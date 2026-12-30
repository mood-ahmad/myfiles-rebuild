.class public final Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/page/PdfPageLayoutController;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\r\u0018\u00002\u00020\u0001BO\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008\u0012\u0008\u0010\u000b\u001a\u0004\u0018\u00010\n\u0012\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000c\u0012\u000c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000c\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0017\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0013\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\r\u0010\u0017\u001a\u00020\u0014\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0015\u0010\u0019\u001a\u00020\u00142\u0006\u0010\u0013\u001a\u00020\u0012\u00a2\u0006\u0004\u0008\u0019\u0010\u0016J\r\u0010\u001a\u001a\u00020\u0014\u00a2\u0006\u0004\u0008\u001a\u0010\u0018R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u001bR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u001cR\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u001dR\u0016\u0010\t\u001a\u0004\u0018\u00010\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\u001eR\u0016\u0010\u000b\u001a\u0004\u0018\u00010\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u001fR\u001a\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010 R\u001a\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010 \u00a8\u0006!"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/page/PdfPageLayoutController;",
        "",
        "Landroid/content/Context;",
        "context",
        "Lcom/samsung/android/sdk/view/SpenPdfViewer;",
        "pdfViewer",
        "Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewModeManager;",
        "pageViewModeManager",
        "Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/scroll/PdfScrollBarManager;",
        "scrollBarManager",
        "Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/scroll/PdfGoToTopManager;",
        "goToTopManager",
        "Lkotlin/Function0;",
        "",
        "isPreviewPanelShowing",
        "isTabletUiMode",
        "<init>",
        "(Landroid/content/Context;Lcom/samsung/android/sdk/view/SpenPdfViewer;Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewModeManager;Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/scroll/PdfScrollBarManager;Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/scroll/PdfGoToTopManager;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V",
        "Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewMode;",
        "mode",
        "Ltq/z;",
        "setPageLayout",
        "(Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewMode;)V",
        "applyInitialPageLayout",
        "()V",
        "applyPageLayoutMode",
        "syncTwoPageLayoutForOrientation",
        "Landroid/content/Context;",
        "Lcom/samsung/android/sdk/view/SpenPdfViewer;",
        "Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewModeManager;",
        "Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/scroll/PdfScrollBarManager;",
        "Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/scroll/PdfGoToTopManager;",
        "Lkotlin/jvm/functions/Function0;",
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
.field private final context:Landroid/content/Context;

.field private final goToTopManager:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/scroll/PdfGoToTopManager;

.field private final isPreviewPanelShowing:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0;"
        }
    .end annotation
.end field

.field private final isTabletUiMode:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0;"
        }
    .end annotation
.end field

.field private final pageViewModeManager:Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewModeManager;

.field private final pdfViewer:Lcom/samsung/android/sdk/view/SpenPdfViewer;

.field private final scrollBarManager:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/scroll/PdfScrollBarManager;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/samsung/android/sdk/view/SpenPdfViewer;Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewModeManager;Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/scroll/PdfScrollBarManager;Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/scroll/PdfGoToTopManager;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/samsung/android/sdk/view/SpenPdfViewer;",
            "Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewModeManager;",
            "Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/scroll/PdfScrollBarManager;",
            "Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/scroll/PdfGoToTopManager;",
            "Lkotlin/jvm/functions/Function0;",
            "Lkotlin/jvm/functions/Function0;",
            ")V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pdfViewer"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pageViewModeManager"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "isPreviewPanelShowing"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "isTabletUiMode"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/page/PdfPageLayoutController;->context:Landroid/content/Context;

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/page/PdfPageLayoutController;->pdfViewer:Lcom/samsung/android/sdk/view/SpenPdfViewer;

    iput-object p3, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/page/PdfPageLayoutController;->pageViewModeManager:Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewModeManager;

    iput-object p4, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/page/PdfPageLayoutController;->scrollBarManager:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/scroll/PdfScrollBarManager;

    iput-object p5, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/page/PdfPageLayoutController;->goToTopManager:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/scroll/PdfGoToTopManager;

    iput-object p6, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/page/PdfPageLayoutController;->isPreviewPanelShowing:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/page/PdfPageLayoutController;->isTabletUiMode:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method private final setPageLayout(Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewMode;)V
    .locals 3

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/page/PdfPageLayoutController;->pdfViewer:Lcom/samsung/android/sdk/view/SpenPdfViewer;

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewMode;->isVerticalScroll()Z

    move-result v0

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewMode;->isSnapMode()Z

    move-result v1

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewMode;->getColumn()I

    move-result v2

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewMode;->getRow()I

    move-result p1

    invoke-virtual {p0, v0, v1, v2, p1}, Lcom/samsung/android/sdk/view/SpenPdfViewer;->setPageLayoutAll(ZZII)V

    return-void
