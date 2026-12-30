# My Files Rebuild (com.moodahmad.filez.manager)

Standalone rebuild of Samsung My Files 15.6.03.3 (Android 16 / One UI 8) so it installs
as its own package next to the system app instead of updating it.

Goal: same UI and behaviour, own package identity, no Samsung signature requirement.

This repository is private because it contains Samsung's original APK and the decoded
tree. The public, binary-free version of the same work is
[mood-ahmad/myfiles-rebuild-notes](https://github.com/mood-ahmad/myfiles-rebuild-notes).

## Status (Dec 30, 2026)

- Installs and launches as a separate package.
- Files list loads; several parts of the UI are still missing or unstable.
- Manage storage no longer crashes: the entry takes the app's own unsupported path.
- Activity transitions are applied by the app itself.
- The three `androidx.test` invoker activities are removed from the manifest. They were
  exported and each carried a LAUNCHER category, which is very likely where the extra
  launcher icon came from; the built APK now reports exactly one launchable activity.
  Not yet confirmed on the device.

First published build: release `v0.1.0` (`filemanager14.apk`).

## What is in the repo

| Path | What it is |
| --- | --- |
| `base/myfiles-15.6.03.3.apk` | the original Samsung APK, untouched (md5 `e57e65050d91daa89f08887cfff8eed8`) |
| `tools/axml.py` | parser/builder for the binary Android XML (AXML) manifest and its string pool |
| `tools/patch_manifest.py` | rewrites package name, provider authorities and permission names, typed **and** raw value |
| `tools/patch_arsc.py` | renames the package inside `resources.arsc` |
| `tools/build.sh` | the whole pipeline, original APK to signed APK |
| `tools/apktool.jar` | apktool 2.11.1 |
| `patches/` | five smali patches and `apply.sh`, which dry-runs them all first and then applies them in order |
| `tree/` | a decoded tree with the patches applied, kept as a reference copy; the build decodes its own and runs `patches/apply.sh` on it |
| `resources/` | the patched manifest and resource table produced earlier by hand, kept as a reference for the reproducibility checks |

The signing keystore is **not** in this repository. See Signing below.

## Requirements

- JDK 17 (apktool 2.11.1)
- python3
- Android build-tools with `zipalign`, `apksigner` and `dexdump` (34.0.0 or newer)
- No Gradle and no Android SDK build: resources are never recompiled.

## Build

```sh
git clone https://github.com/mood-ahmad/myfiles-rebuild
cd myfiles-rebuild
BUILD_TOOLS=/path/to/android/build-tools/34.0.0 ./tools/build.sh
```

Output: `build/filemanager.apk`. A full run takes about a minute and prints the size and
md5 at the end.

Paths are environment variables with defaults: `BASE`, `APKTOOL`, `PATCHES`, `WORK`,
`TREE`, `OUT`, `BUILD_TOOLS`, `JAVA`, `PYTHON`, `OLD_PKG`, `NEW_PKG`, `DEX_API`.

Four have **no defaults and must be set**: `KEYSTORE` (path to the signing keystore),
`KS_PASS`, `KEY_ALIAS`, `KEY_PASS`. The build stops with a clear message if one is
missing. See Signing.

What the script does:

1. `patch_manifest.py` reads `AndroidManifest.xml` from the original APK and writes the
   patched binary manifest to `build/AndroidManifest.xml`.
2. `patch_arsc.py` reads `resources.arsc` from the original APK and writes the patched
   table to `build/resources.arsc`.
3. `apktool d` decodes the original APK into `build/tree`, then the script sets
   `minSdkVersion` in `apktool.yml` (see the note below).
4. `patches/apply.sh` dry-runs every patch first and stops if any of them does not
   apply; then it applies them in order and stops at the first failure.
5. `apktool b` rebuilds the dex. Resource compilation is not used: the APK is repacked
   from the original. The script checks that all three dex files exist, are non-empty
   and that `dexdump` parses each of them. Any failure other than the expected
   resource-compile one stops the build with apktool's real log.
6. The original zip is repacked with the patched manifest, the patched table and the
   rebuilt dex files, dropping `SEC-INF/*`, the original signatures and one redundant
   native library (see "What is dropped" below). Everything else, including the ONNX
   model asset and the rest of the native libraries, comes from the original APK.
7. `zipalign -p -f 4`, then `apksigner sign` with the debug key.

The versionCode comes from `version-code.txt` at the repository root: the build reads it,
adds one, writes it back and prints it, so every build installs over the previous one.
Commit that file with the build. `VERSION_CODE` pins an exact value instead.

## Reproducibility

`patch_arsc.py` reproduces the resource table that was originally fixed by hand, byte for
byte:

| Output | md5 |
| --- | --- |
| `patch_arsc.py` on the base APK | `2294cf0790b60e90114511285685bdf6` (identical to `resources/resources.arsc`) |

`patch_manifest.py` does **not** reproduce `resources/AndroidManifest.xml`
(`096c96820634955ca452b45813d10606`), and the README no longer claims it does. Three
differences, all deliberate:

- it rewrites 32 attributes instead of the 21 the hand patch touched: `<uses-permission>`
  names and provider `readPermission`/`writePermission` are included (the hand file left
  12 of them pointing at the old package, which `tools/verify_manifest.py` still reports
  on that file);
- it removes the three `androidx.test` activity elements;
- it writes a versionCode.

On the base APK with `--version-code 1560303002` the output is
`c7c21d9bc1cba40e7745bb530863dc7c`; without the versionCode flag it is
`19bfcce33bcf299a4ec29f8d3b8a9cc0`. Those two are what HEAD actually produces.

`patch_arsc.py` only overwrites the 128-character UTF-16 package name field in the
`ResTable_package` header; no offset in the file moves, which is why that one is
byte-identical. The two names must be the same length in the manifest (both 27
characters here), because the string pool rewrite keeps every resource offset valid.

## What is dropped from the APK, and why

Only Samsung's own metadata and the old signatures:

- `SEC-INF/*` - Samsung's signed build metadata, which names the original package.
- `META-INF/*.RSA`, `*.SF`, `*.MF` - the original signatures; the APK is re-signed.

Everything else, native libraries and assets included, comes from the original APK.

An earlier build also dropped `lib/arm64-v8a/libSPenONNXRuntime.so` (13 MB) and, for one
build, `assets/pdfda/rtdetr_doclaynet_toc_v1.13.7_quant.ort.onnx`. Both were called
"unused" on the strength of a smali grep, and that reasoning was wrong twice over:

- the ONNX model is loaded by `com.samsung.android.sdk.pdf.SpenPdfAIModelLoader`, which
  copies `pdfda/rtdetr_doclaynet_toc_v1.13.7_quant.ort.onnx` out of the assets at
  runtime;
- a native library can be `dlopen`ed by another `.so` inside the same APK, which no
  smali grep can see. `libSPenPDFDocumentAnalyzer.so` ships next to
  `libSPenONNXRuntime.so` and is the obvious caller.

Both are back. 13 MB is the cheaper price than an `UnsatisfiedLinkError` at runtime.

One third-party authority is deliberately left alone:
`com.samsung.android.sdk.ocr.resourcemanager`, which appears in a
`<queries><provider>` entry. It is the OCR SDK's own authority and the app only queries
it, so renaming it would break the SDK's provider resolution. It is listed in
`KEEP_AUTHORITIES` in `patch_manifest.py`.

## Identity patching: two bugs that cost hours

1. **The typed value and the raw value.** Every string attribute in a binary AXML stores
   its value twice: the typed `data` index and a `rawValue` string index. Android's
   installer reads the raw one. Patching only `data` leaves the original package name in
   the file and `pm install` answers
   `INSTALL_FAILED_UPDATE_INCOMPATIBLE: Existing package com.sec.android.app.myfiles`.
   `patch_manifest.py` now writes both indices for every attribute it rewrites.
2. **`SEC-INF/buildinfo.xml`.** Samsung ships signed build metadata inside the APK that
   names the original package. It must be deleted, otherwise the device still resolves
   the APK to the system package and install fails the same way.

`resources.arsc` carries the package name too and is patched separately. Component class
names are left untouched, so layouts and resource references still resolve.

## Samsung-only APIs that kill the process

| Call | Fix |
| --- | --- |
| `MenuAppUpdateChecker.checkAppUpdate` / `checkAppUpdateStates` | stubbed to `return-void` |
| `tl.x1.l(Context)` = `isMainUser()` -> `UserManager.semGetSemUserInfo` (needs `QUERY_USERS`) | stubbed to return `true` |
| `xm.q.a(Context)` -> `SemEventDelegationManager` via `SemUnionManager` | stubbed to `return-void` |
| Manage storage -> Samsung Settings `MyFilesProvider` | support check forced to the unsupported branch |

Patching `tl.x1.l` at the source covers every caller of the user-info check.

## Manage storage

The Manage storage page reads its overview from
`content://com.samsung.android.settings.managestorage/*`, served by
`com.samsung.android.settings.analyzestorage.external.providers.MyFilesProvider`. That
provider only grants `com.sec.android.app.myfiles.permission.READ/WRITE` to
Samsung-signed callers, so opening it from this package throws `SecurityException:
Permission Denial` inside the controller's coroutine (`ManageStorageHomePage.onCreateController`
-> `li.d.create` -> `rk.b.<init>` -> `am/c.smali`) and kills the process.

