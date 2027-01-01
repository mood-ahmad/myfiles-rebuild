#!/usr/bin/env python3
"""Refuse to release an APK that was not built from the commit it is tagged at.

versionCode is derived: base versionCode + the number of commits reachable from the
build commit. So the number in the APK is a fingerprint of the commit it was built
from, and a mismatch means the file and the tag disagree - a release that installs
but does not contain what the tag says it does.

  check-release.py --apk build/filemanager.apk --commit <sha>

Exit 0 when they agree, 1 when they do not.
"""
import argparse
import hashlib
import json
import os
import re
import struct
import subprocess
import sys
import zipfile


SIG_BLOCK_MAGIC = b"APK Sig Block 42"
SCHEMES = {
    0x7109871A: "v2",
    0xF05368C0: "v3",
    0x1B93AD61: "v3.1",
}


def signing_blocks(apk):
    """Inventory the signature scheme blocks the file actually carries.

    apksigner's "Verified using v2 scheme: false" means it verified with the strongest
    scheme present and v3 supersedes v2. It does not mean the v2 block is absent, so read
    the block instead of inferring it from that line.
    """
    with open(apk, "rb") as fh:
        data = fh.read()
    i = data.rfind(SIG_BLOCK_MAGIC)
    if i < 0:
        return {}
    size = struct.unpack("<Q", data[i - 8:i])[0]
    start = i + 8 - size
    if start < 0 or struct.unpack("<Q", data[start:start + 8])[0] != size:
        return {}
    found, q, end = {}, start + 8, i - 8
    while q < end:
        ln = struct.unpack("<Q", data[q:q + 8])[0]
        sid = struct.unpack("<I", data[q + 8:q + 12])[0]
        if ln < 4 or q + 8 + ln > end:
            break
        if sid in SCHEMES:
            found[SCHEMES[sid]] = ln - 4
        q += 8 + ln
    return found


# The certificate every build must be signed with. It is what lets a new APK install over the previous
# one on the same phone. Rotated on 2026-12-31: the old debug certificate
# bb9ebb9aca85f2edfd98f70dd5242b0eccf7439df0e6ffd6c4c9113c82da11ff signed every build up to and
# including v0.2.11 and is retired; builds signed with it will be refused from now on.
# The keystore itself is not in the repo (see docs/build-environment.md); this is its public
# fingerprint, which is safe to record and is what the check below compares against.
EXPECTED_CERT_SHA256 = "ef5061bb012e96a5d24aa4b4f517f85111995ddb3ccb28774b5e0226275e9195"


def cert_sha256(apk, apksigner):
    out = subprocess.run([apksigner, "verify", "--print-certs", apk],
                         capture_output=True, text=True)
    if out.returncode != 0:
        return None, (out.stdout + out.stderr).strip()
    # Two output shapes are in use for the same value, and the difference is not cosmetic:
    #   build-tools 35.0.0 on this machine:  Signer #1 certificate SHA-256 digest: ef50:61:...
    #   build-tools 35.0.0 on the CI runner: V3.0 Signer: certificate SHA-256 digest: ef5061...
    # Splitting on the first colon, which is what this did, returns "certificate SHA-256 digest:
    # ef50..." for the second shape - so the comparison failed against an APK that was signed with
    # the right key, and the message printed the same digest twice with a label in front of one of
    # them. Take the digest itself: the 32 colon-separated bytes or 64 plain hex characters that
    # follow the word "digest" on the line that carries it.
    for line in out.stdout.splitlines():
        if "SHA-256 digest" not in line:
            continue
        m = re.search(r"([0-9a-fA-F]{2}(?::[0-9a-fA-F]{2}){31}|[0-9a-fA-F]{64})", line)
        if m:
            return m.group(1).replace(":", "").lower(), None
    return None, "no certificate SHA-256 digest in apksigner output"


class Refusal(Exception):
    """Something about the APK makes the check impossible: say so, do not trace back."""


