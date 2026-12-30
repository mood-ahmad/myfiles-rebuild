.class public final Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/ViewerStateRestorer;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/ViewerStateRestorer$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000f\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u001f\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0000\u0018\u0000 >2\u00020\u0001:\u0001>B\u00ad\u0001\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u0006\u0010\r\u001a\u00020\u000c\u0012\u000e\u0010\u0010\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u000f0\u000e\u0012\u000e\u0010\u0012\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00110\u000e\u0012\u000c\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u000e\u0012\u0006\u0010\u0016\u001a\u00020\u0015\u0012\u000e\u0010\u0018\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00170\u000e\u0012\u001e\u0010\u001c\u001a\u001a\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u001a\u0012\u0004\u0012\u00020\u001b0\u0019\u0012\u0004\u0012\u00020\u001b0\u0019\u0012\u000e\u0010\u001d\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u001a0\u000e\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u000f\u0010 \u001a\u00020\u0013H\u0002\u00a2\u0006\u0004\u0008 \u0010!J\u000f\u0010\"\u001a\u00020\u001bH\u0002\u00a2\u0006\u0004\u0008\"\u0010#J\u000f\u0010$\u001a\u00020\u001bH\u0002\u00a2\u0006\u0004\u0008$\u0010#J\u000f\u0010%\u001a\u00020\u001bH\u0002\u00a2\u0006\u0004\u0008%\u0010#J\u0017\u0010\'\u001a\u00020\u001b2\u0006\u0010&\u001a\u00020\u0017H\u0002\u00a2\u0006\u0004\u0008\'\u0010(J\u001f\u0010*\u001a\u00020\u001b2\u0006\u0010)\u001a\u00020\u001a2\u0006\u0010&\u001a\u00020\u0017H\u0002\u00a2\u0006\u0004\u0008*\u0010+J\u0017\u0010-\u001a\u00020\u001b2\u0008\u0010,\u001a\u0004\u0018\u00010\u000f\u00a2\u0006\u0004\u0008-\u0010.J\r\u0010/\u001a\u00020\u001b\u00a2\u0006\u0004\u0008/\u0010#J\u0015\u00100\u001a\u00020\u001b2\u0006\u0010)\u001a\u00020\u001a\u00a2\u0006\u0004\u00080\u00101R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u00102R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u00103R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u00104R\u0014\u0010\t\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u00105R\u0014\u0010\u000b\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u00106R\u0014\u0010\r\u001a\u00020\u000c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u00107R\u001c\u0010\u0010\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u000f0\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0010\u00108R\u001c\u0010\u0012\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00110\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0012\u00108R\u001a\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0014\u00108R\u0014\u0010\u0016\u001a\u00020\u00158\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0016\u00109R\u001c\u0010\u0018\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00170\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0018\u00108R,\u0010\u001c\u001a\u001a\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u001a\u0012\u0004\u0012\u00020\u001b0\u0019\u0012\u0004\u0012\u00020\u001b0\u00198\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010:R\u001c\u0010\u001d\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u001a0\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001d\u00108R\u0018\u0010<\u001a\u0004\u0018\u00010;8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008<\u0010=\u00a8\u0006?"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/ViewerStateRestorer;",
        "",
        "Lcom/sec/android/app/myfiles/ui/viewer/document/text/search/SearchState;",
        "searchState",
        "Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/RotationStateManager;",
        "rotationStateManager",
        "Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ImeReflowOrchestrator;",
        "imeReflowOrchestrator",
        "Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ScrollBarManager;",
        "scrollBarManager",
        "Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/WebViewTransitionController;",
        "webViewTransition",
        "Landroid/view/View;",
        "contentView",
        "Lkotlin/Function0;",
        "Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/TextWebView;",
        "getWebView",
        "Lcom/sec/android/app/myfiles/ui/viewer/document/text/search/SearchController;",
        "getSearchController",
        "",
        "isFinishingOrDestroyed",
        "Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewModeManager;",
        "pageViewModeManager",
        "",
        "currentSearchQuery",
        "Lkotlin/Function1;",
        "",
        "Ltq/z;",
        "captureCurrentDocumentOffset",
        "consumePendingRestoreOffset",
        "<init>",
        "(Lcom/sec/android/app/myfiles/ui/viewer/document/text/search/SearchState;Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/RotationStateManager;Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ImeReflowOrchestrator;Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ScrollBarManager;Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/WebViewTransitionController;Landroid/view/View;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewModeManager;Lkotlin/jvm/functions/Function0;Lhr/j;Lkotlin/jvm/functions/Function0;)V",
        "isInSearchMode",
        "()Z",
        "restorePageState",
        "()V",
        "restoreSearchState",
        "scheduleSearchRestoration",
        "query",
        "performSearchAndReset",
        "(Ljava/lang/String;)V",
        "documentOffset",
        "restoreSearchStateAfterFullscreenReflow",
        "(ILjava/lang/String;)V",
        "ownerWebView",
        "onAllPagesLoaded",
        "(Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/TextWebView;)V",
        "onFullscreenReflowComplete",
        "restorePageFromOffset",
        "(I)V",
        "Lcom/sec/android/app/myfiles/ui/viewer/document/text/search/SearchState;",
        "Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/RotationStateManager;",
        "Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ImeReflowOrchestrator;",
        "Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ScrollBarManager;",
        "Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/WebViewTransitionController;",
        "Landroid/view/View;",
        "Lkotlin/jvm/functions/Function0;",
        "Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewModeManager;",
        "Lhr/j;",
        "Ljava/lang/Runnable;",
        "searchRestorationRunnable",
        "Ljava/lang/Runnable;",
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
.field public static final Companion:Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/ViewerStateRestorer$Companion;

