.class public final Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfEditorManager$showEditorDialog$1$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljh/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfEditorManager;->showEditorDialog(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0017\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0006\u00a8\u0006\u0008"
    }
    d2 = {
        "com/sec/android/app/myfiles/ui/viewer/document/pdf/PdfEditorManager$showEditorDialog$1$1$1",
        "Ljh/f;",
        "Ljh/i;",
        "dialog",
        "Ltq/z;",
        "onOk",
        "(Ljh/i;)V",
        "onCancel",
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
.field final synthetic $path:Ljava/lang/String;

.field final synthetic this$0:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfEditorManager;


# direct methods
.method public constructor <init>(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfEditorManager;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfEditorManager$showEditorDialog$1$1$1;->this$0:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfEditorManager;

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfEditorManager$showEditorDialog$1$1$1;->$path:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancel(Ljh/i;)V
    .locals 0

    const-string p0, "dialog"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljh/i;->dismissDialog()V

    return-void
.end method

.method public onOk(Ljh/i;)V
    .locals 9

    const-string v0, "dialog"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfEditorManager$showEditorDialog$1$1$1;->this$0:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfEditorManager;

    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfEditorManager$showEditorDialog$1$1$1;->$path:Ljava/lang/String;

    const/16 v7, 0x1e

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v8}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfEditorManager;->openInNotes$default(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfEditorManager;Ljava/lang/String;Ld/c;Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewMode;Lcom/samsung/android/sdk/view/SpenPdfViewer;IILjava/lang/Object;)V

    invoke-interface {p1}, Ljh/i;->dismissDialog()V

    return-void
.end method

.method public bridge setParam(Lhh/b;Lih/d;)V
    .locals 0

    invoke-super {p0, p1, p2}, Ljh/f;->setParam(Lhh/b;Lih/d;)V

    return-void
.end method
