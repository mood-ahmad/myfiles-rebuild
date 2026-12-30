.class public final Lcom/sec/android/app/myfiles/ui/CopyMovePathPickerActivity;
.super Lcom/sec/android/app/myfiles/ui/AbsDialogStyleActivity;
.source "SourceFile"

# interfaces
.implements Lcom/sec/android/app/myfiles/ui/manager/CopyMoveBottomButtonInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sec/android/app/myfiles/ui/CopyMovePathPickerActivity$Companion;,
        Lcom/sec/android/app/myfiles/ui/CopyMovePathPickerActivity$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00e8\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 \u0082\u00012\u00020\u00012\u00020\u0002:\u0002\u0082\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0019\u0010\u0008\u001a\u00020\u00072\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005H\u0014\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0019\u0010\n\u001a\u00020\u00072\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005H\u0014\u00a2\u0006\u0004\u0008\n\u0010\tJ\u000f\u0010\u000b\u001a\u00020\u0007H\u0014\u00a2\u0006\u0004\u0008\u000b\u0010\u0004J\u000f\u0010\u000c\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\u0004J\u000f\u0010\r\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\r\u0010\u0004J\u0017\u0010\u0010\u001a\u00020\u00072\u0006\u0010\u000f\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0017\u0010\u0014\u001a\u00020\u00072\u0006\u0010\u0013\u001a\u00020\u0012H\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u000f\u0010\u0017\u001a\u00020\u0016H\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u000f\u0010\u0019\u001a\u00020\u0007H\u0014\u00a2\u0006\u0004\u0008\u0019\u0010\u0004J\u000f\u0010\u001a\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\u001a\u0010\u0004J\u000f\u0010\u001b\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\u001b\u0010\u0004J\u000f\u0010\u001d\u001a\u00020\u001cH\u0016\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u000f\u0010 \u001a\u00020\u001fH\u0016\u00a2\u0006\u0004\u0008 \u0010!J\u000f\u0010#\u001a\u00020\"H\u0016\u00a2\u0006\u0004\u0008#\u0010$J\u0017\u0010\'\u001a\n\u0012\u0004\u0012\u00020&\u0018\u00010%H\u0016\u00a2\u0006\u0004\u0008\'\u0010(J\u000f\u0010)\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008)\u0010\u0004J\u000f\u0010*\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008*\u0010\u0004J\u000f\u0010+\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008+\u0010\u0004J\u0017\u0010.\u001a\u00020\u00072\u0006\u0010-\u001a\u00020,H\u0002\u00a2\u0006\u0004\u0008.\u0010/J\u000f\u00100\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u00080\u0010\u0004J\u000f\u00101\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u00081\u0010\u0004J\u000f\u00102\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u00082\u0010\u0004J\u000f\u00103\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u00083\u0010\u0004J\u001f\u00108\u001a\u0002072\u0006\u00104\u001a\u00020&2\u0006\u00106\u001a\u000205H\u0002\u00a2\u0006\u0004\u00088\u00109J\u0017\u0010:\u001a\u0002072\u0006\u00104\u001a\u00020&H\u0002\u00a2\u0006\u0004\u0008:\u0010;J\u0017\u0010<\u001a\u00020\u00072\u0006\u00104\u001a\u00020&H\u0002\u00a2\u0006\u0004\u0008<\u0010=J\u000f\u0010?\u001a\u00020>H\u0002\u00a2\u0006\u0004\u0008?\u0010@J\u000f\u0010B\u001a\u00020AH\u0002\u00a2\u0006\u0004\u0008B\u0010CJ\u000f\u0010D\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008D\u0010\u0004R\u001a\u0010F\u001a\u00020E8\u0014X\u0094D\u00a2\u0006\u000c\n\u0004\u0008F\u0010G\u001a\u0004\u0008H\u0010IR\u001b\u0010O\u001a\u00020J8VX\u0096\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008K\u0010L\u001a\u0004\u0008M\u0010NR\u001c\u0010Q\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010P8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Q\u0010RR\u001c\u0010T\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010S8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008T\u0010UR\u0016\u0010-\u001a\u00020,8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008-\u0010VR\u001b\u0010[\u001a\u00020W8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008X\u0010L\u001a\u0004\u0008Y\u0010ZR\u001b\u0010`\u001a\u00020\\8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008]\u0010L\u001a\u0004\u0008^\u0010_R\u001b\u0010e\u001a\u00020a8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008b\u0010L\u001a\u0004\u0008c\u0010dR\u0014\u0010g\u001a\u00020f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008g\u0010hR\u0018\u0010j\u001a\u0004\u0018\u00010i8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008j\u0010kR\u0016\u0010l\u001a\u0002078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008l\u0010mR\u001a\u0010o\u001a\u00020n8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008o\u0010p\u001a\u0004\u0008q\u0010rR\u001e\u0010s\u001a\n\u0012\u0004\u0012\u00020&\u0018\u00010%8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008s\u0010tR\u001b\u0010y\u001a\u00020u8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008v\u0010L\u001a\u0004\u0008w\u0010xR\u0014\u0010{\u001a\u00020z8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008{\u0010|R\u001d\u0010\u0081\u0001\u001a\u00020}8BX\u0082\u0084\u0002\u00a2\u0006\r\n\u0004\u0008~\u0010L\u001a\u0005\u0008\u007f\u0010\u0080\u0001\u00a8\u0006\u0083\u0001"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/CopyMovePathPickerActivity;",
        "Lcom/sec/android/app/myfiles/ui/AbsDialogStyleActivity;",
        "Lcom/sec/android/app/myfiles/ui/manager/CopyMoveBottomButtonInterface;",
        "<init>",
        "()V",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "Ltq/z;",
        "onCreate",
        "(Landroid/os/Bundle;)V",
        "createInstanceId",
        "initActivity",
        "initManager",
        "handleDone",
        "Lrm/e;",
        "page",
        "setCurrentPage",
        "(Lrm/e;)V",
        "Lrm/d;",
        "pageInfo",
        "updateDoneButton",
        "(Lrm/d;)V",
        "Ljk/o;",
        "initController",
        "()Ljk/o;",
        "onDestroy",
        "onBackPressed",
        "onViewModelCleared",
        "Landroid/view/View;",
        "getDialogRootView",
        "()Landroid/view/View;",
        "Landroidx/appcompat/widget/Toolbar;",
        "getDialogToolbar",
        "()Landroidx/appcompat/widget/Toolbar;",
        "Lcom/google/android/material/appbar/AppBarLayout;",
        "getDialogAppbar",
        "()Lcom/google/android/material/appbar/AppBarLayout;",
        "Ld/c;",
        "Landroid/content/Intent;",
        "getActivityResultLauncher",
        "()Ld/c;",
        "initBottomButtons",
        "initStorageSelector",
        "initActivityListeners",
        "",
        "isRecreated",
        "enterPage",
        "(Z)V",
        "initViListener",
        "registerOnBackInvokedDispatcher",
        "updateStorageSelectorVisibility",
        "sendResult",
        "intent",
        "Lrm/a;",
        "navigationMode",
        "",
        "getResultCode",
        "(Landroid/content/Intent;Lrm/a;)I",
        "setResultForPath",
        "(Landroid/content/Intent;)I",
        "setPathPickerViewSortInfo",
        "(Landroid/content/Intent;)V",
        "Lah/o0;",
        "getDialogBottomMenu",
        "()Lah/o0;",
        "Lah/v0;",
        "getDialogBottomMenuForExtractTo",
        "()Lah/v0;",
        "initActivityResultListener",
        "",
        "logTag",
        "Ljava/lang/String;",
        "getLogTag",
        "()Ljava/lang/String;",
        "Lah/h;",
        "binding$delegate",
        "Ltq/h;",
        "getBinding",
        "()Lah/h;",
        "binding",
        "Lcom/sec/android/app/myfiles/ui/pages/PageFragment;",
        "currentPage",
        "Lcom/sec/android/app/myfiles/ui/pages/PageFragment;",
        "Ljk/a;",
        "currentPageController",
        "Ljk/a;",
        "Z",
        "Ltl/s0;",
        "pageManager$delegate",
        "getPageManager",
        "()Ltl/s0;",
        "pageManager",
        "Lcom/sec/android/app/myfiles/ui/ActivityHelper;",
        "activityHelper$delegate",
        "getActivityHelper",
        "()Lcom/sec/android/app/myfiles/ui/ActivityHelper;",
        "activityHelper",
        "Lcom/sec/android/app/myfiles/ui/ActivityHandler;",
        "activityHandler$delegate",
        "getActivityHandler",
        "()Lcom/sec/android/app/myfiles/ui/ActivityHandler;",
        "activityHandler",
        "Ltl/u0;",
        "listener",
        "Ltl/u0;",
        "Lcom/sec/android/app/myfiles/ui/view/typeselector/TypeSelector;",
        "storageSelector",
        "Lcom/sec/android/app/myfiles/ui/view/typeselector/TypeSelector;",
        "requestCode",
        "I",
        "Lsl/b;",
        "eventLog",
        "Lsl/b;",
        "getEventLog",
        "()Lsl/b;",
        "activityResultLauncher",
        "Ld/c;",
        "Lcom/sec/android/app/myfiles/ui/manager/SelectPathBottomViewManager;",
        "bottomViewManager$delegate",
        "getBottomViewManager",
        "()Lcom/sec/android/app/myfiles/ui/manager/SelectPathBottomViewManager;",
        "bottomViewManager",
        "Landroid/window/OnBackInvokedCallback;",
        "backInvokedCallback",
        "Landroid/window/OnBackInvokedCallback;",
        "Lcom/sec/android/app/myfiles/ui/pages/helper/ActivityBackHelper;",
        "predictiveBackHelper$delegate",
        "getPredictiveBackHelper",
        "()Lcom/sec/android/app/myfiles/ui/pages/helper/ActivityBackHelper;",
        "predictiveBackHelper",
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
.field public static final Companion:Lcom/sec/android/app/myfiles/ui/CopyMovePathPickerActivity$Companion;

