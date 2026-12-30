.class public interface abstract Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0006\u0008f\u0018\u00002\u00020\u0001J\u000f\u0010\u0003\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0019\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u0005\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0019\u0010\t\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u0005\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\t\u0010\u0008J\u001f\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u000b\u001a\u00020\nH&\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0017\u0010\u0011\u001a\u00020\u000c2\u0006\u0010\u0010\u001a\u00020\u000fH&\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u000f\u0010\u0013\u001a\u00020\u000fH&\u00a2\u0006\u0004\u0008\u0013\u0010\u0014\u00a8\u0006\u0015\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrHelper;",
        "",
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
        "Ltq/z;",
        "setOCRData",
        "(ILcom/samsung/android/sdk/pdf/SpenOcrData;)V",
        "",
        "enabled",
        "setOcrTextEnabled",
        "(Z)V",
        "getOcrTextEnabled",
        "()Z",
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
.method public abstract capturePage(I)Landroid/graphics/Bitmap;
.end method

.method public abstract getOcrTextEnabled()Z
.end method

.method public abstract getPageCount()I
.end method

.method public abstract getPageImage(I)Landroid/graphics/Bitmap;
.end method

.method public abstract setOCRData(ILcom/samsung/android/sdk/pdf/SpenOcrData;)V
.end method

.method public abstract setOcrTextEnabled(Z)V
.end method
