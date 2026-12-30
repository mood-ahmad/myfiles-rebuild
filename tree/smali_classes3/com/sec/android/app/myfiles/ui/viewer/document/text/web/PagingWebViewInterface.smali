.class public final Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingWebViewInterface;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingWebViewInterface$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0010\u000b\n\u0002\u0008\u0015\n\u0002\u0018\u0002\n\u0002\u0008\u000e\u0008\u0000\u0018\u0000 D2\u00020\u0001:\u0001DB+\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u001f\u0010\u0010\u001a\u00020\u000e2\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u000eH\u0007\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0017\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0012\u001a\u00020\u000eH\u0007\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\'\u0010\u0019\u001a\u00020\u00132\u0006\u0010\u0016\u001a\u00020\u000c2\u0006\u0010\u0017\u001a\u00020\u000c2\u0006\u0010\u0018\u001a\u00020\u000cH\u0007\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\'\u0010\u001e\u001a\u00020\u00132\u0006\u0010\u001b\u001a\u00020\u000c2\u0006\u0010\u001c\u001a\u00020\u000c2\u0006\u0010\u001d\u001a\u00020\u000cH\u0007\u00a2\u0006\u0004\u0008\u001e\u0010\u001aJ\u0017\u0010 \u001a\u00020\u00132\u0006\u0010\u001f\u001a\u00020\u000eH\u0007\u00a2\u0006\u0004\u0008 \u0010\u0015J\u000f\u0010\"\u001a\u00020!H\u0007\u00a2\u0006\u0004\u0008\"\u0010#J\u000f\u0010$\u001a\u00020!H\u0007\u00a2\u0006\u0004\u0008$\u0010#J\u000f\u0010%\u001a\u00020\u0013H\u0007\u00a2\u0006\u0004\u0008%\u0010&J\u000f\u0010\'\u001a\u00020\u0013H\u0007\u00a2\u0006\u0004\u0008\'\u0010&J\u000f\u0010(\u001a\u00020\u0013H\u0007\u00a2\u0006\u0004\u0008(\u0010&J\u000f\u0010)\u001a\u00020\u0013H\u0007\u00a2\u0006\u0004\u0008)\u0010&J\u0017\u0010+\u001a\u00020\u00132\u0006\u0010*\u001a\u00020\u000cH\u0007\u00a2\u0006\u0004\u0008+\u0010,J\u0017\u0010.\u001a\u00020\u00132\u0006\u0010-\u001a\u00020\u000cH\u0007\u00a2\u0006\u0004\u0008.\u0010,J\u000f\u0010/\u001a\u00020\u0013H\u0007\u00a2\u0006\u0004\u0008/\u0010&J\u000f\u00100\u001a\u00020\u0013H\u0007\u00a2\u0006\u0004\u00080\u0010&J\u0017\u00102\u001a\u00020\u00132\u0006\u00101\u001a\u00020\u000cH\u0007\u00a2\u0006\u0004\u00082\u0010,J\u001f\u00105\u001a\u00020\u00132\u0006\u00103\u001a\u00020\u000c2\u0006\u00104\u001a\u00020\u000cH\u0007\u00a2\u0006\u0004\u00085\u00106J\u001d\u00109\u001a\u00020\u00132\u000c\u00108\u001a\u0008\u0012\u0004\u0012\u00020\u001307H\u0002\u00a2\u0006\u0004\u00089\u0010:J\u000f\u0010;\u001a\u00020!H\u0002\u00a2\u0006\u0004\u0008;\u0010#J\u0017\u0010=\u001a\u00020\u00132\u0006\u0010<\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008=\u0010\u0015R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010>R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010?R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010@R\u0016\u0010\t\u001a\u0004\u0018\u00010\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010AR\u0014\u0010B\u001a\u00020\u000c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008B\u0010C\u00a8\u0006E"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingWebViewInterface;",
        "",
        "Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingViewerHost;",
        "host",
        "Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/ViewerJobController;",
        "jobController",
        "Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/FullscreenRestoreCoordinator;",
        "fullscreenRestore",
        "Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/TextWebView;",
        "ownerWebView",
        "<init>",
        "(Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingViewerHost;Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/ViewerJobController;Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/FullscreenRestoreCoordinator;Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/TextWebView;)V",
        "",
        "currentPage",
        "",
        "totalPages",
        "getPageInfoText",
        "(ILjava/lang/String;)Ljava/lang/String;",
        "pageInfo",
        "Ltq/z;",
        "updatePageIndicator",
        "(Ljava/lang/String;)V",
        "scrollTop",
        "scrollHeight",
        "clientHeight",
        "updateVerticalViewportScrollMetrics",
        "(III)V",
        "scrollLeft",
        "scrollWidth",
        "clientWidth",
        "updateHorizontalViewportScrollMetrics",
        "anchor",
        "saveCurrentPageAnchor",
        "",
        "isTabletUiMode",
        "()Z",
        "isDeviceLandscape",
        "onFullscreenReflowComplete",
        "()V",
        "requestFullscreenContentRestore",
        "onAllPagesLoaded",
        "onFirstPageRendered",
        "viewportWidthCss",
        "requestHorizontalViewportWidthRebuild",
        "(I)V",
        "visualDirection",
        "onZoomedPageStepSlideEnd",
        "onZoomedPageStepRebaseRendered",
        "requestAllPages",
        "page",
        "requestNextPage",
        "newSizeCss",
        "savedOffset",
        "requestTextSizeRebuildWithOffset",
        "(II)V",
        "Lkotlin/Function0;",
        "action",
        "runForCurrentOwner",
        "(Lkotlin/jvm/functions/Function0;)V",
        "isOwnerCurrent",
        "script",
        "evaluateOnOwnerWebView",
        "Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingViewerHost;",
        "Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/ViewerJobController;",
        "Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/FullscreenRestoreCoordinator;",
        "Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/TextWebView;",
        "ownerGeneration",
        "I",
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
.field public static final Companion:Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingWebViewInterface$Companion;

