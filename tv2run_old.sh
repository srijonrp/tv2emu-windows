#!/usr/bin/env bash
# tv2run.sh — автоматизация прогона QEMU xbox с патченным BIOS RM4100
#
# Команды:
#   ./tv2run.sh                     — полный прогон с отчётом (отчёт дублируется в last_report.txt)
#   ./tv2run.sh patch 0xADDR BYTE   — патч байта (записывается в базу patches.txt)
#   ./tv2run.sh sweep 0xA 0xB       — свип: все cmpb+je+0x10 в диапазоне -> jmp
#   ./tv2run.sh shell               — ручной запуск с живым монитором
#   ./tv2run.sh check               — только применить патчи и выйти (без прогона)
#
# Файлы:
#   bios_patched.bin  — рабочий BIOS (сюда пишутся патчи)
#   bios.bin          — копия для загрузчика
#   patches.txt       — база патчей "адрес:байт" (восстанавливается при пересоздании)
#   tail256.bin       — хвост 256 КБ для -device loader
#   monitor_out.txt   — вывод монитора QEMU за последний прогон
#   qemu.log          — лог транслированных инструкций (-d in_asm)
#   serial.txt/serial2.txt — вывод гостя по COM1/COM2
#   screen.ppm -> screen.bmp — скриншот экрана гостя

set -u
cd "$(dirname "$0")"

BIOS_SRC=bios_patched.bin
BIOS_RUN=bios.bin
TAIL=tail256.bin
PATCHDB=patches.txt
WAIT=${WAIT:-60}

# file_off = ram_addr - 0x800000 + 0x11C0  ->  ram_addr - 0x7FEE40
OFFBASE=$((0x800000 - 0x11C0))

if [ ! -f "$PATCHDB" ]; then
  cat > "$PATCHDB" <<'EOF'
0x829D17:EB
0x829DB1:EB
0x829CEE:03
0x829E0A:EB
EOF
fi

# ---------- утилиты ----------

ram2off() { printf '%x\n' $(( $1 - OFFBASE )); }

