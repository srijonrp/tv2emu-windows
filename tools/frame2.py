def write_bmp(name,w,h,rows):
    rowb=w*3; pad=(4-(rowb%4))%4
    size=54+(rowb+pad)*h
    hdr=b'BM'+size.to_bytes(4,'little')+b'\x00'*4+(54).to_bytes(4,'little')+(40).to_bytes(4,'little')
    hdr+=w.to_bytes(4,'little')+h.to_bytes(4,'little')+(1).to_bytes(2,'little')+(24).to_bytes(2,'little')
    hdr+=(0).to_bytes(4,'little')+((rowb+pad)*h).to_bytes(4,'little')+b'\x00'*16
    data=bytearray()
    for y in range(h-1,-1,-1):
        r=bytearray()
        for x in range(w): r+=bytes(rows[y*w+x][2::-1])
        data+=r+b'\x00'*pad
    open(name,'wb').write(hdr+bytes(data)); print('сохранил',name)

d = open('memdump.bin','rb').read()
OFF = 0xC00000
for S in (636,640,644,648):
    for fmt in ('565','555'):
        W = S//2
        H = min(len(d)-OFF, 0x200000)//S
        H = min(H, 240)
        px=[]
        for r in range(H):
            base=OFF+r*S
            for x in range(W):
                v = d[base+x*2] | (d[base+x*2+1]<<8)
                if fmt=='565': R,G,B=(v>>11)&31,(v>>5)&63,v&31
                else:          R,G,B=(v>>10)&31,(v>>5)&31,v&31
                px.append((R*255//31,G*255//63 if fmt=='565' else G*255//31,B*255//31))
        write_bmp('f2_%d_%s.bmp'%(S,fmt),W,H,px)
