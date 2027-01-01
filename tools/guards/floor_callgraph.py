#!/usr/bin/env python3
"""Who calls this above-floor site, and is there a guard on the way out?

The floor classification says whether a guard sits in the site's own method. For most of the baseline it does
not, and the question is then a graph question: walk callers outward until a guard or an app-code frame is
reached. A grep cannot do it - library callers arrive through interfaces and superclasses - so this builds the
graph once and answers from it.

Edges are invoke-* and field accesses. Resolution follows three things a name-based search misses: an
interface method to every implementor's method of the same name, a superclass method to every subclass
override, and a class's own methods by (class, name). The index is built in one pass and can be cached.

Verdicts per site:
  guarded-in-method   a guard is in the site's own method (nothing to walk)
  guarded-at-caller   a guard is in a caller within --depth frames, and the frame is named
  unguarded-app-caller a caller is app code and no guard was found before it
  cannot-tell         the walk ran out of frames or the site could not be resolved, with the reason

  tools/guards/floor_callgraph.py --tree build/tree --site 'Lsg/z;->f(Lor/d;)Lru/b;'
  tools/guards/floor_callgraph.py --tree build/tree --guards tools/api-floor-guards.tsv --out walk.tsv
"""
import argparse, collections, glob, json, os, re, sys

INV = re.compile(r'invoke-\S+ \{[^}]*\}, (L[\w/$]+;)->([\w$<>]+)\(')
FLD = re.compile(r's(?:get|put)-\S+ [vp]\d+, (L[\w/$]+;)->([\w$]+):')
CLS = re.compile(r'\.class[^\n]* (L[\w/$]+);')
SUP = re.compile(r'\.super (L[\w/$]+);')
IMP = re.compile(r'\.implements (L[\w/$]+);')
MTH = re.compile(r'\.method[^\n]*?([\w$<>]+)\(([^)]*)\)(\S+)')
# What counts as a guard. NOT a bare try block: a try_start around a call is only a guard when it catches the
# resolution failure, and treating every try as a guard made the first run report the ClassValue sites as
# guarded-in-method when their guard is a capability probe three frames away. The self-check caught it.
GUARD = re.compile(r'SDK_INT|sget-boolean [vp]\d+, L[\w/]+;->[a-zA-Z]:Z|Class;->forName')


def build(tree):
    def norm(c): return c[:-1] if c.endswith(";") else c
    sup, impl, methods, body, edges = {}, collections.defaultdict(set), {}, {}, collections.defaultdict(set)
    for f in glob.iglob(os.path.join(tree, "smali*", "**", "*.smali"), recursive=True):
        cur = None; curm = None
        try:
            fh = open(f, encoding="utf-8", errors="replace")
        except OSError:
            continue
        with fh:
            for i, line in enumerate(fh, 1):
                if line.startswith(".class"):
                    m = CLS.search(line)
                    if m: cur = norm(m.group(1))
                    continue
                if line.startswith(".super"):
                    m = SUP.search(line)
                    if m and cur: sup[cur] = norm(m.group(1))
                    continue
                if line.startswith(".implements"):
                    m = IMP.search(line)
                    if m and cur: impl[norm(m.group(1))].add(cur)
                    continue
                if line.startswith(".method"):
                    m = MTH.search(line)
                    if m and cur:
                        curm = (cur, m.group(1) + "(" + m.group(2) + ")" + m.group(3))
                        methods[curm] = (f, i)
                        body[curm] = []
                    continue
                if line.startswith(".end method"):
                    curm = None
                    continue
                if curm:
                    body[curm].append(line)
                    m = INV.search(line)
                    if m: edges[curm].add((norm(m.group(1)), m.group(2)))
                    m = FLD.search(line)
                    if m: edges[curm].add((norm(m.group(1)), m.group(2)))
    return sup, impl, methods, body, edges


def index(methods, sup, impl):
    """Reverse edges with NO closure: one dict lookup per edge, and the walk expands interfaces itself.

    The first version resolved each edge through every implementor and subclass, which explodes on names every
    class has (a class's <init> resolves to the <init> of every subclass of Object). Nothing here computes a
    closure: rev maps (class, name) to its direct callers, and walk() steps to the interface, the superclass
    and the subclasses one frame at a time, so the cost is the walk's frontier and never a global set.
    """
    rev = collections.defaultdict(set)
    for src, tgts in edges_of.items():
        for c, name in tgts:
            rev[(c, name)].add(src)
    subs = collections.defaultdict(set)
    for c, sp in sup.items():
        subs[sp].add(c)
    return rev, subs


