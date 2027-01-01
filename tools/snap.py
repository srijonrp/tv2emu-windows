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

g = G()
time.sleep(12)          # раньше прежнего — ловим момент перехода
g.send(b'\x03')
sp = g.pkt(60)
print('стоп-пакет:', sp)
if sp == 'W00':
    print('прогон уже кончился — зови снимок ВНУТРИ 60 секунд')
else:
    regs = g.cmd('g')
    if regs and len(regs) >= 128:
        names = ['EAX','ECX','EDX','EBX','ESP','EBP','ESI','EDI','EIP','EFLAGS','CS','SS','DS','ES','FS','GS']
        vals = {}
        for i, nm in enumerate(names):
            chunk = regs[i*8:(i+1)*8]
            if len(chunk) == 8: vals[nm] = int(chunk[::-1], 16)
        print(' '.join('%s=0x%08x' % (nm, vals[nm]) for nm in names))
        if vals.get('EIP',0) > 0xFFFF:
            print('режим: ЗАЩИЩЁННЫЙ (EIP > 64K)')
            r = g.cmd('m%x,64' % vals['EIP'])
            code = bytes.fromhex(r) if r else b''
            print('код по EIP:', ' '.join('%02x' % b for b in code[:64]),
                  '(непустых:', sum(1 for b in code if b), ')')
            # скан памяти: где вообще живёт код
            print('скан RAM (по 32 байта на границе 64К):')
            for base in range(0x100000, 0x400000, 0x10000):
                r = g.cmd('m%x,32' % base)
                if r:
                    blk = bytes.fromhex(r)
                    if any(blk):
                        print('  0x%06x: %s' % (base, ' '.join('%02x' % b for b in blk[:16])))
        else:
            lin = (vals.get('CS',0) << 4) + vals['EIP']
            print('режим: РЕАЛЬНЫЙ, линейно: 0x%x' % lin)
            r = g.cmd('m%x,64' % lin)
            if r:
                code = bytes.fromhex(r)
                print('код:', ' '.join('%02x' % b for b in code))
    g.send(b'D')
g.s.close()
