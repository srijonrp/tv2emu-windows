import socket, time
s = socket.create_connection(('127.0.0.1', 4444), timeout=3)
s.settimeout(2)
for msg in (b'\r\n', b'\r\n\r\n', b'?\r\n'):
    s.sendall(msg)
    time.sleep(2)
end = time.time() + 15
data = b''
while time.time() < end:
    try: data += s.recv(4096)
    except socket.timeout: pass
print('ответ гостя:', data or '(тишина)')
s.close()