if __name__ == "__main__":
    ap = argparse.ArgumentParser()
    ap.add_argument("--tree", required=True)
    ap.add_argument("--site", action="append", default=[], help="class->method to walk")
    ap.add_argument("--depth", type=int, default=6)
    ap.add_argument("--cache", default=None)
    ap.add_argument("--out", default=None)
    args = ap.parse_args()

    if args.cache and os.path.exists(args.cache):
        c = json.load(open(args.cache))
        sup = c["sup"]
        impl = collections.defaultdict(set, {k: set(v) for k, v in c["impl"].items()})
        methods = {tuple(k.split("->", 1)): tuple(v) for k, v in c["methods"].items()}
        body = {tuple(k.split("->", 1)): v for k, v in c["body"].items()}
        edges_of = collections.defaultdict(set, {tuple(k.split("->", 1)): set(map(tuple, v)) for k, v in c["edges"].items()})
    else:
        sup, impl, methods, body, edges_of = build(args.tree)
        if args.cache:
            json.dump({"sup": sup, "impl": {k: sorted(v) for k, v in impl.items()},
                       "methods": {k[0] + "->" + k[1]: list(v) for k, v in methods.items()},
                       "body": {k[0] + "->" + k[1]: v for k, v in body.items()},
                       "edges": {k[0] + "->" + k[1]: [list(t) for t in v] for k, v in edges_of.items()}},
                      open(args.cache, "w"))
    rev, subs = index(methods, sup, impl)
    def same_name(c, name):
        return [(c, name)] + [(i, name) for i in impl.get(c, ())] + [(x, name) for x in subs.get(c, ())] \
            + ([(sup[c], name)] if c in sup else [])

    def guarded(key):
        return bool(GUARD.search("\n".join(body.get(key, []))))

    # Constructions: a class whose every construction sits in a guarded frame cannot exist where the guard is
    # false, so its methods are guarded by construction even when no caller carries a guard. This is the
    # ClassValue case: sg/z exists only where vu/l.a's Class.forName probe is true.
    constructs = collections.defaultdict(set)
    for key, lines in body.items():
        for line in lines:
            m = re.search(r'new-instance [vp]\d+, (L[\w/$]+;)', line)
            if m:
                constructs[m.group(1)[:-1]].add(key)

    def construction_verdict(cls):
        """Guarded by construction only when EVERY construction of the class sits in a guarded frame.

        The constructor is part of the key by way of the frame: a class built once through a guarded constructor
        and once through an unguarded one is not guarded by construction, and the class-level answer would say
        it was. Returns (frame, unguarded_count) so a refusal can say why.
        """
        sites = constructs.get(cls)
        if not sites:
            return None
        bad = [k for k in sites if not guarded(k)]
        if bad:
            return (None, len(sites), len(bad))
        return (sorted(sites)[0], len(sites), 0)

    def walk(start):
        seen = {start}; q = collections.deque([(start, 0)])
        while q:
            k, d = q.popleft()
            if guarded(k): return "guarded-at-caller", k, d
            if "com/sec/android/app/myfiles" in k[0] and k != start: return "unguarded-app-caller", k, d
            if d >= args.depth: continue
            callers = set()
            for kk in same_name(k[0], k[1].split("(")[0]):
                callers |= rev.get(kk, set())
            for p in callers:
                if p not in seen:
                    seen.add(p); q.append((p, d + 1))
        return "cannot-tell", None, None

    out = []
    for site in args.site:
        cls, meth = site.split("->")
        cls = cls[:-1] if cls.endswith(";") else cls
        key = (cls, meth)
        if key not in methods:
            out.append((site, "cannot-tell", "not found in the tree", ""))
            continue
        if guarded(key):
            out.append((site, "guarded-in-method", "%s:%d" % methods[key], 0)); continue
        cv = construction_verdict(key[0])
        if cv is not None and cv[0] is not None:
            out.append((site, "guarded-by-construction", "%s->%s at %s:%d" % (cv[0][0], cv[0][1], methods[cv[0]][0], methods[cv[0]][1]), 0))
            continue
        if cv is not None:
            out.append((site, "cannot-tell", "%d construction site(s), %d unguarded; whether interface dispatch reaches this method is open" % (cv[1], cv[2]), -1))
            continue
        v, k, d = walk(key)
        note = ("%s->%s at %s:%d" % (k[0], k[1], methods[k][0], methods[k][1])) if k else "no guard and no app-code frame within %d" % args.depth
        out.append((site, v, note, d if d is not None else -1))
    text = "\n".join("\t".join(map(str, r)) for r in out)
    print(text)
    if args.out: open(args.out, "w").write(text + "\n")