.field private static final SEARCH_RESTORATION_DELAY_MS:J = 0x12cL


# instance fields
.field private final captureCurrentDocumentOffset:Lhr/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhr/j;"
        }
    .end annotation
.end field

.field private final consumePendingRestoreOffset:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0;"
        }
    .end annotation
.end field

.field private final contentView:Landroid/view/View;

.field private final currentSearchQuery:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0;"
        }
    .end annotation
.end field

.field private final getSearchController:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0;"
        }
    .end annotation
.end field

.field private final getWebView:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0;"
        }
    .end annotation
.end field

.field private final imeReflowOrchestrator:Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ImeReflowOrchestrator;

.field private final isFinishingOrDestroyed:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0;"
        }
    .end annotation
.end field

.field private final pageViewModeManager:Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewModeManager;

.field private final rotationStateManager:Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/RotationStateManager;

.field private final scrollBarManager:Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ScrollBarManager;

.field private searchRestorationRunnable:Ljava/lang/Runnable;

.field private final searchState:Lcom/sec/android/app/myfiles/ui/viewer/document/text/search/SearchState;

.field private final webViewTransition:Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/WebViewTransitionController;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/ViewerStateRestorer$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/ViewerStateRestorer$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/ViewerStateRestorer;->Companion:Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/ViewerStateRestorer$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/sec/android/app/myfiles/ui/viewer/document/text/search/SearchState;Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/RotationStateManager;Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ImeReflowOrchestrator;Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ScrollBarManager;Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/WebViewTransitionController;Landroid/view/View;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewModeManager;Lkotlin/jvm/functions/Function0;Lhr/j;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sec/android/app/myfiles/ui/viewer/document/text/search/SearchState;",
            "Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/RotationStateManager;",
            "Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ImeReflowOrchestrator;",
            "Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ScrollBarManager;",
            "Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/WebViewTransitionController;",
            "Landroid/view/View;",
            "Lkotlin/jvm/functions/Function0;",
            "Lkotlin/jvm/functions/Function0;",
            "Lkotlin/jvm/functions/Function0;",
            "Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewModeManager;",
            "Lkotlin/jvm/functions/Function0;",
            "Lhr/j;",
            "Lkotlin/jvm/functions/Function0;",
            ")V"
        }
    .end annotation

    const-string v0, "searchState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "rotationStateManager"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "imeReflowOrchestrator"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scrollBarManager"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "webViewTransition"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "contentView"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "getWebView"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "getSearchController"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "isFinishingOrDestroyed"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pageViewModeManager"

    invoke-static {p10, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "currentSearchQuery"

    invoke-static {p11, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "captureCurrentDocumentOffset"

    invoke-static {p12, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "consumePendingRestoreOffset"

    invoke-static {p13, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/ViewerStateRestorer;->searchState:Lcom/sec/android/app/myfiles/ui/viewer/document/text/search/SearchState;

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/ViewerStateRestorer;->rotationStateManager:Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/RotationStateManager;

    iput-object p3, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/ViewerStateRestorer;->imeReflowOrchestrator:Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ImeReflowOrchestrator;

    iput-object p4, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/ViewerStateRestorer;->scrollBarManager:Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ScrollBarManager;

    iput-object p5, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/ViewerStateRestorer;->webViewTransition:Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/WebViewTransitionController;

    iput-object p6, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/ViewerStateRestorer;->contentView:Landroid/view/View;

    iput-object p7, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/ViewerStateRestorer;->getWebView:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/ViewerStateRestorer;->getSearchController:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/ViewerStateRestorer;->isFinishingOrDestroyed:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/ViewerStateRestorer;->pageViewModeManager:Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewModeManager;

    iput-object p11, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/ViewerStateRestorer;->currentSearchQuery:Lkotlin/jvm/functions/Function0;

    iput-object p12, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/ViewerStateRestorer;->captureCurrentDocumentOffset:Lhr/j;

    iput-object p13, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/ViewerStateRestorer;->consumePendingRestoreOffset:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public static synthetic a(Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/ViewerStateRestorer;ILjava/lang/String;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/ViewerStateRestorer;->scheduleSearchRestoration$lambda$1(Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/ViewerStateRestorer;ILjava/lang/String;I)V

    return-void
.end method

.method public static synthetic b(Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/ViewerStateRestorer;)V
    .locals 0

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/ViewerStateRestorer;->restorePageState$lambda$0(Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/ViewerStateRestorer;)V

    return-void
.end method

.method public static synthetic c(Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/ViewerStateRestorer;Ljava/lang/String;I)Ltq/z;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/ViewerStateRestorer;->onFullscreenReflowComplete$lambda$1(Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/ViewerStateRestorer;Ljava/lang/String;I)Ltq/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/ViewerStateRestorer;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/ViewerStateRestorer;->restorePageFromOffset$lambda$0(Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/ViewerStateRestorer;I)V

    return-void
.end method

.method private final isInSearchMode()Z
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/ViewerStateRestorer;->getSearchController:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/search/SearchController;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/search/SearchController;->isInSearchMode()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static final onFullscreenReflowComplete$lambda$1(Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/ViewerStateRestorer;Ljava/lang/String;I)Ltq/z;
    .locals 0

    invoke-direct {p0, p2, p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/ViewerStateRestorer;->restoreSearchStateAfterFullscreenReflow(ILjava/lang/String;)V

    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0
.end method

.method private final performSearchAndReset(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/ViewerStateRestorer;->getSearchController:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/search/SearchController;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/search/SearchController;->performSearchWithText(Ljava/lang/String;)V

    :cond_0
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/ViewerStateRestorer;->searchState:Lcom/sec/android/app/myfiles/ui/viewer/document/text/search/SearchState;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/search/SearchState;->reset()V

    return-void
.end method

.method private static final restorePageFromOffset$lambda$0(Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/ViewerStateRestorer;I)V
    .locals 1

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/ViewerStateRestorer;->getWebView:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/ViewerStateRestorer;->isFinishingOrDestroyed:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/ViewerStateRestorer;->getWebView:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/TextWebView;

    if-eqz p0, :cond_1

    sget-object v0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/script/PagingJsCommands;->INSTANCE:Lcom/sec/android/app/myfiles/ui/viewer/document/text/script/PagingJsCommands;

    invoke-virtual {v0, p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/script/PagingJsCommands;->scrollToDocumentOffset(I)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private final restorePageState()V
    .locals 4

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/ViewerStateRestorer;->rotationStateManager:Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/RotationStateManager;

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/RotationStateManager;->getSavedRotationZoomScale()Ljava/lang/Float;

    move-result-object v0

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/ViewerStateRestorer;->rotationStateManager:Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/RotationStateManager;

    invoke-virtual {v1}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/RotationStateManager;->isRotationInProgress()Z

    move-result v1

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/ViewerStateRestorer;->isInSearchMode()Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/ViewerStateRestorer;->searchState:Lcom/sec/android/app/myfiles/ui/viewer/document/text/search/SearchState;

    invoke-virtual {v2}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/search/SearchState;->getDocumentOffset()I

    move-result v2

    if-ltz v2, :cond_2

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/ViewerStateRestorer;->getWebView:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/TextWebView;

    if-eqz v1, :cond_0

    new-instance v2, Lcom/sec/android/app/myfiles/ui/settings/fragment/k;

    const/16 v3, 0x8

    invoke-direct {v2, v3, p0}, Lcom/sec/android/app/myfiles/ui/settings/fragment/k;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    const v2, 0x3f828f5c    # 1.02f

    cmpl-float v1, v1, v2

    if-lez v1, :cond_1

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/ViewerStateRestorer;->rotationStateManager:Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/RotationStateManager;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {p0, v0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/RotationStateManager;->scheduleZoomRestoreForSearch(F)V

    return-void

    :cond_1
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/ViewerStateRestorer;->rotationStateManager:Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/RotationStateManager;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/RotationStateManager;->finishRotationRestore(Z)V

    return-void

    :cond_2
    if-eqz v1, :cond_3

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/ViewerStateRestorer;->rotationStateManager:Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/RotationStateManager;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/RotationStateManager;->restoreAfterRotation()V

    return-void

    :cond_3
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/ViewerStateRestorer;->consumePendingRestoreOffset:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/ViewerStateRestorer;->restorePageFromOffset(I)V

    :cond_4
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/ViewerStateRestorer;->imeReflowOrchestrator:Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ImeReflowOrchestrator;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ImeReflowOrchestrator;->resetHeightBaseline()V

    return-void
.end method

.method private static final restorePageState$lambda$0(Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/ViewerStateRestorer;)V
    .locals 2

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/ViewerStateRestorer;->getWebView:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/TextWebView;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/sec/android/app/myfiles/ui/viewer/document/text/script/PagingJsCommands;->INSTANCE:Lcom/sec/android/app/myfiles/ui/viewer/document/text/script/PagingJsCommands;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/ViewerStateRestorer;->searchState:Lcom/sec/android/app/myfiles/ui/viewer/document/text/search/SearchState;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/search/SearchState;->getDocumentOffset()I

    move-result p0

    invoke-virtual {v1, p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/script/PagingJsCommands;->scrollToDocumentOffset(I)Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    :cond_0
    return-void
.end method

.method private final restoreSearchState()V
    .locals 1

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/ViewerStateRestorer;->searchState:Lcom/sec/android/app/myfiles/ui/viewer/document/text/search/SearchState;

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/search/SearchState;->getQuery()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/ViewerStateRestorer;->searchState:Lcom/sec/android/app/myfiles/ui/viewer/document/text/search/SearchState;

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/search/SearchState;->hasPendingRestoreIndex()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/ViewerStateRestorer;->scheduleSearchRestoration()V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/ViewerStateRestorer;->searchState:Lcom/sec/android/app/myfiles/ui/viewer/document/text/search/SearchState;

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/search/SearchState;->getQuery()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/ViewerStateRestorer;->performSearchAndReset(Ljava/lang/String;)V

    return-void
.end method

.method private final restoreSearchStateAfterFullscreenReflow(ILjava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/ViewerStateRestorer;->getSearchController:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/search/SearchController;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/search/SearchController;->getCurrentSearchResultIndex()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    :goto_0
    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/ViewerStateRestorer;->searchState:Lcom/sec/android/app/myfiles/ui/viewer/document/text/search/SearchState;

    invoke-virtual {v1, p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/search/SearchState;->setPendingViewportOffset(I)V

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/ViewerStateRestorer;->getSearchController:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/search/SearchController;

    if-eqz p0, :cond_1

    invoke-virtual {p0, p2, v0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/search/SearchController;->performSearchWithTextAndNavigate(Ljava/lang/String;I)V

    :cond_1
    return-void
.end method

.method private final scheduleSearchRestoration()V
    .locals 4

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/ViewerStateRestorer;->searchRestorationRunnable:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/ViewerStateRestorer;->contentView:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_0
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/ViewerStateRestorer;->searchState:Lcom/sec/android/app/myfiles/ui/viewer/document/text/search/SearchState;

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/search/SearchState;->getQuery()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/ViewerStateRestorer;->searchState:Lcom/sec/android/app/myfiles/ui/viewer/document/text/search/SearchState;

    invoke-virtual {v1}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/search/SearchState;->getPendingRestoreIndex()I

    move-result v1

    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/ViewerStateRestorer;->searchState:Lcom/sec/android/app/myfiles/ui/viewer/document/text/search/SearchState;

    invoke-virtual {v2}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/search/SearchState;->getDocumentOffset()I

    move-result v2

    new-instance v3, Lcom/sec/android/app/myfiles/ui/pages/filelist/b;

    invoke-direct {v3, p0, v2, v0, v1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/b;-><init>(Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/ViewerStateRestorer;ILjava/lang/String;I)V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/ViewerStateRestorer;->isFinishingOrDestroyed:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    iput-object v3, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/ViewerStateRestorer;->searchRestorationRunnable:Ljava/lang/Runnable;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/ViewerStateRestorer;->contentView:Landroid/view/View;

    const-wide/16 v0, 0x12c

    invoke-virtual {p0, v3, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/ViewerStateRestorer;->searchRestorationRunnable:Ljava/lang/Runnable;

    return-void
.end method

.method private static final scheduleSearchRestoration$lambda$1(Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/ViewerStateRestorer;ILjava/lang/String;I)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/ViewerStateRestorer;->searchRestorationRunnable:Ljava/lang/Runnable;

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/ViewerStateRestorer;->isFinishingOrDestroyed:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/ViewerStateRestorer;->searchState:Lcom/sec/android/app/myfiles/ui/viewer/document/text/search/SearchState;

    invoke-virtual {v0, p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/search/SearchState;->setPendingViewportOffset(I)V

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/ViewerStateRestorer;->getSearchController:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/search/SearchController;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p2, p3}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/search/SearchController;->performSearchWithTextAndNavigate(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final onAllPagesLoaded(Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/TextWebView;)V
    .locals 1

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/ViewerStateRestorer;->isFinishingOrDestroyed:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/ViewerStateRestorer;->searchRestorationRunnable:Ljava/lang/Runnable;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/ViewerStateRestorer;->contentView:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/ViewerStateRestorer;->searchRestorationRunnable:Ljava/lang/Runnable;

    return-void

    :cond_1
    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/ViewerStateRestorer;->getWebView:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-eq p1, v0, :cond_2

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/ViewerStateRestorer;->rotationStateManager:Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/RotationStateManager;

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/RotationStateManager;->isRotationInProgress()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/ViewerStateRestorer;->imeReflowOrchestrator:Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ImeReflowOrchestrator;

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ImeReflowOrchestrator;->cleanup()V

    :cond_3
    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/ViewerStateRestorer;->restorePageState()V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/ViewerStateRestorer;->restoreSearchState()V

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/ViewerStateRestorer;->pageViewModeManager:Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewModeManager;

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewModeManager;->getPageViewModeToApply()Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewMode;

    move-result-object p1

    sget-object v0, Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewMode;->VERTICAL:Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewMode;

    if-ne p1, v0, :cond_4

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/ViewerStateRestorer;->scrollBarManager:Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ScrollBarManager;

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ScrollBarManager;->syncVerticalScrollBarFromWebView()V

    goto :goto_0

    :cond_4
    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/ViewerStateRestorer;->scrollBarManager:Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ScrollBarManager;

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ScrollBarManager;->syncHorizontalScrollBarFromWebView()V

    :goto_0
    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/ViewerStateRestorer;->rotationStateManager:Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/RotationStateManager;

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/RotationStateManager;->isRotationInProgress()Z

    move-result p1

    if-nez p1, :cond_5

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/ViewerStateRestorer;->webViewTransition:Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/WebViewTransitionController;

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/WebViewTransitionController;->hasBackdrop()Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/ViewerStateRestorer;->webViewTransition:Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/WebViewTransitionController;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/WebViewTransitionController;->scheduleReveal()V

    :cond_5
    :goto_1
    return-void
.end method

.method public final onFullscreenReflowComplete()V
    .locals 4

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/ViewerStateRestorer;->isFinishingOrDestroyed:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/ViewerStateRestorer;->isInSearchMode()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/ViewerStateRestorer;->currentSearchQuery:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_2

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/ViewerStateRestorer;->searchState:Lcom/sec/android/app/myfiles/ui/viewer/document/text/search/SearchState;

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/search/SearchState;->getQuery()Ljava/lang/String;

    move-result-object v0

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/ViewerStateRestorer;->captureCurrentDocumentOffset:Lhr/j;

    new-instance v2, Lcom/samsung/android/vexfwk/sdk/docscan/c;

    const/16 v3, 0x18

    invoke-direct {v2, v3, p0, v0}, Lcom/samsung/android/vexfwk/sdk/docscan/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v2}, Lhr/j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    :goto_0
    return-void
.end method

.method public final restorePageFromOffset(I)V
    .locals 3

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/ViewerStateRestorer;->getWebView:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/TextWebView;

    if-eqz v0, :cond_0

    new-instance v1, Lac/b;

    const/4 v2, 0x4

    invoke-direct {v1, p0, p1, v2}, Lac/b;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
