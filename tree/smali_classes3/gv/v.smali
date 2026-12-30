.class public final Lgv/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmv/x;


# instance fields
.field public final d:J

.field public e:Z

.field public final k:Lmv/g;

.field public final n:Lmv/g;

.field public p:Z

.field public final synthetic q:Lgv/w;


# direct methods
.method public constructor <init>(Lgv/w;JZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgv/v;->q:Lgv/w;

    iput-wide p2, p0, Lgv/v;->d:J

    iput-boolean p4, p0, Lgv/v;->e:Z

    new-instance p1, Lmv/g;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgv/v;->k:Lmv/g;

    new-instance p1, Lmv/g;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgv/v;->n:Lmv/g;

    return-void
.end method


# virtual methods
.method public final a(J)V
    .locals 1

    sget-object v0, Lav/b;->a:[B

    iget-object p0, p0, Lgv/v;->q:Lgv/w;

    iget-object p0, p0, Lgv/w;->b:Lgv/p;

    invoke-virtual {p0, p1, p2}, Lgv/p;->p(J)V

    return-void
.end method

.method public final a1(Lmv/g;J)J
    .locals 9

    const-string p2, "sink"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    iget-object p2, p0, Lgv/v;->q:Lgv/w;

    monitor-enter p2

    :try_start_0
    iget-object p3, p2, Lgv/w;->k:Ldv/i;

    invoke-virtual {p3}, Lmv/d;->h()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {p2}, Lgv/w;->f()Lgv/b;

    move-result-object p3

    if-eqz p3, :cond_0

    iget-boolean p3, p0, Lgv/v;->e:Z

    if-nez p3, :cond_0

    iget-object p3, p2, Lgv/w;->n:Ljava/io/IOException;

    if-nez p3, :cond_1

    new-instance p3, Lgv/c0;

    invoke-virtual {p2}, Lgv/w;->f()Lgv/b;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-direct {p3, v0}, Lgv/c0;-><init>(Lgv/b;)V

    goto :goto_1

    :catchall_0
    move-exception p0

    goto/16 :goto_3

    :cond_0
    const/4 p3, 0x0

    :cond_1
    :goto_1
    iget-boolean v0, p0, Lgv/v;->p:Z

    if-nez v0, :cond_8

    iget-object v0, p0, Lgv/v;->n:Lmv/g;

    iget-wide v1, v0, Lmv/g;->e:J

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    const-wide/16 v4, -0x1

    const/4 v6, 0x0

    if-lez v3, :cond_2

    const-wide/16 v7, 0x2000

    invoke-static {v7, v8, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    invoke-virtual {v0, p1, v1, v2}, Lmv/g;->a1(Lmv/g;J)J

    move-result-wide v0

    iget-wide v2, p2, Lgv/w;->c:J

    add-long/2addr v2, v0

    iput-wide v2, p2, Lgv/w;->c:J

    iget-wide v7, p2, Lgv/w;->d:J

    sub-long/2addr v2, v7

    if-nez p3, :cond_4

    iget-object v7, p2, Lgv/w;->b:Lgv/p;

    iget-object v7, v7, Lgv/p;->F:Lgv/b0;

    invoke-virtual {v7}, Lgv/b0;->a()I

    move-result v7

    div-int/lit8 v7, v7, 0x2

    int-to-long v7, v7

    cmp-long v7, v2, v7

    if-ltz v7, :cond_4

    iget-object v7, p2, Lgv/w;->b:Lgv/p;

    iget v8, p2, Lgv/w;->a:I

    invoke-virtual {v7, v8, v2, v3}, Lgv/p;->t(IJ)V

    iget-wide v2, p2, Lgv/w;->c:J

    iput-wide v2, p2, Lgv/w;->d:J

    goto :goto_2

    :cond_2
    iget-boolean v0, p0, Lgv/v;->e:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v0, :cond_3

    if-nez p3, :cond_3

    :try_start_2
    invoke-virtual {p2}, Ljava/lang/Object;->wait()V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v6, 0x1

    :cond_3
    move-wide v0, v4

    goto :goto_2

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

    :cond_4
    :goto_2
    :try_start_4
    iget-object v2, p2, Lgv/w;->k:Ldv/i;

    invoke-virtual {v2}, Ldv/i;->k()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    monitor-exit p2

    if-eqz v6, :cond_5

    goto/16 :goto_0

    :cond_5
    cmp-long p1, v0, v4

    if-eqz p1, :cond_6

    invoke-virtual {p0, v0, v1}, Lgv/v;->a(J)V

    return-wide v0

    :cond_6
    if-nez p3, :cond_7

    return-wide v4

    :cond_7
    throw p3

    :catchall_1
    move-exception p0

    goto :goto_4

    :cond_8
    :try_start_5
    new-instance p0, Ljava/io/IOException;

    const-string p1, "stream closed"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_3
    :try_start_6
    iget-object p1, p2, Lgv/w;->k:Ldv/i;

    invoke-virtual {p1}, Ldv/i;->k()V

    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :goto_4
    monitor-exit p2

    throw p0
.end method

.method public final close()V
    .locals 4

    iget-object v0, p0, Lgv/v;->q:Lgv/w;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_0
    iput-boolean v1, p0, Lgv/v;->p:Z

    iget-object v1, p0, Lgv/v;->n:Lmv/g;

    iget-wide v2, v1, Lmv/g;->e:J

    invoke-virtual {v1}, Lmv/g;->a()V

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    const-wide/16 v0, 0x0

    cmp-long v0, v2, v0

    if-lez v0, :cond_0

    invoke-virtual {p0, v2, v3}, Lgv/v;->a(J)V

    :cond_0
    iget-object p0, p0, Lgv/v;->q:Lgv/w;

    invoke-virtual {p0}, Lgv/w;->a()V

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final d()Lmv/z;
    .locals 0

    iget-object p0, p0, Lgv/v;->q:Lgv/w;

    iget-object p0, p0, Lgv/w;->k:Ldv/i;

    return-object p0
.end method
