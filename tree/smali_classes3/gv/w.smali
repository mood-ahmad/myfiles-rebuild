.class public final Lgv/w;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:Lgv/p;

.field public c:J

.field public d:J

.field public e:J

.field public f:J

.field public final g:Ljava/util/ArrayDeque;

.field public h:Z

.field public final i:Lgv/v;

.field public final j:Lgv/u;

.field public final k:Ldv/i;

.field public final l:Ldv/i;

.field public m:Lgv/b;

.field public n:Ljava/io/IOException;


# direct methods
.method public constructor <init>(ILgv/p;ZZLzu/m;)V
    .locals 3

    const-string v0, "connection"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lgv/w;->a:I

    iput-object p2, p0, Lgv/w;->b:Lgv/p;

    iget-object p1, p2, Lgv/p;->G:Lgv/b0;

    invoke-virtual {p1}, Lgv/b0;->a()I

    move-result p1

    int-to-long v0, p1

    iput-wide v0, p0, Lgv/w;->f:J

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lgv/w;->g:Ljava/util/ArrayDeque;

    new-instance v0, Lgv/v;

    iget-object p2, p2, Lgv/p;->F:Lgv/b0;

    invoke-virtual {p2}, Lgv/b0;->a()I

    move-result p2

    int-to-long v1, p2

    invoke-direct {v0, p0, v1, v2, p4}, Lgv/v;-><init>(Lgv/w;JZ)V

    iput-object v0, p0, Lgv/w;->i:Lgv/v;

    new-instance p2, Lgv/u;

    invoke-direct {p2, p0, p3}, Lgv/u;-><init>(Lgv/w;Z)V

    iput-object p2, p0, Lgv/w;->j:Lgv/u;

    new-instance p2, Ldv/i;

    const/4 p3, 0x1

    invoke-direct {p2, p3, p0}, Ldv/i;-><init>(ILjava/lang/Object;)V

    iput-object p2, p0, Lgv/w;->k:Ldv/i;

    new-instance p2, Ldv/i;

    invoke-direct {p2, p3, p0}, Ldv/i;-><init>(ILjava/lang/Object;)V

    iput-object p2, p0, Lgv/w;->l:Ldv/i;

    if-eqz p5, :cond_1

    invoke-virtual {p0}, Lgv/w;->h()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-virtual {p1, p5}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "locally-initiated streams shouldn\'t have headers yet"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-virtual {p0}, Lgv/w;->h()Z

    move-result p0

    if-eqz p0, :cond_2

    return-void

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "remotely-initiated streams should have headers"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final a()V
    .locals 2

    sget-object v0, Lav/b;->a:[B

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lgv/w;->i:Lgv/v;

    iget-boolean v1, v0, Lgv/v;->e:Z

    if-nez v1, :cond_1

    iget-boolean v0, v0, Lgv/v;->p:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lgv/w;->j:Lgv/u;

    iget-boolean v1, v0, Lgv/u;->d:Z

    if-nez v1, :cond_0

    iget-boolean v0, v0, Lgv/u;->k:Z

    if-eqz v0, :cond_1

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_0
    :goto_0
    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    invoke-virtual {p0}, Lgv/w;->i()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    if-eqz v0, :cond_2

    sget-object v0, Lgv/b;->r:Lgv/b;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lgv/w;->c(Lgv/b;Ljava/io/IOException;)V

    return-void

    :cond_2
    if-nez v1, :cond_3

    iget-object v0, p0, Lgv/w;->b:Lgv/p;

    iget p0, p0, Lgv/w;->a:I

    invoke-virtual {v0, p0}, Lgv/p;->n(I)Lgv/w;

    :cond_3
    return-void

    :goto_2
    monitor-exit p0

    throw v0
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Lgv/w;->j:Lgv/u;

    iget-boolean v1, v0, Lgv/u;->k:Z

    if-nez v1, :cond_3

    iget-boolean v0, v0, Lgv/u;->d:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lgv/w;->m:Lgv/b;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lgv/w;->n:Ljava/io/IOException;

    if-nez v0, :cond_0

    new-instance v0, Lgv/c0;

    iget-object p0, p0, Lgv/w;->m:Lgv/b;

    invoke-static {p0}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-direct {v0, p0}, Lgv/c0;-><init>(Lgv/b;)V

    :cond_0
    throw v0

    :cond_1
    return-void

    :cond_2
    new-instance p0, Ljava/io/IOException;

    const-string v0, "stream finished"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    new-instance p0, Ljava/io/IOException;

    const-string v0, "stream closed"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final c(Lgv/b;Ljava/io/IOException;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lgv/w;->d(Lgv/b;Ljava/io/IOException;)Z

    move-result p2

    if-nez p2, :cond_0

    return-void

    :cond_0
    iget p2, p0, Lgv/w;->a:I

    iget-object p0, p0, Lgv/w;->b:Lgv/p;

    iget-object p0, p0, Lgv/p;->M:Lgv/x;

    invoke-virtual {p0, p2, p1}, Lgv/x;->r(ILgv/b;)V

    return-void
.end method

.method public final d(Lgv/b;Ljava/io/IOException;)Z
    .locals 2

    sget-object v0, Lav/b;->a:[B

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lgv/w;->f()Lgv/b;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    monitor-exit p0

    return v1

    :cond_0
    :try_start_1
    iget-object v0, p0, Lgv/w;->i:Lgv/v;

    iget-boolean v0, v0, Lgv/v;->e:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lgv/w;->j:Lgv/u;

    iget-boolean v0, v0, Lgv/u;->d:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v0, :cond_1

    monitor-exit p0

    return v1

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_1
    :try_start_2
    iput-object p1, p0, Lgv/w;->m:Lgv/b;

    iput-object p2, p0, Lgv/w;->n:Ljava/io/IOException;

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    iget-object p1, p0, Lgv/w;->b:Lgv/p;

    iget p0, p0, Lgv/w;->a:I

    invoke-virtual {p1, p0}, Lgv/p;->n(I)Lgv/w;

    const/4 p0, 0x1

    return p0

    :goto_0
    monitor-exit p0

    throw p1
.end method

.method public final e(Lgv/b;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lgv/w;->d(Lgv/b;Ljava/io/IOException;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lgv/w;->b:Lgv/p;

    iget p0, p0, Lgv/w;->a:I

    invoke-virtual {v0, p0, p1}, Lgv/p;->s(ILgv/b;)V

    return-void
.end method

.method public final declared-synchronized f()Lgv/b;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lgv/w;->m:Lgv/b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final g()Lgv/u;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lgv/w;->h:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lgv/w;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "reply before requesting the sink"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    :goto_0
    monitor-exit p0

    iget-object p0, p0, Lgv/w;->j:Lgv/u;

    return-object p0

    :goto_1
    monitor-exit p0

    throw v0
.end method

.method public final h()Z
    .locals 3

    iget v0, p0, Lgv/w;->a:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    iget-object p0, p0, Lgv/w;->b:Lgv/p;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v1, v0, :cond_1

    return v1

    :cond_1
    return v2
.end method

.method public final declared-synchronized i()Z
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lgv/w;->m:Lgv/b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    monitor-exit p0

    return v1

    :cond_0
    :try_start_1
    iget-object v0, p0, Lgv/w;->i:Lgv/v;

    iget-boolean v2, v0, Lgv/v;->e:Z

    if-nez v2, :cond_1

    iget-boolean v0, v0, Lgv/v;->p:Z

    if-eqz v0, :cond_3

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v0, p0, Lgv/w;->j:Lgv/u;

    iget-boolean v2, v0, Lgv/u;->d:Z

    if-nez v2, :cond_2

    iget-boolean v0, v0, Lgv/u;->k:Z

    if-eqz v0, :cond_3

    :cond_2
    iget-boolean v0, p0, Lgv/w;->h:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v0, :cond_3

    monitor-exit p0

    return v1

    :cond_3
    monitor-exit p0

    const/4 p0, 0x1

    return p0

    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final j(Lzu/m;Z)V
    .locals 2

    const-string v0, "headers"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lav/b;->a:[B

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lgv/w;->h:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lgv/w;->i:Lgv/v;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    :goto_0
    iput-boolean v1, p0, Lgv/w;->h:Z

    iget-object v0, p0, Lgv/w;->g:Ljava/util/ArrayDeque;

    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    :goto_1
    if-eqz p2, :cond_2

    iget-object p1, p0, Lgv/w;->i:Lgv/v;

    iput-boolean v1, p1, Lgv/v;->e:Z

    :cond_2
    invoke-virtual {p0}, Lgv/w;->i()Z

    move-result p1

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    if-nez p1, :cond_3

    iget-object p1, p0, Lgv/w;->b:Lgv/p;

    iget p0, p0, Lgv/w;->a:I

    invoke-virtual {p1, p0}, Lgv/p;->n(I)Lgv/w;

    :cond_3
    return-void

    :goto_2
    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized k(Lgv/b;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lgv/w;->m:Lgv/b;

    if-nez v0, :cond_0

    iput-object p1, p0, Lgv/w;->m:Lgv/b;

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
