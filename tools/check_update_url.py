#!/usr/bin/env python3
"""The update notification's tap must be checked against the project's own hosting before it is built.

D-06. The manifest is a JSON file on a branch. Whoever can write that branch chose the URL in it, and
that URL became the destination of a notification tap - an ACTION_VIEW intent that leaves the app.
Android still refuses an APK signed with another key, so this was never a path to an install; it was a
path to a browser someone else picked.

The check is the shape of the code, not the manifest: in the method that builds the VIEW intent, the
destination must pass UpdateChannel.trustedUrl() first, and that method must bound the host. A tree
without the update channel at all is fine - there is nothing to check - so this fails only when the
code is there and the check is missing or moved after the intent.

  tools/check_update_url.py --tree build/tree
"""
from __future__ import annotations

import argparse
import re
import sys
from pathlib import Path

WORKER = "smali_classes3/com/sec/android/app/myfiles/ui/menu/UpdateWorker.smali"
CHANNEL = "smali_classes3/com/sec/android/app/myfiles/ui/menu/UpdateChannel.smali"

INTENT_VIEW = "Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V"
TRUSTED = "Lcom/sec/android/app/myfiles/ui/menu/UpdateChannel;->trustedUrl(Ljava/lang/String;)Z"


def methods(text: str) -> list[tuple[str, list[str]]]:
    out: list[tuple[str, list[str]]] = []
    name, body = None, []
    for line in text.splitlines():
        m = re.match(r"^\.method\b.*?\b([\w$<>]+)\(", line)
        if m:
            name, body = m.group(1), []
            continue
        if line.startswith(".end method"):
            if name:
                out.append((name, body))
            name, body = None, []
            continue
        if name:
            body.append(line)
    return out


def problems(tree: Path) -> list[str]:
    worker, channel = tree / WORKER, tree / CHANNEL
    if not worker.is_file():
        return []
    found: list[str] = []
    guarded = False
    for name, body in methods(worker.read_text(encoding="utf-8", errors="replace")):
        intent_at = next((i for i, line in enumerate(body) if INTENT_VIEW in line), None)
        if intent_at is None:
            continue
        trust_at = next((i for i, line in enumerate(body) if TRUSTED in line), None)
        if trust_at is None:
            found.append(f"{WORKER}: {name} builds a VIEW intent with no trustedUrl() check")
        elif trust_at > intent_at:
            found.append(f"{WORKER}: {name} checks trustedUrl() after the intent is already built")
        else:
            guarded = True
    if not guarded and not found:
        return found
    text = channel.read_text(encoding="utf-8", errors="replace") if channel.is_file() else ""
    if "trustedUrl" not in text:
        found.append(f"{CHANNEL}: no trustedUrl() - the VIEW intent is built on an unchecked URL")
        return found
    for needed in ('"https"', ".githubusercontent.com", "github.com", "drive.google.com"):
        if needed not in text:
            found.append(f"{CHANNEL}: trustedUrl() does not bound {needed}")
    return found


def main(argv: list[str] | None = None) -> int:
    ap = argparse.ArgumentParser(description=__doc__.splitlines()[0])
    ap.add_argument("--tree", required=True, help="the decoded tree")
    args = ap.parse_args(argv)
    tree = Path(args.tree)
    if not tree.is_dir():
        print(f"error: no such tree: {tree}", file=sys.stderr)
        return 2
    found = problems(tree)
    if found:
        print("the update notification's destination is not checked", file=sys.stderr)
        for f in found:
            print(f"  {f}", file=sys.stderr)
        return 1
    return 0


if __name__ == "__main__":
    sys.exit(main())
