import re
for lo, hi in ((0x82EF00, 0x82EF60), (0x828C40, 0x828C90)):
    print(f'=== vma 0x{lo:06x}..0x{hi:06x} ===')
    for ln in open('full.asm', encoding='utf-8', errors='ignore'):
        m = re.match(r'\s*([0-9a-f]+):', ln)
        if m and lo <= int(m.group(1),16) < hi:
            print(ln.rstrip())
