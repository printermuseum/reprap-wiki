"""Point the pages at the pictures and files that are really here. usage: link_files.py REPO newnames.json
Pictures were shrunk to at most 1200 pixels and their hidden data removed; a few got a new ending on the way."""
import sys, re, os, json, glob, collections
from urllib.parse import unquote, quote
repo, new = sys.argv[1], json.load(open(sys.argv[2])); c = collections.Counter(); lost = collections.Counter()
def there(p): return os.path.isfile(os.path.join(repo, p))
def fix(ref):
    for p in (new.get(ref), unquote(ref)):
        if p and there(p): return '../' + quote(p, safe="/!*',;=@&+$~-._")
def md(m):
    f = fix(m[3]); c['ok' if f else 'lost'] += 1
    if f: return f'{m[1]}[{m[2]}]({f})'
    lost[m[3]] += 1; n = unquote(m[3]).split('/')[-1].replace('_', ' ')
    return f'(picture not saved: {n})' if m[1] else f'{m[2]} (file not saved)'
def tag(m):
    f = fix(m[2]); c['ok' if f else 'lost'] += 1
    return m[1] + (f or '../' + m[2]) + '"'
def gone_a(m): return m[0] if there(unquote(m[1])) else re.sub(r'<[^>]+>', '', m[2]) + ' (file not saved)'
def gone_img(m): return m[0] if there(unquote(m[1])) else f"(picture not saved: {unquote(m[1]).split('/')[-1].replace('_', ' ')})"
for p in glob.glob(repo + '/pages/*.md') + glob.glob(repo + '/categories/*.md'):
    s = open(p).read(); t = re.sub(r'(!?)\[((?:[^\[\]]|\[[^\[\]]*\])*)\]\(\.\./(images/[^)\s]+)\)', md, s); t = re.sub(r'((?:src|href)=")\.\./(images/[^"]+)"', tag, t)
    t = re.sub(r'<img src="\.\./(images/[^"]+)"[^>]*>', gone_img, t); t = re.sub(r'<a href="\.\./(images/[^"]+)"[^>]*>(.*?)</a>', gone_a, t)
    if t != s: open(p, 'w').write(t)
print(dict(c)); print(lost.most_common(15))
