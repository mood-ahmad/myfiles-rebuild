.class public final Lm3/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm3/i0;


# static fields
.field public static final r:Lhc/c1;


# instance fields
.field public final a:Lf3/q0;

.field public final b:Lf3/p0;

.field public final c:Lw3/e;

.field public final d:J

.field public final e:J

.field public final f:J

.field public final g:J

.field public final h:J

.field public final i:J

.field public final j:J

.field public final k:J

.field public final l:I

.field public final m:Z

.field public final n:J

.field public final o:Lhc/h1;

.field public final p:Ljava/util/concurrent/ConcurrentHashMap;

.field public q:J


# direct methods
.method static constructor <clinit>()V
    .locals 7

    sget-object v0, Lhc/j0;->e:Lhc/h0;

    const-string v1, "file"

    const-string v2, "content"

    const-string v3, "data"

    const-string v4, "android.resource"

    const-string v5, "rawresource"

    const-string v6, "asset"

    filled-new-array/range {v1 .. v6}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x6

    invoke-static {v1, v0}, Lhc/s;->d(I[Ljava/lang/Object;)V

    invoke-static {v1, v0}, Lhc/j0;->j(I[Ljava/lang/Object;)Lhc/c1;

    move-result-object v0

    sput-object v0, Lm3/g;->r:Lhc/c1;

    return-void
.end method

.method public constructor <init>()V
    .locals 11

    new-instance v0, Lw3/e;

    invoke-direct {v0}, Lw3/e;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x3e8

    const/4 v2, 0x0

    const-string v3, "bufferForPlaybackMs"

    const-string v4, "0"

    invoke-static {v1, v2, v3, v4}, Lm3/g;->a(IILjava/lang/String;Ljava/lang/String;)V

    const-string v5, "bufferForPlaybackForLocalPlaybackMs"

    invoke-static {v1, v2, v5, v4}, Lm3/g;->a(IILjava/lang/String;Ljava/lang/String;)V

    const/16 v6, 0x7d0

    const-string v7, "bufferForPlaybackAfterRebufferMs"

    invoke-static {v6, v2, v7, v4}, Lm3/g;->a(IILjava/lang/String;Ljava/lang/String;)V

    const-string v8, "bufferForPlaybackAfterRebufferForLocalPlaybackMs"

    invoke-static {v1, v2, v8, v4}, Lm3/g;->a(IILjava/lang/String;Ljava/lang/String;)V

    const v9, 0xc350

    const-string v10, "minBufferMs"

    invoke-static {v9, v1, v10, v3}, Lm3/g;->a(IILjava/lang/String;Ljava/lang/String;)V

    const-string v3, "minBufferForLocalPlaybackMs"

    invoke-static {v1, v1, v3, v5}, Lm3/g;->a(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v9, v6, v10, v7}, Lm3/g;->a(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v1, v3, v8}, Lm3/g;->a(IILjava/lang/String;Ljava/lang/String;)V

    const-string v5, "maxBufferMs"

    invoke-static {v9, v9, v5, v10}, Lm3/g;->a(IILjava/lang/String;Ljava/lang/String;)V

    const-string v5, "maxBufferForLocalPlaybackMs"

    invoke-static {v9, v1, v5, v3}, Lm3/g;->a(IILjava/lang/String;Ljava/lang/String;)V

    const-string v3, "backBufferDurationMs"

    invoke-static {v2, v2, v3, v4}, Lm3/g;->a(IILjava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lf3/q0;

    invoke-direct {v3}, Lf3/q0;-><init>()V

    iput-object v3, p0, Lm3/g;->a:Lf3/q0;

    new-instance v3, Lf3/p0;

    invoke-direct {v3}, Lf3/p0;-><init>()V

    iput-object v3, p0, Lm3/g;->b:Lf3/p0;

    iput-object v0, p0, Lm3/g;->c:Lw3/e;

    int-to-long v3, v9

    invoke-static {v3, v4}, Li3/g0;->B(J)J

    move-result-wide v7

    iput-wide v7, p0, Lm3/g;->d:J

    int-to-long v0, v1

    invoke-static {v0, v1}, Li3/g0;->B(J)J

    move-result-wide v7

    iput-wide v7, p0, Lm3/g;->e:J

    invoke-static {v3, v4}, Li3/g0;->B(J)J

    move-result-wide v7

    iput-wide v7, p0, Lm3/g;->f:J

    invoke-static {v3, v4}, Li3/g0;->B(J)J

    move-result-wide v3

    iput-wide v3, p0, Lm3/g;->g:J

    invoke-static {v0, v1}, Li3/g0;->B(J)J

    move-result-wide v3

    iput-wide v3, p0, Lm3/g;->h:J

    invoke-static {v0, v1}, Li3/g0;->B(J)J

    move-result-wide v3

    iput-wide v3, p0, Lm3/g;->i:J

    int-to-long v3, v6

    invoke-static {v3, v4}, Li3/g0;->B(J)J

    move-result-wide v3

    iput-wide v3, p0, Lm3/g;->j:J

    invoke-static {v0, v1}, Li3/g0;->B(J)J

    move-result-wide v0

    iput-wide v0, p0, Lm3/g;->k:J

    const/4 v0, -0x1

    iput v0, p0, Lm3/g;->l:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lm3/g;->m:Z

    int-to-long v0, v2

    invoke-static {v0, v1}, Li3/g0;->B(J)J

    move-result-wide v0

    iput-wide v0, p0, Lm3/g;->n:J

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lm3/g;->p:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, Lhc/h1;->r:Lhc/h1;

    invoke-static {v0}, Lhc/h1;->a(Ljava/util/Map;)Lhc/h1;

    move-result-object v0

    iput-object v0, p0, Lm3/g;->o:Lhc/h1;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lm3/g;->q:J

    return-void
.end method

.method public static a(IILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    if-lt p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    return-void

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    filled-new-array {p2, p3}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "%s cannot be less than %s"

    invoke-static {p2, p1}, Lfc/a;->A(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final b(Lm3/h0;)Z
    .locals 14

    iget-object v0, p1, Lm3/h0;->a:Ln3/i;

    iget-wide v1, p1, Lm3/h0;->d:J

    iget-object v3, p0, Lm3/g;->p:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lm3/f;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, p0, Lm3/g;->p:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lm3/f;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter v4

    :try_start_0
    iget v5, v4, Lm3/f;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    iget-object v4, p0, Lm3/g;->c:Lw3/e;

    iget v4, v4, Lw3/e;->b:I

    mul-int/2addr v5, v4

    iget-object v4, p0, Lm3/g;->p:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lm3/f;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v4, Lm3/f;->c:I

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-lt v5, v4, :cond_0

    move v4, v7

    goto :goto_0

    :cond_0
    move v4, v6

    :goto_0
    sget-object v5, Ln3/i;->c:Ln3/i;

    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    xor-int/lit8 p0, v4, 0x1

    return p0

    :cond_1
    iget-object v0, p1, Lm3/h0;->b:Lf3/r0;

    iget-object v5, p1, Lm3/h0;->c:Lt3/z;

    iget-object v5, v5, Lt3/z;->a:Ljava/lang/Object;

    iget-object v8, p0, Lm3/g;->b:Lf3/p0;

    invoke-virtual {v0, v5, v8}, Lf3/r0;->g(Ljava/lang/Object;Lf3/p0;)Lf3/p0;

    move-result-object v5

    iget v5, v5, Lf3/p0;->c:I

    iget-object v8, p0, Lm3/g;->a:Lf3/q0;

    const-wide/16 v9, 0x0

    invoke-virtual {v0, v5, v8, v9, v10}, Lf3/r0;->m(ILf3/q0;J)Lf3/q0;

    move-result-object v0

    iget-object v0, v0, Lf3/q0;->c:Lf3/z;

    iget-object v0, v0, Lf3/z;->b:Lf3/w;

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    iget-object v0, v0, Lf3/w;->a:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_4

    sget-object v5, Lm3/g;->r:Lhc/c1;

    invoke-virtual {v5, v0}, Lhc/j0;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    :goto_1
    move v0, v6

    goto :goto_3

    :cond_4
    :goto_2
    move v0, v7

    :goto_3
    if-eqz v0, :cond_5

    iget-wide v8, p0, Lm3/g;->e:J

    goto :goto_4

    :cond_5
    iget-wide v8, p0, Lm3/g;->d:J

    :goto_4
    if-eqz v0, :cond_6

    iget-wide v10, p0, Lm3/g;->g:J

    goto :goto_5

    :cond_6
    iget-wide v10, p0, Lm3/g;->f:J

    :goto_5
    iget p1, p1, Lm3/h0;->e:F

    const/high16 v5, 0x3f800000    # 1.0f

    cmpl-float v5, p1, v5

    if-lez v5, :cond_7

    invoke-static {v8, v9, p1}, Li3/g0;->r(JF)J

    move-result-wide v8

    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v8

    :cond_7
    const-wide/32 v12, 0x7a120

    invoke-static {v8, v9, v12, v13}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v8

    cmp-long p1, v1, v8

    if-gez p1, :cond_b

    if-eqz v0, :cond_8

    iget-boolean p0, p0, Lm3/g;->m:Z

    goto :goto_6

    :cond_8
    move p0, v6

    :goto_6
    if-nez p0, :cond_9

    if-nez v4, :cond_a

    :cond_9
    move v6, v7

    :cond_a
    iput-boolean v6, v3, Lm3/f;->b:Z

    if-nez v6, :cond_d

    cmp-long p0, v1, v12

    if-gez p0, :cond_d

    const-string p0, "DefaultLoadControl"

    const-string p1, "Target buffer size reached with less than 500ms of buffered media data."

    invoke-static {p0, p1}, Li3/a;->q(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :cond_b
    cmp-long p0, v1, v10

    if-gez p0, :cond_c

    if-eqz v4, :cond_d

    :cond_c
    iput-boolean v6, v3, Lm3/f;->b:Z

    :cond_d
    :goto_7
    iget-boolean p0, v3, Lm3/f;->b:Z

    return p0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final c()V
    .locals 3

    iget-object v0, p0, Lm3/g;->p:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lm3/g;->c:Lw3/e;

    monitor-enter v0

    :try_start_0
    iget-boolean p0, v0, Lw3/e;->a:Z

    if-eqz p0, :cond_0

    invoke-virtual {v0, v1}, Lw3/e;->c(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_1
    iget-object v0, p0, Lm3/g;->c:Lw3/e;

    iget-object p0, p0, Lm3/g;->p:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lm3/f;

    iget v2, v2, Lm3/f;->c:I

    add-int/2addr v1, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v0, v1}, Lw3/e;->c(I)V

    return-void
.end method
