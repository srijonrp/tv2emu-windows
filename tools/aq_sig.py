d = open('bios_patched.bin','rb').read()
BASE = 0x7FEE40
lo, hi = 0x8BC9E0, 0x8BCA00
chunk = d[lo-BASE:hi-BASE]
for r in range(0, len(chunk), 16):
    print(f'0x{lo+r:06x}: ' + ' '.join(f'{b:02x}' for b in chunk[r:r+16]))
