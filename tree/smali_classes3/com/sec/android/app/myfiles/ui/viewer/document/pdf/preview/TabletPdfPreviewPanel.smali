.class public final Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/TabletPdfPreviewPanel;
.super Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewPanel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/TabletPdfPreviewPanel$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000W\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0008\u0007*\u00010\u0008\u0000\u0018\u0000 52\u00020\u0001:\u00015B\'\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0017\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\r\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u000f\u0010\u0011\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u000f\u0010\u0013\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0012J\u000f\u0010\u0015\u001a\u00020\u0014H\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u000f\u0010\u0017\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0012J\u0017\u0010\u001a\u001a\u00020\u000e2\u0006\u0010\u0019\u001a\u00020\u0018H\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u001f\u0010\u001d\u001a\u00020\u000c2\u0006\u0010\u001c\u001a\u00020\u00142\u0006\u0010\u0019\u001a\u00020\u0018H\u0002\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u000f\u0010\u001f\u001a\u00020\u000eH\u0014\u00a2\u0006\u0004\u0008\u001f\u0010\u0012J\u000f\u0010 \u001a\u00020\u0014H\u0014\u00a2\u0006\u0004\u0008 \u0010\u0016J\u000f\u0010!\u001a\u00020\u000eH\u0014\u00a2\u0006\u0004\u0008!\u0010\u0012J\u000f\u0010\"\u001a\u00020\u000eH\u0014\u00a2\u0006\u0004\u0008\"\u0010\u0012J\u000f\u0010#\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008#\u0010\u0012J\u000f\u0010$\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008$\u0010\u0012J\u0017\u0010&\u001a\u00020\u000e2\u0006\u0010%\u001a\u00020\u0014H\u0016\u00a2\u0006\u0004\u0008&\u0010\'J\u000f\u0010(\u001a\u00020\u000eH\u0014\u00a2\u0006\u0004\u0008(\u0010\u0012R\u0016\u0010*\u001a\u0004\u0018\u00010)8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008*\u0010+R\u0014\u0010-\u001a\u00020,8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008-\u0010.R\u0014\u0010/\u001a\u00020,8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008/\u0010.R\u0014\u00101\u001a\u0002008\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00081\u00102R\u0014\u00103\u001a\u00020\u000c8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u00083\u00104\u00a8\u00066"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/TabletPdfPreviewPanel;",
        "Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewPanel;",
        "Landroid/app/Activity;",
        "activity",
        "Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrController;",
        "pdfOcrController",
        "Landroidx/lifecycle/u;",
        "lifecycleScope",
        "Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewPanelCallback;",
        "callback",
        "<init>",
        "(Landroid/app/Activity;Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrController;Landroidx/lifecycle/u;Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewPanelCallback;)V",
        "",
        "isDrawerOpen",
        "Ltq/z;",
        "applySlideOffset",
        "(Z)V",
        "scrollToCurrentPage",
        "()V",
        "updateDrawerWidth",
        "",
        "getDrawerWidth",
        "()I",
        "setupPdfTouchArea",
        "",
        "slideOffset",
        "adjustPdfViewerMargin",
        "(F)V",
        "drawerWidth",
        "shouldCenterPdfViewer",
        "(IF)Z",
        "setupPanel",
        "calculateSpanCount",
        "openPanel",
        "closePanel",
        "release",
        "reload",
        "pageIndex",
        "updateCurrentPage",
        "(I)V",
        "onLayoutConfigurationChanged",
        "Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfTouchableDrawerLayout;",
        "drawerLayout",
        "Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfTouchableDrawerLayout;",
        "Landroid/view/View;",
        "contentsContainer",
        "Landroid/view/View;",
        "goToTop",
        "com/sec/android/app/myfiles/ui/viewer/document/pdf/preview/TabletPdfPreviewPanel$drawerListener$1",
        "drawerListener",
        "Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/TabletPdfPreviewPanel$drawerListener$1;",
        "isLandscape",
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
.field public static final Companion:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/TabletPdfPreviewPanel$Companion;

.field private static final SCROLL_DELAY_MS:J = 0x64L

.field private static final TAG:Ljava/lang/String; = "TabletPdfPreviewPanel"


# instance fields
.field private final contentsContainer:Landroid/view/View;

.field private final drawerLayout:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfTouchableDrawerLayout;

.field private final drawerListener:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/TabletPdfPreviewPanel$drawerListener$1;

