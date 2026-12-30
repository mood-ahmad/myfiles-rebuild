.class public final Lgv/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmv/w;


# instance fields
.field public final d:Z

.field public final e:Lmv/g;

.field public k:Z

.field public final synthetic n:Lgv/w;


# direct methods
.method public constructor <init>(Lgv/w;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgv/u;->n:Lgv/w;

    iput-boolean p2, p0, Lgv/u;->d:Z

    new-instance p1, Lmv/g;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgv/u;->e:Lmv/g;

    return-void
.end method


# virtual methods
.method public final Z(Lmv/g;J)V
    .locals 3

    sget-object v0, Lav/b;->a:[B

    iget-object v0, p0, Lgv/u;->e:Lmv/g;

    invoke-virtual {v0, p1, p2, p3}, Lmv/g;->Z(Lmv/g;J)V

    :goto_0
    iget-wide p1, v0, Lmv/g;->e:J

    const-wide/16 v1, 0x4000

    cmp-long p1, p1, v1

    if-ltz p1, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lgv/u;->a(Z)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final a(Z)V
    .locals 12

    iget-object v1, p0, Lgv/u;->n:Lgv/w;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, Lgv/w;->l:Ldv/i;

    invoke-virtual {v0}, Lmv/d;->h()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_0
    :try_start_1
    iget-wide v2, v1, Lgv/w;->e:J

    iget-wide v4, v1, Lgv/w;->f:J

    cmp-long v0, v2, v4

    if-ltz v0, :cond_0

    iget-boolean v0, p0, Lgv/u;->d:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lgv/u;->k:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lgv/w;->f()Lgv/b;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v0, :cond_0

    :try_start_2
    invoke-virtual {v1}, Ljava/lang/Object;->wait()V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catch_0
    :try_start_3
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    new-instance p0, Ljava/io/InterruptedIOException;

    invoke-direct {p0}, Ljava/io/InterruptedIOException;-><init>()V

    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_3

    :cond_0
    :try_start_4
    iget-object v0, v1, Lgv/w;->l:Ldv/i;

    invoke-virtual {v0}, Ldv/i;->k()V

    invoke-virtual {v1}, Lgv/w;->b()V

    iget-wide v2, v1, Lgv/w;->f:J

    iget-wide v4, v1, Lgv/w;->e:J

    sub-long/2addr v2, v4

    iget-object v0, p0, Lgv/u;->e:Lmv/g;

    iget-wide v4, v0, Lmv/g;->e:J

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v10

    iget-wide v2, v1, Lgv/w;->e:J

    add-long/2addr v2, v10

    iput-wide v2, v1, Lgv/w;->e:J

    if-eqz p1, :cond_1

    iget-object p1, p0, Lgv/u;->e:Lmv/g;

    iget-wide v2, p1, Lmv/g;->e:J
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    cmp-long p1, v10, v2

    if-nez p1, :cond_1

    const/4 p1, 0x1

    :goto_1
    move v8, p1

    goto :goto_2

    :catchall_1
    move-exception v0

    move-object p0, v0

    goto :goto_4

    :cond_1
    const/4 p1, 0x0

    goto :goto_1

    :goto_2
    monitor-exit v1

    iget-object p1, p0, Lgv/u;->n:Lgv/w;

    iget-object p1, p1, Lgv/w;->l:Ldv/i;

    invoke-virtual {p1}, Lmv/d;->h()V

    :try_start_5
    iget-object p1, p0, Lgv/u;->n:Lgv/w;

    iget-object v6, p1, Lgv/w;->b:Lgv/p;

    iget v7, p1, Lgv/w;->a:I

    iget-object v9, p0, Lgv/u;->e:Lmv/g;

    invoke-virtual/range {v6 .. v11}, Lgv/p;->r(IZLmv/g;J)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    iget-object p0, p0, Lgv/u;->n:Lgv/w;

    iget-object p0, p0, Lgv/w;->l:Ldv/i;

    invoke-virtual {p0}, Ldv/i;->k()V

    return-void

    :catchall_2
    move-exception v0

    move-object p1, v0

    iget-object p0, p0, Lgv/u;->n:Lgv/w;

    iget-object p0, p0, Lgv/w;->l:Ldv/i;

    invoke-virtual {p0}, Ldv/i;->k()V

    throw p1

    :goto_3
    :try_start_6
    iget-object p1, v1, Lgv/w;->l:Ldv/i;

    invoke-virtual {p1}, Ldv/i;->k()V

    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :goto_4
    monitor-exit v1

    throw p0
.end method

.method public final close()V
    .locals 13

    iget-object v1, p0, Lgv/u;->n:Lgv/w;

    sget-object v0, Lav/b;->a:[B

    monitor-enter v1

    :try_start_0
    iget-boolean v0, p0, Lgv/u;->k:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v0, :cond_0

    monitor-exit v1

    return-void

    :cond_0
    :try_start_1
    invoke-virtual {v1}, Lgv/w;->f()Lgv/b;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/4 v2, 0x1

    if-nez v0, :cond_1

    move v0, v2

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    monitor-exit v1

    iget-object v1, p0, Lgv/u;->n:Lgv/w;

    iget-object v3, v1, Lgv/w;->j:Lgv/u;

    iget-boolean v3, v3, Lgv/u;->d:Z

    if-nez v3, :cond_3

    iget-object v3, p0, Lgv/u;->e:Lmv/g;

    iget-wide v3, v3, Lmv/g;->e:J

    const-wide/16 v5, 0x0

    cmp-long v3, v3, v5

    if-lez v3, :cond_2

    :goto_1
    iget-object v0, p0, Lgv/u;->e:Lmv/g;

    iget-wide v0, v0, Lmv/g;->e:J

    cmp-long v0, v0, v5

    if-lez v0, :cond_3

    invoke-virtual {p0, v2}, Lgv/u;->a(Z)V

    goto :goto_1

    :cond_2
    if-eqz v0, :cond_3

    iget-object v7, v1, Lgv/w;->b:Lgv/p;

    iget v8, v1, Lgv/w;->a:I

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v9, 0x1

    invoke-virtual/range {v7 .. v12}, Lgv/p;->r(IZLmv/g;J)V

    :cond_3
    iget-object v1, p0, Lgv/u;->n:Lgv/w;

    monitor-enter v1

    :try_start_2
    iput-boolean v2, p0, Lgv/u;->k:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v1

    iget-object v0, p0, Lgv/u;->n:Lgv/w;

    iget-object v0, v0, Lgv/w;->b:Lgv/p;

    invoke-virtual {v0}, Lgv/p;->flush()V

    iget-object p0, p0, Lgv/u;->n:Lgv/w;

    invoke-virtual {p0}, Lgv/w;->a()V

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    monitor-exit v1

    throw p0

    :catchall_1
    move-exception v0

    move-object p0, v0

    monitor-exit v1

    throw p0
.end method

.method public final d()Lmv/z;
    .locals 0

    iget-object p0, p0, Lgv/u;->n:Lgv/w;

    iget-object p0, p0, Lgv/w;->l:Ldv/i;

    return-object p0
.end method

.method public final flush()V
    .locals 4

    iget-object v0, p0, Lgv/u;->n:Lgv/w;

    sget-object v1, Lav/b;->a:[B

    monitor-enter v0

    :try_start_0
    invoke-virtual {v0}, Lgv/w;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    :goto_0
    iget-object v0, p0, Lgv/u;->e:Lmv/g;

    iget-wide v0, v0, Lmv/g;->e:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lgv/u;->a(Z)V

    iget-object v0, p0, Lgv/u;->n:Lgv/w;

    iget-object v0, v0, Lgv/w;->b:Lgv/p;

    invoke-virtual {v0}, Lgv/p;->flush()V

    goto :goto_0

    :cond_0
    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method
