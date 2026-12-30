.class public final Lqk/g;
.super Ljk/a;
.source "SourceFile"


# instance fields
.field public A:I

.field public final B:Ltq/o;

.field public C:Z

.field public final D:Landroidx/lifecycle/k0;

.field public final E:Lbj/d;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Ljk/a;-><init>(Landroid/content/Context;I)V

    const/4 p2, -0x1

    iput p2, p0, Lqk/g;->A:I

    new-instance p2, Lhf/b;

    const/16 v0, 0xf

    invoke-direct {p2, v0}, Lhf/b;-><init>(I)V

    invoke-static {p2}, La/a;->b0(Lkotlin/jvm/functions/Function0;)Ltq/o;

    move-result-object p2

    iput-object p2, p0, Lqk/g;->B:Ltq/o;

    new-instance p2, Landroidx/lifecycle/k0;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p2, v0}, Landroidx/lifecycle/j0;-><init>(Ljava/io/Serializable;)V

    iput-object p2, p0, Lqk/g;->D:Landroidx/lifecycle/k0;

    new-instance p2, Lbj/d;

    const/16 v0, 0x9

    invoke-direct {p2, v0, p0}, Lbj/d;-><init>(ILjava/lang/Object;)V

    iput-object p2, p0, Lqk/g;->E:Lbj/d;

    const-string v0, "FreeUpSpaceChildListController"

    iput-object v0, p0, Ljk/a;->d:Ljava/lang/String;

    sget-object v0, Lnl/r0;->b:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v0, 0x3

    invoke-static {p0, v0}, Lcom/google/android/gms/internal/auth/g;->u(Lnl/q0;I)V

    new-instance p0, Landroid/content/IntentFilter;

    const-string v0, "android.intent.action.PACKAGE_FULLY_REMOVED"

    invoke-direct {p0, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const-string v0, "package"

    invoke-virtual {p0, v0}, Landroid/content/IntentFilter;->addDataScheme(Ljava/lang/String;)V

    const/4 v0, 0x4

    invoke-virtual {p1, p2, p0, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    return-void
.end method


# virtual methods
.method public final onCleared()V
    .locals 3

    invoke-super {p0}, Ljk/a;->onCleared()V

    sget-object v0, Lzj/d;->b:Landroid/content/Context;

    invoke-virtual {p0}, Ljk/a;->getInstanceId()I

    move-result v0

    invoke-static {v0}, Lbw/h;->J(I)Lzj/d;

    move-result-object v0

    invoke-virtual {v0}, Lzj/d;->c()Landroidx/fragment/app/q0;

    move-result-object v0

    iget-object v1, p0, Ljk/a;->x:Lmk/k;

    if-eqz v0, :cond_0

    iget-object v2, v1, Lmk/k;->a:Landroidx/lifecycle/k0;

    invoke-virtual {v2, v0}, Landroidx/lifecycle/j0;->j(Landroidx/lifecycle/a0;)V

    iget-object v1, v1, Lmk/k;->e:Landroidx/lifecycle/k0;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/j0;->j(Landroidx/lifecycle/a0;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    sget-object v0, Lnl/r0;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p0}, Lcom/google/android/gms/internal/auth/g;->u0(Lnl/q0;)V

    iget-object v0, p0, Ljk/a;->n:Landroid/content/Context;

    const-string v1, "context"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "receiver"

    iget-object p0, p0, Lqk/g;->E:Lbj/d;

    invoke-static {p0, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v0, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "unregisterPackageRemoveReceiver() ] IllegalArgumentException:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "PackageDeleteUtils"

    invoke-static {v0, p0}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onResult(Lnl/p0;)V
    .locals 8

    iget v0, p1, Lnl/p0;->b:I

    const/16 v1, 0x302

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, -0x1

    if-eq v0, v4, :cond_0

    iget v5, p0, Lqk/g;->A:I

    packed-switch v5, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    const/16 v4, 0x1e

    goto :goto_0

    :pswitch_1
    const/16 v4, 0x154

    goto :goto_0

    :pswitch_2
    const/16 v4, 0x2ee

    goto :goto_0

    :pswitch_3
    move v4, v1

    :goto_0
    if-ne v0, v4, :cond_0

    iget-boolean v4, p1, Lnl/p0;->c:Z

    if-eqz v4, :cond_0

    iget-boolean v4, p1, Lnl/p0;->e:Z

    if-eqz v4, :cond_0

    move v4, v3

    goto :goto_1

    :cond_0
    move v4, v2

    :goto_1
    iget-object v5, p0, Ljk/a;->d:Ljava/lang/String;

    const-string v6, "onResult() ] - menuType: "

    const-string v7, " - needRefresh: "

    invoke-static {v6, v0, v7, v4, v5}, Li3/q;->n(Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;)V

    iget-object v0, p1, Lnl/p0;->k:Landroid/os/Bundle;

    const-string v5, "key_has_clear_app_cache"

    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-boolean v3, p0, Lqk/g;->C:Z

    iget-object v0, p0, Ljk/a;->p:Lrm/d;

    invoke-virtual {v0, v5, v3}, Lrm/d;->B(Ljava/lang/String;Z)V

    :cond_1
    if-eqz v4, :cond_3

    iget p1, p1, Lnl/p0;->b:I

    if-ne p1, v1, :cond_2

    move v2, v3

    :cond_2
    invoke-static {p0}, Landroidx/lifecycle/b1;->m(Landroidx/lifecycle/i1;)Lb3/a;

    move-result-object p1

    sget-object v0, Liu/o0;->a:Lpu/e;

    sget-object v0, Lpu/d;->k:Lpu/d;

    new-instance v1, Le6/e;

    const/4 v3, 0x0

    invoke-direct {v1, p0, v2, v3}, Le6/e;-><init>(Lqk/g;ZLxq/c;)V

    const/4 p0, 0x2

    invoke-static {p1, v0, v3, v1, p0}, Liu/q1;->r(Liu/c0;Lxq/h;Liu/d0;Lhr/m;I)Liu/x1;

    :cond_3
    return-void

    :pswitch_data_0
    .packed-switch 0x3e8
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final z(Ljava/util/List;)V
    .locals 9

    const-string v0, "newList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ljk/a;->x:Lmk/k;

    iget-object v1, v0, Lmk/k;->d:Ljava/util/HashSet;

    invoke-virtual {v1}, Ljava/util/HashSet;->clear()V

    invoke-virtual {v0}, Lmk/k;->B()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const-wide/16 v2, 0x0

    move-wide v4, v2

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lbh/d;

    iget v7, p0, Lqk/g;->A:I

    const/16 v8, 0x3e9

    if-ne v7, v8, :cond_2

    instance-of v7, v6, Lxg/h1;

    if-eqz v7, :cond_0

    move-object v7, v6

    check-cast v7, Lxg/h1;

    goto :goto_1

    :cond_0
    const/4 v7, 0x0

    :goto_1
    if-eqz v7, :cond_1

    iget-wide v7, v7, Lxg/h1;->q:J

    goto :goto_2

    :cond_1
    move-wide v7, v2

    :goto_2
    add-long/2addr v4, v7

    goto :goto_3

    :cond_2
    invoke-interface {v6}, Lbh/d;->s()J

    move-result-wide v7

    add-long/2addr v7, v4

    move-wide v4, v7

    :goto_3
    invoke-virtual {v0, v6}, Lmk/k;->c(Lbh/d;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Lxg/m;

    sget-object v3, Lyg/b;->n:Lyg/b;

    invoke-direct {v2, v3}, Lxg/m;-><init>(Lyg/b;)V

    iput-wide v4, v2, Lxg/k;->t:J

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0, v1}, Lmk/k;->J(Ljava/util/List;)V

    iget-object v0, p0, Ljk/a;->d:Ljava/lang/String;

    iget p0, p0, Lqk/g;->A:I

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const-string v1, "updateChildListItem() ] - freeUpType: "

    const-string v2, " - newList: "

    invoke-static {v1, v2, v0, p0, p1}, Li3/q;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    return-void
.end method
