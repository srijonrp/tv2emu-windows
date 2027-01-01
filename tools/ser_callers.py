import re
for ln in open('full.asm', encoding='utf-8', errors='ignore'):
    m = re.match(r'\s*([0-9a-f]+):.*\b(call|jmp)\s+0x(82a454|81a410|82a0cc)\b', ln)
    if m:
        print(f'  {m.group(2)} из 0x{int(m.group(1),16):06x} -> 0x{m.group(3)}')
