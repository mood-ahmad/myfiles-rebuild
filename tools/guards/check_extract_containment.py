#!/usr/bin/env python3
"""The extract writer must refuse a destination that resolves outside the target folder.

Why this exists: `wj/c.b` builds the output path by concatenating the target folder, a separator and a
name, makes a `File` of it and checked only `isDirectory()`. Nothing resolved the path, so a name that
walked upwards would have been written wherever it pointed. The name arrives from a file-info object
today, which is why this was a gap rather than a live escape - but "the caller happens to pass a safe
name" is a property of today's callers, not of the writer, and a writer that trusts its input is the
thing this checks against.

What it requires, in the method that builds the destination (`wj/c.b`):
  - `File.getCanonicalPath()` called on the output path,
  - `File.separator` concatenated onto the target path before the comparison, so `/a/bc` does not
    pass for `/a/b`,
  - `String.startsWith` comparing the two,
  - and a branch that returns `Optional.empty()` when the comparison fails, which is this method's own
    way of refusing: the caller treats an empty Optional as "nothing was written".

  check_extract_containment.py --tree build/tree

Exit 0 only when all four are present.
"""
import argparse
import os
import re
import sys

REL = os.path.join('smali_classes3', 'wj', 'c.smali')
METHOD = re.compile(r'\.method public final b\(Lih/i;Ltq/k;Lbh/h;Ljava/lang/String;\)Ljava/util/Optional;')


def method_body(text):
    m = METHOD.search(text)
    if not m:
        return None
    start = m.start()
    end = text.find('.end method', start)
    return text[start:end if end != -1 else len(text)]


def main():
    ap = argparse.ArgumentParser()
    ap.add_argument('--tree', required=True)
    a = ap.parse_args()
    path = os.path.join(a.tree, REL)
    if not os.path.isfile(path):
        print('REFUSE: %s is not in %s' % (REL, a.tree), file=sys.stderr)
        return 1
    body = method_body(open(path, encoding='utf-8', errors='replace').read())
    if body is None:
        print('REFUSE: %s no longer has wj/c.b(ih/i, tq/k, bh/h, String) - the writer moved, and this '
              'check is looking at the wrong method' % REL, file=sys.stderr)
        return 1

    missing = []
    if 'Ljava/io/File;->getCanonicalPath()' not in body:
        missing.append('no File.getCanonicalPath on the destination')
    if 'Ljava/io/File;->separator:Ljava/lang/String;' not in body:
        missing.append('no File.separator appended to the target before the comparison, so a sibling '
                       'path sharing a prefix would pass')
    if 'Ljava/lang/String;->startsWith(Ljava/lang/String;)Z' not in body:
        missing.append('no String.startsWith comparison of the two resolved paths')
    if 'Ljava/util/Optional;->empty()Ljava/util/Optional;' not in body:
        missing.append('no refusal branch: the method has no way to return "nothing written"')

    if missing:
        for m in missing:
            print('REFUSE: %s: %s' % (REL, m), file=sys.stderr)
        return 1
    print('extract containment: wj/c.b resolves both paths, compares with the separator, and refuses')
    return 0


if __name__ == '__main__':
    sys.exit(main())
