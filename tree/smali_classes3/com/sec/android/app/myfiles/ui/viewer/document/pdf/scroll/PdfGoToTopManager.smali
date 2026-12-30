.class public final Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/scroll/PdfGoToTopManager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/scroll/PdfGoToTopManager$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 \"2\u00020\u0001:\u0001\"B\u001f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0017\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0017\u0010\u000f\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u000eJ\u0017\u0010\u0010\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u000eJ\u0017\u0010\u0011\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u000eJ\u000f\u0010\u0013\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u000f\u0010\u0015\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0014J\u0015\u0010\u0016\u001a\u00020\u00122\u0006\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\r\u0010\u0018\u001a\u00020\u0012\u00a2\u0006\u0004\u0008\u0018\u0010\u0014J\r\u0010\u0019\u001a\u00020\u0012\u00a2\u0006\u0004\u0008\u0019\u0010\u0014R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u001aR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u001bR\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u001cR\u0018\u0010\u001e\u001a\u0004\u0018\u00010\u001d8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001fR\u0016\u0010 \u001a\u00020\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008 \u0010!\u00a8\u0006#"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/scroll/PdfGoToTopManager;",
        "",
        "Landroid/widget/ImageView;",
        "goToTopButton",
        "Landroidx/lifecycle/u;",
        "lifecycleScope",
        "Lcom/samsung/android/sdk/view/SpenPdfViewer;",
        "pdfViewer",
        "<init>",
        "(Landroid/widget/ImageView;Landroidx/lifecycle/u;Lcom/samsung/android/sdk/view/SpenPdfViewer;)V",
        "",
        "panY",
        "",
        "isAtTop",
        "(F)Z",
        "isAtBottom",
        "isScrollDown",
        "isScrollUp",
        "Ltq/z;",
        "show",
        "()V",
        "scheduleAutoHide",
        "onScrolled",
        "(F)V",
        "hide",
        "release",
        "Landroid/widget/ImageView;",
        "Landroidx/lifecycle/u;",
        "Lcom/samsung/android/sdk/view/SpenPdfViewer;",
        "Liu/h1;",
        "hideJob",
        "Liu/h1;",
        "lastPanY",
        "F",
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
.field private static final AUTO_HIDE_DELAY_MS:J = 0x3e8L

.field public static final Companion:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/scroll/PdfGoToTopManager$Companion;


# instance fields
.field private final goToTopButton:Landroid/widget/ImageView;

.field private hideJob:Liu/h1;

.field private lastPanY:F

.field private final lifecycleScope:Landroidx/lifecycle/u;

