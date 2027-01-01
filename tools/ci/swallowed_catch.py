#!/usr/bin/env python3
"""Every catch in the app package, and what it does with the exception it caught.

A catch that swallows is a catch whose handler neither rethrows, nor logs at a level anyone reads, nor
reports to the user, nor hands the failure back to its caller. The defect it produces is not the exception
- the exception happened - it is that nothing downstream can tell. A copy that reports success, a print job
that produces a blank page, a delete dialog that under-counts: all three are the same shape, and none of
them throws.

This script reads a decoded tree and classifies every .catch and .catchall in com/sec/android/app/myfiles
by what its handler does. It does not decide whether a swallow is a defect; that is a reading of the
surrounding code, and it lives in JUDGEMENTS below, keyed by file and method, with the reason written out.
--check refuses a tree where a silent catch has no judgement: a new swallow cannot arrive unnoticed.

usage:
  swallowed_catch.py --tree build/tree                 # write the table
  swallowed_catch.py --tree build/tree --tsv FILE      # write it somewhere else
  swallowed_catch.py --check --tree build/tree         # compare the tree with the committed table

Exit 0 when the tree matches the table (or when the table was written), 1 otherwise.
"""
import argparse
import os
import re
import sys

PKG = 'com/sec/android/app/myfiles'
# The operation engine - the classes that copy, move, delete and extract - is obfuscated and has no package of
# its own, so the scope is derived from the tree instead of listed: the roots are every class that implements or
# references ih/i (the operation interface) plus OperationService, and the engine is whatever those roots reach
# in two calls that also touches a file. A reader can repeat that measurement, and it moves with the tree
# instead of going stale.
OPERATION_INTERFACE = 'Lih/i;'
OPERATION_ROOTS = ('Lcom/sec/android/app/myfiles/presenter/operation/OperationService;',)
FILE_IO = re.compile(r'(Ljava/io/File(InputStream|OutputStream|Reader|Writer|Channel)?;'
                     r'|Landroid/os/ParcelFileDescriptor;|Landroid/system/Os;|Ljava/nio/channels/'
                     r'|Lnet/lingala/zip4j/|Landroid/content/ContentResolver;->open'
                     r'|Ljava/io/RandomAccessFile;|Ljava/util/zip/)')

CATCH_RE = re.compile(r'^\s*\.catch\s+(\S+)\s+\{(\S+)\s+\.\.\s+(\S+)\}\s+:(\S+)\s*$')
CATCHALL_RE = re.compile(r'^\s*\.catchall\s+\{(\S+)\s+\.\.\s+(\S+)\}\s+:(\S+)\s*$')

TERM = ('return', 'return-void', 'return-object', 'return-wide', 'throw',
        'goto', 'goto/16', 'goto/32', 'packed-switch', 'sparse-switch')

LOG_E_RE = re.compile(r'Landroid/util/Log;->(e|w|i|wtf)\(')
LOG_DV_RE = re.compile(r'Landroid/util/Log;->(d|v)\(')
UI_RE = re.compile(r'(Landroid/widget/Toast;->\w+|Toast;->makeText|Snackbar;->\w+|Landroid/app/Dialog;->show'
                   r'|->show\(\)V|NotificationManager;->notify|DeepSky)')
PRINT_RE = re.compile(r'(PrintStream;->printStackTrace|Throwable;->printStackTrace|PrintWriter;->printStackTrace)')
# A handler that hands the throwable to something that carries it out of the method: a coroutine
# continuation, a Result, an error callback, a print framework callback.
PROPAGATE_RE = re.compile(r'(onWriteFailed|onWriteCanceled|Lsg/o1;->e\(|resumeWith|Ltq/m;->a\('
                          r'|Lao/d;->j\(|handleDocumentError|->onError)')

INVOKE_RE = re.compile(r'^(invoke-\S+)\s+\{[^}]*\},\s*(L[^;]+;)->(\w+)\((.*)\)(\S+)\s*$')

