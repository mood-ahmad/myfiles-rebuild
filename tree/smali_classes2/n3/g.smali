.class public final Ln3/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final h:Lfc/x;

.field public static final i:Ljava/util/Random;


# instance fields
.field public final a:Lf3/q0;

.field public final b:Lf3/p0;

.field public final c:Ljava/util/HashMap;

.field public d:Ln3/h;

.field public e:Lf3/r0;

.field public f:Ljava/lang/String;

.field public g:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lfc/x;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lfc/x;-><init>(I)V

    sput-object v0, Ln3/g;->h:Lfc/x;

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    sput-object v0, Ln3/g;->i:Ljava/util/Random;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lf3/q0;

    invoke-direct {v0}, Lf3/q0;-><init>()V

    iput-object v0, p0, Ln3/g;->a:Lf3/q0;

    new-instance v0, Lf3/p0;

    invoke-direct {v0}, Lf3/p0;-><init>()V

    iput-object v0, p0, Ln3/g;->b:Lf3/p0;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Ln3/g;->c:Ljava/util/HashMap;

    sget-object v0, Lf3/r0;->a:Lf3/o0;

    iput-object v0, p0, Ln3/g;->e:Lf3/r0;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Ln3/g;->g:J

    return-void
.end method


# virtual methods
.method public final a(Ln3/f;)V
    .locals 4

    iget-wide v0, p1, Ln3/f;->c:J

    const-wide/16 v2, -0x1

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    iget-boolean p1, p1, Ln3/f;->e:Z

    if-eqz p1, :cond_0

    iput-wide v0, p0, Ln3/g;->g:J

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Ln3/g;->f:Ljava/lang/String;

    return-void
.end method

