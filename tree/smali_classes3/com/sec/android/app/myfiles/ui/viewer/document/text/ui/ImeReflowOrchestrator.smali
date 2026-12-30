.class public final Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ImeReflowOrchestrator;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ImeReflowOrchestrator$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0004\u0008\u0000\u0018\u0000 &2\u00020\u0001:\u0001&BY\u0012\u000e\u0010\u0004\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00030\u0002\u0012\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0002\u0012\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0002\u0012\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0002\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u000e\u0008\u0002\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u000f\u0010\u0010\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u000f\u0010\u0012\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0011J\r\u0010\u0014\u001a\u00020\u0013\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\r\u0010\u0016\u001a\u00020\u0013\u00a2\u0006\u0004\u0008\u0016\u0010\u0015J\r\u0010\u0017\u001a\u00020\u0013\u00a2\u0006\u0004\u0008\u0017\u0010\u0015J\r\u0010\u0018\u001a\u00020\u0013\u00a2\u0006\u0004\u0008\u0018\u0010\u0015J\r\u0010\u0019\u001a\u00020\u0013\u00a2\u0006\u0004\u0008\u0019\u0010\u0015J\r\u0010\u001a\u001a\u00020\u0013\u00a2\u0006\u0004\u0008\u001a\u0010\u0015J\r\u0010\u001b\u001a\u00020\u0013\u00a2\u0006\u0004\u0008\u001b\u0010\u0015R\u001c\u0010\u0004\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00030\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0004\u0010\u001cR\u001a\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010\u001cR\u001a\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\u001cR\u001a\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\u001cR\u0014\u0010\u000b\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u001dR\u001a\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u001cR\u0016\u0010\u001e\u001a\u00020\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001fR\u0018\u0010!\u001a\u0004\u0018\u00010 8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008!\u0010\"R\u0016\u0010$\u001a\u00020#8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008$\u0010%\u00a8\u0006\'"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ImeReflowOrchestrator;",
        "",
        "Lkotlin/Function0;",
        "Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/TextWebView;",
        "getWebView",
        "Landroid/view/View;",
        "getWebViewContainer",
        "",
        "isFinished",
        "isRotationInProgress",
        "Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewModeManager;",
        "pageViewModeManager",
        "",
        "computeStableViewportHeightCss",
        "<init>",
        "(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewModeManager;Lkotlin/jvm/functions/Function0;)V",
        "isFullscreenTransitionInProgress",
        "()Z",
        "isImeCurrentlyVisible",
        "Ltq/z;",
        "setupWindowInsetsListener",
        "()V",
        "noteFullscreenTransitionStarted",
        "onContainerHeightChanged",
        "resetHeightBaseline",
        "resetHeightBaselineForSearch",
        "kickImeRefitIfViewportShrunk",
        "cleanup",
        "Lkotlin/jvm/functions/Function0;",
        "Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewModeManager;",
        "lastWebViewContainerHeightForImeSync",
        "I",
        "Ljava/lang/Runnable;",
        "pendingImeLayoutSync",
        "Ljava/lang/Runnable;",
        "",
        "fullscreenTransitionEndUptimeMs",
        "J",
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
.field public static final Companion:Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ImeReflowOrchestrator$Companion;

.field private static final FULLSCREEN_TRANSITION_GUARD_MS:J = 0x190L

.field private static final IME_LAYOUT_SYNC_DELAY_MS:J = 0x32L


# instance fields
.field private final computeStableViewportHeightCss:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0;"
        }
    .end annotation
.end field

.field private volatile fullscreenTransitionEndUptimeMs:J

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

.field private final isRotationInProgress:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0;"
        }
    .end annotation
.end field

.field private lastWebViewContainerHeightForImeSync:I

.field private final pageViewModeManager:Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewModeManager;

