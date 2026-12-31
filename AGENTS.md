# AGENTS.md - how to continue this work

You are picking up a port of Samsung's My Files app. This file is written for you, not for the user: it
assumes you have never seen the repository and need to build it, verify it and continue it without asking
anyone what happened before you arrived.

<!-- state_commit: b7dd7d198284283b7296008ce8e06326f60f4ce2 -->
<!-- state_date: 2026-12-31 -->

If a claim here disagrees with a tool result, the tool wins and this file gets corrected in the same
commit. Every number in it names the command that produces it.

## What this is, and what it is for

Samsung ships My Files inside its firmware. We took the shipped APK (`base/myfiles-15.6.03.3.apk`),
decoded it with apktool, renamed the package to `com.moodahmad.filez.manager`, patched the smali, and
rebuild it with a small shell build. There is no Gradle project and never was: the source is a decoded
tree of smali, resources and a binary manifest, and `tree/` is that decode, tracked in git.

Two things are being built from that one base:

1. **The Samsung build** - the app as it shipped, patched to run and to carry our package name. It worked
   and shipped as v0.2.x. It is parked, not deleted: it is still buildable from the commits that produced
   it and is still signed with the retired debug key.
2. **The port** - the same app on any phone, with everything the owner sees unchanged: same screens,
   same design, same colours, same functions. Keep the whole car, change the motor. This is the work now.

`main` is the only trunk and the port happens on it. `port/aosp` was the staging branch for the floor-33
work; it is merged, frozen, and kept as a marker - do not commit to it, and do not treat it as a second
trunk.

## Where the work stands (2026-12-31)

Proven, with the run that proves it:

- **The app launches on Android 13 (API 33) and shows the real home screen.** Run `52903529626`
  (`api_level=33`, headSha `3f450c8f`): six tiles, Recent files, Internal storage 2.1 GB / 8.0 GB (26%
  used), Utilities > Manage storage, search bar with mic - the same screen the 34 judge showed, at the
  level the artifact claims. `minSdk` is 33 and the owner chose it: Android 13 stays supported.
- **The fast judge at 34 is green** on the merged head `7db23d02` (run `52905494421`).
- **A menu is not another app.** Run `52909540985` recorded `settings  wrong-app` with
  `mCurrentFocus=Window{... PopupWindow:ed92112}` - a popup this app had just opened, whose focus line
  carries no package at all. `on_top` reads `mCurrentFocus` and `mFocusedApp` separately and counts a
  popup as ours only when the second names us, so a system dialog is still a refusal (its focus line
  names the permission controller). That run also proved the new table and the probe file: 13 ok, and
  `home/recent` read `Today|walk-probe.txt`, with `home/downloads/first` opening the file view.
- **The route table reaches further than it did.** Run `52906613753` read the settings screen as
  "Cloud accounts|OneDrive|Google Drive|File management", which is why all five settings entries came
  back "no node matching": they sit behind File management, which is a route of its own now. The smoke
  script also puts one small file in Download before the walk, so the "@first" routes have a row to tap
  and the file list and viewer path get exercised instead of only the empty states. Both at `74445808`,
  waiting on a judge run - the run dispatched on it stopped earlier, at this file's own freshness gate.
- **`port/aosp` is merged into `main`** and every commit on both branches is an ancestor of the merge
  (`git merge-base --is-ancestor origin/port/aosp HEAD`), with all patches applying cleanly to a fresh
  copy of the pristine tree.
- **The API floor gate runs inside the CI build** and passes, and it now counts field reads as well as
  invoke instructions - it could not see `AccessibilityAction.ACTION_SCROLL_IN_DIRECTION` (API 34) until
  that crash proved the blind spot.
- **The walk harness now refuses to walk another app's screen**: it checks the focused window before it
  reads or taps, records `wrong-app` when the app is not in front, verifies every `uiautomator dump`
  (`dump-failed`), and exits 2 for either, which the smoke script reports as a harness failure. Proven
  against a fake adb in three cases: app focused (walk runs), launcher focused (`wrong-app`, exit 2),
  dump failing with the app in front (`dump-failed`, exit 2).

Not proven, and not to be described as proven:

- **A clean walk at 33.** The harness is fixed; the walk that proves it has not finished a run yet. This
  is the next verdict owed.
- **The floor ratchet has never shrunk.** The baseline holds 55 above-floor sites, the gate is proven to
  fail and the ratchet to refuse growth, but no line has yet been removed by a real fix.
