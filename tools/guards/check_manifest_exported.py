#!/usr/bin/env python3
"""The exported surface of the decoded manifest, checked by something that runs on this box.

`tools/identity/verify_manifest.py` already holds these rules for the *built* binary manifest and does it well:
a typed boolean read, intent-filter inheritance handled, unreadable attributes loud. It is wired into build.sh
only, and build.sh cannot run here (no build-tools), so on this box nothing checked the surface at all - a file
manager's exported components are where being wrong is a security report rather than a bug.

Two rules, both from the platform's own behaviour:

  1. A component with an `<intent-filter>` is exported by inheritance below API 31 and must say so explicitly
     from API 31 up. An explicit `android:exported` is therefore required on any component with a filter, and
     the value has to be readable: anything other than true or false is a failure, not a default.
  2. A component that is exported and carries no `android:permission` is reachable by any app on the device.
     Every one of those must be listed in `tools/exported-allowlist.txt` with its reason, so the list is a
     decision log rather than a count of what happens to be exported today.

usage:
  check_manifest_exported.py --manifest build/tree/AndroidManifest.xml --allowlist tools/exported-allowlist.txt
Exit 0 when both rules hold, 1 when they do not, 2 when the manifest cannot be read.
"""
import argparse
import os
import sys
import xml.etree.ElementTree as ET

ANDROID = '{http://schemas.android.com/apk/res/android}'
COMPONENTS = ('activity', 'activity-alias', 'service', 'receiver', 'provider')


def local(tag):
    return tag.rsplit('}', 1)[-1]


def main():
    ap = argparse.ArgumentParser()
    ap.add_argument('--manifest', required=True)
    ap.add_argument('--allowlist', required=True)
    ap.add_argument('--baseline', default=None,
                    help='components already known to break a rule, one per line, each naming the finding '
                         'that owns it - so the gate is green today and red on the next one')
    a = ap.parse_args()
    if not os.path.exists(a.manifest):
        print('NO MANIFEST %s' % a.manifest)
        return 2
    try:
        root = ET.parse(a.manifest).getroot()
    except ET.ParseError as exc:
        print('UNREADABLE MANIFEST %s: %s' % (a.manifest, exc))
        return 2
    allowed = set()
    if os.path.exists(a.allowlist):
        for line in open(a.allowlist, encoding='utf-8'):
            line = line.strip()
            if line and not line.startswith('#'):
                allowed.add(line.split('|')[0].strip())

    known = set()
    if a.baseline and os.path.exists(a.baseline):
        for line in open(a.baseline, encoding='utf-8'):
            line = line.strip()
            if line and not line.startswith('#'):
                known.add(line.split('|')[0].strip())

    bad = []
    counts = {'components': 0, 'exported': 0, 'filtered': 0, 'allowlisted': 0}
    for elem in root.iter():
        kind = local(elem.tag)
        if kind not in COMPONENTS:
            continue
        counts['components'] += 1
        name = elem.get(ANDROID + 'name') or '(unnamed)'
        exported = elem.get(ANDROID + 'exported')
        permission = elem.get(ANDROID + 'permission')
        filtered = any(local(child.tag) == 'intent-filter' for child in elem)
        if filtered:
            counts['filtered'] += 1
        if exported is not None and exported not in ('true', 'false'):
            bad.append('%s %s: android:exported=%r is not a boolean this check can read'
                       % (kind, name, exported))
            continue
        if filtered and exported is None:
            bad.append('%s %s: has an intent-filter and no explicit android:exported - exported by '
                       'inheritance below API 31 and a build failure from API 31 up' % (kind, name))
            continue
        if exported == 'true':
            counts['exported'] += 1
            if not permission:
                if name in allowed:
                    counts['allowlisted'] += 1
                else:
                    bad.append('%s %s: exported without an android:permission and not in the allowlist'
                               % (kind, name))
    still_bad = []
    for line in bad:
        name = line.split(':', 1)[0].split()[-1]
        if name in known:
            counts['known'] = counts.get('known', 0) + 1
            continue
        still_bad.append(line)
    for line in still_bad:
        print(line)
    if still_bad:
        print('%d problem(s)' % len(still_bad))
        return 1
    if counts.get('known'):
        print('OK with %d known finding(s) carried in the baseline' % counts['known'])
    print('OK: %d components, %d with an intent-filter, %d exported, %d of those allowed without a '
          'permission' % (counts['components'], counts['filtered'], counts['exported'],
                          counts['allowlisted']))
    return 0


if __name__ == '__main__':
    sys.exit(main())
