.class public final Lt3/e;
.super Lt3/p;
.source "SourceFile"


# instance fields
.field public final c:J

.field public final d:J

.field public final e:J

.field public final f:Z


# direct methods
.method public constructor <init>(Lf3/r0;JJ)V
    .locals 8

    invoke-direct {p0, p1}, Lt3/p;-><init>(Lf3/r0;)V

    const-wide/high16 v0, -0x8000000000000000L

    cmp-long v0, p4, v0

    if-eqz v0, :cond_1

    cmp-long v1, p4, p2

    if-ltz v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Lt3/f;

    const/4 p1, 0x2

    invoke-direct/range {p0 .. p5}, Lt3/f;-><init>(IJJ)V

    throw p0

    :cond_1
    :goto_0
    invoke-virtual {p1}, Lf3/r0;->h()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v1, v3, :cond_a

    new-instance v1, Lf3/q0;

    invoke-direct {v1}, Lf3/q0;-><init>()V

    const-wide/16 v4, 0x0

    invoke-virtual {p1, v2, v1, v4, v5}, Lf3/r0;->m(ILf3/q0;J)Lf3/q0;

    move-result-object p1

    invoke-static {v4, v5, p2, p3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p2

    iget-boolean v1, p1, Lf3/q0;->j:Z

    if-nez v1, :cond_3

    cmp-long v1, p2, v4

    if-eqz v1, :cond_3

    iget-boolean v1, p1, Lf3/q0;->g:Z

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    new-instance p0, Lt3/f;

    invoke-direct {p0, v3}, Lt3/f;-><init>(I)V

    throw p0

    :cond_3
    :goto_1
    if-nez v0, :cond_4

    iget-wide p4, p1, Lf3/q0;->l:J

    goto :goto_2

    :cond_4
    invoke-static {v4, v5, p4, p5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p4

    :goto_2
    iget-wide v0, p1, Lf3/q0;->l:J

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v6, v0, v4

    if-eqz v6, :cond_6

    cmp-long v7, p4, v0

    if-lez v7, :cond_5

    move-wide p4, v0

    :cond_5
    cmp-long v7, p2, p4

    if-lez v7, :cond_6

    move-wide p2, p4

    :cond_6
    iput-wide p2, p0, Lt3/e;->c:J

    iput-wide p4, p0, Lt3/e;->d:J

    cmp-long v7, p4, v4

    if-nez v7, :cond_7

    goto :goto_3

    :cond_7
    sub-long v4, p4, p2

    :goto_3
    iput-wide v4, p0, Lt3/e;->e:J

    iget-boolean p1, p1, Lf3/q0;->h:Z

    if-eqz p1, :cond_9

    if-eqz v7, :cond_8

    if-eqz v6, :cond_9

    cmp-long p1, p4, v0

    if-nez p1, :cond_9

    :cond_8
    move v2, v3

    :cond_9
    iput-boolean v2, p0, Lt3/e;->f:Z

    return-void

    :cond_a
    new-instance p0, Lt3/f;

    invoke-direct {p0, v2}, Lt3/f;-><init>(I)V

    throw p0
.end method


# virtual methods
.method public final f(ILf3/p0;Z)Lf3/p0;
    .locals 10

    iget-object v2, p0, Lt3/p;->b:Lf3/r0;

    const/4 v3, 0x0

    invoke-virtual {v2, v3, p2, p3}, Lf3/r0;->f(ILf3/p0;Z)Lf3/p0;

    iget-wide v2, p2, Lf3/p0;->e:J

    iget-wide v4, p0, Lt3/e;->c:J

    sub-long v6, v2, v4

    iget-wide v2, p0, Lt3/e;->e:J

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sub-long v4, v2, v6

    :goto_0
    iget-object v0, p2, Lf3/p0;->a:Ljava/lang/Object;

    iget-object v2, p2, Lf3/p0;->b:Ljava/lang/Object;

    sget-object v8, Lf3/c;->c:Lf3/c;

    const/4 v9, 0x0

    const/4 v3, 0x0

    move-object v1, v0

    move-object v0, p2

    invoke-virtual/range {v0 .. v9}, Lf3/p0;->h(Ljava/lang/Object;Ljava/lang/Object;IJJLf3/c;Z)V

    return-object p2
.end method

.method public final m(ILf3/q0;J)Lf3/q0;
    .locals 5

    const/4 p1, 0x0

    const-wide/16 p3, 0x0

    iget-object v0, p0, Lt3/p;->b:Lf3/r0;

    invoke-virtual {v0, p1, p2, p3, p4}, Lf3/r0;->m(ILf3/q0;J)Lf3/q0;

    iget-wide p3, p2, Lf3/q0;->o:J

    iget-wide v0, p0, Lt3/e;->c:J

    add-long/2addr p3, v0

    iput-wide p3, p2, Lf3/q0;->o:J

    iget-wide p3, p0, Lt3/e;->e:J

    iput-wide p3, p2, Lf3/q0;->l:J

    iget-boolean p1, p0, Lt3/e;->f:Z

    iput-boolean p1, p2, Lf3/q0;->h:Z

    iget-wide p3, p2, Lf3/q0;->k:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, p3, v2

    if-eqz p1, :cond_1

    invoke-static {p3, p4, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p3

    iput-wide p3, p2, Lf3/q0;->k:J

    iget-wide p0, p0, Lt3/e;->d:J

    cmp-long v4, p0, v2

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p3, p4, p0, p1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p3

    :goto_0
    sub-long/2addr p3, v0

    iput-wide p3, p2, Lf3/q0;->k:J

    :cond_1
    invoke-static {v0, v1}, Li3/g0;->L(J)J

    move-result-wide p0

    iget-wide p3, p2, Lf3/q0;->d:J

    cmp-long v0, p3, v2

    if-eqz v0, :cond_2

    add-long/2addr p3, p0

    iput-wide p3, p2, Lf3/q0;->d:J

    :cond_2
    iget-wide p3, p2, Lf3/q0;->e:J

    cmp-long v0, p3, v2

    if-eqz v0, :cond_3

    add-long/2addr p3, p0

    iput-wide p3, p2, Lf3/q0;->e:J

    :cond_3
    return-object p2
.end method