.field private static final PICK_RESULT_FILE:Ljava/lang/String; = "FILE"


# instance fields
.field private final activityHandler$delegate:Ltq/h;

.field private final activityHelper$delegate:Ltq/h;

.field private activityResultLauncher:Ld/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld/c;"
        }
    .end annotation
.end field

.field private final backInvokedCallback:Landroid/window/OnBackInvokedCallback;

.field private final binding$delegate:Ltq/h;

.field private final bottomViewManager$delegate:Ltq/h;

.field private currentPage:Lcom/sec/android/app/myfiles/ui/pages/PageFragment;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/sec/android/app/myfiles/ui/pages/PageFragment<",
            "*>;"
        }
    .end annotation
.end field

.field private currentPageController:Ljk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljk/a;"
        }
    .end annotation
.end field

.field private final eventLog:Lsl/b;

.field private isRecreated:Z

.field private final listener:Ltl/u0;

.field private final logTag:Ljava/lang/String;

.field private final pageManager$delegate:Ltq/h;

.field private final predictiveBackHelper$delegate:Ltq/h;

.field private requestCode:I

.field private storageSelector:Lcom/sec/android/app/myfiles/ui/view/typeselector/TypeSelector;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sec/android/app/myfiles/ui/CopyMovePathPickerActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sec/android/app/myfiles/ui/CopyMovePathPickerActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sec/android/app/myfiles/ui/CopyMovePathPickerActivity;->Companion:Lcom/sec/android/app/myfiles/ui/CopyMovePathPickerActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/AbsDialogStyleActivity;-><init>()V

    const-string v0, "CopyMovePathPickerActivity"

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/CopyMovePathPickerActivity;->logTag:Ljava/lang/String;

    new-instance v0, Lcom/sec/android/app/myfiles/ui/c;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/sec/android/app/myfiles/ui/c;-><init>(Lcom/sec/android/app/myfiles/ui/CopyMovePathPickerActivity;I)V

    invoke-static {v0}, La/a;->b0(Lkotlin/jvm/functions/Function0;)Ltq/o;

    move-result-object v0

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/CopyMovePathPickerActivity;->binding$delegate:Ltq/h;

    new-instance v0, Lcom/sec/android/app/myfiles/ui/c;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcom/sec/android/app/myfiles/ui/c;-><init>(Lcom/sec/android/app/myfiles/ui/CopyMovePathPickerActivity;I)V

    invoke-static {v0}, La/a;->b0(Lkotlin/jvm/functions/Function0;)Ltq/o;

    move-result-object v0

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/CopyMovePathPickerActivity;->pageManager$delegate:Ltq/h;

    new-instance v0, Lcom/sec/android/app/myfiles/ui/c;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lcom/sec/android/app/myfiles/ui/c;-><init>(Lcom/sec/android/app/myfiles/ui/CopyMovePathPickerActivity;I)V

    invoke-static {v0}, La/a;->b0(Lkotlin/jvm/functions/Function0;)Ltq/o;

    move-result-object v0

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/CopyMovePathPickerActivity;->activityHelper$delegate:Ltq/h;

    new-instance v0, Lcom/sec/android/app/myfiles/ui/c;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lcom/sec/android/app/myfiles/ui/c;-><init>(Lcom/sec/android/app/myfiles/ui/CopyMovePathPickerActivity;I)V

    invoke-static {v0}, La/a;->b0(Lkotlin/jvm/functions/Function0;)Ltq/o;

    move-result-object v0

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/CopyMovePathPickerActivity;->activityHandler$delegate:Ltq/h;

    new-instance v0, Lcom/sec/android/app/myfiles/ui/d;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/sec/android/app/myfiles/ui/d;-><init>(Lh/p;I)V

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/CopyMovePathPickerActivity;->listener:Ltl/u0;

    const/4 v0, -0x1

    iput v0, p0, Lcom/sec/android/app/myfiles/ui/CopyMovePathPickerActivity;->requestCode:I

    sget-object v0, Lsl/b;->D0:Lsl/b;

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/CopyMovePathPickerActivity;->eventLog:Lsl/b;

    new-instance v0, Lcom/sec/android/app/myfiles/ui/c;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Lcom/sec/android/app/myfiles/ui/c;-><init>(Lcom/sec/android/app/myfiles/ui/CopyMovePathPickerActivity;I)V

    invoke-static {v0}, La/a;->b0(Lkotlin/jvm/functions/Function0;)Ltq/o;

    move-result-object v0

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/CopyMovePathPickerActivity;->bottomViewManager$delegate:Ltq/h;

    new-instance v0, Landroidx/activity/w;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0}, Landroidx/activity/w;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/CopyMovePathPickerActivity;->backInvokedCallback:Landroid/window/OnBackInvokedCallback;

    new-instance v0, Lcom/sec/android/app/myfiles/ui/c;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, Lcom/sec/android/app/myfiles/ui/c;-><init>(Lcom/sec/android/app/myfiles/ui/CopyMovePathPickerActivity;I)V

    invoke-static {v0}, La/a;->b0(Lkotlin/jvm/functions/Function0;)Ltq/o;

    move-result-object v0

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/CopyMovePathPickerActivity;->predictiveBackHelper$delegate:Ltq/h;

    return-void
