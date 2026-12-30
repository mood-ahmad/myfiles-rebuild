.class public final Lok/u;
.super Lok/l;
.source "SourceFile"

# interfaces
.implements Lok/v;


# instance fields
.field public A:Liu/x1;

.field public final B:Lcom/google/android/gms/internal/auth/i;

.field public final C:Lok/t;

.field public final D:Lyf/a;

.field public final q:Lb3/a;

.field public final r:Landroid/content/Context;

.field public final t:Landroidx/lifecycle/k0;

.field public final x:Ltq/o;

.field public final y:Lcom/sec/android/app/myfiles/ui/dialog/y;


# direct methods
.method public constructor <init>(Lok/k;Lb3/a;)V
    .locals 4

    invoke-direct {p0, p1}, Lok/l;-><init>(Lok/k;)V

    iput-object p2, p0, Lok/u;->q:Lb3/a;

    move-object v0, p1

    check-cast v0, Ljk/a;

    iget-object v0, v0, Ljk/a;->n:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "getApplicationContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lok/u;->r:Landroid/content/Context;

    new-instance v0, Landroidx/lifecycle/k0;

    invoke-direct {v0}, Landroidx/lifecycle/j0;-><init>()V

    iput-object v0, p0, Lok/u;->t:Landroidx/lifecycle/k0;

    new-instance v0, Lhf/b;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Lhf/b;-><init>(I)V

    invoke-static {v0}, La/a;->b0(Lkotlin/jvm/functions/Function0;)Ltq/o;

    move-result-object v0

    iput-object v0, p0, Lok/u;->x:Ltq/o;

    new-instance v0, Lcom/sec/android/app/myfiles/ui/dialog/y;

    const/16 v1, 0xa

    invoke-direct {v0, v1, p0}, Lcom/sec/android/app/myfiles/ui/dialog/y;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, Lok/u;->y:Lcom/sec/android/app/myfiles/ui/dialog/y;

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v2, Lcom/google/android/gms/internal/auth/i;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v1, v3}, Lcom/google/android/gms/internal/auth/i;-><init>(Lnl/q0;Landroid/os/Handler;I)V

    iput-object v2, p0, Lok/u;->B:Lcom/google/android/gms/internal/auth/i;

    new-instance v1, Lok/t;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p0}, Lok/t;-><init>(ILjava/lang/Object;)V

    iput-object v1, p0, Lok/u;->C:Lok/t;

    new-instance v1, Lyf/a;

    invoke-direct {v1, p0}, Lyf/a;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lok/u;->D:Lyf/a;

    const-string v1, "StorageShareHomeItem"

    iput-object v1, p0, Lok/l;->e:Ljava/lang/String;

    sget-boolean v1, Lz5/u;->p:Z

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lok/u;->c()V

    sget-object v1, Lvl/d;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {p1}, Lok/k;->getInstanceId()I

    move-result p1

    invoke-static {p1}, Lqn/b;->r(I)Lvl/d;

    move-result-object p1

    sget-object v1, Lvl/e;->A:Lvl/e;

    invoke-virtual {p1, v1, v0}, Lvl/d;->b(Lvl/e;Lvl/b;)V

    new-instance p1, Lok/s;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0, v2}, Lok/s;-><init>(Lok/u;Lxq/c;I)V

    const/4 p0, 0x3

    invoke-static {p2, v0, v0, p1, p0}, Liu/q1;->r(Liu/c0;Lxq/h;Liu/d0;Lhr/m;I)Liu/x1;

    :cond_0
    return-void
.end method

.method public static final r(Lok/u;)V
    .locals 5

    iget-object v0, p0, Lok/u;->A:Liu/x1;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Liu/p1;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, Lok/u;->q:Lb3/a;

    sget-object v2, Liu/o0;->a:Lpu/e;

    sget-object v2, Lpu/d;->k:Lpu/d;

    new-instance v3, Lok/s;

    const/4 v4, 0x1

    invoke-direct {v3, p0, v1, v4}, Lok/s;-><init>(Lok/u;Lxq/c;I)V

    const/4 v4, 0x2

    invoke-static {v0, v2, v1, v3, v4}, Liu/q1;->r(Liu/c0;Lxq/h;Liu/d0;Lhr/m;I)Liu/x1;

    move-result-object v0

    iput-object v0, p0, Lok/u;->A:Liu/x1;

    return-void