.end method


# virtual methods
.method public final applyInitialPageLayout()V
    .locals 2

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/page/PdfPageLayoutController;->pageViewModeManager:Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewModeManager;

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewModeManager;->getPageViewModeToApply()Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewMode;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/page/PdfPageLayoutController;->setPageLayout(Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewMode;)V

    sget-object v1, Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewMode;->VERTICAL:Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewMode;

    if-eq v0, v1, :cond_0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/page/PdfPageLayoutController;->pdfViewer:Lcom/samsung/android/sdk/view/SpenPdfViewer;

    invoke-virtual {p0}, Lcom/samsung/android/sdk/view/SpenPdfViewer;->smoothScrollToFitPage()V

    :cond_0
    return-void
.end method

.method public final applyPageLayoutMode(Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewMode;)V
    .locals 3

    const-string v0, "mode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/page/PdfPageLayoutController;->scrollBarManager:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/scroll/PdfScrollBarManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/scroll/PdfScrollBarManager;->release()V

    :cond_0
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/page/PdfPageLayoutController;->pageViewModeManager:Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewModeManager;

    invoke-virtual {v0, p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewModeManager;->setPageViewMode(Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewMode;)V

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/page/PdfPageLayoutController;->setPageLayout(Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewMode;)V

    sget-object v0, Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewMode;->VERTICAL:Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewMode;

    if-eq p1, v0, :cond_1

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/page/PdfPageLayoutController;->pdfViewer:Lcom/samsung/android/sdk/view/SpenPdfViewer;

    invoke-virtual {v1}, Lcom/samsung/android/sdk/view/SpenPdfViewer;->smoothScrollToFitPage()V

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/page/PdfPageLayoutController;->goToTopManager:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/scroll/PdfGoToTopManager;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/scroll/PdfGoToTopManager;->hide()V

    :cond_1
    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/page/PdfPageLayoutController;->scrollBarManager:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/scroll/PdfScrollBarManager;

    if-eqz v1, :cond_2

    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/page/PdfPageLayoutController;->context:Landroid/content/Context;

    invoke-virtual {v1, v2}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/scroll/PdfScrollBarManager;->updateView(Landroid/content/Context;)V

    :cond_2
    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/page/PdfPageLayoutController;->isTabletUiMode:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_3

    if-eq p1, v0, :cond_3

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/page/PdfPageLayoutController;->isPreviewPanelShowing:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/page/PdfPageLayoutController;->scrollBarManager:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/scroll/PdfScrollBarManager;

    if-eqz p1, :cond_3

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/page/PdfPageLayoutController;->context:Landroid/content/Context;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, p0, v0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/scroll/PdfScrollBarManager;->onPreviewPanelSlide(Landroid/content/Context;F)V

    :cond_3
    return-void
.end method

.method public final syncTwoPageLayoutForOrientation()V
    .locals 2

    sget-boolean v0, Ls9/a;->d:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/page/PdfPageLayoutController;->isTabletUiMode:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/page/PdfPageLayoutController;->pageViewModeManager:Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewModeManager;

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewModeManager;->getPageViewMode()Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewMode;

    move-result-object v0

    sget-object v1, Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewMode;->TWO_PAGE_HORIZONTAL:Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewMode;

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/page/PdfPageLayoutController;->pageViewModeManager:Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewModeManager;

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewModeManager;->getPageViewModeToApply()Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewMode;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/page/PdfPageLayoutController;->setPageLayout(Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewMode;)V

    :cond_1
    :goto_0
    return-void
.end method
