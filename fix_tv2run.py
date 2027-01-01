import re, sys

p = 'tv2run.sh'
s = open(p, encoding='utf-8').read()
ok = []

# 1) путь к QEMU -> локальный бинарник
if 'QEMU=qemu-system-i386.exe' in s:
    s = s.replace('QEMU=qemu-system-i386.exe', 'QEMU=./qemu-system-i386.exe')
    ok.append('QEMU=./qemu-system-i386.exe')

# 2) запуск QEMU: -M xbox, без -m (у Xbox память фиксирована)
old_launch = re.search(r'("\$QEMU".*?&\n)', s, re.S)
if old_launch:
    new_launch = (
        '"$QEMU" -M xbox -S \\\n'
        '        -bios "$BIOS" \\\n'
        '        -drive file="$IMG",format=raw,if=ide \\\n'
        '        -gdb tcp::$GDPPORT \\\n'
        '        -serial file:"$SERIAL" -serial file:"$SERIAL2" \\\n'
        '        -monitor tcp::$MONPORT,server,nowait \\\n'
        '        -d in_asm -D "$LOG" \\\n'
        '        -no-reboot -no-shutdown &\n'
    )
    s = s[:old_launch.start(1)] + new_launch + s[old_launch.end(1):]
    ok.append('-M xbox, без -m')

# 3) убрать MEMSIZE-строку, если осталась
s2 = re.sub(r'^MEMSIZE=\d+.*\n', '', s, flags=re.M)
if s2 != s:
    s = s2; ok.append('MEMSIZE удалён')

# 4) кузнец на Xbox-машине пока мимо: пометим вызов как необязательный
if 'python tools/paint2.py ||' not in s and 'paint2.py' in s:
    s = s.replace('python tools/paint2.py',
                  'python tools/paint2.py || true  # кузнец: NV2A вместо VGA — пока мимо')
    ok.append('paint2.py помечен необязательным')

open(p, 'w', encoding='utf-8').write(s)
print('применено:', '; '.join(ok) if ok else 'ничего не совпало — правки не нужны?')
