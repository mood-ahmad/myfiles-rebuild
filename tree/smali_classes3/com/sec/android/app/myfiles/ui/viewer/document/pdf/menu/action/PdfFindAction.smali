.class public final Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/menu/action/PdfFindAction;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/menu/action/PdfMenuAction;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0000\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0018\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bH\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/menu/action/PdfFindAction;",
        "Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/menu/action/PdfMenuAction;",
        "menuHandler",
        "Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/menu/action/PdfMenuHandler;",
        "<init>",
        "(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/menu/action/PdfMenuHandler;)V",
        "execute",
        "",
        "item",
        "Landroid/view/MenuItem;",
        "pdfViewer",
        "Lcom/samsung/android/sdk/view/SpenPdfViewer;",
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
.field private final menuHandler:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/menu/action/PdfMenuHandler;


# direct methods
.method public constructor <init>(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/menu/action/PdfMenuHandler;)V
    .locals 1

    const-string v0, "menuHandler"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/menu/action/PdfFindAction;->menuHandler:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/menu/action/PdfMenuHandler;

    return-void
.end method


# virtual methods
.method public execute(Landroid/view/MenuItem;Lcom/samsung/android/sdk/view/SpenPdfViewer;)Z
    .locals 1

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "pdfViewer"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/menu/PdfMenuExtensionsKt;->isTextSelected(Lcom/samsung/android/sdk/view/SpenPdfViewer;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {p2}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/menu/PdfMenuExtensionsKt;->selectedText(Lcom/samsung/android/sdk/view/SpenPdfViewer;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lfu/v;->d1(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    const-string v0, "null"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/menu/action/PdfFindAction;->menuHandler:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/menu/action/PdfMenuHandler;

    invoke-interface {p0, p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/menu/action/PdfMenuHandler;->findWithText(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/samsung/android/sdk/view/SpenPdfViewer;->getPdfHelper()Lcom/samsung/android/sdk/pdf/SpenPdfHelper;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/samsung/android/sdk/pdf/SpenPdfHelper;->clearSelection()V

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method
