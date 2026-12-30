.class public final Lcom/sec/android/app/myfiles/ui/dialog/DialogManager;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lal/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sec/android/app/myfiles/ui/dialog/DialogManager$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00ca\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\t\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0008\u0006*\u0002\u0081\u0001\u0018\u0000 \u0085\u00012\u00020\u0001:\u0002\u0085\u0001B!\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\r\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\r\u0010\r\u001a\u00020\n\u00a2\u0006\u0004\u0008\r\u0010\u000cJ#\u0010\u0013\u001a\u00020\u00122\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000e2\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0010H\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J#\u0010\u0015\u001a\u00020\u00122\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000e2\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0010H\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0014JI\u0010\u001e\u001a\u00020\u00122\u0006\u0010\u0016\u001a\u00020\u000e2\u0006\u0010\u0017\u001a\u00020\u00042\u0006\u0010\u0018\u001a\u00020\u000e2\u0006\u0010\u0019\u001a\u00020\u00042\u0006\u0010\u001b\u001a\u00020\u001a2\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u00102\u0006\u0010\u001d\u001a\u00020\u001cH\u0016\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJA\u0010#\u001a\u00020\u00122\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u000e2\u0006\u0010\u0019\u001a\u00020\u00042\u0006\u0010 \u001a\u00020\u001c2\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u00102\u000c\u0010\"\u001a\u0008\u0012\u0004\u0012\u00020\u001a0!H\u0016\u00a2\u0006\u0004\u0008#\u0010$J!\u0010\'\u001a\u00020\u00122\u0006\u0010&\u001a\u00020%2\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0010H\u0016\u00a2\u0006\u0004\u0008\'\u0010(J?\u0010-\u001a\u00020\u00122\u0006\u0010*\u001a\u00020)2\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u00102\u0006\u0010+\u001a\u00020\u00042\u0006\u0010,\u001a\u00020\u00042\u000c\u0010\"\u001a\u0008\u0012\u0004\u0012\u00020\u001a0!H\u0016\u00a2\u0006\u0004\u0008-\u0010.J\u0017\u00101\u001a\u0002002\u0006\u0010/\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u00081\u00102J\u0019\u00103\u001a\u00020\u00122\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0010H\u0016\u00a2\u0006\u0004\u00083\u00104J\u0017\u00105\u001a\u0002002\u0006\u0010*\u001a\u00020)H\u0016\u00a2\u0006\u0004\u00085\u00106J+\u00105\u001a\u0002002\n\u00108\u001a\u0006\u0012\u0002\u0008\u0003072\u0006\u00109\u001a\u00020\u001c2\u0006\u0010:\u001a\u00020\u001cH\u0016\u00a2\u0006\u0004\u00085\u0010;J5\u00105\u001a\u0002002\n\u00108\u001a\u0006\u0012\u0002\u0008\u0003072\u0006\u0010\u0016\u001a\u00020\u00042\u0006\u0010<\u001a\u00020\u001c2\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0010H\u0016\u00a2\u0006\u0004\u00085\u0010=J/\u0010>\u001a\u00020\u00122\u0006\u0010&\u001a\u00020%2\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u00102\u000c\u0010\"\u001a\u0008\u0012\u0004\u0012\u00020\u001a0!H\u0016\u00a2\u0006\u0004\u0008>\u0010?J1\u0010D\u001a\u00020\u00122\u0006\u0010@\u001a\u00020\u00042\u0006\u0010B\u001a\u00020A2\u0006\u0010C\u001a\u00020\u00042\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0010H\u0016\u00a2\u0006\u0004\u0008D\u0010EJ\u0019\u0010F\u001a\u00020\u00122\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0010H\u0016\u00a2\u0006\u0004\u0008F\u00104J\u0019\u0010H\u001a\u00020\n2\u0008\u0010G\u001a\u0004\u0018\u00010\u0012H\u0016\u00a2\u0006\u0004\u0008H\u0010IJ!\u0010J\u001a\u00020\u00122\u0006\u0010&\u001a\u00020%2\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0010H\u0016\u00a2\u0006\u0004\u0008J\u0010(J1\u0010O\u001a\u00020\n2\u0006\u0010/\u001a\u00020\u00042\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u00102\u0006\u0010L\u001a\u00020K2\u0006\u0010N\u001a\u00020MH\u0016\u00a2\u0006\u0004\u0008O\u0010PJ)\u0010Q\u001a\u00020\n2\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u00102\u0006\u0010L\u001a\u00020K2\u0006\u0010N\u001a\u00020MH\u0016\u00a2\u0006\u0004\u0008Q\u0010RJ5\u0010V\u001a\u00020\u00122\u0006\u0010/\u001a\u00020\u00042\u000c\u0010T\u001a\u0008\u0012\u0004\u0012\u00020S0!2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010U\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008V\u0010WJ\u001f\u0010X\u001a\u0002002\u0006\u0010/\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008X\u0010YJ\u001f\u0010[\u001a\u00020\u00122\u0006\u0010&\u001a\u00020%2\u0006\u0010Z\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008[\u0010\\J\u0017\u0010^\u001a\u00020]2\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008^\u0010_J5\u0010b\u001a\u00020\u00122\u0006\u0010/\u001a\u00020\u00042\u000c\u0010\"\u001a\u0008\u0012\u0004\u0012\u00020`0!2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010a\u001a\u00020\u001cH\u0016\u00a2\u0006\u0004\u0008b\u0010cJ\u0017\u0010f\u001a\u00020\u00122\u0006\u0010e\u001a\u00020dH\u0016\u00a2\u0006\u0004\u0008f\u0010gJ\u001f\u0010h\u001a\u00020\u00122\u0006\u0010e\u001a\u00020d2\u0006\u0010/\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008h\u0010iJ\u000f\u0010j\u001a\u00020\u0012H\u0016\u00a2\u0006\u0004\u0008j\u0010kJ\u000f\u0010l\u001a\u00020\u0012H\u0016\u00a2\u0006\u0004\u0008l\u0010kJ%\u0010o\u001a\u00020\u00122\u0006\u0010m\u001a\u00020\u001a2\u000c\u0010n\u001a\u0008\u0012\u0004\u0012\u00020\u001a0!H\u0016\u00a2\u0006\u0004\u0008o\u0010pJ\u000f\u0010q\u001a\u00020\u0012H\u0016\u00a2\u0006\u0004\u0008q\u0010kJ\u0019\u0010u\u001a\u0004\u0018\u00010t2\u0006\u0010s\u001a\u00020rH\u0002\u00a2\u0006\u0004\u0008u\u0010vJ\u0011\u0010w\u001a\u0004\u0018\u00010\u0006H\u0002\u00a2\u0006\u0004\u0008w\u0010xR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010yR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010zR\u001c\u0010|\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00060{8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008|\u0010}R\u0015\u0010\u007f\u001a\u00020~8\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u007f\u0010\u0080\u0001R\u0018\u0010\u0082\u0001\u001a\u00030\u0081\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0082\u0001\u0010\u0083\u0001R\u0017\u0010\u0007\u001a\u0004\u0018\u00010\u00068BX\u0082\u0004\u00a2\u0006\u0007\u001a\u0005\u0008\u0084\u0001\u0010x\u00a8\u0006\u0086\u0001"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/dialog/DialogManager;",
        "Lal/a;",
        "Landroid/content/Context;",
        "context",
        "",
        "instanceId",
        "Landroidx/fragment/app/q0;",
        "activity",
        "<init>",
        "(Landroid/content/Context;ILandroidx/fragment/app/q0;)V",
        "Ltq/z;",
        "registerListener",
        "()V",
        "unregisterListener",
        "",
        "text",
        "Lhk/a;",
        "anchorViewInfo",
        "Ljh/i;",
        "getCreateDialog",
        "(Ljava/lang/String;Lhk/a;)Ljh/i;",
        "getCreateFileDialog",
        "title",
        "titleResId",
        "name",
        "position",
        "Lbh/h;",
        "fileInfo",
        "",
        "isSelectionMode",
        "getRenameDialog",
        "(Ljava/lang/String;ILjava/lang/String;ILbh/h;Lhk/a;Z)Ljh/i;",
        "isDir",
        "",
        "itemList",
        "getMultipleRenameDialog",
        "(Ljava/lang/String;IZLhk/a;Ljava/util/List;)Ljh/i;",
        "Lrm/d;",
        "pageInfo",
        "getViewListTypeDialog",
        "(Lrm/d;Lhk/a;)Ljh/i;",
        "Lrm/h;",
        "pageType",
        "selectedStorageType",
        "noSpaceStorageType",
        "getCannotMoveToTrashDialog",
        "(Lrm/h;Lhk/a;IILjava/util/List;)Ljh/i;",
        "menuType",
        "Lqm/q;",
        "getSpinnerProgressDialog",
        "(I)Lqm/q;",
        "getSimpleMessageDialog",
        "(Lhk/a;)Ljh/i;",
        "getProgressDialog",
        "(Lrm/h;)Lqm/q;",
        "Ljk/a;",
        "controller",
        "isFavorite",
        "initDialog",
        "(Ljk/a;ZZ)Lqm/q;",
        "supportCountText",
        "(Ljk/a;IZLhk/a;)Lqm/q;",
        "getDetailsDialog",
        "(Lrm/d;Lhk/a;Ljava/util/List;)Ljh/i;",
        "warningDialogType",
        "",
        "estimatedSize",
        "domainType",
        "getConfirmCompressDialog",
        "(IJILhk/a;)Ljh/i;",
        "getEnterPasswordDialog",
        "dialog",
        "setIncorrectPasswordError",
        "(Ljh/i;)V",
        "getAddNetworkStorageServerDialog",
        "Ljh/d;",
        "fileOperator",
        "Lih/d;",
        "event",
        "showNameInUseDialog",
        "(ILhk/a;Ljh/d;Lih/d;)V",
        "showInvalidNameDialog",
        "(Lhk/a;Ljh/d;Lih/d;)V",
        "Lbh/a;",
        "appList",
        "filterType",
        "getAppConfirmDialog",
        "(ILjava/util/List;II)Ljh/i;",
        "getAppProgressDialog",
        "(II)Lqm/q;",
        "instandeId",
        "getFormatDialog",
        "(Lrm/d;I)Ljh/i;",
        "Lml/a;",
        "getExceptionHandler",
        "(I)Lml/a;",
        "Lbh/d;",
        "hasInvisibleBackupType",
        "getFreeUpSpaceConfirmDialog",
        "(ILjava/util/List;IZ)Ljh/i;",
        "Lgm/c;",
        "serverInfo",
        "getStorageShareServerManageDialog",
        "(Lgm/c;)Ljh/i;",
        "getStorageShareConnectionDialog",
        "(Lgm/c;I)Ljh/i;",
        "getSummaryNoticeDialog",
        "()Ljh/i;",
        "getAllFileAccessDialog",
        "playFile",
        "playList",
        "getAudioMiniPlayerDialog",
        "(Lbh/h;Ljava/util/List;)Ljh/i;",
        "getCriticalAppUpdateDialog",
        "Landroid/content/Intent;",
        "intent",
        "Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;",
        "getDialog",
        "(Landroid/content/Intent;)Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;",
        "getFragmentActivity",
        "()Landroidx/fragment/app/q0;",
        "Landroid/content/Context;",
        "I",
        "Ljava/lang/ref/WeakReference;",
        "activityRef",
        "Ljava/lang/ref/WeakReference;",
        "Landroid/content/IntentFilter;",
        "intentFilter",
        "Landroid/content/IntentFilter;",
        "com/sec/android/app/myfiles/ui/dialog/DialogManager$receiver$1",
        "receiver",
        "Lcom/sec/android/app/myfiles/ui/dialog/DialogManager$receiver$1;",
        "getActivity",
        "Companion",
        "SecMyFiles2020_openRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/sec/android/app/myfiles/ui/dialog/DialogManager$Companion;