.method public final b(ILt3/z;)Ln3/f;
    .locals 18

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v3, v0, Ln3/g;->c:Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v5, 0x0

    const-wide v6, 0x7fffffffffffffffL

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ln3/f;

    iget-wide v9, v8, Ln3/f;->c:J

    iget-object v11, v8, Ln3/f;->d:Lt3/z;

    const-wide/16 v12, -0x1

    cmp-long v9, v9, v12

    if-nez v9, :cond_2

    iget v9, v8, Ln3/f;->b:I

    if-ne v1, v9, :cond_2

    if-eqz v2, :cond_2

    iget-wide v9, v2, Lt3/z;->d:J

    iget-object v14, v8, Ln3/f;->g:Ln3/g;

    iget-object v15, v14, Ln3/g;->c:Ljava/util/HashMap;

    move-wide/from16 v16, v12

    iget-object v12, v14, Ln3/g;->f:Ljava/lang/String;

    invoke-virtual {v15, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ln3/f;

    if-eqz v12, :cond_1

    iget-wide v12, v12, Ln3/f;->c:J

    cmp-long v15, v12, v16

    if-eqz v15, :cond_1

    goto :goto_1

    :cond_1
    iget-wide v12, v14, Ln3/g;->g:J

    const-wide/16 v14, 0x1

    add-long/2addr v12, v14

    :goto_1
    cmp-long v12, v9, v12

    if-ltz v12, :cond_3

    iput-wide v9, v8, Ln3/f;->c:J

    goto :goto_2

    :cond_2
    move-wide/from16 v16, v12

    :cond_3
    :goto_2
    if-eqz v2, :cond_6

    iget-wide v9, v2, Lt3/z;->d:J

    cmp-long v12, v9, v16

    if-nez v12, :cond_4

    goto :goto_3

    :cond_4
    if-nez v11, :cond_5

    invoke-virtual {v2}, Lt3/z;->b()Z

    move-result v12

    if-nez v12, :cond_0

    iget-wide v12, v8, Ln3/f;->c:J

    cmp-long v9, v9, v12

    if-nez v9, :cond_0

    goto :goto_4

    :cond_5
    iget-wide v12, v11, Lt3/z;->d:J

    cmp-long v9, v9, v12

    if-nez v9, :cond_0

    iget v9, v2, Lt3/z;->b:I

    iget v10, v11, Lt3/z;->b:I

    if-ne v9, v10, :cond_0

    iget v9, v2, Lt3/z;->c:I

    iget v10, v11, Lt3/z;->c:I

    if-ne v9, v10, :cond_0

    goto :goto_4

    :cond_6
    :goto_3
    iget v9, v8, Ln3/f;->b:I

    if-ne v1, v9, :cond_0

    :goto_4
    iget-wide v9, v8, Ln3/f;->c:J

    cmp-long v12, v9, v16

    if-eqz v12, :cond_8

    cmp-long v12, v9, v6

    if-gez v12, :cond_7

    goto :goto_5

    :cond_7
    if-nez v12, :cond_0

    sget-object v9, Li3/g0;->a:Ljava/lang/String;

    iget-object v9, v5, Ln3/f;->d:Lt3/z;

    if-eqz v9, :cond_0

    if-eqz v11, :cond_0

    move-object v5, v8

    goto/16 :goto_0

    :cond_8
    :goto_5
    move-object v5, v8

    move-wide v6, v9

    goto/16 :goto_0

    :cond_9
    if-nez v5, :cond_a

    sget-object v4, Ln3/g;->h:Lfc/x;

    invoke-virtual {v4}, Lfc/x;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    new-instance v5, Ln3/f;

    invoke-direct {v5, v0, v4, v1, v2}, Ln3/f;-><init>(Ln3/g;Ljava/lang/String;ILt3/z;)V

    invoke-virtual {v3, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    return-object v5
.end method

.method public final declared-synchronized c(Lf3/r0;Lt3/z;)Ljava/lang/String;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p2, Lt3/z;->a:Ljava/lang/Object;

    iget-object v1, p0, Ln3/g;->b:Lf3/p0;

    invoke-virtual {p1, v0, v1}, Lf3/r0;->g(Ljava/lang/Object;Lf3/p0;)Lf3/p0;

    move-result-object p1

    iget p1, p1, Lf3/p0;->c:I

    invoke-virtual {p0, p1, p2}, Ln3/g;->b(ILt3/z;)Ln3/f;

    move-result-object p1

    iget-object p1, p1, Ln3/f;->a:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final d(Ln3/a;)V
    .locals 7

    iget-object v0, p1, Ln3/a;->b:Lf3/r0;

    iget v1, p1, Ln3/a;->c:I

    iget-object v2, p1, Ln3/a;->d:Lt3/z;

    invoke-virtual {v0}, Lf3/r0;->p()Z

    move-result v0

    iget-object v3, p0, Ln3/g;->c:Ljava/util/HashMap;

    if-eqz v0, :cond_0

    iget-object p1, p0, Ln3/g;->f:Ljava/lang/String;

    if-eqz p1, :cond_2

    invoke-virtual {v3, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ln3/f;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Ln3/g;->a(Ln3/f;)V

    return-void

    :cond_0
    iget-object v0, p0, Ln3/g;->f:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln3/f;

    invoke-virtual {p0, v1, v2}, Ln3/g;->b(ILt3/z;)Ln3/f;

    move-result-object v3

    iget-object v3, v3, Ln3/f;->a:Ljava/lang/String;

    iput-object v3, p0, Ln3/g;->f:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ln3/g;->e(Ln3/a;)V

    if-eqz v2, :cond_2

    iget-wide v3, v2, Lt3/z;->d:J

    invoke-virtual {v2}, Lt3/z;->b()Z

    move-result p1

    if-eqz p1, :cond_2

    if-eqz v0, :cond_1

    iget-wide v5, v0, Ln3/f;->c:J

    cmp-long p1, v5, v3

    if-nez p1, :cond_1

    iget-object p1, v0, Ln3/f;->d:Lt3/z;

    if-eqz p1, :cond_1

    iget v0, p1, Lt3/z;->b:I

    iget v5, v2, Lt3/z;->b:I

    if-ne v0, v5, :cond_1

    iget p1, p1, Lt3/z;->c:I

    iget v0, v2, Lt3/z;->c:I

    if-eq p1, v0, :cond_2

    :cond_1
    new-instance p1, Lt3/z;

    iget-object v0, v2, Lt3/z;->a:Ljava/lang/Object;

    invoke-direct {p1, v3, v4, v0}, Lt3/z;-><init>(JLjava/lang/Object;)V

    invoke-virtual {p0, v1, p1}, Ln3/g;->b(ILt3/z;)Ln3/f;

    iget-object p0, p0, Ln3/g;->d:Ln3/h;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_2
    return-void
.end method

.method public final declared-synchronized e(Ln3/a;)V
    .locals 9

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Ln3/g;->d:Ln3/h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Ln3/a;->b:Lf3/r0;

    invoke-virtual {v0}, Lf3/r0;->p()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-object v0, p1, Ln3/a;->d:Lt3/z;

    if-eqz v0, :cond_3

    iget-wide v0, v0, Lt3/z;->d:J

    const-wide/16 v2, -0x1

    cmp-long v4, v0, v2

    if-eqz v4, :cond_2

    iget-object v4, p0, Ln3/g;->c:Ljava/util/HashMap;

    iget-object v5, p0, Ln3/g;->f:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ln3/f;

    if-eqz v4, :cond_1

    iget-wide v4, v4, Ln3/f;->c:J

    cmp-long v6, v4, v2

    if-eqz v6, :cond_1

    goto :goto_0

    :cond_1
    iget-wide v4, p0, Ln3/g;->g:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-wide/16 v6, 0x1

    add-long/2addr v4, v6

    :goto_0
    cmp-long v0, v0, v4

    if-gez v0, :cond_2

    monitor-exit p0

    return-void

    :cond_2
    :try_start_2
    iget-object v0, p0, Ln3/g;->c:Ljava/util/HashMap;

    iget-object v1, p0, Ln3/g;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln3/f;

    if-eqz v0, :cond_3

    iget-wide v4, v0, Ln3/f;->c:J

    cmp-long v1, v4, v2

    if-nez v1, :cond_3

    iget v0, v0, Ln3/f;->b:I

    iget v1, p1, Ln3/a;->c:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eq v0, v1, :cond_3

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto/16 :goto_2

    :cond_3
    :try_start_3
    iget v0, p1, Ln3/a;->c:I

    iget-object v1, p1, Ln3/a;->d:Lt3/z;

    invoke-virtual {p0, v0, v1}, Ln3/g;->b(ILt3/z;)Ln3/f;

    move-result-object v0

    iget-object v1, p0, Ln3/g;->f:Ljava/lang/String;

    if-nez v1, :cond_4

    iget-object v1, v0, Ln3/f;->a:Ljava/lang/String;

    iput-object v1, p0, Ln3/g;->f:Ljava/lang/String;

    :cond_4
    iget-object v1, p1, Ln3/a;->d:Lt3/z;

    const/4 v2, 0x1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lt3/z;->b()Z

    move-result v1

    if-eqz v1, :cond_5

    new-instance v1, Lt3/z;

    iget-object v3, p1, Ln3/a;->d:Lt3/z;

    iget-object v4, v3, Lt3/z;->a:Ljava/lang/Object;

    iget-wide v5, v3, Lt3/z;->d:J

    iget v3, v3, Lt3/z;->b:I

    invoke-direct {v1, v3, v5, v6, v4}, Lt3/z;-><init>(IJLjava/lang/Object;)V

    iget v3, p1, Ln3/a;->c:I

    invoke-virtual {p0, v3, v1}, Ln3/g;->b(ILt3/z;)Ln3/f;

    move-result-object v1

    iget-boolean v3, v1, Ln3/f;->e:Z

    if-nez v3, :cond_5

    iput-boolean v2, v1, Ln3/f;->e:Z

    iget-object v1, p1, Ln3/a;->b:Lf3/r0;

    iget-object v3, p1, Ln3/a;->d:Lt3/z;

    iget-object v3, v3, Lt3/z;->a:Ljava/lang/Object;

    iget-object v4, p0, Ln3/g;->b:Lf3/p0;

    invoke-virtual {v1, v3, v4}, Lf3/r0;->g(Ljava/lang/Object;Lf3/p0;)Lf3/p0;

    iget-object v1, p0, Ln3/g;->b:Lf3/p0;

    iget-object v3, p1, Ln3/a;->d:Lt3/z;

    iget v3, v3, Lt3/z;->b:I

    invoke-virtual {v1, v3}, Lf3/p0;->d(I)J

    const-wide/16 v3, 0x0

    invoke-static {v3, v4}, Li3/g0;->L(J)J

    move-result-wide v5

    iget-object v1, p0, Ln3/g;->b:Lf3/p0;

    iget-wide v7, v1, Lf3/p0;->e:J

    invoke-static {v7, v8}, Li3/g0;->L(J)J

    move-result-wide v7

    add-long/2addr v5, v7

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->max(JJ)J

    iget-object v1, p0, Ln3/g;->d:Ln3/h;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_5
    iget-boolean v1, v0, Ln3/f;->e:Z

    if-nez v1, :cond_6

    iput-boolean v2, v0, Ln3/f;->e:Z

    iget-object v1, p0, Ln3/g;->d:Ln3/h;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_6
    iget-object v1, v0, Ln3/f;->a:Ljava/lang/String;

    iget-object v3, p0, Ln3/g;->f:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-boolean v1, v0, Ln3/f;->f:Z

    if-nez v1, :cond_8

    iput-boolean v2, v0, Ln3/f;->f:Z

    iget-object v1, p0, Ln3/g;->d:Ln3/h;

    iget-object v0, v0, Ln3/f;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p1, Ln3/a;->d:Lt3/z;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lt3/z;->b()Z

    move-result v3

    if-eqz v3, :cond_7

    goto :goto_1

    :cond_7
    invoke-virtual {v1}, Ln3/h;->b()V

    iput-object v0, v1, Ln3/h;->j:Ljava/lang/String;

    new-instance v0, Landroid/media/metrics/PlaybackMetrics$Builder;

    invoke-direct {v0}, Landroid/media/metrics/PlaybackMetrics$Builder;-><init>()V

    const-string v3, "AndroidXMedia3"

    invoke-virtual {v0, v3}, Landroid/media/metrics/PlaybackMetrics$Builder;->setPlayerName(Ljava/lang/String;)Landroid/media/metrics/PlaybackMetrics$Builder;

    move-result-object v0

    const-string v3, "1.9.0"

    invoke-virtual {v0, v3}, Landroid/media/metrics/PlaybackMetrics$Builder;->setPlayerVersion(Ljava/lang/String;)Landroid/media/metrics/PlaybackMetrics$Builder;

    move-result-object v0

    iput-object v0, v1, Ln3/h;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    iget-object p1, p1, Ln3/a;->b:Lf3/r0;

    invoke-virtual {v1, p1, v2}, Ln3/h;->c(Lf3/r0;Lt3/z;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_8
    :goto_1
    monitor-exit p0

    return-void

    :goto_2
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p1
.end method