.field private final pdfViewer:Lcom/samsung/android/sdk/view/SpenPdfViewer;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/scroll/PdfGoToTopManager$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/scroll/PdfGoToTopManager$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/scroll/PdfGoToTopManager;->Companion:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/scroll/PdfGoToTopManager$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/widget/ImageView;Landroidx/lifecycle/u;Lcom/samsung/android/sdk/view/SpenPdfViewer;)V
    .locals 1

    const-string v0, "goToTopButton"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lifecycleScope"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pdfViewer"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/scroll/PdfGoToTopManager;->goToTopButton:Landroid/widget/ImageView;

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/scroll/PdfGoToTopManager;->lifecycleScope:Landroidx/lifecycle/u;

    iput-object p3, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/scroll/PdfGoToTopManager;->pdfViewer:Lcom/samsung/android/sdk/view/SpenPdfViewer;

    new-instance p2, Lcom/sec/android/app/myfiles/ui/viewer/document/a;

    const/4 p3, 0x3

    invoke-direct {p2, p3, p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/a;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private static final _init_$lambda$0(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/scroll/PdfGoToTopManager;Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/scroll/PdfGoToTopManager;->pdfViewer:Lcom/samsung/android/sdk/view/SpenPdfViewer;

    invoke-virtual {p1}, Lcom/samsung/android/sdk/view/SpenPdfViewer;->getPan()Landroid/graphics/PointF;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget v0, v0, Landroid/graphics/PointF;->x:F

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-virtual {p1, v0, v1}, Lcom/samsung/android/sdk/view/SpenPdfViewer;->setPan(FF)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/scroll/PdfGoToTopManager;->hide()V

    return-void
.end method

.method public static synthetic a(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/scroll/PdfGoToTopManager;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/scroll/PdfGoToTopManager;->_init_$lambda$0(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/scroll/PdfGoToTopManager;Landroid/view/View;)V

    return-void
.end method

.method private final isAtBottom(F)Z
    .locals 1

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/scroll/PdfGoToTopManager;->pdfViewer:Lcom/samsung/android/sdk/view/SpenPdfViewer;

    invoke-static {v0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/utils/SpenPdfViewerExtensionsKt;->contentRectInViewHeight(Lcom/samsung/android/sdk/view/SpenPdfViewer;)F

    move-result v0

    add-float/2addr v0, p1

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/scroll/PdfGoToTopManager;->pdfViewer:Lcom/samsung/android/sdk/view/SpenPdfViewer;

    invoke-virtual {p0}, Lcom/samsung/android/sdk/view/SpenPdfViewer;->getContentHeight()I

    move-result p0

    int-to-float p0, p0

    cmpl-float p0, v0, p0

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private final isAtTop(F)Z
    .locals 0

    const/4 p0, 0x0

    cmpg-float p0, p1, p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private final isScrollDown(F)Z
    .locals 0

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/scroll/PdfGoToTopManager;->lastPanY:F

    cmpl-float p0, p1, p0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private final isScrollUp(F)Z
    .locals 0

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/scroll/PdfGoToTopManager;->lastPanY:F

    cmpg-float p0, p1, p0

    if-gez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private final scheduleAutoHide()V
    .locals 4

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/scroll/PdfGoToTopManager;->hideJob:Liu/h1;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Liu/h1;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/scroll/PdfGoToTopManager;->lifecycleScope:Landroidx/lifecycle/u;

    new-instance v2, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/scroll/PdfGoToTopManager$scheduleAutoHide$1;

    invoke-direct {v2, p0, v1}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/scroll/PdfGoToTopManager$scheduleAutoHide$1;-><init>(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/scroll/PdfGoToTopManager;Lxq/c;)V

    const/4 v3, 0x3

    invoke-static {v0, v1, v1, v2, v3}, Liu/q1;->r(Liu/c0;Lxq/h;Liu/d0;Lhr/m;I)Liu/x1;

    move-result-object v0

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/scroll/PdfGoToTopManager;->hideJob:Liu/h1;

    return-void
.end method

.method private final show()V
    .locals 2

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/scroll/PdfGoToTopManager;->goToTopButton:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/scroll/PdfGoToTopManager;->scheduleAutoHide()V

    return-void
.end method


# virtual methods
.method public final hide()V
    .locals 2

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/scroll/PdfGoToTopManager;->hideJob:Liu/h1;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Liu/h1;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/scroll/PdfGoToTopManager;->goToTopButton:Landroid/widget/ImageView;

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method

.method public final onScrolled(F)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/scroll/PdfGoToTopManager;->isAtTop(F)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/scroll/PdfGoToTopManager;->hide()V

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/scroll/PdfGoToTopManager;->isAtBottom(F)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/scroll/PdfGoToTopManager;->show()V

    goto :goto_0

    :cond_1
    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/scroll/PdfGoToTopManager;->isScrollDown(F)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/scroll/PdfGoToTopManager;->hide()V

    goto :goto_0

    :cond_2
    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/scroll/PdfGoToTopManager;->isScrollUp(F)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/scroll/PdfGoToTopManager;->show()V

    :cond_3
    :goto_0
    iput p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/scroll/PdfGoToTopManager;->lastPanY:F

    return-void
.end method

.method public final release()V
    .locals 2

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/scroll/PdfGoToTopManager;->hideJob:Liu/h1;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Liu/h1;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/scroll/PdfGoToTopManager;->hideJob:Liu/h1;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/scroll/PdfGoToTopManager;->goToTopButton:Landroid/widget/ImageView;

    invoke-virtual {p0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
