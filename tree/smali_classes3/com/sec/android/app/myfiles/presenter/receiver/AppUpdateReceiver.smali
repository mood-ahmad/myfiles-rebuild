.class public final Lcom/sec/android/app/myfiles/presenter/receiver/AppUpdateReceiver;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/presenter/receiver/AppUpdateReceiver;",
        "Landroid/content/BroadcastReceiver;",
        "<init>",
        "()V",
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


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 4

    const-string p0, "context"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p0

    const-string v0, "onReceive() ] action : "

    const-string v1, "AppUpdateReceiver"

    invoke-static {v0, p0, v1}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "com.sec.android.app.samsungapps.UPDATE_EXISTS"

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    const-string p0, "version"

    invoke-virtual {p2, p0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "versionCode"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "onReceive() ] New version name : "

    const-string v3, ", New version code : "

    invoke-static {v0, p0, v3, p2, v1}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1, v2}, Lbn/a;->u(Landroid/content/Context;Z)V

    return-void

    :cond_1
    const-string p2, "android.intent.action.MY_PACKAGE_REPLACED"

    invoke-virtual {p0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-static {p1}, Ltl/p1;->l(Landroid/content/Context;)V

    sget-object p0, Ltl/h1;->p:Ltl/h1;

    const-string p2, ""

    invoke-static {p1, p0, p2}, Ltl/i1;->a(Landroid/content/Context;Ltl/h1;Ljava/lang/Object;)V

    sget-object p0, Ltl/h1;->d:Ltl/h1;

    invoke-static {p1, p0, v1}, Ltl/i1;->i(Landroid/content/Context;Ltl/h1;Ljava/lang/Object;)V

    invoke-static {p1}, Lxm/q;->a(Landroid/content/Context;)V

    sget-boolean p0, Ls9/a;->i:Z

    if-eqz p0, :cond_2

    invoke-static {p1}, Ltl/h;->b(Landroid/content/Context;)Z

    move-result p0

    invoke-static {p1, p0}, Ltl/h;->d(Landroid/content/Context;Z)V

    if-eqz p0, :cond_2

    sget-object p0, Ltl/h1;->n:Ltl/h1;

    invoke-static {p1, p0, p2}, Ltl/i1;->i(Landroid/content/Context;Ltl/h1;Ljava/lang/Object;)V

    :cond_2
    invoke-static {p1}, Lqn/b;->q(Landroid/content/Context;)Ltl/v1;

    move-result-object p0

    invoke-virtual {p0}, Ltl/v1;->d()Z

    move-result p0

    if-nez p0, :cond_3

    const/4 p0, 0x0

    invoke-static {p1, p0}, Lbn/a;->u(Landroid/content/Context;Z)V

    :cond_3
    invoke-static {p1, v2}, Lbn/a;->A(Landroid/content/Context;Z)V

    :cond_4
    :goto_0
    return-void
.end method
