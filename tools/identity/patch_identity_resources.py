#!/usr/bin/env python3
"""Carry this app's identity into the resources that name it, not only into the manifest and the code.

The build renames the package and every provider authority, and it carries those renames into the smali
(`patch_authorities.py`, `patch_package_refs.py`). It never carried them into `res/`, so two resources
still name the identity the app had before the port, and each one is a feature that cannot work:

  res/xml/searchable.xml      `android:searchSuggestAuthority="myfiles"` - the manifest now declares that
                              provider under `<package>.provider`, so the system queries an authority
                              nothing answers and suggestions are silently empty (D-07).
  res/raw/msal_config*.json   `"redirect_uri": "msauth://com.sec.android.app.myfiles/<hash>"` - the
                              browser returns to a package that is not installed, so OneDrive sign-in
                              cannot complete (D-01).

Both are read from the built APK, and both are compiled or copied from the tree because the build rebuilds
resources from it (`RESOURCE_REBUILD=1`), so rewriting the tree is what reaches the artifact.

What moves, and only this:
  * an attribute value that is exactly one of the renamed authorities, in any resource XML, is replaced by
    its new authority from the same map the manifest rewrite produced;
  * inside `res/raw/`, a URI of the form `msauth://<old package>/` has its package replaced;
  * a `content://<old authority>` inside a resource XML is rewritten the same way as the attribute.

Anything else that names Samsung's app stays where it is: another package's authority is not ours to
rename, and the tool refuses rather than guesses when it cannot tell which is which.

usage:
  patch_identity_resources.py --tree build/tree --authority-map work/authority-map.json \\
      --old-pkg com.sec.android.app.myfiles --new-pkg com.mhmdahmd.myfiles --rewrite
  patch_identity_resources.py --tree build/tree --authority-map ... --check
"""
import argparse
import ast
import json
import os
import re
import sys

SEARCHABLE = os.path.join('res', 'xml')
RAW = os.path.join('res', 'raw')

ATTR = re.compile(r'(android:(?:searchSuggestAuthority|searchSuggestIntentData)=")([^"]*)(")')
CONTENT_URI = re.compile(r'content://([A-Za-z0-9_.]+)')
MSAUTH = re.compile(r'msauth://([A-Za-z0-9_.]+)/')


ROOT = os.path.dirname(os.path.dirname(os.path.dirname(os.path.abspath(__file__))))


def load_map(path):
    with open(path, encoding='utf-8') as f:
        pairs = json.load(f)
    return {old: new for old, new in pairs}


def default_map(new_pkg):
    """The same rename table the manifest rewrite uses, so there is one source of the mapping.

    The table is read out of `patch_manifest.py` with `ast` rather than imported: that module parses its
    own command line at import time, so importing it exits the process. Reading the literal keeps one
    source of the mapping without pretending the module is a library.
    """
    source_path = os.path.join(ROOT, 'tools', 'identity', 'patch_manifest.py')
    try:
        with open(source_path, encoding='utf-8') as f:
            tree = ast.parse(f.read(), filename=source_path)
    except OSError:
        return None
    for node in tree.body:
        if isinstance(node, ast.Assign) and any(
                getattr(t, 'id', None) == 'DEFAULT_AUTH_SUFFIX' for t in node.targets):
            try:
                table = ast.literal_eval(node.value)
            except ValueError:
                return None
            return {old: new_pkg + suffix for old, suffix in table.items()}
    return None


def walk(root, sub):
    base = os.path.join(root, sub)
    for dirpath, _dirnames, filenames in os.walk(base):
        for name in sorted(filenames):
            yield os.path.join(dirpath, name)


def rewrite_text(text, authority_map, old_pkg, new_pkg):
    """Return (new_text, changes) for one file's contents."""
    changes = []

    def attr(m):
        value = m.group(2)
        if value in authority_map:
            changes.append('%s -> %s' % (value, authority_map[value]))
            return m.group(1) + authority_map[value] + m.group(3)
        return m.group(0)

    text = ATTR.sub(attr, text)

    def uri(m):
        if m.group(1) in authority_map:
            changes.append('content://%s -> content://%s' % (m.group(1), authority_map[m.group(1)]))
            return 'content://' + authority_map[m.group(1)]
        return m.group(0)

    text = CONTENT_URI.sub(uri, text)

    def msauth(m):
        if m.group(1) == old_pkg:
            changes.append('msauth://%s -> msauth://%s' % (old_pkg, new_pkg))
            return 'msauth://' + new_pkg + '/'
        return m.group(0)

    text = MSAUTH.sub(msauth, text)
    return text, changes


def stale(text, authority_map, old_pkg):
    """The identity strings this file still carries that the build has renamed."""
    found = []
    for m in ATTR.finditer(text):
        if m.group(2) in authority_map:
            found.append('attribute names the pre-rename authority %r' % m.group(2))
    for m in CONTENT_URI.finditer(text):
        if m.group(1) in authority_map:
            found.append('content:// URI names the pre-rename authority %r' % m.group(1))
    for m in MSAUTH.finditer(text):
        if m.group(1) == old_pkg:
            found.append('msauth redirect names the pre-rename package %r' % old_pkg)
    return found


def main():
    ap = argparse.ArgumentParser()
    ap.add_argument('--tree', required=True)
    ap.add_argument('--authority-map', default=None,
                    help='the old->new authority pairs patch_manifest.py wrote for this build; '
                         'defaults to the rename table in patch_manifest.py with --new-pkg')
    ap.add_argument('--old-pkg', default='com.sec.android.app.myfiles')
    ap.add_argument('--new-pkg', default='com.mhmdahmd.myfiles')
    ap.add_argument('--rewrite', action='store_true')
    ap.add_argument('--check', action='store_true')
    args = ap.parse_args()

    if not (args.rewrite or args.check):
        ap.error('one of --rewrite or --check is required')
    if not os.path.isdir(args.tree):
        print('error: no tree at %s' % args.tree, file=sys.stderr)
        return 2
    if args.authority_map:
        authority_map = load_map(args.authority_map)
    else:
        authority_map = default_map(args.new_pkg)
        if authority_map is None:
            print('error: cannot read the rename table; pass --authority-map', file=sys.stderr)
            return 2

    files = list(walk(args.tree, SEARCHABLE)) + list(walk(args.tree, RAW))
    if not files:
        print('error: %s has no res/xml or res/raw - is this a decoded tree?' % args.tree,
              file=sys.stderr)
        return 2

    problems = []
    moved = 0
    for path in files:
        try:
            with open(path, encoding='utf-8') as f:
                text = f.read()
        except UnicodeDecodeError:
            continue
        if args.check:
            for why in stale(text, authority_map, args.old_pkg):
                problems.append('%s: %s' % (os.path.relpath(path, args.tree), why))
            continue
        new_text, changes = rewrite_text(text, authority_map, args.old_pkg, args.new_pkg)
        if changes:
            with open(path, 'w', encoding='utf-8') as f:
                f.write(new_text)
            moved += 1
            print('  %s: %s' % (os.path.relpath(path, args.tree), '; '.join(changes)))

    if args.check:
        if problems:
            print('FAIL: a resource still names the identity the build renamed (%d site(s))'
                  % len(problems), file=sys.stderr)
            for p in problems:
                print('  ' + p, file=sys.stderr)
            return 1
        print('OK: every resource that names this app names the identity this build ships '
              '(%d file(s) read)' % len(files))
        return 0

    print('rewrote %d file(s)' % moved)
    return 0


if __name__ == '__main__':
    sys.exit(main())