.end method

.method private static final activityHandler_delegate$lambda$0(Lcom/sec/android/app/myfiles/ui/CopyMovePathPickerActivity;)Lcom/sec/android/app/myfiles/ui/ActivityHandler;
    .locals 2

    new-instance v0, Lcom/sec/android/app/myfiles/ui/ActivityHandler;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/AbsDialogStyleActivity;->getInstanceId()I

    move-result v1

    invoke-direct {v0, p0, v1}, Lcom/sec/android/app/myfiles/ui/ActivityHandler;-><init>(Lh/p;I)V

    return-object v0
.end method

.method private static final activityHelper_delegate$lambda$0(Lcom/sec/android/app/myfiles/ui/CopyMovePathPickerActivity;)Lcom/sec/android/app/myfiles/ui/ActivityHelper;
    .locals 2

    new-instance v0, Lcom/sec/android/app/myfiles/ui/ActivityHelper;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/AbsDialogStyleActivity;->getInstanceId()I

    move-result v1

    invoke-direct {v0, p0, v1}, Lcom/sec/android/app/myfiles/ui/ActivityHelper;-><init>(Lh/p;I)V

    return-object v0
.end method

.method private static final backInvokedCallback$lambda$0(Lcom/sec/android/app/myfiles/ui/CopyMovePathPickerActivity;)V
    .locals 0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/CopyMovePathPickerActivity;->onBackPressed()V

    return-void
.end method

.method private static final binding_delegate$lambda$0(Lcom/sec/android/app/myfiles/ui/CopyMovePathPickerActivity;)Lah/h;
    .locals 9

    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p0

    const v0, 0x7f0d000f

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    const v0, 0x7f0a0099

    invoke-static {v0, p0}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/google/android/material/appbar/AppBarLayout;

    const-string v1, "Missing required view with ID: "

    if-eqz v4, :cond_1

    const v0, 0x7f0a017d

    invoke-static {v0, p0}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    if-eqz v2, :cond_1

    const v0, 0x7f0a01d9

    invoke-static {v0, p0}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1

    sget v0, Lah/o0;->P:I

    sget-object v0, La2/f;->a:Landroidx/databinding/DataBinderMapperImpl;

    const v0, 0x7f0d0176

    invoke-static {v0, v2}, La2/y;->A(ILandroid/view/View;)La2/y;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lah/o0;

    const v0, 0x7f0a01da

    invoke-static {v0, p0}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {v2}, Lah/v0;->a(Landroid/view/View;)Lah/v0;

    move-result-object v6

    const v0, 0x7f0a0463

    invoke-static {v0, p0}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/FrameLayout;

    if-eqz v2, :cond_1

    const v0, 0x7f0a047e

    invoke-static {v0, p0}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {v2}, Lah/b4;->a(Landroid/view/View;)Lah/b4;

    const v0, 0x7f0a0539

    invoke-static {v0, p0}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;

    if-eqz v2, :cond_1

    const v0, 0x7f0a053b

    invoke-static {v0, p0}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/FrameLayout;

    if-eqz v2, :cond_1

    const v0, 0x7f0a0559

    invoke-static {v0, p0}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/google/android/material/oneui/floatingactioncontainer/FloatingBottomLayout;

    if-eqz v2, :cond_1

    const v0, 0x7f0a0630

    invoke-static {v0, p0}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Landroidx/appcompat/widget/Toolbar;

    if-eqz v7, :cond_1

    const v0, 0x7f0a065b

    invoke-static {v0, p0}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1

    const v0, 0x7f0a0191

    invoke-static {v0, v2}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/LinearLayout;

    if-eqz v3, :cond_0

    check-cast v2, Landroid/widget/HorizontalScrollView;

    new-instance v8, Lsg/j;

    invoke-direct {v8, v2, v2}, Lsg/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lah/h;

    move-object v3, p0

    check-cast v3, Landroid/widget/LinearLayout;

    invoke-direct/range {v2 .. v8}, Lah/h;-><init>(Landroid/widget/LinearLayout;Lcom/google/android/material/appbar/AppBarLayout;Lah/o0;Lah/v0;Landroidx/appcompat/widget/Toolbar;Lsg/j;)V

    return-object v2

    :cond_0
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private static final bottomViewManager_delegate$lambda$0(Lcom/sec/android/app/myfiles/ui/CopyMovePathPickerActivity;)Lcom/sec/android/app/myfiles/ui/manager/SelectPathBottomViewManager;
    .locals 8

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "action"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v2, -0x3fd8d79f

    if-eq v1, v2, :cond_1

    :cond_0
    move-object v3, p0

    goto :goto_0

    :cond_1
    const-string v1, "com.sec.android.app.myfiles.EXTRACT_PICK_SELECT_PATH"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/sec/android/app/myfiles/ui/manager/ExtractToBottomViewManager;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/CopyMovePathPickerActivity;->getDialogRootView()Landroid/view/View;

    move-result-object v3

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/AbsDialogStyleActivity;->getController()Ljk/o;

    move-result-object v4

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/CopyMovePathPickerActivity;->getDialogBottomMenuForExtractTo()Lah/v0;

    move-result-object v6

    move-object v5, p0

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, Lcom/sec/android/app/myfiles/ui/manager/ExtractToBottomViewManager;-><init>(Landroidx/fragment/app/q0;Landroid/view/View;Ljk/o;Lcom/sec/android/app/myfiles/ui/manager/CopyMoveBottomButtonInterface;Lah/v0;)V

    return-object v1

    :goto_0
    new-instance v2, Lcom/sec/android/app/myfiles/ui/manager/CopyMoveBottomViewManager;

    invoke-virtual {v3}, Lcom/sec/android/app/myfiles/ui/CopyMovePathPickerActivity;->getDialogRootView()Landroid/view/View;

    move-result-object v4

    invoke-direct {v3}, Lcom/sec/android/app/myfiles/ui/CopyMovePathPickerActivity;->getDialogBottomMenu()Lah/o0;

    move-result-object v5

    invoke-virtual {v3}, Lcom/sec/android/app/myfiles/ui/AbsDialogStyleActivity;->getController()Ljk/o;

    move-result-object v6

    move-object v7, v3

    invoke-direct/range {v2 .. v7}, Lcom/sec/android/app/myfiles/ui/manager/CopyMoveBottomViewManager;-><init>(Landroidx/fragment/app/q0;Landroid/view/View;Lah/o0;Ljk/o;Lcom/sec/android/app/myfiles/ui/manager/CopyMoveBottomButtonInterface;)V

    return-object v2
