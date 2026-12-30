.class public final Lf7/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lf7/w;->d:I

    iput-object p2, p0, Lf7/w;->p:Ljava/lang/Object;

    iput-object p3, p0, Lf7/w;->e:Ljava/lang/Object;

    iput-object p4, p0, Lf7/w;->k:Ljava/lang/Object;

    iput-object p5, p0, Lf7/w;->n:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget v0, p0, Lf7/w;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lf7/w;->k:Ljava/lang/Object;

    check-cast v0, Lj7/k;

    iget-object v1, v0, Lj7/k;->e:Lj7/j;

    :try_start_0
    iget-object v2, p0, Lf7/w;->e:Ljava/lang/Object;

    check-cast v2, Llc/t;

    invoke-interface {v2}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lj7/c;

    move-object v3, v2

    check-cast v3, Lj7/a;

    iget-object v3, v3, Lj7/a;->c:Landroid/os/IBinder;

    iput-object v3, v0, Lj7/k;->d:Landroid/os/IBinder;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_2

    const/4 v4, 0x0

    :try_start_1
    invoke-interface {v3, v1, v4}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_2

    goto :goto_0

    :catch_0
    move-exception v3

    :try_start_2
    iget-object v5, v0, Lj7/k;->c:Lg7/k;

    invoke-virtual {v5, v3}, Lg7/k;->j(Ljava/lang/Throwable;)Z

    iget-object v3, v0, Lj7/k;->d:Landroid/os/IBinder;
    :try_end_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_2

    if-eqz v3, :cond_0

    :try_start_3
    invoke-interface {v3, v1, v4}, Landroid/os/IBinder;->unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z
    :try_end_3
    .catch Ljava/util/NoSuchElementException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_2

    :catch_1
    :cond_0
    :goto_0
    :try_start_4
    iget-object v1, p0, Lf7/w;->p:Ljava/lang/Object;

    check-cast v1, Lj7/i;

    iget-object v1, v1, Lj7/i;->b:Ljava/util/concurrent/Executor;

    new-instance v3, Llc/p;

    const/16 v4, 0xc

    const/4 v5, 0x0

    invoke-direct {v3, v4, p0, v2, v5}, Llc/p;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-interface {v1, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_4
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_2

    goto :goto_1

    :catch_2
    move-exception p0

    invoke-static {}, Lv6/l;->d()Lv6/l;

    move-result-object v1

    sget-object v2, Lj7/i;->e:Ljava/lang/String;

    const-string v3, "Unable to bind to service"

    invoke-virtual {v1, v2, v3, p0}, Lv6/l;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v0, p0}, Lj7/f;->a(Lj7/e;Ljava/lang/Throwable;)V

    :goto_1
    return-void

    :pswitch_0
    iget-object v0, p0, Lf7/w;->n:Ljava/lang/Object;

    check-cast v0, Lg7/k;

    const-string v1, "Ignoring setProgressAsync(...). WorkSpec ("

    iget-object v2, p0, Lf7/w;->e:Ljava/lang/Object;

    check-cast v2, Ljava/util/UUID;

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Lv6/l;->d()Lv6/l;

    move-result-object v4

    sget-object v5, Lf7/x;->b:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "Updating progress for "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " ("

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lf7/w;->k:Ljava/lang/Object;

    check-cast v2, Lv6/d;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, ")"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Lv6/l;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lf7/w;->p:Ljava/lang/Object;

    check-cast p0, Lf7/x;

    iget-object p0, p0, Lf7/x;->a:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {p0}, Lz5/t;->c()V

    :try_start_5
    invoke-virtual {p0}, Landroidx/work/impl/WorkDatabase;->A()Le7/r;

    move-result-object v4

    invoke-virtual {v4, v3}, Le7/r;->m(Ljava/lang/String;)Le7/q;

    move-result-object v4

    if-eqz v4, :cond_2

    iget-object v4, v4, Le7/q;->b:Lv6/u;

    sget-object v6, Lv6/u;->e:Lv6/u;

    if-ne v4, v6, :cond_1

    new-instance v1, Le7/m;

    invoke-direct {v1, v3, v2}, Le7/m;-><init>(Ljava/lang/String;Lv6/d;)V

    invoke-virtual {p0}, Landroidx/work/impl/WorkDatabase;->z()Le7/n;

    move-result-object v2

    iget-object v3, v2, Le7/n;->e:Ljava/lang/Object;

    check-cast v3, Landroidx/work/impl/WorkDatabase_Impl;

    invoke-virtual {v3}, Lz5/t;->b()V

    invoke-virtual {v3}, Lz5/t;->c()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    iget-object v2, v2, Le7/n;->k:Ljava/lang/Object;

    check-cast v2, Le7/b;

    invoke-virtual {v2, v1}, Le7/b;->m(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lz5/t;->s()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    invoke-virtual {v3}, Lz5/t;->g()V

    goto :goto_2

    :catchall_0
    move-exception v1

    invoke-virtual {v3}, Lz5/t;->g()V

    throw v1

    :catchall_1
    move-exception v1

    goto :goto_4

    :cond_1
    invoke-static {}, Lv6/l;->d()Lv6/l;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ") is not in a RUNNING state."

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v5, v1}, Lv6/l;->g(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lg7/k;->i(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lz5/t;->s()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :goto_3
    invoke-virtual {p0}, Lz5/t;->g()V

    goto :goto_5

    :cond_2
    :try_start_8
    const-string v1, "Calls to setProgressAsync() must complete before a ListenableWorker signals completion of work by returning an instance of Result."

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :goto_4
    :try_start_9
    invoke-static {}, Lv6/l;->d()Lv6/l;

    move-result-object v2

    sget-object v3, Lf7/x;->b:Ljava/lang/String;

    const-string v4, "Error updating Worker progress"

    invoke-virtual {v2, v3, v4, v1}, Lv6/l;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0, v1}, Lg7/k;->j(Ljava/lang/Throwable;)Z
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    goto :goto_3

    :goto_5
    return-void

    :catchall_2
    move-exception v0

    invoke-virtual {p0}, Lz5/t;->g()V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