.field private pendingImeLayoutSync:Ljava/lang/Runnable;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ImeReflowOrchestrator$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ImeReflowOrchestrator$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ImeReflowOrchestrator;->Companion:Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ImeReflowOrchestrator$Companion;

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewModeManager;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0;",
            "Lkotlin/jvm/functions/Function0;",
            "Lkotlin/jvm/functions/Function0;",
            "Lkotlin/jvm/functions/Function0;",
            "Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewModeManager;",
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

    const-string v0, "isRotationInProgress"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pageViewModeManager"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "computeStableViewportHeightCss"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ImeReflowOrchestrator;->getWebView:Lkotlin/jvm/functions/Function0;

    .line 3
    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ImeReflowOrchestrator;->getWebViewContainer:Lkotlin/jvm/functions/Function0;

    .line 4
    iput-object p3, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ImeReflowOrchestrator;->isFinished:Lkotlin/jvm/functions/Function0;

    .line 5
    iput-object p4, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ImeReflowOrchestrator;->isRotationInProgress:Lkotlin/jvm/functions/Function0;

    .line 6
    iput-object p5, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ImeReflowOrchestrator;->pageViewModeManager:Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewModeManager;

    .line 7
    iput-object p6, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ImeReflowOrchestrator;->computeStableViewportHeightCss:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewModeManager;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_0

    .line 8
    new-instance p6, Lak/d;

    const/16 p7, 0x11

    invoke-direct {p6, p7}, Lak/d;-><init>(I)V

    :cond_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    .line 9
    invoke-direct/range {v0 .. v6}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ImeReflowOrchestrator;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewModeManager;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private static final _init_$lambda$0()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public static synthetic a(Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ImeReflowOrchestrator;Landroid/view/View;Lp1/j1;)Lp1/j1;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ImeReflowOrchestrator;->setupWindowInsetsListener$lambda$0(Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ImeReflowOrchestrator;Landroid/view/View;Lp1/j1;)Lp1/j1;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b()I
    .locals 1

    invoke-static {}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ImeReflowOrchestrator;->_init_$lambda$0()I

    move-result v0

    return v0
.end method

.method public static synthetic c(Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ImeReflowOrchestrator;)V
    .locals 0

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ImeReflowOrchestrator;->onContainerHeightChanged$lambda$1(Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ImeReflowOrchestrator;)V

    return-void
.end method

.method private final isFullscreenTransitionInProgress()Z
    .locals 4

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ImeReflowOrchestrator;->fullscreenTransitionEndUptimeMs:J

    cmp-long p0, v0, v2

    if-gez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private final isImeCurrentlyVisible()Z
    .locals 2

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ImeReflowOrchestrator;->getWebViewContainer:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    sget-object v0, Lp1/p0;->a:Ljava/util/WeakHashMap;

    invoke-static {p0}, Lp1/k0;->a(Landroid/view/View;)Lp1/j1;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    const/16 v1, 0x8

    iget-object p0, p0, Lp1/j1;->a:Lp1/h1;

    invoke-virtual {p0, v1}, Lp1/h1;->m(I)Z

    move-result p0

    const/4 v1, 0x1

    if-ne p0, v1, :cond_0

    return v1

    :cond_0
    return v0
.end method

.method private static final onContainerHeightChanged$lambda$1(Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ImeReflowOrchestrator;)V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ImeReflowOrchestrator;->pendingImeLayoutSync:Ljava/lang/Runnable;

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ImeReflowOrchestrator;->isFinished:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ImeReflowOrchestrator;->isRotationInProgress:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ImeReflowOrchestrator;->getWebView:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ImeReflowOrchestrator;->getWebView:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/TextWebView;

    if-eqz p0, :cond_1

    sget-object v1, Lcom/sec/android/app/myfiles/ui/viewer/document/text/script/PagingJsCommands;->INSTANCE:Lcom/sec/android/app/myfiles/ui/viewer/document/text/script/PagingJsCommands;

    invoke-virtual {v1}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/script/PagingJsCommands;->scheduleImeViewportReflow()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1, v0}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private static final setupWindowInsetsListener$lambda$0(Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ImeReflowOrchestrator;Landroid/view/View;Lp1/j1;)Lp1/j1;
    .locals 4

    const-string/jumbo v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "insets"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ImeReflowOrchestrator;->getWebView:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/TextWebView;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/sec/android/app/myfiles/ui/viewer/document/text/script/PagingJsCommands;->INSTANCE:Lcom/sec/android/app/myfiles/ui/viewer/document/text/script/PagingJsCommands;

    const/16 v2, 0x8

    iget-object v3, p2, Lp1/j1;->a:Lp1/h1;

    invoke-virtual {v3, v2}, Lp1/h1;->m(I)Z

    move-result v2

    invoke-virtual {v1, v2}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/script/PagingJsCommands;->setNativeImeVisible(Z)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    if-lez p1, :cond_2

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ImeReflowOrchestrator;->lastWebViewContainerHeightForImeSync:I

    if-eq p1, v0, :cond_2

    sub-int/2addr p1, v0

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ImeReflowOrchestrator;->isRotationInProgress:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    const/16 v0, 0x1f4

    if-le p1, v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ImeReflowOrchestrator;->getWebView:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ImeReflowOrchestrator;->onContainerHeightChanged()V

    :cond_2
    :goto_0
    return-object p2
.end method


# virtual methods
.method public final cleanup()V
    .locals 2

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ImeReflowOrchestrator;->pendingImeLayoutSync:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ImeReflowOrchestrator;->getWebViewContainer:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ImeReflowOrchestrator;->pendingImeLayoutSync:Ljava/lang/Runnable;

    return-void
.end method

