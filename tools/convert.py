"""RepRap wiki dump → one readable .md and the original wikitext per article. convert.py OUT"""
import sqlite3,re,sys,os,subprocess,html,urllib.parse as U
from concurrent.futures import ThreadPoolExecutor
W='work/'; OUT=sys.argv[1]; ONLY=sys.argv[2:]
db=sqlite3.connect(W+'wiki.db'); NS=(0,14,102,274)
canon=lambda s:(lambda x:x[:1].upper()+x[1:])(re.sub(r'\s+',' ',s.replace('_',' ')).strip())
def fpath(t):  # the rule for file names: spaces → _, the few characters some computers can't store → -
    return '/'.join((re.sub(r'[?"*:<>|\\]','-',x.strip().replace(' ','_')).strip('.') or '-')[:150] for x in t.split('/') if x.strip())+'.md'
rows=db.execute(f'select title,ns,redirect,first,last,revs,text,who,rev from p where ns in {NS} order by title').fetchall()
path={}; used=set()
for r in rows:
    if r[2]: continue
    p=('categories/' if r[1]==14 else 'pages/')+fpath(r[0].split(':',1)[1] if r[1]==14 else r[0]); q=p; n=2
    while q.lower() in used: q=p[:-3]+f'~{n}.md'; n+=1
    used.add(q.lower()); path[canon(r[0])]=q
for r in rows:
    if r[2] and canon(r[2]) in path: path.setdefault(canon(r[0]),path[canon(r[2])])
MAIL=re.compile(r'(?:mailto:)?[A-Za-z0-9._%+-]+@[A-Za-z0-9-]+(?:\.[A-Za-z0-9-]+)*\.[A-Za-z]{2,}')
def img(n): n=canon(n).replace(' ','_') or '_'; return 'images/'+(n[0].upper() if n[0].isascii() and n[0].isalnum() else '_')+'/'+n
def braces(x,f):  # innermost templates first
    for _ in range(12):
        y=re.sub(r'\{\{((?:(?!\{\{|\}\}).)*)\}\}',lambda m:f(m[1]),x,flags=re.S)
        if y==x: return y
        x=y
    return x
def tmpl(s):
    part=re.split(r'\|(?![^\[]*\]\])',s); n=part[0].strip(); l=n.lower()
    if l.startswith(('#ev:youtube','#ev:youtubehd')) and len(part)>1: v=part[1].strip(); v=re.sub(r'.*(?:v=|/)','',v); return f' [https://www.youtube.com/watch?v={v} Video on YouTube] '
    if l.startswith('youtube') and len(part)>1: return f' [https://www.youtube.com/watch?v={part[1].strip()} Video on YouTube] '
    if l=='tag' and len(part)>1: return part[1].strip()
    if l in('development','development:stub','multidevelopment'):
        out=[]
        for a in part[1:]:
            k,_,v=a.partition('='); k=re.sub(r'<!--.*?-->','',k,flags=re.S).strip(); v=re.sub(r'<!--.*?-->','',v,flags=re.S).strip().strip(';')
            if not v: continue
            if k=='image' and re.search(r'\.(jpe?g|png|gif|svg)$',v,re.I): v=f'[[File:{v}|260px]]'
            if re.match(r'^[\w ]+$',k): out.append((k,v.replace('\n',' ')))
        return '\n{| class="wikitable"\n'+''.join(f'|-\n| {k} || {v}\n' for k,v in out)+'|}\n' if out else ''
    if re.match(r'(languages?|rep ?rap ?navigation|clear|clr|portal|template:|delete|merge|#|reprapwiki|breadcrumb)',l): return ''
    args=[re.sub(r'^\s*\w+\s*=','',a).strip() for a in part[1:]]
    return ' '.join(a for a in args if a)
