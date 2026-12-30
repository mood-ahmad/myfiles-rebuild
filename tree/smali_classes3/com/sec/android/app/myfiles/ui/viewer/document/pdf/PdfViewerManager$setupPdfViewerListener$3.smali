.class public final Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager$setupPdfViewerListener$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/samsung/android/sdk/view/SpenPdfActionListener;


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
        "\u0000/\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0005*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0017\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0006J!\u0010\u000b\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u00022\u0008\u0010\n\u001a\u0004\u0018\u00010\tH\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\'\u0010\u0011\u001a\u00020\u00042\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000f\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u001f\u0010\u0016\u001a\u00020\u00042\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0015\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u0017\u00a8\u0006\u0018"
    }
    d2 = {
        "com/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager$setupPdfViewerListener$3",
        "Lcom/samsung/android/sdk/view/SpenPdfActionListener;",
        "",
        "pageIndex",
        "Ltq/z;",
        "onLongPress",
        "(I)V",
        "onImageSelected",
        "totalCount",
        "Lcom/samsung/android/sdk/view/search/SearchData;",
        "searchData",
        "onSearchingText",
        "(ILcom/samsung/android/sdk/view/search/SearchData;)V",
        "",
        "zoomRatio",
        "panX",
        "panY",
        "onZoom",
        "(FFF)V",
        "",
        "hypertext",
        "hyperType",
        "onHypertextClicked",
        "(Ljava/lang/String;I)V",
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

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager$setupPdfViewerListener$3;->this$0:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;FFF)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager$setupPdfViewerListener$3;->onZoom$lambda$0(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;FFF)V

    return-void
.end method

.method private static final onZoom$lambda$0(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;FFF)V
    .locals 0

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;->access$getOnScrollChanged$p(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;)Lhr/n;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p3

    invoke-interface {p0, p1, p2, p3}, Lhr/n;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public onHypertextClicked(Ljava/lang/String;I)V
    .locals 2

    const-string p2, "hypertext"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "onHypertextClicked hypertext="

    const-string v1, "PdfViewerManager"

    invoke-static {v0, p2, v1}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p2, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/utils/PdfLinkUtils;->INSTANCE:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/utils/PdfLinkUtils;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager$setupPdfViewerListener$3;->this$0:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;->access$getContext$p(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;)Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p2, p0, p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/utils/PdfLinkUtils;->openWebLink(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public onImageSelected(I)V
    .locals 0

    return-void
.end method

.method public onLongPress(I)V
    .locals 0

    return-void
.end method

.method public bridge onSearchTextFinished(I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/samsung/android/sdk/view/SpenPdfActionListener$DefaultImpls;->onSearchTextFinished(Lcom/samsung/android/sdk/view/SpenPdfActionListener;I)V

    return-void
.end method

.method public onSearchingText(ILcom/samsung/android/sdk/view/search/SearchData;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/view/SpenPdfActionListener$DefaultImpls;->onSearchingText(Lcom/samsung/android/sdk/view/SpenPdfActionListener;ILcom/samsung/android/sdk/view/search/SearchData;)V

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager$setupPdfViewerListener$3;->this$0:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;->access$getSearchManager$p(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;)Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/search/PdfSearchManager;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/search/PdfSearchManager;->updateSearchCount(I)V

    :cond_0
    return-void
.end method

.method public onZoom(FFF)V
    .locals 2

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager$setupPdfViewerListener$3;->this$0:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;

    invoke-static {v0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;->access$getPreviewPanel$p(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;)Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewPanel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewPanel;->isVisible()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager$setupPdfViewerListener$3;->this$0:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;

    invoke-static {v0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;->access$getPreviewPanelSynchronizer$p(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;)Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewPanelSynchronizer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewPanelSynchronizer;->schedulePreviewPanelUpdateAfterZoomEnd()V

    :cond_0
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager$setupPdfViewerListener$3;->this$0:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;->isInSearchMode()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager$setupPdfViewerListener$3;->this$0:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;

    invoke-static {v0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;->access$getCallback$p(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;)Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerCallback;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p3}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerCallback;->onScrolled(F)V

    :cond_1
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager$setupPdfViewerListener$3;->this$0:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;

    invoke-static {v0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;->access$getPdfViewer$p(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;)Lcom/samsung/android/sdk/view/SpenPdfViewer;

    move-result-object v0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager$setupPdfViewerListener$3;->this$0:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;

    new-instance v1, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/e;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/e;-><init>(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;FFF)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