def version_code(apk):
    """Read versionCode straight out of the binary manifest, no build-tools needed."""
    try:
        with zipfile.ZipFile(apk) as archive:
            data = archive.read("AndroidManifest.xml")
    except zipfile.BadZipFile:
        raise Refusal("%s is not a zip file, so it is not an APK: nothing here can be checked against a "
                      "commit" % apk)
    except KeyError:
        raise Refusal("%s has no AndroidManifest.xml, so it is not an APK" % apk)
    # string pool
    (pool_type, pool_hsize, pool_size, count, _styles, flags, strings_start,
     _styles_start) = struct.unpack_from("<HHIIIIII", data, 8)
    utf8 = bool(flags & 0x100)
    offsets = struct.unpack_from("<%dI" % count, data, 8 + pool_hsize)
    base = 8 + strings_start
    strings = []
    for off in offsets:
        p = base + off
        if utf8:
            n = data[p]
            p += 1
            if n & 0x80:
                p += 1
            n = data[p]
            p += 1
            if n & 0x80:
                n = ((n & 0x7F) << 8) | data[p]
                p += 1
            strings.append(data[p:p + n].decode("utf-8", "replace"))
        else:
            n = struct.unpack_from("<H", data, p)[0]
            p += 2
            if n & 0x8000:
                n = ((n & 0x7FFF) << 16) | struct.unpack_from("<H", data, p)[0]
                p += 2
            strings.append(data[p:p + 2 * n].decode("utf-16-le", "replace"))
    # walk elements: find manifest@versionCode (an int attribute)
    p = 8 + pool_size
    while p < len(data) - 8:
        ctype, hsize, csize = struct.unpack_from("<HHI", data, p)
        if ctype == 0x0102:  # START_ELEMENT
            name_idx = struct.unpack_from("<I", data, p + 20)[0]
            attr_start = struct.unpack_from("<H", data, p + 24)[0]
            attr_count = struct.unpack_from("<H", data, p + 28)[0]
            if strings[name_idx] == "manifest":
                for i in range(attr_count):
                    a = p + 16 + attr_start + i * 20
                    aname = strings[struct.unpack_from("<I", data, a + 4)[0]]
                    if aname == "versionCode":
                        return struct.unpack_from("<I", data, a + 16)[0]
        if csize == 0:
            break
        p += csize
    raise SystemExit("versionCode not found in %s" % apk)