.field private final goToTop:Landroid/view/View;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/TabletPdfPreviewPanel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/TabletPdfPreviewPanel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/TabletPdfPreviewPanel;->Companion:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/TabletPdfPreviewPanel$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrController;Landroidx/lifecycle/u;Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewPanelCallback;)V
    .locals 1

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pdfOcrController"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lifecycleScope"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewPanel;-><init>(Landroid/app/Activity;Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrController;Landroidx/lifecycle/u;Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewPanelCallback;)V

    const p2, 0x7f0a01fa

    invoke-virtual {p1, p2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfTouchableDrawerLayout;

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/TabletPdfPreviewPanel;->drawerLayout:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfTouchableDrawerLayout;

    const p2, 0x7f0a0198

    invoke-virtual {p1, p2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string p3, "findViewById(...)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/TabletPdfPreviewPanel;->contentsContainer:Landroid/view/View;

    const p2, 0x7f0a02cc

    invoke-virtual {p1, p2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, p3}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/TabletPdfPreviewPanel;->goToTop:Landroid/view/View;

    new-instance p1, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/TabletPdfPreviewPanel$drawerListener$1;

    invoke-direct {p1, p0, p4}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/TabletPdfPreviewPanel$drawerListener$1;-><init>(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/TabletPdfPreviewPanel;Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewPanelCallback;)V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/TabletPdfPreviewPanel;->drawerListener:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/TabletPdfPreviewPanel$drawerListener$1;

    return-void
.end method

.method public static final synthetic access$adjustPdfViewerMargin(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/TabletPdfPreviewPanel;F)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/TabletPdfPreviewPanel;->adjustPdfViewerMargin(F)V

    return-void
.end method

.method private final adjustPdfViewerMargin(F)V
    .locals 4

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/TabletPdfPreviewPanel;->getDrawerWidth()I

    move-result v0

    invoke-direct {p0, v0, p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/TabletPdfPreviewPanel;->shouldCenterPdfViewer(IF)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    int-to-float v0, v0

    mul-float/2addr v0, p1

    float-to-int p1, v0

    goto :goto_0

    :cond_0
    move p1, v2

    :goto_0
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/TabletPdfPreviewPanel;->contentsContainer:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_1

    :cond_1
    move-object v0, v3

    :goto_1
    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/TabletPdfPreviewPanel;->contentsContainer:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/TabletPdfPreviewPanel;->goToTop:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_3

    move-object v3, v0

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    :cond_3
    if-eqz v3, :cond_4

    invoke-virtual {v3, p1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/TabletPdfPreviewPanel;->goToTop:Landroid/view/View;

    invoke-virtual {p0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    return-void
.end method

.method private final applySlideOffset(Z)V
    .locals 3

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz p1, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    invoke-direct {p0, v2}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/TabletPdfPreviewPanel;->adjustPdfViewerMargin(F)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewPanel;->getCallback()Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewPanelCallback;

    move-result-object p0

    if-eqz p1, :cond_1

    move v0, v1

    :cond_1
    invoke-interface {p0, v0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewPanelCallback;->onSlide(F)V

    return-void
.end method

.method private final getDrawerWidth()I
    .locals 1

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/TabletPdfPreviewPanel;->isLandscape()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f070866

    goto :goto_0

    :cond_0
    const v0, 0x7f070867

    :goto_0
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewPanel;->getActivity()Landroid/app/Activity;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    return p0
.end method

.method private final isLandscape()Z
    .locals 1

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewPanel;->getActivity()Landroid/app/Activity;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    iget p0, p0, Landroid/content/res/Configuration;->orientation:I

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private final scrollToCurrentPage()V
    .locals 4

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewPanel;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    new-instance v1, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/TabletPdfPreviewPanel$scrollToCurrentPage$$inlined$postDelayed$1;

    invoke-direct {v1, p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/TabletPdfPreviewPanel$scrollToCurrentPage$$inlined$postDelayed$1;-><init>(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/TabletPdfPreviewPanel;)V

    const-wide/16 v2, 0x64

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private final setupPdfTouchArea()V
    .locals 2

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/TabletPdfPreviewPanel;->drawerLayout:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfTouchableDrawerLayout;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/TabletPdfPreviewPanel;->contentsContainer:Landroid/view/View;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewPanel;->getPreviewPanel()Landroid/view/View;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfTouchableDrawerLayout;->setPdfTouchableArea(Landroid/view/View;Landroid/view/View;)V

    :cond_0
    const-string p0, "TabletPdfPreviewPanel"

    const-string v0, "setupPdfTouchArea: PDF touch area configured"

    invoke-static {p0, v0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final shouldCenterPdfViewer(IF)Z
    .locals 2

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/TabletPdfPreviewPanel;->isLandscape()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewPanel;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float p1, p1

    mul-float/2addr p1, p2

    float-to-int p1, p1

    sub-int/2addr v0, p1

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewPanel;->getActivity()Landroid/app/Activity;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p1, 0x7f070868

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    if-lt v0, p0, :cond_1

    return v1

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method private final updateDrawerWidth()V
    .locals 2

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewPanel;->getPreviewPanel()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/TabletPdfPreviewPanel;->getDrawerWidth()I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewPanel;->getPreviewPanel()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method


# virtual methods
.method public calculateSpanCount()I
    .locals 0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/TabletPdfPreviewPanel;->isLandscape()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x2

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public closePanel()V
    .locals 3

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/TabletPdfPreviewPanel;->drawerLayout:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfTouchableDrawerLayout;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewPanel;->getPreviewPanel()Landroid/view/View;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroidx/drawerlayout/widget/h;->closeDrawer(Landroid/view/View;Z)V

    :cond_0
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewPanel;->clearCache()V

    return-void
.end method

.method public onLayoutConfigurationChanged()V
    .locals 2

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/TabletPdfPreviewPanel;->updateDrawerWidth()V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/TabletPdfPreviewPanel;->drawerLayout:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfTouchableDrawerLayout;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewPanel;->getPreviewPanel()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/drawerlayout/widget/h;->isDrawerOpen(Landroid/view/View;)Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-direct {p0, v0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/TabletPdfPreviewPanel;->applySlideOffset(Z)V

    return-void
.end method

.method public openPanel()V
    .locals 3

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/TabletPdfPreviewPanel;->drawerLayout:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfTouchableDrawerLayout;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewPanel;->getPreviewPanel()Landroid/view/View;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroidx/drawerlayout/widget/h;->openDrawer(Landroid/view/View;Z)V

    :cond_0
    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/TabletPdfPreviewPanel;->scrollToCurrentPage()V

    return-void
.end method

.method public release()V
    .locals 1

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/TabletPdfPreviewPanel;->drawerLayout:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfTouchableDrawerLayout;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/TabletPdfPreviewPanel;->drawerListener:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/TabletPdfPreviewPanel$drawerListener$1;

    invoke-virtual {v0, p0}, Landroidx/drawerlayout/widget/h;->removeDrawerListener(Landroidx/drawerlayout/widget/d;)V

    :cond_0
    return-void
.end method

.method public reload()V
    .locals 1

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewPanel;->isPanelVisible()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewPanel;->clearCache()V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewPanel;->initializeAdapter()V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewPanel;->scrollCurrentPageToTop()V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewPanel;->updatePageIndicator()V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/TabletPdfPreviewPanel;->scrollToCurrentPage()V

    return-void
.end method

.method public setupPanel()V
    .locals 3

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/TabletPdfPreviewPanel;->drawerLayout:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfTouchableDrawerLayout;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewPanel;->getPreviewPanel()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroidx/drawerlayout/widget/h;->setDrawerLockMode(ILandroid/view/View;)V

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/TabletPdfPreviewPanel;->drawerListener:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/TabletPdfPreviewPanel$drawerListener$1;

    invoke-virtual {v0, v1}, Landroidx/drawerlayout/widget/h;->addDrawerListener(Landroidx/drawerlayout/widget/d;)V

    :cond_0
    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/TabletPdfPreviewPanel;->updateDrawerWidth()V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/TabletPdfPreviewPanel;->setupPdfTouchArea()V

    return-void
.end method

.method public updateCurrentPage(I)V
    .locals 1

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewPanel;->isPanelVisible()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewPanel;->getCurrentPageIndex()I

    move-result v0

    if-ne v0, p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewPanel;->setCurrentPageIndex(I)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewPanel;->updatePageIndicator()V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewPanel;->getPreviewAdapter()Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewAdapter;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewAdapter;->updateCurrentPage(I)V

    :cond_1
    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/TabletPdfPreviewPanel;->scrollToCurrentPage()V

    :cond_2
    :goto_0
    return-void
.end method
