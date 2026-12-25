import xml.etree.ElementTree as E,subprocess,sqlite3,sys,re,collections
W='work/'
p=subprocess.Popen(['zstd','--long=31','-dc',W+'dump/reprap.org_mediawiki-20250612-history.xml.zst'],stdout=subprocess.PIPE)
db=sqlite3.connect(W+'wiki.db'); db.executescript('drop table if exists p; create table p(title text primary key,ns int,redirect text,first text,last text,revs int,firstuser text,text text,who text,rev int)')
t=lambda e:e.tag.split('}')[1]; n=0; 
class Clean:  # characters XML does not allow, and bare "&" that the dump tool left unescaped
    B=bytes(i for i in range(32) if i not in (9,10,13)); A=re.compile(rb'&(?!(?:amp|lt|gt|quot|apos|#\d+|#x[0-9a-fA-F]+);)')
    def read(s,k=65536):
        d=b''.join(p.stdout.readlines(k)); return s.A.sub(b'&amp;',d.translate(None,s.B))
it=E.iterparse(Clean(),events=('start','end')); _,root=next(it)
cur=None
for ev,e in it:
    if ev=='start':
        if t(e)=='page': cur={'revs':0,'first':None,'last':'','text':'','redirect':None,'u':None,'who':{},'rev':0}
        continue
    k=t(e)
    if cur is None: continue
    if k=='title': cur['title']=e.text
    elif k=='ns': cur['ns']=int(e.text)
    elif k=='redirect': cur['redirect']=e.get('title')
    elif k=='revision':
        d={t(x):x for x in e}; ts=d['timestamp'].text; cur['revs']+=1
        c=d.get('contributor'); u=next((x.text for x in (c if c is not None else []) if t(x)=='username'),None)
        cur['who'][u or 'visitors without an account']=1
        if cur['first'] is None or ts<cur['first']: cur['first']=ts; cur['u']=u
        if ts>=cur['last']: cur['last']=ts; cur['rev']=int(d['id'].text); cur['text']=(d['text'].text or '') if 'text' in d else ''
        e.clear()
    elif k=='page':
        db.execute('insert or replace into p values(?,?,?,?,?,?,?,?,?,?)',(cur['title'],cur['ns'],cur['redirect'],cur['first'],cur['last'],cur['revs'],cur['u'],cur['text'],'\n'.join(cur['who']),cur['rev'])); n+=1; cur=None; root.clear()
db.commit(); print(n,'pages'); print(db.execute('select ns,count(*),sum(revs) from p group by ns order by 2 desc').fetchall())