.field private static final FIRST_PAGE_BATCH_SIZE:I = 0x18

.field private static final PAGE_BATCH_SIZE:I = 0x4b0

.field private static final TAG:Ljava/lang/String; = "PagingWebViewInterface"


# instance fields
.field private final fullscreenRestore:Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/FullscreenRestoreCoordinator;

.field private final host:Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingViewerHost;

.field private final jobController:Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/ViewerJobController;

.field private final ownerGeneration:I

.field private final ownerWebView:Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/TextWebView;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingWebViewInterface$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingWebViewInterface$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingWebViewInterface;->Companion:Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingWebViewInterface$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingViewerHost;Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/ViewerJobController;Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/FullscreenRestoreCoordinator;Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/TextWebView;)V
    .locals 1

    const-string v0, "host"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "jobController"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fullscreenRestore"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingWebViewInterface;->host:Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingViewerHost;

    .line 3
    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingWebViewInterface;->jobController:Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/ViewerJobController;

    .line 4
    iput-object p3, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingWebViewInterface;->fullscreenRestore:Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/FullscreenRestoreCoordinator;

    .line 5
    iput-object p4, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingWebViewInterface;->ownerWebView:Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/TextWebView;

    .line 6
    invoke-virtual {p2}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/ViewerJobController;->currentWebViewGeneration()I

    move-result p1

    iput p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingWebViewInterface;->ownerGeneration:I

    return-void
.end method