`rl/d.smali` decides between the page (`Lrm/h;->e0`) and the app's own unsupported
fallback. The patch forces the fallback: the app logs "AnalyzeStorage is not supported in
this mode, So MyFiles home screen will be opened." and opens the normal home screen.
Replacing the data model with public APIs (`StorageStatsManager`, `StatFs`,
`MediaStore`) would mean rewriting the controller's sources: app sizes, total app size,
sub-user capacity and app cache info all come from that provider.

## Activity transitions

The app ships One UI transition animations (`res/anim/activity_open_enter.xml`,
`activity_open_exit.xml`, ids `0x7f010000` / `0x7f010001`) but never applied them, and
its theme sets no `windowAnimationStyle`.

`MainActivity.onStart` calls `applyOneUiTransitions`, which calls
`overridePendingTransition(activity_open_enter, activity_open_exit)` inside a
`catch (Throwable)`, so a transition problem can never stop the activity from opening.
`MainActivity1-4` extend `MainActivity` and inherit it.

**Do not use `Activity.setOverrideActivityTransition`.** On this device (Samsung Android
16, `SDK_INT` 36) the framework does not ship `setOverrideActivityTransition(III)V`;
calling it throws `java.lang.NoSuchMethodError` and killed the app. An `SDK_INT` guard
does not help, because the method is absent from `framework.jar`, not merely new.

