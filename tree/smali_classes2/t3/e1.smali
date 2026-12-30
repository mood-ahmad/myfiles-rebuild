.class public final Lt3/e1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt3/x;
.implements Lt3/w;


# instance fields
.field public final d:Lt3/x;

.field public final e:J

.field public k:Lt3/w;


# direct methods
.method public constructor <init>(Lt3/x;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt3/e1;->d:Lt3/x;

    iput-wide p2, p0, Lt3/e1;->e:J

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 5

    iget-object v0, p0, Lt3/e1;->d:Lt3/x;

    invoke-interface {v0}, Lt3/a1;->a()J

    move-result-wide v0

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    return-wide v2

    :cond_0
    iget-wide v2, p0, Lt3/e1;->e:J

    add-long/2addr v0, v2

    return-wide v0
.end method

.method public final b()Z
    .locals 0

    iget-object p0, p0, Lt3/e1;->d:Lt3/x;

    invoke-interface {p0}, Lt3/a1;->b()Z

    move-result p0

    return p0
.end method

.method public final c(JLm3/g1;)J
    .locals 2

    iget-wide v0, p0, Lt3/e1;->e:J

    sub-long/2addr p1, v0

    iget-object p0, p0, Lt3/e1;->d:Lt3/x;

    invoke-interface {p0, p1, p2, p3}, Lt3/x;->c(JLm3/g1;)J

    move-result-wide p0

    add-long/2addr p0, v0

    return-wide p0
.end method

.method public final d(Lt3/a1;)V
    .locals 0

    check-cast p1, Lt3/x;

    iget-object p1, p0, Lt3/e1;->k:Lt3/w;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p0}, Lt3/w;->d(Lt3/a1;)V

    return-void
.end method

.method public final e([Lv3/q;[Z[Lt3/z0;[ZJ)J
    .locals 11

    array-length v0, p3

    new-array v4, v0, [Lt3/z0;

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    array-length v2, p3

    const/4 v8, 0x0

    if-ge v1, v2, :cond_1

    aget-object v2, p3, v1

    check-cast v2, Lt3/d1;

    if-eqz v2, :cond_0

    iget-object v8, v2, Lt3/d1;->d:Lt3/z0;

    :cond_0
    aput-object v8, v4, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lt3/e1;->d:Lt3/x;

    iget-wide v9, p0, Lt3/e1;->e:J

    sub-long v6, p5, v9

    move-object v2, p1

    move-object v3, p2

    move-object v5, p4

    invoke-interface/range {v1 .. v7}, Lt3/x;->e([Lv3/q;[Z[Lt3/z0;[ZJ)J

    move-result-wide p0

    :goto_1
    array-length p2, p3

    if-ge v0, p2, :cond_5

    aget-object p2, v4, v0

    if-nez p2, :cond_2

    aput-object v8, p3, v0

    goto :goto_2

    :cond_2
    aget-object v1, p3, v0

    if-eqz v1, :cond_3

    check-cast v1, Lt3/d1;

    iget-object v1, v1, Lt3/d1;->d:Lt3/z0;

    if-eq v1, p2, :cond_4

    :cond_3
    new-instance v1, Lt3/d1;

    invoke-direct {v1, p2, v9, v10}, Lt3/d1;-><init>(Lt3/z0;J)V

    aput-object v1, p3, v0

    :cond_4
    :goto_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_5
    add-long/2addr p0, v9

    return-wide p0
.end method

.method public final f()V
    .locals 0

    iget-object p0, p0, Lt3/e1;->d:Lt3/x;

    invoke-interface {p0}, Lt3/x;->f()V

    return-void
.end method

.method public final g(J)J
    .locals 2

    iget-wide v0, p0, Lt3/e1;->e:J

    sub-long/2addr p1, v0

    iget-object p0, p0, Lt3/e1;->d:Lt3/x;

    invoke-interface {p0, p1, p2}, Lt3/x;->g(J)J

    move-result-wide p0

    add-long/2addr p0, v0

    return-wide p0
.end method

.method public final h(J)V
    .locals 2

    iget-wide v0, p0, Lt3/e1;->e:J

    sub-long/2addr p1, v0

    iget-object p0, p0, Lt3/e1;->d:Lt3/x;

    invoke-interface {p0, p1, p2}, Lt3/x;->h(J)V

    return-void
.end method

.method public final i(Lt3/x;)V
    .locals 0

    iget-object p1, p0, Lt3/e1;->k:Lt3/w;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p0}, Lt3/w;->i(Lt3/x;)V

    return-void
.end method

.method public final k(Lm3/k0;)Z
    .locals 5

    new-instance v0, Lm3/j0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-wide v1, p1, Lm3/k0;->a:J

    iget v3, p1, Lm3/k0;->b:F

    iput v3, v0, Lm3/j0;->b:F

    iget-wide v3, p1, Lm3/k0;->c:J

    iput-wide v3, v0, Lm3/j0;->c:J

    iget-wide v3, p0, Lt3/e1;->e:J

    sub-long/2addr v1, v3

    iput-wide v1, v0, Lm3/j0;->a:J

    new-instance p1, Lm3/k0;

    invoke-direct {p1, v0}, Lm3/k0;-><init>(Lm3/j0;)V

    iget-object p0, p0, Lt3/e1;->d:Lt3/x;

    invoke-interface {p0, p1}, Lt3/a1;->k(Lm3/k0;)Z

    move-result p0

    return p0
.end method

.method public final m()J
    .locals 5

    iget-object v0, p0, Lt3/e1;->d:Lt3/x;

    invoke-interface {v0}, Lt3/x;->m()J

    move-result-wide v0

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    return-wide v2

    :cond_0
    iget-wide v2, p0, Lt3/e1;->e:J

    add-long/2addr v0, v2

    return-wide v0
.end method

.method public final o(Lt3/w;J)V
    .locals 2

    iput-object p1, p0, Lt3/e1;->k:Lt3/w;

    iget-wide v0, p0, Lt3/e1;->e:J

    sub-long/2addr p2, v0

    iget-object p1, p0, Lt3/e1;->d:Lt3/x;

    invoke-interface {p1, p0, p2, p3}, Lt3/x;->o(Lt3/w;J)V

    return-void
.end method

.method public final p()Lt3/f1;
    .locals 0

    iget-object p0, p0, Lt3/e1;->d:Lt3/x;

    invoke-interface {p0}, Lt3/x;->p()Lt3/f1;

    move-result-object p0

    return-object p0
.end method

.method public final s()J
    .locals 5

    iget-object v0, p0, Lt3/e1;->d:Lt3/x;

    invoke-interface {v0}, Lt3/a1;->s()J

    move-result-wide v0

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    return-wide v2

    :cond_0
    iget-wide v2, p0, Lt3/e1;->e:J

    add-long/2addr v0, v2

    return-wide v0
.end method

.method public final t(J)V
    .locals 2

    iget-wide v0, p0, Lt3/e1;->e:J

    sub-long/2addr p1, v0

    iget-object p0, p0, Lt3/e1;->d:Lt3/x;

    invoke-interface {p0, p1, p2}, Lt3/a1;->t(J)V

    return-void
.end method