.method public synthetic constructor <init>(Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingViewerHost;Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/ViewerJobController;Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/FullscreenRestoreCoordinator;Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/TextWebView;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    .line 7
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingWebViewInterface;-><init>(Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingViewerHost;Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/ViewerJobController;Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/FullscreenRestoreCoordinator;Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/TextWebView;)V

    return-void
.end method

.method public static synthetic a(Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingWebViewInterface;I)Ltq/z;
    .locals 0

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingWebViewInterface;->requestNextPage$lambda$0(Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingWebViewInterface;I)Ltq/z;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$evaluateOnOwnerWebView(Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingWebViewInterface;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingWebViewInterface;->evaluateOnOwnerWebView(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$getHost$p(Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingWebViewInterface;)Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingViewerHost;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingWebViewInterface;->host:Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingViewerHost;

    return-object p0
.end method

.method public static synthetic b(Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingWebViewInterface;Ljava/lang/String;)Ltq/z;
    .locals 0

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingWebViewInterface;->updatePageIndicator$lambda$0(Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingWebViewInterface;Ljava/lang/String;)Ltq/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingWebViewInterface;Ljava/lang/String;)Ltq/z;
    .locals 0

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingWebViewInterface;->saveCurrentPageAnchor$lambda$0(Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingWebViewInterface;Ljava/lang/String;)Ltq/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/TextWebView;)V
    .locals 0

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingWebViewInterface;->onZoomedPageStepRebaseRendered$lambda$0$0(Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/TextWebView;)V

    return-void
.end method

.method public static synthetic e(Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingWebViewInterface;)Ltq/z;
    .locals 0

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingWebViewInterface;->requestAllPages$lambda$0(Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingWebViewInterface;)Ltq/z;

    move-result-object p0

    return-object p0
.end method

.method private final evaluateOnOwnerWebView(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingWebViewInterface;->isOwnerCurrent()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingWebViewInterface;->ownerWebView:Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/TextWebView;

    if-nez v0, :cond_1

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingWebViewInterface;->host:Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingViewerHost;

    invoke-interface {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingViewerHost;->getCurrentWebView()Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/TextWebView;

    move-result-object v0

    :cond_1
    if-eqz v0, :cond_2

    const/4 p0, 0x0

    invoke-virtual {v0, p1, p0}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public static synthetic f(Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingWebViewInterface;Lkotlin/jvm/functions/Function0;)Ltq/z;
    .locals 0

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingWebViewInterface;->runForCurrentOwner$lambda$0(Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingWebViewInterface;Lkotlin/jvm/functions/Function0;)Ltq/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/TextWebView;)V
    .locals 0

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingWebViewInterface;->onZoomedPageStepRebaseRendered$lambda$0$0$0(Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/TextWebView;)V

    return-void
.end method

.method public static synthetic h(Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingWebViewInterface;)Ltq/z;
    .locals 0

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingWebViewInterface;->onFirstPageRendered$lambda$0(Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingWebViewInterface;)Ltq/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingWebViewInterface;)Ltq/z;
    .locals 0

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingWebViewInterface;->onZoomedPageStepRebaseRendered$lambda$0(Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingWebViewInterface;)Ltq/z;

    move-result-object p0

    return-object p0
.end method

.method private final isOwnerCurrent()Z
    .locals 2

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingWebViewInterface;->jobController:Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/ViewerJobController;

    iget v1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingWebViewInterface;->ownerGeneration:I

    invoke-virtual {v0, v1}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/ViewerJobController;->isCurrentWebViewGeneration(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingWebViewInterface;->ownerWebView:Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/TextWebView;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingWebViewInterface;->host:Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingViewerHost;

    invoke-interface {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingViewerHost;->getCurrentWebView()Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/TextWebView;

    move-result-object p0

    if-ne v0, p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic j(Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingWebViewInterface;II)Ltq/z;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingWebViewInterface;->requestTextSizeRebuildWithOffset$lambda$0(Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingWebViewInterface;II)Ltq/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k(Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingWebViewInterface;I)Ltq/z;
    .locals 0

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingWebViewInterface;->requestHorizontalViewportWidthRebuild$lambda$0(Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingWebViewInterface;I)Ltq/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l(Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingWebViewInterface;III)Ltq/z;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingWebViewInterface;->updateVerticalViewportScrollMetrics$lambda$0(Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingWebViewInterface;III)Ltq/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic m(Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingWebViewInterface;I)Ltq/z;
    .locals 0

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingWebViewInterface;->onZoomedPageStepSlideEnd$lambda$0(Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingWebViewInterface;I)Ltq/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic n(Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingWebViewInterface;)Ltq/z;
    .locals 0

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingWebViewInterface;->onAllPagesLoaded$lambda$0(Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingWebViewInterface;)Ltq/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic o(Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingWebViewInterface;)Ltq/z;
    .locals 0

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingWebViewInterface;->requestFullscreenContentRestore$lambda$0(Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingWebViewInterface;)Ltq/z;

    move-result-object p0

    return-object p0
.end method

.method private static final onAllPagesLoaded$lambda$0(Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingWebViewInterface;)Ltq/z;
    .locals 1

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingWebViewInterface;->host:Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingViewerHost;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingWebViewInterface;->ownerWebView:Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/TextWebView;

    invoke-interface {v0, p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingViewerHost;->onAllPagesLoaded(Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/TextWebView;)V

    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0
.end method

.method private static final onFirstPageRendered$lambda$0(Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingWebViewInterface;)Ltq/z;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingWebViewInterface;->host:Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingViewerHost;

    invoke-interface {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingViewerHost;->onFirstPageRendered()V

    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0
.end method

.method private static final onFullscreenReflowComplete$lambda$0(Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingWebViewInterface;)Ltq/z;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingWebViewInterface;->host:Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingViewerHost;

    invoke-interface {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingViewerHost;->onFullscreenReflowComplete()V

    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0
.end method

.method private static final onZoomedPageStepRebaseRendered$lambda$0(Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingWebViewInterface;)Ltq/z;
    .locals 3

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingWebViewInterface;->ownerWebView:Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/TextWebView;

    sget-object v1, Ltq/z;->a:Ltq/z;

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingWebViewInterface;->host:Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingViewerHost;

    invoke-interface {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingViewerHost;->getCurrentWebView()Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/TextWebView;

    move-result-object v0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    new-instance p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/b;

    const/4 v2, 0x1

    invoke-direct {p0, v0, v2}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/b;-><init>(Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/TextWebView;I)V

    invoke-virtual {v0, p0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    return-object v1
.end method

.method private static final onZoomedPageStepRebaseRendered$lambda$0$0(Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/TextWebView;)V
    .locals 2

    new-instance v0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/b;-><init>(Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/TextWebView;I)V

    invoke-virtual {p0, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final onZoomedPageStepRebaseRendered$lambda$0$0$0(Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/TextWebView;)V
    .locals 0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/TextWebView;->endZoomStepFrameFreeze()V

    return-void
.end method

.method private static final onZoomedPageStepSlideEnd$lambda$0(Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingWebViewInterface;I)Ltq/z;
    .locals 2

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingWebViewInterface;->ownerWebView:Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/TextWebView;

    sget-object v1, Ltq/z;->a:Ltq/z;

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingWebViewInterface;->host:Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingViewerHost;

    invoke-interface {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingViewerHost;->getCurrentWebView()Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/TextWebView;

    move-result-object v0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/TextWebView;->beginZoomStepFrameFreeze()V

    invoke-virtual {v0, p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/TextWebView;->snapZoomPanToPageEdge(I)V

    sget-object p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/script/PagingJsCommands;->INSTANCE:Lcom/sec/android/app/myfiles/ui/viewer/document/text/script/PagingJsCommands;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/script/PagingJsCommands;->finalizeZoomedPageStep()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {v0, p0, p1}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    return-object v1
.end method

.method public static synthetic p(Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingWebViewInterface;III)Ltq/z;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingWebViewInterface;->updateHorizontalViewportScrollMetrics$lambda$0(Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingWebViewInterface;III)Ltq/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic q(Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingWebViewInterface;)Ltq/z;
    .locals 0

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingWebViewInterface;->onFullscreenReflowComplete$lambda$0(Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingWebViewInterface;)Ltq/z;

    move-result-object p0

    return-object p0
.end method

.method private static final requestAllPages$lambda$0(Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingWebViewInterface;)Ltq/z;
    .locals 5

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingWebViewInterface;->host:Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingViewerHost;

    invoke-interface {v0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingViewerHost;->getViewerScope()Liu/c0;

    move-result-object v0

    sget-object v1, Liu/o0;->a:Lpu/e;

    sget-object v1, Lpu/d;->k:Lpu/d;

    new-instance v2, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingWebViewInterface$requestAllPages$1$job$1;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingWebViewInterface$requestAllPages$1$job$1;-><init>(Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingWebViewInterface;Lxq/c;)V

    const/4 v4, 0x2

    invoke-static {v0, v1, v3, v2, v4}, Liu/q1;->r(Liu/c0;Lxq/h;Liu/d0;Lhr/m;I)Liu/x1;

    move-result-object v0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingWebViewInterface;->jobController:Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/ViewerJobController;

    invoke-virtual {p0, v0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/ViewerJobController;->trackRequestNextPageJob(Liu/h1;)V

    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0
.end method

.method private static final requestFullscreenContentRestore$lambda$0(Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingWebViewInterface;)Ltq/z;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingWebViewInterface;->fullscreenRestore:Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/FullscreenRestoreCoordinator;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/FullscreenRestoreCoordinator;->requestRestore()V

    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0
.end method

.method private static final requestHorizontalViewportWidthRebuild$lambda$0(Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingWebViewInterface;I)Ltq/z;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingWebViewInterface;->host:Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingViewerHost;

    invoke-interface {p0, p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingViewerHost;->requestHorizontalViewportWidthRebuild(I)V

    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0
.end method

.method private static final requestNextPage$lambda$0(Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingWebViewInterface;I)Ltq/z;
    .locals 4

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingWebViewInterface;->host:Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingViewerHost;

    invoke-interface {v0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingViewerHost;->getViewerScope()Liu/c0;

    move-result-object v0

    sget-object v1, Liu/o0;->a:Lpu/e;

    sget-object v1, Lpu/d;->k:Lpu/d;

    new-instance v2, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingWebViewInterface$requestNextPage$1$job$1;

    const/4 v3, 0x0

    invoke-direct {v2, p0, p1, v3}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingWebViewInterface$requestNextPage$1$job$1;-><init>(Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingWebViewInterface;ILxq/c;)V

    const/4 p1, 0x2

    invoke-static {v0, v1, v3, v2, p1}, Liu/q1;->r(Liu/c0;Lxq/h;Liu/d0;Lhr/m;I)Liu/x1;

    move-result-object p1

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingWebViewInterface;->jobController:Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/ViewerJobController;

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/ViewerJobController;->trackRequestNextPageJob(Liu/h1;)V

    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0
.end method

.method private static final requestTextSizeRebuildWithOffset$lambda$0(Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingWebViewInterface;II)Ltq/z;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingWebViewInterface;->host:Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingViewerHost;

    invoke-interface {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingViewerHost;->requestTextSizeRebuild(II)V

    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0
.end method

.method private final runForCurrentOwner(Lkotlin/jvm/functions/Function0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingWebViewInterface;->host:Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingViewerHost;

    new-instance v1, Lcom/sec/android/app/myfiles/ui/layout/a;

    const/16 v2, 0xb

    invoke-direct {v1, v2, p0, p1}, Lcom/sec/android/app/myfiles/ui/layout/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingViewerHost;->runOnUi(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private static final runForCurrentOwner$lambda$0(Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingWebViewInterface;Lkotlin/jvm/functions/Function0;)Ltq/z;
    .locals 0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingWebViewInterface;->isOwnerCurrent()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0
.end method

.method private static final saveCurrentPageAnchor$lambda$0(Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingWebViewInterface;Ljava/lang/String;)Ltq/z;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingWebViewInterface;->host:Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingViewerHost;

    invoke-interface {p0, p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingViewerHost;->setPageAnchor(Ljava/lang/String;)V

    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0
.end method

.method private static final updateHorizontalViewportScrollMetrics$lambda$0(Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingWebViewInterface;III)Ltq/z;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingWebViewInterface;->host:Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingViewerHost;

    invoke-interface {p0, p1, p2, p3}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingViewerHost;->updateHorizontalScrollBarMetrics(III)V

    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0
.end method

.method private static final updatePageIndicator$lambda$0(Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingWebViewInterface;Ljava/lang/String;)Ltq/z;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingWebViewInterface;->host:Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingViewerHost;

    invoke-interface {p0, p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingViewerHost;->updateFixedPageIndicator(Ljava/lang/String;)V

    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0
.end method

.method private static final updateVerticalViewportScrollMetrics$lambda$0(Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingWebViewInterface;III)Ltq/z;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingWebViewInterface;->host:Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingViewerHost;

    invoke-interface {p0, p1, p2, p3}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingViewerHost;->updateVerticalScrollBarMetrics(III)V

    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0
.end method


# virtual methods
.method public final getPageInfoText(ILjava/lang/String;)Ljava/lang/String;
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    const-string v0, "totalPages"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingWebViewInterface;->host:Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingViewerHost;

    invoke-interface {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingViewerHost;->isRtlLayout()Z

    move-result p0

    const-string v0, "/"

    if-eqz p0, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final isDeviceLandscape()Z
    .locals 0
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingWebViewInterface;->host:Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingViewerHost;

    invoke-interface {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingViewerHost;->isDeviceLandscape()Z

    move-result p0

    return p0
.end method

.method public final isTabletUiMode()Z
    .locals 0
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingWebViewInterface;->host:Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingViewerHost;

    invoke-interface {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingViewerHost;->isTabletUi()Z

    move-result p0

    return p0
.end method

.method public final onAllPagesLoaded()V
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    new-instance v0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/a;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/a;-><init>(Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingWebViewInterface;I)V

    invoke-direct {p0, v0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingWebViewInterface;->runForCurrentOwner(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final onFirstPageRendered()V
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    new-instance v0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/a;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/a;-><init>(Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingWebViewInterface;I)V

    invoke-direct {p0, v0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingWebViewInterface;->runForCurrentOwner(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final onFullscreenReflowComplete()V
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    new-instance v0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/a;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/a;-><init>(Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingWebViewInterface;I)V

    invoke-direct {p0, v0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingWebViewInterface;->runForCurrentOwner(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final onZoomedPageStepRebaseRendered()V
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    new-instance v0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/a;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/a;-><init>(Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingWebViewInterface;I)V

    invoke-direct {p0, v0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingWebViewInterface;->runForCurrentOwner(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final onZoomedPageStepSlideEnd(I)V
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    new-instance v0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/d;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/d;-><init>(Ljava/lang/Object;II)V

    invoke-direct {p0, v0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingWebViewInterface;->runForCurrentOwner(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final requestAllPages()V
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    new-instance v0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/a;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/a;-><init>(Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingWebViewInterface;I)V

    invoke-direct {p0, v0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingWebViewInterface;->runForCurrentOwner(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final requestFullscreenContentRestore()V
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    new-instance v0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/a;-><init>(Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingWebViewInterface;I)V

    invoke-direct {p0, v0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingWebViewInterface;->runForCurrentOwner(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final requestHorizontalViewportWidthRebuild(I)V
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    new-instance v0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/d;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, v1}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/d;-><init>(Ljava/lang/Object;II)V

    invoke-direct {p0, v0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingWebViewInterface;->runForCurrentOwner(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final requestNextPage(I)V
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    new-instance v0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/d;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/d;-><init>(Ljava/lang/Object;II)V

    invoke-direct {p0, v0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingWebViewInterface;->runForCurrentOwner(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final requestTextSizeRebuildWithOffset(II)V
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    new-instance v0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/f;

    invoke-direct {v0, p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/f;-><init>(Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingWebViewInterface;II)V

    invoke-direct {p0, v0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingWebViewInterface;->runForCurrentOwner(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final saveCurrentPageAnchor(Ljava/lang/String;)V
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    const-string v0, "anchor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/e;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/e;-><init>(Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingWebViewInterface;Ljava/lang/String;I)V

    invoke-direct {p0, v0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingWebViewInterface;->runForCurrentOwner(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final updateHorizontalViewportScrollMetrics(III)V
    .locals 6
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    new-instance v0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/c;

    const/4 v5, 0x1

    move-object v1, p0

    move v2, p1

    move v3, p2

    move v4, p3

    invoke-direct/range {v0 .. v5}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/c;-><init>(Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingWebViewInterface;IIII)V

    invoke-direct {v1, v0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingWebViewInterface;->runForCurrentOwner(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final updatePageIndicator(Ljava/lang/String;)V
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    const-string v0, "pageInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/e;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/e;-><init>(Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingWebViewInterface;Ljava/lang/String;I)V

    invoke-direct {p0, v0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingWebViewInterface;->runForCurrentOwner(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final updateVerticalViewportScrollMetrics(III)V
    .locals 6
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    new-instance v0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/c;

    const/4 v5, 0x0

    move-object v1, p0

    move v2, p1

    move v3, p2

    move v4, p3

    invoke-direct/range {v0 .. v5}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/c;-><init>(Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingWebViewInterface;IIII)V

    invoke-direct {v1, v0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingWebViewInterface;->runForCurrentOwner(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