def one(r):
    t,ns,red,first,last,revs,x,who,rev=r; p=path[canon(t)]; raw=MAIL.sub('[email removed]',x); f=os.path.join(OUT,p); os.makedirs(os.path.dirname(f),exist_ok=True)
    open(f[:-3]+'.wiki','w').write(raw)
    y=re.sub(r'<!--.*?-->','',raw,flags=re.S); y=re.sub(r'<(/?)(youtube|videoflash|html5media)>',lambda m:' ',y); cats=sorted(set(canon(c) for c in re.findall(r'\[\[\s*[Cc]ategory\s*:\s*([^\]|]+)',y)))
    y=braces(y,tmpl); y=re.sub(r'\[\[\s*[Cc]ategory\s*:[^\]]*\]\]','',y); y=re.sub(r'__[A-Z]+__','',y)
    up='../'*p.count('/'); tok=[]
    def keep(h): tok.append(h); return f'QXZ{len(tok)-1}ZXQ'
    def pic(n,opts=''):
        o=[a.strip() for a in re.split(r'\|',opts) if a.strip()]; w=next((re.match(r'(\d+)(?:x\d+)?px',a)[1] for a in o if re.match(r'\d+(?:x\d+)?px',a)),None); th=any(a in('thumb','thumbnail','frame') for a in o)
        cap=next((a for a in reversed(o) if not re.match(r'(?i)(\d*x?\d+px|thumb|thumbnail|frame|frameless|border|left|right|center|centre|none|upright.*|link=.*|alt=.*|top|middle|baseline|page=.*)$',a)),'')
        n=n.strip(); s=up+U.quote(img(n)); isimg=re.search(r'\.(jpe?g|png|gif|svg|bmp)$',n,re.I)
        if not isimg: return keep(f'<a href="{s}">{html.escape(cap or n)}</a>')
        width=f' width="{min(int(w),900)}"' if w else ' width="250"' if th else ''
        return keep(f'<img src="{s}" alt="{html.escape(n)}"{width}>')+(' '+cap if cap else '')
    def gal(m):
        out=[]
        for l in m[1].split('\n'):
            l=re.sub(r'(?i)^\s*(file|image|datei|fichier)\s*:','',l).strip()
            if l: a,_,c=l.partition('|'); out.append('* '+pic(a,'240px')+' '+c)
        return '\n'+'\n'.join(out)+'\n'
    y=re.sub(r'(?is)<gallery[^>]*>(.*?)</gallery>',gal,y)
    F=r'(?:file|image|media|datei|bild|fichier|archivo|imagen)'
    y=re.sub(r'(?is)\[\[\s*:?\s*'+F+r'\s*:\s*([^\]|]+?)\s*(?:\|((?:[^\[\]]|\[\[[^\]]*\]\]|\[[^\[\]]*\])*))?\]\]',lambda m:pic(m[1],m[2] or '') if ':' not in m[0][2:4] else keep(f'<a href="{up}{U.quote(img(m[1]))}">{html.escape((m[2] or m[1]).strip())}</a>'),y)
    def pan(s): return subprocess.run([W+'tools/pandoc','-f','mediawiki','-t','gfm','--wrap=none','+RTS','-M900m','-RTS'],input=s,capture_output=True,text=True,timeout=240)
    def flat(s):  # tables the converter cannot read become plain lines, one row each
        out=[]; row=[]
        def end():
            if row: out.append('* '+' · '.join(c for c in row if c)); row.clear()
        for l in s.split('\n'):
            z=l.strip()
            if z.startswith(('{|','|}','|-','{|-')) : end(); out.append(''); z=re.sub(r'^\|-+','',z) if re.match(r'\|-+\s*[^\s|]',z) else ''; continue
            if z.startswith('|+'): end(); out.append(z[2:]); continue
            if z[:1] in '|!' and z: row+= [re.sub(r'^\s*(?:\w+\s*=\s*(?:"[^"]*"|[\w%#]+)\s*)+\|','',c).strip() for c in re.split(r'\|\||!!',z[1:])]; continue
            if row and z: row[-1]+=' '+z.lstrip('*#: '); continue
            end(); out.append(l)
        end(); return '\n'.join(out)
    q=pan(y)
    if q.returncode: q=pan(flat(y))
    if q.returncode: q=pan(re.sub(r'(?i)</?(?:div|span|font|center|small|big|table|tr|td|th|p|tt|ref|references|code|pre|nowiki|includeonly|noinclude|onlyinclude|blockquote|u|br)\b[^>]*>',' ',flat(y)))
    if q.returncode: print('BAD',t,q.stderr[:160].replace('\n',' '))
    if q.returncode or (len(y)>200 and len(q.stdout)<20): md='```\n'+y+'\n```\n'; bad=1
    else: md=q.stdout; bad=0
    def link(m):
        ex,lab,tgt=m[1],m[2],m[3]
        if ex or re.match(r'(?i):?(file|image):',U.unquote(tgt)) : return f"{ex}[{lab}]({up}{U.quote(img(re.sub(r'(?i)^:?(file|image):','',U.unquote(tgt).split(' \"')[0])))})"
        if re.match(r'[a-z]+:|#|//',tgt,re.I) and not re.match(r'(?i)category:',tgt): return m[0]
        a,h,b=U.unquote(tgt.split(' "')[0]).partition('#'); k=path.get(canon(a.lstrip(':')))
        return f'[{lab}]({up}{U.quote(k)}{h}{U.quote(b)})' if k else lab
    if not bad: md=re.sub(r'(!?)\[((?:[^\[\]]|\[[^\]]*\])*)\]\(((?:[^()]|\([^()]*\))*)\)',link,md)
    def attr(m):
        tg=html.unescape(m[1])
        if re.match(r'[a-z]+:|#|//|\.\./',tg,re.I) and not re.match(r'(?i)category:',tg): return m[0]
        a,h,b=U.unquote(tg).partition('#'); k=path.get(canon(a.lstrip(':'))); return f'href="{up}{U.quote(k)}{h}{U.quote(b)}"' if k else 'href=""'
    if not bad: md=re.sub(r'href="([^"]*)"',attr,md); md=re.sub(r'(?s)<a href=""[^>]*>(.*?)</a>',r'\1',md); md=re.sub(r' (?:class|title|style)="(?:wikilink|[^"]*)"','',md); md=re.sub(r'`(\[Video on YouTube\]\([^)]*\))`',r'\1',md); md=re.sub(r'\[`([^`]*)`\]',r'[\1]',md).replace('` `','').replace('` `','')
    md=re.sub(r'QXZ(\d+)ZXQ',lambda m:tok[int(m[1])],md)
    names=[w for w in who.split('\n') if w]
    open(f,'w').write(f"# {t}\n\n> From the RepRap wiki, <https://reprap.org/wiki/{U.quote(t.replace(' ','_'))}>, revision {rev} of {last[:10]}. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.\n\n{md.strip()}\n\n---\n\n"
      +(f"Categories: {', '.join(cats)}\n\n" if cats else '')+f"First version {first[:10]}, {revs} revision{'s' if revs!=1 else ''}. Written by {', '.join(names[:200])}{' and others' if len(names)>200 else ''}.\n")
    return bad
if __name__=='__main__':
    todo=[r for r in rows if not r[2] and (not ONLY or r[0] in ONLY)]
    def safe(r):
        try: return one(r)
        except Exception as e: print('ERR',r[0],type(e).__name__,e); return 2
    with ThreadPoolExecutor(6) as ex: res=list(ex.map(safe,todo))
    if not ONLY:
        with open(OUT+'/INDEX.tsv','w') as f:
            f.write('title\tfile\tfirst\tlast\trevisions\n')
            for r in todo: f.write('\t'.join([r[0],path[canon(r[0])],r[3][:10],r[4][:10],str(r[5])])+'\n')
    print(len(todo),'pages;',res.count(1),'left as wikitext;',res.count(2),'failed')
