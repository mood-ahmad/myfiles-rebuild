# port5 - what it is, and what to merge from it

Written for Maad, 2027-01-02. Five minutes of reading before deciding what to take.

`port5` is a branch off `a1cb504c`: 371 commits, 119 patches, 96 register rows. It has never touched
`main` or `port/aosp`, and nothing in it has been force-pushed. Every commit was checked the same way:
`tools/pipeline/verify.sh` green on the patched tree, apktool 2.11.1 (`--no-res --api-level 33`)
assembling that tree, and any new guard broken once to show it actually fires. The assembler output at
the tip is 58,936,912 bytes, measured at 119 patches.

**What none of this proves:** there is no keystore and no Android build-tools on the machine that wrote
it, so no APK was built and nothing here has ever run on a phone. The strongest evidence in this branch
is "the tree assembles and the guards are green". Device questions are listed at the end.

## What is in it

Seven groups, in the order they matter if you read the patches:

1. **Samsung-only calls, guarded (about 40 patches).** The app calls Samsung-private classes and methods
   directly (`SemHoverPopupWindow`, `SemMultiWindowManager`, `Configuration.semIsPopOver`,
   `semGetApplicationIconForIconTray`, `SemSystemProperties`, and more). On a non-Samsung phone those are
   a `NoClassDefFoundError` at the call site. Each patch routes one file's calls through a wrapper that
   resolves the class inside a `try` and falls back. Proved by breaking the guard and watching the
   checker go red, plus the census count of unguarded operands falling.
2. **Hidden-API wrappers (4 classes, 48 lookups).** Same idea for APIs that exist but are hidden from
   apps: reflection in one place, one class per surface, documented in `docs/hidden-api-inventory.md`.
3. **API floor.** Java 21 methods Android does not have (`SortedSet.getFirst`), API 34 and 35 calls,
   `Build.VERSION.SEM_*` reads, and the api-versions baseline regenerated from the real
   `api-versions.xml` rather than from memory.
4. **Resource lifetime.** Cursors, `ParcelFileDescriptor`s, streams and executors: each one closed on
   every exit path, with a guard per family. `tools/ci/census_dataflow.py` decides those rows now, not a
   grep, and it has its own 10-case acceptance test.
5. **Query construction from user values (F-099).** Every SQL `LIKE` clause built by concatenation is
   counted in `tools/ci/sql-concat.tsv` - 40 of them, each with what the appended value is. Five sites
   took a value the app does not control and now escape it through the same helper the search builder
   uses; the other 20 take a constant, an internal storage path, or a field of the app's own query
   object. A guard refuses a new site or a changed verdict, so the count cannot drift.
6. **Failure visibility and data loss.** The file-operation engine: a collection step that silently
   dropped files it could not read, a free-space gate that answered "fine" on nothing, a zip writer
   that discarded the byte count, a copy that created its destination folder and ignored the answer,
   an operation failure that never reached the UI.
7. **CI and the guards themselves.** `checks.yml` so a push runs something without a keystore, patch
   ownership checked against `patches/ORDER`, and `docs/gate-proofs.md`: 22 gates each proved red once,
   with what each would have caught. `docs/writing-a-guard.md` is the rulebook that came out of it.
8. **Docs.** `AGENTS.md` kept true in the same commit as every change; `docs/audit-audit4.md` is the
   register of all 92 rows with file:line, measurement and verdict.

## What to merge

Everything in groups 1 to 4, and groups 6 and 7. Those are additive or local: a wrapper, a guard, a close on a
path that had none. They cannot change what a screen looks like, and each is one file per patch.

Group 5 (behaviour changes) needs your eye rather than a merge: those patches change behaviour (a failure now shows, a file
is no longer silently dropped). Correct, but it is your call whether that lands before or after the four
screens.

## What is documented rather than patched, and why

- **A kill mid-write leaves a truncated file (F-022, F-043).** The fix is temp-file-then-rename in two
  writers. It changes how every copy, move and extract writes, so it is sequenced after the four screens
  and gated on a device test. Approved as option 2; not started.
- **Two operations on one file can race (F-044).** File:line reached, no device has ever run two copies
  at once. A patch nobody can show working is worse than the row.
- **The progress counter's identity (F-054, F-090).** The counter is decremented on paths that have no
  operation id in hand. A static gate could only count calls, which is the mistake F-054 itself
  corrected. Needs the data-model change first.
- **Two executors without `try/finally` (F-096).** `qh/v:652` and `vj/b:1721`. Read, not patched: a
  `shutdown()` before the return would kill work still in flight.
- **The observer/receiver rows (F-097).** 72 rows are still decided by a substring scan. Running the
  per-method dataflow over them flips 70 to "leak", wrongly: the unregistration lives in another method.
  A class-level pairing model would answer them and is not worth building yet.
- **Three censuses with no fix** (F-056 swallowed failures, F-057 operation engine, F-062 discarded
  results, F-065 remaining handle leaks). The ranking is the deliverable; the reading is done, the
  patching is not.
- **The exported surface (F-100, F-101) - the one decision that is yours before anything is merged.**
  Six content providers are exported with no permission and none of them checks who is calling:
  `MyFilesProvider.query` and `.call` read the calling package only to log it, and every `insert`,
  `delete`, `update` and `getType` in all six has no caller check at all. `DetailsActivity` is exported
  too and takes a path from the intent; it classifies the path by volume and asks whether this process
  can read it, which is not the same as asking whether the caller may. Nothing canonicalises, but the
  kernel resolves `..` and symlinks, so the reach is what My Files itself may read - shared storage in
  full under `MANAGE_EXTERNAL_STORAGE` - not another app's private files. The choice: keep the picker
  working and add a caller check inside the provider and the three activities, or accept the exposure
  and record why. A manifest permission would break the picker path, which is why this is a decision and
  not a patch.
- **The trash expiry (F-053).** The app tells the user trash expires and nothing in the APK expires it.
  This is a product decision, not a bug: options are costed in the row.

## What only a device can settle

- **The four screens** (`tools/ci/routes.expected.tsv` leaving `missing`). That is the milestone.
- Copy, move and extract on a real volume, including a kill mid-write and two operations at once.
- The executor paths in F-096, and the first run of the walk, which has never executed.
- Everything in `docs/device-check-list.md`: transitions, fades, the search-view animation, the storage
  row. Six outside reports about UI and motion, none of which can be settled by reading code.

## What to be careful with

- `main` is your trunk and `port/aosp` is your scratch branch. Neither was touched.
- The Samsung build tags (`v0.2.0` to `v0.2.11`) are parked and still signed with the retired debug key.
  Nothing in `port5` changes them.
- The package id and the signing key are frozen; `tools/guards/check-release.py` pins the certificate
  digest and refuses anything else.
- One open question that changes what "the floor" means: the base APK's own `apktool.yml` says
  `minSdkVersion: 33` against `targetSdkVersion: 37`. Which Android version your phone runs decides
  whether 33 is the floor or a waypoint.
