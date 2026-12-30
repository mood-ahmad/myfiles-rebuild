.class public final Lt3/v;
.super Lt3/h1;
.source "SourceFile"


# instance fields
.field public final l:Z

.field public final m:Lf3/q0;

.field public final n:Lf3/p0;

.field public o:Lt3/t;

.field public p:Lt3/s;

.field public q:Z

.field public r:Z

.field public s:Z


# direct methods
.method public constructor <init>(Lt3/a;Z)V
    .locals 2

    invoke-direct {p0, p1}, Lt3/h1;-><init>(Lt3/a;)V

    const/4 v0, 0x1

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Lt3/a;->h()Z

    move-result p2

    if-eqz p2, :cond_0

    move p2, v0

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    iput-boolean p2, p0, Lt3/v;->l:Z

    new-instance p2, Lf3/q0;

    invoke-direct {p2}, Lf3/q0;-><init>()V

    iput-object p2, p0, Lt3/v;->m:Lf3/q0;

    new-instance p2, Lf3/p0;

    invoke-direct {p2}, Lf3/p0;-><init>()V

    iput-object p2, p0, Lt3/v;->n:Lf3/p0;

    invoke-virtual {p1}, Lt3/a;->f()Lf3/r0;

    move-result-object p2

    if-eqz p2, :cond_1

    new-instance p1, Lt3/t;

    const/4 v1, 0x0

    invoke-direct {p1, p2, v1, v1}, Lt3/t;-><init>(Lf3/r0;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p1, p0, Lt3/v;->o:Lt3/t;

    iput-boolean v0, p0, Lt3/v;->s:Z

    return-void

    :cond_1
    invoke-virtual {p1}, Lt3/a;->g()Lf3/z;

    move-result-object p1

    new-instance p2, Lt3/t;

    new-instance v0, Lt3/u;

    invoke-direct {v0, p1}, Lt3/u;-><init>(Lf3/z;)V

    sget-object p1, Lf3/q0;->p:Ljava/lang/Object;

    sget-object v1, Lt3/t;->e:Ljava/lang/Object;

    invoke-direct {p2, v0, p1, v1}, Lt3/t;-><init>(Lf3/r0;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p2, p0, Lt3/v;->o:Lt3/t;

    return-void
.end method


# virtual methods
.method public final A()V
    .locals 1

    iget-boolean v0, p0, Lt3/v;->l:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lt3/v;->q:Z

    invoke-virtual {p0}, Lt3/h1;->z()V

    :cond_0
    return-void
.end method

.method public final B(Lt3/z;Ldi/s0;J)Lt3/s;
    .locals 1

    new-instance v0, Lt3/s;

    invoke-direct {v0, p1, p2, p3, p4}, Lt3/s;-><init>(Lt3/z;Ldi/s0;J)V

    iget-object p2, v0, Lt3/s;->n:Lt3/a;

    const/4 p3, 0x1

    if-nez p2, :cond_0

    move p2, p3

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    invoke-static {p2}, Lfc/a;->n(Z)V

    iget-object p2, p0, Lt3/h1;->k:Lt3/a;

    iput-object p2, v0, Lt3/s;->n:Lt3/a;

    iget-boolean p2, p0, Lt3/v;->r:Z

    if-eqz p2, :cond_2

    iget-object p2, p1, Lt3/z;->a:Ljava/lang/Object;

    iget-object p3, p0, Lt3/v;->o:Lt3/t;

    iget-object p3, p3, Lt3/t;->d:Ljava/lang/Object;

    if-eqz p3, :cond_1

    sget-object p3, Lt3/t;->e:Ljava/lang/Object;

    invoke-virtual {p2, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_1

    iget-object p0, p0, Lt3/v;->o:Lt3/t;

    iget-object p2, p0, Lt3/t;->d:Ljava/lang/Object;

    :cond_1
    invoke-virtual {p1, p2}, Lt3/z;->a(Ljava/lang/Object;)Lt3/z;

    move-result-object p0

    invoke-virtual {v0, p0}, Lt3/s;->j(Lt3/z;)V

    return-object v0

    :cond_2
    iput-object v0, p0, Lt3/v;->p:Lt3/s;

    iget-boolean p1, p0, Lt3/v;->q:Z

    if-nez p1, :cond_3

    iput-boolean p3, p0, Lt3/v;->q:Z

    invoke-virtual {p0}, Lt3/h1;->z()V

    :cond_3
    return-object v0
.end method

.method public final C(J)Z
    .locals 5

    iget-object v0, p0, Lt3/v;->p:Lt3/s;

    iget-object v1, p0, Lt3/v;->o:Lt3/t;

    iget-object v2, v0, Lt3/s;->d:Lt3/z;

    iget-object v2, v2, Lt3/z;->a:Ljava/lang/Object;

    invoke-virtual {v1, v2}, Lt3/t;->b(Ljava/lang/Object;)I

    move-result v1

    const/4 v2, -0x1

    const/4 v3, 0x0

    if-ne v1, v2, :cond_0

    return v3

    :cond_0
    iget-object v2, p0, Lt3/v;->o:Lt3/t;

    iget-object p0, p0, Lt3/v;->n:Lf3/p0;

    invoke-virtual {v2, v1, p0, v3}, Lt3/t;->f(ILf3/p0;Z)Lf3/p0;

    iget-wide v1, p0, Lf3/p0;->d:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p0, v1, v3

    if-eqz p0, :cond_1

    cmp-long p0, p1, v1

    if-ltz p0, :cond_1

    const-wide/16 p0, 0x1

    sub-long/2addr v1, p0

    const-wide/16 p0, 0x0

    invoke-static {p0, p1, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    :cond_1
    iput-wide p1, v0, Lt3/s;->r:J

    const/4 p0, 0x1

    return p0
.end method

.method public final bridge synthetic a(Lt3/z;Ldi/s0;J)Lt3/x;
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lt3/v;->B(Lt3/z;Ldi/s0;J)Lt3/s;

    move-result-object p0

    return-object p0
.end method

.method public final m(Lt3/x;)V
    .locals 2

    move-object v0, p1

    check-cast v0, Lt3/s;

    iget-object v1, v0, Lt3/s;->p:Lt3/x;

    if-eqz v1, :cond_0

    iget-object v1, v0, Lt3/s;->n:Lt3/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lt3/s;->p:Lt3/x;

    invoke-virtual {v1, v0}, Lt3/a;->m(Lt3/x;)V

    :cond_0
    iget-object v0, p0, Lt3/v;->p:Lt3/s;

    if-ne p1, v0, :cond_1

    const/4 p1, 0x0

    iput-object p1, p0, Lt3/v;->p:Lt3/s;

    :cond_1
    return-void
.end method

.method public final o()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lt3/v;->r:Z

    iput-boolean v0, p0, Lt3/v;->q:Z

    invoke-super {p0}, Lt3/k;->o()V

    return-void
.end method

.method public final r(Lf3/z;)V
    .locals 4

    iget-boolean v0, p0, Lt3/v;->s:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lt3/v;->o:Lt3/t;

    new-instance v1, Lm3/b1;

    iget-object v2, p0, Lt3/v;->o:Lt3/t;

    iget-object v2, v2, Lt3/p;->b:Lf3/r0;

    invoke-direct {v1, v2, p1}, Lm3/b1;-><init>(Lf3/r0;Lf3/z;)V

    new-instance v2, Lt3/t;

    iget-object v3, v0, Lt3/t;->c:Ljava/lang/Object;

    iget-object v0, v0, Lt3/t;->d:Ljava/lang/Object;

    invoke-direct {v2, v1, v3, v0}, Lt3/t;-><init>(Lf3/r0;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, p0, Lt3/v;->o:Lt3/t;

    goto :goto_0

    :cond_0
    new-instance v0, Lt3/t;

    new-instance v1, Lt3/u;

    invoke-direct {v1, p1}, Lt3/u;-><init>(Lf3/z;)V

    sget-object v2, Lf3/q0;->p:Ljava/lang/Object;

    sget-object v3, Lt3/t;->e:Ljava/lang/Object;

    invoke-direct {v0, v1, v2, v3}, Lt3/t;-><init>(Lf3/r0;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, Lt3/v;->o:Lt3/t;

    :goto_0
    iget-object p0, p0, Lt3/h1;->k:Lt3/a;

    invoke-virtual {p0, p1}, Lt3/a;->r(Lf3/z;)V

    return-void
.end method

.method public final x(Lt3/z;)Lt3/z;
    .locals 1

    iget-object v0, p1, Lt3/z;->a:Ljava/lang/Object;

    iget-object p0, p0, Lt3/v;->o:Lt3/t;

    iget-object p0, p0, Lt3/t;->d:Ljava/lang/Object;

    if-eqz p0, :cond_0

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object v0, Lt3/t;->e:Ljava/lang/Object;

    :cond_0
    invoke-virtual {p1, v0}, Lt3/z;->a(Ljava/lang/Object;)Lt3/z;

    move-result-object p0

    return-object p0
.end method

.method public final y(Lf3/r0;)V
    .locals 12

    iget-boolean v2, p0, Lt3/v;->r:Z

    if-eqz v2, :cond_0

    iget-object v2, p0, Lt3/v;->o:Lt3/t;

    new-instance v3, Lt3/t;

    iget-object v4, v2, Lt3/t;->c:Ljava/lang/Object;

    iget-object v2, v2, Lt3/t;->d:Ljava/lang/Object;

    invoke-direct {v3, p1, v4, v2}, Lt3/t;-><init>(Lf3/r0;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v3, p0, Lt3/v;->o:Lt3/t;

    iget-object v1, p0, Lt3/v;->p:Lt3/s;

    if-eqz v1, :cond_6

    iget-wide v1, v1, Lt3/s;->r:J

    invoke-virtual {p0, v1, v2}, Lt3/v;->C(J)Z

    goto/16 :goto_3

    :cond_0
    invoke-virtual {p1}, Lf3/r0;->p()Z

    move-result v2

    if-eqz v2, :cond_2

    iget-boolean v2, p0, Lt3/v;->s:Z

    if-eqz v2, :cond_1

    iget-object v2, p0, Lt3/v;->o:Lt3/t;

    new-instance v3, Lt3/t;

    iget-object v4, v2, Lt3/t;->c:Ljava/lang/Object;

    iget-object v2, v2, Lt3/t;->d:Ljava/lang/Object;

    invoke-direct {v3, p1, v4, v2}, Lt3/t;-><init>(Lf3/r0;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    sget-object v2, Lf3/q0;->p:Ljava/lang/Object;

    sget-object v3, Lt3/t;->e:Ljava/lang/Object;

    new-instance v4, Lt3/t;

    invoke-direct {v4, p1, v2, v3}, Lt3/t;-><init>(Lf3/r0;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v3, v4

    :goto_0
    iput-object v3, p0, Lt3/v;->o:Lt3/t;

    goto/16 :goto_3

    :cond_2
    const/4 v2, 0x0

    iget-object v3, p0, Lt3/v;->m:Lf3/q0;

    invoke-virtual {p1, v2, v3}, Lf3/r0;->n(ILf3/q0;)V

    iget-wide v4, v3, Lf3/q0;->k:J

    iget-object v7, v3, Lf3/q0;->a:Ljava/lang/Object;

    iget-object v6, p0, Lt3/v;->p:Lt3/s;

    if-eqz v6, :cond_3

    iget-wide v8, v6, Lt3/s;->e:J

    iget-object v10, p0, Lt3/v;->o:Lt3/t;

    iget-object v6, v6, Lt3/s;->d:Lt3/z;

    iget-object v6, v6, Lt3/z;->a:Ljava/lang/Object;

    iget-object v11, p0, Lt3/v;->n:Lf3/p0;

    invoke-virtual {v10, v6, v11}, Lf3/r0;->g(Ljava/lang/Object;Lf3/p0;)Lf3/p0;

    iget-wide v10, v11, Lf3/p0;->e:J

    add-long/2addr v10, v8

    iget-object v6, p0, Lt3/v;->o:Lt3/t;

    const-wide/16 v8, 0x0

    invoke-virtual {v6, v2, v3, v8, v9}, Lt3/t;->m(ILf3/q0;J)Lf3/q0;

    iget-wide v2, v3, Lf3/q0;->k:J

    cmp-long v2, v10, v2

    if-eqz v2, :cond_3

    move-wide v5, v10

    goto :goto_1

    :cond_3
    move-wide v5, v4

    :goto_1
    iget-object v3, p0, Lt3/v;->n:Lf3/p0;

    const/4 v4, 0x0

    iget-object v2, p0, Lt3/v;->m:Lf3/q0;

    move-object v1, p1

    invoke-virtual/range {v1 .. v6}, Lf3/r0;->i(Lf3/q0;Lf3/p0;IJ)Landroid/util/Pair;

    move-result-object v2

    iget-object v3, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    iget-boolean v2, p0, Lt3/v;->s:Z

    if-eqz v2, :cond_4

    iget-object v2, p0, Lt3/v;->o:Lt3/t;

    new-instance v3, Lt3/t;

    iget-object v6, v2, Lt3/t;->c:Ljava/lang/Object;

    iget-object v2, v2, Lt3/t;->d:Ljava/lang/Object;

    invoke-direct {v3, p1, v6, v2}, Lt3/t;-><init>(Lf3/r0;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    new-instance v2, Lt3/t;

    invoke-direct {v2, p1, v7, v3}, Lt3/t;-><init>(Lf3/r0;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v3, v2

    :goto_2
    iput-object v3, p0, Lt3/v;->o:Lt3/t;

    iget-object v1, p0, Lt3/v;->p:Lt3/s;

    if-eqz v1, :cond_6

    invoke-virtual {p0, v4, v5}, Lt3/v;->C(J)Z

    move-result v2

    if-eqz v2, :cond_6

    iget-object v1, v1, Lt3/s;->d:Lt3/z;

    iget-object v2, v1, Lt3/z;->a:Ljava/lang/Object;

    iget-object v3, p0, Lt3/v;->o:Lt3/t;

    iget-object v3, v3, Lt3/t;->d:Ljava/lang/Object;

    if-eqz v3, :cond_5

    sget-object v3, Lt3/t;->e:Ljava/lang/Object;

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    iget-object v2, p0, Lt3/v;->o:Lt3/t;

    iget-object v2, v2, Lt3/t;->d:Ljava/lang/Object;

    :cond_5
    invoke-virtual {v1, v2}, Lt3/z;->a(Ljava/lang/Object;)Lt3/z;

    move-result-object v1

    goto :goto_4

    :cond_6
    :goto_3
    const/4 v1, 0x0

    :goto_4
    const/4 v2, 0x1

    iput-boolean v2, p0, Lt3/v;->s:Z

    iput-boolean v2, p0, Lt3/v;->r:Z

    iget-object v2, p0, Lt3/v;->o:Lt3/t;

    invoke-virtual {p0, v2}, Lt3/a;->l(Lf3/r0;)V

    if-eqz v1, :cond_7

    iget-object v0, p0, Lt3/v;->p:Lt3/s;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lt3/s;->j(Lt3/z;)V

    :cond_7
    return-void
.end method
