import socket, time
s = socket.create_connection(('127.0.0.1', 4446), timeout=3); s.settimeout(5)
out = open('probe_out.txt', 'w')
for c in ('info version', 'info qtree', 'info pci', 'info vnc'):
    s.sendall((c + '\n').encode()); time.sleep(1.5)
    try: d = s.recv(65536).decode(errors='ignore')
    except socket.timeout: d = ''
    out.write('===== %s =====\n%s\n' % (c, d))
    print('---', c, '---'); print(d[:1200])
s.close(); out.close()
