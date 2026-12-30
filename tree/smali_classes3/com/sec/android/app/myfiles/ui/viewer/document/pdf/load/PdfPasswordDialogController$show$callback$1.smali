.class public final Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/load/PdfPasswordDialogController$show$callback$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljh/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/load/PdfPasswordDialogController;->show(Lhr/j;Lkotlin/jvm/functions/Function0;)V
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
        "com/sec/android/app/myfiles/ui/viewer/document/pdf/load/PdfPasswordDialogController$show$callback$1",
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
.field final synthetic $onCancelled:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0;"
        }
    .end annotation
.end field

.field final synthetic $onPasswordEntered:Lhr/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhr/j;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/load/PdfPasswordDialogController;


# direct methods
.method public constructor <init>(Lhr/j;Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/load/PdfPasswordDialogController;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhr/j;",
            "Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/load/PdfPasswordDialogController;",
            "Lkotlin/jvm/functions/Function0;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/load/PdfPasswordDialogController$show$callback$1;->$onPasswordEntered:Lhr/j;

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/load/PdfPasswordDialogController$show$callback$1;->this$0:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/load/PdfPasswordDialogController;

    iput-object p3, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/load/PdfPasswordDialogController$show$callback$1;->$onCancelled:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancel(Ljh/i;)V
    .locals 1

    const-string v0, "dialog"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "PdfPasswordDialogController"

    const-string v0, "Password dialog cancelled"

    invoke-static {p1, v0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/load/PdfPasswordDialogController$show$callback$1;->this$0:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/load/PdfPasswordDialogController;

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/load/PdfPasswordDialogController;->dismiss()V

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/load/PdfPasswordDialogController$show$callback$1;->$onCancelled:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public onOk(Ljh/i;)V
    .locals 3

    const-string v0, "dialog"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "Password dialog OK clicked"

    const-string v1, "PdfPasswordDialogController"

    invoke-static {v1, v0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, Ljh/i;->getResult()Ljh/j;

    move-result-object p1

    const-string v0, "inputString"

    invoke-virtual {p1, v0}, Ljh/j;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    const-string v0, "***"

    goto :goto_0

    :cond_1
    const-string v0, "empty"

    :goto_0
    const-string v2, "Password entered: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/load/PdfPasswordDialogController$show$callback$1;->$onPasswordEntered:Lhr/j;

    invoke-interface {p0, p1}, Lhr/j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public bridge setParam(Lhh/b;Lih/d;)V
    .locals 0

    invoke-super {p0, p1, p2}, Ljh/f;->setParam(Lhh/b;Lih/d;)V

    return-void
.end method
