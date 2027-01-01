import tkinter as tk, glob
try:
    from PIL import Image, ImageTk
except ImportError:
    raise SystemExit('нужен pillow: pip install pillow')
root = tk.Tk(); root.title('монитор гостя')
lbl = tk.Label(root); lbl.pack()
state = {'f': None}
def tick():
    files = sorted(glob.glob('live_*.bmp'))
    if files:
        f = files[-1]
        if f != state['f']:
            state['img'] = ImageTk.PhotoImage(Image.open(f))
            lbl.config(image=state['img'])
            root.title('монитор гостя — ' + f)
            state['f'] = f
    root.after(500, tick)
tick(); root.mainloop()
