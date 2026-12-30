.class public interface abstract Lcom/samsung/android/sdk/view/SpenPdfActionListener;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/view/SpenPdfActionListener$DefaultImpls;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0007\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0005\u0008f\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0017\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u0007\u0010\u0006J!\u0010\u000b\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u00022\u0008\u0010\n\u001a\u0004\u0018\u00010\tH\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0017\u0010\r\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\r\u0010\u0006J\'\u0010\u0012\u001a\u00020\u00042\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0010\u001a\u00020\u000e2\u0006\u0010\u0011\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u001f\u0010\u0017\u001a\u00020\u00042\u0006\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0016\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0018\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/samsung/android/sdk/view/SpenPdfActionListener;",
        "",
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
        "onSearchTextFinished",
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
.method public abstract onHypertextClicked(Ljava/lang/String;I)V
.end method

.method public abstract onImageSelected(I)V
.end method

.method public abstract onLongPress(I)V
.end method

.method public abstract onSearchTextFinished(I)V
.end method

.method public abstract onSearchingText(ILcom/samsung/android/sdk/view/search/SearchData;)V
.end method

.method public abstract onZoom(FFF)V
.end method
