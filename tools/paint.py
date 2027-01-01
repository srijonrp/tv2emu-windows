import socket, time

class G:
    def __init__(self, port=1234):
        self.s = socket.create_connection(('127.0.0.1', port), timeout=3)
        self.s.settimeout(5); self.buf = b''
    def send(self, d):
        if isinstance(d, str): d = d.encode()
        self.s.sendall(d)
    def pkt(self, t=15):
        end = time.time() + t
        while time.time() < end:
            try: self.buf += self.s.recv(4096)
            except socket.timeout: pass
            if b'$' in self.buf:
                i = self.buf.index(b'$'); j = self.buf.find(b'#', i)
                if j != -1:
                    p = self.buf[i+1:j]; self.buf = self.buf[j+3:]
                    self.send(b'+'); return p.decode(errors='ignore')
        return None
    def cmd(self, s, t=15):
        b = s.encode(); cs = sum(b) & 0xff
        self.send(b'$' + b + b'#' + ('%02x' % cs).encode())
        return self.pkt(t)

def vbe(idx, val):   # пара «индекс/значение» для портов 0x1CE/0x1CF
    return (b'\x66\xBA\xCE\x01' + b'\x66\xB8' + idx.to_bytes(2,'little') + b'\x66\xEF'
          + b'\x66\xBA\xCF\x01' + b'\x66\xB8' + val.to_bytes(2,'little') + b'\x66\xEF')

def stub(lfb, w, h):
    code  = vbe(1, w) + vbe(2, h) + vbe(3, 16) + vbe(6, w)   # XRES,YRES,BPP,VIRT_WIDTH
    code += vbe(4, 0x00) + vbe(4, 0x01)                       # ENABLE off/on
    code += b'\xBE' + (0xC00000).to_bytes(4,'little')         # mov esi,источник
    code += b'\xBF' + lfb.to_bytes(4,'little')                # mov edi,LFB
    code += b'\xB9' + (w*h*2//4).to_bytes(4,'little')         # mov ecx,dwords
    code += b'\xF3\xA5'                                       # rep movsd
    code += b'\xEB\xED'                                       # jmp назад — вечный цикл
    return code

STUB = 0x300000
g = G(); time.sleep(10)
g.send(b'\x03'); sp = g.pkt(60)
print('стоп-пакет:', sp)
if sp == 'W00':
    print('прогон кончился — скиньStub внутрь 60 секунд'); exit()
regs = g.cmd('g')
print('было EIP: 0x%x' % int(regs[64:72][::-1], 16))
s = stub(0xE0000000, 320, 240)
g.cmd('M%x,%x:%s' % (STUB, len(s), s.hex()))
print('кузнец записан (%d байтов) на 0x%x' % (len(s), STUB))
new = regs[:64] + (0).to_bytes(0,'little').hex()[:0] + format(STUB,'08x')[::-1] + regs[72:]
g.cmd('G' + new)                       # EIP -> на кузнеца
for i in range(6):
    g.cmd('s')                          # шагаем: настройка VBE + копия
    eip = int(g.cmd('g')[64:72][::-1], 16)
    print('шаг %d: EIP 0x%x' % (i+1, eip))
g.cmd('c')                              # отпускаем — цикл перерисовывает экран
print('кузнец работает: VGA QEMU теперь показывает 0xC00000')
g.s.close()
