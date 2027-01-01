import socket, time, re

s = socket.create_connection(('127.0.0.1', 4446), timeout=5)
s.settimeout(1)

def drain(t=1.0):
    out = b''; end = time.time() + t
    while time.time() < end:
        try: out += s.recv(65536)
        except socket.timeout: pass
        except ConnectionResetError: break
    return out.decode(errors='ignore')

def cmd(c, t=2.0):
    s.sendall((c + '\n').encode())
    return drain(t)

time.sleep(12)
print(cmd('pmemsave 0 0x2000000 memdump12.bin', 40.0))
drain(1.0)
print('--- дамп всей RAM (32 МБ) в memdump.bin ---')
print(cmd('pmemsave 0 0x2000000 memdump.bin', 40.0))
print('--- регистры ---')
r = cmd('info registers', 2.0)
print(r[:400])
m = re.search(r'EIP=([0-9a-f]+)', r)
if m:
    print('--- код по EIP глазами QEMU ---')
    print(cmd('x/16i 0x' + m.group(1), 2.0))
print('--- поле из = на 0xC00000 ---')
print(cmd('xp/256xb 0xc00000', 3.0))
print('--- район 0xA00000 ---')
print(cmd('xp/128xb 0xa00000', 3.0))
s.close()
