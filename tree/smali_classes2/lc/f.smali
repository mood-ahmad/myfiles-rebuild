.class public final Llc/f;
.super La/a;
.source "SourceFile"


# virtual methods
.method public final A(Llc/l;)Llc/c;
    .locals 1

    sget-object p0, Llc/c;->d:Llc/c;

    monitor-enter p1

    :try_start_0
    iget-object v0, p1, Llc/l;->e:Llc/c;

    if-eq v0, p0, :cond_0

    iput-object p0, p1, Llc/l;->e:Llc/c;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p1

    return-object v0

    :goto_1
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final B(Llc/l;)Llc/k;
    .locals 1

    sget-object p0, Llc/k;->c:Llc/k;

    monitor-enter p1

    :try_start_0
    iget-object v0, p1, Llc/l;->k:Llc/k;

    if-eq v0, p0, :cond_0

    iput-object p0, p1, Llc/l;->k:Llc/k;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p1

    return-object v0

    :goto_1
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final f0(Llc/k;Llc/k;)V
    .locals 0

    iput-object p2, p1, Llc/k;->b:Llc/k;

    return-void
.end method

.method public final g0(Llc/k;Ljava/lang/Thread;)V
    .locals 0

    iput-object p2, p1, Llc/k;->a:Ljava/lang/Thread;

    return-void
.end method

.method public final h(Llc/l;Llc/c;Llc/c;)Z
    .locals 0

    monitor-enter p1

    :try_start_0
    iget-object p0, p1, Llc/l;->e:Llc/c;

    if-ne p0, p2, :cond_0

    iput-object p3, p1, Llc/l;->e:Llc/c;

    const/4 p0, 0x1

    monitor-exit p1

    return p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    monitor-exit p1

    return p0

    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final i(Llc/l;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    monitor-enter p1

    :try_start_0
    iget-object p0, p1, Llc/l;->d:Ljava/lang/Object;

    if-ne p0, p2, :cond_0

    iput-object p3, p1, Llc/l;->d:Ljava/lang/Object;

    const/4 p0, 0x1

    monitor-exit p1

    return p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    monitor-exit p1

    return p0

    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final j(Llc/l;Llc/k;Llc/k;)Z
    .locals 0

    monitor-enter p1

    :try_start_0
    iget-object p0, p1, Llc/l;->k:Llc/k;

    if-ne p0, p2, :cond_0

    iput-object p3, p1, Llc/l;->k:Llc/k;

    const/4 p0, 0x1

    monitor-exit p1

    return p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    monitor-exit p1

    return p0

    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