norm_addr() {
  # 0x008088aa -> 0x8088AA
  printf '0x%X\n' "$(( 0x$(echo "${1#0x}" | tr 'A-F' 'a-f') ))"
}

record_patch() {
  local addr=$1 byte=$2
  if grep -qi "^$addr:" "$PATCHDB"; then
    sed -i "s/^$addr:.*/$addr:$byte/I" "$PATCHDB"
  else
    echo "$addr:$byte" >> "$PATCHDB"
  fi
}

byte_at() {
  dd if="$BIOS_SRC" bs=1 skip=$((0x$(ram2off "$1"))) count=1 2>/dev/null \
    | od -An -tx1 | tr -d ' \n'
}

write_byte() {
  printf "\\x$(echo $2 | tr 'a-f' 'A-F')" \
    | dd of="$BIOS_SRC" bs=1 seek=$((0x$(ram2off "$1"))) conv=notrunc 2>/dev/null
}

# ---------- команды ----------

apply_patches() {
  echo "== Патчи bios_patched.bin =="
  local addr byte off cur
  while IFS=: read -r addr byte; do
    [ -z "$addr" ] && continue
    cur=$(byte_at "0x${addr#0x}")
    if [ "$cur" = "$(echo "$byte" | tr -d 'xX' | tr 'A-F' 'a-f')" ]; then
      echo "  [$addr] уже $byte — пропускаю"
    else
      write_byte "0x${addr#0x}" "$byte"
      echo "  [$addr] записан: $byte"
    fi
  done < "$PATCHDB"
  cp -f "$BIOS_SRC" "$BIOS_RUN"
}

rebuild_tail() {
  dd if="$BIOS_SRC" of="$TAIL" bs=64k count=4 skip=12 2>/dev/null
}

do_patch() {
  local addr=$(norm_addr "$1") byte
  byte=$(echo "$2" | tr -d 'xX' | tr 'A-F' 'a-f')
  write_byte "$addr" "$byte"
  record_patch "$addr" "$byte"
  cp -f "$BIOS_SRC" "$BIOS_RUN"
  rebuild_tail
  echo "[$addr -> файл 0x$(ram2off "$addr")] записан: $byte — в базе patches.txt"
  echo "Запусти ./tv2run.sh"
}

do_sweep() {
  local start=$1 end=$2 soff eoff len
  soff=$((0x$(ram2off "$start")))
  eoff=$((0x$(ram2off "$end")))
  len=$(( eoff - soff ))
  [ "$len" -le 0 ] && { echo "Неверный диапазон"; exit 1; }
  dd if="$BIOS_SRC" of=_sweep.bin bs=1 skip=$soff count=$len 2>/dev/null

  echo "== Свип $start..$end (паттерн: cmpb \$X,%al + je +0x10) =="
  python - "$start" <<'PYEOF'
import sys
start = int(sys.argv[1], 16)
data = bytearray(open("_sweep.bin","rb").read())
found = []
for i in range(len(data)-3):
    if data[i] == 0x3C and data[i+2] == 0x74 and data[i+3] == 0x10:
        found.append((start + i, data[i+1]))
with open("_sweep_found.txt","w") as f:
    for addr, val in found:
        print("  [0x%08X] cmpb $0x%02x + je -> патч EB" % (addr, val))
        f.write("0x%X:EB\n" % addr)
        data[addr - start + 2] = 0xEB
if not found:
    print("  подходящих je не найдено")
open("_sweep_new.bin","wb").write(data)
PYEOF

  if [ -s _sweep_found.txt ]; then
    while IFS=: read -r addr byte; do
      record_patch "$addr" "$byte"
      echo "  записано в файл + в базу: $addr"
    done < _sweep_found.txt
    dd if=_sweep_new.bin of="$BIOS_SRC" bs=1 seek=$soff count=$len conv=notrunc 2>/dev/null
    cp -f "$BIOS_SRC" "$BIOS_RUN"
    rebuild_tail
    echo "Готово. Запусти ./tv2run.sh"
  fi
  rm -f _sweep.bin _sweep_new.bin _sweep_found.txt
}

run_qemu() {
  echo "== Прогон (ожидание после 'c': ${WAIT} с) =="
  {
    sleep 2
    echo c
    sleep "$WAIT"
    echo "info registers"
    echo "info qtree"
    echo "info chardev"
    sleep 3
    echo "screendump screen.ppm"
    sleep 3
    echo q
    sleep 2
  } | ./qemu-system-i386.exe -M xbox -S \
      -drive file=cf_image_64mb.img,format=raw,if=ide \
      -device loader,file="$TAIL",addr=0xc0000 \
           -device loader,file=iret0.bin,addr=0x0 \
      -monitor stdio \
           -s \
      -chardev socket,id=ser0,host=127.0.0.1,port=4444,server,nowait,logfile=serial.txt -chardev file,id=ser1,path=serial2.txt -device isa-serial,iobase=0x3f8,chardev=ser0 -monitor tcp:127.0.0.1:4446,server,nowait -serial chardev:ser1 \
      -D qemu.log -d in_asm > monitor_out.txt 2>&1
}

report() {
  local post eip al crashed je_full je_cmd

  crashed=0
  if grep -qi "fatal error" monitor_out.txt 2>/dev/null; then
    crashed=1
  fi

  post=$(sed -n 's/^EAX=//p' monitor_out.txt 2>/dev/null | tail -1 | cut -c1-8 | tr 'a-f' 'A-F')
  eip=$(sed -n 's/^EIP=//p' monitor_out.txt 2>/dev/null | tail -1 | cut -c1-8 | tr 'a-f' 'A-F')

  echo
  echo "================== ОТЧЁТ =================="

  if [ "$crashed" = 1 ]; then
    echo "-- !! ВНИМАНИЕ: QEMU упал (fatal error) — регистров не будет"
    echo "-- Причина (хвост monitor_out.txt):"
    tail -c 300 monitor_out.txt | sed 's/^/   /'
  fi

  echo "-- POST/регистры (последний замер):"
  if [ -n "$eip" ]; then
    echo "   EIP: 0x$eip   POST-код: ${post:-н/д}"
  elif [ "$crashed" = 0 ]; then
    echo "   (регистры не получены — смотри tail monitor_out.txt)"
  fi

  for f in serial.txt serial2.txt; do
    if [ -s "$f" ]; then
      echo "-- СЕРИАЛ НЕ ПУСТ ($f):"
      sed 's/^/   /' "$f"
    else
      echo "-- Сериал: $f пуст"
    fi
  done

  echo "-- Хвост qemu.log (последний незакрытый je):"
  je_full=$(grep -E ':  74 10 +je +0x' qemu.log 2>/dev/null | tail -1 | cut -d: -f1)
  if [ -n "$je_full" ]; then
    case $je_full in 0x8609e5) echo "   [0x8609E5] известный ложный след — не патчим"; exit ;; esac; je_cmd=$(norm_addr "$je_full")
    if grep -qi "^$je_cmd:" "$PATCHDB"; then
      echo "   [$je_cmd] уже есть в базе патчей"
    else
      echo "   незакрытый je по адресу $je_cmd"
      echo "-- Следующий шаг:"
      echo "  ./tv2run.sh patch $je_cmd EB"
    fi
  else
    echo "   парковочный je не найден — смотри хвост лога:"
    tail -c 1200 qemu.log | sed 's/^/   /'
  fi

  echo "==========================================="

  if [ -f screen.ppm ]; then
    if command -v python >/dev/null 2>&1; then
      python ppm2bmp.py 2>/dev/null || true
    else
      echo "(питон не найден — screen.ppm не конвертирован)"
    fi
  fi
}

case "${1:-run}" in
  patch) do_patch "$2" "$3" ;;
  sweep) do_sweep "$2" "$3" ;;
  shell) apply_patches; rebuild_tail
         ./qemu-system-i386.exe -M xbox -S \
           -drive file=cf_image_64mb.img,format=raw,if=ide \
           -device loader,file="$TAIL",addr=0xc0000 \
           -device loader,file=iret0.bin,addr=0x0 \
           -monitor stdio \
           -s \
           -chardev socket,id=ser0,host=127.0.0.1,port=4444,server,nowait,logfile=serial.txt -chardev file,id=ser1,path=serial2.txt -device isa-serial,iobase=0x3f8,chardev=ser0 -monitor tcp:127.0.0.1:4446,server,nowait -serial chardev:ser1 \
           -D qemu.log -d in_asm ;;
  check) apply_patches; rebuild_tail ;;
  run)   apply_patches; rebuild_tail; run_qemu; report | tee last_report.txt ;;
  self)  # ./tv2run.sh self "СТАРЫЙ_ТЕКСТ" "НОВЫЙ_ТЕКСТ" - правка кода скрипта
         sed -i "s|$2|$3|g" "$0"
         echo "Скрипт изменён: $2 -> $3" ;;
  *)     echo "Использование: ./tv2run.sh | patch ADDR BYTE | sweep START END | shell | check" ;;
esac
