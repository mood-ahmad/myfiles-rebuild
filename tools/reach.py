import os, re, sys, collections

cls_of={}; methods=collections.defaultdict(set); edges=collections.defaultdict(set); lines_of={}
ap=argparse.ArgumentParser(); ap.add_argument('--tree', default='build/tree'); ap.add_argument('--entry', default='com/sec/android/app/myfiles/ui/MainActivity:onCreate'); a=ap.parse_args(); T=a.tree
meth_re=re.compile(r'^\.method .*?([\w$<>]+)\(([^)]*)\)(\S+)$')
inv_re=re.compile(r'L([\w/$]+);->([\w$<>]+)(\([^)]*\)\S+?)')
for root,_d,fs in os.walk(T):
    for f in fs:
        if not f.endswith('.smali'): continue
        p=os.path.join(root,f); rel=os.path.relpath(p,T)
        c=None; m=None
        for i,line in enumerate(open(p,errors='replace'),1):
            if line.startswith('.class'):
                mm=re.search(r'L([\w/$]+);',line)
                if mm: c=mm.group(1); cls_of[rel]=c
            elif line.startswith('.method'):
                mm=meth_re.match(line.strip())
                m=(mm.group(1)+'('+mm.group(2)+')'+mm.group(3)) if mm else None
                if c and m: methods[c].add(m); lines_of[(c,m)]=rel
            elif line.startswith('.end method'):
                m=None
            elif m and 'invoke-' in line:
                for tc,tm,tp in inv_re.findall(line):
                    edges[(c,m)].add((tc,tm+tp))
cls, meth = a.entry.split(':'); start=(cls, meth if '(' in meth else meth+'()V')
seen={start}; q=[start]
while q:
    k=q.pop()
    for t in edges.get(k,()):
        if t[0] in methods and t not in seen:
            seen.add(t); q.append(t)
print("reachable methods from %s:" % a.entry, len(seen))
# which files hold them
files=set()
for (c,m) in seen:
    r=lines_of.get((c,m))
    if r: files.add(r)
print("files:", len(files))
print('\n'.join(sorted(files)))
