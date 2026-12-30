.class public final Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrController;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrHelper;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u000c\u0018\u00002\u00020\u0001B#\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0017\u0010\u000b\u001a\u00020\n2\u0008\u0010\t\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0017\u0010\r\u001a\u00020\n2\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\r\u0010\u000cJ\r\u0010\u000e\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\r\u0010\u0010\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0010\u0010\u000fJ\u000f\u0010\u0012\u001a\u00020\u0011H\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0019\u0010\u0016\u001a\u0004\u0018\u00010\u00152\u0006\u0010\u0014\u001a\u00020\u0011H\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0019\u0010\u0018\u001a\u0004\u0018\u00010\u00152\u0006\u0010\u0014\u001a\u00020\u0011H\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0017J\u001f\u0010\u001b\u001a\u00020\n2\u0006\u0010\u0014\u001a\u00020\u00112\u0006\u0010\u001a\u001a\u00020\u0019H\u0016\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0017\u0010\u001f\u001a\u00020\n2\u0006\u0010\u001e\u001a\u00020\u001dH\u0016\u00a2\u0006\u0004\u0008\u001f\u0010 J\u000f\u0010!\u001a\u00020\u001dH\u0016\u00a2\u0006\u0004\u0008!\u0010\"R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010#R\u0016\u0010\u0005\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010$R\u0016\u0010\u0006\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010$R\u0016\u0010%\u001a\u00020\u001d8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008%\u0010&R\u0018\u0010\'\u001a\u0004\u0018\u00010\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\'\u0010(\u00a8\u0006)"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrController;",
        "Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrHelper;",
        "Lcom/samsung/android/sdk/view/SpenPdfViewer;",
        "pdfViewer",
        "",
        "pdfPath",
        "password",
        "<init>",
        "(Lcom/samsung/android/sdk/view/SpenPdfViewer;Ljava/lang/String;Ljava/lang/String;)V",
        "path",
        "Ltq/z;",
        "setPdfPath",
        "(Ljava/lang/String;)V",
        "setPassword",
        "getPdfPath",
        "()Ljava/lang/String;",
        "getPdfPassword",
        "",
        "getPageCount",
        "()I",
        "pageIndex",
        "Landroid/graphics/Bitmap;",
        "getPageImage",
        "(I)Landroid/graphics/Bitmap;",
        "capturePage",
        "Lcom/samsung/android/sdk/pdf/SpenOcrData;",
        "data",
        "setOCRData",
        "(ILcom/samsung/android/sdk/pdf/SpenOcrData;)V",
        "",
        "enabled",
        "setOcrTextEnabled",
        "(Z)V",
        "getOcrTextEnabled",
        "()Z",
        "Lcom/samsung/android/sdk/view/SpenPdfViewer;",
        "Ljava/lang/String;",
        "ocrTextEnabled",
        "Z",
        "cachedPageCount",
        "Ljava/lang/Integer;",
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
.field private cachedPageCount:Ljava/lang/Integer;

.field private ocrTextEnabled:Z

.field private password:Ljava/lang/String;

.field private pdfPath:Ljava/lang/String;

.field private final pdfViewer:Lcom/samsung/android/sdk/view/SpenPdfViewer;


