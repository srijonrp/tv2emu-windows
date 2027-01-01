img = open('cf_image_64mb.img','rb').read()
lba = 0
for i in range(4):
    e = img[0x1BE+16*i:0x1BE+16*(i+1)]
    t = e[4]; l = int.from_bytes(e[8:12],'little')
    if l and t in (1,4,6,0xb,0xc,0xe):
        print('раздел: тип 0x%02x, старт LBA 0x%x' % (t,l)); lba = l; break
base = lba*512
bs = img[base:base+512]
bps = int.from_bytes(bs[11:13],'little'); spc = bs[13]
rsvd = int.from_bytes(bs[14:16],'little'); nfat = bs[16]
rootent = int.from_bytes(bs[17:19],'little')
spf16 = int.from_bytes(bs[22:24],'little')
spf32 = int.from_bytes(bs[36:40],'little')
rootclus = int.from_bytes(bs[44:48],'little')
print('BPB: байт/сектор %d, сект/кластер %d, зарезерв. %d, FAT %d, spf16 %d, spf32 %d' %
      (bps,spc,rsvd,nfat,spf16,spf32))
fat_start = base + rsvd*bps
spf = (spf16 or spf32)*bps
if spf16:
    root_start = fat_start + spf*nfat; data_start = root_start + rootent*32
    def chain(c):
        out=[]
        while 2 <= c < 0xFFF8 and len(out) < 100000:
            out.append(c); c = int.from_bytes(img[fat_start+c*2:fat_start+c*2+2],'little')
        return out
else:
    data_start = fat_start + spf*nfat
    root_start = data_start + (rootclus-2)*spc*bps
    def chain(c):
        out=[]
        while 2 <= c < 0x0FFFFFF8 and len(out) < 100000:
            out.append(c); c = int.from_bytes(img[fat_start+c*4:fat_start+c*4+4],'little')
        return out
clus_size = spc*bps
def read_dir(start_off):
    ents = []
    i = start_off
    while img[i:i+1] != b'\x00' and i < start_off + 65536:
        e = img[i:i+32]
        if e[0] != 0xE5 and e[11] != 0x0F:
            name = e[:8].decode(errors='ignore').strip() + '.' + e[8:11].decode(errors='ignore').strip()
            clus = int.from_bytes(e[26:28],'little') | (int.from_bytes(e[20:22],'little')<<16)
            size = int.from_bytes(e[28:32],'little')
            ents.append((name.strip('.'), clus, size))
        i += 32
    return ents
print('--- каталог ---')
ents = read_dir(root_start)
for n,c,s in ents: print('  %-14s кластер %6d размер %9d' % (n,c,s))
def extract(clus,size,out):
    buf=bytearray()
    for c in chain(clus):
        buf += img[data_start+(c-2)*clus_size : data_start+(c-1)*clus_size]
        if len(buf) >= size: break
    open(out,'wb').write(bytes(buf[:size])); print('вырезал', out, len(buf[:size]), 'байтов')
for n,c,s in ents:
    if n.upper().startswith('NK'):   extract(c,s,'nk.bin')
    if 'BOOTLOG' in n.upper():       extract(c,s,'bootlog.txt')
print('--- bootlog.txt ---')
try:
    print(open('bootlog.txt','rb').read().decode(errors='ignore')[:2000])
except: pass
