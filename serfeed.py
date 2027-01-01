import socket, time
s = socket.create_connection(('127.0.0.1', 4444), timeout=15)
print('подключился к сериальному порту QEMU')
s.settimeout(5)
got = b''
t0 = time.time()
while time.time() - t0 < 8:          # слушаем: может, гость сам заговорит
    try:
        d = s.recv(4096)
        if d:
            got += d
            print('от гостя:', d)
    except socket.timeout:
        pass
print('за 8 сек гость прислал %d байт' % len(got))
for msg in [b'\r', b'\n', b'\r']:    # пробуем «нажать Enter»
    s.send(msg); time.sleep(1)
s.settimeout(4)
try:
    d = s.recv(4096)
    print('после Enter гость ответил:', d)
    got += d
except socket.timeout:
    print('после Enter ответа нет')
open('serial2_out.txt','ab').write(got)