.field private static final TAG:Ljava/lang/String;


# instance fields
.field private final activityRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroidx/fragment/app/q0;",
            ">;"
        }
    .end annotation
.end field

.field private final context:Landroid/content/Context;

.field private final instanceId:I

.field private final intentFilter:Landroid/content/IntentFilter;

.field private final receiver:Lcom/sec/android/app/myfiles/ui/dialog/DialogManager$receiver$1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sec/android/app/myfiles/ui/dialog/DialogManager$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sec/android/app/myfiles/ui/dialog/DialogManager$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sec/android/app/myfiles/ui/dialog/DialogManager;->Companion:Lcom/sec/android/app/myfiles/ui/dialog/DialogManager$Companion;

    const-string v0, "DialogManager"

    sput-object v0, Lcom/sec/android/app/myfiles/ui/dialog/DialogManager;->TAG:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ILandroidx/fragment/app/q0;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/dialog/DialogManager;->context:Landroid/content/Context;

    iput p2, p0, Lcom/sec/android/app/myfiles/ui/dialog/DialogManager;->instanceId:I

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/dialog/DialogManager;->activityRef:Ljava/lang/ref/WeakReference;

    new-instance p1, Landroid/content/IntentFilter;

    invoke-direct {p1}, Landroid/content/IntentFilter;-><init>()V

    const-string p2, "com.sec.android.app.myfiles.ACTION_SHOW_CHOOSE_ACCOUNT"

    invoke-virtual {p1, p2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string p2, "com.sec.android.app.myfiles.ACTION_SHOW_NOT_CONNECT_WIFI"

    invoke-virtual {p1, p2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/dialog/DialogManager;->intentFilter:Landroid/content/IntentFilter;

    new-instance p1, Lcom/sec/android/app/myfiles/ui/dialog/DialogManager$receiver$1;

    invoke-direct {p1, p0}, Lcom/sec/android/app/myfiles/ui/dialog/DialogManager$receiver$1;-><init>(Lcom/sec/android/app/myfiles/ui/dialog/DialogManager;)V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/dialog/DialogManager;->receiver:Lcom/sec/android/app/myfiles/ui/dialog/DialogManager$receiver$1;

    return-void
.end method

.method public static final synthetic access$getDialog(Lcom/sec/android/app/myfiles/ui/dialog/DialogManager;Landroid/content/Intent;)Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;
    .locals 0

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/dialog/DialogManager;->getDialog(Landroid/content/Intent;)Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getInstanceId$p(Lcom/sec/android/app/myfiles/ui/dialog/DialogManager;)I
    .locals 0

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/dialog/DialogManager;->instanceId:I

    return p0
.end method

.method private final getActivity()Landroidx/fragment/app/q0;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/dialog/DialogManager;->activityRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/fragment/app/q0;

    return-object p0
.end method

.method private final getDialog(Landroid/content/Intent;)Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;
    .locals 4

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v2, -0x4d555b78

    const/4 v3, -0x1

    if-eq v1, v2, :cond_1

    const v2, 0x3b9a2177

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "com.sec.android.app.myfiles.ACTION_SHOW_CHOOSE_ACCOUNT"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    sget-object p0, Lik/c;->n:Ljq/f;

    const-string p0, "cloudType"

    invoke-virtual {p1, p0, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p0

    sget-object p1, Lcom/sec/android/app/myfiles/ui/dialog/ChooseAccountDialogFragment;->Companion:Lcom/sec/android/app/myfiles/ui/dialog/ChooseAccountDialogFragment$Companion;

    sget-object v1, Lik/c;->n:Ljq/f;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Ljq/f;->h(I)Lik/c;

    move-result-object p0

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {p1, p0, v1, v2, v0}, Lcom/sec/android/app/myfiles/ui/dialog/ChooseAccountDialogFragment$Companion;->getInstance$default(Lcom/sec/android/app/myfiles/ui/dialog/ChooseAccountDialogFragment$Companion;Lik/c;ZILjava/lang/Object;)Lcom/sec/android/app/myfiles/ui/dialog/ChooseAccountDialogFragment;

    move-result-object p0

    return-object p0

    :cond_1
    const-string v1, "com.sec.android.app.myfiles.ACTION_SHOW_NOT_CONNECT_WIFI"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    const-string p0, "domainType"

    invoke-virtual {p1, p0, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p0

    sget-object p1, Lcom/sec/android/app/myfiles/ui/dialog/NotConnectWifiDialogFragment;->Companion:Lcom/sec/android/app/myfiles/ui/dialog/NotConnectWifiDialogFragment$Companion;

    invoke-virtual {p1, p0}, Lcom/sec/android/app/myfiles/ui/dialog/NotConnectWifiDialogFragment$Companion;->getInstance(I)Lcom/sec/android/app/myfiles/ui/dialog/NotConnectWifiDialogFragment;

    move-result-object p0

    return-object p0

    :cond_3
    :goto_0
    return-object v0
.end method

.method private final getFragmentActivity()Landroidx/fragment/app/q0;
    .locals 2

    sget-object v0, Lzj/d;->b:Landroid/content/Context;

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/DialogManager;->instanceId:I

    invoke-static {v0}, Lbw/h;->J(I)Lzj/d;

    move-result-object v0

    invoke-virtual {v0}, Lzj/d;->c()Landroidx/fragment/app/q0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/dialog/DialogManager;->getActivity()Landroidx/fragment/app/q0;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/dialog/DialogManager;->getActivity()Landroidx/fragment/app/q0;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public getAddNetworkStorageServerDialog(Lrm/d;Lhk/a;)Ljh/i;
    .locals 1

    const-string v0, "pageInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/sec/android/app/myfiles/ui/dialog/AddNetworkStorageServerDialogFragment;->Companion:Lcom/sec/android/app/myfiles/ui/dialog/AddNetworkStorageServerDialogFragment$Companion;

    invoke-virtual {v0, p1}, Lcom/sec/android/app/myfiles/ui/dialog/AddNetworkStorageServerDialogFragment$Companion;->getDialog(Lrm/d;)Lcom/sec/android/app/myfiles/ui/dialog/AddNetworkStorageServerDialogFragment;

    move-result-object p1

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/dialog/DialogManager;->getFragmentActivity()Landroidx/fragment/app/q0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/q0;->getSupportFragmentManager()Landroidx/fragment/app/m1;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget p0, p0, Lcom/sec/android/app/myfiles/ui/dialog/DialogManager;->instanceId:I

    invoke-virtual {p1, v0, p0, p2}, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->setDialogInfos(Landroidx/fragment/app/m1;ILhk/a;)V

    return-object p1
.end method

.method public getAllFileAccessDialog()Ljh/i;
    .locals 3

    sget-object v0, Lcom/sec/android/app/myfiles/ui/dialog/AllFileAccessDialogFragment;->Companion:Lcom/sec/android/app/myfiles/ui/dialog/AllFileAccessDialogFragment$Companion;

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/dialog/AllFileAccessDialogFragment$Companion;->getDialog()Lcom/sec/android/app/myfiles/ui/dialog/AllFileAccessDialogFragment;

    move-result-object v0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/dialog/DialogManager;->getFragmentActivity()Landroidx/fragment/app/q0;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/q0;->getSupportFragmentManager()Landroidx/fragment/app/m1;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    iget p0, p0, Lcom/sec/android/app/myfiles/ui/dialog/DialogManager;->instanceId:I

    invoke-virtual {v0, v1, p0, v2}, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->setDialogInfos(Landroidx/fragment/app/m1;ILhk/a;)V

    return-object v0
.end method

.method public getAppConfirmDialog(ILjava/util/List;II)Ljh/i;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "+",
            "Lbh/a;",
            ">;II)",
            "Ljh/i;"
        }
    .end annotation

    const-string p0, "appList"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/sec/android/app/myfiles/ui/dialog/managestorage/ManageStorageConfirmDialogFragment;->Companion:Lcom/sec/android/app/myfiles/ui/dialog/managestorage/ManageStorageConfirmDialogFragment$Companion;

    const/16 v6, 0x10

    const/4 v7, 0x0

    const/4 v5, 0x0

    move v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    invoke-static/range {v0 .. v7}, Lcom/sec/android/app/myfiles/ui/dialog/managestorage/ManageStorageConfirmDialogFragment$Companion;->getDialog$default(Lcom/sec/android/app/myfiles/ui/dialog/managestorage/ManageStorageConfirmDialogFragment$Companion;ILjava/util/List;IIZILjava/lang/Object;)Lcom/sec/android/app/myfiles/ui/dialog/managestorage/ManageStorageConfirmDialogFragment;

    move-result-object p0

    return-object p0
.end method

.method public getAppProgressDialog(II)Lqm/q;
    .locals 0

    sget-object p0, Lcom/sec/android/app/myfiles/ui/dialog/managestorage/SpinnerProgressDialogFragment;->Companion:Lcom/sec/android/app/myfiles/ui/dialog/managestorage/SpinnerProgressDialogFragment$Companion;

    invoke-virtual {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/dialog/managestorage/SpinnerProgressDialogFragment$Companion;->getProgressDialog(II)Lcom/sec/android/app/myfiles/ui/dialog/managestorage/SpinnerProgressDialogFragment;

    move-result-object p0

    return-object p0
.end method

.method public getAudioMiniPlayerDialog(Lbh/h;Ljava/util/List;)Ljh/i;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbh/h;",
            "Ljava/util/List<",
            "+",
            "Lbh/h;",
            ">;)",
            "Ljh/i;"
        }
    .end annotation

    const-string v0, "playFile"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "playList"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/sec/android/app/myfiles/ui/dialog/AudioMiniPlayerDialogFragment;->Companion:Lcom/sec/android/app/myfiles/ui/dialog/AudioMiniPlayerDialogFragment$Companion;

    invoke-virtual {v0, p1, p2}, Lcom/sec/android/app/myfiles/ui/dialog/AudioMiniPlayerDialogFragment$Companion;->getDialog(Lbh/h;Ljava/util/List;)Lcom/sec/android/app/myfiles/ui/dialog/AudioMiniPlayerDialogFragment;

    move-result-object p1

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/dialog/DialogManager;->getFragmentActivity()Landroidx/fragment/app/q0;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroidx/fragment/app/q0;->getSupportFragmentManager()Landroidx/fragment/app/m1;

    move-result-object p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    iget p0, p0, Lcom/sec/android/app/myfiles/ui/dialog/DialogManager;->instanceId:I

    invoke-virtual {p1, p2, p0}, Lcom/sec/android/app/myfiles/ui/dialog/AudioMiniPlayerDialogFragment;->setDialogInfos(Landroidx/fragment/app/m1;I)V

    return-object p1
.end method

.method public getCannotMoveToTrashDialog(Lrm/h;Lhk/a;IILjava/util/List;)Ljh/i;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrm/h;",
            "Lhk/a;",
            "II",
            "Ljava/util/List<",
            "+",
            "Lbh/h;",
            ">;)",
            "Ljh/i;"
        }
    .end annotation

    const-string v0, "pageType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "itemList"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/sec/android/app/myfiles/ui/dialog/CannotMoveToTrashDialogFragment;

    invoke-direct {v0}, Lcom/sec/android/app/myfiles/ui/dialog/CannotMoveToTrashDialogFragment;-><init>()V

    invoke-virtual {v0, p1, p5, p3, p4}, Lcom/sec/android/app/myfiles/ui/dialog/CannotMoveToTrashDialogFragment;->setContent(Lrm/h;Ljava/util/List;II)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/dialog/DialogManager;->getFragmentActivity()Landroidx/fragment/app/q0;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroidx/fragment/app/q0;->getSupportFragmentManager()Landroidx/fragment/app/m1;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget p0, p0, Lcom/sec/android/app/myfiles/ui/dialog/DialogManager;->instanceId:I

    invoke-virtual {v0, p1, p0, p2}, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->setDialogInfos(Landroidx/fragment/app/m1;ILhk/a;)V

    return-object v0
.end method

.method public getConfirmCompressDialog(IJILhk/a;)Ljh/i;
    .locals 0

    sget-object p2, Lcom/sec/android/app/myfiles/ui/dialog/ConfirmCompressDialogFragment;->Companion:Lcom/sec/android/app/myfiles/ui/dialog/ConfirmCompressDialogFragment$Companion;

    iget-object p3, p0, Lcom/sec/android/app/myfiles/ui/dialog/DialogManager;->context:Landroid/content/Context;

    invoke-virtual {p2, p3, p1}, Lcom/sec/android/app/myfiles/ui/dialog/ConfirmCompressDialogFragment$Companion;->getDialog(Landroid/content/Context;I)Lcom/sec/android/app/myfiles/ui/dialog/ConfirmCompressDialogFragment;

    move-result-object p1

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/dialog/DialogManager;->getFragmentActivity()Landroidx/fragment/app/q0;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroidx/fragment/app/q0;->getSupportFragmentManager()Landroidx/fragment/app/m1;

    move-result-object p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    iget p0, p0, Lcom/sec/android/app/myfiles/ui/dialog/DialogManager;->instanceId:I

    invoke-virtual {p1, p2, p0, p5}, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->setDialogInfos(Landroidx/fragment/app/m1;ILhk/a;)V

    return-object p1
.end method

.method public getCreateDialog(Ljava/lang/String;Lhk/a;)Ljh/i;
    .locals 2

    if-nez p1, :cond_0

    const-string p1, "New folder"

    :cond_0
    new-instance v0, Lcom/sec/android/app/myfiles/ui/dialog/DefaultEditTextDialogFragment$Builder;

    invoke-direct {v0}, Lcom/sec/android/app/myfiles/ui/dialog/DefaultEditTextDialogFragment$Builder;-><init>()V

    const v1, 0x7f1303aa

    invoke-virtual {v0, v1}, Lcom/sec/android/app/myfiles/ui/dialog/DialogBuilder;->resTitleStringId(I)Lcom/sec/android/app/myfiles/ui/dialog/DialogBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/sec/android/app/myfiles/ui/dialog/DialogBuilder;->defaultText(Ljava/lang/String;)Lcom/sec/android/app/myfiles/ui/dialog/DialogBuilder;

    move-result-object p1

    const v0, 0x7f1300ba

    invoke-virtual {p1, v0}, Lcom/sec/android/app/myfiles/ui/dialog/DialogBuilder;->resOKBtnStringId(I)Lcom/sec/android/app/myfiles/ui/dialog/DialogBuilder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/dialog/DialogBuilder;->build()Lcom/sec/android/app/myfiles/ui/dialog/EditTextDialogFragment;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lcom/sec/android/app/myfiles/ui/dialog/DefaultEditTextDialogFragment;

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/dialog/DialogManager;->getFragmentActivity()Landroidx/fragment/app/q0;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroidx/fragment/app/q0;->getSupportFragmentManager()Landroidx/fragment/app/m1;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    iget p0, p0, Lcom/sec/android/app/myfiles/ui/dialog/DialogManager;->instanceId:I

    invoke-virtual {v0, v1, p0, p2}, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->setDialogInfos(Landroidx/fragment/app/m1;ILhk/a;)V

    return-object p1
.end method

.method public getCreateFileDialog(Ljava/lang/String;Lhk/a;)Ljh/i;
    .locals 2

    if-nez p1, :cond_0

    const-string p1, "New file"

    :cond_0
    new-instance v0, Lcom/sec/android/app/myfiles/ui/dialog/DefaultEditTextDialogFragment$Builder;

    invoke-direct {v0}, Lcom/sec/android/app/myfiles/ui/dialog/DefaultEditTextDialogFragment$Builder;-><init>()V

    const v1, 0x7f1303a9

    invoke-virtual {v0, v1}, Lcom/sec/android/app/myfiles/ui/dialog/DialogBuilder;->resTitleStringId(I)Lcom/sec/android/app/myfiles/ui/dialog/DialogBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/sec/android/app/myfiles/ui/dialog/DialogBuilder;->defaultText(Ljava/lang/String;)Lcom/sec/android/app/myfiles/ui/dialog/DialogBuilder;

    move-result-object p1

    const v0, 0x7f1300ba

    invoke-virtual {p1, v0}, Lcom/sec/android/app/myfiles/ui/dialog/DialogBuilder;->resOKBtnStringId(I)Lcom/sec/android/app/myfiles/ui/dialog/DialogBuilder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/dialog/DialogBuilder;->build()Lcom/sec/android/app/myfiles/ui/dialog/EditTextDialogFragment;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lcom/sec/android/app/myfiles/ui/dialog/DefaultEditTextDialogFragment;

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/dialog/DialogManager;->getFragmentActivity()Landroidx/fragment/app/q0;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroidx/fragment/app/q0;->getSupportFragmentManager()Landroidx/fragment/app/m1;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    iget p0, p0, Lcom/sec/android/app/myfiles/ui/dialog/DialogManager;->instanceId:I

    invoke-virtual {v0, v1, p0, p2}, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->setDialogInfos(Landroidx/fragment/app/m1;ILhk/a;)V

    return-object p1
.end method

.method public getCriticalAppUpdateDialog()Ljh/i;
    .locals 3

    sget-object v0, Lcom/sec/android/app/myfiles/ui/dialog/CriticalAppUpdateDialogFragment;->Companion:Lcom/sec/android/app/myfiles/ui/dialog/CriticalAppUpdateDialogFragment$Companion;

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/dialog/CriticalAppUpdateDialogFragment$Companion;->getDialog()Lcom/sec/android/app/myfiles/ui/dialog/CriticalAppUpdateDialogFragment;

    move-result-object v0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/dialog/DialogManager;->getFragmentActivity()Landroidx/fragment/app/q0;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/q0;->getSupportFragmentManager()Landroidx/fragment/app/m1;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    iget p0, p0, Lcom/sec/android/app/myfiles/ui/dialog/DialogManager;->instanceId:I

    invoke-virtual {v0, v1, p0, v2}, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->setDialogInfos(Landroidx/fragment/app/m1;ILhk/a;)V

    return-object v0
.end method

.method public getDetailsDialog(Lrm/d;Lhk/a;Ljava/util/List;)Ljh/i;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrm/d;",
            "Lhk/a;",
            "Ljava/util/List<",
            "+",
            "Lbh/h;",
            ">;)",
            "Ljh/i;"
        }
    .end annotation

    const-string v0, "pageInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "itemList"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/sec/android/app/myfiles/ui/dialog/DetailsDialogFragment;->Companion:Lcom/sec/android/app/myfiles/ui/dialog/DetailsDialogFragment$Companion;

    invoke-virtual {v0, p1, p3}, Lcom/sec/android/app/myfiles/ui/dialog/DetailsDialogFragment$Companion;->getDialog(Lrm/d;Ljava/util/List;)Lcom/sec/android/app/myfiles/ui/dialog/DetailsDialogFragment;

    move-result-object p1

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/dialog/DialogManager;->getFragmentActivity()Landroidx/fragment/app/q0;

    move-result-object p3

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Landroidx/fragment/app/q0;->getSupportFragmentManager()Landroidx/fragment/app/m1;

    move-result-object p3

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    iget p0, p0, Lcom/sec/android/app/myfiles/ui/dialog/DialogManager;->instanceId:I

    invoke-virtual {p1, p3, p0, p2}, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->setDialogInfos(Landroidx/fragment/app/m1;ILhk/a;)V

    return-object p1
.end method

.method public getEnterPasswordDialog(Lhk/a;)Ljh/i;
    .locals 2

    new-instance v0, Lcom/sec/android/app/myfiles/ui/dialog/EnterPasswordDialogFragment;

    invoke-direct {v0}, Lcom/sec/android/app/myfiles/ui/dialog/EnterPasswordDialogFragment;-><init>()V

    const v1, 0x7f130287

    invoke-virtual {v0, v1}, Lcom/sec/android/app/myfiles/ui/dialog/EditTextDialogFragment;->setResTitleStringId(I)V

    const v1, 0x7f1303b3

    invoke-virtual {v0, v1}, Lcom/sec/android/app/myfiles/ui/dialog/EditTextDialogFragment;->setResOKBtnStringId(I)V

    const/16 v1, 0x81

    invoke-virtual {v0, v1}, Lcom/sec/android/app/myfiles/ui/dialog/EditTextDialogFragment;->setInputType(I)V

    const-string v1, ""

    invoke-virtual {v0, v1}, Lcom/sec/android/app/myfiles/ui/dialog/EditTextDialogFragment;->setDefaultText(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/dialog/DialogManager;->getFragmentActivity()Landroidx/fragment/app/q0;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/q0;->getSupportFragmentManager()Landroidx/fragment/app/m1;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget p0, p0, Lcom/sec/android/app/myfiles/ui/dialog/DialogManager;->instanceId:I

    invoke-virtual {v0, v1, p0, p1}, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->setDialogInfos(Landroidx/fragment/app/m1;ILhk/a;)V

    return-object v0
.end method

.method public getExceptionHandler(I)Lml/a;
    .locals 0

    new-instance p0, Lcom/sec/android/app/myfiles/ui/exception/ExceptionHandler;

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/exception/ExceptionHandler;-><init>(I)V

    return-object p0
.end method

.method public getFormatDialog(Lrm/d;I)Ljh/i;
    .locals 1

    const-string p2, "pageInfo"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p2, Lcom/sec/android/app/myfiles/ui/dialog/FormatDialogFragment;->Companion:Lcom/sec/android/app/myfiles/ui/dialog/FormatDialogFragment$Companion;

    invoke-virtual {p2, p1}, Lcom/sec/android/app/myfiles/ui/dialog/FormatDialogFragment$Companion;->getDialog(Lrm/d;)Lcom/sec/android/app/myfiles/ui/dialog/FormatDialogFragment;

    move-result-object p1

    sget-object p2, Lcom/sec/android/app/myfiles/ui/menu/executor/MenuExecuteHelper;->INSTANCE:Lcom/sec/android/app/myfiles/ui/menu/executor/MenuExecuteHelper;

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/DialogManager;->instanceId:I

    invoke-virtual {p2, v0}, Lcom/sec/android/app/myfiles/ui/menu/executor/MenuExecuteHelper;->getFragmentManager(I)Landroidx/fragment/app/m1;

    move-result-object p2

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/dialog/DialogManager;->instanceId:I

    const/4 v0, 0x0

    invoke-virtual {p1, p2, p0, v0}, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->setDialogInfos(Landroidx/fragment/app/m1;ILhk/a;)V

    return-object p1
.end method

.method public getFreeUpSpaceConfirmDialog(ILjava/util/List;IZ)Ljh/i;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "+",
            "Lbh/d;",
            ">;IZ)",
            "Ljh/i;"
        }
    .end annotation

    const-string p0, "itemList"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/sec/android/app/myfiles/ui/dialog/managestorage/ManageStorageConfirmDialogFragment;->Companion:Lcom/sec/android/app/myfiles/ui/dialog/managestorage/ManageStorageConfirmDialogFragment$Companion;

    const/4 v4, 0x0

    move v1, p1

    move-object v2, p2

    move v3, p3

    move v5, p4

    invoke-virtual/range {v0 .. v5}, Lcom/sec/android/app/myfiles/ui/dialog/managestorage/ManageStorageConfirmDialogFragment$Companion;->getDialog(ILjava/util/List;IIZ)Lcom/sec/android/app/myfiles/ui/dialog/managestorage/ManageStorageConfirmDialogFragment;

    move-result-object p0

    return-object p0
.end method

.method public getMultipleRenameDialog(Ljava/lang/String;IZLhk/a;Ljava/util/List;)Ljh/i;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "IZ",
            "Lhk/a;",
            "Ljava/util/List<",
            "+",
            "Lbh/h;",
            ">;)",
            "Ljh/i;"
        }
    .end annotation

    const-string p1, "itemList"

    invoke-static {p5, p1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lcom/sec/android/app/myfiles/ui/dialog/MultipleRenameDialogFragment$Builder;

    invoke-direct {p1}, Lcom/sec/android/app/myfiles/ui/dialog/MultipleRenameDialogFragment$Builder;-><init>()V

    const p2, 0x7f1303d4

    invoke-virtual {p1, p2}, Lcom/sec/android/app/myfiles/ui/dialog/DialogBuilder;->resOKBtnStringId(I)Lcom/sec/android/app/myfiles/ui/dialog/DialogBuilder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/dialog/DialogBuilder;->build()Lcom/sec/android/app/myfiles/ui/dialog/EditTextDialogFragment;

    move-result-object p1

    move-object p2, p1

    check-cast p2, Lcom/sec/android/app/myfiles/ui/dialog/MultipleRenameDialogFragment;

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/dialog/DialogManager;->getFragmentActivity()Landroidx/fragment/app/q0;

    move-result-object p3

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Landroidx/fragment/app/q0;->getSupportFragmentManager()Landroidx/fragment/app/m1;

    move-result-object p3

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    iget p0, p0, Lcom/sec/android/app/myfiles/ui/dialog/DialogManager;->instanceId:I

    invoke-virtual {p2, p3, p0, p4}, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->setDialogInfos(Landroidx/fragment/app/m1;ILhk/a;)V

    const/4 p0, 0x0

    invoke-virtual {p2, p0}, Lcom/sec/android/app/myfiles/ui/dialog/EditTextDialogFragment;->setPositiveButtonState(Z)V

    invoke-virtual {p2, p5}, Lcom/sec/android/app/myfiles/ui/dialog/MultipleRenameDialogFragment;->setSelectedItemList(Ljava/util/List;)V

    return-object p1
.end method

.method public getProgressDialog(Ljk/a;IZLhk/a;)Lqm/q;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljk/a;",
            "IZ",
            "Lhk/a;",
            ")",
            "Lqm/q;"
        }
    .end annotation

    const-string v0, "controller"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, -0x1

    if-le p2, v0, :cond_0

    goto :goto_0

    :cond_0
    const p2, 0x7f130508

    .line 14
    :goto_0
    new-instance v0, Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment$Builder;

    invoke-direct {v0}, Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment$Builder;-><init>()V

    .line 15
    invoke-virtual {v0, p2}, Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment$Builder;->setTitle(I)Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment$Builder;

    move-result-object p2

    .line 16
    invoke-virtual {p1}, Ljk/a;->getPageInfo()Lrm/d;

    move-result-object p1

    .line 17
    iget-object p1, p1, Lrm/d;->d:Lrm/h;

    .line 18
    invoke-virtual {p2, p1}, Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment$Builder;->setPageType(Lrm/h;)Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment$Builder;

    move-result-object p1

    .line 19
    iget p2, p0, Lcom/sec/android/app/myfiles/ui/dialog/DialogManager;->instanceId:I

    invoke-virtual {p1, p2}, Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment$Builder;->setInstanceId(I)Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment$Builder;

    move-result-object p1

    .line 20
    invoke-virtual {p1, p4}, Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment$Builder;->setAnchorViewInfo(Lhk/a;)Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment$Builder;

    move-result-object p1

    .line 21
    invoke-virtual {p1, p3}, Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment$Builder;->setSupportCountText(Z)Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment$Builder;

    move-result-object p1

    .line 22
    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/dialog/DialogManager;->getFragmentActivity()Landroidx/fragment/app/q0;

    move-result-object p0

    const/4 p2, 0x2

    const/4 p3, 0x0

    const/4 p4, 0x0

    invoke-static {p1, p0, p4, p2, p3}, Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment$Builder;->build$default(Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment$Builder;Landroidx/fragment/app/q0;ZILjava/lang/Object;)Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment;

    move-result-object p0

    return-object p0
