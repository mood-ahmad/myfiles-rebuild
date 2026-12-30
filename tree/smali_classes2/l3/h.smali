.class public abstract Ll3/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll3/c;


# instance fields
.field public final a:Ll3/g;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/util/ArrayDeque;

.field public final d:Ljava/util/ArrayDeque;

.field public final e:[Ll3/e;

.field public final f:[Ll3/f;

.field public g:I

.field public h:I

.field public i:Ll3/e;

.field public j:Lco/d;

.field public k:Z

.field public l:Z

.field public m:J


# direct methods
.method public constructor <init>([Ll3/e;[Ll3/f;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ll3/h;->b:Ljava/lang/Object;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Ll3/h;->m:J

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Ll3/h;->c:Ljava/util/ArrayDeque;

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Ll3/h;->d:Ljava/util/ArrayDeque;

    iput-object p1, p0, Ll3/h;->e:[Ll3/e;

    array-length p1, p1

    iput p1, p0, Ll3/h;->g:I

    const/4 p1, 0x0

    move v0, p1

    :goto_0
    iget v1, p0, Ll3/h;->g:I

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Ll3/h;->e:[Ll3/e;

    invoke-virtual {p0}, Ll3/h;->f()Ll3/e;

    move-result-object v2

    aput-object v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    iput-object p2, p0, Ll3/h;->f:[Ll3/f;

    array-length p2, p2

    iput p2, p0, Ll3/h;->h:I

    :goto_1
    iget p2, p0, Ll3/h;->h:I

    if-ge p1, p2, :cond_1

    iget-object p2, p0, Ll3/h;->f:[Ll3/f;

    invoke-virtual {p0}, Ll3/h;->g()Ll3/f;

    move-result-object v0

    aput-object v0, p2, p1

    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    :cond_1
    new-instance p1, Ll3/g;

    invoke-direct {p1, p0}, Ll3/g;-><init>(Ll3/h;)V

    iput-object p1, p0, Ll3/h;->a:Ll3/g;

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    return-void
.end method


# virtual methods
.method public final a(J)V
    .locals 3

    iget-object v0, p0, Ll3/h;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Ll3/h;->g:I

    iget-object v2, p0, Ll3/h;->e:[Ll3/e;

    array-length v2, v2

    if-eq v1, v2, :cond_1

    iget-boolean v1, p0, Ll3/h;->k:Z

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    invoke-static {v1}, Lfc/a;->n(Z)V

    iput-wide p1, p0, Ll3/h;->m:J

    monitor-exit v0

    return-void

    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final bridge synthetic c()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Ll3/h;->k()Ll3/f;

    move-result-object p0

    return-object p0
.end method

.method public final d()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Ll3/h;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Ll3/h;->j:Lco/d;

    if-nez v1, :cond_2

    iget-object v1, p0, Ll3/h;->i:Ll3/e;

    const/4 v2, 0x1

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Lfc/a;->n(Z)V

    iget v1, p0, Ll3/h;->g:I

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    iget-object v3, p0, Ll3/h;->e:[Ll3/e;

    sub-int/2addr v1, v2

    iput v1, p0, Ll3/h;->g:I

    aget-object v1, v3, v1

    :goto_1
    iput-object v1, p0, Ll3/h;->i:Ll3/e;

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_2
    throw v1

    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final bridge synthetic e(Lx4/g;)V
    .locals 0

    invoke-virtual {p0, p1}, Ll3/h;->l(Ll3/e;)V

    return-void
.end method

.method public abstract f()Ll3/e;
.end method

.method public final flush()V
    .locals 5

    iget-object v0, p0, Ll3/h;->b:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_0
    iput-boolean v1, p0, Ll3/h;->k:Z

    iget-object v1, p0, Ll3/h;->i:Ll3/e;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ll3/e;->z()V

    iget-object v2, p0, Ll3/h;->e:[Ll3/e;

    iget v3, p0, Ll3/h;->g:I

    add-int/lit8 v4, v3, 0x1

    iput v4, p0, Ll3/h;->g:I

    aput-object v1, v2, v3

    const/4 v1, 0x0

    iput-object v1, p0, Ll3/h;->i:Ll3/e;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    :goto_0
    iget-object v1, p0, Ll3/h;->c:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Ll3/h;->c:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll3/e;

    invoke-virtual {v1}, Ll3/e;->z()V

    iget-object v2, p0, Ll3/h;->e:[Ll3/e;

    iget v3, p0, Ll3/h;->g:I

    add-int/lit8 v4, v3, 0x1

    iput v4, p0, Ll3/h;->g:I

    aput-object v1, v2, v3

    goto :goto_0

    :cond_1
    :goto_1
    iget-object v1, p0, Ll3/h;->d:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Ll3/h;->d:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll3/f;

    invoke-virtual {v1}, Ll3/f;->A()V

    goto :goto_1

    :cond_2
    monitor-exit v0

    return-void

    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public abstract g()Ll3/f;
.end method

.method public abstract h(Ljava/lang/Throwable;)Lco/d;
.end method

.method public abstract i(Ll3/e;Ll3/f;Z)Lco/d;
.end method

.method public final j()Z
    .locals 13

    iget-object v0, p0, Ll3/h;->b:Ljava/lang/Object;

    monitor-enter v0

    :goto_0
    :try_start_0
    iget-boolean v1, p0, Ll3/h;->l:Z

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v1, :cond_1

    iget-object v1, p0, Ll3/h;->c:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    iget v1, p0, Ll3/h;->h:I

    if-lez v1, :cond_0

    move v1, v2

    goto :goto_1

    :cond_0
    move v1, v3

    :goto_1
    if-nez v1, :cond_1

    iget-object v1, p0, Ll3/h;->b:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->wait()V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto/16 :goto_8

    :cond_1
    iget-boolean v1, p0, Ll3/h;->l:Z

    if-eqz v1, :cond_2

    monitor-exit v0

    return v3

    :cond_2
    iget-object v1, p0, Ll3/h;->c:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll3/e;

    iget-object v4, p0, Ll3/h;->f:[Ll3/f;

    iget v5, p0, Ll3/h;->h:I

    sub-int/2addr v5, v2

    iput v5, p0, Ll3/h;->h:I

    aget-object v4, v4, v5

    iget-boolean v5, p0, Ll3/h;->k:Z

    iput-boolean v3, p0, Ll3/h;->k:Z

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Lew/n0;->h(I)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-virtual {v4, v0}, Lew/n0;->b(I)V

    goto :goto_5

    :cond_3
    iget-wide v6, v1, Ll3/e;->r:J

    iput-wide v6, v4, Ll3/f;->k:J

    const/high16 v0, 0x8000000

    invoke-virtual {v1, v0}, Lew/n0;->h(I)Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-virtual {v4, v0}, Lew/n0;->b(I)V

    :cond_4
    iget-wide v6, v1, Ll3/e;->r:J

    iget-object v8, p0, Ll3/h;->b:Ljava/lang/Object;

    monitor-enter v8

    :try_start_1
    iget-wide v9, p0, Ll3/h;->m:J

    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v9, v11

    if-eqz v0, :cond_6

    cmp-long v0, v6, v9

    if-ltz v0, :cond_5

    goto :goto_2

    :cond_5
    move v0, v3

    goto :goto_3

    :cond_6
    :goto_2
    move v0, v2

    :goto_3
    monitor-exit v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    if-nez v0, :cond_7

    iput-boolean v2, v4, Ll3/f;->n:Z

    :cond_7
    :try_start_2
    invoke-virtual {p0, v1, v4, v5}, Ll3/h;->i(Ll3/e;Ll3/f;Z)Lco/d;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_4

    :catch_0
    move-exception v0

    invoke-virtual {p0, v0}, Ll3/h;->h(Ljava/lang/Throwable;)Lco/d;

    move-result-object v0

    goto :goto_4

    :catch_1
    move-exception v0

    invoke-virtual {p0, v0}, Ll3/h;->h(Ljava/lang/Throwable;)Lco/d;

    move-result-object v0

    :goto_4
    if-eqz v0, :cond_8

    iget-object v5, p0, Ll3/h;->b:Ljava/lang/Object;

    monitor-enter v5

    :try_start_3
    iput-object v0, p0, Ll3/h;->j:Lco/d;

    monitor-exit v5

    return v3

    :catchall_1
    move-exception p0

    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0

    :cond_8
    :goto_5
    iget-object v0, p0, Ll3/h;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_4
    iget-boolean v3, p0, Ll3/h;->k:Z

    if-eqz v3, :cond_9

    invoke-virtual {v4}, Ll3/f;->A()V

    goto :goto_6

    :catchall_2
    move-exception p0

    goto :goto_7

    :cond_9
    iget-boolean v3, v4, Ll3/f;->n:Z

    if-eqz v3, :cond_a

    invoke-virtual {v4}, Ll3/f;->A()V

    goto :goto_6

    :cond_a
    iget-object v3, p0, Ll3/h;->d:Ljava/util/ArrayDeque;

    invoke-virtual {v3, v4}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    :goto_6
    invoke-virtual {v1}, Ll3/e;->z()V

    iget-object v3, p0, Ll3/h;->e:[Ll3/e;

    iget v4, p0, Ll3/h;->g:I

    add-int/lit8 v5, v4, 0x1

    iput v5, p0, Ll3/h;->g:I

    aput-object v1, v3, v4

    monitor-exit v0

    return v2

    :goto_7
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw p0

    :catchall_3
    move-exception p0

    :try_start_5
    monitor-exit v8
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    throw p0

    :goto_8
    :try_start_6
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    throw p0
.end method

.method public final k()Ll3/f;
    .locals 2

    iget-object v0, p0, Ll3/h;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Ll3/h;->j:Lco/d;

    if-nez v1, :cond_1

    iget-object v1, p0, Ll3/h;->d:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p0, 0x0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Ll3/h;->d:Ljava/util/ArrayDeque;

    invoke-virtual {p0}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll3/f;

    monitor-exit v0

    return-object p0

    :cond_1
    throw v1

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final l(Ll3/e;)V
    .locals 2

    iget-object v0, p0, Ll3/h;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Ll3/h;->j:Lco/d;

    if-nez v1, :cond_2

    iget-object v1, p0, Ll3/h;->i:Ll3/e;

    if-ne p1, v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Lfc/a;->f(Z)V

    iget-object v1, p0, Ll3/h;->c:Ljava/util/ArrayDeque;

    invoke-virtual {v1, p1}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    iget-object p1, p0, Ll3/h;->c:Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_1

    iget p1, p0, Ll3/h;->h:I

    if-lez p1, :cond_1

    iget-object p1, p0, Ll3/h;->b:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->notify()V

    :cond_1
    const/4 p1, 0x0

    iput-object p1, p0, Ll3/h;->i:Ll3/e;

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_2
    throw v1

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final m(Ll3/f;)V
    .locals 4

    iget-object v0, p0, Ll3/h;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p1}, Ll3/f;->z()V

    iget-object v1, p0, Ll3/h;->f:[Ll3/f;

    iget v2, p0, Ll3/h;->h:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Ll3/h;->h:I

    aput-object p1, v1, v2

    iget-object p1, p0, Ll3/h;->c:Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    iget p1, p0, Ll3/h;->h:I

    if-lez p1, :cond_0

    iget-object p0, p0, Ll3/h;->b:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final release()V
    .locals 2

    iget-object v0, p0, Ll3/h;->b:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_0
    iput-boolean v1, p0, Ll3/h;->l:Z

    iget-object v1, p0, Ll3/h;->b:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->notify()V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object p0, p0, Ll3/h;->a:Ll3/g;

    invoke-virtual {p0}, Ljava/lang/Thread;->join()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    return-void

    :catchall_0
    move-exception p0

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method
