import sys
try: d = open('memdump.bin','rb').read()
except OSError: sys.exit('нет memdump.bin — сначала прогон')

S = 640
def row_score(off):
    n = 0
    for x in range(0, S//2, 2):
        v = d[off+x*2] | (d[off+x*2+1] << 8)
        B, G, R = v & 31, (v >> 5) & 63, (v >> 11) & 31
        if B >= 26 and R <= 6 and G >= 20: n += 1
    return n

best = []
step = S
for off in range(0, len(d)-S*8, step*4):
    sc = row_score(off)
    if sc >= 40: best.append((sc, off))
best.sort(reverse=True)
print('кандидаты на начало кадра (яркость, смещение):')
for sc, off in best[:10]:
    print('  0x%08x  %d' % (off, sc))

if best:
    off = best[0][1]
    px = []
    H = min((len(d)-off)//S, 480)
    for r in range(H):
        base = off + r*S
        for x in range(S//2):
            v = d[base+x*2] | (d[base+x*2+1] << 8)
            R,G,B = (v>>11)&31,(v>>5)&63,v&31
            px.append((R*255//31, G*255//63, B*255//31))
    rowb = (S//2)*3; pad = (4-(rowb%4))%4
    size = 54+(rowb+pad)*H
    hdr = b'BM'+size.to_bytes(4,'little')+b'\x00'*4+(54).to_bytes(4,'little')+(40).to_bytes(4,'little')
    hdr += (S//2).to_bytes(4,'little')+H.to_bytes(4,'little')+(1).to_bytes(2,'little')+(24).to_bytes(2,'little')
    hdr += (0).to_bytes(4,'little')+((rowb+pad)*H).to_bytes(4,'little')+b'\x00'*16
    out = bytearray()
    for y in range(H-1,-1,-1):
        r = bytearray()
        for x in range(S//2): r += bytes(px[y*(S//2)+x][2::-1])
        out += r + b'\x00'*pad
    open('found_%x.bmp' % off, 'wb').write(hdr+bytes(out))
    print('сохранил found_%x.bmp' % off)
else:
    print('панели в RAM нет — гость в этом прогоне не рисовал')
