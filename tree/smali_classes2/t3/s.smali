.class public final Lt3/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt3/x;
.implements Lt3/w;


# instance fields
.field public final d:Lt3/z;

.field public final e:J

.field public final k:Ldi/s0;

.field public n:Lt3/a;

.field public p:Lt3/x;

.field public q:Lt3/w;

.field public r:J


# direct methods
.method public constructor <init>(Lt3/z;Ldi/s0;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt3/s;->d:Lt3/z;

    iput-object p2, p0, Lt3/s;->k:Ldi/s0;

    iput-wide p3, p0, Lt3/s;->e:J

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lt3/s;->r:J

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-object p0, p0, Lt3/s;->p:Lt3/x;

    sget-object v0, Li3/g0;->a:Ljava/lang/String;

    invoke-interface {p0}, Lt3/a1;->a()J

    move-result-wide v0

    return-wide v0
.end method

.method public final b()Z
    .locals 0

    iget-object p0, p0, Lt3/s;->p:Lt3/x;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lt3/a1;->b()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final c(JLm3/g1;)J
    .locals 1

    iget-object p0, p0, Lt3/s;->p:Lt3/x;

    sget-object v0, Li3/g0;->a:Ljava/lang/String;

    invoke-interface {p0, p1, p2, p3}, Lt3/x;->c(JLm3/g1;)J

    move-result-wide p0

    return-wide p0
.end method

.method public final d(Lt3/a1;)V
    .locals 1

    check-cast p1, Lt3/x;

    iget-object p1, p0, Lt3/s;->q:Lt3/w;

    sget-object v0, Li3/g0;->a:Ljava/lang/String;

    invoke-interface {p1, p0}, Lt3/w;->d(Lt3/a1;)V

    return-void
.end method

.method public final e([Lv3/q;[Z[Lt3/z0;[ZJ)J
    .locals 6

    iget-wide v0, p0, Lt3/s;->r:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    iget-wide v4, p0, Lt3/s;->e:J

    cmp-long v4, p5, v4

    if-nez v4, :cond_0

    move-wide p5, v0

    :cond_0
    iput-wide v2, p0, Lt3/s;->r:J

    iget-object p0, p0, Lt3/s;->p:Lt3/x;

    sget-object v0, Li3/g0;->a:Ljava/lang/String;

    invoke-interface/range {p0 .. p6}, Lt3/x;->e([Lv3/q;[Z[Lt3/z0;[ZJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public final f()V
    .locals 1

    iget-object v0, p0, Lt3/s;->p:Lt3/x;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lt3/x;->f()V

    return-void

    :cond_0
    iget-object p0, p0, Lt3/s;->n:Lt3/a;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lt3/a;->i()V

    :cond_1
    return-void
.end method

.method public final g(J)J
    .locals 1

    iget-object p0, p0, Lt3/s;->p:Lt3/x;

    sget-object v0, Li3/g0;->a:Ljava/lang/String;

    invoke-interface {p0, p1, p2}, Lt3/x;->g(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final h(J)V
    .locals 1

    iget-object p0, p0, Lt3/s;->p:Lt3/x;

    sget-object v0, Li3/g0;->a:Ljava/lang/String;

    invoke-interface {p0, p1, p2}, Lt3/x;->h(J)V

    return-void
.end method

.method public final i(Lt3/x;)V
    .locals 1

    iget-object p1, p0, Lt3/s;->q:Lt3/w;

    sget-object v0, Li3/g0;->a:Ljava/lang/String;

    invoke-interface {p1, p0}, Lt3/w;->i(Lt3/x;)V

    return-void
.end method

.method public final j(Lt3/z;)V
    .locals 4

    iget-wide v0, p0, Lt3/s;->r:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    iget-wide v0, p0, Lt3/s;->e:J

    :goto_0
    iget-object v2, p0, Lt3/s;->n:Lt3/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, Lt3/s;->k:Ldi/s0;

    invoke-virtual {v2, p1, v3, v0, v1}, Lt3/a;->a(Lt3/z;Ldi/s0;J)Lt3/x;

    move-result-object p1

    iput-object p1, p0, Lt3/s;->p:Lt3/x;

    iget-object v2, p0, Lt3/s;->q:Lt3/w;

    if-eqz v2, :cond_1

    invoke-interface {p1, p0, v0, v1}, Lt3/x;->o(Lt3/w;J)V

    :cond_1
    return-void
.end method

.method public final k(Lm3/k0;)Z
    .locals 0

    iget-object p0, p0, Lt3/s;->p:Lt3/x;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lt3/a1;->k(Lm3/k0;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final m()J
    .locals 2

    iget-object p0, p0, Lt3/s;->p:Lt3/x;

    sget-object v0, Li3/g0;->a:Ljava/lang/String;

    invoke-interface {p0}, Lt3/x;->m()J

    move-result-wide v0

    return-wide v0
.end method

.method public final o(Lt3/w;J)V
    .locals 2

    iput-object p1, p0, Lt3/s;->q:Lt3/w;

    iget-object p1, p0, Lt3/s;->p:Lt3/x;

    if-eqz p1, :cond_1

    iget-wide p2, p0, Lt3/s;->r:J

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, p2, v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-wide p2, p0, Lt3/s;->e:J

    :goto_0
    invoke-interface {p1, p0, p2, p3}, Lt3/x;->o(Lt3/w;J)V

    :cond_1
    return-void
.end method

.method public final p()Lt3/f1;
    .locals 1

    iget-object p0, p0, Lt3/s;->p:Lt3/x;

    sget-object v0, Li3/g0;->a:Ljava/lang/String;

    invoke-interface {p0}, Lt3/x;->p()Lt3/f1;

    move-result-object p0

    return-object p0
.end method

.method public final s()J
    .locals 2

    iget-object p0, p0, Lt3/s;->p:Lt3/x;

    sget-object v0, Li3/g0;->a:Ljava/lang/String;

    invoke-interface {p0}, Lt3/a1;->s()J

    move-result-wide v0

    return-wide v0
.end method

.method public final t(J)V
    .locals 1

    iget-object p0, p0, Lt3/s;->p:Lt3/x;

    sget-object v0, Li3/g0;->a:Ljava/lang/String;

    invoke-interface {p0, p1, p2}, Lt3/a1;->t(J)V

    return-void
.end method