def main():
    ap = argparse.ArgumentParser()
    ap.add_argument("--apk", required=True)
    ap.add_argument("--commit", required=True)
    ap.add_argument("--base-code", type=int, default=1560303000)
    ap.add_argument("--repo", default=".")
    ap.add_argument("--apksigner", default=os.environ.get("APKSIGNER", "apksigner"))
    # The certificate comparison is the one check a local build cannot satisfy: the project keystore
    # lives only in the CI secrets, so a build made to test the pipeline is signed with a throwaway key.
    # This flag relaxes exactly that comparison and nothing else - the v3 block, the provenance file,
    # the commit, the versionCode and the dirty flag are still checked, because a local build that is
    # not the commit it names is wrong whatever key signed it. It is not a release path: the APK it
    # lets through cannot install over the last build on the same phone.
    ap.add_argument("--allow-foreign-cert", action="store_true",
                    help="skip ONLY the certificate comparison (local pipeline tests, never a release)")
    args = ap.parse_args()

    sha = subprocess.run(["git", "-C", args.repo, "rev-parse", args.commit],
                         capture_output=True, text=True, check=True).stdout.strip()
    shallow = subprocess.run(["git", "-C", args.repo, "rev-parse", "--is-shallow-repository"],
                             capture_output=True, text=True).stdout.strip()
    counted = subprocess.run(["git", "-C", args.repo, "rev-list", "--count", sha],
                             capture_output=True, text=True)
    if counted.returncode != 0:
        print("REFUSE: %s is not a commit in %s, so there is nothing to check the APK "
              "against" % (sha, args.repo), file=sys.stderr)
        return 1
    commits = int(counted.stdout)
    if shallow == "true":
        print("history     SHALLOW: this clone does not have the full history, so the commit "
              "count is not the real one. Run 'git fetch --unshallow' and try again.",
              file=sys.stderr)
        return 1
    try:
        code = version_code(args.apk)
    except Refusal as exc:
        print("REFUSE: %s" % exc, file=sys.stderr)
        return 1
    md5 = hashlib.md5(open(args.apk, "rb").read()).hexdigest()
    size = os.path.getsize(args.apk)

    print("commit      %s" % sha)
    print("commits     %d" % commits)
    print("versionCode %d (base %d + %d)" % (code, args.base_code, code - args.base_code))
    print("md5         %s" % md5)
    print("bytes       %d" % size)

    blocks = signing_blocks(args.apk)
    if "v3" not in blocks:
        print("REFUSE: the APK carries no v3 signature block, so the devices this is built "
              "for have nothing to verify against; found %s"
              % (", ".join("%s %dB" % kv for kv in sorted(blocks.items())) or "no blocks"))
        return 1
    print("signing     %s (v3 is what the device verifies; v2 present is not a weakness)"
          % ", ".join("%s %dB" % kv for kv in sorted(blocks.items())))

    digest, why = cert_sha256(args.apk, args.apksigner)
    if digest is None:
        print("REFUSE: could not read the signing certificate (%s). Pass --apksigner or set "
              "APKSIGNER to the apksigner from build-tools 35." % why, file=sys.stderr)
        return 1
    if digest != EXPECTED_CERT_SHA256:
        if args.allow_foreign_cert:
            print("certificate %s (FOREIGN: the project certificate is %s; the comparison was "
                  "skipped because --allow-foreign-cert was passed, so this APK must not be "
                  "released and cannot install over the last build)"
                  % (digest, EXPECTED_CERT_SHA256))
        else:
            print("REFUSE: this APK is signed by %s, not by the project certificate %s. It would not "
                  "install over the last build on the same phone. Use the keystore described in "
                  "docs/build-environment.md and rebuild." % (digest, EXPECTED_CERT_SHA256),
                  file=sys.stderr)
            return 1
    else:
        print("certificate %s (matches the project certificate)" % digest)
    info = None
    try:
        info = json.loads(zipfile.ZipFile(args.apk).read("build-info.json"))
    except KeyError:
        print("provenance  MISSING: this APK carries no build-info.json, so there is no "
              "evidence of the commit it came from. Builds before 5e0a50b4 do not carry "
              "it: that is an unverifiable artifact, not a bad one. Rebuild at the commit "
              "you mean to release.", file=sys.stderr)
        return 1
    if info.get("dirty"):
        print("REFUSE: the tree had uncommitted changes when this APK was built, so the file is not "
              "the commit it names. Commit or stash, rebuild, and check again.")
        return 1
    print("provenance  %s (%s commits, versionCode %s)"
          % (info.get("commit"), info.get("commits"), info.get("versionCode")))
    if info.get("commit") != sha:
        print("REFUSE: the APK was built from %s, not from the tagged commit %s"
              % (info.get("commit"), sha), file=sys.stderr)
        return 1
    if info.get("versionCode") != code:
        print("REFUSE: the manifest says versionCode %s and the provenance says %s"
              % (code, info.get("versionCode")), file=sys.stderr)
        return 1
    if code - args.base_code != commits:
        print("REFUSE: the APK was built from a commit with %d commits, not %d; "
              "rebuild at the tagged commit" % (code - args.base_code, commits),
              file=sys.stderr)
        return 1
    print("OK: the APK was built from the commit it is tagged at")
    return 0


if __name__ == "__main__":
    sys.exit(main())