.end method

.method private final enterPage(Z)V
    .locals 2

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/AbsDialogStyleActivity;->getController()Ljk/o;

    move-result-object p1

    iget-object p1, p1, Ljk/o;->p:Ljk/a;

    if-eqz p1, :cond_0

    iget-object v0, p1, Ljk/a;->t:Landroidx/lifecycle/k0;

    invoke-virtual {v0}, Landroidx/lifecycle/j0;->d()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljk/a;->onCleared()V

    :cond_0
    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/CopyMovePathPickerActivity;->initViListener()V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/CopyMovePathPickerActivity;->getActivityHandler()Lcom/sec/android/app/myfiles/ui/ActivityHandler;

    move-result-object p0

    const/4 p1, 0x0

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/sec/android/app/myfiles/ui/ActivityHandler;->handleStart(ZLandroid/content/Intent;)V

    :cond_1
    return-void
.end method

.method private final getActivityHandler()Lcom/sec/android/app/myfiles/ui/ActivityHandler;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/CopyMovePathPickerActivity;->activityHandler$delegate:Ltq/h;

    invoke-interface {p0}, Ltq/h;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sec/android/app/myfiles/ui/ActivityHandler;

    return-object p0
.end method

.method private final getActivityHelper()Lcom/sec/android/app/myfiles/ui/ActivityHelper;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/CopyMovePathPickerActivity;->activityHelper$delegate:Ltq/h;

    invoke-interface {p0}, Ltq/h;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sec/android/app/myfiles/ui/ActivityHelper;

    return-object p0
.end method

.method private final getBottomViewManager()Lcom/sec/android/app/myfiles/ui/manager/SelectPathBottomViewManager;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/CopyMovePathPickerActivity;->bottomViewManager$delegate:Ltq/h;

    invoke-interface {p0}, Ltq/h;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sec/android/app/myfiles/ui/manager/SelectPathBottomViewManager;

    return-object p0
.end method

.method private final getDialogBottomMenu()Lah/o0;
    .locals 1

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/CopyMovePathPickerActivity;->getBinding()Lah/h;

    move-result-object p0

    iget-object p0, p0, Lah/h;->k:Lah/o0;

    const-string v0, "dialogBottomMenu"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method private final getDialogBottomMenuForExtractTo()Lah/v0;
    .locals 1

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/CopyMovePathPickerActivity;->getBinding()Lah/h;

    move-result-object p0

    iget-object p0, p0, Lah/h;->n:Lah/v0;

    const-string v0, "dialogBottomMenuForExtract"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method private final getPageManager()Ltl/s0;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/CopyMovePathPickerActivity;->pageManager$delegate:Ltq/h;

    invoke-interface {p0}, Ltq/h;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltl/s0;

    return-object p0
.end method

.method private final getPredictiveBackHelper()Lcom/sec/android/app/myfiles/ui/pages/helper/ActivityBackHelper;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/CopyMovePathPickerActivity;->predictiveBackHelper$delegate:Ltq/h;

    invoke-interface {p0}, Ltq/h;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sec/android/app/myfiles/ui/pages/helper/ActivityBackHelper;

    return-object p0
.end method

.method private final getResultCode(Landroid/content/Intent;Lrm/a;)I
    .locals 1

    sget-object v0, Lcom/sec/android/app/myfiles/ui/CopyMovePathPickerActivity$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v0, p2

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/CopyMovePathPickerActivity;->setResultForPath(Landroid/content/Intent;)I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic i(Lcom/sec/android/app/myfiles/ui/CopyMovePathPickerActivity;)Lcom/sec/android/app/myfiles/ui/ActivityHelper;
    .locals 0

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/CopyMovePathPickerActivity;->activityHelper_delegate$lambda$0(Lcom/sec/android/app/myfiles/ui/CopyMovePathPickerActivity;)Lcom/sec/android/app/myfiles/ui/ActivityHelper;

    move-result-object p0

    return-object p0
.end method

.method private final initActivityListeners()V
    .locals 1

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/AbsDialogStyleActivity;->getController()Ljk/o;

    move-result-object p0

    sget-object v0, Lql/p;->a:Lql/p;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method private final initActivityResultListener()V
    .locals 3

    new-instance v0, Landroidx/fragment/app/g1;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Landroidx/fragment/app/g1;-><init>(I)V

    new-instance v1, Landroidx/core/widget/e;

    const/16 v2, 0x19

    invoke-direct {v1, v2, p0}, Landroidx/core/widget/e;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p0, v0, v1}, Landroidx/activity/q;->registerForActivityResult(Le/a;Ld/b;)Ld/c;

    move-result-object v0

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/CopyMovePathPickerActivity;->activityResultLauncher:Ld/c;

    return-void
.end method

.method private static final initActivityResultListener$lambda$0(Lcom/sec/android/app/myfiles/ui/CopyMovePathPickerActivity;Ld/a;)V
    .locals 2

    iget v0, p1, Ld/a;->d:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_2

    iget-object p1, p1, Ld/a;->e:Landroid/content/Intent;

    if-eqz p1, :cond_0

    const-string v0, "query"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/CopyMovePathPickerActivity;->currentPage:Lcom/sec/android/app/myfiles/ui/pages/PageFragment;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getSearchView()Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;

    move-result-object p0

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;->setQueryText(Ljava/lang/String;Z)V

    :cond_2
    :goto_1
    return-void
.end method

.method private final initStorageSelector()V
    .locals 9

    sget-object v0, Lcom/sec/android/app/myfiles/ui/view/typeselector/TypeSelectorFactory;->INSTANCE:Lcom/sec/android/app/myfiles/ui/view/typeselector/TypeSelectorFactory;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/AbsDialogStyleActivity;->getController()Ljk/o;

    move-result-object v1

    iget-object v1, v1, Ljk/o;->k:La2/n;

    if-eqz v1, :cond_0

    iget-object v1, v1, La2/n;->e:Ljava/lang/Object;

    check-cast v1, Lrm/d;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lrm/d;->d:Lrm/h;

    if-nez v1, :cond_1

    :cond_0
    sget-object v1, Lrm/h;->B1:Lrm/h;

    :cond_1
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/CopyMovePathPickerActivity;->getBinding()Lah/h;

    move-result-object v2

    iget-object v2, v2, Lah/h;->q:Lsg/j;

    iget-object v2, v2, Lsg/j;->e:Ljava/lang/Object;

    move-object v3, v2

    check-cast v3, Landroid/widget/HorizontalScrollView;

    const-string v2, "typeSelector"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/AbsDialogStyleActivity;->getInstanceId()I

    move-result v4

    const/16 v7, 0x30

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v2, p0

    invoke-static/range {v0 .. v8}, Lcom/sec/android/app/myfiles/ui/view/typeselector/TypeSelectorFactory;->create$default(Lcom/sec/android/app/myfiles/ui/view/typeselector/TypeSelectorFactory;Lrm/h;Lh/p;Landroid/view/View;ILjk/a;Ljk/f;ILjava/lang/Object;)Lcom/sec/android/app/myfiles/ui/view/typeselector/TypeSelector;

    move-result-object p0

    iput-object p0, v2, Lcom/sec/android/app/myfiles/ui/CopyMovePathPickerActivity;->storageSelector:Lcom/sec/android/app/myfiles/ui/view/typeselector/TypeSelector;

    instance-of v0, p0, Lcom/sec/android/app/myfiles/ui/view/typeselector/PickerTypeSelector;

    if-eqz v0, :cond_2

    check-cast p0, Lcom/sec/android/app/myfiles/ui/view/typeselector/PickerTypeSelector;

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/view/typeselector/StorageTypeSelector;->initLayout()V

    :cond_3
    return-void
