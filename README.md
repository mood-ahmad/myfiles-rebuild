# My Files Rebuild (com.moodahmad.filez.manager)

Standalone rebuild of Samsung My Files 15.6.03.3 (Android 16 / One UI 8) so it installs
as its own package next to the system app instead of updating it.

Goal: same UI and behaviour, own package identity, no Samsung signature requirement.

## Status (Dec 30, 2026)

- Installs and launches as a separate package.
- Files list loads; several parts of the UI are still missing/unstable.
- Open question: an extra launcher icon appears after install (unresolved).

## Toolchain

- JDK 17
- apktool 2.9.x
- Android build-tools 36 (aapt2, zipalign, apksigner)
- No Gradle/SDK build needed; we never recompile resources.

## Pipeline (this is what actually works on this APK)

1. `apktool d` the original APK once (pristine copy).
2. Apply the smali patches in `patches/` to the decoded tree.
3. `apktool b` the tree. Resource compilation fails on purpose (aapt2 rejects `$` in
   decoded resource file names and the targetSdk 37 dex version); the smali step still
   writes `classes*.dex` into `build/apk/`.
4. Repack the ORIGINAL zip, substituting:
   - `AndroidManifest.xml` with the patched binary AXML
   - `resources.arsc` with the patched resource table
   - `classes.dex`, `classes2.dex`, `classes3.dex` with the rebuilt ones
   and dropping `SEC-INF/*` plus two large unused assets.
5. `zipalign -p -f 4`, then `apksigner sign` with the debug keystore.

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

Patching `tl.x1.l` at the source covers every caller of the user-info check.

## Signing

Debug keystore only (`filemanager-debug.keystore`, store/key password `android`,
alias `dbg`). Every build must be signed with the same key or the update install fails.
