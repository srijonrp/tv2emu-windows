d = open('tail256.bin','rb').read()
cur = b''; out = []
for i, b in enumerate(d):
    if 32 <= b < 127: cur += bytes([b])
    else:
        if len(cur) >= 6: out.append((i, cur.decode()))
        cur = b''
print('строк найдено:', len(out))
for off, s in out[:120]: print('0x%06x  %s' % (off, s))