# What each class means, in the register's words.
CLASSES = {
    'rethrow': 'the handler rethrows the exception it caught (or the finally rethrows after cleanup)',
    'propagates': 'the handler hands the throwable to a continuation, Result, or callback that carries it '
                  'out of the method, so the caller decides what it means',
    'reports-user': 'the handler reaches something the user reads: a toast, a dialog, a notification, an '
                    'error view',
    'logged': 'the handler reaches android.util.Log at e, w or i, directly or through the app logger',
    'low-log': 'the handler reaches android.util.Log at d or v only: present in logcat, filtered out of '
               'anything a user or a bug report reader looks at',
    'enum-map': "Kotlin's $WhenMappings enum switch: NoSuchFieldError means the enum constant moved and "
                'the next field is tried. Generated code, deliberate, nothing to report',
    'probe': 'an optional platform or vendor API that may be absent; the fallback is the documented '
             'default or the AOSP equivalent, and the code is written to run without it',
    'optional': 'best-effort UI work (an icon, a thumbnail, a blur, a tip, a view preload); failing it '
                'leaves the screen plainer and still correct',
    'documented-silent': 'silence stated in the file itself, with the reason',
    'diagnostic': 'the failure is written into the diagnostic stream the method exists to produce',
    'cleanup': 'a cleanup step whose failure the operation does not depend on - closing a stream, deleting a '
               'temp file, attaching a suppressed exception. Out of the ranking by the parent\'s rule',
    'partial-signal': "the handler returns the API's own failure value (a null descriptor), so the "
                      'framework tells the caller, but the cause is dropped',
    'stacktrace-only': 'printStackTrace is the only trace: System.err, no level, nothing a user or a '
                       'caller reads',
    'silent': 'the handler does nothing observable at all',
}

