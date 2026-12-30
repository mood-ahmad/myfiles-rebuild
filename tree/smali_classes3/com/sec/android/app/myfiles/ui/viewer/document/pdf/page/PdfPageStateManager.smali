.class public final Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/page/PdfPageStateManager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010 \n\u0002\u0008\u000b\n\u0002\u0010\t\n\u0002\u0008\u0006\n\u0002\u0010!\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u001d\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\r\u0010\u000e\u001a\u00020\r\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u001d\u0010\u0012\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0011\u001a\u00020\u0010\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0015\u0010\u0014\u001a\u00020\u00062\u0006\u0010\u0011\u001a\u00020\u0010\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0015\u0010\u0016\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0015\u0010\u0018\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0018\u0010\u0017J\u0013\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0019\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0013\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0019\u00a2\u0006\u0004\u0008\u001c\u0010\u001bJ\u0015\u0010\u001d\u001a\u00020\n2\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u001b\u0010 \u001a\u00020\n2\u000c\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0019\u00a2\u0006\u0004\u0008 \u0010!R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\"\u001a\u0004\u0008#\u0010$R\u0016\u0010&\u001a\u00020%8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008&\u0010\'R\u0016\u0010(\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008(\u0010)R\u0016\u0010*\u001a\u00020\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008*\u0010+R\u001a\u0010-\u001a\u0008\u0012\u0004\u0012\u00020\u00060,8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008-\u0010.R\u001c\u0010/\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00198\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008/\u0010.R\u0016\u00100\u001a\u00020%8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00080\u0010\'\u00a8\u00061"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/page/PdfPageStateManager;",
        "",
        "Lcom/samsung/android/sdk/view/SpenPdfViewer;",
        "pdfViewer",
        "<init>",
        "(Lcom/samsung/android/sdk/view/SpenPdfViewer;)V",
        "",
        "pageIndex",
        "",
        "isLoad",
        "Ltq/z;",
        "updatePageInfo",
        "(IZ)V",
        "Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/page/Direction;",
        "getPageLoadDirection",
        "()Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/page/Direction;",
        "Landroid/content/Context;",
        "context",
        "isCurrentPage",
        "(ILandroid/content/Context;)Z",
        "getCurrentPage",
        "(Landroid/content/Context;)I",
        "isVisiblePage",
        "(I)Z",
        "isRecentPage",
        "",
        "getRecentPages",
        "()Ljava/util/List;",
        "getVisiblePages",
        "setCurrentPageExplicitly",
        "(I)V",
        "orderedPages",
        "updateVisiblePages",
        "(Ljava/util/List;)V",
        "Lcom/samsung/android/sdk/view/SpenPdfViewer;",
        "getPdfViewer",
        "()Lcom/samsung/android/sdk/view/SpenPdfViewer;",
        "",
        "lastPageChangeTime",
        "J",
        "lastLoadedPage",
        "I",
        "pageLoadDirection",
        "Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/page/Direction;",
        "",
        "recentPages",
        "Ljava/util/List;",
        "visiblePages",
        "lastVisiblePagesUpdateTime",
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
.field private lastLoadedPage:I

.field private lastPageChangeTime:J

.field private lastVisiblePagesUpdateTime:J

.field private pageLoadDirection:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/page/Direction;

.field private final pdfViewer:Lcom/samsung/android/sdk/view/SpenPdfViewer;

