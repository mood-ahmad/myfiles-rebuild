.class public final Lg7/g;
.super Lhv/c;
.source "SourceFile"


# virtual methods
.method public final Y(Lg7/h;Lg7/h;)V
    .locals 0

    iput-object p2, p1, Lg7/h;->b:Lg7/h;

    return-void
.end method

.method public final Z(Lg7/h;Ljava/lang/Thread;)V
    .locals 0

    iput-object p2, p1, Lg7/h;->a:Ljava/lang/Thread;

    return-void
.end method

.method public final i(Lg7/i;Lg7/d;Lg7/d;)Z
    .locals 0

    monitor-enter p1

    :try_start_0
    iget-object p0, p1, Lg7/i;->e:Lg7/d;

    if-ne p0, p2, :cond_0

    iput-object p3, p1, Lg7/i;->e:Lg7/d;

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

.method public final j(Lg7/i;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    monitor-enter p1

    :try_start_0
    iget-object p0, p1, Lg7/i;->d:Ljava/lang/Object;

    if-ne p0, p2, :cond_0

    iput-object p3, p1, Lg7/i;->d:Ljava/lang/Object;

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

.method public final k(Lg7/i;Lg7/h;Lg7/h;)Z
    .locals 0

    monitor-enter p1

    :try_start_0
    iget-object p0, p1, Lg7/i;->k:Lg7/h;

    if-ne p0, p2, :cond_0

    iput-object p3, p1, Lg7/i;->k:Lg7/h;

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