# Reading, not pattern. Each entry is (file suffix, method substring or None, class, reason).
# Order matters: the first match wins, so the method-specific entries sit above the file-wide ones.
JUDGEMENTS = [
    # ---- the two swallows on a path a user depends on (ranked 1 and 2 in the register)
    ('ui/pages/filelist/FileListHelper.smali', 'continueIfServiceRunning', 'stacktrace-only',
     'the whole "pick up the operation that was running when this screen was last left" path is inside '
     'this one catch(Exception): the operation id lookup, the progress dialog restore, the rebind. A throw '
     'anywhere in it leaves the file list looking idle while a copy or move is still running, with no '
     'message and no way for the user to tell'),
    ('ui/dialog/ConfirmDeleteDialogFragment.smali', 'executeFileCheck', 'stacktrace-only',
     'each chunk of the pre-delete check runs in a thread pool and its FileCheckResult is summed into the '
     'dialog counts. A chunk that throws is dropped, so the counts that decide "moved to Trash" against '
     '"deleted permanently" - and the cloud/USB warning - under-report, and the user can confirm a '
     'permanent delete the dialog did not warn about'),

    # ---- the provider: a failure the caller does see, a cause nobody does
    ('presenter/providers/MyFilesClipDataProvider.smali', None, 'partial-signal',
     'openFile/openAssetFile catch IOException, print a stack trace and return null. The framework turns a '
     'null descriptor into FileNotFoundException at the receiving app, so the caller is told; the cause '
     '(which path, which reason) is dropped, and our own log has only the stack trace'),

    # ---- deliberate silences, with the reason each one is deliberate
    ('ui/menu/UpdateChannel.smali', None, 'documented-silent',
     'the file header states it: a failed fetch, a malformed body, no connectivity or no notification '
     'permission is silent - no dialog, no retry, no toast'),
    ('ui/menu/UpdateWorker.smali', None, 'documented-silent',
     'same file family as UpdateChannel: the update check is background work whose failure the user is '
     'not asked to care about'),
    ('ui/pages/SearchViewManager.smali', 'handleVoiceBtn', 'documented-silent',
     'the comment states it: a plain AOSP image has no activity for android.speech.action.RECOGNIZE_SPEECH, '
     'and dying on that (run 52953931970) is worse than a tap that does nothing. The one deliberate '
     'silence a user can see: the microphone stays and the tap has no visible effect'),
    ('ui/compat/HiddenApiCompat.smali', None, 'probe',
     'reflection probe for a Samsung method AOSP does not have; the fallback is the AOSP behaviour or a '
     'documented default. The handlers that call fail() are classified logged (it is Log.w under the '
     'MyFilesCompat tag); the ones here return their default with no log at all'),
    ('ui/compat/KnoxCompat.smali', None, 'probe',
     'reflection into Knox/Sem classes; absent on AOSP and the fallback is "not a Knox or dual-app user"'),
    ('ui/compat/UserIdCompat.smali', None, 'probe',
     'Sem user APIs; the fallback is the AOSP UserHandle/UserManager call or the current user id'),
    ('ui/compat/VersionFieldsCompat.smali', None, 'probe',
     'Sem version fields; the default means "this feature is not present on this platform"'),
    ('ui/compat/SemFloatingFeatureCompat.smali', None, 'probe',
     'SemFloatingFeature is absent on AOSP; the caller gets its default value'),
    ('ui/compat/SemWindowManagerCompat.smali', None, 'probe',
     'isFolded is a foldable API; absent means "not folded", which is the right answer for a slab'),
    ('ui/utils/AccessibilityUtils.smali', 'isScreenReaderEnabled', 'probe',
     'semIsScreenReaderEnabled is Samsung-only; the fallback is isEnabled() && isTouchExplorationEnabled(), '
     'the AOSP pair the method is built on - an equivalent answer, not a default'),
    ('ui/menu/BubbleTipHelper.smali', None, 'probe',
     'the Quick Share bubble tip needs a Samsung class that is absent on AOSP; the tip is skipped'),
    ('ui/draganddrop/FileListDragAndDrop.smali', None, 'probe',
     "asks Samsung's Windows Link provider whether it is enabled; with no provider the call throws and the "
     'feature is treated as off, which is the correct reading'),
    ('ui/PickerActivity$initSelectedFileObserver$3.smali', None, 'probe',
     'Enum.valueOf on a provider name from stored state; an unknown name falls back to the default cloud '
     'type, so a renamed provider does not crash the picker'),
    ('ui/view/typeselector/StorageTypeSelector$observeCloudAccount$2.smali', None, 'probe',
     'same enum fallback as the picker: an unknown cloud provider name becomes the default type'),
    ('ui/pages/PageFragment.smali', 'onResume', 'probe',
     'our own instrumentation: Log.i("VerificationLog", ...) wrapped in a catch for NoSuchMethodError. '
     'Log.i is a platform method present since API 1, so this catch cannot fire - a guard that cannot '
     'fail, not a swallow'),
    ('external/providers/MyFilesProvider.smali', 'call', 'probe',
     'an unknown call() method name falls back to the default enum, which lands in the "Unsupported '
     'method" branch that logs and returns null'),
    ('external/providers/MyFilesProvider.smali', 'dump', 'diagnostic',
     'the failure is written into the dumpsys stream this method exists to produce: '
     '"MediaProvider volume not available : <message>" appears in the dump, which is where a reader looks'),
    ('external/providers/SearchCraftTestProvider.smali', 'bulkInsert', 'optional',
     'applyBatch failed, so the items are inserted one at a time instead; the work still happens'),

    # ---- best-effort UI
    ('ui/dialog/AbsDialog.smali', 'show', 'optional',
     'show() after the activity saved its state throws IllegalStateException; the dialog cannot appear at '
     'that point and there is nothing to tell the user'),
    ('ui/dialog/ProgressDialogFragment.smali', 'show', 'optional',
     'same show()-after-state-saved guard as AbsDialog'),
    ('ui/dialog/managestorage/AbsDialog.smali', 'show', 'optional',
     'same show()-after-state-saved guard as AbsDialog'),
    ('ui/dialog/ProgressDialogFragment.smali', 'onFinishProgress', 'optional',
     'cleanup continues after the failure: the progress dialog is being torn down and the bottom menu is '
     'refreshed either way'),
    ('ui/dialog/ConfirmDeleteDialogFragment.smali', 'setAdditionalAppText', 'optional',
     'the Gallery icon could not be loaded; the message is still added, without its icon'),
    ('ui/widget/viewholder/FileListViewHolder.smali', None, 'optional',
     'the adapter position is unavailable (the view is detached); the stored fakePosition is used instead'),
    ('ui/viewer/document/text/util/WebViewResultDecoder.smali', None, 'optional',
     'an unparseable web-view result returns the caller-supplied default object'),
    ('ui/viewer/document/text/ui/RotationStateManager.smali', None, 'optional',
     'postVisualStateCallback is unavailable or failed; the zoom restore runs directly instead of after '
     'the next drawn frame'),
    ('ui/pages/filelist/AbsRecyclerViewLayout.smali', None, 'optional',
     'view preloading is best-effort: one view failing to preload does not stop the rest'),
    ('ui/view/airview/RecyclerAirView.smali', None, 'optional',
     'air-view items fail to build; the hover preview is empty'),
    ('ui/menu/executor/DrawerContextMenuExecutor.smali', None, 'optional',
     'the contextual list could not be set; the drawer menu opens without it'),
    ('ui/widget/thumbnail/DragAndDropThumbnail.smali', None, 'optional',
     'the rounded thumbnail could not be drawn; the drag preview uses the unrounded bitmap'),
    ('ui/draganddrop/DragPreview.smali', None, 'optional',
     'the popup decor view is being closed; a failure closing it changes nothing the user sees'),
    ('ui/utils/BlurUtils.smali', None, 'optional',
     'the reflection-based RenderEffect filter is unavailable; the blurred background is drawn without the '
     'blur'),
    ('ui/utils/NetworkStorageUiUtils.smali', None, 'optional',
     'the port filter text falls back to the caller default'),
    ('ui/pages/managestorage/ManageStorageSubListInterface.smali', None, 'optional',
     "the app's icon is missing from the manage-storage row; the row and its text still render"),
    ('ui/pages/adapter/managestorage/FreeUpSpaceListItemAdapter.smali', None, 'optional',
     'the app label/icon is missing from the row; the row still renders'),
    ('ui/pages/adapter/managestorage/ManageStorageOtherAppListAdapter.smali', None, 'optional',
     'the app label/icon is missing from the list row; the list still renders'),
    ('external_cloud/cloudapi/onedrive/response/rawdata/ThumbnailInfo.smali', None, 'optional',
     'a malformed thumbnail record yields no thumbnail URL; the file row shows its type icon'),
    ('ui/viewer/document/pdf/menu/PdfMenuBuilder.smali', None, 'optional',
     'the "Process text" app list could not be read, so that submenu item is not offered'),

    # ---- the operation engine, derived from ih/i rather than listed
    ('smali_classes3/vj/b.smali', 'v', 'silent',
     'THE FINDING. v(ih/b, hh/p, SparseArray) is the step that expands a selection into the list of files an '
     'operation will act on. Each folder is walked by a Callable that increments an AtomicInteger at '
     'construction (wj/a.<init>) and is decremented here after a successful Future.get(); this handler takes '
     'an ExecutionException - a walk task that threw something other than the app\'s own ch/c - prints it and '
     'loops without decrementing, so once the other futures are consumed take() blocks on a counter that will '
     'never reach zero and the operation hangs. And a task that throws ch/c inside wj/a.call() logs "call() ] '
     'e : " and returns its partial list, so the operation then works on fewer files than the user selected '
     'and reports success'),
    ('smali_classes3/sn/a.smali', 'd', 'silent',
     'THE SECOND FINDING, and the same shape as the gate that could only be green. d(path) answers "is free '
     'space below the reserve" - true means low - and the catch returns its zero, so a StatFs read that '
     'throws is read as "space is fine" and f(File) never throws ch/f (ch/a.V). The copy then fails mid-write '
     'instead of before it, with a different error, on a volume the check could not measure'),
    ('smali_classes3/sn/a.smali', '<clinit>', 'optional',
     'the static initialiser builds a log tag from a content:// URI; a failure leaves the tag empty'),
    ('smali_classes3/si/b.smali', 'x', 'optional',
     'the pre-operation file count for the progress bar: a folder that cannot be walked counts as 0 files, so '
     'the progress total can be short. The operation verdict does not depend on it'),
    ('smali_classes3/si/b.smali', 'z', 'propagates',
     'deleteTrashFileInfo: a per-file Files.delete that throws clears the all-deleted flag the caller reads '
     '(the BooleanRef it stores back at :cond_0), so the caller learns the trash entry was not fully removed; '
     'the cause is only a stack trace'),
    ('smali_classes3/vj/g.smali', 'o', 'optional',
     'the is-encrypted probe: a zip that cannot be opened reports "not encrypted", and the extraction then '
     'fails on its own path with a real error'),
    ('smali_classes3/vj/g.smali', 't', 'partial-signal',
     'the can-this-zip-be-read probe returns a boolean, so the caller learns no but not why; a password '
     'failure is mapped through p(Exception) and comes back as true'),
    ('smali_classes3/vj/g.smali', 'G', 'cleanup',
     'deleting the half-written archive after the operation has already failed; it logs when the delete fails '
     'too. The failure that matters is the one that got here'),
    ('smali_classes3/vj/b.smali', 'v', 'silent', ''),
    ('smali_classes3/hh/c.smali', 'execute', 'propagates',
     "the executor's own exception type: the handler sets the failure flag and the error on the result the UI "
     'reads (jh/c.b and jh/c.f) and prints the trace'),
    ('smali_classes3/cg/a.smali', 'j', 'cleanup',
     'addSuppressed in a finally: the exception being closed is attached to the one already propagating'),
    ('smali_classes3/xm/l.smali', None, 'partial-signal',
     'returns -1 for a size or length it could not read, which callers compare against; the reason is not '
     'carried'),
    ('smali_classes3/zm/a.smali', None, 'partial-signal',
     'a MediaStore query that throws returns null or an empty list, which the caller reads as "no row for '
     'this path" and takes its fallback path; the cause is not carried'),
    ('smali_classes3/zm/b.smali', 'k', 'optional',
     'the is-this-directory-empty probe: an unreadable directory reports "not empty", which leaves the folder '
     'in place rather than removing one that may hold files - the safe direction'),
    ('smali_classes2/z5/u.smali', 'J', 'optional',
     'a mapped-buffer read returns null on IOException and the caller treats it as a cache miss'),
    ('smali_classes3/xg/k.smali', 'k1', 'optional',
     'CloneNotSupportedException: a fresh FileInfo is built instead of a clone'),
    ('smali_classes3/ue/n.smali', None, 'optional',
     'an empty stream is returned when the collection cannot be built'),
    ('smali_classes3/aq/c.smali', None, 'probe',
     'a parse failure returns the default enum value'),
    ('smali_classes3/eg/b.smali', None, 'optional',
     'a date parse or a settings read that throws keeps the caller\'s value'),
    ('smali_classes3/ao/d.smali', 'F', 'cleanup',
     'an interrupted Future.get restores the interrupt flag and returns; the interruption is the caller\'s to '
     'see'),
    ('smali_classes3/ao/d.smali', 'p0', 'probe',
     'Class.forName failure returns null, which the caller checks'),
    ('smali_classes3/bw/h.smali', None, 'optional',
     'a colour parse failure falls through to the default bitmap'),
    ('smali_classes3/fl/h0.smali', None, 'optional',
     'a DOM document that cannot be built returns the caller\'s null'),
    ('smali_classes2/f8/g.smali', None, 'probe',
     'a name that is not valid in the detected charset is decoded as ISO-8859-1 instead of failing, so '
     'archive entry names stay readable'),
    ('smali_classes2/g3/e.smali', 'Y', 'cleanup',
     'addSuppressed in a finally'),
    ('smali_classes2/g3/e.smali', None, 'optional',
     'a signature digest or a ZipModel that cannot be read returns the caller\'s default or null'),
    ('smali_classes2/i9/i.smali', None, 'optional',
     'a JSONException in a constructor leaves the fields unset'),
    ('smali_classes2/s9/a.smali', None, 'optional',
     'charset and format lookups fall back to the caller\'s default'),
    ('smali_classes2/v7/b.smali', None, 'optional',
     'lottie cache-key and state failures fall back to the default'),
    ('smali_classes2/e7/i.smali', None, 'optional',
     'a Room or SharedPreferences read that throws falls back to the default value'),
    ('smali_classes2/e7/l.smali', None, 'optional',
     'a thumbnail decode that throws returns null after deleting its temporary file'),
    ('smali_classes2/a/a.smali', None, 'optional',
     'reflection and cache helpers fall back to a default'),
    ('smali_classes2/com/github/junrar/Archive.smali', None, 'logged',
     "junrar's own logger (Archive.logger, Lnw/b) writes the failure, and the library's callers see a null or "
     'a short result'),
    ('smali_classes2/com/google/android/gms/internal/auth/g.smali', None, 'propagates',
     'the thread uncaught-exception handler is invoked with the throwable, so the process-level handler still '
     'sees it'),
    ('smali_classes3/net/lingala/zip4j/ZipFile.smali', None, 'probe',
     'isValidZipFile returns false for a file it cannot read, which is the method\'s contract'),
    ('smali_classes3/sg/z1.smali', None, 'cleanup',
     'addSuppressed, and a kotlin reflection field load that is logged at debug'),

    # ---- androidx code that came along with the app package
    ('ui/settings/fragment/k.smali', 'run', 'propagates',
     "androidx.work's ConstraintTrackingWorker: the delegate's exception completes the work future with "
     'Result.failure (a Lv6/g built on Lv6/d;->c), so the worker fails and the scheduler sees it; the Log.d '
     'line is only the debug trace of that'),

    ('ui/pages/home/b.smali', 'run', 'optional',
     'the app-locales record file does not exist, which is the first-run case and not a failure: the code '
     'continues with the default locale list', 'Ljava/io/FileNotFoundException;'),
    ('ui/pages/home/b.smali', 'run', 'optional',
     'closing the app-locales record failed on the way out; nothing downstream depends on the close',
     'Ljava/io/IOException;'),
    ('ui/viewer/document/pdf/PdfViewerManager$loadDocument$2.smali', 'invokeSuspend', 'propagates',
     'the exception becomes a loading-controller state: loadDocument$2$3 posts it through the '
     'LoadingController, which is what drives the viewer error state'),

    # ---- a trace, and nothing else
    ('external/videostreaming/HttpServerService.smali', 'onDestroy', 'stacktrace-only',
     'the local streaming server failed to stop; the service is going away and the socket dies with it'),
    ('presenter/constant/MenuType.smali', None, 'stacktrace-only',
     'a reflection scan for the menu id fails on one field and continues; if no field matches, the menu '
     'item has no name'),
]