- **arm64 with native libraries** has never passed. The one attempt (`52899925352`) timed out booting the
  emulator, which says nothing about the app.
- **The local judge route** (your own emulator) is documented below but has never been run on this
  machine - there is no Android SDK or KVM here.

## The route: build, judge, walk

Everything below is the sequence that produced every result in this file.

### First ten minutes, from a fresh clone (no SDK needed)

    git clone <repo> && cd myfiles-rebuild
    tools/check-env.sh                                   # names exactly what is missing here, exits 1
    python3 tools/check_vendor_classes.py --tree tree --top 20     # the Samsung-class counter
    python3 tools/check_api_level.py --tree tree --xml <xml> --floors 33 --top 20
    tools/verify.sh <decoded-tree>                       # every guard against an already-decoded tree

`tools/verify.sh` with no argument looks for `build/tree` and exits 1 telling you to build first or pass a
tree. Every guard here fails rather than skips when its input is missing: `check_api_level.py` exits 2
without the platform table, `check-env.sh` exits 1 without the JDK, build-tools 35+ or the keystore. That is
deliberate - a guard that cannot run and says nothing is the failure this project keeps paying for.

### Build

    export JAVA_HOME=<jdk17>; export PATH=$JAVA_HOME/bin:$PATH
    export KEYSTORE=<release keystore> KS_PASS=... KEY_ALIAS=... KEY_PASS=...
    export API_XML=<sdk>/platforms/android-34/data/api-versions.xml   # the API floor gate needs it
    BUILD_TOOLS=<build-tools with zipalign -P> ./tools/build.sh

The order inside `build.sh` matters and is not the order you would guess: the binary manifest and
`resources.arsc` are patched in place on the base APK's own files before anything is decoded, then the
APK is decoded to `build/tree`, then `patches/apply.sh` applies all 49 patches (each dry-run first, at
zero offset, no fuzz), then the smali is compiled to dex, the zip is repacked, aligned and signed, and
finally `tools/check-release.py` compares the artifact with the commit it names, the certificate with the
project fingerprint and the tree's cleanliness. `build.sh` also runs, before its single gate: the class
reference check, the vendor-class ratchet, the resource-id check, the AGENTS.md marker check and the API
floor gate.

`ALLOW_FOREIGN_CERT=1` relaxes only the certificate comparison, for a local build signed with a throwaway
key. The workflow never sets it.

### The fast judge (what you will run most)

    export GH_TOKEN=<token with workflow scope>
    gh workflow run aosp-smoke -f arch=x86_64 -f strip_native=true -f api_level=34
    gh run list --workflow=aosp-smoke --limit 1 --json databaseId,headSha,status
    gh run watch <databaseId>
    gh run view <databaseId> --json conclusion,headSha
    gh run download <databaseId> -n aosp-smoke-api34 -D /tmp/art

Inputs: `arch` (`x86_64` fast, `arm64-v8a` real), `strip_native` (`true` strips the native libraries for
the fast judge), `api_level` (34 normally, **33 when the floor is what you are testing**).

**A run counts only when its `headSha` is the commit being claimed.** The build embeds `build-info.json`
naming its commit; a green run from an earlier commit proves nothing about this one.

### The 33 launch and the walk

    gh workflow run aosp-smoke -f arch=x86_64 -f strip_native=true -f api_level=33

That is the only run that proves the floor claim. It runs the same harness with the emulator at API 33.

