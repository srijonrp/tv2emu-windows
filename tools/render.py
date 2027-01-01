def write_bmp(name, w, h, rows):  # rows: список кортежей (r,g,b), построчно сверху вниз
    rowb = w*3; pad = (4 - (rowb % 4)) % 4
    size = 54 + (rowb+pad)*h
    hdr = b'BM' + size.to_bytes(4,'little') + b'\x00'*4 + (54).to_bytes(4,'little') + (40).to_bytes(4,'little')
    hdr += w.to_bytes(4,'little') + h.to_bytes(4,'little') + (1).to_bytes(2,'little') + (24).to_bytes(2,'little')
    hdr += (0).to_bytes(4,'little') + ((rowb+pad)*h).to_bytes(4,'little') + b'\x00'*16
    data = bytearray()
    for y in range(h-1, -1, -1):          # BMP хранится снизу вверх
        r = bytearray(); base = y*w
        for x in range(w):
            rr,gg,bb = rows[base+x]; r += bytes((bb,gg,rr))
        data += r + b'\x00'*pad
    open(name,'wb').write(hdr + bytes(data))

d = open('memdump.bin','rb').read()
cands = [(0xc00000,640,480,2),(0xc00000,320,240,2),(0xc00000,720,480,2),
         (0xc00000,800,600,2),(0xb563b0,256,64,2)]
for off,w,h,bpp in cands:
    n = w*h*bpp; blk = d[off:off+n]
    if len(blk) < n: print('0x%08x: данных не хватает' % off); continue
    nz = sum(1 for b in blk if b)
    print('0x%08x %dx%d x%d: непустых %d' % (off,w,h,bpp,nz))
    rows = []
    for i in range(w*h):
        if bpp == 2:
            v = blk[i*2] | (blk[i*2+1] << 8)
            rows.append((((v>>11)&31)*255//31, ((v>>5)&63)*255//63, (v&31)*255//31))
        else:
            g = blk[i]; rows.append((g,g,g))
    name = 'fb_%x_%dx%dx%d.bmp' % (off,w,h,bpp)
    write_bmp(name, w, h, rows)
    print('  сохранил', name)
