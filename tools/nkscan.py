import struct

def parse(buf, name):
    i = buf.find(b'B000FF')
    if i < 0: print(name, ': магии нет'); return []
    i += 7                      # магия + перевод строки
    addr, size, chk = struct.unpack_from('<III', buf, i)
    print('  шапка: старт 0x%08x, длина 0x%08x (%.1f МБ), chk 0x%08x' %
          (addr, size, size/1048576, chk))
    i += 12; recs = []
    while i + 12 <= len(buf) and len(recs) < 5000:
        ra, rs, rc = struct.unpack_from('<III', buf, i)
        if ra == 0 and rs == 0:
            print('  финальная запись: точка входа 0x%08x' % rc); break
        if rs == 0 or rs > 0x800000:
            print('  стоп на записи %d: addr=0x%08x size=0x%x chk=0x%08x' % (len(recs), ra, rs, rc)); break
        recs.append((ra, rs, i+12))
        i += 12 + rs
    print('  записей данных:', len(recs))
    if recs:
        lo = min(r[0] for r in recs); hi = max(r[0]+r[1] for r in recs)
        print('  зона ядра: 0x%08x..0x%08x' % (lo, hi))
    return recs

cf = open('cf_image_64mb.img','rb').read()
recs = parse(cf, 'cf_image_64mb.img')
d = open('memdump.bin','rb').read()

if recs:
    # собираем ядро так, как его видел бы загрузчик, и сверяем с RAM
    lo = min(r[0] for r in recs) - 0x80000000 if min(r[0] for r in recs) >= 0x80000000 else min(r[0] for r in recs)
    hi = max(r[0]+r[1] for r in recs) - 0x80000000 if max(r[0]+r[1] for r in recs) >= 0x80000000 else max(r[0]+r[1] for r in recs)
    img = bytearray(hi - lo)
    matched = 0; total = 0; first_gap = None
    for ra, rs, doff in recs:
        p = ra - 0x80000000 if ra >= 0x80000000 else ra
        img[p-lo:p-lo+rs] = cf[doff:doff+rs]
    open('nk_assembled.bin','wb').write(img)
    print('собрано ядро в nk_assembled.bin (%d КБ), зона 0x%x..0x%x' % (len(img)//1024, lo, hi))
    for ra, rs, doff in recs:
        p = ra - 0x80000000 if ra >= 0x80000000 else ra
        if p + rs <= len(d):
            src = cf[doff:doff+rs]; dst = d[p:p+rs]
            same = sum(1 for a, b in zip(src, dst) if a == b)
            total += rs; matched += same
            if same < rs//2 and first_gap is None:
                first_gap = (p, ra)
    print('совпало %d из %d байтов (%.1f%%)' % (matched, total, 100*matched/total if total else 0))
    if first_gap:
        print('первая развалившаяся запись: назначение 0x%08x (физически 0x%08x)' % first_gap)
    else:
        print('все записи легли в RAM — ядро целиком на месте!')
