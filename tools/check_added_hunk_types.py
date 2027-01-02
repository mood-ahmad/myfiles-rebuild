#!/usr/bin/env python3
"""Type-check the invokes a patch adds, before a device does it for us.

A dex verifier is what actually catches this class, and there is none in this pipeline (row P-41): the
build assembles smali and stops. Three VerifyErrors in one night each cost a full run - one of them a
launch crash on main - and two of them were the same mistake in different clothes:

  * a register that `move-result-object` had just retyped (MainActivity's `p0` became `jk.o`, then was
    called as an Activity);
  * a register a wide result had overwritten (`move-result-wide v14` writes `v14` and `v15`, so the
    cursor his hunk closed from `v15` was the high half of a long).

So this reads only the lines the patches add - not the whole tree, where a register means different
things on different paths and a linear walk drowns in its own noise - and for each added `invoke-*` it
walks backwards from the receiver register to the nearest instruction that wrote it. It stops, without
a verdict, at anything that makes the answer path-dependent: a label (a branch target), a try boundary,
or a write it cannot type. What it does report is the two shapes above, with the line.

It is not a verifier and does not pretend to be: a green run here means these lines do not have those
two shapes, and the device is still the judge.

  tools/check_added_hunk_types.py --tree build/tree --patches patches
"""
from __future__ import annotations

import argparse
import re
import sys
from pathlib import Path

INVOKE = re.compile(r"^\s*invoke-(?:virtual|direct|interface|super)(?:/range)?\s+\{([^}]*)\},\s*(L[\w/$]+;)->([\w$<>]+)\(([^)]*)\)(\S+)\s*$")
WIDE = re.compile(r"^\s*move-result-wide\s+(v\d+)\s*$")
OBJ = re.compile(r"^\s*move-result-object\s+([vp]\d+)\s*$")
MOVE = re.compile(r"^\s*move-object(?:/from16|/16)?\s+([vp]\d+),\s*([vp]\d+)\s*$")
CLASS_RE = re.compile(r"^\.class\b.*?(L[\w/$]+;)\s*$")
SUPER_RE = re.compile(r"^\.super\s+(L[\w/$]+;)\s*$")
IMPL_RE = re.compile(r"^\.implements\s+(L[\w/$]+;)\s*$")
METHOD_RE = re.compile(r"^\.method\b")
END_METHOD_RE = re.compile(r"^\.end method")
STOP = re.compile(r"^\s*(:|\.catch|\.try_start|\.try_end|\.packed-switch|\.sparse-switch)")


def hierarchy(tree: Path) -> tuple[dict[str, str], dict[str, set[str]]]:
    supers: dict[str, str] = {}
    impls: dict[str, set[str]] = {}
    for path in tree.glob("smali*/**/*.smali"):
        name = None
        for line in path.read_text(encoding="utf-8", errors="replace").splitlines()[:40]:
            if name is None and (m := CLASS_RE.match(line)):
                name = m.group(1)
            elif name and (m := SUPER_RE.match(line)):
                supers[name] = m.group(1)
            elif name and (m := IMPL_RE.match(line)):
                impls.setdefault(name, set()).add(m.group(1))
    return supers, impls


def assignable(cls: str, owner: str, supers: dict[str, str], impls: dict[str, set[str]]) -> bool:
    seen: set[str] = set()
    cur = cls
    while cur and cur not in seen:
        if cur == owner:
            return True
        seen.add(cur)
        if owner in impls.get(cur, ()):
            return True
        cur = supers.get(cur, "")
    return False


def added_lines(patch_dir: Path) -> list[tuple[str, str]]:
    out: list[tuple[str, str]] = []
    for patch in sorted(patch_dir.glob("*.patch")):
        target = None
        for line in patch.read_text(encoding="utf-8", errors="replace").splitlines():
            if line.startswith("+++ "):
                p = line[4:].strip().split("\t")[0]
                target = None if p == "/dev/null" else (p[2:] if p.startswith("b/") else p)
                continue
            if target and line.startswith("+") and not line.startswith("+++"):
                body = line[1:]
                if INVOKE.match(body):
                    out.append((target, body))
    return out


def check_receiver(lines: list[str], at: int, receiver: str, owner: str,
                   supers: dict[str, str], impls: dict[str, set[str]]) -> str | None:
    reg = receiver
    for i in range(at - 1, max(at - 400, -1), -1):
        line = lines[i]
        if STOP.match(line):
            return None                       # path-dependent: no verdict
        m = WIDE.match(line)
        if m:
            v = int(m.group(1)[1:])
            if reg.startswith("v") and int(reg[1:]) in (v, v + 1):
                return f"{reg} was overwritten by move-result-wide {m.group(1)} (a wide result takes the pair)"
            continue
        m = OBJ.match(line)
        if m and m.group(1) == reg:
            ret = None
            for j in range(i - 1, max(i - 4, -1), -1):
                im = INVOKE.search(lines[j])
                if im:
                    ret = im.group(5)
                    break
            if ret and ret.startswith("L") and not assignable(ret, owner, supers, impls):
                return f"{reg} holds {ret} from the call above, and is used as the receiver of {owner}"
            return None
        m = MOVE.match(line)
        if m and m.group(1) == reg:
            reg = m.group(2)
            continue
        # A write is an instruction whose first operand is the register. An invoke reads its receiver
        # and a branch reads its test, so neither counts - treating them as writes is what hid the
        # MainActivity case, where p0's last real write was the move-result-object two lines above.
        if re.match(rf"^\s*(?!invoke-|if-|goto|return|throw|monitor|aput|iput|sput|filled-new-array|packed-switch|sparse-switch)[\w/-]+\s+{re.escape(reg)}\b", line):
            return None                       # written by something this check cannot type
    return None


def main(argv: list[str] | None = None) -> int:
    ap = argparse.ArgumentParser(description=__doc__.splitlines()[0])
    ap.add_argument("--tree", required=True)
    ap.add_argument("--patches", default=None)
    args = ap.parse_args(argv)
    tree = Path(args.tree)
    patch_dir = Path(args.patches) if args.patches else Path(__file__).resolve().parent.parent / "patches"
    if not tree.is_dir():
        print(f"error: no such tree: {tree}", file=sys.stderr)
        return 2
    supers, impls = hierarchy(tree)

    problems: list[str] = []
    for target, added in added_lines(patch_dir):
        path = tree / target
        if not path.is_file():
            continue
        lines = path.read_text(encoding="utf-8", errors="replace").splitlines()
        hits = [i for i, l in enumerate(lines) if l == added]
        for at in hits:
            m = INVOKE.match(added)
            receiver = m.group(1).split(",")[0].strip()
            why = check_receiver(lines, at, receiver, m.group(2), supers, impls)
            if why:
                problems.append(f"{target}:{at + 1}: {why}")
    problems = list(dict.fromkeys(problems))
    if problems:
        print("a line a patch adds uses a register as a receiver it cannot hold", file=sys.stderr)
        for p in problems[:20]:
            print(f"  {p}", file=sys.stderr)
        return 1
    return 0


if __name__ == "__main__":
    sys.exit(main())
