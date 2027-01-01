d = open('fb.bin','rb').read() if __import__('os').path.exists('fb.bin') else open('memdump.bin','rb').read()
OFF = 0xC00000; S = 640
seg = d[OFF:OFF+0x200000]
rows = len(seg)//S
print('строк в зоне:', rows)

# вертикальная автокорреляция: сравниваем строки с шагом k (по первым 64 байтам)
best = []
for k in range(1, min(rows, 480)):
    n = 0; m = 0
    for r in range(0, rows-k, 3):
        m += 1
        if seg[r*S:r*S+64] == seg[(r+k)*S:(r+k)*S+64]: n += 1
    if m: best.append((n/m, k))
best.sort(reverse=True)
print('топ-6 вертикальных периодов:')
for c,k in best[:6]: print('  период %4d строк: совпадение %.3f' % (k,c))

def write_bmp(name,w,h,px):
    rowb=w*3; pad=(4-(rowb%4))%4
    size=54+(rowb+pad)*h
    hdr=b'BM'+size.to_bytes(4,'little')+b'\x00'*4+(54).to_bytes(4,'little')+(40).to_bytes(4,'little')
    hdr+=w.to_bytes(4,'little')+h.to_bytes(4,'little')+(1).to_bytes(2,'little')+(24).to_bytes(2,'little')
    hdr+=(0).to_bytes(4,'little')+((rowb+pad)*h).to_bytes(4,'little')+b'\x00'*16
    out=bytearray()
    for y in range(h-1,-1,-1):
        r=bytearray()
        for x in range(w): r+=bytes(px[y*w+x][2::-1])
        out+=r+b'\x00'*pad
    open(name,'wb').write(hdr+bytes(out)); print('сохранил',name)

def render(off, h, name):
    px=[]
    for r in range(h):
        base=off+r*S
        for x in range(S//2):
            v = seg[base+x*2] | (seg[base+x*2+1]<<8)
            R,G,B=(v>>11)&31,(v>>5)&63,v&31
            px.append((R*255//31,G*255//63,B*255//31))
    write_bmp(name, S//2, h, px)

if best and best[0][0] > 0.5:
    P = best[0][1]
    print('высота буфера: %d строк -> буферов в зоне: %d' % (P, rows//P))
    for i in range(min(rows//P, 3)):
        render(i*P*S, P, 'buf_%d.bmp' % i)
    render(0, min(rows, 480), 'full_565.bmp')
else:
    print('чёткого периода нет — рендерю всё целиком')
    render(0, min(rows, 480), 'full_565.bmp')
