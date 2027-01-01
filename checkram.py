for nm, pat in (('старая версия (74 22)', b'\x3d\xff\xff\x00\x00\x74\x22'),
                ('наш патч    (90 90)', b'\x3d\xff\xff\x00\x00\x90\x90')):
    i = ram.find(pat)
pos, n = 0, []
    i = ram.find(b'\x3d\x82\x35\x00\x00', pos)
    if i < 0: break
print('копий cmp eax,0x3582 в RAM:', [hex(x) for x in n])
python checkram.py
[O[I[200~cat > checkram.py <<'EOF'
                ('наш патч    (90 90)', b'\x3d\xff\xff\x00\x00\x90\x90')):
    i = ram.find(pat)
pos, n = 0, []
    i = ram.find(b'\x3d\x82\x35\x00\x00', pos)
    if i < 0: break
    n.append(i); pos = i + 1
print('копий cmp eax,0x3582 в RAM:', [hex(x) for x in n])
python checkram.py
[O[I[200~cat > checkram.py <<'EOF'
    i = ram.find(pat)
    print('%s: %s' % (nm, hex(i) if i >= 0 else 'не найдено'))
while True:
    i = ram.find(b'\x3d\x82\x35\x00\x00', pos)
    if i < 0: break
    n.append(i); pos = i + 1
