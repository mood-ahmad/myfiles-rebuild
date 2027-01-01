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
    ap.add_argument('--build-script', default=None,
                    help='the build script whose --unexport lines name the components the build turns off; '
                         'each of those is checked against the actions its filter declares')
    ap.add_argument('--decisions', default=None,
                    help='components unexported on purpose, one per line with the reason - an unexport that '
                         'loses a broadcast the app does not send itself is a decision, never a default')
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
    hard = []
    counts = {'components': 0, 'exported': 0, 'filtered': 0, 'allowlisted': 0}
    decisions = set()
    if a.decisions and os.path.exists(a.decisions):
        for line in open(a.decisions, encoding='utf-8'):
            line = line.strip()
            if line and not line.startswith('#'):
                decisions.add(line.split('|')[0].strip())

    # An unexported component whose filter names an action this app does not send is a receiver that will
    # never hear what it waits for: android:exported="false" delivers only the owning app's broadcasts. That
    # is how two features went dead in this tree (F-082), so the build's own --unexport list is checked
    # against the manifest's filters, and turning one off without a recorded decision fails.
    unexported = []
    if a.build_script and os.path.exists(a.build_script):
        import re as _re
        for line in open(a.build_script, encoding='utf-8'):
            m = _re.search(r'--unexport\s+(\S+)', line)
            if m:
                unexported.append(m.group(1).strip('"'))
    pkg = root.get('package') or ''
    for name in unexported:
        actions = []
        for elem in root.iter():
            if local(elem.tag) in COMPONENTS and (elem.get(ANDROID + 'name') or '') == name:
                for child in elem.iter():
                    if local(child.tag) == 'action':
                        act = child.get(ANDROID + 'name')
                        if act:
                            actions.append(act)
        foreign = [x for x in actions if not x.startswith(pkg + '.')]
        if foreign and name not in decisions:
            # Not filterable by the exported-without-permission baseline: that baseline carries components
            # that are exported today, and this row is about a component the build turns OFF. Two different
            # questions, and letting one answer the other is how the unexport went unnoticed (F-082).
            hard.append('%s: the build unexports it and its filter names %s, which this app does not send - '
                       'a non-exported receiver hears only its own app, so the broadcast it waits for is '
                       'lost. Record the decision in the decisions file or leave it exported'
                       % (name, ', '.join(sorted(foreign)[:3])))
        elif foreign:
            counts['unexport_decided'] = counts.get('unexport_decided', 0) + 1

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
    for line in hard + still_bad:
        print(line)
    if hard or still_bad:
        print('%d problem(s)' % (len(hard) + len(still_bad)))
        return 1
    if counts.get('known'):
        print('OK with %d known finding(s) carried in the baseline' % counts['known'])
    print('OK: %d components, %d with an intent-filter, %d exported, %d of those allowed without a '
          'permission' % (counts['components'], counts['filtered'], counts['exported'],
                          counts['allowlisted']))
    return 0


if __name__ == '__main__':
    sys.exit(main())
