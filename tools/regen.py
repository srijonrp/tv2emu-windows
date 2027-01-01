import shutil, sys

def read_cfg():
    cfg = {'USE_VGA':'0','USE_VGAPATCH':'0','USE_SHADOW':'0'}
    for line in open('config.sh', encoding='utf-8'):
        line = line.strip()
        if '=' in line and not line.startswith('#'):
            k, v = line.split('=', 1)
            if k in cfg: cfg[k] = v.strip()
    return cfg

cfg = read_cfg()
shutil.copy('tv2run.sh', 'tv2run.sh.bak')
lines = open('tv2run.sh', encoding='utf-8').read().split('\n')

qemu_line = '    "$QEMU" -M xbox'
if cfg['USE_SHADOW'] == '1':
    qemu_line += ' -device loader,file=isa_bios.bin,addr=0xe0000,force-raw=on'
if cfg['USE_VGA'] == '1':
    qemu_line += ' -device VGA,romfile='
qemu_line += ' -S \\'

lines = [l for l in lines if 'tools/vgapatch.py' not in l]

qi = next((i for i, l in enumerate(lines) if '"$QEMU"' in l), None)
if qi is None:
    sys.exit('нет строки QEMU — пришли: sed -n 30,50p tv2run.sh')

lines[qi] = qemu_line
if cfg['USE_VGAPATCH'] == '1':
    lines.insert(qi, 'python tools/vgapatch.py')
if cfg['USE_SHADOW'] == '1':
    lines.insert(qi, 'python tools/shadow.py')

open('tv2run.sh','w',encoding='utf-8').write('\n'.join(lines))
print('regen: USE_VGA=%s USE_VGAPATCH=%s USE_SHADOW=%s'
      % (cfg['USE_VGA'], cfg['USE_VGAPATCH'], cfg['USE_SHADOW']))