.end method

.method public getProgressDialog(Ljk/a;ZZ)Lqm/q;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljk/a;",
            "ZZ)",
            "Lqm/q;"
        }
    .end annotation

    const-string v0, "controller"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v0, Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment$Builder;

    invoke-direct {v0}, Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment$Builder;-><init>()V

    const v1, 0x7f1306d0

    .line 7
    invoke-virtual {v0, v1}, Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment$Builder;->setTitle(I)Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment$Builder;

    move-result-object v0

    .line 8
    invoke-virtual {p1}, Ljk/a;->getPageInfo()Lrm/d;

    move-result-object v1

    .line 9
    iget-object v1, v1, Lrm/d;->d:Lrm/h;

    .line 10
    invoke-virtual {v0, v1}, Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment$Builder;->setPageType(Lrm/h;)Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment$Builder;

    move-result-object v0

    .line 11
    iget v1, p0, Lcom/sec/android/app/myfiles/ui/dialog/DialogManager;->instanceId:I

    invoke-virtual {v0, v1}, Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment$Builder;->setInstanceId(I)Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment$Builder;

    move-result-object v0

    .line 12
    instance-of v1, p1, Ljk/l;

    if-eqz v1, :cond_0

    check-cast p1, Ljk/l;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v0, p1}, Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment$Builder;->setFileListController(Ljk/l;)Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment$Builder;

    move-result-object p1

    if-eqz p2, :cond_1

    .line 13
    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/dialog/DialogManager;->getFragmentActivity()Landroidx/fragment/app/q0;

    move-result-object p0

    goto :goto_1

    :cond_1
    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/dialog/DialogManager;->getActivity()Landroidx/fragment/app/q0;

    move-result-object p0

    :goto_1
    invoke-virtual {p1, p0, p3}, Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment$Builder;->build(Landroidx/fragment/app/q0;Z)Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment;

    move-result-object p0

    return-object p0
