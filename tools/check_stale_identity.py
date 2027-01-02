#!/usr/bin/env python3
"""No smali string may still name a package id this build no longer has.

The port renames the package and its provider authorities, and patch_authorities.py rewrites the code
strings that carry the old authority - but it can only rewrite the id it is told about. A patch that
hardcodes a *previous* id leaves a string the rewrite does not recognise, and the code then compares a
Uri's authority against a provider that does not exist in the built manifest. Nothing fails loudly: the
comparison is simply never true, so the branch behind it is skipped.

That is what `com.moodahmad.filez.manager.FileProvider` did: the built APK's manifest declares
`com.mhmdahmd.myfiles.FileProvider`, and no code in it carried that string, so every FileProvider
authority check in the app compared against a provider that was not there.

  tools/check_stale_identity.py --tree build/tree
  tools/check_stale_identity.py --tree build/tree --old com.moodahmad.filez.manager
"""
from __future__ import annotations

import argparse
import re
import sys
from pathlib import Path

RETIRED = ("com.moodahmad.filez.manager",)

LITERAL = re.compile(r'"[^"\n]*?(?P<id>(?:[a-z][a-z0-9_]*\.)+[a-z][a-z0-9_]*)[^"\n]*"')


def main(argv: list[str] | None = None) -> int:
    ap = argparse.ArgumentParser(description=__doc__.splitlines()[0])
    ap.add_argument("--tree", required=True, help="the decoded tree, after the patches")
    ap.add_argument("--old", action="append", default=None,
                    help="a retired package id to refuse (repeatable; defaults to the ones this port retired)")
    args = ap.parse_args(argv)
    tree = Path(args.tree)
    if not tree.is_dir():
        print(f"error: no such tree: {tree}", file=sys.stderr)
        return 2
    retired = tuple(args.old) if args.old else RETIRED

    problems: list[str] = []
    for path in sorted(tree.glob("smali*/**/*.smali")):
        text = path.read_text(encoding="utf-8", errors="replace")
        if not any(old in text for old in retired):
            continue
        for lineno, line in enumerate(text.splitlines(), 1):
            stripped = line.strip()
            if stripped.startswith("#") or not stripped.startswith("const-string"):
                continue
            for old in retired:
                if old in line:
                    problems.append(f"{path.relative_to(tree)}:{lineno}: names the retired id {old}")
    if problems:
        print("smali still names a package id this build does not have", file=sys.stderr)
        for p in problems[:20]:
            print(f"  {p}", file=sys.stderr)
        if len(problems) > 20:
            print(f"  (+{len(problems) - 20} more)", file=sys.stderr)
        return 1
    return 0


if __name__ == "__main__":
    sys.exit(main())
