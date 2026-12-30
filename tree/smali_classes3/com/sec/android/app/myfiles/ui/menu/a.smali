.class public final synthetic Lcom/sec/android/app/myfiles/ui/menu/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lim/f;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lcom/sec/android/app/myfiles/ui/menu/a;->a:I

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/menu/a;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/sec/android/app/myfiles/ui/menu/a;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ZZ)V
    .locals 7

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/menu/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p2, p0, Lcom/sec/android/app/myfiles/ui/menu/a;->b:Ljava/lang/Object;

    check-cast p2, Ltl/u1;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/menu/a;->c:Ljava/lang/Object;

    check-cast p0, Ltl/v1;

    if-eqz p2, :cond_0

    invoke-interface {p2, p1}, Ltl/u1;->onUpdateCheckFinished(Z)V

    :cond_0
    if-eqz p1, :cond_9

    const-string p1, "com.samsung.android.app.networkstoragemanager"

    invoke-virtual {p0, p1}, Ltl/v1;->e(Ljava/lang/String;)Z

    move-result p2

    const-wide/16 v0, 0x0

    if-nez p2, :cond_2

    iget-object p2, p0, Ltl/v1;->e:Ljava/lang/Object;

    check-cast p2, Ljava/lang/ref/SoftReference;

    invoke-virtual {p2}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/content/Context;

    invoke-static {p2, p1, v0, v1}, Lxm/l;->A(Landroid/content/Context;Ljava/lang/String;J)Z

    move-result p2

    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ltl/v1;->s()V

    goto/16 :goto_3

    :cond_2
    :goto_0
    iget-object p2, p0, Ltl/v1;->e:Ljava/lang/Object;

    check-cast p2, Ljava/lang/ref/SoftReference;

    invoke-virtual {p2}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/content/Context;

    if-eqz p2, :cond_9

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    invoke-static {p2, p1, v0, v1}, Lxm/l;->A(Landroid/content/Context;Ljava/lang/String;J)Z

    move-result v0

    const-string v1, "getPackageName(...)"

    if-nez v0, :cond_4

    invoke-virtual {p2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ltl/v1;->e(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Ltl/s1;->e:Ltl/s1;

    goto :goto_1

    :cond_3
    sget-object v0, Ltl/s1;->d:Ltl/s1;

    goto :goto_1

    :cond_4
    sget-object v0, Ltl/s1;->e:Ltl/s1;

    :goto_1
    invoke-virtual {p2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v3}, Ltl/v1;->e(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_5

    sget-object v3, Ltl/t1;->d:Ltl/t1;

    goto :goto_2

    :cond_5
    sget-object v3, Ltl/t1;->e:Ltl/t1;

    :goto_2
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "/?source=SamsungMyFiles&fsOrigin="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "&fsUpdateType="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "samsungapps://MultiProductDetail/"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v4, p0, Ltl/v1;->e:Ljava/lang/Object;

    check-cast v4, Ljava/lang/ref/SoftReference;

    invoke-virtual {v4}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    const-string v5, "UpdateChecker"

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v6}, Lbn/a;->n(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    invoke-static {v4, p1}, Lbn/a;->n(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    invoke-static {v1}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v4, "getUpdateList myfiles : "

    const-string v6, ", nsm : "

    invoke-static {v4, v1, v6, p1, v5}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    const-string p1, "appList"

    invoke-virtual {v2, p1, v3}, Landroid/content/Intent;->putStringArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    const p1, 0x14000020

    invoke-virtual {v2, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "jumpToMultipleAppsUpdatePage - "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1, v0, v5}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->u(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p2, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    new-instance p1, Lti/a;

    const/4 p2, 0x3

    invoke-direct {p1, p2, p0}, Lti/a;-><init>(ILjava/lang/Object;)V

    const/4 p0, 0x0

    invoke-static {p0, p1}, Lgh/c;->e(ZLjava/lang/Runnable;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "jumpToMultipleAppsUpdatePage ] Fail to startActivity with "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " [intent : "

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "]"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v5, p0}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    :goto_3
    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/menu/a;->b:Ljava/lang/Object;

    check-cast v0, Landroid/view/MenuItem;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/menu/a;->c:Ljava/lang/Object;

    check-cast p0, Lcom/sec/android/app/myfiles/ui/menu/MenuAppUpdateChecker;

    invoke-static {v0, p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/menu/MenuAppUpdateChecker;->a(Landroid/view/MenuItem;Lcom/sec/android/app/myfiles/ui/menu/MenuAppUpdateChecker;ZZ)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
