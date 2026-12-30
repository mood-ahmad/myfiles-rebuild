.class public final Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/TextSizeManager$showTextSizeDialog$1$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljh/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/TextSizeManager;->showTextSizeDialog()V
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
        "com/sec/android/app/myfiles/ui/viewer/document/text/ui/TextSizeManager$showTextSizeDialog$1$1$1",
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
.field final synthetic $currentPercentage:I

.field final synthetic this$0:Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/TextSizeManager;


# direct methods
.method public constructor <init>(ILcom/sec/android/app/myfiles/ui/viewer/document/text/ui/TextSizeManager;)V
    .locals 0

    iput p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/TextSizeManager$showTextSizeDialog$1$1$1;->$currentPercentage:I

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/TextSizeManager$showTextSizeDialog$1$1$1;->this$0:Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/TextSizeManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancel(Ljh/i;)V
    .locals 3

    const-string v0, "dialog"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/TextSizeDialog;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/TextSizeDialog;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/TextSizeDialog;->getOriginalPercentage()I

    move-result v0

    goto :goto_1

    :cond_1
    iget v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/TextSizeManager$showTextSizeDialog$1$1$1;->$currentPercentage:I

    :goto_1
    sget-object v1, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/TextSizeManager;->Companion:Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/TextSizeManager$Companion;

    invoke-virtual {v1, v0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/TextSizeManager$Companion;->percentageToPixel(I)I

    move-result v0

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/TextSizeManager$showTextSizeDialog$1$1$1;->this$0:Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/TextSizeManager;

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/TextSizeManager;->access$setDialogShowing$p(Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/TextSizeManager;Z)V

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/TextSizeManager$showTextSizeDialog$1$1$1;->this$0:Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/TextSizeManager;

    const/4 v2, -0x1

    invoke-static {v1, v2}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/TextSizeManager;->access$setPendingTextSizePercentage$p(Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/TextSizeManager;I)V

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/TextSizeManager$showTextSizeDialog$1$1$1;->this$0:Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/TextSizeManager;

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/TextSizeManager;->access$getListener$p(Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/TextSizeManager;)Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/TextSizeManager$OnTextSizeChangeListener;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-interface {p0, v0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/TextSizeManager$OnTextSizeChangeListener;->onTextSizeCommitted(I)V

    :cond_2
    invoke-interface {p1}, Ljh/i;->dismissDialog()V

    return-void
.end method

.method public onOk(Ljh/i;)V
    .locals 1

    const-string v0, "dialog"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/TextSizeDialog;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/TextSizeDialog;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/TextSizeDialog;->getCurrentPercentage()I

    move-result v0

    goto :goto_1

    :cond_1
    iget v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/TextSizeManager$showTextSizeDialog$1$1$1;->$currentPercentage:I

    :goto_1
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/TextSizeManager$showTextSizeDialog$1$1$1;->this$0:Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/TextSizeManager;

    invoke-static {p0, v0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/TextSizeManager;->access$setTextSizePercentage(Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/TextSizeManager;I)V

    invoke-interface {p1}, Ljh/i;->dismissDialog()V

    return-void
.end method

.method public bridge setParam(Lhh/b;Lih/d;)V
    .locals 0

    invoke-super {p0, p1, p2}, Ljh/f;->setParam(Lhh/b;Lih/d;)V

    return-void
.end method
