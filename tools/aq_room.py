# Читаем район входной двери витрины Aquila из full.asm
import re
lo, hi = 0x82E600, 0x82E900
for ln in open('full.asm', encoding='utf-8', errors='ignore'):
    m = re.match(r'\s*([0-9a-f]+):', ln)
    if m and lo <= int(m.group(1),16) < hi:
        print(ln.rstrip())