.end method

.method public getProgressDialog(Lrm/h;)Lqm/q;
    .locals 3

    const-string v0, "pageType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment$Builder;

    invoke-direct {v0}, Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment$Builder;-><init>()V

    const v1, 0x7f130218

    .line 2
    invoke-virtual {v0, v1}, Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment$Builder;->setTitle(I)Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment$Builder;

    move-result-object v0

    .line 3
    invoke-virtual {v0, p1}, Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment$Builder;->setPageType(Lrm/h;)Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment$Builder;

    move-result-object p1

    .line 4
    iget v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/DialogManager;->instanceId:I

    invoke-virtual {p1, v0}, Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment$Builder;->setInstanceId(I)Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment$Builder;

    move-result-object p1

    .line 5
    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/dialog/DialogManager;->getActivity()Landroidx/fragment/app/q0;

    move-result-object p0

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p1, p0, v2, v0, v1}, Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment$Builder;->build$default(Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment$Builder;Landroidx/fragment/app/q0;ZILjava/lang/Object;)Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment;

    move-result-object p0

    return-object p0
.end method

.method public getRenameDialog(Ljava/lang/String;ILjava/lang/String;ILbh/h;Lhk/a;Z)Ljh/i;
    .locals 2

    const-string v0, "title"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fileInfo"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3}, Lxm/o;->b(Ljava/lang/String;)Z

    move-result v0

    new-instance v1, Lcom/sec/android/app/myfiles/ui/dialog/RenameDialogFragment$Builder;

    invoke-direct {v1}, Lcom/sec/android/app/myfiles/ui/dialog/RenameDialogFragment$Builder;-><init>()V

    invoke-virtual {v1, p1}, Lcom/sec/android/app/myfiles/ui/dialog/DialogBuilder;->titleString(Ljava/lang/String;)Lcom/sec/android/app/myfiles/ui/dialog/DialogBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/sec/android/app/myfiles/ui/dialog/DialogBuilder;->resTitleStringId(I)Lcom/sec/android/app/myfiles/ui/dialog/DialogBuilder;

    move-result-object p1

    invoke-virtual {p1, p3}, Lcom/sec/android/app/myfiles/ui/dialog/DialogBuilder;->defaultText(Ljava/lang/String;)Lcom/sec/android/app/myfiles/ui/dialog/DialogBuilder;

    move-result-object p1

    invoke-virtual {p1, p4}, Lcom/sec/android/app/myfiles/ui/dialog/DialogBuilder;->selectionPosition(I)Lcom/sec/android/app/myfiles/ui/dialog/DialogBuilder;

    move-result-object p1

    invoke-interface {p5}, Lbh/h;->isDirectory()Z

    move-result p2

    xor-int/lit8 p2, p2, 0x1

    invoke-virtual {p1, p2}, Lcom/sec/android/app/myfiles/ui/dialog/DialogBuilder;->isFile(Z)Lcom/sec/android/app/myfiles/ui/dialog/DialogBuilder;

    move-result-object p1

    const p2, 0x7f1303d4

    invoke-virtual {p1, p2}, Lcom/sec/android/app/myfiles/ui/dialog/DialogBuilder;->resOKBtnStringId(I)Lcom/sec/android/app/myfiles/ui/dialog/DialogBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/sec/android/app/myfiles/ui/dialog/DialogBuilder;->needSkipFilterInput(Z)Lcom/sec/android/app/myfiles/ui/dialog/DialogBuilder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/dialog/DialogBuilder;->build()Lcom/sec/android/app/myfiles/ui/dialog/EditTextDialogFragment;

    move-result-object p1

    move-object p2, p1

    check-cast p2, Lcom/sec/android/app/myfiles/ui/dialog/RenameDialogFragment;

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/dialog/DialogManager;->getFragmentActivity()Landroidx/fragment/app/q0;

    move-result-object p3

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Landroidx/fragment/app/q0;->getSupportFragmentManager()Landroidx/fragment/app/m1;

    move-result-object p3

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    iget p0, p0, Lcom/sec/android/app/myfiles/ui/dialog/DialogManager;->instanceId:I

    invoke-virtual {p2, p3, p0, p6}, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->setDialogInfos(Landroidx/fragment/app/m1;ILhk/a;)V

    const/4 p0, 0x0

    invoke-virtual {p2, p0}, Lcom/sec/android/app/myfiles/ui/dialog/EditTextDialogFragment;->setPositiveButtonState(Z)V

    sget-object p0, Ltl/w0;->a:Ljava/util/LinkedHashMap;

    invoke-interface {p5}, Lbh/h;->r()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ltl/w0;->a(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {p2, p5, p7}, Lcom/sec/android/app/myfiles/ui/dialog/RenameDialogFragment;->setFileInfo(Lbh/h;Z)V

    :cond_1
    return-object p1
.end method

.method public getSimpleMessageDialog(Lhk/a;)Ljh/i;
    .locals 5

    new-instance v0, Lcom/sec/android/app/myfiles/ui/dialog/SimpleMessageDialogFragment;

    const v1, 0x7f1300b8

    const v2, 0x7f1300b7

    const v3, 0x7f1300e8

    const v4, 0x7f1308ba

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/sec/android/app/myfiles/ui/dialog/SimpleMessageDialogFragment;-><init>(IIII)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/dialog/DialogManager;->getFragmentActivity()Landroidx/fragment/app/q0;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/q0;->getSupportFragmentManager()Landroidx/fragment/app/m1;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget p0, p0, Lcom/sec/android/app/myfiles/ui/dialog/DialogManager;->instanceId:I

    invoke-virtual {v0, v1, p0, p1}, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->setDialogInfos(Landroidx/fragment/app/m1;ILhk/a;)V

    return-object v0
.end method

.method public getSpinnerProgressDialog(I)Lqm/q;
    .locals 1

    sget-object p0, Lcom/sec/android/app/myfiles/ui/dialog/SpinnerProgressDialogFragment;->Companion:Lcom/sec/android/app/myfiles/ui/dialog/SpinnerProgressDialogFragment$Companion;

    const/16 v0, 0x1e

    if-ne p1, v0, :cond_0

    const p1, 0x7f1301e2

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/dialog/SpinnerProgressDialogFragment$Companion;->getProgressDialog(I)Lcom/sec/android/app/myfiles/ui/dialog/SpinnerProgressDialogFragment;

    move-result-object p0

    return-object p0
.end method

.method public getStorageShareConnectionDialog(Lgm/c;I)Ljh/i;
    .locals 1

    const-string v0, "serverInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/sec/android/app/myfiles/ui/dialog/StorageShareConnectionDialogFragment;

    invoke-direct {v0, p1, p2}, Lcom/sec/android/app/myfiles/ui/dialog/StorageShareConnectionDialogFragment;-><init>(Lgm/c;I)V

    sget-object p1, Lcom/sec/android/app/myfiles/ui/menu/executor/MenuExecuteHelper;->INSTANCE:Lcom/sec/android/app/myfiles/ui/menu/executor/MenuExecuteHelper;

    iget p2, p0, Lcom/sec/android/app/myfiles/ui/dialog/DialogManager;->instanceId:I

    invoke-virtual {p1, p2}, Lcom/sec/android/app/myfiles/ui/menu/executor/MenuExecuteHelper;->getFragmentManager(I)Landroidx/fragment/app/m1;

    move-result-object p1

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/dialog/DialogManager;->instanceId:I

    const/4 p2, 0x0

    invoke-virtual {v0, p1, p0, p2}, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->setDialogInfos(Landroidx/fragment/app/m1;ILhk/a;)V

    return-object v0
.end method

.method public getStorageShareServerManageDialog(Lgm/c;)Ljh/i;
    .locals 2

    const-string v0, "serverInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/sec/android/app/myfiles/ui/dialog/StorageShareServerManageDialog;

    invoke-direct {v0, p1}, Lcom/sec/android/app/myfiles/ui/dialog/StorageShareServerManageDialog;-><init>(Lgm/c;)V

    sget-object p1, Lcom/sec/android/app/myfiles/ui/menu/executor/MenuExecuteHelper;->INSTANCE:Lcom/sec/android/app/myfiles/ui/menu/executor/MenuExecuteHelper;

    iget v1, p0, Lcom/sec/android/app/myfiles/ui/dialog/DialogManager;->instanceId:I

    invoke-virtual {p1, v1}, Lcom/sec/android/app/myfiles/ui/menu/executor/MenuExecuteHelper;->getFragmentManager(I)Landroidx/fragment/app/m1;

    move-result-object p1

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/dialog/DialogManager;->instanceId:I

    const/4 v1, 0x0

    invoke-virtual {v0, p1, p0, v1}, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->setDialogInfos(Landroidx/fragment/app/m1;ILhk/a;)V

    return-object v0
.end method

.method public getSummaryNoticeDialog()Ljh/i;
    .locals 3

    sget-object v0, Lcom/sec/android/app/myfiles/ui/dialog/SummaryNoticeDialogFragment;->Companion:Lcom/sec/android/app/myfiles/ui/dialog/SummaryNoticeDialogFragment$Companion;

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/dialog/SummaryNoticeDialogFragment$Companion;->getDialog()Lcom/sec/android/app/myfiles/ui/dialog/SummaryNoticeDialogFragment;

    move-result-object v0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/dialog/DialogManager;->getFragmentActivity()Landroidx/fragment/app/q0;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/q0;->getSupportFragmentManager()Landroidx/fragment/app/m1;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    iget p0, p0, Lcom/sec/android/app/myfiles/ui/dialog/DialogManager;->instanceId:I

    invoke-virtual {v0, v1, p0, v2}, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->setDialogInfos(Landroidx/fragment/app/m1;ILhk/a;)V

    return-object v0
.end method

.method public getViewListTypeDialog(Lrm/d;Lhk/a;)Ljh/i;
    .locals 2

    const-string v0, "pageInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/sec/android/app/myfiles/ui/dialog/ViewListTypePopup;->Companion:Lcom/sec/android/app/myfiles/ui/dialog/ViewListTypePopup$Companion;

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/dialog/DialogManager;->context:Landroid/content/Context;

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/dialog/DialogManager;->instanceId:I

    invoke-virtual {v0, v1, p1, p2, p0}, Lcom/sec/android/app/myfiles/ui/dialog/ViewListTypePopup$Companion;->getPopup(Landroid/content/Context;Lrm/d;Lhk/a;I)Lcom/sec/android/app/myfiles/ui/dialog/ViewListTypePopup;

    move-result-object p0

    return-object p0
.end method

.method public final registerListener()V
    .locals 5

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/DialogManager;->context:Landroid/content/Context;

    invoke-static {v0}, Le3/b;->a(Landroid/content/Context;)Le3/b;

    move-result-object v0

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/dialog/DialogManager;->receiver:Lcom/sec/android/app/myfiles/ui/dialog/DialogManager$receiver$1;

    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/dialog/DialogManager;->intentFilter:Landroid/content/IntentFilter;

    invoke-virtual {v0, v1, v2}, Le3/b;->b(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    sget-object v0, Lal/b;->b:Landroid/util/SparseArray;

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/DialogManager;->instanceId:I

    invoke-static {v0}, Leg/b;->u(I)Lal/b;

    move-result-object v0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/dialog/DialogManager;->getActivity()Landroidx/fragment/app/q0;

    move-result-object v1

    iget v0, v0, Lal/b;->a:I

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_2

    :cond_0
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    const-string v1, "null"

    :goto_0
    sget-object v2, Lal/b;->d:Landroid/util/SparseArray;

    invoke-virtual {v2, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-nez v3, :cond_2

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroidx/lifecycle/q1;->F([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v2, v0, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-interface {v3, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    :goto_1
    const-string v2, "init() ] instanceId = "

    const-string v3, ", currentActivityType = "

    const-string v4, "DialogRequest"

    invoke-static {v2, v0, v3, v1, v4}, Li3/q;->m(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lal/b;->c:Ljava/util/HashMap;

    invoke-static {v0, v1}, Lal/b;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    sget-object v0, Lcom/sec/android/app/myfiles/ui/dialog/DialogManager;->TAG:Ljava/lang/String;

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/dialog/DialogManager;->instanceId:I

    const-string v1, "registerListener() ] instanceId: "

    invoke-static {p0, v1, v0}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->v(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setIncorrectPasswordError(Ljh/i;)V
    .locals 0

    const-string p0, "null cannot be cast to non-null type com.sec.android.app.myfiles.ui.dialog.EnterPasswordDialogFragment"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/sec/android/app/myfiles/ui/dialog/EnterPasswordDialogFragment;

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/dialog/EnterPasswordDialogFragment;->setIncorrectPasswordError()V

    return-void
.end method

.method public showInvalidNameDialog(Lhk/a;Ljh/d;Lih/d;)V
    .locals 8

    const-string v0, "fileOperator"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "event"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/sec/android/app/myfiles/ui/menu/operator/OperationEventManager;->Companion:Lcom/sec/android/app/myfiles/ui/menu/operator/OperationEventManager$Companion;

    iget v1, p0, Lcom/sec/android/app/myfiles/ui/dialog/DialogManager;->instanceId:I

    invoke-virtual {v0, v1}, Lcom/sec/android/app/myfiles/ui/menu/operator/OperationEventManager$Companion;->getInstance(I)Lcom/sec/android/app/myfiles/ui/menu/operator/OperationEventManager;

    move-result-object v2

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/dialog/DialogManager;->getFragmentActivity()Landroidx/fragment/app/q0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/q0;->getSupportFragmentManager()Landroidx/fragment/app/m1;

    move-result-object v0

    :goto_0
    move-object v4, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/dialog/DialogManager;->getActivity()Landroidx/fragment/app/q0;

    move-result-object v7

    move-object v3, p1

    move-object v5, p2

    move-object v6, p3

    invoke-virtual/range {v2 .. v7}, Lcom/sec/android/app/myfiles/ui/menu/operator/OperationEventManager;->showInvalidNameDialog(Lhk/a;Landroidx/fragment/app/m1;Ljh/d;Lih/d;Landroidx/fragment/app/q0;)V

    return-void
.end method

.method public showNameInUseDialog(ILhk/a;Ljh/d;Lih/d;)V
    .locals 9

    const-string v0, "fileOperator"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "event"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/sec/android/app/myfiles/ui/menu/operator/OperationEventManager;->Companion:Lcom/sec/android/app/myfiles/ui/menu/operator/OperationEventManager$Companion;

    iget v1, p0, Lcom/sec/android/app/myfiles/ui/dialog/DialogManager;->instanceId:I

    invoke-virtual {v0, v1}, Lcom/sec/android/app/myfiles/ui/menu/operator/OperationEventManager$Companion;->getInstance(I)Lcom/sec/android/app/myfiles/ui/menu/operator/OperationEventManager;

    move-result-object v2

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/dialog/DialogManager;->getFragmentActivity()Landroidx/fragment/app/q0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/q0;->getSupportFragmentManager()Landroidx/fragment/app/m1;

    move-result-object v0

    :goto_0
    move-object v5, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/dialog/DialogManager;->getActivity()Landroidx/fragment/app/q0;

    move-result-object v8

    move v3, p1

    move-object v4, p2

    move-object v6, p3

    move-object v7, p4

    invoke-virtual/range {v2 .. v8}, Lcom/sec/android/app/myfiles/ui/menu/operator/OperationEventManager;->showNameInUseDialog(ILhk/a;Landroidx/fragment/app/m1;Ljh/d;Lih/d;Landroidx/fragment/app/q0;)V

    return-void
.end method

.method public final unregisterListener()V
    .locals 1

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/DialogManager;->context:Landroid/content/Context;

    invoke-static {v0}, Le3/b;->a(Landroid/content/Context;)Le3/b;

    move-result-object v0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/dialog/DialogManager;->receiver:Lcom/sec/android/app/myfiles/ui/dialog/DialogManager$receiver$1;

    invoke-virtual {v0, p0}, Le3/b;->d(Landroid/content/BroadcastReceiver;)V

    return-void
.end method
