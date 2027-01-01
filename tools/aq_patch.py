import socket, time

class G:
    def __init__(self, host='127.0.0.1', port=1234):
        self.s = socket.create_connection((host, port), timeout=3)
        self.s.settimeout(5); self.buf = b''
    def send(self, d): self.s.sendall(d)
    def pkt(self, t=10):
        end = time.time() + t
        while time.time() < end:
            try: self.buf += self.s.recv(4096)
            except socket.timeout: pass
            if b'$' in self.buf:
                i = self.buf.index(b'$'); j = self.buf.find(b'#', i)
                if j != -1:
                    p = self.buf[i+1:j]; self.buf = self.buf[j+3:]
                    self.send(b'+'); return p
        return None
    def cmd(self, s, t=10):
        b = s.encode(); cs = sum(b) & 0xff
        self.send(b'$' + b + b'#' + ('%02x' % cs).encode())
        return self.pkt(t)

g = G()
g.cmd('Z0,82eea0,1')              # точка останова на проверке паспорта
g.cmd('c', 30)                     # едем, пока не доехали до неё
g.cmd('M82eea0,6:B801000000C3')    # записка: паспорт всегда действителен
g.cmd('z0,82eea0,1')               # точку убираем
g.cmd('c')                         # отпускаем лифт
time.sleep(10)
g.send(b'\x03'); g.pkt(5)          # стоп
print('текст 0xB8000:', g.cmd('mb8000,128'))
print('чип-базовый:', g.cmd('m82ef10,8'))
g.send('D'); g.s.close()
