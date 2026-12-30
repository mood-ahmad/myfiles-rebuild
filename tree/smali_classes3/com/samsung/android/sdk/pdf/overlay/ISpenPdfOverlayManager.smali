.class public interface abstract Lcom/samsung/android/sdk/pdf/overlay/ISpenPdfOverlayManager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/pdf/overlay/ISpenPdfOverlayManager$DefaultImpls;,
        Lcom/samsung/android/sdk/pdf/overlay/ISpenPdfOverlayManager$ResultType;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0011\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\t\u0008f\u0018\u00002\u00020\u0001:\u0001\"J!\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0002H&\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000f\u0010\t\u001a\u00020\u0008H&\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000f\u0010\u000c\u001a\u00020\u000bH&\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0019\u0010\u0010\u001a\u0004\u0018\u00010\u000f2\u0006\u0010\u000e\u001a\u00020\u000bH&\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u001f\u0010\u0013\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00020\u00122\u0006\u0010\u000e\u001a\u00020\u000bH&\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J1\u0010\u0018\u001a\u00020\u00172\u0006\u0010\u000e\u001a\u00020\u000b2\u000e\u0010\u0015\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00020\u00122\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0002H&\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J#\u0010\u001c\u001a\u0004\u0018\u00010\u000f2\u0006\u0010\u000e\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u001aH&\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u001f\u0010 \u001a\u00020\u00172\u0006\u0010\u001e\u001a\u00020\u000b2\u0006\u0010\u001f\u001a\u00020\u000fH&\u00a2\u0006\u0004\u0008 \u0010!\u00a8\u0006#"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pdf/overlay/ISpenPdfOverlayManager;",
        "",
        "",
        "filePath",
        "password",
        "Lcom/samsung/android/sdk/pdf/overlay/ISpenPdfOverlayManager$ResultType;",
        "open",
        "(Ljava/lang/String;Ljava/lang/String;)Lcom/samsung/android/sdk/pdf/overlay/ISpenPdfOverlayManager$ResultType;",
        "Ltq/z;",
        "close",
        "()V",
        "",
        "getPageCount",
        "()I",
        "pageIndex",
        "Landroid/graphics/Bitmap;",
        "getOverlayedPageBitmap",
        "(I)Landroid/graphics/Bitmap;",
        "",
        "getPageTextList",
        "(I)[Ljava/lang/String;",
        "textList",
        "dstLanguageTag",
        "",
        "setTranslatedPageTextList",
        "(I[Ljava/lang/String;Ljava/lang/String;)Z",
        "",
        "ratio",
        "getPageImages",
        "(IF)Landroid/graphics/Bitmap;",
        "pdfPageIndex",
        "overlayImage",
        "setTranslatedPageImages",
        "(ILandroid/graphics/Bitmap;)Z",
        "ResultType",
        "SDK_pdfRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# virtual methods
.method public abstract close()V
.end method

.method public abstract getOverlayedPageBitmap(I)Landroid/graphics/Bitmap;
.end method

.method public abstract getPageCount()I
.end method

.method public abstract getPageImages(IF)Landroid/graphics/Bitmap;
.end method

.method public abstract getPageTextList(I)[Ljava/lang/String;
.end method

.method public abstract open(Ljava/lang/String;Ljava/lang/String;)Lcom/samsung/android/sdk/pdf/overlay/ISpenPdfOverlayManager$ResultType;
.end method

.method public abstract setTranslatedPageImages(ILandroid/graphics/Bitmap;)Z
.end method

.method public abstract setTranslatedPageTextList(I[Ljava/lang/String;Ljava/lang/String;)Z
.end method