.field private final recentPages:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private visiblePages:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/samsung/android/sdk/view/SpenPdfViewer;)V
    .locals 1

    const-string v0, "pdfViewer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/page/PdfPageStateManager;->pdfViewer:Lcom/samsung/android/sdk/view/SpenPdfViewer;

    const/4 p1, -0x1

    iput p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/page/PdfPageStateManager;->lastLoadedPage:I

    sget-object p1, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/page/Direction;->UNKNOWN:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/page/Direction;

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/page/PdfPageStateManager;->pageLoadDirection:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/page/Direction;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/page/PdfPageStateManager;->recentPages:Ljava/util/List;

    sget-object p1, Luq/r;->d:Luq/r;

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/page/PdfPageStateManager;->visiblePages:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final getCurrentPage(Landroid/content/Context;)I
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Landroidx/preference/h0;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    const-string/jumbo v0, "viewer_setting_scroll_type"

    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p1

    if-nez p1, :cond_0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/page/PdfPageStateManager;->pdfViewer:Lcom/samsung/android/sdk/view/SpenPdfViewer;

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/utils/SpenPdfViewerExtensionsKt;->pageIndexClosedByCenterY(Lcom/samsung/android/sdk/view/SpenPdfViewer;)I

    move-result p0

    return p0

    :cond_0
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/page/PdfPageStateManager;->pdfViewer:Lcom/samsung/android/sdk/view/SpenPdfViewer;

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/utils/SpenPdfViewerExtensionsKt;->pageIndexClosedByCenterX(Lcom/samsung/android/sdk/view/SpenPdfViewer;)I

    move-result p0

    return p0
.end method

.method public final getPageLoadDirection()Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/page/Direction;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/page/PdfPageStateManager;->pageLoadDirection:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/page/Direction;

    return-object p0
.end method

.method public final getPdfViewer()Lcom/samsung/android/sdk/view/SpenPdfViewer;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/page/PdfPageStateManager;->pdfViewer:Lcom/samsung/android/sdk/view/SpenPdfViewer;

    return-object p0
.end method

.method public final getRecentPages()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/page/PdfPageStateManager;->recentPages:Ljava/util/List;

    invoke-static {p0}, Luq/p;->Z0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final getVisiblePages()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/page/PdfPageStateManager;->visiblePages:Ljava/util/List;

    invoke-static {p0}, Luq/p;->Z0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final isCurrentPage(ILandroid/content/Context;)Z
    .locals 1

    const-string v0, "context"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/page/PdfPageStateManager;->getCurrentPage(Landroid/content/Context;)I

    move-result p0

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final isRecentPage(I)Z
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/page/PdfPageStateManager;->recentPages:Ljava/util/List;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final isVisiblePage(I)Z
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/page/PdfPageStateManager;->visiblePages:Ljava/util/List;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final setCurrentPageExplicitly(I)V
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/page/PdfPageStateManager;->lastPageChangeTime:J

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/page/PdfPageStateManager;->recentPages:Ljava/util/List;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/page/PdfPageStateManager;->recentPages:Ljava/util/List;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/page/PdfPageStateManager;->recentPages:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const/16 v0, 0xa

    if-le p1, v0, :cond_0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/page/PdfPageStateManager;->recentPages:Ljava/util/List;

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final updatePageInfo(IZ)V
    .locals 1

    if-eqz p2, :cond_4

    iget-object p2, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/page/PdfPageStateManager;->recentPages:Ljava/util/List;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object p2, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/page/PdfPageStateManager;->recentPages:Ljava/util/List;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p2, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/page/PdfPageStateManager;->recentPages:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    const/16 v0, 0xa

    if-le p2, v0, :cond_0

    iget-object p2, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/page/PdfPageStateManager;->recentPages:Ljava/util/List;

    const/4 v0, 0x0

    invoke-interface {p2, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :cond_0
    iget p2, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/page/PdfPageStateManager;->lastLoadedPage:I

    const/4 v0, -0x1

    if-eq p2, v0, :cond_3

    if-le p1, p2, :cond_1

    sget-object p2, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/page/Direction;->FORWARD:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/page/Direction;

    goto :goto_0

    :cond_1
    if-ge p1, p2, :cond_2

    sget-object p2, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/page/Direction;->BACKWARD:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/page/Direction;

    goto :goto_0

    :cond_2
    sget-object p2, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/page/Direction;->UNKNOWN:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/page/Direction;

    :goto_0
    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/page/PdfPageStateManager;->pageLoadDirection:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/page/Direction;

    :cond_3
    iput p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/page/PdfPageStateManager;->lastLoadedPage:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/page/PdfPageStateManager;->lastPageChangeTime:J

    :cond_4
    return-void
.end method

.method public final updateVisiblePages(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    const-string v0, "orderedPages"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/page/PdfPageStateManager;->visiblePages:Ljava/util/List;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/page/PdfPageStateManager;->lastVisiblePagesUpdateTime:J

    return-void
.end method
