import sys

P = 'bios_patched.bin'
DRAW = 0x26b0

def i32(v): return (v & 0xFFFFFFFF).to_bytes(4, 'little')
def w16(v): return (v & 0xFFFF).to_bytes(2, 'little')

def vbe_set(idx, val):
    return (b'\xBA\xCE\x01' + b'\xB8' + w16(idx) + b'\xEF' + b'\x42'
          + b'\xB8' + w16(val) + b'\xEF' + b'\x4A')

stub  = b''.join(vbe_set(i, v) for i, v in
                 ((1,320),(2,240),(3,16),(6,320),(4,0x01)))
stub += bytes.fromhex(
    'BACE01' 'B80500' 'EF' '42' '8BC3' 'EF' '4A'
    '8BC3' 'C1E00C' '0500C0' '8EE0'
    'B800A0' '8EC0'
    '31F6' '31FF' 'B90080' '83FB02' '7C03' 'B9002C'
    'FC' 'F364A5'
    '43' '83FB03' '7CCC' 'C3')

clean = '--clean' in sys.argv

d = bytearray(open(P, 'rb').read())
stub_off = (len(d) - 0x400) & ~0xF

sites = []
for i in range(len(d) - 5):
    if d[i] != 0xE8: continue
    t = (i + 5 + int.from_bytes(d[i+1:i+5], 'little', signed=True)) & 0xFFFFFFFF
    if t == DRAW or stub_off <= t <= stub_off + 0x200:
        sites.append(i)

if not sites:
    sys.exit('draw не найден')

# 1) откат всех хуков к оригинальному вызову draw
for i in sites:
    d[i+1:i+5] = i32(DRAW - (i + 5))
# 2) хвост НЕ трогаем: там живые данные BIOS

if clean:
    open(P, 'wb').write(bytes(d))
    print('очистка: хуков откачено %d, хуки откачены — база чистая (хвост не трогаем)' % len(sites))
    sys.exit()

if not all(b == 0xFF for b in d[stub_off:stub_off+len(stub)+8]):
    sys.exit('в хвосте живые данные — стаб сюда не влезает, нужен вариант через RAM')

stub_full = b'\xE8' + i32(DRAW - (stub_off + 5)) + stub
d[stub_off:stub_off+len(stub_full)] = stub_full
for i in sites:
    d[i+1:i+5] = i32(stub_off - (i + 5))
open(P, 'wb').write(bytes(d))
print('патч: стаб 0x%x (%d байтов), хуков: %d' % (stub_off, len(stub_full), len(sites)))
