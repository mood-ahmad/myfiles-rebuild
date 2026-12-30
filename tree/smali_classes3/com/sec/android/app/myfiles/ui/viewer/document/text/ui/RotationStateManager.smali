.class public final Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/RotationStateManager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/RotationStateManager$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u001d\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0002\u0008\u0008\u0008\u0000\u0018\u0000 <2\u00020\u0001:\u0001<Ba\u0012\u000e\u0010\u0004\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00030\u0002\u0012\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0002\u0012\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0002\u0012\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0002\u0012\u000e\u0008\u0002\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0002\u0012\u000e\u0008\u0002\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\'\u0010\u0014\u001a\u00020\t2\u0006\u0010\u000f\u001a\u00020\u00072\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0013\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u001f\u0010\u0017\u001a\u00020\t2\u0006\u0010\u0016\u001a\u00020\u00032\u0006\u0010\u0013\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u000f\u0010\u0019\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\r\u0010\u001b\u001a\u00020\t\u00a2\u0006\u0004\u0008\u001b\u0010\u001aJ\u0015\u0010\u001d\u001a\u00020\t2\u0006\u0010\u001c\u001a\u00020\u0012\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u000f\u0010\u001f\u001a\u0004\u0018\u00010\u0012\u00a2\u0006\u0004\u0008\u001f\u0010 J\r\u0010!\u001a\u00020\t\u00a2\u0006\u0004\u0008!\u0010\u001aJ\u0015\u0010\"\u001a\u00020\t2\u0006\u0010\u0011\u001a\u00020\u0010\u00a2\u0006\u0004\u0008\"\u0010#J\r\u0010$\u001a\u00020\t\u00a2\u0006\u0004\u0008$\u0010\u001aJ\u0015\u0010&\u001a\u00020\t2\u0006\u0010%\u001a\u00020\u0007\u00a2\u0006\u0004\u0008&\u0010\'J\u000f\u0010(\u001a\u0004\u0018\u00010\u0010\u00a2\u0006\u0004\u0008(\u0010)J\r\u0010*\u001a\u00020\t\u00a2\u0006\u0004\u0008*\u0010\u001aR\u001c\u0010\u0004\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00030\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0004\u0010+R\u001a\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010+R\u001a\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010+R\u001a\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\n\u0010+R\u001a\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010+R\u001a\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010+R\u0018\u0010,\u001a\u0004\u0018\u00010\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008,\u0010-R\u0018\u0010.\u001a\u0004\u0018\u00010\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008.\u0010/R\u0018\u00101\u001a\u0004\u0018\u0001008\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00081\u00102R\u0016\u00103\u001a\u00020\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00083\u00104R\u0016\u00106\u001a\u0002058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00086\u00107R$\u00109\u001a\u00020\u00072\u0006\u00108\u001a\u00020\u00078\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u00089\u0010:\u001a\u0004\u00089\u0010;\u00a8\u0006="
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/RotationStateManager;",
        "",
        "Lkotlin/Function0;",
        "Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/TextWebView;",
        "getWebView",
        "Landroid/view/View;",
        "getWebViewContainer",
        "",
        "isFinished",
        "Ltq/z;",
        "restorePendingPosition",
        "onRotationStarted",
        "onRotationCompleted",
        "<init>",
        "(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V",
        "restorePosition",
        "",
        "targetScale",
        "",
        "generation",
        "scheduleZoomRestore",
        "(ZFI)V",
        "webView",
        "finishRotationRestoreAfterNextDrawnFrame",
        "(Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/TextWebView;I)V",
        "cancelPendingZoomRestore",
        "()V",
        "saveZoomScaleForRotation",
        "textSizePercentage",
        "saveTextSizePercentage",
        "(I)V",
        "getSavedTextSizePercentage",
        "()Ljava/lang/Integer;",
        "startRotation",
        "scheduleZoomRestoreForSearch",
        "(F)V",
        "restoreAfterRotation",
        "showWebView",
        "finishRotationRestore",
        "(Z)V",
        "getSavedRotationZoomScale",
        "()Ljava/lang/Float;",
        "cleanup",
        "Lkotlin/jvm/functions/Function0;",
        "savedRotationZoomScale",
        "Ljava/lang/Float;",
        "savedTextSizePercentage",
        "Ljava/lang/Integer;",
        "Ljava/lang/Runnable;",
        "pendingRotationZoomRestoreRunnable",
        "Ljava/lang/Runnable;",
        "rotationRestoreGeneration",
        "I",
        "",
        "rotationRestoreStartTimeMs",
        "J",
        "value",
        "isRotationInProgress",
        "Z",
        "()Z",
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
.field public static final Companion:Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/RotationStateManager$Companion;