# direct methods
.method public constructor <init>(Lcom/samsung/android/sdk/view/SpenPdfViewer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "pdfViewer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pdfPath"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "password"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrController;->pdfViewer:Lcom/samsung/android/sdk/view/SpenPdfViewer;

    .line 3
    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrController;->pdfPath:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrController;->password:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/samsung/android/sdk/view/SpenPdfViewer;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p5, p4, 0x2

    .line 5
    const-string v0, ""

    if-eqz p5, :cond_0

    move-object p2, v0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    move-object p3, v0

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrController;-><init>(Lcom/samsung/android/sdk/view/SpenPdfViewer;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public capturePage(I)Landroid/graphics/Bitmap;
    .locals 2

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrController;->pdfViewer:Lcom/samsung/android/sdk/view/SpenPdfViewer;

    invoke-virtual {v0}, Lcom/samsung/android/sdk/view/SpenPdfViewer;->getPdfHelper()Lcom/samsung/android/sdk/pdf/SpenPdfHelper;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrController;->pdfPath:Ljava/lang/String;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrController;->password:Ljava/lang/String;

    invoke-virtual {v0, v1, p0, p1}, Lcom/samsung/android/sdk/pdf/SpenPdfHelper;->capturePage(Ljava/lang/String;Ljava/lang/String;I)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getOcrTextEnabled()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrController;->ocrTextEnabled:Z

    return p0
.end method

.method public getPageCount()I
    .locals 3

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrController;->cachedPageCount:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0

    :cond_0
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrController;->pdfViewer:Lcom/samsung/android/sdk/view/SpenPdfViewer;

    invoke-virtual {v0}, Lcom/samsung/android/sdk/view/SpenPdfViewer;->getPdfHelper()Lcom/samsung/android/sdk/pdf/SpenPdfHelper;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrController;->pdfPath:Ljava/lang/String;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_1

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrController;->pdfPath:Ljava/lang/String;

    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrController;->password:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lcom/samsung/android/sdk/pdf/SpenPdfHelper;->getPageCount(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-lez v0, :cond_2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrController;->cachedPageCount:Ljava/lang/Integer;

    :cond_2
    return v0
.end method

.method public getPageImage(I)Landroid/graphics/Bitmap;
    .locals 3

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrController;->pdfViewer:Lcom/samsung/android/sdk/view/SpenPdfViewer;

    invoke-virtual {p0}, Lcom/samsung/android/sdk/view/SpenPdfViewer;->getPdfHelper()Lcom/samsung/android/sdk/pdf/SpenPdfHelper;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {p0, p1, v1, v2, v0}, Lcom/samsung/android/sdk/pdf/SpenPdfHelper;->getPageImage$default(Lcom/samsung/android/sdk/pdf/SpenPdfHelper;IFILjava/lang/Object;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v0
.end method

.method public final getPdfPassword()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrController;->password:Ljava/lang/String;

    return-object p0
.end method

.method public final getPdfPath()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrController;->pdfPath:Ljava/lang/String;

    return-object p0
.end method

.method public setOCRData(ILcom/samsung/android/sdk/pdf/SpenOcrData;)V
    .locals 1

    const-string v0, "data"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrController;->pdfViewer:Lcom/samsung/android/sdk/view/SpenPdfViewer;

    invoke-virtual {p0}, Lcom/samsung/android/sdk/view/SpenPdfViewer;->getPdfHelper()Lcom/samsung/android/sdk/pdf/SpenPdfHelper;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/sdk/pdf/SpenPdfHelper;->setOCRData(ILcom/samsung/android/sdk/pdf/SpenOcrData;)V

    :cond_0
    return-void
.end method

.method public setOcrTextEnabled(Z)V
    .locals 1

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrController;->pdfViewer:Lcom/samsung/android/sdk/view/SpenPdfViewer;

    invoke-virtual {v0}, Lcom/samsung/android/sdk/view/SpenPdfViewer;->getPdfHelper()Lcom/samsung/android/sdk/pdf/SpenPdfHelper;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/samsung/android/sdk/pdf/SpenPdfHelper;->setOCRTextEnable(Z)V

    :cond_0
    iput-boolean p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrController;->ocrTextEnabled:Z

    return-void
.end method

.method public final setPassword(Ljava/lang/String;)V
    .locals 0

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrController;->password:Ljava/lang/String;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrController;->cachedPageCount:Ljava/lang/Integer;

    return-void
.end method

.method public final setPdfPath(Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrController;->pdfPath:Ljava/lang/String;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrController;->cachedPageCount:Ljava/lang/Integer;

    :cond_1
    :goto_0
    return-void
.end method
