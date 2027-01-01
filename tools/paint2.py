import socket, time, sys, re

class Mon:
    def __init__(self, port=4446):
        self.s = socket.create_connection(('127.0.0.1', port), timeout=3)
        self.s.settimeout(1.0)
        self.s.recv(4096)                       # банер монитора
    def cmd(self, c, t=6):
        self.s.sendall((c + '\n').encode())
        end = time.time() + t; acc = b''
        while time.time() < end:
            try: acc += self.s.recv(4096)
            except socket.timeout: pass
            if b'(qemu)' in acc: break
        return acc.decode(errors='ignore')

m = Mon()
m.cmd('cont')
print('гость отпущен, жду 12 секунд до графики...')
time.sleep(12)
m.cmd('stop')                                   # заморозка — без Ctrl+C-пакетов
print(m.cmd('info roms'))
regs = m.cmd('info registers')
print(regs)
open('regs.txt', 'w').write(regs)

def grab(pat):
    mm = re.search(pat + r'\s*=?\s*([0-9a-fA-F]{1,8})(?![0-9a-fA-F])', regs)
    return int(mm.group(1), 16) if mm else 0
eip, cs = grab(r'EIP='), grab(r'\bCS\s*=')
cands = sorted({(cs*16+eip) & 0xffffffff,
                (cs*16+eip) & ~0x100000 & 0xffffffff,   # маскированная A20
                (cs*16+(eip & 0xffff)) & 0xffffffff,    # IP младшие 16 бит
                eip})
out = []
for p in cands:
    r = m.cmd('xp /16wx 0x%x' % p)
    print('--- код по 0x%08x ---' % p); print(r)
    out.append('== 0x%08x ==\n' % p + r)
out.append('верхняя копия:\n' + m.cmd('xp /4wx 0xffff3000'))
open('eip_ctx.txt', 'w').write('\n'.join(out))
m.cmd('cont')                                   # гость снова жив для остальных ступеней
print('гость отпущен обратно')
