import re, shutil, subprocess, sys

MAX_ITER = 12
CANDIDATES = ['nk_assembled.bin', 'nk.bin', 'cf_image_64mb.img', 'bios_patched.bin']
JCC8 = {0x74,0x75,0x72,0x73,0x76,0x77,0x78,0x79,0x7a,0x7b,0x7c,0x7d,0x7e,0x7f}
JCC6 = {0x84,0x85,0x82,0x83,0x86,0x87,0x88,0x89,0x8a,0x8b,0x8c,0x8d,0x8e,0x8f}

visited = set()
log = open('patch_log.txt', 'a', encoding='utf-8')

def say(msg):
    print(msg); log.write(msg + '\n'); log.flush()

def run_mode():
    subprocess.run(['taskkill', '/F', '/IM', 'qemu-system-i386.exe'],
                   capture_output=True)
    p = subprocess.run([r'C:/msys64/usr/bin/bash.exe', 'go.sh', 'shadow'],
                       capture_output=True, text=True,
                       encoding='utf-8', errors='replace')
    open('auto_out.txt','w',encoding='utf-8',errors='replace').write(
        p.stdout + '\n== STDERR ==\n' + p.stderr)
    return p.stdout + p.stderr

def parse(out):
    eip = re.search(r'EIP=([0-9a-fA-F]{8})', out)
    cs  = re.search(r'CS\s*=\s*([0-9a-fA-F]{1,4})\s+([0-9a-fA-F]{8})', out)
    je  = re.findall(r'последний je:\s*(0x[0-9a-fA-F]+)', out)
    ok  = ('панели в RAM нет' not in out
           and 'кандидаты на начало кадра' in out
           and 'QEMU' not in ('',))
    cs_base = int(cs.group(2), 16) if cs else 0   # base сегмента CS из строки регистров
    return (int(eip.group(1), 16) if eip else None, cs_base,
            int(je[-1], 16) if je else None, ok)

def find_source(phys, mem):
    ref = mem[max(0, phys-8): phys+16]           # эталон: 8 байтов до + 16 после
    for cand in CANDIDATES:
        try: d = open(cand, 'rb').read()
        except OSError: continue
        i = d.find(ref)
        if i >= 0:
            return cand, i + 8                   # phys лежит на 8 байтов глубже начала ref
    return None, None

def apply_patch(fn, off):
    d = bytearray(open(fn, 'rb').read())
    b = d[off]
    if b in JCC8:                                # короткий jcc -> короткий jmp
        d[off] = 0xEB
    elif b == 0x0F and d[off+1] in JCC6:         # длинный jcc -> длинный jmp
        rel = int.from_bytes(d[off+2:off+6], 'little', signed=True)
        d[off] = 0xE9; d[off+1] = 0
        d[off+2:off+6] = ((rel + 1) & 0xFFFFFFFF).to_bytes(4, 'little')
    else:
        return None
    shutil.copy(fn, fn + '.bak')
    open(fn, 'wb').write(bytes(d))
    return b

for it in range(1, MAX_ITER + 1):
    say('== Итерация %d ==' % it)
    out = run_mode()
    eip, cs_base, je_addr, ok = parse(out)
    if ok:
        say('ПАНЕЛЬ ВЕРНУЛАСЬ — успех на итерации %d' % it); sys.exit(0)
    if eip is None:
        say('регистров нет в выводе — стоп'); sys.exit(1)
    try: mem = open('memdump.bin', 'rb').read()
    except OSError:
        say('нет memdump.bin — стоп'); sys.exit(1)
    phys = je_addr if je_addr else (cs_base + eip) & 0xFFFFFFFF
    if phys in visited:
        say('адрес 0x%x уже патчен — цикл, стоп' % phys); break
    fn, off = find_source(phys, mem)
    if not fn:
        say('источник кода не найден для 0x%x — стоп' % phys)
        say('окно RAM: ' + mem[max(0, phys-8): phys+8].hex()); break
    b = apply_patch(fn, off)
    if b is None:
        say('по смещению не условный переход (байт 0x%02x) — стоп' % open(fn,'rb').read()[off]); break
    visited.add(phys)
    say('патч: %s @0x%x (байт 0x%02x) -> jmp' % (fn, off, b))

say('автопатчер закончил. Детали в patch_log.txt')
