.class public final Lbj/d;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lbj/d;->a:I

    iput-object p2, p0, Lbj/d;->b:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcj/b;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lbj/d;->a:I

    .line 2
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 3
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lbj/d;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 13

    iget v0, p0, Lbj/d;->a:I

    const-string v1, "isSuccess"

    const-string v2, "googleDrive"

    const/4 v3, -0x1

    const-string v4, "requestCode"

    const-string v5, "enteringLoginPage"

    const-string v6, "receiver"

    const-string v7, "packageBroadcastReceiver - onReceive() ] package name is empty."

    const/4 v8, 0x1

    const/4 v9, 0x0

    const-string v10, "intent"

    const-string v11, "context"

    const/4 v12, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, v11}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v10}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lbj/d;->b:Ljava/lang/Object;

    check-cast p0, Lvl/a;

    iget-object v0, p0, Lvl/a;->a:Landroid/os/Handler;

    new-instance v1, Landroidx/fragment/app/f;

    const/16 v2, 0x13

    invoke-direct {v1, v2, p0, p1, p2}, Landroidx/fragment/app/f;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_0
    invoke-static {p1, v11}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v10}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p0, p0, Lbj/d;->b:Ljava/lang/Object;

    check-cast p0, Lqk/g;

    invoke-virtual {p1}, Landroid/net/Uri;->getEncodedSchemeSpecificPart()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    if-nez p2, :cond_0

    iget-object p0, p0, Ljk/a;->d:Ljava/lang/String;

    invoke-static {p0, v7}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object p2, p0, Ljk/a;->x:Lmk/k;

    invoke-virtual {p2}, Lmk/k;->s()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbh/d;

    invoke-interface {v0}, Lbh/d;->getUniqueId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, Landroidx/lifecycle/b1;->m(Landroidx/lifecycle/i1;)Lb3/a;

    move-result-object p1

    sget-object p2, Liu/o0;->a:Lpu/e;

    sget-object p2, Lpu/d;->k:Lpu/d;

    new-instance v0, Le6/e;

    invoke-direct {v0, p0, v12, v9}, Le6/e;-><init>(Lqk/g;ZLxq/c;)V

    const/4 p0, 0x2

    invoke-static {p1, p2, v9, v0, p0}, Liu/q1;->r(Liu/c0;Lxq/h;Liu/d0;Lhr/m;I)Liu/x1;

    :cond_3
    :goto_0
    return-void

    :pswitch_1
    invoke-static {p1, v11}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v10}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    if-eqz p1, :cond_c

    iget-object p0, p0, Lbj/d;->b:Ljava/lang/Object;

    check-cast p0, Lqk/e;

    invoke-virtual {p1}, Landroid/net/Uri;->getEncodedSchemeSpecificPart()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    if-nez p2, :cond_4

    iget-object p0, p0, Ljk/a;->d:Ljava/lang/String;

    invoke-static {p0, v7}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_4
    iget-object p2, p0, Ljk/a;->x:Lmk/k;

    iget-object p2, p2, Lmk/k;->b:Lmk/j;

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Lmk/j;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_4

    :cond_5
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v0, v12

    move v1, v0

    move v2, v1

    :goto_1
    iget v3, p2, Lmk/j;->k:I

    if-eq v0, v3, :cond_6

    if-lez v3, :cond_6

    move v3, v8

    goto :goto_2

    :cond_6
    move v3, v12

    :goto_2
    if-eqz v3, :cond_c

    add-int/lit8 v3, v0, 0x1

    iget-object v4, p2, Lmk/j;->d:Ljava/util/ArrayList;

    invoke-static {v1, v4}, Luq/p;->n0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    if-nez v4, :cond_7

    sget-object v4, Luq/r;->d:Luq/r;

    :cond_7
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    sub-int v5, v0, v5

    sub-int/2addr v5, v2

    sub-int v6, v0, v2

    if-nez v5, :cond_8

    add-int/lit8 v1, v1, 0x1

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    add-int/2addr v2, v4

    move v5, v12

    goto :goto_3

    :cond_8
    if-lez v5, :cond_9

    goto :goto_3

    :cond_9
    move v5, v6

    :goto_3
    invoke-static {p2, v0, v1, v5}, Lmk/j;->c(Lmk/j;III)Lbh/d;

    move-result-object v0

    check-cast v0, Lbh/a;

    check-cast v0, Lxg/j;

    iget-object v0, v0, Lxg/j;->d:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object p1, p0, Ljk/a;->q:Lmk/w;

    if-eqz p1, :cond_a

    invoke-virtual {p1, v12}, Lmk/w;->c(Z)V

    :cond_a
    const/16 p1, 0x64

    invoke-virtual {p0, p1, v8}, Ljk/l;->i(IZ)V

    goto :goto_4

    :cond_b
    move v0, v3

    goto :goto_1

    :cond_c
    :goto_4
    return-void

    :pswitch_2
    iget-object p0, p0, Lbj/d;->b:Ljava/lang/Object;

    check-cast p0, Lqk/d;

    invoke-static {p1, v11}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v10}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    if-nez p1, :cond_d

    iget-object p0, p0, Ljk/a;->d:Ljava/lang/String;

    const-string p1, "packageBroadcastReceiver - onReceive() ] data is null"

    invoke-static {p0, p1}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_d
    invoke-virtual {p1}, Landroid/net/Uri;->getEncodedSchemeSpecificPart()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_17

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    if-nez p2, :cond_e

    goto/16 :goto_8

    :cond_e
    iget-object p2, p0, Ljk/a;->x:Lmk/k;

    iget-object p2, p2, Lmk/k;->b:Lmk/j;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v1, v12

    move v2, v1

    move v3, v2

    :goto_5
    iget v4, p2, Lmk/j;->k:I

    if-eq v1, v4, :cond_f

    if-lez v4, :cond_f

    move v4, v8

    goto :goto_6

    :cond_f
    move v4, v12

    :goto_6
    if-eqz v4, :cond_14

    add-int/lit8 v4, v1, 0x1

    iget-object v5, p2, Lmk/j;->d:Ljava/util/ArrayList;

    invoke-static {v2, v5}, Luq/p;->n0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    if-nez v5, :cond_10

    sget-object v5, Luq/r;->d:Luq/r;

    :cond_10
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    sub-int v6, v1, v6

    sub-int/2addr v6, v3

    sub-int v7, v1, v3

    if-nez v6, :cond_11

    add-int/lit8 v2, v2, 0x1

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    add-int/2addr v3, v5

    move v6, v12

    goto :goto_7

    :cond_11
    if-lez v6, :cond_12

    goto :goto_7

    :cond_12
    move v6, v7

    :goto_7
    invoke-static {p2, v1, v2, v6}, Lmk/j;->c(Lmk/j;III)Lbh/d;

    move-result-object v1

    instance-of v5, v1, Lbh/a;

    if-eqz v5, :cond_13

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_13
    move v1, v4

    goto :goto_5

    :cond_14
    invoke-static {v0}, Luq/p;->b1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_15

    goto :goto_9

    :cond_15
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_16
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbh/a;

    check-cast v0, Lxg/j;

    iget-object v0, v0, Lxg/j;->d:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object p1, p0, Lqk/d;->K:Liu/p1;

    invoke-interface {p1, v9}, Liu/h1;->h(Ljava/util/concurrent/CancellationException;)V

    iget-object p1, p0, Lqk/d;->J:Lnu/c;

    new-instance p2, Lqk/b;

    invoke-direct {p2, p0, v9, v12}, Lqk/b;-><init>(Lqk/d;Lxq/c;I)V

    const/4 v0, 0x3

    invoke-static {p1, v9, v9, p2, v0}, Liu/q1;->r(Liu/c0;Lxq/h;Liu/d0;Lhr/m;I)Liu/x1;

    move-result-object p1

    iput-object p1, p0, Lqk/d;->K:Liu/p1;

    goto :goto_9

    :cond_17
    :goto_8
    iget-object p0, p0, Ljk/a;->d:Ljava/lang/String;

    const-string p1, "packageBroadcastReceiver - onReceive() ] packageName is empty."

    invoke-static {p0, p1}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_18
    :goto_9
    return-void

    :pswitch_3
    invoke-virtual {p0}, Landroid/content/BroadcastReceiver;->isInitialStickyBroadcast()Z

    move-result v0

    if-nez v0, :cond_19

    iget-object p0, p0, Lbj/d;->b:Ljava/lang/Object;

    check-cast p0, Lo3/e;

    iget-object v0, p0, Lo3/e;->i:Lf3/d;

    iget-object v1, p0, Lo3/e;->h:Landroid/media/AudioDeviceInfo;

    invoke-static {p1, p2, v0, v1}, Lo3/b;->b(Landroid/content/Context;Landroid/content/Intent;Lf3/d;Landroid/media/AudioDeviceInfo;)Lo3/b;

    move-result-object p1

    invoke-virtual {p0, p1}, Lo3/e;->a(Lo3/b;)V

    :cond_19
    return-void

    :pswitch_4
    iget-object p2, p0, Lbj/d;->b:Ljava/lang/Object;

    check-cast p2, Li3/p;

    iget-object p2, p2, Li3/p;->a:Ljava/util/concurrent/Executor;

    new-instance v0, Li3/o;

    invoke-direct {v0, v12, p0, p1}, Li3/o;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_5
    iget-object p0, p0, Lbj/d;->b:Ljava/lang/Object;

    check-cast p0, Lfp/l;

    invoke-virtual {p0}, Lfp/l;->k()V

    return-void

    :pswitch_6
    invoke-static {p1, v11}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v10}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lbj/d;->b:Ljava/lang/Object;

    check-cast p0, Lak/k;

    iget v5, p0, Lak/k;->d:I

    invoke-virtual {p2, v4, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v3

    if-ne v5, v3, :cond_1b

    invoke-static {p1}, Le3/b;->a(Landroid/content/Context;)Le3/b;

    move-result-object p1

    iget-object v0, p0, Lak/k;->k:Ljava/lang/Object;

    check-cast v0, Lbj/d;

    if-eqz v0, :cond_1a

    invoke-virtual {p1, v0}, Le3/b;->d(Landroid/content/BroadcastReceiver;)V

    iget-object p1, p0, Lak/k;->n:Ljava/lang/Object;

    check-cast p1, Ldj/a;

    new-instance v0, Landroidx/fragment/app/f;

    const/16 v1, 0xa

    invoke-direct {v0, v1, p2, p1, p0}, Landroidx/fragment/app/f;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12, v0}, Lgh/c;->c(ZLjava/lang/Runnable;)V

    goto :goto_a

    :cond_1a
    invoke-static {v6}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    throw v9

    :cond_1b
    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-virtual {p2, v1, v12}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p2

    if-eqz p2, :cond_1d

    invoke-static {p1}, Le3/b;->a(Landroid/content/Context;)Le3/b;

    move-result-object p1

    iget-object p0, p0, Lak/k;->k:Ljava/lang/Object;

    check-cast p0, Lbj/d;

    if-eqz p0, :cond_1c

    invoke-virtual {p1, p0}, Le3/b;->d(Landroid/content/BroadcastReceiver;)V

    goto :goto_a

    :cond_1c
    invoke-static {v6}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    throw v9

    :cond_1d
    :goto_a
    return-void

    :pswitch_7
    invoke-static {p1, v11}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v10}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lbj/d;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcj/b;

    if-eqz p0, :cond_21

    iget-object p1, p0, Lcj/b;->d:Lcom/sec/android/app/myfiles/external_cloud/account/GoogleDriveLoginActivity;

    iget v0, p0, Lcj/b;->a:I

    invoke-virtual {p2, v4, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v3

    if-ne v0, v3, :cond_1f

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Le3/b;->a(Landroid/content/Context;)Le3/b;

    move-result-object p1

    iget-object p0, p0, Lcj/b;->c:Lbj/d;

    if-eqz p0, :cond_1e

    invoke-virtual {p1, p0}, Le3/b;->d(Landroid/content/BroadcastReceiver;)V

    invoke-virtual {p2, v1, v12}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_21

    const-string p0, "GoogleDriveLoginActivity"

    const-string p1, "onReceiveAction() ] allow"

    invoke-static {p0, p1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    const-string p1, "needRefresh"

    invoke-virtual {p0, p1, v8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    sget-object p1, Lvl/d;->e:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object p1, Lvl/e;->E:Lvl/e;

    invoke-static {p1, p0}, Lqn/b;->E(Lvl/e;Landroid/os/Bundle;)V

    goto :goto_b

    :cond_1e
    invoke-static {v6}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    throw v9

    :cond_1f
    invoke-virtual {p2, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-virtual {p2, v1, v12}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p2

    if-eqz p2, :cond_21

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Le3/b;->a(Landroid/content/Context;)Le3/b;

    move-result-object p1

    iget-object p2, p0, Lcj/b;->c:Lbj/d;

    if-eqz p2, :cond_20

    invoke-virtual {p1, p2}, Le3/b;->d(Landroid/content/BroadcastReceiver;)V

    iget-object p0, p0, Lcj/b;->b:Lcom/sec/android/app/myfiles/external_cloud/account/GoogleDriveLoginActivity;

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    goto :goto_b

    :cond_20
    invoke-static {v6}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    throw v9

    :cond_21
    :goto_b
    return-void

    :pswitch_8
    invoke-static {p1, v11}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v10}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lbj/d;->b:Ljava/lang/Object;

    check-cast p0, Lc7/a;

    iget p1, p0, Lc7/a;->g:I

    const-string v0, "Received "

    packed-switch p1, :pswitch_data_1

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_22

    goto/16 :goto_c

    :cond_22
    invoke-static {}, Lv6/l;->d()Lv6/l;

    move-result-object p1

    sget-object v1, Lc7/j;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Lv6/l;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_31

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p2

    const v0, -0x46671f94

    if-eq p2, v0, :cond_25

    const v0, -0x2b8fb65c

    if-eq p2, v0, :cond_23

    goto/16 :goto_c

    :cond_23
    const-string p2, "android.intent.action.DEVICE_STORAGE_OK"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_24

    goto/16 :goto_c

    :cond_24
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lc7/e;->e(Ljava/lang/Object;)V

    goto/16 :goto_c

    :cond_25
    const-string p2, "android.intent.action.DEVICE_STORAGE_LOW"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_26

    goto/16 :goto_c

    :cond_26
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lc7/e;->e(Ljava/lang/Object;)V

    goto/16 :goto_c

    :pswitch_9
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_27

    goto/16 :goto_c

    :cond_27
    invoke-static {}, Lv6/l;->d()Lv6/l;

    move-result-object p1

    sget-object v1, Lc7/c;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Lv6/l;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_31

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p2

    const v0, -0x7606c095    # -6.0004207E-33f

    if-eq p2, v0, :cond_2a

    const v0, 0x1d398bfd

    if-eq p2, v0, :cond_28

    goto/16 :goto_c

    :cond_28
    const-string p2, "android.intent.action.BATTERY_LOW"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_29

    goto/16 :goto_c

    :cond_29
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lc7/e;->e(Ljava/lang/Object;)V

    goto/16 :goto_c

    :cond_2a
    const-string p2, "android.intent.action.BATTERY_OKAY"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2b

    goto :goto_c

    :cond_2b
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lc7/e;->e(Ljava/lang/Object;)V

    goto :goto_c

    :pswitch_a
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_2c

    goto :goto_c

    :cond_2c
    invoke-static {}, Lv6/l;->d()Lv6/l;

    move-result-object p2

    sget-object v1, Lc7/b;->a:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v1, v0}, Lv6/l;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p2

    sparse-switch p2, :sswitch_data_0

    goto :goto_c

    :sswitch_0
    const-string p2, "android.intent.action.ACTION_POWER_CONNECTED"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2d

    goto :goto_c

    :cond_2d
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lc7/e;->e(Ljava/lang/Object;)V

    goto :goto_c

    :sswitch_1
    const-string p2, "android.os.action.CHARGING"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2e

    goto :goto_c

    :cond_2e
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lc7/e;->e(Ljava/lang/Object;)V

    goto :goto_c

    :sswitch_2
    const-string p2, "android.os.action.DISCHARGING"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2f

    goto :goto_c

    :cond_2f
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lc7/e;->e(Ljava/lang/Object;)V

    goto :goto_c

    :sswitch_3
    const-string p2, "android.intent.action.ACTION_POWER_DISCONNECTED"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_30

    goto :goto_c

    :cond_30
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lc7/e;->e(Ljava/lang/Object;)V

    :cond_31
    :goto_c
    return-void

    :pswitch_b
    if-eqz p2, :cond_32

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    goto :goto_d

    :cond_32
    move-object p1, v9

    :goto_d
    const-string p2, "android.intent.action.USER_PRESENT"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_35

    iget-object p1, p0, Lbj/d;->b:Ljava/lang/Object;

    check-cast p1, Lcom/sec/android/app/myfiles/external/videostreaming/HttpServerService;

    iget-boolean p1, p1, Lcom/sec/android/app/myfiles/external/videostreaming/HttpServerService;->k:Z

    iget-object p2, p0, Lbj/d;->b:Ljava/lang/Object;

    check-cast p2, Lcom/sec/android/app/myfiles/external/videostreaming/HttpServerService;

    iget-boolean p2, p2, Lcom/sec/android/app/myfiles/external/videostreaming/HttpServerService;->n:Z

    const-string v0, "onReceive() ] User unlocked. isWaitingForRequestAfterUnlock : "

    const-string v1, " , hasNewRequest : "

    const-string v2, "HttpServerService"

    invoke-static {v0, p1, v1, p2, v2}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->t(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)V

    iget-object p1, p0, Lbj/d;->b:Ljava/lang/Object;

    check-cast p1, Lcom/sec/android/app/myfiles/external/videostreaming/HttpServerService;

    iget-boolean p1, p1, Lcom/sec/android/app/myfiles/external/videostreaming/HttpServerService;->n:Z

    if-eqz p1, :cond_33

    const-string p1, "onReceive() ] Request already received, keeping service."

    invoke-static {v2, p1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lbj/d;->b:Ljava/lang/Object;

    check-cast p0, Lcom/sec/android/app/myfiles/external/videostreaming/HttpServerService;

    iput-boolean v12, p0, Lcom/sec/android/app/myfiles/external/videostreaming/HttpServerService;->n:Z

    goto :goto_e

    :cond_33
    iget-object p1, p0, Lbj/d;->b:Ljava/lang/Object;

    check-cast p1, Lcom/sec/android/app/myfiles/external/videostreaming/HttpServerService;

    iget-boolean p1, p1, Lcom/sec/android/app/myfiles/external/videostreaming/HttpServerService;->k:Z

    if-eqz p1, :cond_35

    iget-object p0, p0, Lbj/d;->b:Ljava/lang/Object;

    check-cast p0, Lcom/sec/android/app/myfiles/external/videostreaming/HttpServerService;

    iget-object p1, p0, Lcom/sec/android/app/myfiles/external/videostreaming/HttpServerService;->q:Lac/i;

    if-eqz p1, :cond_34

    iget-object p2, p0, Lcom/sec/android/app/myfiles/external/videostreaming/HttpServerService;->p:Landroid/os/Handler;

    invoke-virtual {p2, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput-object v9, p0, Lcom/sec/android/app/myfiles/external/videostreaming/HttpServerService;->q:Lac/i;

    :cond_34
    new-instance p1, Lac/i;

    const/16 p2, 0xf

    invoke-direct {p1, p2, p0}, Lac/i;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/external/videostreaming/HttpServerService;->q:Lac/i;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/external/videostreaming/HttpServerService;->p:Landroid/os/Handler;

    const-wide/16 v0, 0x5dc

    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_35
    :goto_e
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x7073f927 -> :sswitch_3
        -0x3465cce -> :sswitch_2
        0x388694fe -> :sswitch_1
        0x3cbf870b -> :sswitch_0
    .end sparse-switch
.end method
