import socket, time, sys, subprocess

MONPORT = 4446
OFF = 0xC00000
SIZE = 0x80000          # 512 КБ — с запасом на 640x480x2
S = 640                 # шаг строки: 320 пикселей x 2 байта

def mon_cmd(text, t=5):
    s = socket.create_connection(('127.0.0.1', MONPORT), timeout=3); s.settimeout(t)
    s.sendall((text + '\n').encode()); time.sleep(0.5)
    try: s.recv(4096)
    except socket.timeout: pass
    s.close()

def write_bmp(name,w,h,px):
    rowb=w*3; pad=(4-(rowb%4))%4
    size=54+(rowb+pad)*h
    hdr=b'BM'+size.to_bytes(4,'little')+b'\x00'*4+(54).to_bytes(4,'little')+(40).to_bytes(4,'little')
    hdr+=w.to_bytes(4,'little')+h.to_bytes(4,'little')+(1).to_bytes(2,'little')+(24).to_bytes(2,'little')
    hdr+=(0).to_bytes(4,'little')+((rowb+pad)*h).to_bytes(4,'little')+b'\x00'*16
    data=bytearray()
    for y in range(h-1,-1,-1):
        r=bytearray()
        for x in range(w): r+=bytes(px[y*w+x][2::-1])
        data+=r+b'\x00'*pad
    open(name,'wb').write(hdr+bytes(data))

N = int(sys.argv[1]) if len(sys.argv)>1 else 12
for i in range(N):
    try:
        mon_cmd('pmemsave 0x%x 0x%x fb.bin' % (OFF, SIZE))
        d = open('fb.bin','rb').read()
        W = S//2; H = min(len(d)//S, 240)
        px=[]
        for r in range(H):
            base=r*S
            for x in range(W):
                v = d[base+x*2] | (d[base+x*2+1]<<8)
                R,G,B=(v>>11)&31,(v>>5)&63,v&31
                px.append((R*255//31,G*255//63,B*255//31))
        write_bmp('live_%03d.bmp'%i, W, H, px)
        print('кадр live_%03d.bmp' % i)
    except OSError:
        print('монитор закрылся — гостя остановили'); break
    time.sleep(2)