The harness is `tools/ci/aosp-smoke.sh`: install, launch, grant permissions, screenshot, then
`tools/ci/ui-walk.sh`, which drives `tools/ci/uiauto.py` over the route table `tools/ci/routes.tsv`. The
table is data, one route per line (`route`, `parent`, selector); a new screen is a line, not a script
change. The artifact carries:

    install.log launch.log logcat.txt crashes.txt screen.png pid.txt sdk.txt
    apk-sha256.txt            # APK hash, every classes*.dex hash, the embedded build-info
    walk/report.txt           # one line per route: ok / blank / missing / crash / unreachable-parent
    walk/crashes.txt          # complete FATAL EXCEPTION blocks in our package
    walk/shots/*.png          # one screenshot per route, for reading the screen rather than trusting it

Read the evidence; do not infer it. A route marked `missing` means the selector was not on screen - that
is a walk defect or a UI defect and the screenshot decides which. `crash` means our process died on that
route and `walk/crashes.txt` names the frame.

### The API floor gate

`tools/check_api_level.py` counts the call sites that need a platform API newer than a floor, using the
platform's own `api-versions.xml` (not vendored: 5 MB of SDK data, and a stale copy answers wrongly). It
ships with every SDK platform at `$ANDROID_HOME/platforms/android-<N>/data/api-versions.xml`; without an
installed platform, take `android-34/data/api-versions.xml` out of
`https://dl.google.com/android/repository/platform-34-ext7_r03.zip`.

`build.sh` runs it as a gate at the declared floor of 33:

    tools/check_api_level.py --tree build/tree --xml <xml> --floors 33 \
        --fail-above 33 --baseline tools/api-floor-baseline.tsv

- a call site above the floor that the baseline does not list **fails the build**;
- a missing baseline file is exit 2, not a pass;
- a missing `api-versions.xml` fails the build rather than skipping the check;
- the baseline opens with `# ratchet: 54` and **may only shrink**: the tool fails when the file holds
  more entries than that number, and `--emit-baseline` refuses to write a larger set than the file it
  would replace. Growing it takes a hand edit to the number, in the diff, where it can be argued with.

Run it by hand to see the whole picture, without the gate:

    tools/check_api_level.py --tree build/tree --xml <xml> --floors 33 --top 40

Each line is `countx class->method  e.g. file:line`. The two launch walls found so far were both on that
list, which is why the list is the work queue and not a report.

### The counters

    tools/verify.sh                                        # every guard, both ratchets, the marker
    tools/check_vendor_classes.py --tree build/tree --top 20
    tools/check_resource_ids.py --apk build/filemanager.apk --tree build/tree --aapt2 <bt>/aapt2

At the merged head `7db23d02`: 56 Samsung-class instructions across the tree against a ceiling of 60
(`tools/ratchets.env`, `VENDOR_MAX`), and 27 Samsung members on AOSP types against `VENDOR_MEMBER_MAX`
of 27. Both are ceilings, not targets: they come down by hand as work lands.

## The rules that are not negotiable

Each one exists because it failed first.

- **A real fix or nothing.** No stub that silently does nothing, no lowering the floor to make a run
  pass, no deleting a check that got in the way. *Failure that produced it:* a guard written as an
  `instance-of` around a Samsung class - the instruction resolves the class, so it threw before any
  branch was taken, and the "fix" changed nothing.
- **A guard is not trusted until you have shown it can fail.** Break the thing deliberately and watch it
  stop the build. *Failure:* the resource-id check's missing branch could not fire (`missing` was a
  literal empty dict), so the check was decoration for as long as it existed.
- **No number is quoted without its scope.** "0 call sites above 33 on the browsing path" was true and
  useless: the path list left out view inflation, which is what runs first, and the app could not start
  on 33. Every number here names its scope and the command.
- **A wrapper must not throw, must not unbox null, and must be shown calling through.** Default in a
  register from the first instruction, reflective call inside a catch for `Throwable`, every path
  returns. *Failure:* `semGetMyUserId` asked for its method with a null `Class[]`, `getDeclaredMethod`
  threw by contract, the catch swallowed it, and the fallback answered correctly everywhere - so nothing
  failed and nothing noticed.
- **A wrapper with no callers is not a fix.** Grep the member across the whole patched tree; the file
  list that prompted the work is a lead, not the scope. *Failure:* `HiddenApiCompat.semSetHoverPopupType`
  was written for four sites and two were left standing, still throwing where they stood.
- **The baseline only shrinks.** A ratchet that grows is a formality.
- **The repo identity is re-checked after every rebase.** *Failure:* two commits landed authored
  "Instinct Agent" because the rebase dropped the repo-level identity and the machine-wide fallback took
  over. Provenance in a repository where a human and an agent both commit has to stay readable.
- **Push often.** A merge, a fix, a doc change: commit and push, then judge. Local work that is not
  pushed is work no run can prove.
- **The keystore never enters the repository, and no personal data about the owner ever does.** The
  repository is public.
- **No release URL, tag or version is quoted unless it was fetched and seen to resolve.**

## Remaining work, in order, each with its bar

1. **Fix the walk harness so it walks the app.** Bar: `walk/report.txt` at API 33 shows our package in
   front for every route, and a "wrong app in front" outcome exists as its own result instead of thirteen
   `missing` lines. The harness currently dumps whatever is on screen.
2. **Walk at 33, fix what it finds, re-walk.** Bar: every route `ok` or a documented, named reason, with
   no crash in `walk/crashes.txt`. Known wall to hit on the way: `AccessibilityNodeInfo$AccessibilityAction.ACTION_SCROLL_IN_DIRECTION`
   (API 34 field) read in `q1/b.<clinit>` from Material's `AppBarLayout.onInitializeAccessibilityNodeInfo`.
3. **Shrink the API floor baseline, one site per fix, each with its run.** Bar: the count comes down and
   the ratchet number with it, and no fix is a stub. `TextView.setLineHeight(IF)` is the known hard one -
   no faithful pre-34 equivalent, so it needs a real decision, not a substitute.
4. **Re-run the fast judge at 34 after each of the above.** Bar: still green, so a 33 fix is shown not to
   have broken the level we already had.
5. **arm64 with native libraries.** Bar: a green run with `arch=arm64-v8a strip_native=false`. This is
   the one that closes milestone 1.
6. **Then milestone 2**: replace the Samsung services (analyzer, SCS search provider, blur, Knox, Bixby,
   S Pen viewers), each with the screen it affects named in the commit.
7. **Then milestone 3**: the integrations that only make sense on a Samsung device.

## What done means

For this port, done is: on a plain AOSP image at the declared floor, the app installs, launches, and every
screen in `routes.tsv` opens and shows what the Samsung build shows - same layout, same text, same colours
- with browsing, opening, renaming, copying, moving and deleting all working, no crash in
`walk/crashes.txt`, the API floor baseline empty or every remaining line explained, and the vendor ratchet
at zero. "It launches" is not done. "The walk is clean and the numbers are at zero" is.

## Known defects in the harness (fix these before trusting a walk verdict)

- **A route's parent is returned to by comparing screens, not by a navigation intent.** When that fails
  the route reports `unreachable-parent`, which is a harness result and not an app defect.

## Branches and release discipline

`main` is the only trunk. `port/aosp` is merged and frozen; it is kept as a marker, never force-pushed,
never deleted, never committed to again. Release discipline does not depend on the branch: anything the
owner is handed is cut from a clean tree at a named commit, and `tools/check-release.py` refuses a build
that is not.

Signing: the current key is not in the repository. The retired debug key **is** in its history (commit
`e3ce8811`), and the repository is public, so that key must be treated as known to everyone - which is
why it is retired. The current certificate is
`ef5061bb012e96a5d24aa4b4f517f85111995ddb3ccb28774b5e0226275e9195`, alias `myfiles-release`; it replaced
the debug key (`bb9ebb9a...11ff`) on 2026-12-31, which is why one uninstall is needed on any phone that
has the old build. The keystore lives twice: on the build machine at
`/workspace/myfiles-keystore/filemanager-release.keystore` with its password in a mode-600 file beside
it, and as the four Actions secrets (`KEYSTORE_B64`, `KEYSTORE_STORE_PASSWORD`, `KEYSTORE_KEY_ALIAS`,
`KEYSTORE_KEY_PASSWORD`).

## The commit routine (this file is alive)

1. **Every commit that changes behaviour or state updates the current-state section in the same commit.**
   Not the next one.
2. **Every lesson the project pays for adds a line to the failure patterns**, written as what would have
   gone wrong without it.
3. **Re-read the whole file after any change to the build or the checks and delete what is no longer
   true**, rather than appending. A document that only grows stops being read.
4. **The measure is the retest**: a fresh agent, no questions, doing one of the real fixes. If it cannot
   pick up the work, the gap it names is the next line to write.

`tools/check_agents.py` (wired into the build) allows this file to be two commits stale, not five: a limit
a normal session never reaches is a limit that never fires. It also requires the `state_commit` marker
above to name the commit whose tree this file describes - the commit that is HEAD before the one writing
it. Forgetting it fails the next CI build, which is the worst place to find out.

## How patches are authored and verified

Patches are unified diffs against `tree/`, applied with `patch -p1 -F0`.

- **Author them with `tools/mkpatch.sh <pristine-tree> <edited-tree> <rel-paths...>`.** It writes the
  real filename on both the `---` and `+++` line; a bare `+++ b/` is accepted by `patch(1)` but refused
  by `git apply`, so the patch cannot be reviewed.
- **One file, one patch.** `apply.sh` dry-runs every patch against the pristine tree before applying any,
  so a patch that only applies after another patch to the same file fails its dry run. Fold instead.
- **The order is `patches/ORDER`, not the file names.** `apply.sh` refuses in both directions: a name in
  ORDER with no file behind it, and a `.patch` in the directory that ORDER does not name.
- **Regenerate, never hand-edit, when the tree moves.** A hunk with an offset is a failure, not a warning.
- **New classes** come from a patch with a `--- /dev/null` section; `mkpatch.sh` cannot produce that, so
  build the section by hand and keep the file's full content in it.
- **List a patch's files before regenerating it** (`grep '^diff --git' patches/<p>`): a patch holding two
  files, regenerated from one, silently drops the other.
- This smali rejects `iget-object` with a destination register above v15 whatever `.locals` says. Use low
  registers.

## Two traps that cost the most time here

**A Samsung class named in any instruction that resolves it.** `instance-of`, `check-cast`,
`const-class`, `new-instance` and a `catch` clause all resolve their class operand, so on AOSP the
instruction throws before any branch is taken and any defensive code below it is dead. What works: never
name the class where an instruction resolves it - go through `Class.forName` inside a try/catch and
`Class#isInstance`, or a helper that does, and treat "class absent" as the ordinary case.
`tools/check_vendor_classes.py` counts exactly this and the build fails if the number rises.

**A platform class above the floor.** The same throw comes from a class that exists on AOSP but not at
this API level: androidx's back-callback lambda implements `android/window/OnBackInvokedCallback` (API 33)
and loading it on 30 killed the launch. The vendor counter cannot see it. `tools/check_api_level.py`'s
declaration count is where these show up, and the fix is never a guard - a declaration above the floor
fails at class load. Either the class stops naming the type or the floor moves above it.

**Editing the wrong tree.** `build/tree` is deleted and re-decoded on every build, so a fix made there
disappears and the next build is green and unchanged. `tree/` is the tracked pristine decode; patches are
diffs against it. A change belongs in `patches/`, authored from a scratch copy of the tree, and nowhere
else.

## Failure patterns seen here (all real)

- A guard placed after the pass/fail gate, or whose condition cannot occur, that stays silent forever.
- A patch that only applies after another patch to the same file, and a dry run that tests against the
  pristine tree.
- A tool that silently did only the first of N files (`mkpatch.sh` under `pipefail`).
- A measurement taken against a stale copy, then reported as a property of HEAD.
- A number that was true at one commit and quoted after it stopped being true.
- A defensive `instance-of` written around a Samsung class that throws before any branch is taken.
- A guard whose pattern could not read the line it was guarding: the field regex required a hyphenated
  opcode (`sget-object`), so plain `sget`/`sput`/`iget`/`iput` never matched, and three bare
  `Build.VERSION.SEM_*` reads sat in the tree while the counter said clean. Proved by deleting one and
  watching the count stay put, then by making the suffix optional and watching it rise by exactly three.
- A compat method that never reached the real method and looked fine (see `semGetMyUserId` above).
- A Samsung member on an AOSP type reached from the first gesture: `HapticFeedbackConstants.semGetVibrationIndex`
  read directly, so the first long-press drag threw on every non-Samsung device.
- A member called done at the call sites that were found, not across the tree (the hover-popup sweep).
- A Samsung field read on the Knox drag branch: `UserHandle.SEM_ALL` on a path a ClipData from another
  app can reach, now through `KnoxCompat.semAllUser()`.
- A patch regenerated from one of its files, dropping the other hunk (`knox_compat`, 60 -> 68).
- Six call sites, one member, and a null fallback that would have been an NPE one frame later
  (`semGetApplicationIconForIconTray` -> AOSP `getApplicationIcon`).
- A `catch` naming exception types cannot see an `Error`: `NoSuchMethodError` from
  `semManageExternalStorage` passed two handlers and killed the runnable that called it.
- A wrapper that existed and was never called, while the class it wraps was still built by hand (the
  dialog blur's `SemBlurInfo$Builder`).
- A wrapper that existed and six call sites that did not use it (`semIsPopOver`).
- A Samsung decoder picked by a format code (`SemBitmapFactory` for two formats, unguarded, on the
  thumbnail path - the most-used code path in the file list).
- A Samsung class constructed where nothing catches (`SemTipPopup` on the first file-list menu).
- **A check that reports a clean path while the app cannot start** - the floor-33 story above.
- **A guard with its branch inverted.** The `systemOverlays` guard was written `if-lt` instead of
  `if-ge`, so on 33 it jumped straight to the method it was written to avoid. The patch applied, the build
  was green, and the app crashed on exactly the same line. The judge caught it in one run.
