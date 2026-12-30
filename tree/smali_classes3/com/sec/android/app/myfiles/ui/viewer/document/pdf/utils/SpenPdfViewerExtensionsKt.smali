.class public final Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/utils/SpenPdfViewerExtensionsKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0000\n\u0002\u0010\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u001a\u000c\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\u0000\u001a\u000c\u0010\u0003\u001a\u00020\u0001*\u00020\u0002H\u0000\u001a\u000c\u0010\u0004\u001a\u00020\u0001*\u00020\u0002H\u0000\u001a\u000c\u0010\u0005\u001a\u00020\u0001*\u00020\u0002H\u0000\u001a\u000c\u0010\u0006\u001a\u00020\u0007*\u00020\u0002H\u0000\u001a\u000c\u0010\u0008\u001a\u00020\u0007*\u00020\u0002H\u0000\u001a\u0014\u0010\t\u001a\u00020\n*\u00020\u00022\u0006\u0010\u000b\u001a\u00020\nH\u0000\u00a8\u0006\u000c"
    }
    d2 = {
        "contentRectInViewHeight",
        "",
        "Lcom/samsung/android/sdk/view/SpenPdfViewer;",
        "contentRectInViewWidth",
        "contentRectCenterX",
        "contentRectCenterY",
        "pageIndexClosedByCenterX",
        "",
        "pageIndexClosedByCenterY",
        "isNeedScrollBar",
        "",
        "isVertical",
        "SecMyFiles2020_openRelease"
    }
    k = 0x2
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final contentRectCenterX(Lcom/samsung/android/sdk/view/SpenPdfViewer;)F
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/samsung/android/sdk/view/SpenPdfViewer;->getContentRectInView()Landroid/graphics/RectF;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/graphics/RectF;->centerX()F

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final contentRectCenterY(Lcom/samsung/android/sdk/view/SpenPdfViewer;)F
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/samsung/android/sdk/view/SpenPdfViewer;->getContentRectInView()Landroid/graphics/RectF;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/graphics/RectF;->centerY()F

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final contentRectInViewHeight(Lcom/samsung/android/sdk/view/SpenPdfViewer;)F
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/samsung/android/sdk/view/SpenPdfViewer;->getContentRectInView()Landroid/graphics/RectF;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/graphics/RectF;->height()F

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final contentRectInViewWidth(Lcom/samsung/android/sdk/view/SpenPdfViewer;)F
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/samsung/android/sdk/view/SpenPdfViewer;->getContentRectInView()Landroid/graphics/RectF;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/graphics/RectF;->width()F

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final isNeedScrollBar(Lcom/samsung/android/sdk/view/SpenPdfViewer;Z)Z
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/samsung/android/sdk/view/SpenPdfViewer;->getContentHeight()I

    move-result p1

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/utils/SpenPdfViewerExtensionsKt;->contentRectInViewHeight(Lcom/samsung/android/sdk/view/SpenPdfViewer;)F

    move-result p0

    float-to-int p0, p0

    if-le p1, p0, :cond_0

    return v1

    :cond_0
    return v0

    :cond_1
    invoke-virtual {p0}, Lcom/samsung/android/sdk/view/SpenPdfViewer;->getContentWidth()I

    move-result p1

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/utils/SpenPdfViewerExtensionsKt;->contentRectInViewWidth(Lcom/samsung/android/sdk/view/SpenPdfViewer;)F

    move-result p0

    float-to-int p0, p0

    if-le p1, p0, :cond_2

    return v1

    :cond_2
    return v0
.end method

.method public static final pageIndexClosedByCenterX(Lcom/samsung/android/sdk/view/SpenPdfViewer;)I
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/utils/SpenPdfViewerExtensionsKt;->contentRectCenterX(Lcom/samsung/android/sdk/view/SpenPdfViewer;)F

    move-result v0

    invoke-virtual {p0, v0}, Lcom/samsung/android/sdk/view/SpenPdfViewer;->getPageIndexClosedByX(F)I

    move-result p0

    return p0
.end method

.method public static final pageIndexClosedByCenterY(Lcom/samsung/android/sdk/view/SpenPdfViewer;)I
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/utils/SpenPdfViewerExtensionsKt;->contentRectCenterY(Lcom/samsung/android/sdk/view/SpenPdfViewer;)F

    move-result v0

    invoke-virtual {p0, v0}, Lcom/samsung/android/sdk/view/SpenPdfViewer;->getPageIndexClosedByY(F)I

    move-result p0

    return p0
.end method
