import glob, struct
for f in sorted(glob.glob('screen*.bmp')):
    d = open(f,'rb').read()
    off = struct.unpack('<I', d[10:14])[0]
    body = d[off:]
    uniq = set(body[i:i+3] for i in range(0, len(body)-2, 291))  # каждый ~97-й пиксель
    print('%-14s %d цветов-образцов, пример: %s' % (f, len(uniq), sorted(uniq)[:3]))
