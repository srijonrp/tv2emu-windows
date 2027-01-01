#!/bin/bash
MODE="${1:-base}"
case "$MODE" in
  base)   printf 'USE_VGA=0\nUSE_VGAPATCH=0\nUSE_SHADOW=0\n' > config.sh ;;
  vga)    printf 'USE_VGA=1\nUSE_VGAPATCH=0\nUSE_SHADOW=0\n' > config.sh ;;
  shadow) printf 'USE_VGA=0\nUSE_VGAPATCH=0\nUSE_SHADOW=1\n' > config.sh ;;
  patch)  printf 'USE_VGA=1\nUSE_VGAPATCH=1\nUSE_SHADOW=1\n' > config.sh ;;
  auto)   python tools/autopatch.py; exit 0 ;;
  frames) python tools/frame3.py; python tools/findbuf.py; exit 0 ;;
  *) echo "режимы: base | vga | shadow | patch | auto | frames"; exit 1 ;;
esac
echo "== Режим: $MODE =="
python tools/regen.py || exit 1
./tv2run.sh run
python tools/frame3.py
python tools/findbuf.py
