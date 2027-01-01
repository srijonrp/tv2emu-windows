d = open('memdump.bin','rb').read()
print('размер дампа:', len(d))

# непустые мегабайты
print('--- непустые мегабайты ---')
for mb in range(len(d) // 0x100000):
    blk = d[mb*0x100000:(mb+1)*0x100000]
    nz = sum(1 for b in blk if b)
    if nz > 64: print('  0x%08x: %d непустых байтов' % (mb*0x100000, nz))

# строки
cur = b''; out = []
for i, b in enumerate(d):
    if 32 <= b < 127: cur += bytes([b])
    else:
        if len(cur) >= 8: out.append((i, cur.decode()))
        cur = b''
print('--- строк найдено:', len(out), '---')
for off, s in out[:100]: print('  0x%08x  %s' % (off, s))

# кандидат в текстовую консоль: блоки, где много печатных символов
print('--- блоки-кандидаты в текстовый экран (по 1 КБ) ---')
hits = 0
for a in range(0, len(d) - 1024, 1024):
    blk = d[a:a+1024]
    pr = sum(1 for b in blk if 32 <= b < 127)
    if pr > 700:
        print('  0x%08x: %d/1024 печатных' % (a, pr))
        hits += 1
        if hits > 15: break
