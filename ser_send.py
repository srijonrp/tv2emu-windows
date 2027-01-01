import socket, time
deadline = time.time() + 160
s = None
while time.time() < deadline and s is None:
    try:
        s = socket.create_connection(('127.0.0.1', 4444), timeout=3)
        print('Подключился к QEMU в', time.strftime('%H:%M:%S'))
    except OSError:
        time.sleep(2)
if s is None:
    print('QEMU так и не поднял сокет'); raise SystemExit
s.settimeout(1)
next_send = time.time()
while time.time() < deadline - 10:
    if time.time() >= next_send:
        try:
            s.sendall(b'A')
            print(time.strftime('%H:%M:%S'), 'отправлено A')
        except OSError:
            print('линия закрылась'); break
        next_send = time.time() + 15
    try:
        reply = s.recv(4096)
        if reply:
            print('ОТВЕТ:', reply.hex(), repr(reply))
        else:
            print('соединение закрыто QEMU'); break
    except socket.timeout:
        pass
s.close()
