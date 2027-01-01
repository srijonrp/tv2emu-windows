
WAIT = 75
MON = ('127.0.0.1', 4446)

def mon_send(s, cmd, pause=2.0):
    s.sendall(cmd.encode()); time.sleep(pause)
    except Exception: return ''
# ---------- 1. PATCH ----------
print('=== 1. PATCH ===')
d = bytearray(open('bios_patched.bin','rb').read())
cur = bytes(d[0x5B66C:0x5B66E])
if cur == b'\x74\x22':
    open('bios_patched.bin','wb').write(d)
    print('patch zapisan: 90 90 na 0x5B66C')
elif cur == b'\x90\x90':
else:
subprocess.run('cp -f bios_patched.bin bios.bin', shell=True)
# ---------- 2. QEMU ----------
q = subprocess.Popen([
    '-device','loader,file=tail256.bin,addr=0xc0000',
    '-monitor','tcp:127.0.0.1:4446,server,nowait',
    '-chardev','socket,id=ser0,host=127.0.0.1,port=4444,server,nowait,logfile=serial.txt',
    '-chardev','file,id=ser1,path=serial2.txt',
    '-device','isa-serial,iobase=0x3f8,chardev=ser0',
    '-serial','chardev:ser1',
    '-D','qemu.log','-d','in_asm',
], stdout=subprocess.DEVNULL, stderr=subprocess.STDOUT)
time.sleep(3)
try:
    s = socket.create_connection(MON, timeout=5)
except Exception as e:
time.sleep(1); s.recv(4096)
mon_send(s, 'c\n', 1)
print('emulyator rabotaet...')
time.sleep(WAIT)
mon_send(s, 'stop\n')
mon_send(s, 'screendump screen.ppm\n', 3)
mon_send(s, 'pmemsave 0 0x10000000 ram_vga.bin\n')
for i in range(30):
    time.sleep(2)
    if os.path.exists('ram_vga.bin') and os.path.getsize('ram_vga.bin') >= 0x10000000:
        break
mon_send(s, 'quit\n', 1)
s.close()
try: q.wait(timeout=10)
except Exception: q.kill()
print('progon okonchen')

# ---------- 3. SCREEN ----------
print('=== 3. SCREEN (podlinny ekran QEMU) ===')
def ppm2bmp(src, dst):
    if not raw.startswith(b'P6'):
        print('screen.ppm ne poluchen'); return False
    while len(vals) < 3:
        while i < len(raw) and raw[i:i+1].isspace(): i += 1
        if raw[i:i+1] == b'#':
            while i < len(raw) and raw[i:i+1] != b'\n': i += 1
            continue
        j = i
        while j < len(raw) and not raw[j:j+1].isspace(): j += 1
        vals.append(raw[i:j]); i = j
    i += 1
    w, h = int(vals[0]), int(vals[1])
    pix = raw[i:i + w*h*3]
    if len(pix) < w*h*3: pix = pix + b'\x00'*(w*h*3 - len(pix))
    rowpad = (4 - (w*3) % 4) % 4
        b'BM', 54 + len(pix) + rowpad*h, 0, 0, 54, 40, w, h, 1, 24, 0, 0, 0, 0, 0, 0))
    for y in range(h-1, -1, -1):
        out += pix[y*w*3:(y+1)*w*3] + b'\x00'*rowpad
    open(dst,'wb').write(out)
    print('EKRAN SOHRANEN: %s (%dx%d)' % (dst, w, h))
    return True

ppm2bmp('screen.ppm', 'screen.bmp') if os.path.exists('screen.ppm') else print('screen.ppm net')

# ---------- 4. SERIAL ----------
print('=== 4. SERIAL (zhivoy vyvod gostya) ===')
for f in ('serial.txt','serial2.txt'):
    try: t = open(f,'rb').read()
    except Exception: continue
    txt = t.decode('utf-8','replace')
    print('--- %s: %d bayt ---' % (f, len(txt)))
    if txt: print(txt[-1500:])

# ---------- 5. RAM ----------
print('=== 5. RAM ===')
a = ram.find(b'\x3d\xff\xff\x00\x00\x74\x22')
print('nash patch (90 90):', hex(b) if b >= 0 else 'net')
        for m in re.finditer(rb'[\x20-\x7e]{8,}', ram[:0x4000000])
for off, txt in hits[-15:]:
if not hits: print('iz RAM: strok igd_ net')
# ---------- 6. FB ----------
def save_bmp(fn, w, h, rgb):
        b'BM', 54 + len(rgb) + pad*h, 0, 0, 54, 40, w, h, 1, 24, 0, 0, 0, 0, 0, 0))
    open(fn,'wb').write(out)
best = []
for off in range(0, min(len(ram), 0x4000000) - 0x40000, 0x1000):
    w_ = ram[off:off+0x40000]
    if len(w_) - w_.count(0) < 0x40000 // 8: continue
    u = len(set(w_[:8192]))
    if u > 40: best.append((u, off))
