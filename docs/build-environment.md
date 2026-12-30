# What a build needs, exactly

`tools/build.sh` produces a signed APK from the tree in this repository plus three things that are
deliberately not in it. `tools/check-env.sh` verifies all of them and prints what to do about any that
is missing, so run that first; this page says why each one is required and where it comes from.

| what | version used for every release so far | where it comes from |
| --- | --- | --- |
| JDK | Temurin/OpenJDK **17.0.21.1+2** | Adoptium: <https://adoptium.net/temurin/releases/?version=17>. Any 17.x JDK works; apktool and apksigner both need 11 or newer, and 17 is what has been tested |
| Android build-tools | **35.0.0** | `sdkmanager "build-tools;35.0.0"` from the Android command-line tools. 35 is the minimum, not a preference: `zipalign -P 16` (16 KiB page alignment for native libraries) first appears there, and the build refuses a set whose zipalign cannot do it |
| apktool | **2.9.3**, vendored | `tools/apktool.jar`, committed. Nothing to install |
| signing keystore | debug key, alias `dbg`, certificate SHA-256 `bb9ebb9aca85f2edfd98f70dd5242b0eccf7439df0e6ffd6c4c9113c82da11ff`, valid to 2054-05-17 | **not in this repository, and must not be.** See below |

## Environment variables the build reads

| variable | required | meaning |
| --- | --- | --- |
| `KEYSTORE` | yes | path to the keystore file |
| `KS_PASS` | yes | store password |
| `KEY_ALIAS` | yes | `dbg` for the project key |
| `KEY_PASS` | yes | key password |
| `JAVA_HOME` | no | used if set; the build falls back to `java` on `PATH` |
| `BUILD_TOOLS` | no | path to a build-tools set; without it the build searches `$ANDROID_HOME/build-tools` and `$ANDROID_SDK_ROOT/build-tools` for the newest set whose zipalign can align to 16 KiB |
| `APKTOOL` | no | defaults to `tools/apktool.jar` |
| `BASE` | no | base APK to decode; defaults to `base/myfiles-15.6.03.3.apk` |
| `RESOURCE_REBUILD` | no | `1` recompiles `res/` with aapt2 and ships the rebuilt table instead of the original one |

## The keystore

Every APK this project publishes is signed with one certificate, and that is what makes an update
install over the last build on the same phone: Android refuses an APK signed by a different key with
the same package name. Losing the key means every user has to uninstall and lose their app data.

So the file is kept out of the repository, and only its public fingerprint is recorded here. It is the
line above, and `tools/check-release.py` refuses any APK whose signing certificate does not match it,
so a build with the wrong key fails instead of shipping something nobody can install over.

To rebuild on a new machine, restore the keystore file from wherever the user keeps it (a password
manager or an encrypted backup, not a git remote), set `KEYSTORE` to its path, and run
`tools/check-env.sh`. The check prints the certificate fingerprint of the keystore it finds, which is
the quickest way to confirm the restored file is the right one before a build.
