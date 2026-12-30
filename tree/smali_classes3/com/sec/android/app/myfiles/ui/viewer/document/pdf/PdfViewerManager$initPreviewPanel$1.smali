.class public final Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager$initPreviewPanel$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewPanelCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;->initPreviewPanel()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\'\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0017\u0010\t\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0017\u0010\r\u001a\u00020\u00042\u0006\u0010\u000c\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000e\u00a8\u0006\u000f"
    }
    d2 = {
        "com/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager$initPreviewPanel$1",
        "Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewPanelCallback;",
        "",
        "pageIndex",
        "Ltq/z;",
        "onPageSelected",
        "(I)V",
        "",
        "isVisible",
        "onVisibilityChanged",
        "(Z)V",
        "",
        "slideOffset",
        "onSlide",
        "(F)V",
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

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager$initPreviewPanel$1;->this$0:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPageSelected(I)V
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager$initPreviewPanel$1;->this$0:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;->goToPage(I)V

    return-void
.end method

.method public onSlide(F)V
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager$initPreviewPanel$1;->this$0:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;->access$getCallback$p(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;)Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerCallback;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerCallback;->onPreviewPanelSlide(F)V

    :cond_0
    return-void
.end method

.method public onVisibilityChanged(Z)V
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager$initPreviewPanel$1;->this$0:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;->access$getCallback$p(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;)Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerCallback;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerCallback;->onPreviewPanelVisibilityChanged(Z)V

    :cond_0
    return-void
.end method
