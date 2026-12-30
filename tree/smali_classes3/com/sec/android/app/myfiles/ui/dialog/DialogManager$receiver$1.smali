.class public final Lcom/sec/android/app/myfiles/ui/dialog/DialogManager$receiver$1;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sec/android/app/myfiles/ui/dialog/DialogManager;-><init>(Landroid/content/Context;ILandroidx/fragment/app/q0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001f\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "com/sec/android/app/myfiles/ui/dialog/DialogManager$receiver$1",
        "Landroid/content/BroadcastReceiver;",
        "Landroid/content/Context;",
        "context",
        "Landroid/content/Intent;",
        "intent",
        "Ltq/z;",
        "onReceive",
        "(Landroid/content/Context;Landroid/content/Intent;)V",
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
.field final synthetic this$0:Lcom/sec/android/app/myfiles/ui/dialog/DialogManager;


# direct methods
.method public constructor <init>(Lcom/sec/android/app/myfiles/ui/dialog/DialogManager;)V
    .locals 0

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/dialog/DialogManager$receiver$1;->this$0:Lcom/sec/android/app/myfiles/ui/dialog/DialogManager;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 4

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "intent"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "instanceId"

    const/4 v1, -0x1

    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    const-string v2, "activityType"

    invoke-virtual {p2, v2, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    iget-object v3, p0, Lcom/sec/android/app/myfiles/ui/dialog/DialogManager$receiver$1;->this$0:Lcom/sec/android/app/myfiles/ui/dialog/DialogManager;

    invoke-static {v3}, Lcom/sec/android/app/myfiles/ui/dialog/DialogManager;->access$getInstanceId$p(Lcom/sec/android/app/myfiles/ui/dialog/DialogManager;)I

    move-result v3

    if-ne v3, v0, :cond_0

    if-eqz v2, :cond_1

    const/4 v0, 0x3

    if-eq v2, v0, :cond_1

    :cond_0
    sget-boolean v0, Lmm/b;->p:Z

    if-eqz v0, :cond_3

    :cond_1
    const/4 v0, 0x0

    :try_start_0
    sget-object v2, Lzj/d;->b:Landroid/content/Context;

    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/dialog/DialogManager$receiver$1;->this$0:Lcom/sec/android/app/myfiles/ui/dialog/DialogManager;

    invoke-static {v2}, Lcom/sec/android/app/myfiles/ui/dialog/DialogManager;->access$getInstanceId$p(Lcom/sec/android/app/myfiles/ui/dialog/DialogManager;)I

    move-result v2

    invoke-static {v2}, Lbw/h;->J(I)Lzj/d;

    move-result-object v2

    invoke-virtual {v2}, Lzj/d;->c()Landroidx/fragment/app/q0;

    move-result-object v2

    iget-object v3, p0, Lcom/sec/android/app/myfiles/ui/dialog/DialogManager$receiver$1;->this$0:Lcom/sec/android/app/myfiles/ui/dialog/DialogManager;

    invoke-static {v3, p2}, Lcom/sec/android/app/myfiles/ui/dialog/DialogManager;->access$getDialog(Lcom/sec/android/app/myfiles/ui/dialog/DialogManager;Landroid/content/Intent;)Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;

    move-result-object v3

    if-eqz v2, :cond_3

    if-nez v3, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Landroidx/fragment/app/q0;->getSupportFragmentManager()Landroidx/fragment/app/m1;

    move-result-object v2

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/dialog/DialogManager$receiver$1;->this$0:Lcom/sec/android/app/myfiles/ui/dialog/DialogManager;

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/dialog/DialogManager;->access$getInstanceId$p(Lcom/sec/android/app/myfiles/ui/dialog/DialogManager;)I

    move-result p0

    invoke-virtual {v3, v2, p0, v0}, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->setDialogInfos(Landroidx/fragment/app/m1;ILhk/a;)V

    invoke-virtual {v3, v0}, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->showDialog(Ljh/f;)V
    :try_end_0
    .catch Lch/c; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    sget-object v3, Lik/c;->n:Ljq/f;

    const-string v3, "cloudType"

    invoke-virtual {p2, v3, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p2

    invoke-virtual {v2, v3, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    new-instance p2, Lcom/sec/android/app/myfiles/ui/exceptionmsg/ExceptionMsgProvider;

    iget-object p0, p0, Lch/c;->d:Lch/a;

    invoke-direct {p2, p0}, Lcom/sec/android/app/myfiles/ui/exceptionmsg/ExceptionMsgProvider;-><init>(Lch/a;)V

    invoke-virtual {p2, p1, v2}, Lcom/sec/android/app/myfiles/ui/exceptionmsg/ExceptionMsgProvider;->getMsg(Landroid/content/Context;Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object p0

    const/16 p2, 0x3e8

    invoke-static {p1, p0, p2, v0}, Lxm/f;->m0(Landroid/content/Context;Ljava/lang/String;ILkotlin/jvm/functions/Function0;)V

    :cond_3
    :goto_0
    return-void
.end method
