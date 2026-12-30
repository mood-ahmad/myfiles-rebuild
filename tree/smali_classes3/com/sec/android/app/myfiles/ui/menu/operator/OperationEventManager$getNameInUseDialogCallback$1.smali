.class public final Lcom/sec/android/app/myfiles/ui/menu/operator/OperationEventManager$getNameInUseDialogCallback$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljh/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sec/android/app/myfiles/ui/menu/operator/OperationEventManager;->getNameInUseDialogCallback(Lcom/sec/android/app/myfiles/ui/menu/operator/OperationEventManager$ConsumerOnAccept;Ljh/d;)Ljh/f;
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
        "com/sec/android/app/myfiles/ui/menu/operator/OperationEventManager$getNameInUseDialogCallback$1",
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
.field final synthetic $consumer:Lcom/sec/android/app/myfiles/ui/menu/operator/OperationEventManager$ConsumerOnAccept;

.field final synthetic $fileOperator:Ljh/d;

.field final synthetic this$0:Lcom/sec/android/app/myfiles/ui/menu/operator/OperationEventManager;


# direct methods
.method public constructor <init>(Lcom/sec/android/app/myfiles/ui/menu/operator/OperationEventManager$ConsumerOnAccept;Ljh/d;Lcom/sec/android/app/myfiles/ui/menu/operator/OperationEventManager;)V
    .locals 0

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/menu/operator/OperationEventManager$getNameInUseDialogCallback$1;->$consumer:Lcom/sec/android/app/myfiles/ui/menu/operator/OperationEventManager$ConsumerOnAccept;

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/menu/operator/OperationEventManager$getNameInUseDialogCallback$1;->$fileOperator:Ljh/d;

    iput-object p3, p0, Lcom/sec/android/app/myfiles/ui/menu/operator/OperationEventManager$getNameInUseDialogCallback$1;->this$0:Lcom/sec/android/app/myfiles/ui/menu/operator/OperationEventManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancel(Ljh/i;)V
    .locals 1

    const-string v0, "dialog"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/menu/operator/OperationEventManager$getNameInUseDialogCallback$1;->this$0:Lcom/sec/android/app/myfiles/ui/menu/operator/OperationEventManager;

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/menu/operator/OperationEventManager;->access$setNameDialog$p(Lcom/sec/android/app/myfiles/ui/menu/operator/OperationEventManager;Lcom/sec/android/app/myfiles/ui/dialog/NameInUseDialogFragment;)V

    return-void
.end method

.method public onOk(Ljh/i;)V
    .locals 3

    const-string v0, "dialog"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljh/i;->getResult()Ljh/j;

    move-result-object v0

    const-string v1, "applyAll"

    invoke-virtual {v0, v1}, Ljh/j;->a(Ljava/lang/String;)Z

    move-result v1

    const-string v2, "strategy"

    invoke-virtual {v0, v2}, Ljh/j;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v2, 0x1

    :goto_1
    if-nez v2, :cond_2

    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/menu/operator/OperationEventManager$getNameInUseDialogCallback$1;->$consumer:Lcom/sec/android/app/myfiles/ui/menu/operator/OperationEventManager$ConsumerOnAccept;

    invoke-static {v0}, Ljh/e;->valueOf(Ljava/lang/String;)Ljh/e;

    move-result-object v0

    invoke-interface {v2, v0, v1}, Lcom/sec/android/app/myfiles/ui/menu/operator/OperationEventManager$ConsumerOnAccept;->accept(Ljh/e;Z)V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/menu/operator/OperationEventManager$getNameInUseDialogCallback$1;->$fileOperator:Ljh/d;

    invoke-interface {v0}, Ljh/d;->c()V

    invoke-interface {p1}, Ljh/i;->dismissDialog()V

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/menu/operator/OperationEventManager$getNameInUseDialogCallback$1;->this$0:Lcom/sec/android/app/myfiles/ui/menu/operator/OperationEventManager;

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/menu/operator/OperationEventManager;->access$setNameDialog$p(Lcom/sec/android/app/myfiles/ui/menu/operator/OperationEventManager;Lcom/sec/android/app/myfiles/ui/dialog/NameInUseDialogFragment;)V

    return-void

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Can\'t decide strategy of duplicate file"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public bridge setParam(Lhh/b;Lih/d;)V
    .locals 0

    invoke-super {p0, p1, p2}, Ljh/f;->setParam(Lhh/b;Lih/d;)V

    return-void
.end method