def engine_scope(by_class, app_prefix):
    """The classes the operation loops run in, derived from the operation interface."""
    cache = {}

    def text(path):
        if path not in cache:
            try:
                with open(path, encoding='utf-8', errors='replace') as fh:
                    cache[path] = fh.read()
            except OSError:
                cache[path] = ''
        return cache[path]

    roots = set(cls for cls, path in by_class.items() if OPERATION_INTERFACE in text(path))
    roots.update(OPERATION_ROOTS)
    seen, frontier = set(), set(roots)
    for _ in range(2):
        nxt = set()
        for cls in frontier:
            if cls in seen:
                continue
            seen.add(cls)
            path = by_class.get(cls)
            if not path:
                continue
            for line in text(path).splitlines():
                m = INVOKE_RE.match(line.strip())
                if not m:
                    continue
                callee = m.group(2)
                if callee in by_class and callee not in seen and not callee.startswith(app_prefix):
                    nxt.add(callee)
        frontier = nxt
    return set(cls for cls in seen
               if cls in by_class and not cls.startswith(app_prefix)
               and FILE_IO.search(text(by_class[cls])))


def method_bounds(lines):
    out, start, sig = [], None, None
    for i, line in enumerate(lines):
        s = line.strip()
        if s.startswith('.method'):
            start, sig = i, s[len('.method'):].strip()
        elif s.startswith('.end method') and start is not None:
            out.append((start, i, sig))
            start = None
    return out


