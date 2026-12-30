.class public final Llc/m;
.super Llc/l;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;
.implements Llc/g;


# instance fields
.field public t:Llc/t;

.field public x:Lcom/sec/android/app/myfiles/ui/dialog/d;


# virtual methods
.method public final c()V
    .locals 5

    iget-object v0, p0, Llc/m;->t:Llc/t;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    iget-object v4, p0, Llc/l;->d:Ljava/lang/Object;

    instance-of v4, v4, Llc/a;

    and-int/2addr v3, v4

    if-eqz v3, :cond_2

    iget-object v3, p0, Llc/l;->d:Ljava/lang/Object;

    instance-of v4, v3, Llc/a;

    if-eqz v4, :cond_1

    check-cast v3, Llc/a;

    iget-boolean v3, v3, Llc/a;->a:Z

    if-eqz v3, :cond_1

    move v1, v2

    :cond_1
    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, Llc/m;->t:Llc/t;

    iput-object v0, p0, Llc/m;->x:Lcom/sec/android/app/myfiles/ui/dialog/d;

    return-void
.end method

.method public final i()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Llc/m;->t:Llc/t;

    iget-object v1, p0, Llc/m;->x:Lcom/sec/android/app/myfiles/ui/dialog/d;

    invoke-super {p0}, Llc/l;->i()Ljava/lang/String;

    move-result-object p0

    if-eqz v0, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "inputFuture=["

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "], "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string v0, ""

    :goto_0
    if-eqz v1, :cond_1

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "function=["

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    if-eqz p0, :cond_2

    invoke-static {v0, p0}, Landroidx/activity/b;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public final isCancelled()Z
    .locals 0

    iget-object p0, p0, Llc/l;->d:Ljava/lang/Object;

    instance-of p0, p0, Llc/a;

    return p0
.end method

.method public final run()V
    .locals 6

    iget-object v0, p0, Llc/m;->t:Llc/t;

    iget-object v1, p0, Llc/m;->x:Lcom/sec/android/app/myfiles/ui/dialog/d;

    iget-object v2, p0, Llc/l;->d:Ljava/lang/Object;

    instance-of v2, v2, Llc/a;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v0, :cond_0

    move v5, v3

    goto :goto_0

    :cond_0
    move v5, v4

    :goto_0
    or-int/2addr v2, v5

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    move v3, v4

    :goto_1
    or-int/2addr v2, v3

    if-eqz v2, :cond_2

    goto/16 :goto_3

    :cond_2
    const/4 v2, 0x0

    iput-object v2, p0, Llc/m;->t:Llc/t;

    invoke-interface {v0}, Ljava/util/concurrent/Future;->isCancelled()Z

    move-result v3

    if-eqz v3, :cond_6

    iget-object v1, p0, Llc/l;->d:Ljava/lang/Object;

    if-nez v1, :cond_5

    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {v0}, Llc/l;->h(Llc/t;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Llc/l;->q:La/a;

    invoke-virtual {v1, p0, v2, v0}, La/a;->i(Llc/l;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {p0, v4}, Llc/l;->e(Llc/l;Z)V

    return-void

    :cond_3
    new-instance v1, Llc/e;

    invoke-direct {v1, p0, v0}, Llc/e;-><init>(Llc/m;Llc/t;)V

    sget-object v3, Llc/l;->q:La/a;

    invoke-virtual {v3, p0, v2, v1}, La/a;->i(Llc/l;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    :try_start_0
    sget-object v2, Llc/n;->d:Llc/n;

    invoke-interface {v0, v2, v1}, Llc/t;->a(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    new-instance v2, Llc/b;

    invoke-direct {v2, v0}, Llc/b;-><init>(Ljava/lang/Throwable;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Error; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_0
    sget-object v2, Llc/b;->b:Llc/b;

    :goto_2
    sget-object v0, Llc/l;->q:La/a;

    invoke-virtual {v0, p0, v1, v2}, La/a;->i(Llc/l;Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :cond_4
    iget-object v1, p0, Llc/l;->d:Ljava/lang/Object;

    :cond_5
    instance-of p0, v1, Llc/a;

    if-eqz p0, :cond_8

    check-cast v1, Llc/a;

    iget-boolean p0, v1, Llc/a;->a:Z

    invoke-interface {v0, p0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    return-void

    :cond_6
    :try_start_2
    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v3

    const-string v5, "Future was expected to be done: %s"

    if-eqz v3, :cond_a

    invoke-static {v0}, Lao/d;->F(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Error; {:try_start_2 .. :try_end_2} :catch_1

    :try_start_3
    invoke-interface {v1, v0}, Lfc/g;->apply(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    iput-object v2, p0, Llc/m;->x:Lcom/sec/android/app/myfiles/ui/dialog/d;

    if-nez v0, :cond_7

    sget-object v0, Llc/l;->r:Ljava/lang/Object;

    :cond_7
    sget-object v1, Llc/l;->q:La/a;

    invoke-virtual {v1, p0, v2, v0}, La/a;->i(Llc/l;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {p0, v4}, Llc/l;->e(Llc/l;Z)V

    :cond_8
    :goto_3
    return-void

    :catchall_1
    move-exception v0

    :try_start_4
    instance-of v1, v0, Ljava/lang/InterruptedException;

    if-eqz v1, :cond_9

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    :cond_9
    invoke-virtual {p0, v0}, Llc/l;->k(Ljava/lang/Throwable;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    iput-object v2, p0, Llc/m;->x:Lcom/sec/android/app/myfiles/ui/dialog/d;

    return-void

    :catchall_2
    move-exception v0

    iput-object v2, p0, Llc/m;->x:Lcom/sec/android/app/myfiles/ui/dialog/d;

    throw v0

    :cond_a
    :try_start_5
    new-instance v1, Ljava/lang/IllegalStateException;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v0}, Lfc/a;->A(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/lang/Error; {:try_start_5 .. :try_end_5} :catch_1

    :catch_1
    move-exception v0

    invoke-virtual {p0, v0}, Llc/l;->k(Ljava/lang/Throwable;)Z

    return-void

    :catch_2
    move-exception v0

    invoke-virtual {p0, v0}, Llc/l;->k(Ljava/lang/Throwable;)Z

    return-void

    :catch_3
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    invoke-virtual {p0, v0}, Llc/l;->k(Ljava/lang/Throwable;)Z

    return-void

    :catch_4
    invoke-virtual {p0, v4}, Llc/l;->cancel(Z)Z

    return-void
.end method
