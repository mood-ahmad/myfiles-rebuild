.class public final Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/WebViewSetupCoordinator;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000l\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0010\u0008\u0000\u0018\u00002\u00020\u0001B\u0095\u0001\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0002\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u0006\u0010\n\u001a\u00020\t\u0012\u0006\u0010\u000c\u001a\u00020\u000b\u0012\u0006\u0010\u000e\u001a\u00020\r\u0012\u0006\u0010\u0010\u001a\u00020\u000f\u0012\u000e\u0010\u0013\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00120\u0011\u0012\u0006\u0010\u0015\u001a\u00020\u0014\u0012\u0006\u0010\u0017\u001a\u00020\u0016\u0012\u0006\u0010\u0019\u001a\u00020\u0018\u0012\u0016\u0010\u001e\u001a\u0012\u0012\u0008\u0012\u00060\u001bj\u0002`\u001c\u0012\u0004\u0012\u00020\u001d0\u001a\u0012\u000c\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\u001d0\u0011\u00a2\u0006\u0004\u0008 \u0010!J\u0015\u0010$\u001a\u00020\u001d2\u0006\u0010#\u001a\u00020\"\u00a2\u0006\u0004\u0008$\u0010%R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010&R\u0014\u0010\u0004\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0004\u0010&R\u0014\u0010\u0006\u001a\u00020\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010\'R\u0014\u0010\u0008\u001a\u00020\u00078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010(R\u0014\u0010\n\u001a\u00020\t8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\n\u0010)R\u0014\u0010\u000c\u001a\u00020\u000b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010*R\u0014\u0010\u000e\u001a\u00020\r8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010+R\u0014\u0010\u0010\u001a\u00020\u000f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010,R\u001c\u0010\u0013\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00120\u00118\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010-R\u0014\u0010\u0015\u001a\u00020\u00148\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010.R\u0014\u0010\u0017\u001a\u00020\u00168\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010/R\u0014\u0010\u0019\u001a\u00020\u00188\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0019\u00100R$\u0010\u001e\u001a\u0012\u0012\u0008\u0012\u00060\u001bj\u0002`\u001c\u0012\u0004\u0012\u00020\u001d0\u001a8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001e\u00101R\u001a\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\u001d0\u00118\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010-\u00a8\u00062"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/WebViewSetupCoordinator;",
        "",
        "Landroid/content/Context;",
        "applicationContext",
        "templateContext",
        "Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingViewerHost;",
        "pagingHost",
        "Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/ViewerJobController;",
        "jobController",
        "Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/FullscreenRestoreCoordinator;",
        "fullscreenRestoreCoordinator",
        "Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/WebViewTransitionController;",
        "webViewTransition",
        "Lcom/sec/android/app/myfiles/ui/viewer/document/text/layout/ViewportHeightCalculator;",
        "viewportHeightCalculator",
        "Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/RotationStateManager;",
        "rotationStateManager",
        "Lkotlin/Function0;",
        "Lcom/sec/android/app/myfiles/ui/viewer/document/text/search/SearchController;",
        "getSearchController",
        "Landroid/view/ViewGroup;",
        "webViewContainer",
        "Landroid/view/View;",
        "scrollBarOverlay",
        "Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/ViewerSetupState;",
        "setupState",
        "Lkotlin/Function1;",
        "Ljava/lang/Exception;",
        "Lkotlin/Exception;",
        "Ltq/z;",
        "onError",
        "onRendererGone",
        "<init>",
        "(Landroid/content/Context;Landroid/content/Context;Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingViewerHost;Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/ViewerJobController;Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/FullscreenRestoreCoordinator;Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/WebViewTransitionController;Lcom/sec/android/app/myfiles/ui/viewer/document/text/layout/ViewportHeightCalculator;Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/RotationStateManager;Lkotlin/jvm/functions/Function0;Landroid/view/ViewGroup;Landroid/view/View;Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/ViewerSetupState;Lhr/j;Lkotlin/jvm/functions/Function0;)V",
        "",
        "textSizeCssPx",
        "setup",
        "(I)V",
        "Landroid/content/Context;",
        "Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingViewerHost;",
        "Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/ViewerJobController;",
        "Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/FullscreenRestoreCoordinator;",
        "Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/WebViewTransitionController;",
        "Lcom/sec/android/app/myfiles/ui/viewer/document/text/layout/ViewportHeightCalculator;",
        "Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/RotationStateManager;",
        "Lkotlin/jvm/functions/Function0;",
        "Landroid/view/ViewGroup;",
        "Landroid/view/View;",
        "Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/ViewerSetupState;",
        "Lhr/j;",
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