def instructions(lines, start, end, limit=80):
    out, i = [], start
    while i < end:
        s = lines[i].strip()
        i += 1
        if not s or s.startswith('#') or s.startswith('.') or s.startswith(':'):
            continue
        out.append((i, s))
        if s.split()[0] in TERM or len(out) >= limit:
            break
    return out


def follow(lines, body, mstart, mend, hops=4):
    seen = set()
    for _ in range(hops):
        if not body:
            break
        last = body[-1][1].split()
        if last[0] not in ('goto', 'goto/16', 'goto/32') or len(last) < 2:
            break
        target = last[1]
        if target in seen:
            break
        seen.add(target)
        hits = [j for j in range(mstart, mend) if lines[j].strip() == target]
        if not hits:
            break
        body = body + instructions(lines, hits[0] + 1, mend)
    return body


def ret_of(sig):
    m = re.search(r'\)(\S+)$', sig)
    return m.group(1) if m else '?'


def name_of(sig):
    m = re.search(r'([^\s]+)\(', sig)
    return m.group(1) if m else sig


class Resolver(object):
    """Reads a callee's body, so a handler that logs through the app's own logger still counts as logging.

    The app logs through eh/a, whose b() and d() are Log.i and Log.e under the MyFiles tag
    (eh/a.smali:915-990 maps 6 to Log.e, 5 to Log.w, 4 and 3 to Log.i). Reading one level in is what
    separates "logged" from "silent" for those handlers.
    """

    def __init__(self, tree):
        self.tree = tree
        self.by_class = {}
        self.bodies = {}

    def index(self):
        for dirpath, _, filenames in os.walk(self.tree):
            for fn in filenames:
                if not fn.endswith('.smali'):
                    continue
                path = os.path.join(dirpath, fn)
                rel = os.path.relpath(path, self.tree).replace(os.sep, '/')
                parts = rel.split('/')
                if parts[0] not in ('smali', 'smali_classes2', 'smali_classes3'):
                    continue
                self.by_class['L' + '/'.join(parts[1:])[:-len('.smali')] + ';'] = path

    def body(self, cls, name):
        key = (cls, name)
        if key in self.bodies:
            return self.bodies[key]
        found = None
        path = self.by_class.get(cls)
        if path:
            with open(path, encoding='utf-8', errors='replace') as fh:
                lines = fh.readlines()
            for mstart, mend, sig in method_bounds(lines):
                if re.search(r'\b%s\(' % re.escape(name), sig):
                    found = ''.join(lines[mstart:mend + 1])
                    break
        self.bodies[key] = found
        return found

    def sink(self, body, depth=0):
        """The strongest observable effect of a method body, looking up to two levels into its callees."""
        if body is None:
            return None
        if LOG_E_RE.search(body):
            return 'logged'
        if UI_RE.search(body):
            return 'reports-user'
        if LOG_DV_RE.search(body):
            return 'low-log'
        if depth >= 2:
            return None
        best = None
        for line in body.splitlines():
            m = INVOKE_RE.match(line.strip())
            if not m:
                continue
            cls, name = m.group(2), m.group(3)
            if cls.startswith('Landroid/util/Log;') or cls.startswith('Ljava/'):
                continue
            got = self.sink(self.body(cls, name), depth + 1)
            if got == 'logged':
                return 'logged'
            if got == 'reports-user' and best is None:
                best = 'reports-user'
            elif got == 'low-log' and best is None:
                best = 'low-log'
        return best