.method public final kickImeRefitIfViewportShrunk()V
    .locals 4

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ImeReflowOrchestrator;->isImeCurrentlyVisible()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ImeReflowOrchestrator;->getWebViewContainer:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v2, 0x3f000000    # 0.5f

    cmpg-float v3, v1, v2

    if-gez v3, :cond_1

    move v1, v2

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v1

    invoke-static {v0}, Landroidx/lifecycle/q1;->M(F)I

    move-result v0

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ImeReflowOrchestrator;->computeStableViewportHeightCss:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v2, 0x1

    if-gt v2, v0, :cond_2

    add-int/lit8 v1, v1, -0x64

    if-ge v0, v1, :cond_2

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ImeReflowOrchestrator;->getWebView:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/TextWebView;

    if-eqz p0, :cond_2

    sget-object v0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/script/PagingJsCommands;->INSTANCE:Lcom/sec/android/app/myfiles/ui/viewer/document/text/script/PagingJsCommands;

    invoke-virtual {v0, v2}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/script/PagingJsCommands;->setNativeImeVisible(Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/script/PagingJsCommands;->enterImeCompactScroll()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final noteFullscreenTransitionStarted()V
    .locals 4

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    const-wide/16 v2, 0x190

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ImeReflowOrchestrator;->fullscreenTransitionEndUptimeMs:J

    return-void
.end method

.method public final onContainerHeightChanged()V
    .locals 3

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ImeReflowOrchestrator;->getWebViewContainer:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ImeReflowOrchestrator;->isRotationInProgress:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    if-gtz v0, :cond_1

    const/4 v0, 0x0

    iput v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ImeReflowOrchestrator;->lastWebViewContainerHeightForImeSync:I

    return-void

    :cond_1
    iget v1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ImeReflowOrchestrator;->lastWebViewContainerHeightForImeSync:I

    sub-int v2, v0, v1

    if-nez v1, :cond_2

    iput v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ImeReflowOrchestrator;->lastWebViewContainerHeightForImeSync:I

    return-void

    :cond_2
    iput v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ImeReflowOrchestrator;->lastWebViewContainerHeightForImeSync:I

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ImeReflowOrchestrator;->isFullscreenTransitionInProgress()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v0

    const/16 v1, 0xa

    if-ge v0, v1, :cond_4

    :goto_0
    return-void

    :cond_4
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ImeReflowOrchestrator;->pendingImeLayoutSync:Ljava/lang/Runnable;

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ImeReflowOrchestrator;->getWebViewContainer:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_5
    new-instance v0, Lcom/sec/android/app/myfiles/ui/settings/fragment/k;

    const/16 v1, 0x9

    invoke-direct {v0, v1, p0}, Lcom/sec/android/app/myfiles/ui/settings/fragment/k;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ImeReflowOrchestrator;->pendingImeLayoutSync:Ljava/lang/Runnable;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ImeReflowOrchestrator;->getWebViewContainer:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    const-wide/16 v1, 0x32

    invoke-virtual {p0, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final resetHeightBaseline()V
    .locals 1

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ImeReflowOrchestrator;->getWebViewContainer:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    iput v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ImeReflowOrchestrator;->lastWebViewContainerHeightForImeSync:I

    return-void
.end method

.method public final resetHeightBaselineForSearch()V
    .locals 2

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ImeReflowOrchestrator;->resetHeightBaseline()V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ImeReflowOrchestrator;->getWebView:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ImeReflowOrchestrator;->pageViewModeManager:Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewModeManager;

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewModeManager;->getPageViewModeToApply()Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewMode;

    move-result-object v0

    sget-object v1, Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewMode;->VERTICAL:Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewMode;

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ImeReflowOrchestrator;->computeStableViewportHeightCss:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ImeReflowOrchestrator;->getWebView:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/TextWebView;

    if-eqz p0, :cond_0

    sget-object v1, Lcom/sec/android/app/myfiles/ui/viewer/document/text/script/PagingJsCommands;->INSTANCE:Lcom/sec/android/app/myfiles/ui/viewer/document/text/script/PagingJsCommands;

    invoke-virtual {v1, v0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/script/PagingJsCommands;->setInitialViewportHeightCss(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    :cond_0
    return-void
.end method

.method public final setupWindowInsetsListener()V
    .locals 3

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ImeReflowOrchestrator;->getWebViewContainer:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    new-instance v1, Lcom/sec/android/app/myfiles/ui/dialog/d;

    const/16 v2, 0xb

    invoke-direct {v1, v2, p0}, Lcom/sec/android/app/myfiles/ui/dialog/d;-><init>(ILjava/lang/Object;)V

    sget-object p0, Lp1/p0;->a:Ljava/util/WeakHashMap;

    invoke-static {v0, v1}, Lp1/j0;->j(Landroid/view/View;Lp1/r;)V

    return-void
.end method
