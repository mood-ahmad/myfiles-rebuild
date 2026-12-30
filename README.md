# My Files Rebuild (com.moodahmad.filez.manager)

Standalone rebuild of Samsung My Files 15.6.03.3 (Android 16 / One UI 8) so it installs
as its own package next to the system app instead of updating it.

Goal: same UI and behaviour, own package identity, no Samsung signature requirement.

## Status (Dec 30, 2026)

- Installs and launches as a separate package.
- Files list loads; several parts of the UI are still missing/unstable.
- Open question: an extra launcher icon appears after install (unresolved).
- Manage storage no longer crashes: the entry now takes the app's own unsupported
  path (home screen opens, the reason is logged). The real Manage storage page needs
  Samsung Settings' AnalyzeStorage provider, which is out of reach (see below).

First working build: release `v0.1.0` (`filemanager14.apk`).

## What is in the repo

| Path | What it is |
| --- | --- |
| `base/myfiles-15.6.03.3.apk` | the original Samsung My Files APK, untouched (md5 `e57e65050d91daa89f08887cfff8eed8`) |
| `tree/` | the apktool-decoded project: smali, smali_classes2, smali_classes3, res, assets, unknown, `apktool.yml`. `tree/lib` and `tree/build` are not stored (restored/produced at build time) |
| `patches/` | the four smali patches, **already applied in `tree/`** |
| `resources/AndroidManifest.xml` | patched binary manifest (package renamed) |
| `resources/resources.arsc` | patched resource table (package renamed) |
| `tools/apktool.jar` | apktool 2.11.1 |
| `tools/build.sh` | the build |
| `tools/axml.py`, `tools/patch_manifest.py` | the scripts that produce `resources/AndroidManifest.xml` from the base APK |
| `keystore/filemanager-debug.keystore` | debug signing key |

The tree and the patches agree: `tree/` already contains the patched smali. Re-applying
`patches/` to a fresh decode of the base APK reproduces it.

## Requirements

- JDK 17 (apktool 2.11.1)
- python3
- Android build-tools with `zipalign` and `apksigner` (34.0.0 or newer)
- No Gradle, no Android SDK build: resources are never recompiled.

## Build

```sh
git clone https://github.com/mood-ahmad/myfiles-rebuild
cd myfiles-rebuild
BUILD_TOOLS=/path/to/android/build-tools/34.0.0 ./tools/build.sh
```

`BUILD_TOOLS` defaults to `$ANDROID_HOME/build-tools/34.0.0`. The result is
`build/filemanager.apk`.

What the script does:

1. `java -jar tools/apktool.jar b tree` to rebuild the dex files into
   `tree/build/apk/`. apktool also recompiles resources into a throwaway APK; that
   result is discarded, because the build repacks the base APK with the patched
   `resources.arsc`. On builds where resource compilation does fail (aapt2 rejecting
   `$` in decoded file names), the smali step has already written the dex files, so
   the build carries on.
2. Repack the **original** APK, substituting `AndroidManifest.xml`,
   `resources.arsc`, `classes.dex`, `classes2.dex` and `classes3.dex` from the patched
   files, dropping `SEC-INF/*`, the original signatures and two large unused assets.
   Native libs come from the base APK this way.
3. `zipalign -p -f 4`, then `apksigner sign` with the debug keystore.

`tree/apktool.yml` keeps `minSdkVersion: 33` on purpose: apktool 2.11.1 derives the
dex version from it, and with the real value (36) it aborts with
`dexVersion must be within [0, 999]`. The APK's real `minSdkVersion`/`targetSdkVersion`
(36/37) come from `resources/AndroidManifest.xml`, so this only affects the dex header
(dalvik 040).

A full build takes about 35 s and produces a ~40.9 MB APK with package
`com.moodahmad.filez.manager`, versionCode 1560303000, versionName 15.6.03.3.

To redo the manifest from the base APK:

```sh
cd tools
python3 patch_manifest.py   # writes /tmp/manifest_patched.bin
```

`patch_manifest.py` imports `axml` as a sibling module, so it has to run from inside
`tools/`, and `SRC` points at the base APK path.

