# serchat.py — двусторонняя связь с гостем через сериал-порт QEMU
import socket, threading, sys, time

PORT = 4444
LOG  = 'serial2_out.txt'

s = socket.create_connection(('127.0.0.1', PORT), timeout=5)
print('подключился к сериальному порту QEMU (%d)' % PORT)
print('печатай команду и Enter; выход — Ctrl+C или пустая строка с ~/q')

log = open(LOG, 'ab')

def reader():
    while True:
        try:
            d = s.recv(4096)
        except Exception:
            break
        if not d:
            print('\n[связь закрыта гостем]')
            break
        log.write(d); log.flush()
        sys.stdout.write(d.decode('cp866', 'replace'))
        sys.stdout.flush()

t = threading.Thread(target=reader, daemon=True)
t.start()

while True:
    try:
        line = input()
    except (KeyboardInterrupt, EOFError):
        print('\n[выход]'); break
    if line.strip() in ('', 'q'):
        print('[пустая строка — просто Enter отправлен гостю]')
    try:
        s.send((line + '\r\n').encode('ascii', 'replace'))
        log.write(('<< ' + line + '\n').encode()); log.flush()
    except Exception as e:
        print('[отправка не прошла: %s]' % e); break

s.close()