.field private static final MAX_ROTATION_RESTORE_TIMEOUT_MS:J = 0x190L

.field private static final MAX_ROTATION_ZOOM_RESTORE_ATTEMPTS:I = 0x4

.field private static final ROTATION_ZOOM_RESTORE_RETRY_DELAY_MS:J = 0x30L

.field private static final ROTATION_ZOOM_RESTORE_START_DELAY_MS:J = 0x78L

.field private static final VISUAL_STATE_REVEAL_FALLBACK_MS:J = 0xfaL


# instance fields
.field private final getWebView:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0;"
        }
    .end annotation
.end field

.field private final getWebViewContainer:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0;"
        }
    .end annotation
.end field

.field private final isFinished:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0;"
        }
    .end annotation
.end field

.field private isRotationInProgress:Z

.field private final onRotationCompleted:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0;"
        }
    .end annotation
.end field

.field private final onRotationStarted:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0;"
        }
    .end annotation
.end field

.field private pendingRotationZoomRestoreRunnable:Ljava/lang/Runnable;

.field private final restorePendingPosition:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0;"
        }
    .end annotation
.end field

.field private rotationRestoreGeneration:I

.field private rotationRestoreStartTimeMs:J

.field private volatile savedRotationZoomScale:Ljava/lang/Float;

.field private volatile savedTextSizePercentage:Ljava/lang/Integer;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/RotationStateManager$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/RotationStateManager$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/RotationStateManager;->Companion:Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/RotationStateManager$Companion;

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0;",
            "Lkotlin/jvm/functions/Function0;",
            "Lkotlin/jvm/functions/Function0;",
            "Lkotlin/jvm/functions/Function0;",
            "Lkotlin/jvm/functions/Function0;",
            "Lkotlin/jvm/functions/Function0;",
            ")V"
        }
    .end annotation

    const-string v0, "getWebView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "getWebViewContainer"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "isFinished"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "restorePendingPosition"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onRotationStarted"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onRotationCompleted"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/RotationStateManager;->getWebView:Lkotlin/jvm/functions/Function0;

    .line 3
    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/RotationStateManager;->getWebViewContainer:Lkotlin/jvm/functions/Function0;

    .line 4
    iput-object p3, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/RotationStateManager;->isFinished:Lkotlin/jvm/functions/Function0;

    .line 5
    iput-object p4, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/RotationStateManager;->restorePendingPosition:Lkotlin/jvm/functions/Function0;

    .line 6
    iput-object p5, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/RotationStateManager;->onRotationStarted:Lkotlin/jvm/functions/Function0;

    .line 7
    iput-object p6, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/RotationStateManager;->onRotationCompleted:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_0

    .line 8
    new-instance p5, Lak/d;

    const/16 p8, 0x12

    invoke-direct {p5, p8}, Lak/d;-><init>(I)V

    :cond_0
    move-object v5, p5

    and-int/lit8 p5, p7, 0x20

    if-eqz p5, :cond_1

    .line 9
    new-instance p6, Lak/d;

    const/16 p5, 0x13

    invoke-direct {p6, p5}, Lak/d;-><init>(I)V

    :cond_1
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v6, p6

    .line 10
    invoke-direct/range {v0 .. v6}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/RotationStateManager;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private static final _init_$lambda$0()Ltq/z;
    .locals 1

    sget-object v0, Ltq/z;->a:Ltq/z;

    return-object v0
.end method

.method private static final _init_$lambda$1()Ltq/z;
    .locals 1

    sget-object v0, Ltq/z;->a:Ltq/z;

    return-object v0
.end method