# instance fields
.field private final applicationContext:Landroid/content/Context;

.field private final fullscreenRestoreCoordinator:Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/FullscreenRestoreCoordinator;

.field private final getSearchController:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0;"
        }
    .end annotation
.end field

.field private final jobController:Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/ViewerJobController;

.field private final onError:Lhr/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhr/j;"
        }
    .end annotation
.end field

.field private final onRendererGone:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0;"
        }
    .end annotation
.end field

.field private final pagingHost:Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingViewerHost;

.field private final rotationStateManager:Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/RotationStateManager;

.field private final scrollBarOverlay:Landroid/view/View;

.field private final setupState:Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/ViewerSetupState;

.field private final templateContext:Landroid/content/Context;

.field private final viewportHeightCalculator:Lcom/sec/android/app/myfiles/ui/viewer/document/text/layout/ViewportHeightCalculator;

.field private final webViewContainer:Landroid/view/ViewGroup;

.field private final webViewTransition:Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/WebViewTransitionController;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/content/Context;Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingViewerHost;Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/ViewerJobController;Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/FullscreenRestoreCoordinator;Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/WebViewTransitionController;Lcom/sec/android/app/myfiles/ui/viewer/document/text/layout/ViewportHeightCalculator;Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/RotationStateManager;Lkotlin/jvm/functions/Function0;Landroid/view/ViewGroup;Landroid/view/View;Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/ViewerSetupState;Lhr/j;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/content/Context;",
            "Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingViewerHost;",
            "Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/ViewerJobController;",
            "Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/FullscreenRestoreCoordinator;",
            "Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/WebViewTransitionController;",
            "Lcom/sec/android/app/myfiles/ui/viewer/document/text/layout/ViewportHeightCalculator;",
            "Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/RotationStateManager;",
            "Lkotlin/jvm/functions/Function0;",
            "Landroid/view/ViewGroup;",
            "Landroid/view/View;",
            "Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/ViewerSetupState;",
            "Lhr/j;",
            "Lkotlin/jvm/functions/Function0;",
            ")V"
        }
    .end annotation

    const-string v0, "applicationContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "templateContext"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pagingHost"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "jobController"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fullscreenRestoreCoordinator"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "webViewTransition"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "viewportHeightCalculator"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "rotationStateManager"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "getSearchController"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "webViewContainer"

    invoke-static {p10, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scrollBarOverlay"

    invoke-static {p11, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "setupState"

    invoke-static {p12, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onError"

    invoke-static {p13, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onRendererGone"

    invoke-static {p14, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/WebViewSetupCoordinator;->applicationContext:Landroid/content/Context;

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/WebViewSetupCoordinator;->templateContext:Landroid/content/Context;

    iput-object p3, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/WebViewSetupCoordinator;->pagingHost:Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingViewerHost;

    iput-object p4, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/WebViewSetupCoordinator;->jobController:Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/ViewerJobController;

    iput-object p5, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/WebViewSetupCoordinator;->fullscreenRestoreCoordinator:Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/FullscreenRestoreCoordinator;

    iput-object p6, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/WebViewSetupCoordinator;->webViewTransition:Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/WebViewTransitionController;

    iput-object p7, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/WebViewSetupCoordinator;->viewportHeightCalculator:Lcom/sec/android/app/myfiles/ui/viewer/document/text/layout/ViewportHeightCalculator;

    iput-object p8, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/WebViewSetupCoordinator;->rotationStateManager:Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/RotationStateManager;

    iput-object p9, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/WebViewSetupCoordinator;->getSearchController:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/WebViewSetupCoordinator;->webViewContainer:Landroid/view/ViewGroup;

    iput-object p11, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/WebViewSetupCoordinator;->scrollBarOverlay:Landroid/view/View;

    iput-object p12, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/WebViewSetupCoordinator;->setupState:Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/ViewerSetupState;

    iput-object p13, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/WebViewSetupCoordinator;->onError:Lhr/j;

    iput-object p14, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/WebViewSetupCoordinator;->onRendererGone:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public static synthetic a(Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/WebViewSetupCoordinator;Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/TextWebView;)Ltq/z;
    .locals 0

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/WebViewSetupCoordinator;->setup$lambda$1(Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/WebViewSetupCoordinator;Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/TextWebView;)Ltq/z;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getGetSearchController$p(Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/WebViewSetupCoordinator;)Lkotlin/jvm/functions/Function0;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/WebViewSetupCoordinator;->getSearchController:Lkotlin/jvm/functions/Function0;

    return-object p0
.end method

.method public static synthetic b(Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/TextWebView;I)Ltq/z;
    .locals 0

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/WebViewSetupCoordinator;->setup$lambda$2$0(Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/TextWebView;I)Ltq/z;

    move-result-object p0

    return-object p0
.end method

.method private static final setup$lambda$1(Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/WebViewSetupCoordinator;Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/TextWebView;)Ltq/z;
    .locals 1

    const-string v0, "crashedWebView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/WebViewSetupCoordinator;->jobController:Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/ViewerJobController;

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/ViewerJobController;->cancelAll()V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/WebViewSetupCoordinator;->jobController:Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/ViewerJobController;

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/ViewerJobController;->cancelForWebViewSwap()V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/WebViewSetupCoordinator;->webViewTransition:Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/WebViewTransitionController;

    invoke-virtual {v0, p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/WebViewTransitionController;->destroyWebViewIfPresent(Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/TextWebView;)V

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/WebViewSetupCoordinator;->pagingHost:Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingViewerHost;

    invoke-interface {p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingViewerHost;->isViewerFinishingOrDestroyed()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/WebViewSetupCoordinator;->onRendererGone:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0
.end method

.method private static final setup$lambda$2$0(Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/TextWebView;I)Ltq/z;
    .locals 1

    sget-object v0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/script/PagingJsCommands;->INSTANCE:Lcom/sec/android/app/myfiles/ui/viewer/document/text/script/PagingJsCommands;

    invoke-virtual {v0, p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/script/PagingJsCommands;->stepZoomedPage(I)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0
.end method


# virtual methods
.method public final setup(I)V
    .locals 14

    :try_start_0
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/WebViewSetupCoordinator;->viewportHeightCalculator:Lcom/sec/android/app/myfiles/ui/viewer/document/text/layout/ViewportHeightCalculator;

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/layout/ViewportHeightCalculator;->computeStableViewportHeightCss()I

    move-result v0

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/WebViewSetupCoordinator;->rotationStateManager:Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/RotationStateManager;

    invoke-virtual {v1}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/RotationStateManager;->getSavedRotationZoomScale()Ljava/lang/Float;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v3

    iget-object v4, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/WebViewSetupCoordinator;->rotationStateManager:Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/RotationStateManager;

    invoke-virtual {v4}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/RotationStateManager;->isRotationInProgress()Z

    move-result v4

    if-eqz v4, :cond_0

    const v4, 0x3f828f5c    # 1.02f

    cmpl-float v3, v3, v4

    if-lez v3, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, v2

    goto :goto_0

    :catch_0
    move-exception v0

    move-object p1, v0

    goto/16 :goto_3

    :goto_0
    sget-object v2, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/TextWebViewFactory;->INSTANCE:Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/TextWebViewFactory;

    iget-object v3, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/WebViewSetupCoordinator;->applicationContext:Landroid/content/Context;

    iget-object v4, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/WebViewSetupCoordinator;->webViewTransition:Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/WebViewTransitionController;

    invoke-virtual {v4}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/WebViewTransitionController;->hasBackdrop()Z

    move-result v4

    new-instance v5, Lcom/sec/android/app/myfiles/ui/pages/filelist/q;

    const/16 v6, 0x15

    invoke-direct {v5, v6, p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/q;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v2, v3, v1, v4, v5}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/TextWebViewFactory;->create(Landroid/content/Context;Ljava/lang/Float;ZLhr/j;)Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/TextWebView;

    move-result-object v7

    new-instance v1, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/WebViewSetupCoordinator$setup$newWebView$2$1;

    invoke-direct {v1, p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/WebViewSetupCoordinator$setup$newWebView$2$1;-><init>(Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/WebViewSetupCoordinator;)V

    invoke-virtual {v7, v1}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/TextWebView;->setSearchCallback(Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/TextWebView$SearchCallback;)V

    new-instance v1, Lcom/sec/android/app/myfiles/ui/pages/filelist/q;

    const/16 v2, 0x16

    invoke-direct {v1, v2, v7}, Lcom/sec/android/app/myfiles/ui/pages/filelist/q;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v7, v1}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/TextWebView;->setZoomedPageStepListener(Lhr/j;)V

    new-instance v1, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingWebViewInterface;

    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/WebViewSetupCoordinator;->pagingHost:Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingViewerHost;

    iget-object v3, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/WebViewSetupCoordinator;->jobController:Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/ViewerJobController;

    iget-object v4, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/WebViewSetupCoordinator;->fullscreenRestoreCoordinator:Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/FullscreenRestoreCoordinator;

    invoke-direct {v1, v2, v3, v4, v7}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingWebViewInterface;-><init>(Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingViewerHost;Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/ViewerJobController;Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/FullscreenRestoreCoordinator;Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/TextWebView;)V

    const-string v2, "PagingAndroid"

    invoke-virtual {v7, v1, v2}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/WebViewSetupCoordinator;->rotationStateManager:Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/RotationStateManager;

    invoke-virtual {v1}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/RotationStateManager;->isRotationInProgress()Z

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v2, ""

    if-nez v1, :cond_2

    :try_start_1
    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/WebViewSetupCoordinator;->setupState:Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/ViewerSetupState;

    invoke-interface {v1}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/ViewerSetupState;->isInSearchMode()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/WebViewSetupCoordinator;->setupState:Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/ViewerSetupState;

    invoke-interface {v1}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/ViewerSetupState;->hasPendingRestoreOffset()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/WebViewSetupCoordinator;->setupState:Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/ViewerSetupState;

    invoke-interface {v1}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/ViewerSetupState;->getPageAnchor()Ljava/lang/String;

    move-result-object v1

    move-object v12, v1

    goto :goto_2

    :cond_2
    :goto_1
    move-object v12, v2

    :goto_2
    new-instance v8, Lcom/sec/android/app/myfiles/ui/viewer/document/text/script/HtmlTemplateBuilder;

    iget-object v9, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/WebViewSetupCoordinator;->templateContext:Landroid/content/Context;

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/WebViewSetupCoordinator;->setupState:Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/ViewerSetupState;

    invoke-interface {v1}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/ViewerSetupState;->getPageLayoutMode()Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewMode;

    move-result-object v10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    move v11, p1

    invoke-direct/range {v8 .. v13}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/script/HtmlTemplateBuilder;-><init>(Landroid/content/Context;Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewMode;ILjava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v8}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/script/HtmlTemplateBuilder;->createPagingHtmlTemplate()Ljava/lang/String;

    move-result-object v9

    const-string v10, "text/html"

    const-string v11, "utf-8"

    const/4 v12, 0x0

    const/4 v8, 0x0

    invoke-virtual/range {v7 .. v12}, Landroid/webkit/WebView;->loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/WebViewSetupCoordinator;->webViewTransition:Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/WebViewTransitionController;

    invoke-virtual {p1, v7}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/WebViewTransitionController;->setCurrentWebView(Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/TextWebView;)V

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/WebViewSetupCoordinator;->webViewContainer:Landroid/view/ViewGroup;

    const/4 v0, 0x0

    invoke-virtual {p1, v7, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/WebViewSetupCoordinator;->scrollBarOverlay:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->bringToFront()V

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/WebViewSetupCoordinator;->getSearchController:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sec/android/app/myfiles/ui/viewer/document/text/search/SearchController;

    if-eqz p1, :cond_3

    invoke-virtual {p1, v7}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/search/SearchController;->setWebView(Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/TextWebView;)V

    :cond_3
    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/WebViewSetupCoordinator;->setupState:Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/ViewerSetupState;

    invoke-interface {p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/ViewerSetupState;->consumePendingSearchModeRestore()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/WebViewSetupCoordinator;->getSearchController:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sec/android/app/myfiles/ui/viewer/document/text/search/SearchController;

    if-eqz p1, :cond_4

    invoke-virtual {p1, v2}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/search/SearchController;->performSearchWithText(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_4
    return-void

    :goto_3
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/WebViewSetupCoordinator;->onError:Lhr/j;

    invoke-interface {p0, p1}, Lhr/j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
