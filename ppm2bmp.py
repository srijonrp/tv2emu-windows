#!/usr/bin/env python3
# -*- coding: utf-8 -*-
"""ppm2bmp.py — конвертер QEMU screendump (.ppm) в BMP.

Использование:
    python ppm2bmp.py screen.ppm
    python ppm2bmp.py           # конвертирует все *.ppm в текущей папке

QEMU выдаёт скриншоты в формате PPM (P6), которые Windows не открывает.
Этот скрипт превращает их в обычный 24-битный BMP — открывается чем угодно.
Без внешних библиотек: только стандартный Python.
"""
import glob
import os
import sys


def read_ppm(path):
    """Читает PPM (P6 бинарный или P3 текстовый). Возвращает (w, h, байты RGB)."""
    data = open(path, 'rb').read()

    # P6: заголовок в тексте, затем двоичные данные
    if data[:2] == b'P6':
        # пропускаем комментарии в заголовке
        pos = 2
        fields = []
        while len(fields) < 3:
            # пропускаем пробелы/переводы строк
            while pos < len(data) and data[pos:pos+1] in b' \t\r\n':
                pos += 1
            # пропускаем комментарий
            if pos < len(data) and data[pos:pos+1] == b'#':
                while pos < len(data) and data[pos:pos+1] not in b'\r\n':
                    pos += 1
                continue
            # читаем число
            start = pos
            while pos < len(data) and data[pos:pos+1].isdigit():
                pos += 1
            fields.append(int(data[start:pos]))
        w, h, maxval = fields
        pos += 1  # один символ-разделитель после maxval
        raw = data[pos:pos + w * h * 3]
        if len(raw) < w * h * 3:
            raise ValueError('файл обрезан')
        if maxval != 255:
            # редкий случай — масштабируем значения
            scale = [round(v * 255 / maxval) for v in range(maxval + 1)]
            raw = bytes(scale[v] for v in raw)
        return w, h, raw

    # P3: текстовый формат
    if data[:2] == b'P3':
        # выкидываем комментарии
        lines = []
        for line in data.splitlines():
            if b'#' in line:
                line = line[:line.index(b'#')]
            if line.strip():
                lines.append(line)
        tokens = b' '.join(lines).split()
        it = iter(tokens)
        magic = next(it)
        w = int(next(it)); h = int(next(it)); maxval = int(next(it))
        vals = [int(x) for x in it]
        if len(vals) < w * h * 3:
            raise ValueError('файл обрезан')
        if maxval != 255:
            vals = [round(v * 255 / maxval) for v in vals]
        return w, h, bytes(vals[:w * h * 3])

    raise ValueError('это не PPM-файл (магия %r)' % data[:2])


def write_bmp(path, w, h, rgb):
    """Пишет 24-битный BMP. Вход: RGB-байты, ряды сверху вниз."""
    row_size = (w * 3 + 3) // 4 * 4   # строки выровнены на 4 байта
    pixel_data = bytearray()
    for y in range(h - 1, -1, -1):    # BMP хранит строки снизу вверх
        row = bytearray(row_size)
        src = y * w * 3
        di = 0
        for x in range(w):
            r = rgb[src]; g = rgb[src+1]; b = rgb[src+2]; src += 3
            row[di] = b; row[di+1] = g; row[di+2] = r
            di += 3
        pixel_data += row

    offset = 14 + 40
    size = offset + len(pixel_data)
    header = bytearray()
    header += b'BM'
    header += size.to_bytes(4, 'little')
    header += b'\x00\x00\x00\x00'
    header += offset.to_bytes(4, 'little')
    header += (40).to_bytes(4, 'little')      # размер BITMAPINFOHEADER
    header += w.to_bytes(4, 'little')
    header += h.to_bytes(4, 'little')
    header += (1).to_bytes(2, 'little')       # плоскости
    header += (24).to_bytes(2, 'little')      # бит на пиксель
    header += (0).to_bytes(4, 'little')       # сжатие — нет
    header += len(pixel_data).to_bytes(4, 'little')
    header += (2835).to_bytes(4, 'little')    # разрешение ~72 dpi
    header += (2835).to_bytes(4, 'little')
    header += (0).to_bytes(4, 'little')       # палитра
    header += (0).to_bytes(4, 'little')

    with open(path, 'wb') as f:
        f.write(header)
        f.write(pixel_data)


def convert(ppm_path):
    bmp_path = os.path.splitext(ppm_path)[0] + '.bmp'
    w, h, rgb = read_ppm(ppm_path)
    write_bmp(bmp_path, w, h, rgb)
    print(f'{ppm_path}  ({w}x{h})  ->  {bmp_path}')


if __name__ == '__main__':
    args = sys.argv[1:]
    if args:
        targets = args
    else:
        targets = sorted(glob.glob('*.ppm'))
    if not targets:
        print('PPM-файлов не найдено')
        sys.exit(0)
    for t in targets:
        try:
            convert(t)
        except Exception as e:
            print(f'{t}: ошибка — {e}')
            sys.exit(1)