.method public static synthetic a(Lkotlin/jvm/internal/q;Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/RotationStateManager;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/RotationStateManager;->finishRotationRestoreAfterNextDrawnFrame$lambda$0(Lkotlin/jvm/internal/q;Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/RotationStateManager;I)V

    return-void
.end method

.method public static final synthetic access$finishRotationRestoreAfterNextDrawnFrame(Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/RotationStateManager;Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/TextWebView;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/RotationStateManager;->finishRotationRestoreAfterNextDrawnFrame(Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/TextWebView;I)V

    return-void
.end method

.method public static final synthetic access$getGetWebView$p(Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/RotationStateManager;)Lkotlin/jvm/functions/Function0;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/RotationStateManager;->getWebView:Lkotlin/jvm/functions/Function0;

    return-object p0
.end method

.method public static final synthetic access$getGetWebViewContainer$p(Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/RotationStateManager;)Lkotlin/jvm/functions/Function0;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/RotationStateManager;->getWebViewContainer:Lkotlin/jvm/functions/Function0;

    return-object p0
.end method

.method public static final synthetic access$getRestorePendingPosition$p(Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/RotationStateManager;)Lkotlin/jvm/functions/Function0;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/RotationStateManager;->restorePendingPosition:Lkotlin/jvm/functions/Function0;

    return-object p0
.end method

.method public static final synthetic access$getRotationRestoreGeneration$p(Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/RotationStateManager;)I
    .locals 0

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/RotationStateManager;->rotationRestoreGeneration:I

    return p0
.end method

.method public static final synthetic access$getRotationRestoreStartTimeMs$p(Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/RotationStateManager;)J
    .locals 2

    iget-wide v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/RotationStateManager;->rotationRestoreStartTimeMs:J

    return-wide v0
.end method

.method public static final synthetic access$isFinished$p(Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/RotationStateManager;)Lkotlin/jvm/functions/Function0;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/RotationStateManager;->isFinished:Lkotlin/jvm/functions/Function0;

    return-object p0
.end method

.method public static final synthetic access$setPendingRotationZoomRestoreRunnable$p(Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/RotationStateManager;Ljava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/RotationStateManager;->pendingRotationZoomRestoreRunnable:Ljava/lang/Runnable;

    return-void
.end method

.method public static synthetic b()Ltq/z;
    .locals 1

    invoke-static {}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/RotationStateManager;->_init_$lambda$0()Ltq/z;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic c()Ltq/z;
    .locals 1

    invoke-static {}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/RotationStateManager;->_init_$lambda$1()Ltq/z;

    move-result-object v0

    return-object v0
.end method

.method private final cancelPendingZoomRestore()V
    .locals 2

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/RotationStateManager;->pendingRotationZoomRestoreRunnable:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/RotationStateManager;->getWebViewContainer:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/RotationStateManager;->pendingRotationZoomRestoreRunnable:Ljava/lang/Runnable;

    return-void
.end method

.method private final finishRotationRestoreAfterNextDrawnFrame(Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/TextWebView;I)V
    .locals 4

    new-instance v0, Lkotlin/jvm/internal/q;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lcom/sec/android/app/myfiles/ui/manager/g;

    const/4 v2, 0x2

    invoke-direct {v1, v0, p0, p2, v2}, Lcom/sec/android/app/myfiles/ui/manager/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    int-to-long v2, p2

    :try_start_0
    new-instance p2, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/RotationStateManager$finishRotationRestoreAfterNextDrawnFrame$1;

    invoke-direct {p2, v1}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/RotationStateManager$finishRotationRestoreAfterNextDrawnFrame$1;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {p1, v2, v3, p2}, Landroid/webkit/WebView;->postVisualStateCallback(JLandroid/webkit/WebView$VisualStateCallback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/RotationStateManager;->getWebViewContainer:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    const-wide/16 p1, 0xfa

    invoke-virtual {p0, v1, p1, p2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :catch_0
    invoke-virtual {v1}, Lcom/sec/android/app/myfiles/ui/manager/g;->run()V

    return-void
.end method

.method private static final finishRotationRestoreAfterNextDrawnFrame$lambda$0(Lkotlin/jvm/internal/q;Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/RotationStateManager;I)V
    .locals 1

    iget-boolean v0, p0, Lkotlin/jvm/internal/q;->d:Z

    if-nez v0, :cond_1

    iget-object v0, p1, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/RotationStateManager;->isFinished:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    iget v0, p1, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/RotationStateManager;->rotationRestoreGeneration:I

    if-eq p2, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p2, 0x1

    iput-boolean p2, p0, Lkotlin/jvm/internal/q;->d:Z

    invoke-virtual {p1, p2}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/RotationStateManager;->finishRotationRestore(Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method private final scheduleZoomRestore(ZFI)V
    .locals 2

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/RotationStateManager;->cancelPendingZoomRestore()V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/RotationStateManager;->rotationRestoreStartTimeMs:J

    new-instance v0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/RotationStateManager$scheduleZoomRestore$runnable$1;

    invoke-direct {v0, p0, p3, p1, p2}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/RotationStateManager$scheduleZoomRestore$runnable$1;-><init>(Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/RotationStateManager;IZF)V

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/RotationStateManager;->pendingRotationZoomRestoreRunnable:Ljava/lang/Runnable;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/RotationStateManager;->getWebViewContainer:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    const-wide/16 p1, 0x78

    invoke-virtual {p0, v0, p1, p2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method


# virtual methods
.method public final cleanup()V
    .locals 0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/RotationStateManager;->cancelPendingZoomRestore()V

    return-void
.end method

.method public final finishRotationRestore(Z)V
    .locals 1

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/RotationStateManager;->cancelPendingZoomRestore()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/RotationStateManager;->savedRotationZoomScale:Ljava/lang/Float;

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/RotationStateManager;->savedTextSizePercentage:Ljava/lang/Integer;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/RotationStateManager;->isRotationInProgress:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/RotationStateManager;->getWebView:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/TextWebView;

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/RotationStateManager;->onRotationCompleted:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final getSavedRotationZoomScale()Ljava/lang/Float;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/RotationStateManager;->savedRotationZoomScale:Ljava/lang/Float;

    return-object p0
.end method

.method public final getSavedTextSizePercentage()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/RotationStateManager;->savedTextSizePercentage:Ljava/lang/Integer;

    return-object p0
.end method

.method public final isRotationInProgress()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/RotationStateManager;->isRotationInProgress:Z

    return p0
.end method

.method public final restoreAfterRotation()V
    .locals 4

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/RotationStateManager;->savedRotationZoomScale:Ljava/lang/Float;

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/RotationStateManager;->restorePendingPosition:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v2

    const v3, 0x3f828f5c    # 1.02f

    cmpg-float v2, v2, v3

    if-gtz v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iget v2, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/RotationStateManager;->rotationRestoreGeneration:I

    invoke-direct {p0, v1, v0, v2}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/RotationStateManager;->scheduleZoomRestore(ZFI)V

    return-void

    :cond_1
    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/RotationStateManager;->savedRotationZoomScale:Ljava/lang/Float;

    invoke-virtual {p0, v1}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/RotationStateManager;->finishRotationRestore(Z)V

    return-void
.end method

.method public final saveTextSizePercentage(I)V
    .locals 2

    const/16 v0, 0x32

    const/16 v1, 0xc8

    invoke-static {p1, v0, v1}, Landroidx/lifecycle/q1;->l(III)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/RotationStateManager;->savedTextSizePercentage:Ljava/lang/Integer;

    return-void
.end method

.method public final saveZoomScaleForRotation()V
    .locals 3

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/RotationStateManager;->getWebView:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/TextWebView;

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/TextWebView;->getApproximateScale()F

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    cmpg-float v2, v0, v1

    if-gez v2, :cond_1

    goto :goto_1

    :cond_1
    move v1, v0

    :goto_1
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/RotationStateManager;->savedRotationZoomScale:Ljava/lang/Float;

    return-void
.end method

.method public final scheduleZoomRestoreForSearch(F)V
    .locals 2

    const/4 v0, 0x0

    iget v1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/RotationStateManager;->rotationRestoreGeneration:I

    invoke-direct {p0, v0, p1, v1}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/RotationStateManager;->scheduleZoomRestore(ZFI)V

    return-void
.end method

.method public final startRotation()V
    .locals 2

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/RotationStateManager;->cancelPendingZoomRestore()V

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/RotationStateManager;->rotationRestoreGeneration:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/RotationStateManager;->rotationRestoreGeneration:I

    iput-boolean v1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/RotationStateManager;->isRotationInProgress:Z

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/RotationStateManager;->onRotationStarted:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
