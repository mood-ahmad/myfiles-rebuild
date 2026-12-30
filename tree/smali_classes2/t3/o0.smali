.class public final Lt3/o0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/net/Uri;

.field public final b:Lk3/y;

.field public final c:Le7/t;

.field public final d:Lt3/r0;

.field public final e:Li3/e;

.field public final f:La4/v;

.field public volatile g:Z

.field public h:Z

.field public i:J

.field public j:Lk3/j;

.field public k:La4/o0;

.field public l:Z

.field public final synthetic m:Lt3/r0;


# direct methods
.method public constructor <init>(Lt3/r0;Landroid/net/Uri;Lk3/h;Le7/t;Lt3/r0;Li3/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt3/o0;->m:Lt3/r0;

    iput-object p2, p0, Lt3/o0;->a:Landroid/net/Uri;

    new-instance p1, Lk3/y;

    invoke-direct {p1, p3}, Lk3/y;-><init>(Lk3/h;)V

    iput-object p1, p0, Lt3/o0;->b:Lk3/y;

    iput-object p4, p0, Lt3/o0;->c:Le7/t;

    iput-object p5, p0, Lt3/o0;->d:Lt3/r0;

    iput-object p6, p0, Lt3/o0;->e:Li3/e;

    new-instance p1, La4/v;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, La4/v;-><init>(I)V

    iput-object p1, p0, Lt3/o0;->f:La4/v;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lt3/o0;->h:Z

    sget-object p1, Lt3/r;->b:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    const-wide/16 p1, 0x0

    const/4 p3, 0x0

    invoke-virtual {p0, p1, p2, p3}, Lt3/o0;->a(JLjava/lang/String;)Lk3/j;

    move-result-object p1

    iput-object p1, p0, Lt3/o0;->j:Lk3/j;

    return-void
.end method


# virtual methods
.method public final a(JLjava/lang/String;)Lk3/j;
    .locals 11

    sget-object v0, Lt3/r0;->g0:Ljava/util/Map;

    if-eqz p3, :cond_0

    const-string v1, "W/"

    invoke-virtual {p3, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v1, Ld1/d;

    const/4 v2, 0x4

    const/4 v3, 0x5

    invoke-direct {v1, v2, v3}, Ld1/d;-><init>(II)V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-virtual {v1, v0}, Ld1/d;->p(Ljava/util/Set;)V

    const-string v0, "If-Range"

    invoke-virtual {v1, v0, p3}, Ld1/d;->o(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p3, 0x0

    invoke-virtual {v1, p3}, Ld1/d;->f(Z)Lhc/h1;

    move-result-object v0

    :cond_0
    move-object v5, v0

    sget-object p3, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    const-string p3, "The uri must be set."

    iget-object v2, p0, Lt3/o0;->a:Landroid/net/Uri;

    invoke-static {v2, p3}, Lfc/a;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lk3/j;

    const/4 v3, 0x1

    const/4 v4, 0x0

    const-wide/16 v8, -0x1

    const/4 v10, 0x6

    move-wide v6, p1

    invoke-direct/range {v1 .. v10}, Lk3/j;-><init>(Landroid/net/Uri;I[BLjava/util/Map;JJI)V

    return-object v1
.end method

.method public final b()V
    .locals 18

    move-object/from16 v1, p0

    const/4 v0, 0x0

    const/4 v2, 0x0

    move v3, v0

    move-object v4, v2

    :catch_0
    :cond_0
    :goto_0
    if-nez v3, :cond_10

    iget-boolean v5, v1, Lt3/o0;->g:Z

    if-nez v5, :cond_10

    const-wide/16 v5, -0x1

    const/4 v7, 0x1

    :try_start_0
    iget-object v8, v1, Lt3/o0;->f:La4/v;

    iget-wide v13, v8, La4/v;->e:J

    invoke-virtual {v1, v13, v14, v4}, Lt3/o0;->a(JLjava/lang/String;)Lk3/j;

    move-result-object v4

    iput-object v4, v1, Lt3/o0;->j:Lk3/j;

    iget-object v8, v1, Lt3/o0;->b:Lk3/y;

    invoke-virtual {v8, v4}, Lk3/y;->m(Lk3/j;)J

    move-result-wide v8

    iget-boolean v4, v1, Lt3/o0;->g:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v4, :cond_3

    if-ne v3, v7, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, v1, Lt3/o0;->c:Le7/t;

    invoke-virtual {v0}, Le7/t;->f()J

    move-result-wide v2

    cmp-long v0, v2, v5

    if-eqz v0, :cond_2

    iget-object v0, v1, Lt3/o0;->f:La4/v;

    iget-object v2, v1, Lt3/o0;->c:Le7/t;

    invoke-virtual {v2}, Le7/t;->f()J

    move-result-wide v2

    iput-wide v2, v0, La4/v;->e:J

    :cond_2
    :goto_1
    iget-object v0, v1, Lt3/o0;->b:Lk3/y;

    if-eqz v0, :cond_10

    :try_start_1
    invoke-virtual {v0}, Lk3/y;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_3

    goto/16 :goto_a

    :cond_3
    :try_start_2
    iget-object v4, v1, Lt3/o0;->b:Lk3/y;

    iget-object v4, v4, Lk3/y;->d:Lk3/h;

    invoke-interface {v4}, Lk3/h;->i()Ljava/util/Map;

    move-result-object v4

    const-string v10, "ETag"

    invoke-interface {v4, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    if-eqz v4, :cond_4

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_4

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    goto :goto_2

    :catchall_0
    move-exception v0

    goto/16 :goto_9

    :cond_4
    move-object v4, v2

    :goto_2
    cmp-long v10, v8, v5

    if-eqz v10, :cond_5

    add-long/2addr v8, v13

    iget-object v10, v1, Lt3/o0;->m:Lt3/r0;

    iget-object v11, v10, Lt3/r0;->G:Landroid/os/Handler;

    new-instance v12, Lt3/j0;

    const/4 v15, 0x0

    invoke-direct {v12, v10, v15}, Lt3/j0;-><init>(Lt3/r0;I)V

    invoke-virtual {v11, v12}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_5
    move-wide v15, v8

    iget-object v8, v1, Lt3/o0;->m:Lt3/r0;

    iget-object v9, v1, Lt3/o0;->b:Lk3/y;

    iget-object v9, v9, Lk3/y;->d:Lk3/h;

    invoke-interface {v9}, Lk3/h;->i()Ljava/util/Map;

    move-result-object v9

    invoke-static {v9}, Ln4/b;->d(Ljava/util/Map;)Ln4/b;

    move-result-object v9

    iput-object v9, v8, Lt3/r0;->I:Ln4/b;

    iget-object v8, v1, Lt3/o0;->b:Lk3/y;

    iget-object v9, v1, Lt3/o0;->m:Lt3/r0;

    iget-object v9, v9, Lt3/r0;->I:Ln4/b;

    if-eqz v9, :cond_6

    iget v9, v9, Ln4/b;->f:I

    const/4 v10, -0x1

    if-eq v9, v10, :cond_6

    new-instance v10, Lt3/q;

    invoke-direct {v10, v8, v9, v1}, Lt3/q;-><init>(Lk3/h;ILt3/o0;)V

    iget-object v8, v1, Lt3/o0;->m:Lt3/r0;

    new-instance v9, Lt3/q0;

    invoke-direct {v9, v0, v7}, Lt3/q0;-><init>(IZ)V

    invoke-virtual {v8, v9}, Lt3/r0;->B(Lt3/q0;)La4/o0;

    move-result-object v8

    iput-object v8, v1, Lt3/o0;->k:La4/o0;

    sget-object v9, Lt3/r0;->h0:Lf3/p;

    invoke-interface {v8, v9}, La4/o0;->f(Lf3/p;)V

    goto :goto_3

    :cond_6
    move-object v10, v8

    :goto_3
    iget-object v9, v1, Lt3/o0;->c:Le7/t;

    iget-object v11, v1, Lt3/o0;->a:Landroid/net/Uri;

    iget-object v8, v1, Lt3/o0;->b:Lk3/y;

    iget-object v8, v8, Lk3/y;->d:Lk3/h;

    invoke-interface {v8}, Lk3/h;->i()Ljava/util/Map;

    move-result-object v12

    iget-object v8, v1, Lt3/o0;->d:Lt3/r0;

    move-object/from16 v17, v8

    invoke-virtual/range {v9 .. v17}, Le7/t;->h(Lk3/h;Landroid/net/Uri;Ljava/util/Map;JJLt3/r0;)V

    iget-object v8, v1, Lt3/o0;->m:Lt3/r0;

    iget-object v8, v8, Lt3/r0;->I:Ln4/b;

    if-eqz v8, :cond_8

    iget-object v8, v1, Lt3/o0;->c:Le7/t;

    iget-object v8, v8, Le7/t;->k:Ljava/lang/Object;

    check-cast v8, La4/r;

    if-nez v8, :cond_7

    goto :goto_4

    :cond_7
    instance-of v9, v8, Lt4/e;

    if-eqz v9, :cond_8

    check-cast v8, Lt4/e;

    iput-boolean v7, v8, Lt4/e;->q:Z

    :cond_8
    :goto_4
    iget-boolean v8, v1, Lt3/o0;->h:Z

    if-eqz v8, :cond_9

    iget-object v8, v1, Lt3/o0;->c:Le7/t;

    iget-wide v9, v1, Lt3/o0;->i:J

    iget-object v8, v8, Le7/t;->k:Ljava/lang/Object;

    check-cast v8, La4/r;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v8, v13, v14, v9, v10}, La4/r;->c(JJ)V

    iput-boolean v0, v1, Lt3/o0;->h:Z

    :cond_9
    :goto_5
    if-nez v3, :cond_b

    iget-boolean v8, v1, Lt3/o0;->g:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez v8, :cond_b

    :try_start_3
    iget-object v8, v1, Lt3/o0;->e:Li3/e;

    monitor-enter v8
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_6
    :try_start_4
    iget-boolean v9, v8, Li3/e;->b:Z

    if-nez v9, :cond_a

    iget-object v9, v8, Li3/e;->a:Li3/a0;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Object;->wait()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_6

    :catchall_1
    move-exception v0

    goto :goto_7

    :cond_a
    :try_start_5
    monitor-exit v8
    :try_end_5
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    iget-object v8, v1, Lt3/o0;->c:Le7/t;

    iget-object v9, v1, Lt3/o0;->f:La4/v;

    iget-object v10, v8, Le7/t;->k:Ljava/lang/Object;

    check-cast v10, La4/r;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v8, Le7/t;->n:Ljava/lang/Object;

    check-cast v8, La4/n;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v10, v8, v9}, La4/r;->a(La4/s;La4/v;)I

    move-result v3

    iget-object v8, v1, Lt3/o0;->c:Le7/t;

    invoke-virtual {v8}, Le7/t;->f()J

    move-result-wide v8

    iget-object v10, v1, Lt3/o0;->m:Lt3/r0;

    iget-wide v10, v10, Lt3/r0;->x:J

    add-long/2addr v10, v13

    cmp-long v10, v8, v10

    if-lez v10, :cond_9

    iget-object v10, v1, Lt3/o0;->e:Li3/e;

    monitor-enter v10
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    iput-boolean v0, v10, Li3/e;->b:Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    monitor-exit v10

    iget-object v10, v1, Lt3/o0;->m:Lt3/r0;

    iget-object v11, v10, Lt3/r0;->G:Landroid/os/Handler;

    iget-object v10, v10, Lt3/r0;->F:Lt3/j0;

    invoke-virtual {v11, v10}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    move-wide v13, v8

    goto :goto_5

    :catchall_2
    move-exception v0

    :try_start_9
    monitor-exit v10
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :try_start_a
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :goto_7
    :try_start_b
    monitor-exit v8
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :try_start_c
    throw v0
    :try_end_c
    .catch Ljava/lang/InterruptedException; {:try_start_c .. :try_end_c} :catch_1
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    :catch_1
    :try_start_d
    new-instance v0, Ljava/io/InterruptedIOException;

    invoke-direct {v0}, Ljava/io/InterruptedIOException;-><init>()V

    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    :cond_b
    if-ne v3, v7, :cond_c

    move v3, v0

    goto :goto_8

    :cond_c
    iget-object v7, v1, Lt3/o0;->c:Le7/t;

    invoke-virtual {v7}, Le7/t;->f()J

    move-result-wide v7

    cmp-long v5, v7, v5

    if-eqz v5, :cond_d

    iget-object v5, v1, Lt3/o0;->f:La4/v;

    iget-object v6, v1, Lt3/o0;->c:Le7/t;

    invoke-virtual {v6}, Le7/t;->f()J

    move-result-wide v6

    iput-wide v6, v5, La4/v;->e:J

    :cond_d
    :goto_8
    iget-object v5, v1, Lt3/o0;->b:Lk3/y;

    if-eqz v5, :cond_0

    :try_start_e
    invoke-virtual {v5}, Lk3/y;->close()V
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_0

    goto/16 :goto_0

    :goto_9
    if-eq v3, v7, :cond_e

    iget-object v2, v1, Lt3/o0;->c:Le7/t;

    invoke-virtual {v2}, Le7/t;->f()J

    move-result-wide v2

    cmp-long v2, v2, v5

    if-eqz v2, :cond_e

    iget-object v2, v1, Lt3/o0;->f:La4/v;

    iget-object v3, v1, Lt3/o0;->c:Le7/t;

    invoke-virtual {v3}, Le7/t;->f()J

    move-result-wide v3

    iput-wide v3, v2, La4/v;->e:J

    :cond_e
    iget-object v1, v1, Lt3/o0;->b:Lk3/y;

    if-eqz v1, :cond_f

    :try_start_f
    invoke-virtual {v1}, Lk3/y;->close()V
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_2

    :catch_2
    :cond_f
    throw v0

    :catch_3
    :cond_10
    :goto_a
    return-void
.end method
