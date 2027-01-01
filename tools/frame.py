import sys
d = open('memdump.bin','rb').read()
OFF = int(sys.argv[1],0) if len(sys.argv)>1 else 0xC00000
SPAN = 0x20000
seg = d[OFF:OFF+SPAN]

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
    open(name,'wb').write(hdr+bytes(data))
    print('сохранил',name)

best=[]
for S in range(64,4097):
    n=min(4000,len(seg)-S)
    c=sum(1 for i in range(n) if seg[i]==seg[i+S])
    best.append((c/n,S))
best.sort(reverse=True)
print('топ-8 шагов строки:')
for c,S in best[:8]: print('  шаг %4d: совпадение %.3f'%(S,c))
S=best[0][1]
rows=min(len(seg)//S,480)
def clamp(v): return max(0,min(255,v))
PAL=[(0,0,0),(0,0,255),(0,255,0),(255,0,0),(255,255,0),(0,255,255),(255,0,255),(255,255,255),
     (128,128,128),(0,0,128),(0,128,0),(128,0,0),(128,128,0),(0,128,128),(128,0,128),(192,192,192)]
for mode in ['8','4l','4h','2','1','565','555']:
    px=[]
    for r in range(rows):
        base=r*S
        for x in range(S):
            b=seg[base+x]
            if mode=='8': px.append((b,b,b))
            elif mode=='4l':
                px.append(PAL[b&15]); px.append(PAL[b>>4])
            elif mode=='4h':
                px.append(PAL[b>>4]); px.append(PAL[b&15])
            elif mode=='2':
                for k in range(3,-1,-1): px.append(PAL[(b>>(2*k))&3])
            elif mode=='1':
                for k in range(7,-1,-1): px.append((255,255,255) if (b>>k)&1 else (0,0,0))
            else:
                if x+1>=S: continue
                v=b|(seg[base+x+1]<<8)
                if mode=='565': R,G,B=(v>>11)&31,(v>>5)&63,v&31
                else:           R,G,B=(v>>10)&31,(v>>5)&31,v&31
                px.append((R*255//31,G*255//63 if mode=='565' else G*255//31,B*255//31))
    write_bmp('frame_%x_%s_%d.bmp'%(OFF,mode,S),len(px)//rows if px else S,rows,px)