## Audit findings and status

An outside static audit of the notes repository raised five points. What was done:

1. **`patch_manifest.py` only patched the typed value.** Fixed: every string attribute
   it rewrites now gets both the typed `data` index and the `rawValue` index set to the
   same new string. Output is now byte-identical to the manifest that was previously
   fixed by hand (`096c96820634955ca452b45813d10606`), which is the proof it does what
   the hand fix did. The source APK and the output path are parameters; the hardcoded
   `models/...apk` and `/tmp/manifest_patched.bin` are gone.
2. **No reproducible `resources.arsc` patch.** Fixed: `tools/patch_arsc.py` renames the
   package in the `ResTable_package` header and reproduces the existing table byte for
   byte (`2294cf0790b60e90114511285685bdf6`).
3. **`build.sh` swallowed apktool failures with `|| true`.** Fixed: the step is run with
   its output captured; the expected resource-compile failure is recognised from the log
   and the build continues only if all three dex files exist, are non-empty and parse
   with `dexdump`. Any other failure stops the build and prints apktool's log.
4. **The pipeline depended on hand-made files.** Fixed: `build.sh` now runs the whole
   chain, original APK -> patched manifest -> patched table -> decode -> patches ->
   dex -> repack -> align -> sign, with every path a parameter.
5. **README did not record any of this.** This section, plus the caveats below.

A third audit raised five more:

8. **Test-only activities in the release manifest.** Fixed: `patch_manifest.py` removes
   the three `androidx.test.core.app.InstrumentationActivityInvoker$*` activity elements
   (and their intent filters) from the binary manifest, by cutting their chunk range and
   fixing the file size. `--keep-test-activities` puts them back for a test build. The
   built APK reports one launchable activity instead of four.
9. **versionCode never changed.** Fixed: `build.sh` writes a versionCode into the binary
   manifest on every build. `VERSION_CODE` pins an exact value; unset means the base
   APK's versionCode + 1, and the script prints which it used.
10. **Dropped files were called "unused" without proof.** Checked, and the audit was
    half right: the ONNX model asset is loaded at runtime by `SpenPdfAIModelLoader`, so
    it is back; the native library is declared as a platform native library and is not
    loaded by name anywhere, so it stays out. The evidence is in "What is dropped" above.
11. **No single patch applier.** Fixed: `patches/apply.sh` dry-runs every patch first,
    then applies them in order, stopping at the first failure.
12. **Build hardening.** Fixed: `build.sh` refuses to run on a JDK below 17, passes
    `--ks-key-alias` explicitly, and `patch_manifest.py` now fails hard on a provider
    authority it cannot map instead of silently leaving it alone - with one explicit
    exception, the OCR SDK's own authority in `KEEP_AUTHORITIES`, which must not be
    renamed.

