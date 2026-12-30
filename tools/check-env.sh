#!/usr/bin/env bash
# Verify everything a build needs, and say what to do about anything missing.
#
#   ./tools/check-env.sh
#
# Exits non-zero if something required is absent. Nothing here downloads or installs anything.
set -uo pipefail

ROOT=$(cd "$(dirname "$0")/.." && pwd)
EXPECTED_CERT=bb9ebb9aca85f2edfd98f70dd5242b0eccf7439df0e6ffd6c4c9113c82da11ff
fail=0

say()  { printf '%-14s %s\n' "$1" "$2"; }
bad()  { printf '%-14s %s\n' "$1" "$2" >&2; fail=1; }

# java
if [ -n "${JAVA_HOME:-}" ] && [ -x "$JAVA_HOME/bin/java" ]; then
  java=$JAVA_HOME/bin/java
else
  java=$(command -v java || true)
fi
if [ -z "$java" ]; then
  bad "java" "not found. Install a JDK 17 (https://adoptium.net/temurin/releases/?version=17) and
               set JAVA_HOME to it, or put java on PATH."
else
  v=$("$java" -version 2>&1 | head -1)
  say "java" "$v  ($java)"
  case "$v" in
    *'"1.8'*|*' 8.'*|*' 9.'*|*' 10.'*) bad "java" "JDK 11 or newer is required; apktool and apksigner will not run on this one." ;;
  esac
fi

# apktool
if [ -f "${APKTOOL:-$ROOT/tools/apktool.jar}" ]; then
  say "apktool" "${APKTOOL:-$ROOT/tools/apktool.jar}"
else
  bad "apktool" "missing. It is vendored at tools/apktool.jar; restore it from the repository."
fi

# build-tools
bt=${BUILD_TOOLS:-}
if [ -z "$bt" ]; then
  for base in "${ANDROID_HOME:-}" "${ANDROID_SDK_ROOT:-}"; do
    [ -n "$base" ] && [ -d "$base/build-tools" ] || continue
    for d in $(ls -1 "$base/build-tools" 2>/dev/null | sort -rV); do
      if [ -x "$base/build-tools/$d/zipalign" ]; then bt="$base/build-tools/$d"; break; fi
    done
    [ -n "$bt" ] && break
  done
fi
if [ -z "$bt" ] || [ ! -x "$bt/apksigner" ]; then
  bad "build-tools" "not found. Install build-tools 35.0.0
                    (sdkmanager \"build-tools;35.0.0\") and set BUILD_TOOLS to that directory.
                    35 is the minimum: zipalign -P 16, needed for 16 KiB page alignment, first
                    appears there."
else
  rev=$(grep -h '^Pkg.Revision=' "$bt/source.properties" 2>/dev/null | head -1 | cut -d= -f2)
  say "build-tools" "$bt (${rev:-unknown revision})"
  zusage=$("$bt/zipalign" 2>&1 || true)
  case "$zusage" in
    *'-P'*) : ;;
    *) bad "build-tools" "this zipalign has no -P option, so native libraries cannot be aligned to
                      16 KiB. Use build-tools 35 or newer." ;;
  esac
fi

# keystore
if [ -z "${KEYSTORE:-}" ]; then
  bad "keystore" "KEYSTORE is not set. The keystore is not in the repository - see
                docs/build-environment.md - restore it, then set KEYSTORE, KS_PASS, KEY_ALIAS and
                KEY_PASS."
elif [ ! -f "$KEYSTORE" ]; then
  bad "keystore" "KEYSTORE points at $KEYSTORE, which does not exist."
else
  say "keystore" "$KEYSTORE"
  for v in KS_PASS KEY_ALIAS KEY_PASS; do
    [ -n "${!v:-}" ] || bad "keystore" "$v is not set."
  done
  if [ -n "${KS_PASS:-}" ] && [ -n "${KEY_ALIAS:-}" ]; then
    if [ -n "$java" ] && command -v keytool >/dev/null 2>&1 || [ -x "$(dirname "$java")/keytool" ]; then
      kt=$(command -v keytool || echo "$(dirname "$java")/keytool")
      fp=$("$kt" -list -v -keystore "$KEYSTORE" -storepass "$KS_PASS" -alias "$KEY_ALIAS" 2>/dev/null \
           | sed -n 's/^[[:space:]]*SHA256: //p' | head -1 | tr -d ':' | tr 'A-F' 'a-f')
      if [ -z "$fp" ]; then
        bad "keystore" "could not read the certificate for alias $KEY_ALIAS (wrong store password
                       or alias?)."
      elif [ "$fp" != "$EXPECTED_CERT" ]; then
        bad "keystore" "this keystore's certificate is $fp, not the project certificate
                       $EXPECTED_CERT. An APK signed with it will not install over the last build."
      else
        say "certificate" "$fp (matches the project certificate)"
      fi
    fi
  fi
fi

if [ $fail -ne 0 ]; then
  echo "environment: NOT READY (see the messages above)" >&2
  exit 1
fi
echo "environment: ready"
