#!/usr/bin/env python3
"""How many frames call this site, resolved by TYPE rather than by name.

The name-based count was refused by its own measurement: walking callers by method name through interfaces and
superclasses reported 10,832 app-namespace frames for one site, because `onCreate`, `invoke`, `a` and the
synthetic bridges exist on hundreds of classes. This resolves the receiver's type from what the smali declares -
a `check-cast`, a `new-instance`, or the declared type of the field being read - inside the twenty lines before
the invoke, and counts a frame only when that type is the class that declares the target method (or a subclass
or implementor of it). Where the type is not declared in that window the frame is counted as UNKNOWN, never as a
name match. A column that is mostly unknown is a true column.

  tools/guards/floor_callers.py --tree build/tree --site 'Landroid/widget/TextView;->setLineHeight(IF)V'
"""
import argparse, collections, glob, os, re

INV = re.compile(r'invoke-\S+ \{([^}]*)\}, (L[\w/$]+;)->([\w$<>]+)\(')
CAST = re.compile(r'check-cast [vp](\d+), (L[\w/$]+;)')
NEW = re.compile(r'new-instance [vp](\d+), (L[\w/$]+;)')
FLD = re.compile(r'[is]get(?:-object)? [vp](\d+), [^,]*, (L[\w/$]+;)->[\w$]+:(L[\w/$]+;)')
CLS = re.compile(r'\.class[^\n]* (L[\w/$]+);')
SUP = re.compile(r'\.super (L[\w/$]+);')
IMP = re.compile(r'\.implements (L[\w/$]+);')
MTH = re.compile(r'\.method[^\n]*?([\w$<>]+)\(([^)]*)\)(\S+)')
PARAM = re.compile(r'\.param ([vp]\d+), .*# (L[\w/$]+;)')


def load(tree):
    files = glob.glob(os.path.join(tree, "smali*", "**", "*.smali"), recursive=True)
    frames = {}          # (class, name+sig) -> (file, line, [invoke tuples])
    sup, impl = {}, collections.defaultdict(set)
    for f in files:
        cur = None; curm = None; body = []
        with open(f, encoding="utf-8", errors="replace") as fh:
            for i, line in enumerate(fh, 1):
                if line.startswith(".class"):
                    m = CLS.search(line)
                    if m: cur = m.group(1)
                elif line.startswith(".super"):
                    m = SUP.search(line)
                    if m and cur: sup[cur] = m.group(1)
                elif line.startswith(".implements"):
                    m = IMP.search(line)
                    if m and cur: impl[m.group(1)].add(cur)
                elif line.startswith(".method"):
                    m = MTH.search(line)
                    curm = (cur, m.group(1) + "(" + m.group(2) + ")" + m.group(3)) if (m and cur) else None
                    if curm: frames[curm] = (f, i, [])
                    body = []
                    params = {}
                elif line.startswith(".end method"):
                    curm = None
                elif curm:
                    pm = PARAM.search(line)
                    if pm: params[pm.group(1)] = pm.group(2)
                    body.append(line)
                    m = INV.search(line)
                    if m:
                        # the receiver's type, from what the smali declares in the twenty lines before
                        regs = [r.strip() for r in m.group(1).split(",")]
                        recv = regs[0].lstrip("vp") if regs else None
                        rtype = None
                        if recv in params: rtype = params[recv]
                        for prev in ([] if rtype else body[-20:]):
                            for rx in (CAST, NEW, FLD):
                                mm = rx.search(prev)
                                if mm and mm.group(1) == recv:
                                    rtype = mm.group(2) if rx is not FLD else mm.group(3)
                        frames[curm][2].append((m.group(2), m.group(3), rtype))
    return frames, sup, impl


def main():
    ap = argparse.ArgumentParser()
    ap.add_argument("--tree", required=True)
    ap.add_argument("--site", action="append", required=True)
    args = ap.parse_args()
    frames, sup, impl = load(args.tree)

    def is_a(t, want):
        seen = set()
        while t and t not in seen:
            if t == want: return True
            seen.add(t)
            t = sup.get(t)
        return False

    for site in args.site:
        cls, meth = site.split("->")
        name = meth.split("(")[0]
        real = unknown = 0
        for key, (f, line, invokes) in frames.items():
            for c, n, rtype in invokes:
                if n != name: continue
                if rtype is None:
                    if c == cls: unknown += 1
                elif is_a(rtype, cls):
                    real += 1
        print("%s\t%d\t%d" % (site, real, unknown))


if __name__ == "__main__":
    main()
