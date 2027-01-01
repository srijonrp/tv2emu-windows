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
cmds = [b'?\r', b'\r\n', b'?\r\n', b'help\r\n']
i, next_cmd = 0, time.time()
while time.time() < deadline - 15:
    try:
        d = s.recv(4096)
        if d:
            print('ПРИНЯТО:', repr(d))
        else:
            print('соединение закрыто'); break
    except socket.timeout:
        pass
    if i < len(cmds) and time.time() >= next_cmd:
        s.sendall(cmds[i]); print('отправлено', cmds[i]); i += 1; next_cmd = time.time() + 10
s.close()
