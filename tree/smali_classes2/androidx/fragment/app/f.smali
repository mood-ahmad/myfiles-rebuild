.class public final synthetic Landroidx/fragment/app/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Landroidx/fragment/app/f;->d:I

    iput-object p2, p0, Landroidx/fragment/app/f;->e:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/fragment/app/f;->k:Ljava/lang/Object;

    iput-object p4, p0, Landroidx/fragment/app/f;->n:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/view/View;Lhr/j;Landroid/view/View;)V
    .locals 1

    .line 2
    const/16 v0, 0x8

    iput v0, p0, Landroidx/fragment/app/f;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/fragment/app/f;->k:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/fragment/app/f;->e:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/fragment/app/f;->n:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget v0, p0, Landroidx/fragment/app/f;->d:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Landroidx/fragment/app/f;->e:Ljava/lang/Object;

    check-cast v0, Lsg/o1;

    iget-object v1, p0, Landroidx/fragment/app/f;->k:Ljava/lang/Object;

    check-cast v1, Lzw/f;

    iget-object p0, p0, Landroidx/fragment/app/f;->n:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Throwable;

    iget-object v0, v0, Lsg/o1;->e:Ljava/lang/Object;

    check-cast v0, Lzw/k;

    invoke-interface {v1, v0, p0}, Lzw/f;->a(Lzw/c;Ljava/lang/Throwable;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Landroidx/fragment/app/f;->e:Ljava/lang/Object;

    check-cast v0, Lsg/o1;

    iget-object v1, p0, Landroidx/fragment/app/f;->k:Ljava/lang/Object;

    check-cast v1, Lzw/f;

    iget-object p0, p0, Landroidx/fragment/app/f;->n:Ljava/lang/Object;

    check-cast p0, Lretrofit2/Response;

    iget-object v0, v0, Lsg/o1;->e:Ljava/lang/Object;

    check-cast v0, Lzw/k;

    iget-object v2, v0, Lzw/k;->e:Lzw/c;

    invoke-interface {v2}, Lzw/c;->isCanceled()Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance p0, Ljava/io/IOException;

    const-string v2, "Canceled"

    invoke-direct {p0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v0, p0}, Lzw/f;->a(Lzw/c;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    invoke-interface {v1, v0, p0}, Lzw/f;->h(Lzw/c;Lretrofit2/Response;)V

    :goto_0
    return-void

    :pswitch_1
    iget-object v0, p0, Landroidx/fragment/app/f;->e:Ljava/lang/Object;

    check-cast v0, Lvl/a;

    iget-object v1, p0, Landroidx/fragment/app/f;->k:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object p0, p0, Landroidx/fragment/app/f;->n:Ljava/lang/Object;

    check-cast p0, Landroid/content/Intent;

    invoke-virtual {v0, v1, p0}, Lvl/a;->b(Landroid/content/Context;Landroid/content/Intent;)V

    return-void

    :pswitch_2
    iget-object v0, p0, Landroidx/fragment/app/f;->e:Ljava/lang/Object;

    check-cast v0, Lrl/b;

    iget-object v1, p0, Landroidx/fragment/app/f;->k:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object p0, p0, Landroidx/fragment/app/f;->n:Ljava/lang/Object;

    check-cast p0, Lik/c;

    new-instance v2, Lrm/d;

    iget-object v3, v0, Lrl/a;->e:Lrm/d;

    iget-object v3, v3, Lrm/d;->d:Lrm/h;

    invoke-direct {v2, v3}, Lrm/d;-><init>(Lrm/h;)V

    invoke-virtual {v2, v1}, Lrm/d;->I(Ljava/lang/String;)V

    const-string v1, "root"

    invoke-virtual {v2, v1}, Lrm/d;->E(Ljava/lang/String;)V

    iget p0, p0, Lik/c;->d:I

    invoke-virtual {v2, p0}, Lrm/d;->D(I)V

    sget-object p0, Ltl/s0;->g:Ljava/util/concurrent/ConcurrentHashMap;

    iget p0, v0, Lrl/a;->a:I

    invoke-static {p0}, Lpl/g;->t(I)Ltl/s0;

    move-result-object p0

    iget-object v0, v0, Lrl/a;->b:Landroidx/fragment/app/q0;

    invoke-static {p0, v0, v2}, Lyl/c;->a(Lyl/c;Landroidx/fragment/app/q0;Lrm/d;)Z

    return-void

    :pswitch_3
    iget-object v0, p0, Landroidx/fragment/app/f;->e:Ljava/lang/Object;

    check-cast v0, Landroid/media/AudioTrack;

    iget-object v1, p0, Landroidx/fragment/app/f;->k:Ljava/lang/Object;

    check-cast v1, Landroid/os/Handler;

    iget-object p0, p0, Landroidx/fragment/app/f;->n:Ljava/lang/Object;

    check-cast p0, Li3/l;

    const/16 v3, 0xf

    :try_start_0
    invoke-virtual {v0}, Landroid/media/AudioTrack;->flush()V

    invoke-virtual {v0}, Landroid/media/AudioTrack;->release()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lj2/p;

    invoke-direct {v0, v3, p0}, Lj2/p;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    sget-object v4, Lo3/y;->p:Ljava/lang/Object;

    monitor-enter v4

    :try_start_1
    sget p0, Lo3/y;->r:I

    add-int/lit8 p0, p0, -0x1

    sput p0, Lo3/y;->r:I

    if-nez p0, :cond_2

    sget-object p0, Lo3/y;->q:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    sput-object v2, Lo3/y;->q:Ljava/util/concurrent/ScheduledExecutorService;

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_2

    :cond_2
    :goto_1
    monitor-exit v4

    return-void

    :goto_2
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_1
    move-exception v0

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v4

    invoke-virtual {v4}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Thread;->isAlive()Z

    move-result v4

    if-eqz v4, :cond_3

    new-instance v4, Lj2/p;

    invoke-direct {v4, v3, p0}, Lj2/p;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_3
    sget-object v1, Lo3/y;->p:Ljava/lang/Object;

    monitor-enter v1

    :try_start_2
    sget p0, Lo3/y;->r:I

    add-int/lit8 p0, p0, -0x1

    sput p0, Lo3/y;->r:I

    if-nez p0, :cond_4

    sget-object p0, Lo3/y;->q:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    sput-object v2, Lo3/y;->q:Ljava/util/concurrent/ScheduledExecutorService;

    goto :goto_3

    :catchall_2
    move-exception v0

    move-object p0, v0

    goto :goto_4

    :cond_4
    :goto_3
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    throw v0

    :goto_4
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    throw p0

    :pswitch_4
    iget-object v0, p0, Landroidx/fragment/app/f;->e:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Landroidx/fragment/app/f;->k:Ljava/lang/Object;

    check-cast v1, Lbh/a;

    iget-object p0, p0, Landroidx/fragment/app/f;->n:Ljava/lang/Object;

    check-cast p0, Lnl/h0;

    check-cast v1, Lxg/j;

    iget-object v1, v1, Lxg/j;->d:Ljava/lang/String;

    const-string v2, "PackageDeleteUtils"

    const-string v3, "context"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "packageName"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_4
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const-string v4, "deletePackage"

    const-class v5, Ljava/lang/String;

    const-class v6, Landroid/content/pm/IPackageDeleteObserver;

    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-string v8, "TYPE"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    filled-new-array {v5, v6, v7}, [Ljava/lang/Class;

    move-result-object v5

    invoke-static {v3, v4, v5}, Leh/a;->i(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    if-nez v3, :cond_5

    const-string p0, "deletePackage ] deletePackage method is not supported"

    invoke-static {v2, p0}, Leh/a;->r(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :catch_0
    move-exception v0

    move-object p0, v0

    goto :goto_5

    :cond_5
    new-instance v4, Lxm/g0;

    invoke-direct {v4, p0}, Lxm/g0;-><init>(Lnl/h0;)V

    const/4 p0, 0x2

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {v1, v4, p0}, [Ljava/lang/Object;

    move-result-object p0

    const/4 v1, 0x3

    invoke-static {p0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    invoke-static {v0, v3, p0}, Leh/a;->m(Landroid/content/pm/PackageManager;Ljava/lang/reflect/Method;[Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_6

    :goto_5
    const-string v0, "deletePackage ] deletePackage is fail."

    invoke-static {v2, v0}, Leh/a;->r(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_6
    return-void

    :pswitch_5
    iget-object v0, p0, Landroidx/fragment/app/f;->e:Ljava/lang/Object;

    check-cast v0, Lm3/t0;

    iget-object v1, p0, Landroidx/fragment/app/f;->k:Ljava/lang/Object;

    check-cast v1, Landroid/util/Pair;

    iget-object p0, p0, Landroidx/fragment/app/f;->n:Ljava/lang/Object;

    check-cast p0, Lh8/f;

    iget-object v0, v0, Lm3/t0;->e:Lm3/w0;

    iget-object v0, v0, Lm3/w0;->i:Ljava/lang/Object;

    check-cast v0, Ln3/e;

    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Lt3/z;

    invoke-virtual {v0, v2, v1, p0}, Ln3/e;->a(ILt3/z;Lh8/f;)V

    return-void

    :pswitch_6
    iget-object v0, p0, Landroidx/fragment/app/f;->e:Ljava/lang/Object;

    check-cast v0, Lm3/o0;

    iget-object v2, p0, Landroidx/fragment/app/f;->k:Ljava/lang/Object;

    check-cast v2, Lhc/g0;

    iget-object p0, p0, Landroidx/fragment/app/f;->n:Ljava/lang/Object;

    check-cast p0, Lt3/z;

    iget-object v0, v0, Lm3/o0;->c:Ln3/e;

    invoke-virtual {v2}, Lhc/g0;->f()Lhc/c1;

    move-result-object v2

    iget-object v3, v0, Ln3/e;->n:Lbg/a;

    iget-object v0, v0, Ln3/e;->r:Lf3/n0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lhc/j0;->m(Ljava/util/Collection;)Lhc/j0;

    move-result-object v4

    iput-object v4, v3, Lbg/a;->k:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_6

    invoke-virtual {v2, v1}, Lhc/c1;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt3/z;

    iput-object v1, v3, Lbg/a;->q:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v3, Lbg/a;->r:Ljava/lang/Object;

    :cond_6
    iget-object p0, v3, Lbg/a;->p:Ljava/lang/Object;

    check-cast p0, Lt3/z;

    if-nez p0, :cond_7

    iget-object p0, v3, Lbg/a;->k:Ljava/lang/Object;

    check-cast p0, Lhc/j0;

    iget-object v1, v3, Lbg/a;->q:Ljava/lang/Object;

    check-cast v1, Lt3/z;

    iget-object v2, v3, Lbg/a;->e:Ljava/lang/Object;

    check-cast v2, Lf3/p0;

    invoke-static {v0, p0, v1, v2}, Lbg/a;->r(Lf3/n0;Lhc/j0;Lt3/z;Lf3/p0;)Lt3/z;

    move-result-object p0

    iput-object p0, v3, Lbg/a;->p:Ljava/lang/Object;

    :cond_7
    check-cast v0, Lm3/a0;

    invoke-virtual {v0}, Lm3/a0;->x1()Lf3/r0;

    move-result-object p0

    invoke-virtual {v3, p0}, Lbg/a;->G(Lf3/r0;)V

    return-void

    :pswitch_7
    iget-object v0, p0, Landroidx/fragment/app/f;->e:Ljava/lang/Object;

    check-cast v0, Llj/c;

    iget-object v1, p0, Landroidx/fragment/app/f;->k:Ljava/lang/Object;

    check-cast v1, Llj/g;

    iget-object p0, p0, Landroidx/fragment/app/f;->n:Ljava/lang/Object;

    move-object v4, p0

    check-cast v4, Llj/a;

    new-instance v2, Landroidx/activity/c0;

    const-class v5, Llj/a;

    const-string v6, "clearDBLongTask"

    const-string v7, "clearDBLongTask()V"

    const/4 v8, 0x0

    const/4 v9, 0x3

    const/4 v3, 0x0

    invoke-direct/range {v2 .. v9}, Landroidx/activity/c0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0, v1, v2}, Llj/c;->m(Llj/g;Lkotlin/jvm/functions/Function0;)V

    return-void

    :pswitch_8
    iget-object v0, p0, Landroidx/fragment/app/f;->e:Ljava/lang/Object;

    check-cast v0, Laf/g;

    iget-object v1, p0, Landroidx/fragment/app/f;->k:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/x;

    iget-object p0, p0, Landroidx/fragment/app/f;->n:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/ThreadPoolExecutor;

    :try_start_5
    iget-object v0, v0, Laf/g;->a:Landroid/content/Context;

    invoke-static {v0}, Lhv/k;->j(Landroid/content/Context;)Lj2/r;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v2, v0, Lj2/e;->b:Ljava/lang/Object;

    check-cast v2, Lj2/h;

    check-cast v2, Lj2/q;

    iget-object v3, v2, Lj2/q;->d:Ljava/lang/Object;

    monitor-enter v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    iput-object p0, v2, Lj2/q;->f:Ljava/util/concurrent/ThreadPoolExecutor;

    monitor-exit v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :try_start_7
    iget-object v0, v0, Lj2/e;->b:Ljava/lang/Object;

    check-cast v0, Lj2/h;

    new-instance v2, Lj2/k;

    invoke-direct {v2, v1, p0}, Lj2/k;-><init>(Lkotlin/jvm/internal/x;Ljava/util/concurrent/ThreadPoolExecutor;)V

    invoke-interface {v0, v2}, Lj2/h;->a(Lkotlin/jvm/internal/x;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    goto :goto_8

    :catchall_3
    move-exception v0

    goto :goto_7

    :catchall_4
    move-exception v0

    :try_start_8
    monitor-exit v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :try_start_9
    throw v0

    :cond_8
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v2, "EmojiCompat font provider not available on this device."

    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :goto_7
    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/x;->P(Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdown()V

    :goto_8
    return-void

    :pswitch_9
    iget-object v0, p0, Landroidx/fragment/app/f;->e:Ljava/lang/Object;

    check-cast v0, Lih/e;

    iget-object v1, p0, Landroidx/fragment/app/f;->k:Ljava/lang/Object;

    check-cast v1, Lhh/b;

    iget-object p0, p0, Landroidx/fragment/app/f;->n:Ljava/lang/Object;

    check-cast p0, Lih/d;

    invoke-interface {v0, v1, p0}, Lih/e;->handleEvent(Ljh/d;Lih/d;)V

    return-void

    :pswitch_a
    iget-object v0, p0, Landroidx/fragment/app/f;->e:Ljava/lang/Object;

    check-cast v0, Landroid/content/Intent;

    iget-object v3, p0, Landroidx/fragment/app/f;->k:Ljava/lang/Object;

    check-cast v3, Ldj/a;

    iget-object p0, p0, Landroidx/fragment/app/f;->n:Ljava/lang/Object;

    check-cast p0, Lak/k;

    iget-object p0, p0, Lak/k;->e:Ljava/lang/Object;

    check-cast p0, Lak/j;

    const-string v4, "isSuccess"

    invoke-virtual {v0, v4, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_9

    const-string v1, "account"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v3, Ldj/a;->b:Landroid/content/Context;

    invoke-static {v1, v0}, Lgj/e;->a(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lak/j;->x(Ljava/lang/String;)V

    goto :goto_9

    :cond_9
    const-string v3, "resultCode"

    sget-object v4, Lch/a;->e:Lzb/f;

    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    sget-object v1, Lch/a;->e:Lzb/f;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lch/a;->B0:Lar/b;

    invoke-virtual {v1}, Luq/e;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lch/a;

    iget v4, v4, Lch/a;->d:I

    if-ne v4, v0, :cond_a

    move-object v2, v3

    :cond_b
    check-cast v2, Lch/a;

    if-nez v2, :cond_c

    sget-object v2, Lch/a;->n:Lch/a;

    :cond_c
    invoke-virtual {p0, v2}, Lak/j;->w(Lch/a;)V

    :goto_9
    return-void

    :pswitch_b
    iget-object v0, p0, Landroidx/fragment/app/f;->e:Ljava/lang/Object;

    check-cast v0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/SelectionActionModeController;

    iget-object v1, p0, Landroidx/fragment/app/f;->k:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object p0, p0, Landroidx/fragment/app/f;->n:Ljava/lang/Object;

    check-cast p0, Landroid/view/ActionMode;

    invoke-static {v0, p0, v1}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/SelectionActionModeController;->b(Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/SelectionActionModeController;Landroid/view/ActionMode;Ljava/lang/String;)V

    return-void

    :pswitch_c
    iget-object v0, p0, Landroidx/fragment/app/f;->k:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    iget-object v1, p0, Landroidx/fragment/app/f;->e:Ljava/lang/Object;

    check-cast v1, Lhr/j;

    iget-object p0, p0, Landroidx/fragment/app/f;->n:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-static {v0, v1, p0}, Lcom/sec/android/app/myfiles/ui/utils/TouchHelperUtils;->a(Landroid/view/View;Lhr/j;Landroid/view/View;)V

    return-void

    :pswitch_d
    iget-object v0, p0, Landroidx/fragment/app/f;->e:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/material/oneui/floatingactioncontainer/FloatingToolbarLayout;

    iget-object v1, p0, Landroidx/fragment/app/f;->k:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/material/oneui/floatingactioncontainer/FloatingTopLayout;

    iget-object p0, p0, Landroidx/fragment/app/f;->n:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/material/oneui/floatingactioncontainer/FloatingBottomLayout;

    invoke-static {v0, v1, p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/FloatingViewDelegate;->a(Lcom/google/android/material/oneui/floatingactioncontainer/FloatingToolbarLayout;Lcom/google/android/material/oneui/floatingactioncontainer/FloatingTopLayout;Lcom/google/android/material/oneui/floatingactioncontainer/FloatingBottomLayout;)V

    return-void

    :pswitch_e
    iget-object v0, p0, Landroidx/fragment/app/f;->e:Ljava/lang/Object;

    check-cast v0, Lcom/sec/android/app/myfiles/ui/pages/ManageStorageHomePage;

    iget-object v1, p0, Landroidx/fragment/app/f;->k:Ljava/lang/Object;

    check-cast v1, Lah/p2;

    iget-object p0, p0, Landroidx/fragment/app/f;->n:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/material/appbar/AppBarLayout;

    invoke-static {v0, v1, p0}, Lcom/sec/android/app/myfiles/ui/pages/ManageStorageHomePage;->E(Lcom/sec/android/app/myfiles/ui/pages/ManageStorageHomePage;Lah/p2;Lcom/google/android/material/appbar/AppBarLayout;)V

    return-void

    :pswitch_f
    iget-object v0, p0, Landroidx/fragment/app/f;->e:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/t;

    iget-object v1, p0, Landroidx/fragment/app/f;->k:Ljava/lang/Object;

    check-cast v1, Lah/p2;

    iget-object p0, p0, Landroidx/fragment/app/f;->n:Ljava/lang/Object;

    check-cast p0, Lcom/sec/android/app/myfiles/ui/pages/ManageStorageHomePage;

    invoke-static {v0, v1, p0}, Lcom/sec/android/app/myfiles/ui/pages/ManageStorageHomePage;->C(Lkotlin/jvm/internal/t;Lah/p2;Lcom/sec/android/app/myfiles/ui/pages/ManageStorageHomePage;)V

    return-void

    :pswitch_10
    iget-object v0, p0, Landroidx/fragment/app/f;->e:Ljava/lang/Object;

    check-cast v0, Lah/p2;

    iget-object v1, p0, Landroidx/fragment/app/f;->k:Ljava/lang/Object;

    check-cast v1, Landroidx/recyclerview/widget/q2;

    iget-object p0, p0, Landroidx/fragment/app/f;->n:Ljava/lang/Object;

    check-cast p0, Lcom/sec/android/app/myfiles/ui/pages/ManageStorageHomePage;

    invoke-static {v0, v1, p0}, Lcom/sec/android/app/myfiles/ui/pages/ManageStorageHomePage;->F(Lah/p2;Landroidx/recyclerview/widget/q2;Lcom/sec/android/app/myfiles/ui/pages/ManageStorageHomePage;)V

    return-void

    :pswitch_11
    iget-object v0, p0, Landroidx/fragment/app/f;->e:Ljava/lang/Object;

    check-cast v0, Lcom/samsung/android/sdk/scs/ai/extension/lts/LongTextSummarizer;

    iget-object v1, p0, Landroidx/fragment/app/f;->k:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object p0, p0, Landroidx/fragment/app/f;->n:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0, v1, p0}, Lcom/samsung/android/sdk/scs/ai/extension/lts/LongTextSummarizer;->b(Lcom/samsung/android/sdk/scs/ai/extension/lts/LongTextSummarizer;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicReference;)V

    return-void

    :pswitch_12
    iget-object v0, p0, Landroidx/fragment/app/f;->e:Ljava/lang/Object;

    check-cast v0, Lcom/github/junrar/Archive;

    iget-object v1, p0, Landroidx/fragment/app/f;->k:Ljava/lang/Object;

    check-cast v1, Lf8/g;

    iget-object p0, p0, Landroidx/fragment/app/f;->n:Ljava/lang/Object;

    check-cast p0, Ljava/io/PipedOutputStream;

    invoke-static {v0, v1, p0}, Lcom/github/junrar/Archive;->k(Lcom/github/junrar/Archive;Lf8/g;Ljava/io/PipedOutputStream;)V

    return-void

    :pswitch_13
    iget-object v0, p0, Landroidx/fragment/app/f;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/r2;

    iget-object v1, p0, Landroidx/fragment/app/f;->k:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/r2;

    iget-object p0, p0, Landroidx/fragment/app/f;->n:Ljava/lang/Object;

    check-cast p0, Landroidx/fragment/app/p;

    iget-object v0, v0, Landroidx/fragment/app/r2;->c:Landroidx/fragment/app/l0;

    iget-object v1, v1, Landroidx/fragment/app/r2;->c:Landroidx/fragment/app/l0;

    iget-boolean p0, p0, Landroidx/fragment/app/p;->o:Z

    sget-object v2, Landroidx/fragment/app/z1;->a:Landroidx/fragment/app/e2;

    const-string v2, "inFragment"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "outFragment"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p0, :cond_d

    invoke-virtual {v1}, Landroidx/fragment/app/l0;->getEnterTransitionCallback()Lb1/k;

    goto :goto_a

    :cond_d
    invoke-virtual {v0}, Landroidx/fragment/app/l0;->getEnterTransitionCallback()Lb1/k;

    :goto_a
    return-void

    :pswitch_14
    iget-object v0, p0, Landroidx/fragment/app/f;->e:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup;

    iget-object v1, p0, Landroidx/fragment/app/f;->k:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object p0, p0, Landroidx/fragment/app/f;->n:Ljava/lang/Object;

    check-cast p0, Landroidx/fragment/app/h;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->endViewTransition(Landroid/view/View;)V

    iget-object v0, p0, Landroidx/fragment/app/h;->c:Landroidx/fragment/app/i;

    iget-object v0, v0, Landroidx/fragment/app/l;->a:Landroidx/fragment/app/r2;

    invoke-virtual {v0, p0}, Landroidx/fragment/app/r2;->c(Landroidx/fragment/app/q2;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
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
.end method
