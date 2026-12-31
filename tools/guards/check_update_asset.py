#!/usr/bin/env python3
"""The name in update/version.json must be the name the pipeline builds.

The app reads this file to decide whether a newer build exists and where to fetch it. The URL's last
path segment is the release asset name, so it has to be the file build.sh actually writes. It was not:
version.json named myfiles.apk while every build, workflow and release carries filemanager.apk, and the
release that exists (v0.2.11) has filemanager.apk on it - so the update link pointed at nothing and
nothing failed, because nothing compared the two names.

  tools/guards/check_update_asset.py                    # compares the two names
  tools/guards/check_update_asset.py --version-json ... --build-script ...
"""
import argparse
import json
import os
import re
import sys

OUT = re.compile(r"^OUT=\$\{OUT:-[^}]*/([A-Za-z0-9_.-]+)\}", re.M)


def build_asset_name(build_script):
    with open(build_script, encoding="utf-8", errors="replace") as fh:
        text = fh.read()
    m = OUT.search(text)
    if not m:
        return None, "no OUT=${OUT:-.../<name>.apk} line in %s" % build_script
    return m.group(1), None


def main():
    ap = argparse.ArgumentParser()
    ap.add_argument("--version-json", default=None)
    ap.add_argument("--build-script", default=None)
    args = ap.parse_args()
    root = os.path.dirname(os.path.dirname(os.path.dirname(os.path.abspath(__file__))))
    version_json = args.version_json or os.path.join(root, "update", "version.json")
    build_script = args.build_script or os.path.join(root, "tools", "pipeline", "build.sh")
    try:
        with open(version_json, encoding="utf-8") as fh:
            data = json.load(fh)
    except Exception as exc:  # noqa: BLE001 - any failure to read it is the answer
        print("FAIL: cannot read %s: %s" % (version_json, exc))
        return 1
    url = data.get("apk") or ""
    if not url:
        print("FAIL: %s has no \"apk\" URL, so the app has nothing to fetch" % version_json)
        return 1
    named = url.rsplit("/", 1)[-1]
    built, err = build_asset_name(build_script)
    if err:
        print("FAIL: %s" % err)
        return 1
    for field in ("versionCode", "versionName", "sha256"):
        if not data.get(field):
            print("FAIL: %s has no %s" % (version_json, field))
            return 1
    if named != built:
        print("FAIL: %s names %r and the pipeline builds %r - the update link points at a file that is "
              "never produced" % (version_json, named, built))
        return 1
    print("OK: update/version.json names %s, which is what the pipeline builds" % built)
    return 0


if __name__ == "__main__":
    sys.exit(main())
