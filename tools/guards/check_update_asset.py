#!/usr/bin/env python3
"""Validate the production update manifest against a real, pinned GitHub release asset.

The app must never follow the moving /latest/ alias: a later prerelease can silently replace its
asset. versionCode=0 is the explicit safe state while no stable release is published.
"""
import argparse
import json
import os
import re
import sys
import urllib.request

OUT = re.compile(r"^OUT=\$\{OUT:-[^}]*/([A-Za-z0-9_.-]+)\}", re.M)
RELEASE_URL = re.compile(
    r"^https://github\.com/mood-ahmad/myfiles-rebuild/releases/download/([^/]+)/([^/?#]+)$"
)
SHA256 = re.compile(r"^[0-9a-fA-F]{64}$")


def build_asset_name(build_script):
    with open(build_script, encoding="utf-8", errors="replace") as fh:
        text = fh.read()
    match = OUT.search(text)
    if not match:
        return None, "no OUT=${OUT:-.../<name>.apk} line in %s" % build_script
    return match.group(1), None


def validate_manifest(data, build_script):
    if not isinstance(data, dict):
        return "manifest root must be a JSON object"
    code = data.get("versionCode")
    if isinstance(code, bool) or not isinstance(code, int) or code < 0:
        return "versionCode must be a non-negative integer; zero disables update notices"
    match = RELEASE_URL.fullmatch(str(data.get("apk") or ""))
    if not match:
        return "apk must use an explicit /releases/download/<tag>/<asset> URL, not /latest/"
    tag, asset = match.groups()
    if data.get("releaseTag") != tag:
        return "releaseTag does not match the tag in the APK URL"
    if not SHA256.fullmatch(str(data.get("sha256") or "")):
        return "sha256 must be exactly 64 hexadecimal characters"
    if not isinstance(data.get("versionName"), str) or not data["versionName"].strip():
        return "versionName must be a non-empty string"
    if not isinstance(data.get("published"), str) or not data["published"].strip():
        return "published must be a non-empty string"
    built, error = build_asset_name(build_script)
    if error:
        return error
    if asset != built:
        return "manifest names %r but the pipeline builds %r" % (asset, built)
    return None


def verify_remote_release(data, token=None):
    tag = data["releaseTag"]
    url = "https://api.github.com/repos/mood-ahmad/myfiles-rebuild/releases/tags/" + tag
    headers = {
        "Accept": "application/vnd.github+json",
        "X-GitHub-Api-Version": "2022-11-28",
        "User-Agent": "myfiles-update-manifest-check",
    }
    if token:
        headers["Authorization"] = "Bearer " + token
    request = urllib.request.Request(url, headers=headers)
    try:
        with urllib.request.urlopen(request, timeout=20) as response:
            release = json.loads(response.read().decode("utf-8"))
    except Exception as exc:
        return "cannot verify release %s through GitHub: %s" % (tag, exc)
    if release.get("draft"):
        return "release %s is a draft" % tag
    if data["versionCode"] > 0 and release.get("prerelease"):
        return "enabled update metadata cannot point to prerelease %s" % tag
    asset_name = RELEASE_URL.fullmatch(data["apk"]).group(2)
    for asset in release.get("assets", []):
        if asset.get("name") == asset_name:
            actual = (asset.get("digest") or "").lower()
            expected = "sha256:" + data["sha256"].lower()
            if actual != expected:
                return "release asset digest mismatch: expected %s, got %s" % (expected, actual or "(missing)")
            return None
    return "release %s has no asset named %s" % (tag, asset_name)


def main():
    parser = argparse.ArgumentParser()
    parser.add_argument("--version-json")
    parser.add_argument("--build-script")
    parser.add_argument("--check-remote", action="store_true")
    args = parser.parse_args()
    root = os.path.dirname(os.path.dirname(os.path.dirname(os.path.abspath(__file__))))
    version_json = args.version_json or os.path.join(root, "update", "version.json")
    build_script = args.build_script or os.path.join(root, "tools", "pipeline", "build.sh")
    try:
        with open(version_json, encoding="utf-8") as fh:
            data = json.load(fh)
    except Exception as exc:
        print("FAIL: cannot read %s: %s" % (version_json, exc))
        return 1
    error = validate_manifest(data, build_script)
    if error:
        print("FAIL: %s" % error)
        return 1
    if args.check_remote:
        error = verify_remote_release(data, os.environ.get("GITHUB_TOKEN"))
        if error:
            print("FAIL: %s" % error)
            return 1
    # Say what was actually checked. Without --check-remote this run verifies the manifest's shape - an
    # explicit /releases/download/<tag>/<asset> URL, a tag that matches it, a 64-hex digest and an asset
    # name the pipeline really builds - and nothing about the release itself. The digest is compared with
    # the asset GitHub publishes only under --check-remote, which is what the update-channel workflow runs.
    # The old wording said "SHA-256 verified" here, which was false: a manifest carrying 64 zeroes passed.
    checked = ("the release and its asset digest were checked against GitHub" if args.check_remote
               else "the release itself is checked with --check-remote")
    if data["versionCode"] == 0:
        print("OK: update notices are disabled; the manifest is pinned to a release asset and its digest is "
              "well-formed (%s)" % checked)
    else:
        print("OK: update manifest is pinned to a release tag with a well-formed digest (%s)" % checked)
    return 0


if __name__ == "__main__":
    sys.exit(main())
