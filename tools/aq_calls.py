# Кто едет в район витрины Aquila (0x82D000..0x830000)
import re
for ln in open('full.asm', encoding='utf-8', errors='ignore'):
    m = re.match(r'\s*([0-9a-f]+):.*\b(call|jmp)\s+0x([0-9a-f]+)', ln)
    if m and 0x82D000 <= int(m.group(3),16) <= 0x830000:
        print(f'  {m.group(2)} из 0x{int(m.group(1),16):06x} -> 0x{int(m.group(3),16):06x}')
