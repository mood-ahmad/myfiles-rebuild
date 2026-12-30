.class public final synthetic Lt3/k0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lt3/k0;->d:I

    iput-object p2, p0, Lt3/k0;->e:Ljava/lang/Object;

    iput-object p3, p0, Lt3/k0;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget v0, p0, Lt3/k0;->d:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lt3/k0;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    iget-object p0, p0, Lt3/k0;->k:Ljava/lang/Object;

    check-cast p0, Lf7/n;

    :try_start_0
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Lf7/n;->a()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, Lf7/n;->a()V

    throw v0

    :pswitch_0
    iget-object v0, p0, Lt3/k0;->e:Ljava/lang/Object;

    check-cast v0, Lz3/k;

    iget-object p0, p0, Lt3/k0;->k:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/SurfaceTexture;

    iget-object v1, v0, Lz3/k;->r:Landroid/graphics/SurfaceTexture;

    iget-object v2, v0, Lz3/k;->t:Landroid/view/Surface;

    new-instance v3, Landroid/view/Surface;

    invoke-direct {v3, p0}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    iput-object p0, v0, Lz3/k;->r:Landroid/graphics/SurfaceTexture;

    iput-object v3, v0, Lz3/k;->t:Landroid/view/Surface;

    iget-object p0, v0, Lz3/k;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm3/w;

    iget-object v0, v0, Lm3/w;->d:Lm3/a0;

    invoke-virtual {v0, v3}, Lm3/a0;->V1(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/graphics/SurfaceTexture;->release()V

    :cond_1
    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/view/Surface;->release()V

    :cond_2
    return-void

    :pswitch_1
    iget-object v0, p0, Lt3/k0;->e:Ljava/lang/Object;

    check-cast v0, Lyn/d;

    iget-object p0, p0, Lt3/k0;->k:Ljava/lang/Object;

    check-cast p0, Lao/a;

    :try_start_1
    iget-object v3, v0, Lyn/d;->e:Lyn/e;

    iget-object v3, v3, Lyn/e;->e:Lzn/a;

    const-class v4, Lfo/a;

    invoke-virtual {v3, v4}, Lzn/a;->b(Ljava/lang/Class;)Lbo/b;

    move-result-object v3

    check-cast v3, Lfo/a;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2

    :goto_1
    :try_start_2
    iget-object v4, v0, Lyn/d;->d:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v4}, Ljava/util/concurrent/LinkedBlockingQueue;->take()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lho/a;

    sget-object v5, Lyn/e;->x:Lyn/c;

    if-ne v4, v5, :cond_3

    sget-object v4, Lyn/e;->t:Lnw/b;

    const-string v5, "Closing CachedOtpConnection"

    invoke-interface {v4, v5}, Lnw/b;->l(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    check-cast v3, Lzn/c;

    invoke-virtual {v3}, Lzn/f;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_5

    :catchall_1
    move-exception v0

    goto :goto_3

    :catch_0
    move-exception v4

    goto :goto_2

    :cond_3
    :try_start_4
    new-instance v5, Lho/b;

    invoke-direct {v5, v3, v1}, Lho/b;-><init>(Ljava/lang/Object;Ljava/lang/Exception;)V

    invoke-interface {v4, v5}, Lho/a;->invoke(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_1

    :catch_1
    move-exception v4

    :try_start_5
    sget-object v5, Lyn/e;->t:Lnw/b;

    const-string v6, "OtpConnection callback threw an exception"

    invoke-static {v2, v5, v6, v4}, Lqn/b;->A(ILnw/b;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_5
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_1

    :goto_2
    :try_start_6
    invoke-virtual {v4}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    goto :goto_1

    :goto_3
    :try_start_7
    check-cast v3, Lzn/c;

    invoke-virtual {v3}, Lzn/f;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    goto :goto_4

    :catchall_2
    move-exception v1

    :try_start_8
    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_4
    throw v0
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_2

    :catch_2
    move-exception v0

    invoke-static {v0}, Lho/b;->a(Ljava/lang/Exception;)Lho/b;

    move-result-object v0

    invoke-virtual {p0, v0}, Lao/a;->invoke(Ljava/lang/Object;)V

    :goto_5
    return-void

    :pswitch_2
    iget-object v0, p0, Lt3/k0;->e:Ljava/lang/Object;

    check-cast v0, Lyn/e;

    const-class v2, Lzn/e;

    iget-object p0, p0, Lt3/k0;->k:Ljava/lang/Object;

    check-cast p0, Lho/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_9
    iget-object v0, v0, Lyn/e;->e:Lzn/a;

    invoke-virtual {v0, v2}, Lzn/a;->b(Ljava/lang/Class;)Lbo/b;

    move-result-object v0
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_3

    :try_start_a
    new-instance v2, Lho/b;

    invoke-direct {v2, v0, v1}, Lho/b;-><init>(Ljava/lang/Object;Ljava/lang/Exception;)V

    invoke-interface {p0, v2}, Lho/a;->invoke(Ljava/lang/Object;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :try_start_b
    invoke-interface {v0}, Ljava/io/Closeable;->close()V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_3

    goto :goto_8

    :catch_3
    move-exception v0

    goto :goto_7

    :catchall_3
    move-exception v1

    :try_start_c
    invoke-interface {v0}, Ljava/io/Closeable;->close()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    goto :goto_6

    :catchall_4
    move-exception v0

    :try_start_d
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_6
    throw v1
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_3

    :goto_7
    invoke-static {v0}, Lho/b;->a(Ljava/lang/Exception;)Lho/b;

    move-result-object v0

    invoke-interface {p0, v0}, Lho/a;->invoke(Ljava/lang/Object;)V

    :goto_8
    return-void

    :pswitch_3
    iget-object v0, p0, Lt3/k0;->e:Ljava/lang/Object;

    check-cast v0, Lyk/a;

    iget-object p0, p0, Lt3/k0;->k:Ljava/lang/Object;

    check-cast p0, Lyk/n;

    const-string v1, "DataLoader_startTask"

    invoke-static {v1}, Leh/a;->a(Ljava/lang/String;)V

    invoke-virtual {v0}, Lyk/a;->a()Lyk/u;

    move-result-object v1

    iget-object v4, p0, Lyk/n;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyk/m;

    const-class v5, Lyk/o;

    monitor-enter v5

    :try_start_e
    sget-object v6, Lyk/o;->c:Landroid/util/SparseArray;

    iget-object p0, p0, Lyk/n;->b:Lyk/p;

    iget p0, p0, Lyk/p;->h:I

    invoke-virtual {v6, p0}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result p0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    if-gez p0, :cond_4

    monitor-exit v5

    goto :goto_a

    :cond_4
    monitor-exit v5

    if-eqz v4, :cond_7

    const-string p0, "DataLoader"

    iget-boolean v5, v0, Lyk/a;->l:Z

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "startTask() ] onLoadFinished - priorityLoading: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {p0, v5}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Lyk/g;

    invoke-direct {p0, v4, v1, v2}, Lyk/g;-><init>(Lyk/m;Lyk/u;I)V

    iget-boolean v0, v0, Lyk/a;->l:Z

    if-eqz v0, :cond_6

    new-instance v0, Lyk/i;

    invoke-direct {v0, p0, v3}, Lyk/i;-><init>(Lyk/g;I)V

    sget-object p0, Lgh/c;->a:Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {p0, v1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    invoke-virtual {v0}, Lyk/i;->run()V

    goto :goto_9

    :cond_5
    sget-object p0, Lgh/c;->a:Landroid/os/Handler;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    goto :goto_9

    :cond_6
    new-instance v0, Lyk/i;

    invoke-direct {v0, p0, v2}, Lyk/i;-><init>(Lyk/g;I)V

    invoke-static {v3, v0}, Lgh/c;->c(ZLjava/lang/Runnable;)V

    :cond_7
    :goto_9
    invoke-static {}, Leh/a;->e()V

    :goto_a
    return-void

    :catchall_5
    move-exception p0

    monitor-exit v5

    throw p0

    :pswitch_4
    iget-object v0, p0, Lt3/k0;->e:Ljava/lang/Object;

    check-cast v0, Lyk/a;

    iget-object p0, p0, Lt3/k0;->k:Ljava/lang/Object;

    check-cast p0, Lyk/m;

    const-string v1, "DataLoader_execute"

    invoke-static {v1}, Leh/a;->a(Ljava/lang/String;)V

    invoke-virtual {v0}, Lyk/a;->a()Lyk/u;

    move-result-object v1

    if-eqz p0, :cond_a

    new-instance v4, Lyk/g;

    invoke-direct {v4, p0, v1, v3}, Lyk/g;-><init>(Lyk/m;Lyk/u;I)V

    iget-boolean p0, v0, Lyk/a;->l:Z

    if-eqz p0, :cond_9

    new-instance p0, Lyk/h;

    invoke-direct {p0, v4, v3}, Lyk/h;-><init>(Lyk/g;I)V

    sget-object v0, Lgh/c;->a:Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Lyk/h;->run()V

    goto :goto_b

    :cond_8
    sget-object v0, Lgh/c;->a:Landroid/os/Handler;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    goto :goto_b

    :cond_9
    new-instance p0, Lyk/h;

    invoke-direct {p0, v4, v2}, Lyk/h;-><init>(Lyk/g;I)V

    invoke-static {v3, p0}, Lgh/c;->c(ZLjava/lang/Runnable;)V

    :cond_a
    :goto_b
    invoke-static {}, Leh/a;->e()V

    sget p0, Lxm/r0;->a:I

    return-void

    :pswitch_5
    iget-object v0, p0, Lt3/k0;->e:Ljava/lang/Object;

    check-cast v0, Lsg/b;

    iget-object p0, p0, Lt3/k0;->k:Ljava/lang/Object;

    check-cast p0, Lm3/c;

    monitor-enter p0

    monitor-exit p0

    iget-object v0, v0, Lsg/b;->e:Ljava/lang/Object;

    check-cast v0, Lm3/w;

    sget-object v1, Li3/g0;->a:Ljava/lang/String;

    iget-object v0, v0, Lm3/w;->d:Lm3/a0;

    iget-object v0, v0, Lm3/a0;->J:Ln3/e;

    iget-object v1, v0, Ln3/e;->n:Lbg/a;

    iget-object v1, v1, Lbg/a;->q:Ljava/lang/Object;

    check-cast v1, Lt3/z;

    invoke-virtual {v0, v1}, Ln3/e;->h(Lt3/z;)Ln3/a;

    move-result-object v1

    new-instance v2, Lm3/t;

    const/4 v3, 0x5

    invoke-direct {v2, v1, p0, v3}, Lm3/t;-><init>(Ln3/a;Ljava/lang/Object;I)V

    const/16 p0, 0x3fc

    invoke-virtual {v0, v1, p0, v2}, Ln3/e;->k(Ln3/a;ILi3/i;)V

    return-void

    :pswitch_6
    iget-object v0, p0, Lt3/k0;->e:Ljava/lang/Object;

    check-cast v0, Lsg/b;

    iget-object p0, p0, Lt3/k0;->k:Ljava/lang/Object;

    check-cast p0, Lf3/c1;

    iget-object v0, v0, Lsg/b;->e:Ljava/lang/Object;

    check-cast v0, Lm3/w;

    sget-object v1, Li3/g0;->a:Ljava/lang/String;

    iget-object v0, v0, Lm3/w;->d:Lm3/a0;

    iput-object p0, v0, Lm3/a0;->A0:Lf3/c1;

    iget-object v0, v0, Lm3/a0;->D:Li3/l;

    new-instance v1, Lm3/v;

    invoke-direct {v1, p0}, Lm3/v;-><init>(Lf3/c1;)V

    const/16 p0, 0x19

    invoke-virtual {v0, p0, v1}, Li3/l;->e(ILi3/i;)V

    return-void

    :pswitch_7
    iget-object v0, p0, Lt3/k0;->e:Ljava/lang/Object;

    check-cast v0, Lsg/b;

    iget-object p0, p0, Lt3/k0;->k:Ljava/lang/Object;

    check-cast p0, Lm3/b;

    iget-object v0, v0, Lsg/b;->e:Ljava/lang/Object;

    check-cast v0, Lm3/w;

    sget-object v1, Li3/g0;->a:Ljava/lang/String;

    iget-object v0, v0, Lm3/w;->d:Lm3/a0;

    iget-object v0, v0, Lm3/a0;->X:Lim/b;

    invoke-static {v0, p0}, Lim/b;->a(Lim/b;Lm3/b;)V

    return-void

    :pswitch_8
    iget-object v0, p0, Lt3/k0;->e:Ljava/lang/Object;

    check-cast v0, Lim/b;

    iget-object p0, p0, Lt3/k0;->k:Ljava/lang/Object;

    check-cast p0, Lf3/c1;

    iget-object v0, v0, Lim/b;->e:Ljava/lang/Object;

    check-cast v0, Ly3/c;

    iget-object v0, v0, Ly3/c;->h:Ly3/e0;

    invoke-interface {v0, p0}, Ly3/e0;->onVideoSizeChanged(Lf3/c1;)V

    return-void

    :pswitch_9
    iget-object v0, p0, Lt3/k0;->e:Ljava/lang/Object;

    check-cast v0, Lxn/d;

    const-class v2, Lxn/c;

    iget-object p0, p0, Lt3/k0;->k:Ljava/lang/Object;

    check-cast p0, Lho/a;

    :try_start_f
    invoke-virtual {v0}, Lxn/d;->a()Lbo/b;

    move-result-object v0
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_5
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_4

    :try_start_10
    new-instance v3, Lho/b;

    invoke-direct {v3, v0, v1}, Lho/b;-><init>(Ljava/lang/Object;Ljava/lang/Exception;)V

    invoke-interface {p0, v3}, Lho/a;->invoke(Ljava/lang/Object;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    :try_start_11
    invoke-interface {v0}, Ljava/io/Closeable;->close()V
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_5
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_4

    goto :goto_f

    :catch_4
    move-exception v0

    goto :goto_d

    :catch_5
    move-exception v0

    goto :goto_e

    :catchall_6
    move-exception v1

    :try_start_12
    invoke-interface {v0}, Ljava/io/Closeable;->close()V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_7

    goto :goto_c

    :catchall_7
    move-exception v0

    :try_start_13
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_c
    throw v1
    :try_end_13
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_13} :catch_5
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_4

    :goto_d
    new-instance v1, Ljava/io/IOException;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "openConnection("

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ") exception: "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lho/b;->a(Ljava/lang/Exception;)Lho/b;

    move-result-object v0

    invoke-interface {p0, v0}, Lho/a;->invoke(Ljava/lang/Object;)V

    goto :goto_f

    :goto_e
    invoke-static {v0}, Lho/b;->a(Ljava/lang/Exception;)Lho/b;

    move-result-object v0

    invoke-interface {p0, v0}, Lho/a;->invoke(Ljava/lang/Object;)V

    :goto_f
    return-void

    :pswitch_a
    iget-object v0, p0, Lt3/k0;->e:Ljava/lang/Object;

    check-cast v0, Lxn/d;

    iget-object p0, p0, Lt3/k0;->k:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Runnable;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_14
    iget-object v0, v0, Lxn/d;->c:Landroid/nfc/Tag;

    invoke-static {v0}, Landroid/nfc/tech/IsoDep;->get(Landroid/nfc/Tag;)Landroid/nfc/tech/IsoDep;

    move-result-object v0

    invoke-virtual {v0}, Landroid/nfc/tech/IsoDep;->connect()V

    :goto_10
    invoke-virtual {v0}, Landroid/nfc/tech/IsoDep;->isConnected()Z

    move-result v1

    if-eqz v1, :cond_b

    const-wide/16 v1, 0xfa

    invoke-static {v1, v2}, Ljava/lang/Thread;->sleep(J)V
    :try_end_14
    .catch Ljava/lang/SecurityException; {:try_start_14 .. :try_end_14} :catch_6
    .catch Ljava/lang/InterruptedException; {:try_start_14 .. :try_end_14} :catch_6
    .catch Ljava/io/IOException; {:try_start_14 .. :try_end_14} :catch_6

    goto :goto_10

    :catch_6
    :cond_b
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void

    :pswitch_b
    iget-object v0, p0, Lt3/k0;->e:Ljava/lang/Object;

    check-cast v0, Landroid/widget/TextView;

    iget-object p0, p0, Lt3/k0;->k:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_d

    :cond_c
    invoke-static {}, Lz5/u;->b()Lum/d;

    move-result-object v1

    const/16 v2, 0x13

    invoke-virtual {v1, v2}, Lum/d;->d(I)I

    move-result v1

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_d
    return-void

    :pswitch_c
    iget-object v0, p0, Lt3/k0;->e:Ljava/lang/Object;

    check-cast v0, Lw6/p;

    iget-object p0, p0, Lt3/k0;->k:Ljava/lang/Object;

    check-cast p0, Llc/t;

    iget-object v0, v0, Lw6/p;->G:Lg7/k;

    iget-object v0, v0, Lg7/i;->d:Ljava/lang/Object;

    instance-of v0, v0, Lg7/a;

    if-eqz v0, :cond_e

    invoke-interface {p0, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_e
    return-void

    :pswitch_d
    iget-object v0, p0, Lt3/k0;->e:Ljava/lang/Object;

    check-cast v0, Lw6/e;

    iget-object p0, p0, Lt3/k0;->k:Ljava/lang/Object;

    check-cast p0, Le7/j;

    invoke-virtual {v0, p0, v3}, Lw6/e;->b(Le7/j;Z)V

    return-void

    :pswitch_e
    iget-object v0, p0, Lt3/k0;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object p0, p0, Lt3/k0;->k:Ljava/lang/Object;

    check-cast p0, Lvk/c;

    const-string v1, "addSearchHistory() ] insert Search History : "

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_f

    goto :goto_11

    :cond_f
    iget-object v2, p0, Ljk/a;->n:Landroid/content/Context;

    invoke-static {v2}, Leg/b;->z(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_10

    :try_start_15
    iget-object v2, p0, Ljk/a;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lvk/c;->L:Ldi/g1;

    invoke-virtual {v1, v0}, Lug/a;->d(Ljava/lang/String;)Z
    :try_end_15
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_15 .. :try_end_15} :catch_7

    goto :goto_11

    :catch_7
    move-exception v0

    iget-object p0, p0, Ljk/a;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "addSearchHistory() ] SQLiteFullException e : "

    invoke-static {v1, v0, p0}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    :goto_11
    return-void

    :pswitch_f
    iget-object v0, p0, Lt3/k0;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object p0, p0, Lt3/k0;->k:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    sget v1, Lcom/sec/android/app/myfiles/presenter/receiver/AccountRemovedReceiver;->a:I

    sget-object v1, Lak/l;->e:Landroid/content/Context;

    invoke-static {}, Lak/c;->e()Lak/l;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "CloudAccountManager"

    const-string v5, "accountName"

    invoke-static {p0, v5}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez v0, :cond_11

    const-string p0, "handleRemovedAccount() ] no account type."

    invoke-static {v4, p0}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_14

    :cond_11
    sget-object v5, Lak/l;->e:Landroid/content/Context;

    invoke-static {v5}, Landroid/accounts/AccountManager;->get(Landroid/content/Context;)Landroid/accounts/AccountManager;

    move-result-object v5

    invoke-virtual {v5, v0}, Landroid/accounts/AccountManager;->getAccountsByType(Ljava/lang/String;)[Landroid/accounts/Account;

    move-result-object v5

    const-string v6, "getAccountsByType(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v6, v5

    :goto_12
    if-ge v3, v6, :cond_13

    aget-object v7, v5, v3

    iget-object v7, v7, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-static {p0, v7}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_12

    const-string p0, "handleRemovedAccount() ] account is still existed."

    invoke-static {v4, p0}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_14

    :cond_12
    add-int/lit8 v3, v3, 0x1

    goto :goto_12

    :cond_13
    sget-object v3, Lak/l;->h:Ljava/util/EnumMap;

    invoke-virtual {v3}, Ljava/util/EnumMap;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_14
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_16

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lik/c;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldj/a;

    invoke-virtual {v4}, Ldj/a;->a()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_14

    invoke-virtual {v4}, Ldj/a;->c()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {v1, v5}, Lak/l;->c(Lik/c;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_15

    invoke-virtual {v1, v5, v2}, Lak/l;->g(Lik/c;Z)V

    invoke-virtual {v1, v5}, Lak/l;->c(Lik/c;)Ljava/lang/String;

    move-result-object v0

    :cond_15
    if-eqz v0, :cond_16

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_16

    iget p0, v4, Ldj/a;->a:I

    packed-switch p0, :pswitch_data_1

    sget-object p0, Lik/c;->p:Lik/c;

    goto :goto_13

    :pswitch_10
    sget-object p0, Lik/c;->q:Lik/c;

    :goto_13
    invoke-virtual {v1, p0}, Lak/l;->m(Lik/c;)V

    :cond_16
    :goto_14
    return-void

    :pswitch_11
    iget-object v0, p0, Lt3/k0;->e:Ljava/lang/Object;

    check-cast v0, Lt3/r0;

    iget-object p0, p0, Lt3/k0;->k:Ljava/lang/Object;

    check-cast p0, La4/f0;

    invoke-virtual {v0, p0}, Lt3/r0;->C(La4/f0;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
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

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_10
    .end packed-switch
.end method
