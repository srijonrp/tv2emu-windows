import socket

class Gdb:
    def __init__(self, port=1234):
        self.s = socket.create_connection(('127.0.0.1', port), timeout=5)
        self.buf = b''
    def _csum(self, d):
        return sum(d.encode()) & 0xff
    def send(self, d):
        self.s.sendall(b'$' + d.encode() + b'#' + ('%02x' % self._csum(d)).encode())
    def read_pkt(self, timeout=5):
        self.s.settimeout(timeout)
        while True:
            if b'$' in self.buf and b'#' in self.buf:
                i = self.buf.index(b'$'); j = self.buf.index(b'#', i)
                pkt = self.buf[i+1:j]; self.buf = self.buf[j+3:]
                self.s.sendall(b'+')
                return pkt.decode(errors='replace')
            c = self.s.recv(4096)
            if not c: raise ConnectionError('gdb-канал закрыт')
            self.buf += c
    def cmd(self, d, tries=3):
        for _ in range(tries):
            self.send(d)
            r = self.read_pkt()
            if r is not None: return r
        return None

g = Gdb()
print('стоп-пакет:', g.read_pkt(10) or '(нет)')
regs = g.cmd('g')
if regs:
    eip = regs[16*8:17*8]
    print('EAX=%s  ECX=%s  EDX=%s  EIP=%s' % (regs[0:8], regs[16:24], regs[24:32], eip))
r = g.cmd('M0,1:cf')
print('запись CF в 0x0:', r)
print('чтение 0x0:', g.cmd('m0,8'))
print('IDT[0..1]:', g.cmd('m8e22e0,16'))
g.send('D')
print('отцепился, гость едет дальше')
g.s.close()
