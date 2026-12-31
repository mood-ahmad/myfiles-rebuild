# What a build needs, exactly

`tools/build.sh` produces a signed APK from the tree in this repository plus three things that are
deliberately not in it. `tools/check-env.sh` verifies all of them and prints what to do about any that
is missing, so run that first; this page says why each one is required and where it comes from.

| what | version used for every release so far | where it comes from |
| --- | --- | --- |
| JDK | Temurin/OpenJDK **17.0.21.1+2** | Adoptium: <https://adoptium.net/temurin/releases/?version=17>. Any 17.x JDK works; apktool and apksigner both need 11 or newer, and 17 is what has been tested |
| Android build-tools | **35.0.0** | `sdkmanager "build-tools;35.0.0"` from the Android command-line tools. 35 is the minimum, not a preference: `zipalign -P 16` (16 KiB page alignment for native libraries) first appears there, and the build refuses a set whose zipalign cannot do it |
| apktool | **2.11.1**, vendored | `tools/apktool.jar`, committed. Nothing to install |
| signing keystore | release key generated 2026-12-31, alias `myfiles-release`, certificate SHA-256 `ef5061bb012e96a5d24aa4b4f517f85111995ddb3ccb28774b5e0226275e9195`, valid to 2056-12-19 | **not in this repository, and must not be.** See below |

## Environment variables the build reads

| variable | required | meaning |
| --- | --- | --- |
| `KEYSTORE` | yes | path to the keystore file |
| `KS_PASS` | yes | store password |
| `KEY_ALIAS` | yes | `myfiles-release` for the project key |
| `KEY_PASS` | yes | key password (same value as `KS_PASS` for the current key) |
| `JAVA_HOME` | no | used if set; the build falls back to `java` on `PATH` |
| `BUILD_TOOLS` | no | path to a build-tools set; without it the build searches `$ANDROID_HOME/build-tools` and `$ANDROID_SDK_ROOT/build-tools` for the newest set whose zipalign can align to 16 KiB |
| `APKTOOL` | no | defaults to `tools/apktool.jar` |
| `BASE` | no | base APK to decode; defaults to `base/myfiles-15.6.03.3.apk` |
| `RESOURCE_REBUILD` | no | `1` recompiles `res/` with aapt2 and ships the rebuilt table instead of the original one |

## The keystore

Every APK this project publishes is signed with one certificate, and that is what makes an update
install over the last build on the same phone: Android refuses an APK signed by a different key with
the same package name. Losing the key means every user has to uninstall and lose their app data.

The previous key (certificate `bb9ebb9a...11ff`, alias `dbg`) signed every build up to and including
v0.2.11 and was retired on 2026-12-31 at the user's decision. An APK signed with it cannot be updated
in place by an APK signed with the new key, so one uninstall is required on each device - see the note
at the end of this page.

So the file is kept out of the repository, and only its public fingerprint is recorded here. The key
itself lives only as the four GitHub Actions secrets on this repository (KEYSTORE_B64,
KEYSTORE_STORE_PASSWORD, KEYSTORE_KEY_ALIAS, KEYSTORE_KEY_PASSWORD), which means the workflow is the
only place a signed APK can be produced: a local build has no copy of the key, and a local build signed
with a different key is refused by check-release, by design. It is the
line above, and `tools/check-release.py` refuses any APK whose signing certificate does not match it,
so a build with the wrong key fails instead of shipping something nobody can install over.

To rebuild on a new machine, restore the keystore file from wherever the user keeps it (a password
manager or an encrypted backup, not a git remote), set `KEYSTORE` to its path, and run
`tools/check-env.sh`. The check prints the certificate fingerprint of the keystore it finds, which is
the quickest way to confirm the restored file is the right one before a build.

## The one-time uninstall

Android will not install an APK signed by a different key over one signed by another, so the first build
signed with the new key needs the old app removed first:

1. Uninstall com.moodahmad.filez.manager from the phone.
2. Install the new APK.

What that costs: the app's own data - its settings, search history and cached thumbnails - because
uninstalling removes the app's private storage. Files on the device are untouched: they are not in the
app's private storage, and this app does not move them there. Nothing else is affected.