## Identity patching (two bugs that cost hours)

`tools/patch_manifest.py` rewrites the package name, provider authorities and declared
permission names in the binary manifest. Two things must both be rewritten:

1. **The typed value and the raw value.** Every string attribute in a binary AXML stores
   the value twice: the typed `data` index and a `rawValue` string index. Android's
   installer reads the raw one. Patching only `data` leaves the original package name in
   the file, and `pm install` answers
   `INSTALL_FAILED_UPDATE_INCOMPATIBLE: Existing package com.sec.android.app.myfiles`.
   The script now normalises every string attribute so raw == typed.
2. **`SEC-INF/buildinfo.xml`.** Samsung ships signed build metadata inside the APK that
   names the original package. It must be deleted, otherwise the device still resolves
   the APK to the system package.

`resources.arsc` carries the package name too and is patched separately.

## Runtime fixes (Samsung-only APIs)

These throw `SecurityException` / `NullPointerException` for an app without Samsung's
signature, and each one killed the process:

| Call | Fix |
| --- | --- |
| `MenuAppUpdateChecker.checkAppUpdate` / `checkAppUpdateStates` | stubbed to `return-void` |
| `tl.x1.l(Context)` = `isMainUser()` -> `UserManager.semGetSemUserInfo` (needs `QUERY_USERS`) | stubbed to return `true` |
| `xm.q.a(Context)` -> `SemEventDelegationManager` via `SemUnionManager` | stubbed to `return-void` |
| Manage storage entry -> `ManageStorageHomeController.loadHomeSummary` -> Samsung Settings `MyFilesProvider` | support check forced to the unsupported branch (`rl/d.smali`) |

Patching `tl.x1.l` at the source covers every caller of the user-info check.

### Activity transitions (read before touching this)

The app ships One UI transition animations (`res/anim/activity_open_enter.xml`,
`activity_open_exit.xml`, ids `0x7f010000` / `0x7f010001`) but never applied them, and
`MyFiles.Default` sets no `windowAnimationStyle`.

`MainActivity.onStart` now calls `applyOneUiTransitions`, which calls
`overridePendingTransition(activity_open_enter, activity_open_exit)` wrapped in a
`catch (Throwable)` so a transition problem can never stop the activity from opening.
`MainActivity1-4` extend `MainActivity` and inherit it.

**Do not use `Activity.setOverrideActivityTransition`.** This device's Samsung Android 16
framework does not ship it even though `SDK_INT` is 36; calling it throws
`java.lang.NoSuchMethodError: No virtual method setOverrideActivityTransition(III)V in
class Landroid/app/Activity;` and killed the app in build `1e4cbdf4`. An SDK_INT guard
does not help, because the method is simply absent from `framework.jar`.

### Manage storage

The Manage storage page reads its overview from
`content://com.samsung.android.settings.managestorage/*`, served by
`com.samsung.android.settings.analyzestorage.external.providers.MyFilesProvider`. That
provider only grants `com.sec.android.app.myfiles.permission.READ/WRITE` to
Samsung-signed callers, so opening it from this package throws
`SecurityException: Permission Denial` inside the controller's coroutine and kills the
process.

`rl/d.smali` decides whether the entry opens the page (`Lrm/h;->e0`) or falls back.
`patches/smali_classes3_rl_d_manage_storage.patch` forces the fallback: the entry logs
"AnalyzeStorage is not supported in this mode, So MyFiles home screen will be opened."
and opens the normal home screen. Replacing the data model with public APIs would mean
rewriting the controller's sources (app sizes, total app size, sub-user capacity, app
cache info all come from that provider), not a local patch.

## Signing

Debug keystore only, at `keystore/filemanager-debug.keystore`:

- store password `android`
- key alias `dbg`, key password `android`
- SHA-256 `BB:9E:BB:9A:CA:85:F2:ED:FD:98:F7:0D:D5:24:2B:0E:CC:F7:43:9D:F0:E6:FF:D6:C4:C9:11:3C:82:DA:11:FF`

Every build must be signed with the same key or the update install fails.
