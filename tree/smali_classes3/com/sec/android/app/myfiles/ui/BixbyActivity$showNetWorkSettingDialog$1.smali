.class public final Lcom/sec/android/app/myfiles/ui/BixbyActivity$showNetWorkSettingDialog$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljh/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sec/android/app/myfiles/ui/BixbyActivity;->showNetWorkSettingDialog(I)V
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
        "com/sec/android/app/myfiles/ui/BixbyActivity$showNetWorkSettingDialog$1",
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
.field final synthetic this$0:Lcom/sec/android/app/myfiles/ui/BixbyActivity;


# direct methods
.method public constructor <init>(Lcom/sec/android/app/myfiles/ui/BixbyActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/BixbyActivity$showNetWorkSettingDialog$1;->this$0:Lcom/sec/android/app/myfiles/ui/BixbyActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancel(Ljh/i;)V
    .locals 1

    const-string v0, "dialog"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/BixbyActivity$showNetWorkSettingDialog$1;->this$0:Lcom/sec/android/app/myfiles/ui/BixbyActivity;

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public onOk(Ljh/i;)V
    .locals 4

    const-string v0, "dialog"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Landroid/content/Intent;

    sget-object v0, Lcom/sec/android/app/myfiles/ui/constant/IntentInfo;->ALLOW_MOBILE_DATA_USAGE:Lcom/sec/android/app/myfiles/ui/constant/IntentInfo;

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/constant/IntentInfo;->getAction()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p1, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/BixbyActivity$showNetWorkSettingDialog$1;->this$0:Lcom/sec/android/app/myfiles/ui/BixbyActivity;

    new-instance v2, Landroid/content/ComponentName;

    const-string v3, "com.sec.android.app.myfiles"

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/constant/IntentInfo;->getClassName()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v3, v0}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    const/high16 v0, 0x10000000

    invoke-virtual {p1, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    invoke-virtual {v1}, Lcom/sec/android/app/myfiles/ui/BaseActivity;->getInstanceId()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    const-string v1, "instanceId"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/BixbyActivity$showNetWorkSettingDialog$1;->this$0:Lcom/sec/android/app/myfiles/ui/BixbyActivity;

    invoke-virtual {v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-boolean p1, Lz5/u;->k:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/BixbyActivity$showNetWorkSettingDialog$1;->this$0:Lcom/sec/android/app/myfiles/ui/BixbyActivity;

    const/high16 v0, 0x7f010000

    const v1, 0x7f010001

    invoke-virtual {p1, v0, v1}, Landroid/app/Activity;->semOverridePendingTransition(II)V

    :cond_0
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/BixbyActivity$showNetWorkSettingDialog$1;->this$0:Lcom/sec/android/app/myfiles/ui/BixbyActivity;

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public bridge setParam(Lhh/b;Lih/d;)V
    .locals 0

    invoke-super {p0, p1, p2}, Ljh/f;->setParam(Lhh/b;Lih/d;)V

    return-void
.end method
