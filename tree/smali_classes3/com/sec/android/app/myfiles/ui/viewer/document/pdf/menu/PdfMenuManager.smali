.class public final Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/menu/PdfMenuManager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u001f\u0010\u000f\u001a\u00020\u000e2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\n2\u0006\u0010\r\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u001f\u0010\u0013\u001a\u00020\u000e2\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u00112\u0006\u0010\r\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u0013\u0010\u0014R\u0014\u0010\u0016\u001a\u00020\u00158\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0017R\u0014\u0010\u0019\u001a\u00020\u00188\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001a\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/menu/PdfMenuManager;",
        "",
        "Landroid/content/Context;",
        "context",
        "Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/menu/action/PdfMenuHandler;",
        "menuHandler",
        "Landroidx/lifecycle/u;",
        "lifecycleScope",
        "<init>",
        "(Landroid/content/Context;Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/menu/action/PdfMenuHandler;Landroidx/lifecycle/u;)V",
        "Landroid/view/Menu;",
        "menu",
        "Lcom/samsung/android/sdk/view/SpenPdfViewer;",
        "pdfViewer",
        "",
        "onCreateActionMode",
        "(Landroid/view/Menu;Lcom/samsung/android/sdk/view/SpenPdfViewer;)Z",
        "Landroid/view/MenuItem;",
        "item",
        "onContextMenuItemClicked",
        "(Landroid/view/MenuItem;Lcom/samsung/android/sdk/view/SpenPdfViewer;)Z",
        "Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/menu/PdfMenuBuilder;",
        "menuBuilder",
        "Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/menu/PdfMenuBuilder;",
        "Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/menu/PdfMenuActionExecutor;",
        "actionExecutor",
        "Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/menu/PdfMenuActionExecutor;",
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
.field private final actionExecutor:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/menu/PdfMenuActionExecutor;

.field private final menuBuilder:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/menu/PdfMenuBuilder;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/menu/action/PdfMenuHandler;Landroidx/lifecycle/u;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "menuHandler"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lifecycleScope"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/menu/PdfMenuBuilder;

    invoke-direct {v0, p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/menu/PdfMenuBuilder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/menu/PdfMenuManager;->menuBuilder:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/menu/PdfMenuBuilder;

    new-instance v0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/menu/PdfMenuActionExecutor;

    invoke-direct {v0, p1, p2, p3}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/menu/PdfMenuActionExecutor;-><init>(Landroid/content/Context;Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/menu/action/PdfMenuHandler;Landroidx/lifecycle/u;)V

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/menu/PdfMenuManager;->actionExecutor:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/menu/PdfMenuActionExecutor;

    return-void
.end method


# virtual methods
.method public final onContextMenuItemClicked(Landroid/view/MenuItem;Lcom/samsung/android/sdk/view/SpenPdfViewer;)Z
    .locals 1

    const-string v0, "pdfViewer"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/menu/PdfMenuManager;->actionExecutor:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/menu/PdfMenuActionExecutor;

    invoke-virtual {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/menu/PdfMenuActionExecutor;->executeAction(Landroid/view/MenuItem;Lcom/samsung/android/sdk/view/SpenPdfViewer;)Z

    move-result p0

    return p0
.end method

.method public final onCreateActionMode(Landroid/view/Menu;Lcom/samsung/android/sdk/view/SpenPdfViewer;)Z
    .locals 1

    const-string v0, "pdfViewer"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/menu/PdfMenuManager;->menuBuilder:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/menu/PdfMenuBuilder;

    invoke-virtual {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/menu/PdfMenuBuilder;->buildMenu(Landroid/view/Menu;Lcom/samsung/android/sdk/view/SpenPdfViewer;)Z

    move-result p0

    return p0
.end method