.end method

.method private final initViListener()V
    .locals 1

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/CopyMovePathPickerActivity;->getPageManager()Ltl/s0;

    move-result-object v0

    iget-object v0, v0, Ltl/s0;->d:Lcom/sec/android/app/myfiles/ui/manager/ViManager;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/CopyMovePathPickerActivity;->getPageManager()Ltl/s0;

    move-result-object p0

    sget-object v0, Lcom/sec/android/app/myfiles/ui/manager/ViManager;->Companion:Lcom/sec/android/app/myfiles/ui/manager/ViManager$Companion;

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/manager/ViManager$Companion;->getInstance()Lcom/sec/android/app/myfiles/ui/manager/ViManager;

    move-result-object v0

    iput-object v0, p0, Ltl/s0;->d:Lcom/sec/android/app/myfiles/ui/manager/ViManager;

    return-void
.end method

.method public static synthetic j(Lcom/sec/android/app/myfiles/ui/CopyMovePathPickerActivity;Ld/a;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/CopyMovePathPickerActivity;->initActivityResultListener$lambda$0(Lcom/sec/android/app/myfiles/ui/CopyMovePathPickerActivity;Ld/a;)V

    return-void
.end method

.method public static synthetic k(Lcom/sec/android/app/myfiles/ui/CopyMovePathPickerActivity;)Lcom/sec/android/app/myfiles/ui/ActivityHandler;
    .locals 0

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/CopyMovePathPickerActivity;->activityHandler_delegate$lambda$0(Lcom/sec/android/app/myfiles/ui/CopyMovePathPickerActivity;)Lcom/sec/android/app/myfiles/ui/ActivityHandler;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l(Lcom/sec/android/app/myfiles/ui/CopyMovePathPickerActivity;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/CopyMovePathPickerActivity;->listener$lambda$0(Lcom/sec/android/app/myfiles/ui/CopyMovePathPickerActivity;Ljava/util/List;)V

    return-void
.end method

.method private static final listener$lambda$0(Lcom/sec/android/app/myfiles/ui/CopyMovePathPickerActivity;Ljava/util/List;)V
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/CopyMovePathPickerActivity;->sendResult()V

    return-void
.end method

.method public static synthetic m(Lcom/sec/android/app/myfiles/ui/CopyMovePathPickerActivity;)Ltl/s0;
    .locals 0

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/CopyMovePathPickerActivity;->pageManager_delegate$lambda$0(Lcom/sec/android/app/myfiles/ui/CopyMovePathPickerActivity;)Ltl/s0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic n(Lcom/sec/android/app/myfiles/ui/CopyMovePathPickerActivity;)Lcom/sec/android/app/myfiles/ui/pages/helper/ActivityBackHelper;
    .locals 0

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/CopyMovePathPickerActivity;->predictiveBackHelper_delegate$lambda$0(Lcom/sec/android/app/myfiles/ui/CopyMovePathPickerActivity;)Lcom/sec/android/app/myfiles/ui/pages/helper/ActivityBackHelper;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic o(Lcom/sec/android/app/myfiles/ui/CopyMovePathPickerActivity;)Lah/h;
    .locals 0

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/CopyMovePathPickerActivity;->binding_delegate$lambda$0(Lcom/sec/android/app/myfiles/ui/CopyMovePathPickerActivity;)Lah/h;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic p(Lcom/sec/android/app/myfiles/ui/CopyMovePathPickerActivity;)V
    .locals 0

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/CopyMovePathPickerActivity;->backInvokedCallback$lambda$0(Lcom/sec/android/app/myfiles/ui/CopyMovePathPickerActivity;)V

    return-void
.end method

.method private static final pageManager_delegate$lambda$0(Lcom/sec/android/app/myfiles/ui/CopyMovePathPickerActivity;)Ltl/s0;
    .locals 1

    sget-object v0, Ltl/s0;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/AbsDialogStyleActivity;->getInstanceId()I

    move-result p0

    invoke-static {p0}, Lpl/g;->t(I)Ltl/s0;

    move-result-object p0

    return-object p0
.end method

.method private static final predictiveBackHelper_delegate$lambda$0(Lcom/sec/android/app/myfiles/ui/CopyMovePathPickerActivity;)Lcom/sec/android/app/myfiles/ui/pages/helper/ActivityBackHelper;
    .locals 1

    new-instance v0, Lcom/sec/android/app/myfiles/ui/pages/helper/ActivityBackHelper;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/AbsDialogStyleActivity;->getInstanceId()I

    move-result p0

    invoke-direct {v0, p0}, Lcom/sec/android/app/myfiles/ui/pages/helper/ActivityBackHelper;-><init>(I)V

    return-object v0
.end method

.method public static synthetic q(Lcom/sec/android/app/myfiles/ui/CopyMovePathPickerActivity;)Lcom/sec/android/app/myfiles/ui/manager/SelectPathBottomViewManager;
    .locals 0

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/CopyMovePathPickerActivity;->bottomViewManager_delegate$lambda$0(Lcom/sec/android/app/myfiles/ui/CopyMovePathPickerActivity;)Lcom/sec/android/app/myfiles/ui/manager/SelectPathBottomViewManager;

    move-result-object p0

    return-object p0
.end method

.method private final registerOnBackInvokedDispatcher()V
    .locals 4

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/CopyMovePathPickerActivity;->getPredictiveBackHelper()Lcom/sec/android/app/myfiles/ui/pages/helper/ActivityBackHelper;

    move-result-object v0

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/CopyMovePathPickerActivity;->backInvokedCallback:Landroid/window/OnBackInvokedCallback;

    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/CopyMovePathPickerActivity;->currentPage:Lcom/sec/android/app/myfiles/ui/pages/PageFragment;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getPageInfo()Lrm/d;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    const/4 v3, 0x0

    invoke-virtual {v0, p0, v3, v1, v2}, Lcom/sec/android/app/myfiles/ui/pages/helper/ActivityBackHelper;->registerOnBackInvokedDispatcher(Lh/p;ZLandroid/window/OnBackInvokedCallback;Lrm/d;)V

    return-void
.end method

.method private final sendResult()V
    .locals 5

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/CopyMovePathPickerActivity;->currentPage:Lcom/sec/android/app/myfiles/ui/pages/PageFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getPageInfo()Lrm/d;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lrm/d;->n:Lrm/a;

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    sget-object v2, Lcom/sec/android/app/myfiles/ui/utils/ActivityResultStore;->INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/ActivityResultStore;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/AbsDialogStyleActivity;->getMainActivityInstanceId()I

    move-result v3

    new-instance v4, Ld/a;

    invoke-direct {p0, v1, v0}, Lcom/sec/android/app/myfiles/ui/CopyMovePathPickerActivity;->getResultCode(Landroid/content/Intent;Lrm/a;)I

    move-result v0

    invoke-direct {v4, v1, v0}, Ld/a;-><init>(Landroid/content/Intent;I)V

    invoke-virtual {v2, v3, v4}, Lcom/sec/android/app/myfiles/ui/utils/ActivityResultStore;->set(ILd/a;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void
.end method

.method private final setPathPickerViewSortInfo(Landroid/content/Intent;)V
    .locals 8

    sget-object v0, Ltl/t0;->k:Landroid/util/SparseArray;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/AbsDialogStyleActivity;->getInstanceId()I

    move-result v0

    invoke-static {v0}, Lpw/h;->E(I)Ltl/t0;

    move-result-object v0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/CopyMovePathPickerActivity;->currentPageController:Ljk/a;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljk/a;->getPageInfo()Lrm/d;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-static {v1, v2}, Ltl/f0;->g(Landroid/content/Context;Lrm/d;)I

    move-result v1

    shl-int/lit8 v1, v1, 0x8

    iget v2, v0, Ltl/t0;->i:I

    shl-int/lit8 v2, v2, 0x4

    iget v0, v0, Ltl/t0;->j:I

    add-int v3, v1, v2

    add-int/2addr v3, v0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/CopyMovePathPickerActivity;->getLogTag()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v4, 0x1

    invoke-static {v1, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v5, "%#05x"

    invoke-static {v5, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    const-string v6, "%#04x"

    invoke-static {v6, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v6, "%#03x"

    invoke-static {v6, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    invoke-static {v5, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "setPathPickerViewSortInfo() ] view as flag : "

    const-string v6, ", sort flag ("

    const-string v7, " / "

    invoke-static {v5, v1, v6, v2, v7}, Landroidx/activity/b;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "), viewSortOption ("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "VIEW_SORT_OPTION"

    invoke-virtual {p1, p0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    return-void
.end method

.method private final setResultForPath(Landroid/content/Intent;)I
    .locals 5

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/CopyMovePathPickerActivity;->currentPageController:Ljk/a;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljk/a;->getPageInfo()Lrm/d;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lrm/d;->u()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    const/4 v2, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_1

    goto :goto_3

    :cond_1
    const-string v3, "requestCode"

    iget v4, p0, Lcom/sec/android/app/myfiles/ui/CopyMovePathPickerActivity;->requestCode:I

    invoke-virtual {p1, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v3, "uri"

    invoke-virtual {p1, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v3, "FILE"

    invoke-virtual {p1, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v3, p0, Lcom/sec/android/app/myfiles/ui/CopyMovePathPickerActivity;->currentPageController:Ljk/a;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljk/a;->getPageInfo()Lrm/d;

    move-result-object v1

    :cond_2
    const-string v3, "pageInfo"

    invoke-virtual {p1, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v3, "menu_type"

    const/4 v4, -0x1

    invoke-virtual {v1, v3, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {p1, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    sget-object v1, Lxm/l0;->a:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_1

    :cond_3
    const-string v1, "^/mnt/media_rw/id[^/]*(?:/[^/]+)*/?$"

    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    move-result v2

    :goto_1
    if-eqz v2, :cond_4

    sget-object v1, Lzm/b;->a:Landroid/net/Uri;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v0}, Lzm/b;->i(Landroid/content/Context;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    goto :goto_2

    :cond_4
    invoke-static {p0, v0}, Lzm/b;->b(Landroid/content/Context;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    :goto_2
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/CopyMovePathPickerActivity;->setPathPickerViewSortInfo(Landroid/content/Intent;)V

    return v4

    :cond_5
    :goto_3
    return v2
.end method

.method private final updateStorageSelectorVisibility()V
    .locals 2

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/CopyMovePathPickerActivity;->currentPage:Lcom/sec/android/app/myfiles/ui/pages/PageFragment;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getPageInfo()Lrm/d;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lrm/d;->d:Lrm/h;

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/CopyMovePathPickerActivity;->storageSelector:Lcom/sec/android/app/myfiles/ui/view/typeselector/TypeSelector;

    instance-of v1, p0, Lcom/sec/android/app/myfiles/ui/view/typeselector/PickerTypeSelector;

    if-eqz v1, :cond_0

    check-cast p0, Lcom/sec/android/app/myfiles/ui/view/typeselector/PickerTypeSelector;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {v0}, Lrm/h;->X()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Lcom/sec/android/app/myfiles/ui/view/typeselector/PickerTypeSelector;->setVisible(Z)V

    :cond_1
    return-void
.end method


# virtual methods
.method public createInstanceId(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/sec/android/app/myfiles/ui/AbsDialogStyleActivity;->createInstanceId(Landroid/os/Bundle;)V

    if-eqz p1, :cond_0

    const-string v0, "main_activity_instance_id"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/AbsDialogStyleActivity;->setMainActivityInstanceId(I)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/sec/android/app/myfiles/ui/CopyMovePathPickerActivity;->isRecreated:Z

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "instanceId"

    const/4 v1, -0x1

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/AbsDialogStyleActivity;->setMainActivityInstanceId(I)V

    return-void
.end method

.method public getActivityResultLauncher()Ld/c;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ld/c;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/CopyMovePathPickerActivity;->activityResultLauncher:Ld/c;

    return-object p0
.end method

.method public getBinding()Lah/h;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/CopyMovePathPickerActivity;->binding$delegate:Ltq/h;

    invoke-interface {p0}, Ltq/h;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lah/h;

    return-object p0
.end method

.method public bridge synthetic getBinding()Ls6/a;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/CopyMovePathPickerActivity;->getBinding()Lah/h;

    move-result-object p0

    return-object p0
.end method

.method public getDialogAppbar()Lcom/google/android/material/appbar/AppBarLayout;
    .locals 1

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/CopyMovePathPickerActivity;->getBinding()Lah/h;

    move-result-object p0

    iget-object p0, p0, Lah/h;->e:Lcom/google/android/material/appbar/AppBarLayout;

    const-string v0, "appBar"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public getDialogRootView()Landroid/view/View;
    .locals 1

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/CopyMovePathPickerActivity;->getBinding()Lah/h;

    move-result-object p0

    iget-object p0, p0, Lah/h;->d:Landroid/widget/LinearLayout;

    const-string v0, "getRoot(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public getDialogToolbar()Landroidx/appcompat/widget/Toolbar;
    .locals 1

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/CopyMovePathPickerActivity;->getBinding()Lah/h;

    move-result-object p0

    iget-object p0, p0, Lah/h;->p:Landroidx/appcompat/widget/Toolbar;

    const-string v0, "toolbar"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public getEventLog()Lsl/b;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/CopyMovePathPickerActivity;->eventLog:Lsl/b;

    return-object p0
.end method

.method public getLogTag()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/CopyMovePathPickerActivity;->logTag:Ljava/lang/String;

    return-object p0
.end method

.method public handleDone()V
    .locals 8

    sget-object v0, Lgk/b;->a:Landroid/util/SparseArray;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/AbsDialogStyleActivity;->getMainActivityInstanceId()I

    move-result v0

    invoke-static {v0}, Lgk/b;->c(I)Ljava/util/List;

    move-result-object v4

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/CopyMovePathPickerActivity;->currentPageController:Ljk/a;

    const/16 v7, 0x104

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljk/a;->getPageInfo()Lrm/d;

    move-result-object v5

    if-eqz v5, :cond_1

    sget-object v1, Lcom/sec/android/app/myfiles/ui/manager/BottomMenuActionValidator;->INSTANCE:Lcom/sec/android/app/myfiles/ui/manager/BottomMenuActionValidator;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const-string v0, "getApplicationContext(...)"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/AbsDialogStyleActivity;->getInstanceId()I

    move-result v3

    const/4 v6, 0x1

    invoke-virtual/range {v1 .. v6}, Lcom/sec/android/app/myfiles/ui/manager/BottomMenuActionValidator;->checkNetworkSettings(Landroid/content/Context;ILjava/util/List;Lrm/d;Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/AbsDialogStyleActivity;->getInstanceId()I

    move-result v3

    move-object v2, p0

    move-object v6, v5

    move v5, v7

    invoke-virtual/range {v1 .. v6}, Lcom/sec/android/app/myfiles/ui/manager/BottomMenuActionValidator;->checkReadOnlyStorage(Landroidx/fragment/app/q0;ILjava/util/List;ILrm/d;)Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_0
    return-void

    :cond_1
    move-object v2, p0

    move v5, v7

    :cond_2
    sget-object p0, Lcom/sec/android/app/myfiles/ui/menu/MenuManager;->Companion:Lcom/sec/android/app/myfiles/ui/menu/MenuManager$Companion;

    invoke-virtual {v2}, Lcom/sec/android/app/myfiles/ui/AbsDialogStyleActivity;->getController()Ljk/o;

    move-result-object v0

    iget v0, v0, Ljk/o;->e:I

    invoke-virtual {p0, v2, v0}, Lcom/sec/android/app/myfiles/ui/menu/MenuManager$Companion;->getInstance(Landroid/content/Context;I)Lcom/sec/android/app/myfiles/ui/menu/MenuManager;

    move-result-object p0

    sget-object v0, Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;->Companion:Lcom/sec/android/app/myfiles/ui/menu/MenuIdType$Companion;

    invoke-virtual {v0, v5}, Lcom/sec/android/app/myfiles/ui/menu/MenuIdType$Companion;->getMenuId(I)I

    move-result v0

    iget-object v1, v2, Lcom/sec/android/app/myfiles/ui/CopyMovePathPickerActivity;->currentPageController:Ljk/a;

    const/4 v2, 0x0

    invoke-virtual {p0, v2, v0, v1, v4}, Lcom/sec/android/app/myfiles/ui/menu/MenuManager;->onMenuSelected(Lhk/a;ILjk/a;Ljava/util/List;)Z

    return-void
.end method

.method public initActivity()V
    .locals 0

    invoke-super {p0}, Lcom/sec/android/app/myfiles/ui/AbsDialogStyleActivity;->initActivity()V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/CopyMovePathPickerActivity;->initStorageSelector()V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/CopyMovePathPickerActivity;->initActivityListeners()V

    return-void
.end method

.method public initBottomButtons()V
    .locals 2

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/CopyMovePathPickerActivity;->getBottomViewManager()Lcom/sec/android/app/myfiles/ui/manager/SelectPathBottomViewManager;

    move-result-object v0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/AbsDialogStyleActivity;->getController()Ljk/o;

    move-result-object v1

    iget-object v1, v1, Ljk/o;->p:Ljk/a;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljk/a;->getPageInfo()Lrm/d;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/AbsDialogStyleActivity;->getMainActivityInstanceId()I

    move-result p0

    invoke-virtual {v0, v1, p0}, Lcom/sec/android/app/myfiles/ui/manager/SelectPathBottomViewManager;->initBottomView(Lrm/d;I)V

    return-void
.end method

.method public initController()Ljk/o;
    .locals 3

    new-instance v0, Lli/b;

    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v1

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/AbsDialogStyleActivity;->getInstanceId()I

    move-result v2

    invoke-direct {v0, v1, v2}, Lli/b;-><init>(Landroid/app/Application;I)V

    invoke-interface {p0}, Landroidx/lifecycle/p1;->getViewModelStore()Landroidx/lifecycle/o1;

    move-result-object v1

    invoke-static {p0}, Landroidx/lifecycle/b1;->k(Landroidx/lifecycle/p1;)La3/c;

    move-result-object p0

    const-string v2, "store"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "defaultCreationExtras"

    invoke-static {p0, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lgh/a;

    invoke-direct {v2, v1, v0, p0}, Lgh/a;-><init>(Landroidx/lifecycle/o1;Landroidx/lifecycle/l1;La3/c;)V

    const-class p0, Ljk/o;

    invoke-static {p0}, Lpw/h;->J(Ljava/lang/Class;)Lor/d;

    move-result-object p0

    invoke-static {v2, p0}, Lgh/a;->i(Lgh/a;Lor/d;)Landroidx/lifecycle/i1;

    move-result-object p0

    check-cast p0, Ljk/o;

    return-object p0
.end method

.method public initManager()V
    .locals 1

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/CopyMovePathPickerActivity;->getActivityHelper()Lcom/sec/android/app/myfiles/ui/ActivityHelper;

    move-result-object v0

    iget-boolean p0, p0, Lcom/sec/android/app/myfiles/ui/CopyMovePathPickerActivity;->isRecreated:Z

    invoke-virtual {v0, p0}, Lcom/sec/android/app/myfiles/ui/ActivityHelper;->initManager(Z)V

    return-void
.end method

.method public onBackPressed()V
    .locals 2

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/CopyMovePathPickerActivity;->getLogTag()Ljava/lang/String;

    move-result-object v0

    const-string v1, "onBackPressed"

    invoke-static {v0, v1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/CopyMovePathPickerActivity;->currentPageController:Ljk/a;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljk/p;->n()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/AbsDialogStyleActivity;->getController()Ljk/o;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljk/o;->q(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/AbsDialogStyleActivity;->getController()Ljk/o;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ltl/s0;->g:Ljava/util/concurrent/ConcurrentHashMap;

    iget v0, v0, Ljk/o;->e:I

    invoke-static {v0}, Lpl/g;->t(I)Ltl/s0;

    move-result-object v0

    invoke-virtual {v0, p0}, Ltl/s0;->c(Landroidx/fragment/app/q0;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-super {p0}, Landroidx/fragment/app/q0;->onBackPressed()V

    :cond_1
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/sec/android/app/myfiles/ui/AbsDialogStyleActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/CopyMovePathPickerActivity;->initActivityResultListener()V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "requestCode"

    const/4 v1, -0x1

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcom/sec/android/app/myfiles/ui/CopyMovePathPickerActivity;->requestCode:I

    sget-object p1, Ltl/v0;->a:Landroid/util/SparseArray;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/AbsDialogStyleActivity;->getInstanceId()I

    move-result p1

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/CopyMovePathPickerActivity;->listener:Ltl/u0;

    const-string v1, "transferListener"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Ltl/v0;->a:Landroid/util/SparseArray;

    invoke-virtual {v1, p1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-boolean p1, p0, Lcom/sec/android/app/myfiles/ui/CopyMovePathPickerActivity;->isRecreated:Z

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/CopyMovePathPickerActivity;->enterPage(Z)V

    return-void
.end method

.method public onDestroy()V
    .locals 4

    sget-object v0, Lql/p;->a:Lql/p;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/AbsDialogStyleActivity;->getInstanceId()I

    move-result v0

    invoke-static {v0}, Lql/p;->d(I)Ltq/k;

    move-result-object v0

    sget-object v1, Ltl/v0;->a:Landroid/util/SparseArray;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/AbsDialogStyleActivity;->getInstanceId()I

    move-result v1

    sget-object v2, Ltl/v0;->a:Landroid/util/SparseArray;

    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->remove(I)V

    sget-object v1, Lcom/sec/android/app/myfiles/ui/pages/filelist/PickerPathIndicatorManager;->Companion:Lcom/sec/android/app/myfiles/ui/pages/filelist/PickerPathIndicatorManager$Companion;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/AbsDialogStyleActivity;->getInstanceId()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/sec/android/app/myfiles/ui/pages/filelist/PickerPathIndicatorManager$Companion;->clearInstance(I)V

    sget-object v1, Lrm/h;->g1:Lrm/h;

    invoke-static {v1}, Lsg/z1;->t(Ljava/lang/Object;)Lfh/b;

    move-result-object v1

    instance-of v2, v1, Lug/f;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    check-cast v1, Lug/f;

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lug/f;->h()I

    :cond_1
    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/CopyMovePathPickerActivity;->storageSelector:Lcom/sec/android/app/myfiles/ui/view/typeselector/TypeSelector;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/sec/android/app/myfiles/ui/view/typeselector/TypeSelector;->clear()V

    :cond_2
    iput-object v3, p0, Lcom/sec/android/app/myfiles/ui/CopyMovePathPickerActivity;->storageSelector:Lcom/sec/android/app/myfiles/ui/view/typeselector/TypeSelector;

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/CopyMovePathPickerActivity;->getBottomViewManager()Lcom/sec/android/app/myfiles/ui/manager/SelectPathBottomViewManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sec/android/app/myfiles/ui/manager/SelectPathBottomViewManager;->clear()V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/CopyMovePathPickerActivity;->getActivityHelper()Lcom/sec/android/app/myfiles/ui/ActivityHelper;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sec/android/app/myfiles/ui/ActivityHelper;->onDestroy()V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/CopyMovePathPickerActivity;->getActivityHandler()Lcom/sec/android/app/myfiles/ui/ActivityHandler;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sec/android/app/myfiles/ui/ActivityHandler;->clearResources()V

    sget-object v1, Lzj/d;->b:Landroid/content/Context;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/AbsDialogStyleActivity;->getInstanceId()I

    move-result v1

    invoke-static {v1}, Lbw/h;->J(I)Lzj/d;

    move-result-object v1

    iget-object v1, v1, Lzj/d;->a:Ljava/util/LinkedList;

    invoke-virtual {v1, p0}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/CopyMovePathPickerActivity;->currentPageController:Ljk/a;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljk/a;->q()V

    :cond_3
    sput-object v3, Lql/p;->f:Lql/o;

    sget-object v1, Lql/j;->d:Lql/j;

    invoke-static {v0}, Lql/p;->i(Ltq/k;)V

    sget-object v0, Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager;->Companion:Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager$Companion;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/AbsDialogStyleActivity;->getInstanceId()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager$Companion;->clearInstance(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getOnBackInvokedDispatcher()Landroid/window/OnBackInvokedDispatcher;

    move-result-object v0

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/CopyMovePathPickerActivity;->backInvokedCallback:Landroid/window/OnBackInvokedCallback;

    invoke-interface {v0, v1}, Landroid/window/OnBackInvokedDispatcher;->unregisterOnBackInvokedCallback(Landroid/window/OnBackInvokedCallback;)V

    invoke-super {p0}, Lh/p;->onDestroy()V

    return-void
.end method

.method public onViewModelCleared()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/CopyMovePathPickerActivity;->currentPage:Lcom/sec/android/app/myfiles/ui/pages/PageFragment;

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/CopyMovePathPickerActivity;->getActivityHandler()Lcom/sec/android/app/myfiles/ui/ActivityHandler;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/sec/android/app/myfiles/ui/ActivityHandler;->clearInstanceResources(Z)V

    sget-object v0, Lgk/b;->a:Landroid/util/SparseArray;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/AbsDialogStyleActivity;->getMainActivityInstanceId()I

    move-result p0

    invoke-static {p0}, Lgk/b;->b(I)V

    return-void
.end method

.method public setCurrentPage(Lrm/e;)V
    .locals 4

    const-string v0, "page"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/sec/android/app/myfiles/ui/AbsDialogStyleActivity;->setCurrentPage(Lrm/e;)V

    instance-of v0, p1, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/CopyMovePathPickerActivity;->currentPage:Lcom/sec/android/app/myfiles/ui/pages/PageFragment;

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getController()Ljk/a;

    move-result-object v0

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/CopyMovePathPickerActivity;->currentPageController:Ljk/a;

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getPageInfo()Lrm/d;

    move-result-object v0

    iget-object v0, v0, Lrm/d;->p:Landroid/os/Bundle;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "menu_type"

    const/4 v3, -0x1

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    const-string v2, "path_picker_menu_type"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/CopyMovePathPickerActivity;->storageSelector:Lcom/sec/android/app/myfiles/ui/view/typeselector/TypeSelector;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getPageInfo()Lrm/d;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/sec/android/app/myfiles/ui/view/typeselector/TypeSelector;->setPageInfo(Lrm/d;)V

    :cond_0
    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/CopyMovePathPickerActivity;->updateStorageSelectorVisibility()V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/CopyMovePathPickerActivity;->registerOnBackInvokedDispatcher()V

    :cond_1
    return-void
.end method

.method public updateDoneButton(Lrm/d;)V
    .locals 1

    const-string v0, "pageInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/CopyMovePathPickerActivity;->getBottomViewManager()Lcom/sec/android/app/myfiles/ui/manager/SelectPathBottomViewManager;

    move-result-object v0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/AbsDialogStyleActivity;->getMainActivityInstanceId()I

    move-result p0

    invoke-virtual {v0, p1, p0}, Lcom/sec/android/app/myfiles/ui/manager/SelectPathBottomViewManager;->updateDoneButton(Lrm/d;I)V

    return-void
.end method