def mechanical(resolver, rel, exc, body):
    """The class the code itself establishes, before any reading of intent."""
    txt = ' | '.join(s for _, s in body)
    if body and any(s.split()[0] == 'throw' for _, s in body):
        return 'rethrow'
    if '$WhenMappings' in rel and exc == 'Ljava/lang/NoSuchFieldError;':
        return 'enum-map'
    if PROPAGATE_RE.search(txt):
        return 'propagates'
    if UI_RE.search(txt):
        return 'reports-user'
    if LOG_E_RE.search(txt):
        return 'logged'
    if LOG_DV_RE.search(txt):
        return 'low-log'
    best = None
    for _, s in body:
        m = INVOKE_RE.match(s)
        if not m:
            continue
        cls, name = m.group(2), m.group(3)
        if cls.startswith('Ljava/'):
            continue
        got = resolver.sink(resolver.body(cls, name), 0)
        if got == 'logged':
            return 'logged'
        if got == 'reports-user' and best != 'logged':
            best = 'reports-user'
        elif got == 'low-log' and best is None:
            best = 'low-log'
    if best:
        return best
    if PRINT_RE.search(txt):
        return 'stacktrace-only'
    return 'silent'


# A reading of intent may refine a handler that does nothing observable; it may not argue away a handler
# that rethrows, logs, reports, or hands the failure on. Those are facts about the code, and they are the
# parent's own test for "not a swallow".
FINAL_MECHANICAL = ('rethrow', 'enum-map', 'logged', 'propagates', 'reports-user')