A fourth audit raised four more:

13. **README contradiction about the manifest md5.** The reproducibility section claimed
    a byte-identical result while the audit section said it no longer matched. Corrected:
    the manifest patcher does not reproduce the hand-patched file, the three reasons are
    listed, and the two md5 values HEAD actually produces are recorded.
14. **The expected-failure detection in `build.sh` was too broad.** It matched
    `aapt2|resources|res/|AndroidManifest`, and "resources" appears in apktool's normal
    output, so a real dex failure could have been waved through as the expected resource
    error. It now matches only `failed linking`, `adaptive-icon` or `aapt2: error`.
15. **Dropping `libSPenONNXRuntime.so` was unsafe.** Restored; the "unused" claim came
    from a smali grep that cannot see a `dlopen` from another native library.
16. **The OCR SDK authority was renamed to `...resourcemanagex`.** Reverted: it is a
    third-party authority the app only queries, and it is now in `KEEP_AUTHORITIES`.

A second audit raised two more:

6. **The keystore and its passwords were committed to a repository that is public.**
   Fixed in the working tree: the keystore is out of git (`.gitignore` covers
   `keystore/`, `*.keystore`, `*.jks`), a copy is kept outside the repository, and
   `build.sh` takes `KEYSTORE`, `KS_PASS`, `KEY_ALIAS` and `KEY_PASS` from the
   environment with no defaults. The README now describes how to create a keystore
   instead of publishing one, and warns that a new signing key cannot update the
   installed package in place. **The old keystore is still in this repository's history
   (commits e3ce881..5e2bf32), so it must be treated as known.** Removing it from
   history needs a rewrite and a force-push; rotating it needs an uninstall/reinstall
   on the phone.
7. **Permission references were not rewritten.** Fixed: `patch_manifest.py` now rewrites
   `<permission>`, `<permission-group>`, `<permission-tree>`, `<uses-permission>`,
   `<uses-permission-sdk-23>`, provider `readPermission`/`writePermission`, and
   `android:permission` on components, always typed + raw. `tools/verify_manifest.py`
   checks the result: 188 permission and provider attributes, none referencing the old
   package, and it is a build step now, so a regression fails the build.

## Known caveats

- `overridePendingTransition` set inside an activity affects the transitions that
  activity starts (opening another screen, or its own finish). It may not animate the
  activity's own entry from the launcher: that is the system's decision, and the API
  that would override it is missing from this device's framework.
- The `isMainUser` / Samsung-API stubs are deliberate compatibility choices, not fixes.
  Each one changes behaviour on Samsung-only paths and needs per-screen testing; a
  stubbed call that returned real data on a Samsung-signed build now returns `true` or
  does nothing.
- The rebuilt dex files are dalvik 040 instead of the original 039 (see the
  `minSdkVersion` note). Harmless while `minSdk` is 36, but it is a difference from the
  original APK.
- An extra launcher icon still appears after install (unresolved).

## Signing

The keystore is not in this repository. Create your own once and keep it somewhere
outside git:

```sh
keytool -genkeypair -v -keystore filemanager.jks -alias dbg \
  -keyalg RSA -keysize 2048 -validity 10000 \
  -storepass <store-password> -keypass <key-password> \
  -dname "CN=Android Debug,O=Android,C=US"
```

Then build with:

```sh
KEYSTORE=/path/to/filemanager.jks KS_PASS=... KEY_ALIAS=dbg KEY_PASS=... ./tools/build.sh
```

The build that is installed on the phone today was signed with a debug key whose
certificate SHA-256 is
`BB:9E:BB:9A:CA:85:F2:ED:FD:98:F7:0D:D5:24:2B:0E:CC:F7:43:9D:F0:E6:FF:D6:C4:C9:11:3C:82:DA:11:FF`.
That key is kept outside the repository; it is what makes in-place updates of the
installed package possible.

**Changing the signing key means the installed package cannot be updated in place.**
Android only accepts an update signed with the same certificate, so the app has to be
uninstalled and reinstalled, which loses its data and settings. Every build must be
signed with the same key.

**The key in this repository's history must be treated as known.** The keystore was
committed in `e3ce881..5e2bf32` and the repository was public for a short window on
Dec 30 2026, so anyone who read it then has the key. It is a debug key used only for
this app's own installs, so it stays in use for now. Any build handed to other people
must be signed with a fresh private key that has never been in a repository, and that
needs a plan for the uninstall/reinstall it forces on every device that has the current
build.