best.sort(reverse=True)
print('kandidaty:', [(u, hex(o)) for u, o in best[:5]])
        size = w * h * 4
        buf = ram[off:off+size]
        rgb[0::3], rgb[1::3], rgb[2::3] = buf[2::4], buf[1::4], buf[0::4]
        print('sohranen', fn)
print('=== GOTOWO ===')

./picgo.sh
[O[I[200~cat > autogo.py <<'PYEOF'

WAIT = 75
MON = ('127.0.0.1', 4446)
def mon_send(s, cmd, pause=2.0):
    s.sendall(cmd.encode()); time.sleep(pause)
    try: return s.recv(65536).decode('utf-8','replace')
    except Exception: return ''

# ---------- 1. PATCH ----------
d = bytearray(open('bios_patched.bin','rb').read())
if cur == b'\x74\x22':
    open('bios_patched.bin','wb').write(d)
    print('patch zapisan: 90 90 na 0x5B66C')
elif cur == b'\x90\x90':
    print('patch uzhe stoit')
else:
    print('STOP: na 0x5B66C byte', cur.hex(' '))
    sys.exit(1)
subprocess.run('cp -f bios_patched.bin bios.bin', shell=True)
subprocess.run('dd if=bios_patched.bin of=tail256.bin bs=64k count=4 skip=12 2>/dev/null', shell=True)

# ---------- 2. QEMU ----------
print('=== 2. PROGON (%d sek) ===' % WAIT)
q = subprocess.Popen([
    './qemu-system-i386.exe','-M','xbox','-S',
    '-drive','file=cf_image_64mb.img,format=raw,if=ide',
    '-device','loader,file=iret0.bin,addr=0x0',
    '-s',
    '-chardev','socket,id=ser0,host=127.0.0.1,port=4444,server,nowait,logfile=serial.txt',
    '-chardev','file,id=ser1,path=serial2.txt',
    '-D','qemu.log','-d','in_asm',
try:
except Exception as e:
mon_send(s, 'c\n', 1)
time.sleep(WAIT)
mon_send(s, 'pmemsave 0 0x10000000 ram_vga.bin\n')
    if os.path.exists('ram_vga.bin') and os.path.getsize('ram_vga.bin') >= 0x10000000:
mon_send(s, 'quit\n', 1)
try: q.wait(timeout=10)
except Exception: q.kill()
print('progon okonchen')

# ---------- 3. SCREEN ----------
def ppm2bmp(src, dst):
        print('screen.ppm ne poluchen'); return False
        while i < len(raw) and raw[i:i+1].isspace(): i += 1
            while i < len(raw) and raw[i:i+1] != b'\n': i += 1
        j = i
        while j < len(raw) and not raw[j:j+1].isspace(): j += 1
        vals.append(raw[i:j]); i = j
    i += 1
    w, h = int(vals[0]), int(vals[1])
    pix = raw[i:i + w*h*3]
    rowpad = (4 - (w*3) % 4) % 4
    out = bytearray(struct.pack('<2sIHHIIiiHHIIiiII',
    for y in range(h-1, -1, -1):
    open(dst,'wb').write(out)
    return True

ppm2bmp('screen.ppm', 'screen.bmp') if os.path.exists('screen.ppm') else print('screen.ppm net')

# ---------- 4. SERIAL ----------
print('=== 4. SERIAL (zhivoy vyvod gostya) ===')
for f in ('serial.txt','serial2.txt'):
    try: t = open(f,'rb').read()
    except Exception: continue
    txt = t.decode('utf-8','replace')
    print('--- %s: %d bayt ---' % (f, len(txt)))

# ---------- 5. RAM ----------
print('=== 5. RAM ===')
a = ram.find(b'\x3d\xff\xff\x00\x00\x74\x22')
b = ram.find(b'\x3d\xff\xff\x00\x00\x90\x90')
print('staryu kod (74 22):', hex(a) if a >= 0 else 'net')
print('nash patch (90 90):', hex(b) if b >= 0 else 'net')
hits = [(m.start(), m.group().decode('ascii','replace'))
        for m in re.finditer(rb'[\x20-\x7e]{8,}', ram[:0x4000000])
        if b'igd_' in m.group() or b'Config VGA' in m.group()]
    print('0x%06X: %s' % (off, txt))
if not hits: print('iz RAM: strok igd_ net')

def save_bmp(fn, w, h, rgb):
        b'BM', 54 + len(rgb) + pad*h, 0, 0, 54, 40, w, h, 1, 24, 0, 0, 0, 0, 0, 0))
best = []
for off in range(0, min(len(ram), 0x4000000) - 0x40000, 0x1000):
    u = len(set(w_[:8192]))
    if u > 40: best.append((u, off))
for n, (u, off) in enumerate(best[:5]):
    for w, h in ((640,480),(1024,768)):
        buf = ram[off:off+size]
        save_bmp(fn, w, h, bytes(rgb))
        print('sohranen', fn)
print('=== GOTOWO ===')
