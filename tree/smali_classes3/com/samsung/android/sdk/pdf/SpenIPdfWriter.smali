.class public interface abstract Lcom/samsung/android/sdk/pdf/SpenIPdfWriter;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\r\u0008f\u0018\u00002\u00020\u0001J+\u0010\u0008\u001a\u00020\u00072\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0006\u001a\u00020\u0005H&\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0019\u0010\u000b\u001a\u00020\u00072\u0008\u0010\n\u001a\u0004\u0018\u00010\u0002H&\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000f\u0010\r\u001a\u00020\u0005H&\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0019\u0010\u0011\u001a\u0004\u0018\u00010\u00102\u0006\u0010\u000f\u001a\u00020\u0005H&\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J+\u0010\u0016\u001a\u0016\u0012\u0004\u0012\u00020\u0014\u0018\u00010\u0013j\n\u0012\u0004\u0012\u00020\u0014\u0018\u0001`\u00152\u0006\u0010\u000f\u001a\u00020\u0005H&\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J9\u0010\u001b\u001a\u00020\u001a2\u0006\u0010\u000f\u001a\u00020\u00052\u0016\u0010\u0018\u001a\u0012\u0012\u0004\u0012\u00020\u00140\u0013j\u0008\u0012\u0004\u0012\u00020\u0014`\u00152\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0002H&\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ!\u0010 \u001a\u0004\u0018\u00010\u001f2\u0006\u0010\u000f\u001a\u00020\u00052\u0006\u0010\u001e\u001a\u00020\u001dH&\u00a2\u0006\u0004\u0008 \u0010!J!\u0010$\u001a\u00020\u00072\u0006\u0010\"\u001a\u00020\u00052\u0008\u0010#\u001a\u0004\u0018\u00010\u001fH&\u00a2\u0006\u0004\u0008$\u0010%J\u0019\u0010\'\u001a\u00020\u001a2\u0008\u0010&\u001a\u0004\u0018\u00010\u0002H&\u00a2\u0006\u0004\u0008\'\u0010(J\u000f\u0010)\u001a\u00020\u0007H&\u00a2\u0006\u0004\u0008)\u0010*J\u000f\u0010+\u001a\u00020\u0007H&\u00a2\u0006\u0004\u0008+\u0010*\u00a8\u0006,"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pdf/SpenIPdfWriter;",
        "",
        "",
        "fileName",
        "password",
        "",
        "documentWidth",
        "",
        "open",
        "(Ljava/lang/String;Ljava/lang/String;I)Z",
        "outFileName",
        "save",
        "(Ljava/lang/String;)Z",
        "getPageCount",
        "()I",
        "pageIndex",
        "Landroid/graphics/RectF;",
        "getPageSize",
        "(I)Landroid/graphics/RectF;",
        "Ljava/util/ArrayList;",
        "Lcom/samsung/android/sdk/pdf/SpenPdfParagraph;",
        "Lkotlin/collections/ArrayList;",
        "getPageRichTextList",
        "(I)Ljava/util/ArrayList;",
        "listTextParagraph",
        "dstLanguageTag",
        "Ltq/z;",
        "setOverlayRichText",
        "(ILjava/util/ArrayList;Ljava/lang/String;)V",
        "",
        "ratio",
        "Landroid/graphics/Bitmap;",
        "getPageImage",
        "(IF)Landroid/graphics/Bitmap;",
        "pdfPageIndex",
        "overlayImage",
        "setOverlayImage",
        "(ILandroid/graphics/Bitmap;)Z",
        "watermarkString",
        "setWatermarkString",
        "(Ljava/lang/String;)V",
        "lockFile",
        "()Z",
        "unlockFile",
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
.method public abstract getPageCount()I
.end method

.method public abstract getPageImage(IF)Landroid/graphics/Bitmap;
.end method

.method public abstract getPageRichTextList(I)Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/ArrayList<",
            "Lcom/samsung/android/sdk/pdf/SpenPdfParagraph;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getPageSize(I)Landroid/graphics/RectF;
.end method

.method public abstract lockFile()Z
.end method

.method public abstract open(Ljava/lang/String;Ljava/lang/String;I)Z
.end method

.method public abstract save(Ljava/lang/String;)Z
.end method

.method public abstract setOverlayImage(ILandroid/graphics/Bitmap;)Z
.end method

.method public abstract setOverlayRichText(ILjava/util/ArrayList;Ljava/lang/String;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/ArrayList<",
            "Lcom/samsung/android/sdk/pdf/SpenPdfParagraph;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation
.end method

.method public abstract setWatermarkString(Ljava/lang/String;)V
.end method

.method public abstract unlockFile()Z
.end method
