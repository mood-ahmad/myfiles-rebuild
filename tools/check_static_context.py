#!/usr/bin/env python3
"""No static field may hold an activity-scoped Context.

DragHelper is a static holder: its fields outlive the page that filled them, and a drag that never
reaches clear() keeps whatever was stored there alive. The field it stored was the page's Context, so
a dropped drag kept a whole Activity. The fix stores getApplicationContext() instead, and this checks
the shape of that assignment rather than trusting the patch that made it: in the method that assigns a
static Context field, the value stored must come from getApplicationContext(), not straight from a
parameter.

Reading the smali is the only evidence available here - nothing in the pipeline builds a dex - so this
proves the assignment is written the safe way, not that the leak is gone at runtime.

  tools/check_static_context.py --tree build/tree
"""
from __future__ import annotations

import argparse
import re
import sys
from pathlib import Path

FIELD = re.compile(r"^\s*\.field\s+(?P<mods>[\w\s]*?)static(?P<rest>.*?)(?P<name>[\w$]+):Landroid/content/Context;")
METHOD = re.compile(r"^\.method\b.*?\b(?P<name>[\w$<>]+)\(")
SPUT = re.compile(r"^\s*sput-object\s+(?P<reg>[\w]+),\s*L(?P<cls>[^;]+);->(?P<field>[\w$]+):Landroid/content/Context;")
END = re.compile(r"^\.end method")


def static_context_fields(path: Path) -> set[str]:
    return {m.group("name") for line in path.read_text(encoding="utf-8", errors="replace").splitlines()
            if (m := FIELD.match(line))}


def problems_in(path: Path) -> list[str]:
    fields = static_context_fields(path)
    if not fields:
        return []
    out: list[str] = []
    method = None
    safe: set[str] = set()   # registers that hold getApplicationContext()'s result in this method
    body: list[str] = []
    for line in path.read_text(encoding="utf-8", errors="replace").splitlines():
        m = METHOD.match(line)
        if m:
            method, safe, body = m.group("name"), set(), []
            continue
        if END.match(line):
            method, safe, body = None, set(), []
            continue
        if method is None:
            continue
        body.append(line)
        s = SPUT.match(line)
        if s and s.group("field") in fields:
            reg = s.group("reg")
            if reg not in safe:
                out.append(f"{path.name}: {method} stores {reg} into static {s.group('field')} "
                           f"without getApplicationContext()")
            continue
        if "getApplicationContext()" in line:
            safe.add("__pending__")
            continue
        mr = re.match(r"^\s*move-result-object\s+([\w]+)", line)
        if mr and "__pending__" in safe:
            safe.discard("__pending__")
            safe.add(mr.group(1))
            continue
        # A copy of a safe register is safe: the patch moves the application context into the
        # parameter register it is about to store, and reads it back through the same name.
        mo = re.match(r"^\s*move-object(?:/from16)?\s+([\w]+),\s*([\w]+)", line)
        if mo and mo.group(2) in safe:
            safe.add(mo.group(1))
            continue
        # Storing null is the clear() path and is always allowed.
        cz = re.match(r"^\s*const(?:/4|/16|/high16)?\s+([\w]+),\s*0x0+$", line)
        if cz:
            safe.add(cz.group(1))
            continue
    return out


def main(argv: list[str] | None = None) -> int:
    ap = argparse.ArgumentParser(description=__doc__.splitlines()[0])
    ap.add_argument("--tree", required=True, help="the decoded tree")
    ap.add_argument("--baseline", default=None,
                    help="file of accepted sites, one 'Class.smali: method field' per line with a reason after '#'")
    args = ap.parse_args(argv)
    tree = Path(args.tree)
    if not tree.is_dir():
        print(f"error: no such tree: {tree}", file=sys.stderr)
        return 2
    accepted: set[str] = set()
    if args.baseline:
        for raw in Path(args.baseline).read_text(encoding="utf-8").splitlines():
            key = raw.split("#", 1)[0].strip()
            if key:
                accepted.add(key)
    problems: list[str] = []
    for path in sorted(tree.glob("smali*/**/*.smali")):
        for problem in problems_in(path):
            if not any(problem.startswith(a) for a in accepted):
                problems.append(problem)
    if problems:
        print("a static field holds an activity-scoped Context", file=sys.stderr)
        for p in problems:
            print(f"  {p}", file=sys.stderr)
        return 1
    return 0


if __name__ == "__main__":
    sys.exit(main())
