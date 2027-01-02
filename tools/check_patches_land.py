#!/usr/bin/env python3
"""Check that the lines the patches add are actually in the tree the patches produced.

apply.sh proves each patch exits 0 with no offset and no fuzz. That is not the same as
the patch having done what its text says. A hunk header that counts fewer added lines
than the hunk contains makes patch apply the first lines of the hunk and silently drop
the rest, and patch still exits 0 - the applied tree keeps its old shape and every gate
that only asks "did the patches apply" says yes. That is how a permission-return block
went missing from a build whose patches all reported ok.

So the question asked here is not whether patch was happy, but whether the added lines
are in the tree. Every non-empty line a patch adds must appear in the target file at
least as many times as the patch adds it. A patch that adds nothing, a patch that adds
only blank lines, and a file the patch does not create are all fine.

Usage:
    check_patches_land.py --tree build/tree
    check_patches_land.py --tree build/tree --patches patches
"""
from __future__ import annotations

import argparse
import collections
import sys
from pathlib import Path


def patches_in_order(patch_dir: Path) -> list[Path]:
    order = patch_dir / "ORDER"
    names: list[str] = []
    if order.is_file():
        for raw in order.read_text(encoding="utf-8", errors="replace").splitlines():
            name = raw.split("#", 1)[0].strip()
            if name:
                names.append(name)
        return [patch_dir / n for n in names]
    return sorted(patch_dir.glob("*.patch"))


def additions(patch: Path) -> dict[str, collections.Counter[str]]:
    """Target path -> Counter of the non-empty lines this patch adds to it."""
    added: dict[str, collections.Counter[str]] = {}
    target: str | None = None
    for line in patch.read_text(encoding="utf-8", errors="replace").splitlines():
        if line.startswith("+++ "):
            path = line[4:].strip()
            path = path.split("\t", 1)[0]
            target = None if path == "/dev/null" else path[2:] if path.startswith("b/") else path
            if target is not None:
                added.setdefault(target, collections.Counter())
            continue
        if line.startswith("--- ") or line.startswith("@@") or line.startswith("diff "):
            continue
        if target is None or not line.startswith("+"):
            continue
        body = line[1:]
        if body.strip():
            added[target][body] += 1
    return added


def check(tree: Path, patch_dir: Path) -> list[str]:
    problems: list[str] = []
    for patch in patches_in_order(patch_dir):
        if not patch.is_file():
            problems.append(f"{patch.name}: ORDER names it but there is no such file")
            continue
        for target, counts in additions(patch).items():
            path = tree / target
            if not path.is_file():
                problems.append(f"{patch.name}: adds lines to {target}, which is not in the tree")
                continue
            present = collections.Counter(
                line for line in path.read_text(encoding="utf-8", errors="replace").splitlines() if line.strip()
            )
            missing = [(line, n, present.get(line, 0)) for line, n in counts.items() if present.get(line, 0) < n]
            if not missing:
                continue
            shown = "; ".join(f"{n} added, {have} present: {line.strip()[:70]}" for line, n, have in missing[:3])
            more = "" if len(missing) <= 3 else f" (+{len(missing) - 3} more)"
            problems.append(f"{patch.name}: {target}: {shown}{more}")
    return problems


def main(argv: list[str] | None = None) -> int:
    ap = argparse.ArgumentParser(description=__doc__.splitlines()[0])
    ap.add_argument("--tree", required=True, help="the tree the patches were applied to")
    ap.add_argument("--patches", default=None, help="patch directory (default: the one beside this repo's tools/)")
    args = ap.parse_args(argv)

    tree = Path(args.tree)
    if not tree.is_dir():
        print(f"error: no such tree: {tree}", file=sys.stderr)
        return 2
    patch_dir = Path(args.patches) if args.patches else Path(__file__).resolve().parent.parent / "patches"
    if not patch_dir.is_dir():
        print(f"error: no such patch directory: {patch_dir}", file=sys.stderr)
        return 2

    problems = check(tree, patch_dir)
    if problems:
        print("patches did not land: the tree is missing lines these patches add", file=sys.stderr)
        for p in problems:
            print(f"  {p}", file=sys.stderr)
        return 1
    return 0


if __name__ == "__main__":
    sys.exit(main())
