.class public final Lv4/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La4/r;


# instance fields
.field public a:La4/t;

.field public b:Lv4/i;

.field public c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final a(La4/s;La4/v;)I
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lv4/d;->a:La4/t;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lv4/d;->b:Lv4/i;

    if-nez v2, :cond_1

    invoke-virtual/range {p0 .. p1}, Lv4/d;->f(La4/s;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, La4/s;->j()V

    goto :goto_0

    :cond_0
    const-string v0, "Failed to determine bitstream type"

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lf3/g0;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lf3/g0;

    move-result-object v0

    throw v0

    :cond_1
    :goto_0
    iget-boolean v2, v0, Lv4/d;->c:Z

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez v2, :cond_2

    iget-object v2, v0, Lv4/d;->a:La4/t;

    invoke-interface {v2, v3, v4}, La4/t;->r(II)La4/o0;

    move-result-object v2

    iget-object v5, v0, Lv4/d;->a:La4/t;

    invoke-interface {v5}, La4/t;->l()V

    iget-object v5, v0, Lv4/d;->b:Lv4/i;

    iget-object v6, v0, Lv4/d;->a:La4/t;

    iput-object v6, v5, Lv4/i;->c:La4/t;

    iput-object v2, v5, Lv4/i;->b:La4/o0;

    invoke-virtual {v5, v4}, Lv4/i;->d(Z)V

    iput-boolean v4, v0, Lv4/d;->c:Z

    :cond_2
    iget-object v8, v0, Lv4/d;->b:Lv4/i;

    iget-object v0, v8, Lv4/i;->a:Lv4/e;

    iget-object v2, v8, Lv4/i;->b:La4/o0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Li3/g0;->a:Ljava/lang/String;

    iget v2, v8, Lv4/i;->h:I

    const-wide/16 v5, -0x1

    const/4 v7, -0x1

    const/4 v9, 0x3

    const/4 v10, 0x2

    if-eqz v2, :cond_c

    if-eq v2, v4, :cond_b

    if-eq v2, v10, :cond_4

    if-ne v2, v9, :cond_3

    return v7

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_4
    iget-object v2, v8, Lv4/i;->d:Lv4/g;

    invoke-interface {v2, v1}, Lv4/g;->f(La4/s;)J

    move-result-wide v10

    const-wide/16 v12, 0x0

    cmp-long v2, v10, v12

    if-ltz v2, :cond_5

    move-object/from16 v2, p2

    iput-wide v10, v2, La4/v;->e:J

    return v4

    :cond_5
    cmp-long v2, v10, v5

    if-gez v2, :cond_6

    const-wide/16 v14, 0x2

    add-long/2addr v10, v14

    neg-long v10, v10

    invoke-virtual {v8, v10, v11}, Lv4/i;->a(J)V

    :cond_6
    iget-boolean v2, v8, Lv4/i;->l:Z

    if-nez v2, :cond_7

    iget-object v2, v8, Lv4/i;->d:Lv4/g;

    invoke-interface {v2}, Lv4/g;->g()La4/f0;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v10, v8, Lv4/i;->c:La4/t;

    invoke-interface {v10, v2}, La4/t;->n(La4/f0;)V

    iget-object v10, v8, Lv4/i;->b:La4/o0;

    invoke-interface {v2}, La4/f0;->f()J

    move-result-wide v14

    invoke-interface {v10, v14, v15}, La4/o0;->e(J)V

    iput-boolean v4, v8, Lv4/i;->l:Z

    :cond_7
    iget-wide v10, v8, Lv4/i;->k:J

    cmp-long v2, v10, v12

    if-gtz v2, :cond_9

    invoke-virtual {v0, v1}, Lv4/e;->b(La4/s;)Z

    move-result v1

    if-eqz v1, :cond_8

    goto :goto_1

    :cond_8
    iput v9, v8, Lv4/i;->h:I

    return v7

    :cond_9
    :goto_1
    iput-wide v12, v8, Lv4/i;->k:J

    iget-object v0, v0, Lv4/e;->b:Li3/r;

    invoke-virtual {v8, v0}, Lv4/i;->b(Li3/r;)J

    move-result-wide v1

    cmp-long v4, v1, v12

    if-ltz v4, :cond_a

    iget-wide v9, v8, Lv4/i;->g:J

    add-long v11, v9, v1

    iget-wide v13, v8, Lv4/i;->e:J

    cmp-long v4, v11, v13

    if-ltz v4, :cond_a

    const-wide/32 v11, 0xf4240

    mul-long/2addr v9, v11

    iget v4, v8, Lv4/i;->i:I

    int-to-long v11, v4

    div-long v14, v9, v11

    iget-object v4, v8, Lv4/i;->b:La4/o0;

    iget v7, v0, Li3/r;->c:I

    invoke-interface {v4, v7, v0}, La4/o0;->c(ILi3/r;)V

    iget-object v13, v8, Lv4/i;->b:La4/o0;

    iget v0, v0, Li3/r;->c:I

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v16, 0x1

    move/from16 v17, v0

    invoke-interface/range {v13 .. v19}, La4/o0;->a(JIIILa4/n0;)V

    iput-wide v5, v8, Lv4/i;->e:J

    :cond_a
    iget-wide v4, v8, Lv4/i;->g:J

    add-long/2addr v4, v1

    iput-wide v4, v8, Lv4/i;->g:J

    return v3

    :cond_b
    iget-wide v4, v8, Lv4/i;->f:J

    long-to-int v0, v4

    invoke-interface {v1, v0}, La4/s;->k(I)V

    iput v10, v8, Lv4/i;->h:I

    return v3

    :cond_c
    :goto_2
    invoke-virtual {v0, v1}, Lv4/e;->b(La4/s;)Z

    move-result v2

    iget-object v11, v0, Lv4/e;->b:Li3/r;

    if-nez v2, :cond_d

    iput v9, v8, Lv4/i;->h:I

    return v7

    :cond_d
    invoke-interface {v1}, La4/s;->getPosition()J

    move-result-wide v12

    iget-wide v14, v8, Lv4/i;->f:J

    sub-long/2addr v12, v14

    iput-wide v12, v8, Lv4/i;->k:J

    iget-object v2, v8, Lv4/i;->j:Lsg/e;

    invoke-virtual {v8, v11, v14, v15, v2}, Lv4/i;->c(Li3/r;JLsg/e;)Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-interface {v1}, La4/s;->getPosition()J

    move-result-wide v11

    iput-wide v11, v8, Lv4/i;->f:J

    goto :goto_2

    :cond_e
    iget-object v2, v8, Lv4/i;->j:Lsg/e;

    iget-object v2, v2, Lsg/e;->e:Ljava/lang/Object;

    check-cast v2, Lf3/p;

    iget v7, v2, Lf3/p;->G:I

    iput v7, v8, Lv4/i;->i:I

    iget-boolean v7, v8, Lv4/i;->m:Z

    if-nez v7, :cond_f

    iget-object v7, v8, Lv4/i;->b:La4/o0;

    invoke-interface {v7, v2}, La4/o0;->f(Lf3/p;)V

    iput-boolean v4, v8, Lv4/i;->m:Z

    :cond_f
    iget-object v2, v8, Lv4/i;->j:Lsg/e;

    iget-object v2, v2, Lsg/e;->k:Ljava/lang/Object;

    check-cast v2, Lt3/v0;

    if-eqz v2, :cond_10

    iput-object v2, v8, Lv4/i;->d:Lv4/g;

    :goto_3
    move v2, v10

    move-object v0, v11

    goto :goto_5

    :cond_10
    invoke-interface {v1}, La4/s;->getLength()J

    move-result-wide v12

    cmp-long v2, v12, v5

    if-nez v2, :cond_11

    new-instance v0, Lqh/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, Lv4/i;->d:Lv4/g;

    goto :goto_3

    :cond_11
    iget-object v0, v0, Lv4/e;->a:Lv4/f;

    iget v2, v0, Lv4/f;->a:I

    and-int/lit8 v2, v2, 0x4

    if-eqz v2, :cond_12

    move/from16 v17, v4

    goto :goto_4

    :cond_12
    move/from16 v17, v3

    :goto_4
    new-instance v7, Lv4/b;

    move v2, v10

    iget-wide v9, v8, Lv4/i;->f:J

    invoke-interface {v1}, La4/s;->getLength()J

    move-result-wide v4

    iget v1, v0, Lv4/f;->d:I

    iget v6, v0, Lv4/f;->e:I

    add-int/2addr v1, v6

    int-to-long v13, v1

    iget-wide v0, v0, Lv4/f;->b:J

    move-wide v15, v0

    move-object v0, v11

    move-wide v11, v4

    invoke-direct/range {v7 .. v17}, Lv4/b;-><init>(Lv4/i;JJJJZ)V

    iput-object v7, v8, Lv4/i;->d:Lv4/g;

    :goto_5
    iput v2, v8, Lv4/i;->h:I

    iget-object v1, v0, Li3/r;->a:[B

    array-length v2, v1

    const v4, 0xfe01

    if-ne v2, v4, :cond_13

    return v3

    :cond_13
    iget v2, v0, Li3/r;->c:I

    invoke-static {v4, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v1

    iget v2, v0, Li3/r;->c:I

    invoke-virtual {v0, v1, v2}, Li3/r;->K([BI)V

    return v3
.end method

.method public final b(La4/t;)V
    .locals 0

    iput-object p1, p0, Lv4/d;->a:La4/t;

    return-void
.end method

.method public final c(JJ)V
    .locals 5

    iget-object p0, p0, Lv4/d;->b:Lv4/i;

    if-eqz p0, :cond_1

    iget-object v0, p0, Lv4/i;->a:Lv4/e;

    iget-object v1, v0, Lv4/e;->a:Lv4/f;

    const/4 v2, 0x0

    iput v2, v1, Lv4/f;->a:I

    const-wide/16 v3, 0x0

    iput-wide v3, v1, Lv4/f;->b:J

    iput v2, v1, Lv4/f;->c:I

    iput v2, v1, Lv4/f;->d:I

    iput v2, v1, Lv4/f;->e:I

    iget-object v1, v0, Lv4/e;->b:Li3/r;

    invoke-virtual {v1, v2}, Li3/r;->J(I)V

    const/4 v1, -0x1

    iput v1, v0, Lv4/e;->c:I

    iput-boolean v2, v0, Lv4/e;->e:Z

    cmp-long p1, p1, v3

    if-nez p1, :cond_0

    iget-boolean p1, p0, Lv4/i;->l:Z

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Lv4/i;->d(Z)V

    return-void

    :cond_0
    iget p1, p0, Lv4/i;->h:I

    if-eqz p1, :cond_1

    iget p1, p0, Lv4/i;->i:I

    int-to-long p1, p1

    mul-long/2addr p1, p3

    const-wide/32 p3, 0xf4240

    div-long/2addr p1, p3

    iput-wide p1, p0, Lv4/i;->e:J

    iget-object p3, p0, Lv4/i;->d:Lv4/g;

    sget-object p4, Li3/g0;->a:Ljava/lang/String;

    invoke-interface {p3, p1, p2}, Lv4/g;->j(J)V

    const/4 p1, 0x2

    iput p1, p0, Lv4/i;->h:I

    :cond_1
    return-void
.end method

.method public final e(La4/s;)Z
    .locals 0

    :try_start_0
    invoke-virtual {p0, p1}, Lv4/d;->f(La4/s;)Z

    move-result p0
    :try_end_0
    .catch Lf3/g0; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    const/4 p0, 0x0

    return p0
.end method

.method public final f(La4/s;)Z
    .locals 8

    new-instance v0, Lv4/f;

    invoke-direct {v0}, Lv4/f;-><init>()V

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lv4/f;->a(La4/s;Z)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    iget v2, v0, Lv4/f;->a:I

    const/4 v4, 0x2

    and-int/2addr v2, v4

    if-eq v2, v4, :cond_0

    goto :goto_2

    :cond_0
    iget v0, v0, Lv4/f;->e:I

    const/16 v2, 0x8

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    new-instance v2, Li3/r;

    invoke-direct {v2, v0}, Li3/r;-><init>(I)V

    iget-object v4, v2, Li3/r;->a:[B

    invoke-interface {p1, v4, v3, v0}, La4/s;->o([BII)V

    invoke-virtual {v2, v3}, Li3/r;->M(I)V

    invoke-virtual {v2}, Li3/r;->a()I

    move-result p1

    const/4 v0, 0x5

    if-lt p1, v0, :cond_1

    invoke-virtual {v2}, Li3/r;->z()I

    move-result p1

    const/16 v0, 0x7f

    if-ne p1, v0, :cond_1

    invoke-virtual {v2}, Li3/r;->B()J

    move-result-wide v4

    const-wide/32 v6, 0x464c4143

    cmp-long p1, v4, v6

    if-nez p1, :cond_1

    new-instance p1, Lv4/c;

    invoke-direct {p1}, Lv4/i;-><init>()V

    iput-object p1, p0, Lv4/d;->b:Lv4/i;

    return v1

    :cond_1
    invoke-virtual {v2, v3}, Li3/r;->M(I)V

    :try_start_0
    invoke-static {v1, v2, v1}, La4/b;->y(ILi3/r;Z)Z

    move-result p1
    :try_end_0
    .catch Lf3/g0; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move p1, v3

    :goto_0
    if-eqz p1, :cond_2

    new-instance p1, Lv4/j;

    invoke-direct {p1}, Lv4/i;-><init>()V

    iput-object p1, p0, Lv4/d;->b:Lv4/i;

    goto :goto_1

    :cond_2
    invoke-virtual {v2, v3}, Li3/r;->M(I)V

    sget-object p1, Lv4/h;->o:[B

    invoke-static {v2, p1}, Lv4/h;->e(Li3/r;[B)Z

    move-result p1

    if-eqz p1, :cond_3

    new-instance p1, Lv4/h;

    invoke-direct {p1}, Lv4/i;-><init>()V

    iput-object p1, p0, Lv4/d;->b:Lv4/i;

    :goto_1
    return v1

    :cond_3
    :goto_2
    return v3
.end method

.method public final release()V
    .locals 0

    return-void
.end method
