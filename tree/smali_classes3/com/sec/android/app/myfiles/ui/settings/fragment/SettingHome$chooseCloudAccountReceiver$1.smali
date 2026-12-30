.class public final Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome$chooseCloudAccountReceiver$1;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome;-><init>(ILik/f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u001f\u0010\t\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\t\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "com/sec/android/app/myfiles/ui/settings/fragment/SettingHome$chooseCloudAccountReceiver$1",
        "Landroid/content/BroadcastReceiver;",
        "Landroid/content/Intent;",
        "intent",
        "Ltq/z;",
        "showDialog",
        "(Landroid/content/Intent;)V",
        "Landroid/content/Context;",
        "context",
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
.field final synthetic $instanceId:I

.field final synthetic this$0:Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome;


# direct methods
.method public constructor <init>(ILcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome;)V
    .locals 0

    iput p1, p0, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome$chooseCloudAccountReceiver$1;->$instanceId:I

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome$chooseCloudAccountReceiver$1;->this$0:Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method private final showDialog(Landroid/content/Intent;)V
    .locals 6

    const-string v0, "cloudType"

    const/4 v1, -0x1

    const/4 v2, 0x0

    :try_start_0
    sget-object v3, Lik/c;->n:Ljq/f;

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v3

    sget-object v4, Lcom/sec/android/app/myfiles/ui/dialog/ChooseAccountDialogFragment;->Companion:Lcom/sec/android/app/myfiles/ui/dialog/ChooseAccountDialogFragment$Companion;

    sget-object v5, Lik/c;->n:Ljq/f;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Ljq/f;->h(I)Lik/c;

    move-result-object v3

    const/4 v5, 0x1

    invoke-virtual {v4, v3, v5}, Lcom/sec/android/app/myfiles/ui/dialog/ChooseAccountDialogFragment$Companion;->getInstance(Lik/c;Z)Lcom/sec/android/app/myfiles/ui/dialog/ChooseAccountDialogFragment;

    move-result-object v3

    iget-object v4, p0, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome$chooseCloudAccountReceiver$1;->this$0:Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome;

    invoke-virtual {v4}, Landroidx/fragment/app/l0;->requireActivity()Landroidx/fragment/app/q0;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/fragment/app/q0;->getSupportFragmentManager()Landroidx/fragment/app/m1;

    move-result-object v4

    iget v5, p0, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome$chooseCloudAccountReceiver$1;->$instanceId:I

    invoke-virtual {v3, v4, v5, v2}, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->setDialogInfos(Landroidx/fragment/app/m1;ILhk/a;)V

    invoke-virtual {v3, v2}, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->showDialog(Ljh/f;)V
    :try_end_0
    .catch Lch/c; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v3

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    sget-object v5, Lik/c;->n:Ljq/f;

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    invoke-virtual {v4, v0, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome$chooseCloudAccountReceiver$1;->this$0:Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome;

    invoke-virtual {p1}, Landroidx/fragment/app/l0;->getContext()Landroid/content/Context;

    move-result-object p1

    new-instance v0, Lcom/sec/android/app/myfiles/ui/exceptionmsg/ExceptionMsgProvider;

    iget-object v1, v3, Lch/c;->d:Lch/a;

    invoke-direct {v0, v1}, Lcom/sec/android/app/myfiles/ui/exceptionmsg/ExceptionMsgProvider;-><init>(Lch/a;)V

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome$chooseCloudAccountReceiver$1;->this$0:Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome;

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->requireContext()Landroid/content/Context;

    move-result-object p0

    const-string v1, "requireContext(...)"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p0, v4}, Lcom/sec/android/app/myfiles/ui/exceptionmsg/ExceptionMsgProvider;->getMsg(Landroid/content/Context;Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x3e8

    invoke-static {p1, p0, v0, v2}, Lxm/f;->m0(Landroid/content/Context;Ljava/lang/String;ILkotlin/jvm/functions/Function0;)V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "intent"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "instanceId"

    const/4 v0, -0x1

    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    const-string v1, "activityType"

    invoke-virtual {p2, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    iget v1, p0, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome$chooseCloudAccountReceiver$1;->$instanceId:I

    if-ne v1, p1, :cond_0

    const/4 p1, 0x1

    if-ne v0, p1, :cond_0

    invoke-direct {p0, p2}, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome$chooseCloudAccountReceiver$1;->showDialog(Landroid/content/Intent;)V

    :cond_0
    return-void
.end method
