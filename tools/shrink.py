# run on the NAS: shrink pictures, copy files
import os,subprocess,shutil,sys
from concurrent.futures import ThreadPoolExecutor
S,O,J=sys.argv[1:4]; F={'jpg':'jpeg','jpeg':'jpeg','png':'png','gif':'gif','bmp':'bmp','tif':'tiff','tiff':'tiff'}
MAG=[(b'\xff\xd8\xff','jpeg'),(b'\x89PNG','png'),(b'GIF8','gif'),(b'BM','bmp'),(b'II*\0','tiff'),(b'MM\0*','tiff')]
def one(l):
    k,p,t=l.rstrip('\n').split('\t'); s=os.path.join(S,p); o=os.path.join(O,t)
    if os.path.exists(o) and os.path.getsize(o): return 0
    os.makedirs(os.path.dirname(o),exist_ok=True)
    if k=='copy': shutil.copyfile(s,o); return 0
    h=open(s,'rb').read(8); f=next((n for m,n in MAG if h.startswith(m)),None)
    if not f: print('NOTIMG',p,flush=True); return 1
    e=t.rsplit('.',1)[-1].lower(); out='png' if e=='png' else 'gif' if e=='gif' else 'jpeg'
    if f=='gif' and out=='gif': shutil.copyfile(s,o); return 0
    a=['convert','-limit','memory','700MiB','-limit','map','700MiB','-limit','time','90',f'{f}:{s}[0]','-auto-orient','-strip','-resize','1200x1200>']
    a+=['-background','white','-flatten','-quality','80'] if out=='jpeg' else []
    r=subprocess.run(a+[f'{out}:{o}'],capture_output=True,text=True,timeout=200)
    if r.returncode or not os.path.exists(o): print('FAIL',p,r.stderr[:120],flush=True); return 1
    if out=='png' and os.path.getsize(o)>350000:
        q=o+'.q'; subprocess.run(['convert','png:'+o,'-colors','256','png8:'+q],capture_output=True,timeout=200)
        if os.path.exists(q): os.replace(q,o) if os.path.getsize(q)<os.path.getsize(o) else os.remove(q)
    return 0
def safe(l):
    try: return one(l)
    except Exception as e: print('ERR',l[:120].strip(),e,flush=True); return 1
L=open(J,errors='surrogateescape').readlines()
with ThreadPoolExecutor(3) as x:
    b=0
    for i,r in enumerate(x.map(safe,L)):
        b+=r
        if i%2000==0: print(i,'of',len(L),flush=True)
print('FINISHED bad',b)