.end method

.method public static final s(Lok/u;)V
    .locals 7

    const-string v0, "StorageShare_prepareServiceConnection"

    invoke-static {v0}, Leh/a;->a(Ljava/lang/String;)V

    iget-object v0, p0, Lok/u;->r:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    sget-object v2, Lpg/i;->a:Landroid/net/Uri;

    iget-object v3, p0, Lok/u;->B:Lcom/google/android/gms/internal/auth/i;

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v4, v3}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    new-instance v1, Lj2/p;

    const/16 v2, 0x12

    invoke-direct {v1, v2, p0}, Lj2/p;-><init>(ILjava/lang/Object;)V

    sget-object v2, Lhh/f0;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/AbstractExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    invoke-virtual {p0}, Lok/u;->c()V

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v2, "hwrs_storageshare_setting"

    invoke-static {v1, v2, v4}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    if-eqz v2, :cond_1

    const-string v1, "ON"

    goto :goto_1

    :cond_1
    const-string v1, "OFF"

    :goto_1
    const-string v3, "isTurnOnInSettings() ] Storage Share : "

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "StorageShareClient"

    invoke-static {v3, v1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {}, Lgm/h;->b()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-static {v0}, Lgm/h;->a(Landroid/content/Context;)Z

    move-result v4

    :cond_2
    iget-object p0, p0, Lok/l;->e:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "connectService() ] isBound : "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " - Elapsed Time : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " ms"

    invoke-static {v0, v1, p0}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->u(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-static {}, Leh/a;->e()V

    return-void
.end method


# virtual methods
.method public final b(II)V
    .locals 3

    const-string v0, "StorageShare_updateUsage"

    invoke-static {v0}, Leh/a;->a(Ljava/lang/String;)V

    iget-object v0, p0, Lok/l;->e:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "updateUsage() ] domainType : "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " , delay : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lac/b;

    const/16 v1, 0xe

    invoke-direct {v0, p0, p1, v1}, Lac/b;-><init>(Ljava/lang/Object;II)V

    int-to-long p0, p2

    sget-object p2, Lhh/e0;->a:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p2, v0, p0, p1, v1}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    invoke-static {}, Leh/a;->e()V

    return-void
.end method

.method public final c()V
    .locals 2

    const/16 v0, 0x15

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lok/u;->b(II)V

    return-void
.end method

.method public final d(I)Landroidx/lifecycle/k0;
    .locals 0

    iget-object p0, p0, Lok/u;->t:Landroidx/lifecycle/k0;

    return-object p0
.end method

.method public final f()V
    .locals 4

    iget-object v0, p0, Lok/l;->e:Ljava/lang/String;

    const-string v1, "clear() ] Releases the callbacks and listeners related to StorageShare."

    invoke-static {v0, v1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lok/u;->r:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget-object v1, p0, Lok/u;->B:Lcom/google/android/gms/internal/auth/i;

    invoke-virtual {v0, v1}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    sget-object v0, Lgm/e;->a:Ljava/util/LinkedHashSet;

    const-string v0, "listener"

    iget-object v1, p0, Lok/u;->C:Lok/t;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lgm/e;->a:Ljava/util/LinkedHashSet;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    sput-object v0, Lgm/h;->b:Lyf/a;

    sget-object v1, Lvl/d;->e:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, p0, Lok/l;->d:Lok/k;

    invoke-interface {v1}, Lok/k;->getInstanceId()I

    move-result v1

    invoke-static {v1}, Lqn/b;->r(I)Lvl/d;

    move-result-object v1

    sget-object v2, Lvl/e;->A:Lvl/e;

    iget-object v3, p0, Lok/u;->y:Lcom/sec/android/app/myfiles/ui/dialog/y;

    invoke-virtual {v1, v2, v3}, Lvl/d;->g(Lvl/e;Lvl/b;)V

    iput-object v0, p0, Lok/u;->A:Liu/x1;

    return-void
.end method

.method public final k(Lkk/a;)Lsl/b;
    .locals 0

    sget-object p0, Lsl/b;->A1:Lsl/b;

    return-object p0
.end method

.method public final l(Lkk/a;)Z
    .locals 9

    const-string v0, "context"

    iget-object v1, p0, Lok/u;->r:Landroid/content/Context;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "hwrs_storageshare_setting"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-eqz v0, :cond_1

    const-string v3, "ON"

    goto :goto_1

    :cond_1
    const-string v3, "OFF"

    :goto_1
    const-string v4, "isTurnOnInSettings() ] Storage Share : "

    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "StorageShareClient"

    invoke-static {v4, v3}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "getAvailableDeviceCount() ] Binder call failed - RemoteException e : "

    const-string v5, "getAvailableDeviceCount() ] {"

    invoke-static {}, Lpl/g;->A()Z

    move-result v6

    if-nez v6, :cond_2

    :goto_2
    move v7, v2

    goto :goto_5

    :cond_2
    sget-object v6, Lgm/h;->a:Lcom/samsung/android/sscsdk/IStorageShareClient;

    if-nez v6, :cond_3

    goto :goto_2

    :cond_3
    const-string v7, "getAvailableDeviceCount"

    invoke-static {v7}, Leh/a;->a(Ljava/lang/String;)V

    :try_start_0
    const-string v7, "req_counts"

    new-instance v8, Landroid/content/Intent;

    invoke-direct {v8}, Landroid/content/Intent;-><init>()V

    invoke-virtual {v8, v7, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-interface {v6, v8}, Lcom/samsung/android/sscsdk/IStorageShareClient;->getData(Landroid/content/Intent;)Landroid/content/Intent;

    move-result-object v6

    if-eqz v6, :cond_4

    const-string v7, "res_counts"

    invoke-virtual {v6, v7, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v7

    goto :goto_3

    :catch_0
    move-exception v5

    goto :goto_4

    :cond_4
    move v7, v2

    :goto_3
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v5, "} , deviceCount : "

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Leh/a;->e()V

    goto :goto_5

    :goto_4
    :try_start_1
    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {}, Leh/a;->e()V

    goto :goto_2

    :goto_5
    if-eqz v0, :cond_6

    if-gtz v7, :cond_5

    goto :goto_6

    :cond_5
    sget-object v0, Lrm/h;->N:Lrm/h;

    iput-object v0, p1, Lkk/a;->d:Lrm/h;

    invoke-super {p0, p1}, Lok/l;->l(Lkk/a;)Z

    return v1

    :cond_6
    :goto_6
    sget-object p1, Lzj/d;->b:Landroid/content/Context;

    iget-object p1, p0, Lok/l;->d:Lok/k;

    invoke-interface {p1}, Lok/k;->getInstanceId()I

    move-result p1

    invoke-static {p1}, Lbw/h;->J(I)Lzj/d;

    move-result-object p1

    invoke-virtual {p1}, Lzj/d;->c()Landroidx/fragment/app/q0;

    move-result-object p1

    iget-object p0, p0, Lok/l;->e:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "handleItemClick() ] StorageShare turnOn : "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", availableDeviceCount : "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", Launch StorageShare Setting. activity : "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Lpl/g;->E(Landroidx/fragment/app/q0;)V

    return v2

    :catchall_0
    move-exception p0

    invoke-static {}, Leh/a;->e()V

    throw p0
.end method

.method public final n()Z
    .locals 4

    sget-boolean v0, Lz5/u;->p:Z

    invoke-super {p0}, Lok/l;->n()Z

    move-result v1

    iget-object p0, p0, Lok/l;->e:Ljava/lang/String;

    const-string v2, "isHomeItemVisible() ] supportClient : "

    const-string v3, " , showInEditLayout : "

    invoke-static {v2, v0, v3, v1, p0}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->t(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)V

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
