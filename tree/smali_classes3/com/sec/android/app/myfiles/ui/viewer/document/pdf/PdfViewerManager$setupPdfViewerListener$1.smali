.class public final Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager$setupPdfViewerListener$1;
.super Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenuListener;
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
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001c\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\u0016J\u001c\u0010\u0008\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0008\u0010\t\u001a\u0004\u0018\u00010\nH\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager$setupPdfViewerListener$1",
        "Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenuListener;",
        "onCreateActionMode",
        "",
        "mode",
        "Landroid/view/ActionMode;",
        "menu",
        "Landroid/view/Menu;",
        "onActionItemClicked",
        "item",
        "Landroid/view/MenuItem;",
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

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager$setupPdfViewerListener$1;->this$0:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;

    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenuListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onActionItemClicked(Landroid/view/ActionMode;Landroid/view/MenuItem;)Z
    .locals 0

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager$setupPdfViewerListener$1;->this$0:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;

    invoke-static {p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;->access$getMenuManager$p(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;)Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/menu/PdfMenuManager;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager$setupPdfViewerListener$1;->this$0:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;->access$getPdfViewer$p(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;)Lcom/samsung/android/sdk/view/SpenPdfViewer;

    move-result-object p0

    invoke-virtual {p1, p2, p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/menu/PdfMenuManager;->onContextMenuItemClicked(Landroid/view/MenuItem;Lcom/samsung/android/sdk/view/SpenPdfViewer;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public onCreateActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z
    .locals 0

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager$setupPdfViewerListener$1;->this$0:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;

    invoke-static {p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;->access$getMenuManager$p(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;)Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/menu/PdfMenuManager;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager$setupPdfViewerListener$1;->this$0:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;->access$getPdfViewer$p(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;)Lcom/samsung/android/sdk/view/SpenPdfViewer;

    move-result-object p0

    invoke-virtual {p1, p2, p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/menu/PdfMenuManager;->onCreateActionMode(Landroid/view/Menu;Lcom/samsung/android/sdk/view/SpenPdfViewer;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
