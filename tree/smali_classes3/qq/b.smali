.class public final Lqq/b;
.super Lqq/a;
.source "SourceFile"


# instance fields
.field public final e:Lqq/d;

.field public k:Z

.field public n:Ld1/d;

.field public volatile p:Z


# direct methods
.method public constructor <init>(Lqq/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqq/b;->e:Lqq/d;

    return-void
.end method


# virtual methods
.method public final d(Lmw/b;)V
    .locals 0

    iget-object p0, p0, Lqq/b;->e:Lqq/d;

    invoke-virtual {p0, p1}, Laq/a;->c(Lmw/b;)V

    return-void
.end method

.method public final e(Lmw/c;)V
    .locals 3

    iget-boolean v0, p0, Lqq/b;->p:Z

    const/4 v1, 0x1

    if-nez v0, :cond_3

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lqq/b;->p:Z

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-boolean v0, p0, Lqq/b;->k:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lqq/b;->n:Ld1/d;

    if-nez v0, :cond_1

    new-instance v0, Ld1/d;

    const/4 v1, 0x7

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ld1/d;-><init>(IB)V

    iput-object v0, p0, Lqq/b;->n:Ld1/d;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    :goto_0
    new-instance v1, Loq/e;

    invoke-direct {v1, p1}, Loq/e;-><init>(Lmw/c;)V

    invoke-virtual {v0, v1}, Ld1/d;->e(Ljava/lang/Object;)V

    monitor-exit p0

    return-void

    :cond_2
    iput-boolean v1, p0, Lqq/b;->k:Z

    const/4 v1, 0x0

    :goto_1
    monitor-exit p0

    goto :goto_3

    :goto_2
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_3
    :goto_3
    if-eqz v1, :cond_4

    invoke-interface {p1}, Lmw/c;->cancel()V

    return-void

    :cond_4
    iget-object v0, p0, Lqq/b;->e:Lqq/d;

    invoke-virtual {v0, p1}, Lqq/d;->e(Lmw/c;)V

    invoke-virtual {p0}, Lqq/b;->f()V

    return-void
.end method

.method public final f()V
    .locals 2

    :goto_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lqq/b;->n:Ld1/d;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lqq/b;->k:Z

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, Lqq/b;->n:Ld1/d;

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, Lqq/b;->e:Lqq/d;

    invoke-virtual {v0, v1}, Ld1/d;->d(Lmw/b;)V

    goto :goto_0

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final onComplete()V
    .locals 3

    iget-boolean v0, p0, Lqq/b;->p:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lqq/b;->p:Z

    if-eqz v0, :cond_1

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lqq/b;->p:Z

    iget-boolean v1, p0, Lqq/b;->k:Z

    if-eqz v1, :cond_3

    iget-object v0, p0, Lqq/b;->n:Ld1/d;

    if-nez v0, :cond_2

    new-instance v0, Ld1/d;

    const/4 v1, 0x7

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ld1/d;-><init>(IB)V

    iput-object v0, p0, Lqq/b;->n:Ld1/d;

    :cond_2
    sget-object v1, Loq/f;->d:Loq/f;

    invoke-virtual {v0, v1}, Ld1/d;->e(Ljava/lang/Object;)V

    monitor-exit p0

    return-void

    :cond_3
    iput-boolean v0, p0, Lqq/b;->k:Z

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Lqq/b;->e:Lqq/d;

    invoke-virtual {p0}, Lqq/d;->onComplete()V

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 4

    iget-boolean v0, p0, Lqq/b;->p:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, Lcom/google/android/gms/internal/auth/g;->o0(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lqq/b;->p:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    iput-boolean v1, p0, Lqq/b;->p:Z

    iget-boolean v0, p0, Lqq/b;->k:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lqq/b;->n:Ld1/d;

    if-nez v0, :cond_2

    new-instance v0, Ld1/d;

    const/4 v1, 0x7

    const/4 v3, 0x0

    invoke-direct {v0, v1, v3}, Ld1/d;-><init>(IB)V

    iput-object v0, p0, Lqq/b;->n:Ld1/d;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_2
    :goto_0
    new-instance v1, Loq/d;

    invoke-direct {v1, p1}, Loq/d;-><init>(Ljava/lang/Throwable;)V

    iget-object p1, v0, Ld1/d;->k:Ljava/lang/Object;

    check-cast p1, [Ljava/lang/Object;

    aput-object v1, p1, v2

    monitor-exit p0

    return-void

    :cond_3
    iput-boolean v1, p0, Lqq/b;->k:Z

    move v1, v2

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_4

    invoke-static {p1}, Lcom/google/android/gms/internal/auth/g;->o0(Ljava/lang/Throwable;)V

    return-void

    :cond_4
    iget-object p0, p0, Lqq/b;->e:Lqq/d;

    invoke-virtual {p0, p1}, Lqq/d;->onError(Ljava/lang/Throwable;)V

    return-void

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 3

    iget-boolean v0, p0, Lqq/b;->p:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lqq/b;->p:Z

    if-eqz v0, :cond_1

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, Lqq/b;->k:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lqq/b;->n:Ld1/d;

    if-nez v0, :cond_2

    new-instance v0, Ld1/d;

    const/4 v1, 0x7

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ld1/d;-><init>(IB)V

    iput-object v0, p0, Lqq/b;->n:Ld1/d;

    :cond_2
    invoke-virtual {v0, p1}, Ld1/d;->e(Ljava/lang/Object;)V

    monitor-exit p0

    return-void

    :cond_3
    const/4 v0, 0x1

    iput-boolean v0, p0, Lqq/b;->k:Z

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lqq/b;->e:Lqq/d;

    invoke-virtual {v0, p1}, Lqq/d;->onNext(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lqq/b;->f()V

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
