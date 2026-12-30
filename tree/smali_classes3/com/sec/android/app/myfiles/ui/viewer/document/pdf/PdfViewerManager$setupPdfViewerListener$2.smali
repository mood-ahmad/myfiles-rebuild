.class public final Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager$setupPdfViewerListener$2;
.super Lcom/samsung/android/sdk/pdf/SpenPdfListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;->setupPdfViewerListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0017\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0006J\u001d\u0010\n\u001a\u00020\u00042\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\n\u0010\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "com/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager$setupPdfViewerListener$2",
        "Lcom/samsung/android/sdk/pdf/SpenPdfListener;",
        "",
        "pdfPageIndex",
        "Ltq/z;",
        "onLoadPdfPage",
        "(I)V",
        "onUnLoadPdfPage",
        "",
        "pages",
        "onScreenPages",
        "(Ljava/util/List;)V",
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
.field final synthetic this$0:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;


# direct methods
.method public constructor <init>(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;)V
    .locals 0

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager$setupPdfViewerListener$2;->this$0:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;

    invoke-direct {p0}, Lcom/samsung/android/sdk/pdf/SpenPdfListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onLoadPdfPage(I)V
    .locals 2

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager$setupPdfViewerListener$2;->this$0:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;

    invoke-static {v0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;->access$getPdfPageStateManager$p(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;)Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/page/PdfPageStateManager;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/page/PdfPageStateManager;->updatePageInfo(IZ)V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager$setupPdfViewerListener$2;->this$0:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;

    invoke-static {v0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;->access$getPdfOcrManager$p(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;)Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrManager;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrManager;->isOCRModeEnabled()Z

    move-result v0

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager$setupPdfViewerListener$2;->this$0:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;

    invoke-static {v0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;->access$getPdfOcrManager$p(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;)Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrManager;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager$setupPdfViewerListener$2;->this$0:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;->access$getPdfPageStateManager$p(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;)Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/page/PdfPageStateManager;

    move-result-object p0

    invoke-virtual {v0, p1, p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrManager;->addOcrTaskAndProcessing(ILcom/sec/android/app/myfiles/ui/viewer/document/pdf/page/PdfPageStateManager;)V

    :cond_0
    return-void
.end method

.method public onScreenPages(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    const-string v0, "pages"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager$setupPdfViewerListener$2;->this$0:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;

    invoke-static {v0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;->access$getPdfPageStateManager$p(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;)Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/page/PdfPageStateManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/page/PdfPageStateManager;->updateVisiblePages(Ljava/util/List;)V

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager$setupPdfViewerListener$2;->this$0:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;

    invoke-static {p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;->access$getPreviewPanel$p(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;)Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewPanel;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewPanel;->isVisible()Z

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager$setupPdfViewerListener$2;->this$0:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;->access$getPreviewPanelSynchronizer$p(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;)Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewPanelSynchronizer;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewPanelSynchronizer;->schedulePreviewPanelUpdate()V

    :cond_0
    return-void
.end method

.method public onUnLoadPdfPage(I)V
    .locals 2

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager$setupPdfViewerListener$2;->this$0:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;

    invoke-static {v0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;->access$getPdfPageStateManager$p(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;)Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/page/PdfPageStateManager;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/page/PdfPageStateManager;->updatePageInfo(IZ)V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager$setupPdfViewerListener$2;->this$0:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;

    invoke-static {v0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;->access$getPdfOcrManager$p(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;)Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrManager;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrManager;->isOCRModeEnabled()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager$setupPdfViewerListener$2;->this$0:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;->access$getPdfOcrManager$p(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;)Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrManager;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrManager;->removeOcrTask(I)V

    :cond_0
    return-void
.end method
