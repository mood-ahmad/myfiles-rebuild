#!/usr/bin/env python3
"""Rewrite the strings inside the APK's compiled XML resources with the authority map.

Why this exists: the rename moves the provider authority `myfiles` -> `mYfiles` in three places, and the
pipeline only rewrote two. patch_manifest.py rewrites the binary manifest, patch_authorities.py rewrites the
smali literals. A compiled XML resource is neither: res/xml/searchable.xml ships inside the APK as binary XML
(res/qG.xml in the base, resource 0x7f160011) with `searchSuggestAuthority="myfiles"` in its own string pool,
so the system search provider queried an authority that no provider in the app answers to. Neither
check_content_authorities.py (smali literals) nor check_manifest_refs.py (manifest) reads res/xml, so nothing
in the pipeline could see it either.

The attribute *names* are resource ids in compiled XML, which is why the file cannot be found by searching for
the text `searchSuggestAuthority`: only the values are strings. The files are found by their RES_XML_TYPE
header and their pool contents instead.

Only the string pool is rebuilt; every other chunk is copied through byte for byte and the file's own size
field is corrected. A pool that carries style spans is refused by the builder rather than silently dropped.

Usage:
  patch_xml_strings.py --src base.apk --authority-map authority-map.json --out-dir DIR
"""
import argparse
import json
import os
import struct
import sys
import zipfile

HERE = os.path.dirname(os.path.abspath(__file__))
sys.path.insert(0, HERE)
sys.path.insert(0, os.path.dirname(HERE))   # axml.py stays at the top level: a library several of these import
import axml  # noqa: E402


def compiled_xml(data):
    """True for a compiled XML resource: the RES_XML_TYPE header followed by a string pool."""
    return len(data) > 12 and data[0] == 0x03 and data[1] == 0x00 and data[2] == 0x08 and data[3] == 0x00


def main():
    ap = argparse.ArgumentParser()
    ap.add_argument('--src', required=True, help='the base APK to read the compiled resources from')
    ap.add_argument('--authority-map', required=True, help='JSON [[old, new], ...] from patch_manifest.py')
    ap.add_argument('--out-dir', required=True, help='rewritten entries are written here, at their zip paths')
    ap.add_argument('--require', action='append', default=[],
                    help='an old string that must be rewritten in at least one entry (repeatable)')
    a = ap.parse_args()

    mapping = dict(json.load(open(a.authority_map)))
    zin = zipfile.ZipFile(a.src)
    rewritten, seen = [], set()
    for n in zin.namelist():
        if n.endswith('/') or n == 'AndroidManifest.xml':
            continue        # the manifest is patch_manifest.py's file, not this one's
        data = zin.read(n)
        if not compiled_xml(data):
            continue
        try:
            pool = axml.parse_pool(data, 8)     # the string pool follows the 8-byte XML header
        except Exception:
            continue
        new = [mapping.get(s, s) for s in pool['strings']]
        changed = [(o, w) for o, w in zip(pool['strings'], new) if o != w]
        if not changed:
            continue
        rebuilt = axml.build_pool(pool, new)
        body = data[pool['end']:]
        head = bytearray(data[:8])
        struct.pack_into('<I', head, 4, 8 + len(rebuilt) + len(body))
        out = os.path.join(a.out_dir, n)
        os.makedirs(os.path.dirname(out), exist_ok=True)
        open(out, 'wb').write(bytes(head) + rebuilt + body)
        rewritten.append(n)
        seen.update(o for o, _ in changed)
        print('   %s: %s' % (n, ', '.join('%s -> %s' % c for c in changed)))

    if not rewritten:
        raise SystemExit('error: no compiled XML resource in %s carries any of the %d authorities in %s'
                         % (a.src, len(mapping), a.authority_map))
    missing = [r for r in a.require if r not in seen]
    if missing:
        raise SystemExit('error: %s was expected in a compiled XML resource and is not there - the resource '
                         'moved or the map changed' % ', '.join(missing))
    print('   %d compiled XML resource(s) rewritten' % len(rewritten))


if __name__ == '__main__':
    main()
