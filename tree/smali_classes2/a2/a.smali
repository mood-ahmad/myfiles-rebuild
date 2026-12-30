.class public abstract La2/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La2/k;


# instance fields
.field public transient d:La2/s;


# virtual methods
.method public final v(La2/j;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, La2/a;->d:La2/s;

    if-nez v0, :cond_0

    new-instance v0, La2/s;

    sget-object v1, La2/s;->q:La2/g;

    invoke-direct {v0, v1}, La2/c;-><init>(Lao/d;)V

    iput-object v0, p0, La2/a;->d:La2/s;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, La2/a;->d:La2/s;

    invoke-virtual {p0, p1}, La2/c;->a(Ljava/lang/Object;)V

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final w()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, La2/a;->d:La2/s;

    if-nez v0, :cond_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p0, v2}, La2/c;->c(ILjava/lang/Object;Ljava/lang/Object;)V

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final x(I)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, La2/a;->d:La2/s;

    if-nez v0, :cond_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x0

    invoke-virtual {v0, p1, p0, v1}, La2/c;->c(ILjava/lang/Object;Ljava/lang/Object;)V

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final y(La2/j;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, La2/a;->d:La2/s;

    if-nez v0, :cond_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0, p1}, La2/c;->f(Ljava/lang/Object;)V

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
