.class public final Lcom/google/android/material/appbar/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public e:Ljava/lang/Object;

.field public k:Ljava/lang/Object;

.field public n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/google/android/material/appbar/r;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 2
    iput p1, p0, Lcom/google/android/material/appbar/r;->d:I

    iput-object p2, p0, Lcom/google/android/material/appbar/r;->e:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/material/appbar/r;->k:Ljava/lang/Object;

    iput-object p4, p0, Lcom/google/android/material/appbar/r;->n:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/material/appbar/r;->d:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/material/appbar/r;->n:Ljava/lang/Object;

    .line 4
    iput-object p2, p0, Lcom/google/android/material/appbar/r;->e:Ljava/lang/Object;

    .line 5
    iput-object p3, p0, Lcom/google/android/material/appbar/r;->k:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget v0, p0, Lcom/google/android/material/appbar/r;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/google/android/material/appbar/r;->e:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Liu/l;

    :try_start_0
    iget-object v0, v3, Liu/l;->p:Lxq/h;

    sget-object v1, Lxq/d;->d:Lxq/d;

    invoke-interface {v0, v1}, Lxq/h;->G(Lxq/g;)Lxq/h;

    move-result-object v0

    new-instance v1, Landroidx/lifecycle/r0;

    iget-object v2, p0, Lcom/google/android/material/appbar/r;->k:Ljava/lang/Object;

    check-cast v2, Lz5/t;

    iget-object p0, p0, Lcom/google/android/material/appbar/r;->n:Ljava/lang/Object;

    move-object v4, p0

    check-cast v4, Landroidx/lifecycle/l;

    const/4 v5, 0x0

    const/16 v6, 0x10

    invoke-direct/range {v1 .. v6}, Landroidx/lifecycle/r0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lxq/c;I)V

    invoke-static {v0, v1}, Liu/e0;->j(Lxq/h;Lhr/m;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-virtual {v3, p0}, Liu/l;->n(Ljava/lang/Throwable;)Z

    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/google/android/material/appbar/r;->n:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Landroid/content/BroadcastReceiver$PendingResult;

    iget-object v0, p0, Lcom/google/android/material/appbar/r;->k:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object p0, p0, Lcom/google/android/material/appbar/r;->e:Ljava/lang/Object;

    check-cast p0, Landroid/content/Intent;

    const-string v2, "Updating proxies: (BatteryNotLowProxy ("

    :try_start_1
    const-string v3, "KEY_BATTERY_NOT_LOW_PROXY_ENABLED"

    const/4 v4, 0x0

    invoke-virtual {p0, v3, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v3

    const-string v5, "KEY_BATTERY_CHARGING_PROXY_ENABLED"

    invoke-virtual {p0, v5, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v5

    const-string v6, "KEY_STORAGE_NOT_LOW_PROXY_ENABLED"

    invoke-virtual {p0, v6, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v6

    const-string v7, "KEY_NETWORK_STATE_PROXY_ENABLED"

    invoke-virtual {p0, v7, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, "), BatteryChargingProxy ("

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, "), StorageNotLowProxy ("

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, "), NetworkStateProxy ("

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, "), "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lv6/l;->d()Lv6/l;

    move-result-object v4

    sget-object v7, Landroidx/work/impl/background/systemalarm/ConstraintProxyUpdateReceiver;->a:Ljava/lang/String;

    invoke-virtual {v4, v7, v2}, Lv6/l;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-class v2, Landroidx/work/impl/background/systemalarm/ConstraintProxy$BatteryNotLowProxy;

    invoke-static {v0, v2, v3}, Lf7/l;->a(Landroid/content/Context;Ljava/lang/Class;Z)V

    const-class v2, Landroidx/work/impl/background/systemalarm/ConstraintProxy$BatteryChargingProxy;

    invoke-static {v0, v2, v5}, Lf7/l;->a(Landroid/content/Context;Ljava/lang/Class;Z)V

    const-class v2, Landroidx/work/impl/background/systemalarm/ConstraintProxy$StorageNotLowProxy;

    invoke-static {v0, v2, v6}, Lf7/l;->a(Landroid/content/Context;Ljava/lang/Class;Z)V

    const-class v2, Landroidx/work/impl/background/systemalarm/ConstraintProxy$NetworkStateProxy;

    invoke-static {v0, v2, p0}, Lf7/l;->a(Landroid/content/Context;Ljava/lang/Class;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {v1}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    return-void

    :catchall_1
    move-exception v0

    move-object p0, v0

    invoke-virtual {v1}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    throw p0

    :pswitch_1
    :try_start_2
    iget-object v0, p0, Lcom/google/android/material/appbar/r;->n:Ljava/lang/Object;

    check-cast v0, Llc/t;

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_1

    :catch_0
    const/4 v0, 0x1

    :goto_1
    iget-object v1, p0, Lcom/google/android/material/appbar/r;->e:Ljava/lang/Object;

    check-cast v1, Lw6/e;

    iget-object p0, p0, Lcom/google/android/material/appbar/r;->k:Ljava/lang/Object;

    check-cast p0, Le7/j;

    invoke-virtual {v1, p0, v0}, Lw6/e;->b(Le7/j;Z)V

    return-void

    :pswitch_2
    :try_start_3
    iget-object v0, p0, Lcom/google/android/material/appbar/r;->e:Ljava/lang/Object;

    check-cast v0, Lm1/d;

    invoke-virtual {v0}, Lm1/d;->call()Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_2

    :catch_1
    const/4 v0, 0x0

    :goto_2
    iget-object v1, p0, Lcom/google/android/material/appbar/r;->k:Ljava/lang/Object;

    check-cast v1, Lm1/e;

    iget-object p0, p0, Lcom/google/android/material/appbar/r;->n:Ljava/lang/Object;

    check-cast p0, Landroid/os/Handler;

    new-instance v2, Llc/p;

    const/16 v3, 0x14

    invoke-direct {v2, v3, v1, v0}, Llc/p;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_3
    iget-object v0, p0, Lcom/google/android/material/appbar/r;->n:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lg7/k;

    :try_start_4
    iget-object v0, p0, Lcom/google/android/material/appbar/r;->e:Ljava/lang/Object;

    check-cast v0, Llc/t;

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v0

    iget-object p0, p0, Lcom/google/android/material/appbar/r;->k:Ljava/lang/Object;

    check-cast p0, Le7/f;

    invoke-virtual {p0, v0}, Le7/f;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v1, p0}, Lg7/k;->i(Ljava/lang/Object;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_4

    :catchall_2
    move-exception v0

    move-object p0, v0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_3

    :cond_0
    move-object p0, v0

    :goto_3
    invoke-virtual {v1, p0}, Lg7/k;->j(Ljava/lang/Throwable;)Z

    :goto_4
    return-void

    :pswitch_4
    iget-object v0, p0, Lcom/google/android/material/appbar/r;->e:Ljava/lang/Object;

    check-cast v0, Lw6/m;

    iget-object v0, v0, Lw6/m;->g:Lw6/e;

    iget-object v1, p0, Lcom/google/android/material/appbar/r;->k:Ljava/lang/Object;

    check-cast v1, Lw6/h;

    iget-object p0, p0, Lcom/google/android/material/appbar/r;->n:Ljava/lang/Object;

    check-cast p0, Lsg/g;

    invoke-virtual {v0, v1, p0}, Lw6/e;->g(Lw6/h;Lsg/g;)Z

    return-void

    :pswitch_5
    iget-object v0, p0, Lcom/google/android/material/appbar/r;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    iget-object v1, p0, Lcom/google/android/material/appbar/r;->n:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;

    iget-object v2, p0, Lcom/google/android/material/appbar/r;->k:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_2

    iget-object v3, v1, Lcom/google/android/material/appbar/s;->n:Landroid/widget/OverScroller;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroid/widget/OverScroller;->computeScrollOffset()Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, v1, Lcom/google/android/material/appbar/s;->n:Landroid/widget/OverScroller;

    invoke-virtual {v3}, Landroid/widget/OverScroller;->getCurrY()I

    move-result v3

    invoke-virtual {v1, v0, v2, v3}, Lcom/google/android/material/appbar/s;->B(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;I)V

    invoke-virtual {v2, p0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    goto :goto_5

    :cond_1
    check-cast v2, Lcom/google/android/material/appbar/AppBarLayout;

    iget-object p0, v1, Lcom/google/android/material/appbar/s;->n:Landroid/widget/OverScroller;

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/widget/OverScroller;->forceFinished(Z)V

    :cond_2
    :goto_5
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
