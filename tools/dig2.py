d = open('memdump.bin','rb').read()

def hexdump(a, n=128):
    for i in range(0, n, 16):
        row = d[a+i:a+i+16]
        print('0x%08x: %s  %s' % (a+i, ' '.join('%02x' % b for b in row),
              ''.join(chr(b) if 32 <= b < 127 else '.' for b in row)))

print('=== поле из = на 0xC00000 ===')
hexdump(0xc00000)
i = 0xc00000
while i < len(d) and d[i] == 0x3d: i += 1
print('сплошной ряд из 0x3d:', i - 0xc00000, 'байтов; дальше:')
hexdump(i, 64)

seg = d[0xc00000:0xc20000]
others = [j for j, b in enumerate(seg) if b != 0x3d]
print('не-0x3d в первых 128К области:', len(others))
if others:
    print('первые позиции:', others[:40])
    print('значения там:', [hex(seg[j]) for j in others[:40]])

print('=== шапка на 0xA00000 и 0xB00000 ===')
hexdump(0xa00000, 96)
hexdump(0xb00000, 96)

def strings(lo, hi, minlen=8, limit=60):
    out = []; cur = b''; start = 0
    for i in range(lo, hi):
        b = d[i]
        if 32 <= b < 127:
            if not cur: start = i
            cur += bytes([b])
        else:
            if len(cur) >= minlen: out.append((start, cur.decode()))
            cur = b''
    return out[:limit]

print('--- строки 0xB00000..0xC00000 ---')
for off, s in strings(0xb00000, 0xc00000): print('  0x%08x  %s' % (off, s))
print('--- строки 0xC50000..0xD00000 ---')
for off, s in strings(0xc50000, 0xd00000): print('  0x%08x  %s' % (off, s))
