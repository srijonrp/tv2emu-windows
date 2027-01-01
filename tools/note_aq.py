d = bytearray(open('bios_patched.bin','rb').read())
off = 0x82EEA0 - 0x7FEE40   # смещение адреса 0x82EEA0 в файле
note = bytes([0xB8,0x01,0x00,0x00,0x00,0xC3])
if bytes(d[off:off+6]) == note:
    print('записка уже стоит')
else:
    d[off:off+6] = note
    open('bios_patched.bin','wb').write(d)
    print('записка вписана по смещению 0x%x' % off)
