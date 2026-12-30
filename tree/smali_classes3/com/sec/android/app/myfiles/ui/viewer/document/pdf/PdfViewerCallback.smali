.class public interface abstract Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerCallback;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010\u0007\n\u0002\u0008\u0008\u0008f\u0018\u00002\u00020\u0001J\u000f\u0010\u0003\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0017\u0010\u0007\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0005H&\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000f\u0010\t\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\t\u0010\u0004J\u000f\u0010\n\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\n\u0010\u0004J\u0017\u0010\r\u001a\u00020\u00022\u0006\u0010\u000c\u001a\u00020\u000bH&\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0017\u0010\u0010\u001a\u00020\u00022\u0006\u0010\u000f\u001a\u00020\u0005H&\u00a2\u0006\u0004\u0008\u0010\u0010\u0008J\u0017\u0010\u0012\u001a\u00020\u00022\u0006\u0010\u0011\u001a\u00020\u000bH&\u00a2\u0006\u0004\u0008\u0012\u0010\u000e\u00a8\u0006\u0013\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerCallback;",
        "",
        "Ltq/z;",
        "onInitializationFailed",
        "()V",
        "",
        "isSuccess",
        "onDocumentLoadComplete",
        "(Z)V",
        "onPasswordRequired",
        "onIncorrectPassword",
        "",
        "panY",
        "onScrolled",
        "(F)V",
        "isVisible",
        "onPreviewPanelVisibilityChanged",
        "slideOffset",
        "onPreviewPanelSlide",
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


# virtual methods
.method public abstract onDocumentLoadComplete(Z)V
.end method

.method public abstract onIncorrectPassword()V
.end method

.method public abstract onInitializationFailed()V
.end method

.method public abstract onPasswordRequired()V
.end method

.method public abstract onPreviewPanelSlide(F)V
.end method

.method public abstract onPreviewPanelVisibilityChanged(Z)V
.end method

.method public abstract onScrolled(F)V
.end method
