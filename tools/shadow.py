d = open('bios_patched.bin','rb').read()[-0x20000:]
open('isa_bios.bin','wb').write(d)
print('isa_bios.bin: %d байтов (0xE0000..0xFFFFF из BIOS)' % len(d))
