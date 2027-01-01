import socket, time
deadline = time.time() + 150
s = None
while time.time() < deadline and s is None:
    try:
        s = socket.create_connection(('127.0.0.1', 4444), timeout=3)
        print('Подключился в', time.strftime('%H:%M:%S'))
    except OSError:
        time.sleep(2)
if s is None:
    print('нет сокета'); raise SystemExit
s.settimeout(1)
chars = [b'1', b' ', b'A', b'\x00']
i, next_t = 0, time.time()
while time.time() < deadline - 15:
    try:
        d = s.recv(4096)
        if d:
            print(time.strftime('%H:%M:%S'), 'ПРИНЯТО:', repr(d))
        else:
            print('соединение закрыто'); break
    except socket.timeout:
        pass
    if i < len(chars) and time.time() >= next_t:
        s.sendall(chars[i]); print(time.strftime('%H:%M:%S'), 'отправлено', chars[i]); i += 1; next_t = time.time() + 20
s.close()