def method_matches(msub, name):
    """Short method names are compared exactly: 'd' must not match 'delete'."""
    if msub is None:
        return True
    return msub == name if len(msub) <= 3 else msub in name


def judge(rel, method, exc, mech):
    if mech in FINAL_MECHANICAL:
        return None, None
    for entry in JUDGEMENTS:
        suffix, msub, cls, reason = entry[:4]
        exc_wanted = entry[4] if len(entry) > 4 else None
        if not rel.endswith(suffix):
            continue
        if not method_matches(msub, method):
            continue
        if exc_wanted is not None and exc_wanted != exc:
            continue
        return cls, reason
    return None, None


def collect(tree):
    resolver = Resolver(tree)
    resolver.index()
    engine = engine_scope(resolver.by_class, 'L' + PKG + '/')
    in_scope = set()
    for cls in engine:
        path = resolver.by_class[cls]
        in_scope.add(os.path.relpath(path, tree).replace(os.sep, '/'))
    rows = []
    for dirpath, _, filenames in os.walk(tree):
        if PKG not in dirpath and not in_scope:
            continue
        for fn in sorted(filenames):
            if not fn.endswith('.smali'):
                continue
            path = os.path.join(dirpath, fn)
            rel = os.path.relpath(path, tree).replace(os.sep, '/')
            if PKG in rel:
                scope = 'ui'
            elif rel in in_scope:
                scope = 'engine'
            else:
                continue
            with open(path, encoding='utf-8', errors='replace') as fh:
                lines = fh.readlines()
            for mstart, mend, sig in method_bounds(lines):
                for idx in range(mstart, mend):
                    line = lines[idx]
                    s = line.strip()
                    if not (s.startswith('.catch ') or s.startswith('.catchall ')):
                        continue
                    m = CATCH_RE.match(line)
                    if m:
                        exc, handler = m.group(1), m.group(4)
                    else:
                        m2 = CATCHALL_RE.match(line)
                        if not m2:
                            continue
                        exc, handler = 'any', m2.group(3)
                    hits = [j for j in range(mstart, mend) if lines[j].strip() == ':' + handler]
                    if not hits:
                        continue
                    hlabel = min(hits, key=lambda j: abs(j - idx))
                    body = follow(lines, instructions(lines, hlabel + 1, mend), mstart, mend)
                    cls = mechanical(resolver, rel, exc, body)
                    jcls, reason = judge(rel, name_of(sig), exc, cls)
                    rows.append(dict(
                        file=rel, line=idx + 1, exc=exc, scope=scope,
                        kind='catchall' if exc == 'any' else 'catch',
                        method=name_of(sig), ret=ret_of(sig),
                        cls=jcls or cls, mechanical=cls,
                        judged=bool(jcls), reason=reason or '',
                    ))
    rows.sort(key=lambda r: (r['scope'], r['file'], r['line']))
    return rows


COLS = ('scope', 'file', 'line', 'exc', 'kind', 'method', 'ret', 'cls', 'reason')


