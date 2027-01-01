import re
lo, hi = 0x801680, 0x801740
for ln in open('full.asm', encoding='utf-8', errors='ignore'):
    m = re.match(r'\s*([0-9a-f]+):', ln)
    if m and lo <= int(m.group(1),16) < hi:
        print(ln.rstrip())