def write_tsv(rows, path, tree):
    with open(path, 'w', encoding='utf-8') as fh:
        fh.write('# Every catch in %s and what its handler does with the exception.\n' % PKG)
        fh.write('# Generated by tools/ci/swallowed_catch.py from the tree at %s - for the committed\n' % tree)
        fh.write('# table that is the decode with this branch\'s patches applied (patches/apply.sh). Regenerate\n'
                 '# after any change to the tree or to JUDGEMENTS; the reason column is a reading of the\n'
                 '# code, not a pattern.\n')
        fh.write('\t'.join(COLS) + '\n')
        for r in rows:
            fh.write('\t'.join(str(r[c]) for c in COLS) + '\n')


def read_tsv(path):
    rows = []
    with open(path, encoding='utf-8') as fh:
        for line in fh:
            if line.startswith('#') or not line.strip():
                continue
            parts = line.rstrip('\n').split('\t')
            if tuple(parts) == COLS:
                continue
            rows.append(dict(zip(COLS, parts)))
    return rows


def key(r):
    return (r['scope'], r['file'], r['method'], r['exc'], r['cls'])


def counts_of(rows):
    counts = {}
    for r in rows:
        counts[(r['scope'], r['cls'])] = counts.get((r['scope'], r['cls']), 0) + 1
    return counts


def main():
    ap = argparse.ArgumentParser()
    ap.add_argument('--tree', default='build/tree')
    ap.add_argument('--tsv', default=os.path.join(os.path.dirname(os.path.abspath(__file__)),
                                                  'swallowed-catch.tsv'))
    ap.add_argument('--check', action='store_true')
    ap.add_argument('--require-patched', action='store_true',
                    help='exit 2 when the tree is a base decode: the census is measured on the built tree')
    args = ap.parse_args()

    if not os.path.isdir(args.tree):
        print('error: no tree at %s' % args.tree, file=sys.stderr)
        return 1
    rows = collect(args.tree)
    if not rows:
        print('error: no catches found under %s in %s' % (args.tree, PKG), file=sys.stderr)
        return 1
    unjudged = [r for r in rows if r['cls'] in ('silent', 'stacktrace-only', 'partial-signal')
                and not r['judged']]

    if args.require_patched and not any(
            r['file'].endswith('ui/compat/HiddenApiCompat.smali') for r in rows):
        print('swallowed catches: SKIPPED - %s is a base decode, not the tree the patches produce; the '
              'census is measured on the built tree' % args.tree, file=sys.stderr)
        return 2

    if not args.check:
        write_tsv(rows, args.tsv, args.tree)
        print('%d catches -> %s' % (len(rows), args.tsv))
        for (scope, cls), n in sorted(counts_of(rows).items(), key=lambda kv: (kv[0][0], -kv[1])):
            print('  %-7s %-18s %d' % (scope, cls, n))
        if unjudged:
            print('warning: %d silent catch(es) with no judgement:' % len(unjudged), file=sys.stderr)
            for r in unjudged:
                print('  %s:%d %s %s' % (r['file'], r['line'], r['method'], r['exc']), file=sys.stderr)
            return 1
        return 0

    if not os.path.exists(args.tsv):
        print('error: no table at %s' % args.tsv, file=sys.stderr)
        return 1
    want, got = {}, {}
    for r in read_tsv(args.tsv):
        want[key(r)] = want.get(key(r), 0) + 1
    for r in rows:
        got[key(r)] = got.get(key(r), 0) + 1

    bad = 0
    for k in sorted(set(want) | set(got)):
        if want.get(k, 0) != got.get(k, 0):
            bad += 1
            print('MISMATCH %s %s %s: table %d, tree %d'
                  % (k[0], k[1], k[2], want.get(k, 0), got.get(k, 0)))
    for r in unjudged:
        bad += 1
        print('UNJUDGED %s:%d %s %s - a silent catch with no reading recorded'
              % (r['file'], r['line'], r['method'], r['exc']))
    # A judgement whose file or method no longer exists is a claim about code that is not here any more.
    for entry in JUDGEMENTS:
        suffix, msub = entry[0], entry[1]
        if not any(r['file'].endswith(suffix) for r in rows):
            bad += 1
            print('STALE JUDGEMENT %s - no such file in the tree' % suffix)
        elif msub is not None and not any(r['file'].endswith(suffix) and method_matches(msub, r['method'])
                                          for r in rows):
            bad += 1
            print('STALE JUDGEMENT %s %s - no catch in that method' % (suffix, msub))
    if bad:
        print('swallowed catches: %d problem(s); the table and the tree disagree' % bad, file=sys.stderr)
        return 1
    print('swallowed catches: OK (%d catches, %d judged)' % (len(rows), sum(1 for r in rows if r['judged'])))
    return 0


if __name__ == '__main__':
    sys.exit(main())
