.class public final Lm3/m0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final c:[Lt3/z0;

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:Lm3/n0;

.field public h:Z

.field public final i:[Z

.field public final j:[Lm3/a;

.field public final k:Lfp/l;

.field public final l:Lm3/w0;

.field public m:Lm3/m0;

.field public n:Lt3/f1;

.field public o:Lv3/s;

.field public p:J


# direct methods
.method public constructor <init>([Lm3/a;JLfp/l;Ldi/s0;Lm3/w0;Lm3/n0;Lv3/s;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm3/m0;->j:[Lm3/a;

    iput-wide p2, p0, Lm3/m0;->p:J

    iput-object p4, p0, Lm3/m0;->k:Lfp/l;

    iput-object p6, p0, Lm3/m0;->l:Lm3/w0;

    iget-object p2, p7, Lm3/n0;->a:Lt3/z;

    iget-object p3, p2, Lt3/z;->a:Ljava/lang/Object;

    iput-object p3, p0, Lm3/m0;->b:Ljava/lang/Object;

    iput-object p7, p0, Lm3/m0;->g:Lm3/n0;

    sget-object p3, Lt3/f1;->d:Lt3/f1;

    iput-object p3, p0, Lm3/m0;->n:Lt3/f1;

    iput-object p8, p0, Lm3/m0;->o:Lv3/s;

    array-length p3, p1

    new-array p3, p3, [Lt3/z0;

    iput-object p3, p0, Lm3/m0;->c:[Lt3/z0;

    array-length p1, p1

    new-array p1, p1, [Z

    iput-object p1, p0, Lm3/m0;->i:[Z

    iget-wide p3, p7, Lm3/n0;->b:J

    iget-wide v5, p7, Lm3/n0;->d:J

    iget-boolean p1, p7, Lm3/n0;->f:Z

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p7, p2, Lt3/z;->a:Ljava/lang/Object;

    sget p8, Lm3/c1;->k:I

    check-cast p7, Landroid/util/Pair;

    iget-object p8, p7, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object p7, p7, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-virtual {p2, p7}, Lt3/z;->a(Ljava/lang/Object;)Lt3/z;

    move-result-object p2

    iget-object p7, p6, Lm3/w0;->e:Ljava/lang/Object;

    check-cast p7, Ljava/util/HashMap;

    invoke-virtual {p7, p8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p7

    check-cast p7, Lm3/v0;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p8, p6, Lm3/w0;->h:Ljava/lang/Object;

    check-cast p8, Ljava/util/HashSet;

    invoke-virtual {p8, p7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object p8, p6, Lm3/w0;->f:Ljava/lang/Object;

    check-cast p8, Ljava/util/HashMap;

    invoke-virtual {p8, p7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p8

    check-cast p8, Lm3/u0;

    if-eqz p8, :cond_0

    iget-object v0, p8, Lm3/u0;->a:Lt3/a;

    iget-object p8, p8, Lm3/u0;->b:Lm3/q0;

    invoke-virtual {v0, p8}, Lt3/a;->d(Lt3/a0;)V

    :cond_0
    iget-object p8, p7, Lm3/v0;->c:Ljava/util/ArrayList;

    invoke-virtual {p8, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p8, p7, Lm3/v0;->a:Lt3/v;

    invoke-virtual {p8, p2, p5, p3, p4}, Lt3/v;->B(Lt3/z;Ldi/s0;J)Lt3/s;

    move-result-object v1

    iget-object p2, p6, Lm3/w0;->d:Ljava/lang/Object;

    check-cast p2, Ljava/util/IdentityHashMap;

    invoke-virtual {p2, v1, p7}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p6}, Lm3/w0;->d()V

    const-wide p2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p2, v5, p2

    if-eqz p2, :cond_1

    new-instance v0, Lt3/c;

    xor-int/lit8 v2, p1, 0x1

    const-wide/16 v3, 0x0

    invoke-direct/range {v0 .. v6}, Lt3/c;-><init>(Lt3/x;ZJJ)V

    move-object v1, v0

    :cond_1
    iput-object v1, p0, Lm3/m0;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lv3/s;JZ[Z)J
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    iget v4, v1, Lv3/s;->a:I

    const/4 v5, 0x1

    if-ge v3, v4, :cond_1

    if-nez p4, :cond_0

    iget-object v4, v0, Lm3/m0;->o:Lv3/s;

    invoke-virtual {v1, v4, v3}, Lv3/s;->a(Lv3/s;I)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_0
    move v5, v2

    :goto_1
    iget-object v4, v0, Lm3/m0;->i:[Z

    aput-boolean v5, v4, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    move v3, v2

    :goto_2
    iget-object v4, v0, Lm3/m0;->j:[Lm3/a;

    array-length v6, v4

    const/4 v7, -0x2

    iget-object v8, v0, Lm3/m0;->c:[Lt3/z0;

    if-ge v3, v6, :cond_3

    aget-object v4, v4, v3

    iget v4, v4, Lm3/a;->e:I

    if-ne v4, v7, :cond_2

    const/4 v4, 0x0

    aput-object v4, v8, v3

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Lm3/m0;->b()V

    iput-object v1, v0, Lm3/m0;->o:Lv3/s;

    invoke-virtual {v0}, Lm3/m0;->c()V

    iget-object v10, v1, Lv3/s;->c:[Lv3/q;

    iget-object v11, v0, Lm3/m0;->i:[Z

    iget-object v12, v0, Lm3/m0;->c:[Lt3/z0;

    iget-object v9, v0, Lm3/m0;->a:Ljava/lang/Object;

    move-wide/from16 v14, p2

    move-object/from16 v13, p5

    invoke-interface/range {v9 .. v15}, Lt3/x;->e([Lv3/q;[Z[Lt3/z0;[ZJ)J

    move-result-wide v9

    move v3, v2

    :goto_3
    array-length v6, v4

    if-ge v3, v6, :cond_5

    aget-object v6, v4, v3

    iget v6, v6, Lm3/a;->e:I

    if-ne v6, v7, :cond_4

    iget-object v6, v0, Lm3/m0;->o:Lv3/s;

    invoke-virtual {v6, v3}, Lv3/s;->b(I)Z

    move-result v6

    if-eqz v6, :cond_4

    new-instance v6, Lqh/b;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    aput-object v6, v8, v3

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_5
    iput-boolean v2, v0, Lm3/m0;->f:Z

    move v3, v2

    :goto_4
    array-length v6, v8

    if-ge v3, v6, :cond_9

    aget-object v6, v8, v3

    if-eqz v6, :cond_6

    invoke-virtual {v1, v3}, Lv3/s;->b(I)Z

    move-result v6

    invoke-static {v6}, Lfc/a;->n(Z)V

    aget-object v6, v4, v3

    iget v6, v6, Lm3/a;->e:I

    if-eq v6, v7, :cond_8

    iput-boolean v5, v0, Lm3/m0;->f:Z

    goto :goto_6

    :cond_6
    iget-object v6, v1, Lv3/s;->c:[Lv3/q;

    aget-object v6, v6, v3

    if-nez v6, :cond_7

    move v6, v5

    goto :goto_5

    :cond_7
    move v6, v2

    :goto_5
    invoke-static {v6}, Lfc/a;->n(Z)V

    :cond_8
    :goto_6
    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_9
    return-wide v9
.end method

.method public final b()V
    .locals 3

    iget-object v0, p0, Lm3/m0;->m:Lm3/m0;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lm3/m0;->o:Lv3/s;

    iget v2, v1, Lv3/s;->a:I

    if-ge v0, v2, :cond_1

    invoke-virtual {v1, v0}, Lv3/s;->b(I)Z

    move-result v1

    iget-object v2, p0, Lm3/m0;->o:Lv3/s;

    iget-object v2, v2, Lv3/s;->c:[Lv3/q;

    aget-object v2, v2, v0

    if-eqz v1, :cond_0

    if-eqz v2, :cond_0

    invoke-interface {v2}, Lv3/q;->f()V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final c()V
    .locals 3

    iget-object v0, p0, Lm3/m0;->m:Lm3/m0;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lm3/m0;->o:Lv3/s;

    iget v2, v1, Lv3/s;->a:I

    if-ge v0, v2, :cond_1

    invoke-virtual {v1, v0}, Lv3/s;->b(I)Z

    move-result v1

    iget-object v2, p0, Lm3/m0;->o:Lv3/s;

    iget-object v2, v2, Lv3/s;->c:[Lv3/q;

    aget-object v2, v2, v0

    if-eqz v1, :cond_0

    if-eqz v2, :cond_0

    invoke-interface {v2}, Lv3/q;->d()V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final d()J
    .locals 5

    iget-boolean v0, p0, Lm3/m0;->e:Z

    if-nez v0, :cond_0

    iget-object p0, p0, Lm3/m0;->g:Lm3/n0;

    iget-wide v0, p0, Lm3/n0;->b:J

    return-wide v0

    :cond_0
    iget-boolean v0, p0, Lm3/m0;->f:Z

    const-wide/high16 v1, -0x8000000000000000L

    if-eqz v0, :cond_1

    iget-object v0, p0, Lm3/m0;->a:Ljava/lang/Object;

    invoke-interface {v0}, Lt3/a1;->s()J

    move-result-wide v3

    goto :goto_0

    :cond_1
    move-wide v3, v1

    :goto_0
    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    iget-object p0, p0, Lm3/m0;->g:Lm3/n0;

    iget-wide v0, p0, Lm3/n0;->e:J

    return-wide v0

    :cond_2
    return-wide v3
.end method

.method public final e()J
    .locals 4

    iget-object v0, p0, Lm3/m0;->g:Lm3/n0;

    iget-wide v0, v0, Lm3/n0;->b:J

    iget-wide v2, p0, Lm3/m0;->p:J

    add-long/2addr v0, v2

    return-wide v0
.end method

.method public final f(FLf3/r0;Z)V
    .locals 7

    const/4 v0, 0x1

    iput-boolean v0, p0, Lm3/m0;->e:Z

    iget-object v0, p0, Lm3/m0;->a:Ljava/lang/Object;

    invoke-interface {v0}, Lt3/x;->p()Lt3/f1;

    move-result-object v0

    iput-object v0, p0, Lm3/m0;->n:Lt3/f1;

    invoke-virtual {p0, p1, p2, p3}, Lm3/m0;->j(FLf3/r0;Z)Lv3/s;

    move-result-object v2

    iget-object p1, p0, Lm3/m0;->g:Lm3/n0;

    iget-wide p2, p1, Lm3/n0;->b:J

    iget-wide v0, p1, Lm3/n0;->e:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, v0, v3

    if-eqz p1, :cond_0

    cmp-long p1, p2, v0

    if-ltz p1, :cond_0

    const-wide/16 p1, 0x1

    sub-long/2addr v0, p1

    const-wide/16 p1, 0x0

    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p2

    :cond_0
    move-wide v3, p2

    iget-object p1, p0, Lm3/m0;->j:[Lm3/a;

    array-length p1, p1

    new-array v6, p1, [Z

    const/4 v5, 0x0

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lm3/m0;->a(Lv3/s;JZ[Z)J

    move-result-wide p0

    iget-wide p2, v1, Lm3/m0;->p:J

    iget-object v0, v1, Lm3/m0;->g:Lm3/n0;

    iget-wide v2, v0, Lm3/n0;->b:J

    sub-long/2addr v2, p0

    add-long/2addr v2, p2

    iput-wide v2, v1, Lm3/m0;->p:J

    invoke-virtual {v0, p0, p1}, Lm3/n0;->b(J)Lm3/n0;

    move-result-object p0

    iput-object p0, v1, Lm3/m0;->g:Lm3/n0;

    return-void
.end method

.method public final g()Z
    .locals 4

    iget-boolean v0, p0, Lm3/m0;->e:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lm3/m0;->f:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lm3/m0;->a:Ljava/lang/Object;

    invoke-interface {p0}, Lt3/a1;->s()J

    move-result-wide v0

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long p0, v0, v2

    if-nez p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final h()Z
    .locals 4

    iget-boolean v0, p0, Lm3/m0;->e:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lm3/m0;->g()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lm3/m0;->d()J

    move-result-wide v0

    iget-object p0, p0, Lm3/m0;->g:Lm3/n0;

    iget-wide v2, p0, Lm3/n0;->b:J

    sub-long/2addr v0, v2

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p0, v0, v2

    if-ltz p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final i()V
    .locals 2

    invoke-virtual {p0}, Lm3/m0;->b()V

    iget-object v0, p0, Lm3/m0;->a:Ljava/lang/Object;

    :try_start_0
    instance-of v1, v0, Lt3/c;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object p0, p0, Lm3/m0;->l:Lm3/w0;

    if-eqz v1, :cond_0

    :try_start_1
    check-cast v0, Lt3/c;

    iget-object v0, v0, Lt3/c;->d:Lt3/x;

    invoke-virtual {p0, v0}, Lm3/w0;->h(Lt3/x;)V

    return-void

    :cond_0
    invoke-virtual {p0, v0}, Lm3/w0;->h(Lt3/x;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-string v0, "MediaPeriodHolder"

    const-string v1, "Period release failed."

    invoke-static {v0, v1, p0}, Li3/a;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final j(FLf3/r0;Z)Lv3/s;
    .locals 30

    move-object/from16 v0, p0

    iget-object v1, v0, Lm3/m0;->k:Lfp/l;

    iget-object v2, v0, Lm3/m0;->j:[Lm3/a;

    iget-object v3, v0, Lm3/m0;->n:Lt3/f1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v4, v2

    const/4 v5, 0x1

    add-int/2addr v4, v5

    new-array v4, v4, [I

    array-length v6, v2

    add-int/2addr v6, v5

    new-array v7, v6, [[Lf3/s0;

    array-length v8, v2

    add-int/2addr v8, v5

    new-array v13, v8, [[[I

    const/4 v9, 0x0

    :goto_0
    if-ge v9, v6, :cond_0

    iget v10, v3, Lt3/f1;->a:I

    new-array v11, v10, [Lf3/s0;

    aput-object v11, v7, v9

    new-array v10, v10, [[I

    aput-object v10, v13, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_0
    array-length v6, v2

    new-array v12, v6, [I

    const/4 v9, 0x0

    :goto_1
    if-ge v9, v6, :cond_1

    aget-object v10, v2, v9

    invoke-virtual {v10}, Lm3/a;->E()I

    move-result v10

    aput v10, v12, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_1
    const/4 v6, 0x0

    :goto_2
    iget v9, v3, Lt3/f1;->a:I

    if-ge v6, v9, :cond_a

    invoke-virtual {v3, v6}, Lt3/f1;->a(I)Lf3/s0;

    move-result-object v9

    iget v10, v9, Lf3/s0;->c:I

    const/4 v11, 0x5

    if-ne v10, v11, :cond_2

    move v10, v5

    goto :goto_3

    :cond_2
    const/4 v10, 0x0

    :goto_3
    array-length v11, v2

    move/from16 v16, v5

    move/from16 v17, v16

    const/16 p2, 0x7

    const/4 v14, 0x0

    const/4 v15, 0x0

    :goto_4
    array-length v5, v2

    if-ge v14, v5, :cond_7

    aget-object v5, v2, v14

    move-object/from16 v19, v1

    move-object/from16 v20, v3

    const/4 v1, 0x0

    const/4 v8, 0x0

    :goto_5
    iget v3, v9, Lf3/s0;->a:I

    if-ge v8, v3, :cond_3

    iget-object v3, v9, Lf3/s0;->d:[Lf3/p;

    aget-object v3, v3, v8

    invoke-virtual {v5, v3}, Lm3/a;->D(Lf3/p;)I

    move-result v3

    and-int/lit8 v3, v3, 0x7

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v1

    add-int/lit8 v8, v8, 0x1

    goto :goto_5

    :cond_3
    aget v3, v4, v14

    if-nez v3, :cond_4

    move/from16 v3, v17

    goto :goto_6

    :cond_4
    const/4 v3, 0x0

    :goto_6
    if-gt v1, v15, :cond_5

    if-ne v1, v15, :cond_6

    if-eqz v10, :cond_6

    if-nez v16, :cond_6

    if-eqz v3, :cond_6

    :cond_5
    move v15, v1

    move/from16 v16, v3

    move v11, v14

    :cond_6
    add-int/lit8 v14, v14, 0x1

    move-object/from16 v1, v19

    move-object/from16 v3, v20

    goto :goto_4

    :cond_7
    move-object/from16 v19, v1

    move-object/from16 v20, v3

    array-length v1, v2

    if-ne v11, v1, :cond_8

    iget v1, v9, Lf3/s0;->a:I

    new-array v1, v1, [I

    goto :goto_8

    :cond_8
    aget-object v1, v2, v11

    iget v3, v9, Lf3/s0;->a:I

    new-array v3, v3, [I

    const/4 v5, 0x0

    :goto_7
    iget v8, v9, Lf3/s0;->a:I

    if-ge v5, v8, :cond_9

    iget-object v8, v9, Lf3/s0;->d:[Lf3/p;

    aget-object v8, v8, v5

    invoke-virtual {v1, v8}, Lm3/a;->D(Lf3/p;)I

    move-result v8

    aput v8, v3, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_7

    :cond_9
    move-object v1, v3

    :goto_8
    aget v3, v4, v11

    aget-object v5, v7, v11

    aput-object v9, v5, v3

    aget-object v5, v13, v11

    aput-object v1, v5, v3

    add-int/lit8 v3, v3, 0x1

    aput v3, v4, v11

    add-int/lit8 v6, v6, 0x1

    move/from16 v5, v17

    move-object/from16 v1, v19

    move-object/from16 v3, v20

    goto/16 :goto_2

    :cond_a
    move-object/from16 v19, v1

    move/from16 v17, v5

    const/16 p2, 0x7

    array-length v1, v2

    new-array v11, v1, [Lt3/f1;

    array-length v1, v2

    new-array v1, v1, [Ljava/lang/String;

    array-length v3, v2

    new-array v10, v3, [I

    const/4 v3, 0x0

    :goto_9
    array-length v5, v2

    if-ge v3, v5, :cond_b

    aget v5, v4, v3

    new-instance v6, Lt3/f1;

    aget-object v8, v7, v3

    invoke-static {v5, v8}, Li3/g0;->D(I[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [Lf3/s0;

    invoke-direct {v6, v8}, Lt3/f1;-><init>([Lf3/s0;)V

    aput-object v6, v11, v3

    aget-object v6, v13, v3

    invoke-static {v5, v6}, Li3/g0;->D(I[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [[I

    aput-object v5, v13, v3

    aget-object v5, v2, v3

    invoke-virtual {v5}, Lm3/a;->k()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v1, v3

    aget-object v5, v2, v3

    iget v5, v5, Lm3/a;->e:I

    aput v5, v10, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_9

    :cond_b
    array-length v1, v2

    aget v1, v4, v1

    new-instance v14, Lt3/f1;

    array-length v2, v2

    aget-object v2, v7, v2

    invoke-static {v1, v2}, Li3/g0;->D(I[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lf3/s0;

    invoke-direct {v14, v1}, Lt3/f1;-><init>([Lf3/s0;)V

    new-instance v9, Lv3/r;

    invoke-direct/range {v9 .. v14}, Lv3/r;-><init>([I[Lt3/f1;[I[[[ILt3/f1;)V

    move-object/from16 v1, v19

    check-cast v1, Lv3/o;

    iget-object v2, v1, Lv3/o;->d:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v3

    iput-object v3, v1, Lv3/o;->h:Ljava/lang/Thread;

    iget-object v3, v1, Lv3/o;->g:Lv3/i;

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v2, v1, Lv3/o;->k:Ljava/lang/Boolean;

    if-nez v2, :cond_c

    iget-object v2, v1, Lv3/o;->e:Landroid/content/Context;

    if-eqz v2, :cond_c

    invoke-static {v2}, Li3/g0;->A(Landroid/content/Context;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, v1, Lv3/o;->k:Ljava/lang/Boolean;

    :cond_c
    iget-boolean v2, v3, Lv3/i;->B:Z

    const/4 v4, 0x2

    const/4 v5, 0x0

    if-eqz v2, :cond_11

    iget-object v2, v1, Lv3/o;->i:Ltl/v1;

    if-nez v2, :cond_11

    new-instance v2, Ltl/v1;

    iget-object v6, v1, Lv3/o;->e:Landroid/content/Context;

    iget-object v7, v1, Lv3/o;->k:Ljava/lang/Boolean;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    if-nez v6, :cond_d

    move-object v6, v5

    goto :goto_a

    :cond_d
    invoke-static {v6}, Lg3/e;->o(Landroid/content/Context;)Landroid/media/AudioManager;

    move-result-object v6

    :goto_a
    if-eqz v6, :cond_10

    if-eqz v7, :cond_e

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_e

    goto :goto_c

    :cond_e
    invoke-virtual {v6}, Landroid/media/AudioManager;->getSpatializer()Landroid/media/Spatializer;

    move-result-object v6

    iput-object v6, v2, Ltl/v1;->e:Ljava/lang/Object;

    invoke-virtual {v6}, Landroid/media/Spatializer;->getImmersiveAudioLevel()I

    move-result v7

    if-eqz v7, :cond_f

    move/from16 v7, v17

    goto :goto_b

    :cond_f
    const/4 v7, 0x0

    :goto_b
    iput-boolean v7, v2, Ltl/v1;->d:Z

    new-instance v7, Lv3/j;

    invoke-direct {v7, v1}, Lv3/j;-><init>(Lv3/o;)V

    iput-object v7, v2, Ltl/v1;->n:Ljava/lang/Object;

    new-instance v8, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v8, v14}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v8, v2, Ltl/v1;->k:Ljava/lang/Object;

    new-instance v14, Lio/opentelemetry/context/a;

    invoke-direct {v14, v4, v8}, Lio/opentelemetry/context/a;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v6, v14, v7}, Landroid/media/Spatializer;->addOnSpatializerStateChangedListener(Ljava/util/concurrent/Executor;Landroid/media/Spatializer$OnSpatializerStateChangedListener;)V

    goto :goto_d

    :cond_10
    :goto_c
    iput-object v5, v2, Ltl/v1;->e:Ljava/lang/Object;

    const/4 v6, 0x0

    iput-boolean v6, v2, Ltl/v1;->d:Z

    iput-object v5, v2, Ltl/v1;->k:Ljava/lang/Object;

    iput-object v5, v2, Ltl/v1;->n:Ljava/lang/Object;

    :goto_d
    iput-object v2, v1, Lv3/o;->i:Ltl/v1;

    :cond_11
    iget v2, v9, Lv3/r;->a:I

    iget-object v6, v1, Lv3/o;->e:Landroid/content/Context;

    new-array v7, v2, [Lv3/p;

    const/4 v8, 0x0

    :goto_e
    iget v14, v9, Lv3/r;->a:I

    if-ge v8, v14, :cond_13

    aget v14, v10, v8

    if-ne v4, v14, :cond_12

    aget-object v14, v11, v8

    iget v14, v14, Lt3/f1;->a:I

    if-lez v14, :cond_12

    move/from16 v8, v17

    goto :goto_f

    :cond_12
    add-int/lit8 v8, v8, 0x1

    goto :goto_e

    :cond_13
    const/4 v8, 0x0

    :goto_f
    new-instance v14, Lv3/c;

    invoke-direct {v14, v1, v3, v8, v12}, Lv3/c;-><init>(Lv3/o;Lv3/i;Z[I)V

    new-instance v8, Lg5/d;

    const/16 v15, 0xb

    invoke-direct {v8, v15}, Lg5/d;-><init>(I)V

    move/from16 v15, v17

    invoke-static {v15, v9, v13, v14, v8}, Lv3/o;->x(ILv3/r;[[[ILv3/l;Ljava/util/Comparator;)Landroid/util/Pair;

    move-result-object v8

    if-eqz v8, :cond_14

    iget-object v14, v8, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    iget-object v15, v8, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v15, Lv3/p;

    aput-object v15, v7, v14

    :cond_14
    if-nez v8, :cond_15

    move-object v8, v5

    goto :goto_10

    :cond_15
    iget-object v8, v8, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v8, Lv3/p;

    iget-object v14, v8, Lv3/p;->a:Lf3/s0;

    iget-object v8, v8, Lv3/p;->b:[I

    const/16 v18, 0x0

    aget v8, v8, v18

    iget-object v14, v14, Lf3/s0;->d:[Lf3/p;

    aget-object v8, v14, v8

    iget-object v8, v8, Lf3/p;->d:Ljava/lang/String;

    :goto_10
    iget-object v14, v3, Lf3/w0;->q:Lf3/u0;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v14, v3, Lf3/w0;->g:Z

    if-eqz v14, :cond_16

    if-eqz v6, :cond_16

    invoke-static {v6}, Li3/g0;->o(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object v14

    goto :goto_11

    :cond_16
    move-object v14, v5

    :goto_11
    new-instance v15, Landroidx/credentials/playservices/b;

    invoke-direct {v15, v3, v8, v12, v14}, Landroidx/credentials/playservices/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, Lg5/d;

    const/16 v14, 0xa

    invoke-direct {v12, v14}, Lg5/d;-><init>(I)V

    invoke-static {v4, v9, v13, v15, v12}, Lv3/o;->x(ILv3/r;[[[ILv3/l;Ljava/util/Comparator;)Landroid/util/Pair;

    move-result-object v12

    const/4 v14, 0x4

    if-nez v12, :cond_17

    new-instance v15, Lm3/t;

    move-object/from16 v16, v5

    const/16 v5, 0xd

    invoke-direct {v15, v5, v3}, Lm3/t;-><init>(ILjava/lang/Object;)V

    new-instance v5, Lg5/d;

    const/16 v4, 0x9

    invoke-direct {v5, v4}, Lg5/d;-><init>(I)V

    invoke-static {v14, v9, v13, v15, v5}, Lv3/o;->x(ILv3/r;[[[ILv3/l;Ljava/util/Comparator;)Landroid/util/Pair;

    move-result-object v4

    goto :goto_12

    :cond_17
    move-object/from16 v16, v5

    move-object/from16 v4, v16

    :goto_12
    if-eqz v4, :cond_18

    iget-object v5, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-object v4, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v4, Lv3/p;

    aput-object v4, v7, v5

    goto :goto_13

    :cond_18
    if-eqz v12, :cond_19

    iget-object v4, v12, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iget-object v5, v12, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v5, Lv3/p;

    aput-object v5, v7, v4

    :cond_19
    :goto_13
    iget-boolean v4, v3, Lf3/w0;->t:Z

    if-eqz v4, :cond_1d

    if-nez v6, :cond_1a

    goto :goto_14

    :cond_1a
    const-string v4, "captioning"

    invoke-virtual {v6, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/accessibility/CaptioningManager;

    if-eqz v4, :cond_1d

    invoke-virtual {v4}, Landroid/view/accessibility/CaptioningManager;->isEnabled()Z

    move-result v5

    if-nez v5, :cond_1b

    goto :goto_14

    :cond_1b
    invoke-virtual {v4}, Landroid/view/accessibility/CaptioningManager;->getLocale()Ljava/util/Locale;

    move-result-object v4

    if-nez v4, :cond_1c

    goto :goto_14

    :cond_1c
    sget-object v5, Li3/g0;->a:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    move-result-object v4

    goto :goto_15

    :cond_1d
    :goto_14
    move-object/from16 v4, v16

    :goto_15
    new-instance v5, Lcj/a;

    move/from16 v6, p2

    invoke-direct {v5, v6, v3, v8, v4}, Lcj/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lg5/d;

    const/16 v6, 0xc

    invoke-direct {v4, v6}, Lg5/d;-><init>(I)V

    const/4 v6, 0x3

    invoke-static {v6, v9, v13, v5, v4}, Lv3/o;->x(ILv3/r;[[[ILv3/l;Ljava/util/Comparator;)Landroid/util/Pair;

    move-result-object v4

    if-eqz v4, :cond_1e

    iget-object v5, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-object v4, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v4, Lv3/p;

    aput-object v4, v7, v5

    :cond_1e
    const/4 v4, 0x0

    :goto_16
    if-ge v4, v2, :cond_26

    aget v5, v10, v4

    const/4 v8, 0x2

    if-eq v5, v8, :cond_25

    const/4 v15, 0x1

    if-eq v5, v15, :cond_25

    if-eq v5, v6, :cond_25

    if-eq v5, v14, :cond_25

    aget-object v5, v11, v4

    aget-object v8, v13, v4

    move-object/from16 v6, v16

    move-object/from16 v21, v6

    const/4 v12, 0x0

    const/4 v15, 0x0

    :goto_17
    iget v14, v5, Lt3/f1;->a:I

    if-ge v12, v14, :cond_23

    invoke-virtual {v5, v12}, Lt3/f1;->a(I)Lf3/s0;

    move-result-object v14

    aget-object v22, v8, v12

    move-object/from16 v23, v5

    move-object/from16 v24, v6

    move-object/from16 v5, v21

    move/from16 v21, v4

    const/4 v4, 0x0

    :goto_18
    iget v6, v14, Lf3/s0;->a:I

    if-ge v4, v6, :cond_22

    aget v6, v22, v4

    move/from16 v25, v4

    iget-boolean v4, v3, Lv3/i;->C:Z

    invoke-static {v6, v4}, Lm3/a;->n(IZ)Z

    move-result v4

    if-eqz v4, :cond_20

    iget-object v4, v14, Lf3/s0;->d:[Lf3/p;

    aget-object v4, v4, v25

    new-instance v6, Lv3/g;

    move-object/from16 v26, v8

    aget v8, v22, v25

    invoke-direct {v6, v4, v8}, Lv3/g;-><init>(Lf3/p;I)V

    if-eqz v5, :cond_1f

    sget-object v4, Lhc/a0;->a:Lhc/y;

    iget-boolean v8, v6, Lv3/g;->e:Z

    move-object/from16 v27, v10

    iget-boolean v10, v5, Lv3/g;->e:Z

    invoke-virtual {v4, v8, v10}, Lhc/y;->c(ZZ)Lhc/a0;

    move-result-object v4

    iget-boolean v8, v6, Lv3/g;->d:Z

    iget-boolean v10, v5, Lv3/g;->d:Z

    invoke-virtual {v4, v8, v10}, Lhc/a0;->c(ZZ)Lhc/a0;

    move-result-object v4

    invoke-virtual {v4}, Lhc/a0;->e()I

    move-result v4

    if-lez v4, :cond_21

    goto :goto_19

    :cond_1f
    move-object/from16 v27, v10

    :goto_19
    move-object v5, v6

    move-object/from16 v24, v14

    move/from16 v15, v25

    goto :goto_1a

    :cond_20
    move-object/from16 v26, v8

    move-object/from16 v27, v10

    :cond_21
    :goto_1a
    add-int/lit8 v4, v25, 0x1

    move-object/from16 v8, v26

    move-object/from16 v10, v27

    goto :goto_18

    :cond_22
    move-object/from16 v26, v8

    move-object/from16 v27, v10

    add-int/lit8 v12, v12, 0x1

    move/from16 v4, v21

    move-object/from16 v6, v24

    move-object/from16 v21, v5

    move-object/from16 v5, v23

    goto :goto_17

    :cond_23
    move/from16 v21, v4

    move-object/from16 v27, v10

    if-nez v6, :cond_24

    move-object/from16 v4, v16

    goto :goto_1b

    :cond_24
    new-instance v4, Lv3/p;

    filled-new-array {v15}, [I

    move-result-object v5

    const/4 v8, 0x0

    invoke-direct {v4, v8, v6, v5}, Lv3/p;-><init>(ILf3/s0;[I)V

    :goto_1b
    aput-object v4, v7, v21

    goto :goto_1c

    :cond_25
    move/from16 v21, v4

    move-object/from16 v27, v10

    :goto_1c
    add-int/lit8 v4, v21, 0x1

    move-object/from16 v10, v27

    const/4 v6, 0x3

    const/4 v14, 0x4

    goto/16 :goto_16

    :cond_26
    iget v4, v9, Lv3/r;->a:I

    iget-object v5, v9, Lv3/r;->c:[Lt3/f1;

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    const/4 v8, 0x0

    :goto_1d
    if-ge v8, v4, :cond_27

    aget-object v10, v5, v8

    invoke-static {v10, v3, v6}, Lv3/o;->s(Lt3/f1;Lv3/i;Ljava/util/HashMap;)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_1d

    :cond_27
    iget-object v8, v9, Lv3/r;->f:Lt3/f1;

    invoke-static {v8, v3, v6}, Lv3/o;->s(Lt3/f1;Lv3/i;Ljava/util/HashMap;)V

    const/4 v8, 0x0

    :goto_1e
    const/4 v10, -0x1

    if-ge v8, v4, :cond_2b

    iget-object v11, v9, Lv3/r;->b:[I

    aget v11, v11, v8

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v6, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lf3/t0;

    if-nez v11, :cond_28

    goto :goto_21

    :cond_28
    iget-object v12, v11, Lf3/t0;->a:Lf3/s0;

    iget-object v11, v11, Lf3/t0;->b:Lhc/j0;

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v13

    if-nez v13, :cond_2a

    aget-object v13, v5, v8

    iget-object v13, v13, Lt3/f1;->b:Lhc/c1;

    invoke-virtual {v13, v12}, Lhc/j0;->indexOf(Ljava/lang/Object;)I

    move-result v13

    if-ltz v13, :cond_29

    goto :goto_1f

    :cond_29
    move v13, v10

    :goto_1f
    if-eq v13, v10, :cond_2a

    new-instance v10, Lv3/p;

    invoke-static {v11}, Lhv/k;->e0(Ljava/util/Collection;)[I

    move-result-object v11

    const/4 v13, 0x0

    invoke-direct {v10, v13, v12, v11}, Lv3/p;-><init>(ILf3/s0;[I)V

    goto :goto_20

    :cond_2a
    move-object/from16 v10, v16

    :goto_20
    aput-object v10, v7, v8

    :goto_21
    add-int/lit8 v8, v8, 0x1

    goto :goto_1e

    :cond_2b
    iget v4, v9, Lv3/r;->a:I

    const/4 v5, 0x0

    :goto_22
    if-ge v5, v4, :cond_2f

    iget-object v6, v9, Lv3/r;->c:[Lt3/f1;

    aget-object v6, v6, v5

    iget-object v8, v3, Lv3/i;->E:Landroid/util/SparseArray;

    invoke-virtual {v8, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map;

    if-eqz v8, :cond_2e

    invoke-interface {v8, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2e

    iget-object v8, v3, Lv3/i;->E:Landroid/util/SparseArray;

    invoke-virtual {v8, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map;

    if-eqz v8, :cond_2d

    invoke-interface {v8, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_2c

    goto :goto_23

    :cond_2c
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :cond_2d
    :goto_23
    aput-object v16, v7, v5

    :cond_2e
    add-int/lit8 v5, v5, 0x1

    goto :goto_22

    :cond_2f
    const/4 v4, 0x0

    :goto_24
    if-ge v4, v2, :cond_32

    iget-object v5, v9, Lv3/r;->b:[I

    aget v5, v5, v4

    iget-object v6, v3, Lv3/i;->F:Landroid/util/SparseBooleanArray;

    invoke-virtual {v6, v4}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v6

    if-nez v6, :cond_30

    iget-object v6, v3, Lf3/w0;->w:Lhc/m0;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v6, v5}, Lhc/e0;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_31

    :cond_30
    aput-object v16, v7, v4

    :cond_31
    add-int/lit8 v4, v4, 0x1

    goto :goto_24

    :cond_32
    iget-object v4, v1, Lv3/o;->f:Lq4/g;

    iget-object v1, v1, Lfp/l;->c:Ljava/lang/Object;

    check-cast v1, Lw3/d;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v4, 0x0

    :goto_25
    array-length v5, v7

    const-wide/16 v11, 0x0

    if-ge v4, v5, :cond_34

    aget-object v5, v7, v4

    if-eqz v5, :cond_33

    iget-object v5, v5, Lv3/p;->b:[I

    array-length v5, v5

    const/4 v15, 0x1

    if-le v5, v15, :cond_33

    invoke-static {}, Lhc/j0;->l()Lhc/g0;

    move-result-object v5

    new-instance v6, Lv3/a;

    invoke-direct {v6, v11, v12, v11, v12}, Lv3/a;-><init>(JJ)V

    invoke-virtual {v5, v6}, Lhc/d0;->b(Ljava/lang/Object;)V

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v5, v16

    goto :goto_26

    :cond_33
    move-object/from16 v5, v16

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_26
    add-int/lit8 v4, v4, 0x1

    move-object/from16 v16, v5

    goto :goto_25

    :cond_34
    move-object/from16 v5, v16

    array-length v4, v7

    new-array v6, v4, [[J

    const/4 v8, 0x0

    :goto_27
    array-length v13, v7

    if-ge v8, v13, :cond_38

    aget-object v13, v7, v8

    if-nez v13, :cond_35

    const/4 v5, 0x0

    new-array v13, v5, [J

    aput-object v13, v6, v8

    goto :goto_29

    :cond_35
    iget-object v5, v13, Lv3/p;->b:[I

    array-length v11, v5

    new-array v11, v11, [J

    aput-object v11, v6, v8

    const/4 v11, 0x0

    :goto_28
    array-length v12, v5

    if-ge v11, v12, :cond_37

    iget-object v12, v13, Lv3/p;->a:Lf3/s0;

    aget v22, v5, v11

    iget-object v12, v12, Lf3/s0;->d:[Lf3/p;

    aget-object v12, v12, v22

    iget v12, v12, Lf3/p;->j:I

    const-wide/16 v22, -0x1

    int-to-long v14, v12

    aget-object v12, v6, v8

    cmp-long v24, v14, v22

    if-nez v24, :cond_36

    const-wide/16 v14, 0x0

    :cond_36
    aput-wide v14, v12, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_28

    :cond_37
    aget-object v5, v6, v8

    invoke-static {v5}, Ljava/util/Arrays;->sort([J)V

    :goto_29
    add-int/lit8 v8, v8, 0x1

    const/4 v5, 0x0

    const-wide/16 v11, 0x0

    goto :goto_27

    :cond_38
    const-wide/16 v22, -0x1

    new-array v5, v4, [I

    new-array v8, v4, [J

    const/4 v11, 0x0

    :goto_2a
    if-ge v11, v4, :cond_3a

    aget-object v12, v6, v11

    array-length v13, v12

    if-nez v13, :cond_39

    const-wide/16 v12, 0x0

    goto :goto_2b

    :cond_39
    const/16 v18, 0x0

    aget-wide v12, v12, v18

    :goto_2b
    aput-wide v12, v8, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_2a

    :cond_3a
    invoke-static {v1, v8}, Lv3/b;->m(Ljava/util/ArrayList;[J)V

    const-string v11, "expectedValuesPerKey"

    const/4 v12, 0x2

    invoke-static {v12, v11}, Lhc/s;->e(ILjava/lang/String;)V

    new-instance v11, Ljava/util/TreeMap;

    sget-object v12, Lhc/a1;->e:Lhc/a1;

    invoke-direct {v11, v12}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    new-instance v12, Lhc/u0;

    invoke-direct {v12}, Lhc/u0;-><init>()V

    new-instance v13, Lhc/v0;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    invoke-interface {v11}, Ljava/util/Map;->isEmpty()Z

    move-result v14

    invoke-static {v14}, Lfc/a;->f(Z)V

    iput-object v11, v13, Lhc/v0;->n:Ljava/util/Map;

    iput-object v12, v13, Lhc/v0;->q:Lhc/u0;

    const/4 v11, 0x0

    :goto_2c
    if-ge v11, v4, :cond_43

    aget-object v12, v6, v11

    array-length v14, v12

    const/4 v15, 0x1

    if-gt v14, v15, :cond_3c

    move/from16 v20, v4

    move-object/from16 v21, v5

    :cond_3b
    move-object/from16 v29, v6

    goto/16 :goto_32

    :cond_3c
    array-length v12, v12

    new-array v14, v12, [D

    const/4 v15, 0x0

    :goto_2d
    aget-object v10, v6, v11

    move/from16 v20, v4

    array-length v4, v10

    const-wide/16 v24, 0x0

    if-ge v15, v4, :cond_3e

    move-object/from16 v21, v5

    aget-wide v4, v10, v15

    cmp-long v10, v4, v22

    if-nez v10, :cond_3d

    goto :goto_2e

    :cond_3d
    long-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->log(D)D

    move-result-wide v24

    :goto_2e
    aput-wide v24, v14, v15

    add-int/lit8 v15, v15, 0x1

    move/from16 v4, v20

    move-object/from16 v5, v21

    goto :goto_2d

    :cond_3e
    move-object/from16 v21, v5

    add-int/lit8 v12, v12, -0x1

    aget-wide v4, v14, v12

    const/16 v18, 0x0

    aget-wide v26, v14, v18

    sub-double v4, v4, v26

    const/4 v10, 0x0

    :goto_2f
    if-ge v10, v12, :cond_3b

    aget-wide v26, v14, v10

    add-int/lit8 v10, v10, 0x1

    aget-wide v28, v14, v10

    add-double v26, v26, v28

    const-wide/high16 v28, 0x3fe0000000000000L    # 0.5

    mul-double v26, v26, v28

    cmpl-double v15, v4, v24

    if-nez v15, :cond_3f

    const-wide/high16 v26, 0x3ff0000000000000L    # 1.0

    goto :goto_30

    :cond_3f
    const/16 v18, 0x0

    aget-wide v28, v14, v18

    sub-double v26, v26, v28

    div-double v26, v26, v4

    :goto_30
    invoke-static/range {v26 .. v27}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v15

    move-wide/from16 v26, v4

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v5, v13, Lhc/v0;->n:Ljava/util/Map;

    invoke-interface {v5, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v28

    move-object/from16 v29, v6

    move-object/from16 v6, v28

    check-cast v6, Ljava/util/Collection;

    if-nez v6, :cond_41

    iget-object v6, v13, Lhc/v0;->q:Lhc/u0;

    invoke-virtual {v6}, Lhc/u0;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-interface {v6, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_40

    iget v4, v13, Lhc/v0;->p:I

    const/16 v17, 0x1

    add-int/lit8 v4, v4, 0x1

    iput v4, v13, Lhc/v0;->p:I

    invoke-interface {v5, v15, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_31

    :cond_40
    new-instance v0, Ljava/lang/AssertionError;

    const-string v1, "New Collection violated the Collection spec"

    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0

    :cond_41
    const/16 v17, 0x1

    invoke-interface {v6, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_42

    iget v4, v13, Lhc/v0;->p:I

    add-int/lit8 v4, v4, 0x1

    iput v4, v13, Lhc/v0;->p:I

    :cond_42
    :goto_31
    move-wide/from16 v4, v26

    move-object/from16 v6, v29

    goto :goto_2f

    :goto_32
    add-int/lit8 v11, v11, 0x1

    move/from16 v4, v20

    move-object/from16 v5, v21

    move-object/from16 v6, v29

    const/4 v10, -0x1

    goto/16 :goto_2c

    :cond_43
    move-object/from16 v21, v5

    move-object/from16 v29, v6

    iget-object v4, v13, Lhc/n;->e:Ljava/util/Collection;

    if-nez v4, :cond_44

    new-instance v4, Lgc/c0;

    const/4 v15, 0x1

    invoke-direct {v4, v15, v13}, Lgc/c0;-><init>(ILjava/lang/Object;)V

    iput-object v4, v13, Lhc/n;->e:Ljava/util/Collection;

    :cond_44
    invoke-static {v4}, Lhc/j0;->m(Ljava/util/Collection;)Lhc/j0;

    move-result-object v4

    const/4 v5, 0x0

    :goto_33
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v6

    if-ge v5, v6, :cond_45

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    aget v10, v21, v6

    const/16 v17, 0x1

    add-int/lit8 v10, v10, 0x1

    aput v10, v21, v6

    aget-object v11, v29, v6

    aget-wide v10, v11, v10

    aput-wide v10, v8, v6

    invoke-static {v1, v8}, Lv3/b;->m(Ljava/util/ArrayList;[J)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_33

    :cond_45
    const/4 v4, 0x0

    :goto_34
    array-length v5, v7

    if-ge v4, v5, :cond_47

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_46

    aget-wide v5, v8, v4

    const-wide/16 v10, 0x2

    mul-long/2addr v5, v10

    aput-wide v5, v8, v4

    :cond_46
    add-int/lit8 v4, v4, 0x1

    goto :goto_34

    :cond_47
    invoke-static {v1, v8}, Lv3/b;->m(Ljava/util/ArrayList;[J)V

    invoke-static {}, Lhc/j0;->l()Lhc/g0;

    move-result-object v4

    const/4 v5, 0x0

    :goto_35
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v5, v6, :cond_49

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lhc/g0;

    if-nez v6, :cond_48

    sget-object v6, Lhc/c1;->p:Lhc/c1;

    goto :goto_36

    :cond_48
    invoke-virtual {v6}, Lhc/g0;->f()Lhc/c1;

    move-result-object v6

    :goto_36
    invoke-virtual {v4, v6}, Lhc/d0;->b(Ljava/lang/Object;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_35

    :cond_49
    invoke-virtual {v4}, Lhc/g0;->f()Lhc/c1;

    move-result-object v1

    array-length v4, v7

    new-array v4, v4, [Lv3/q;

    const/4 v6, 0x0

    :goto_37
    array-length v5, v7

    if-ge v6, v5, :cond_4e

    aget-object v5, v7, v6

    if-eqz v5, :cond_4a

    iget-object v8, v5, Lv3/p;->a:Lf3/s0;

    iget-object v5, v5, Lv3/p;->b:[I

    array-length v10, v5

    if-nez v10, :cond_4b

    :cond_4a
    move/from16 v21, v6

    move-object/from16 v20, v7

    goto :goto_39

    :cond_4b
    array-length v10, v5

    const/4 v15, 0x1

    if-ne v10, v15, :cond_4c

    new-instance v10, Lv3/b;

    const/4 v13, 0x0

    aget v5, v5, v13

    filled-new-array {v5}, [I

    move-result-object v5

    invoke-direct {v10, v15, v8, v5}, Lv3/b;-><init>(ILf3/s0;[I)V

    move/from16 v21, v6

    move-object/from16 v20, v7

    goto :goto_38

    :cond_4c
    const/4 v13, 0x0

    invoke-virtual {v1, v6}, Lhc/c1;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lhc/j0;

    new-instance v11, Lv3/b;

    const/16 v12, 0x2710

    int-to-long v14, v12

    const/16 v12, 0x61a8

    move/from16 v21, v6

    move-object/from16 v20, v7

    int-to-long v6, v12

    invoke-direct {v11, v13, v8, v5}, Lv3/b;-><init>(ILf3/s0;[I)V

    cmp-long v5, v6, v14

    if-gez v5, :cond_4d

    const-string v5, "AdaptiveTrackSelection"

    const-string v6, "Adjusting minDurationToRetainAfterDiscardMs to be at least minDurationForQualityIncreaseMs"

    invoke-static {v5, v6}, Li3/a;->q(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4d
    invoke-static {v10}, Lhc/j0;->m(Ljava/util/Collection;)Lhc/j0;

    move-object v10, v11

    :goto_38
    aput-object v10, v4, v21

    :goto_39
    add-int/lit8 v6, v21, 0x1

    move-object/from16 v7, v20

    goto :goto_37

    :cond_4e
    new-array v1, v2, [Lm3/d1;

    const/4 v6, 0x0

    :goto_3a
    const/4 v5, -0x2

    if-ge v6, v2, :cond_52

    iget-object v7, v9, Lv3/r;->b:[I

    aget v7, v7, v6

    iget-object v8, v3, Lv3/i;->F:Landroid/util/SparseBooleanArray;

    invoke-virtual {v8, v6}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v8

    if-nez v8, :cond_51

    iget-object v8, v3, Lf3/w0;->w:Lhc/m0;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v8, v7}, Lhc/e0;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4f

    goto :goto_3b

    :cond_4f
    iget-object v7, v9, Lv3/r;->b:[I

    aget v7, v7, v6

    if-eq v7, v5, :cond_50

    aget-object v5, v4, v6

    if-eqz v5, :cond_51

    :cond_50
    sget-object v5, Lm3/d1;->c:Lm3/d1;

    goto :goto_3c

    :cond_51
    :goto_3b
    const/4 v5, 0x0

    :goto_3c
    aput-object v5, v1, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_3a

    :cond_52
    iget-object v2, v3, Lf3/w0;->q:Lf3/u0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v4}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v1

    iget-object v2, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, [Lv3/q;

    array-length v3, v2

    new-array v3, v3, [Ljava/util/List;

    const/4 v6, 0x0

    :goto_3d
    array-length v4, v2

    if-ge v6, v4, :cond_54

    aget-object v4, v2, v6

    if-eqz v4, :cond_53

    invoke-static {v4}, Lhc/j0;->y(Ljava/lang/Object;)Lhc/c1;

    move-result-object v4

    goto :goto_3e

    :cond_53
    sget-object v4, Lhc/j0;->e:Lhc/h0;

    sget-object v4, Lhc/c1;->p:Lhc/c1;

    :goto_3e
    aput-object v4, v3, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_3d

    :cond_54
    new-instance v2, Lhc/g0;

    const/4 v4, 0x4

    invoke-direct {v2, v4}, Lhc/d0;-><init>(I)V

    const/4 v6, 0x0

    :goto_3f
    iget v4, v9, Lv3/r;->a:I

    iget-object v7, v9, Lv3/r;->c:[Lt3/f1;

    if-ge v6, v4, :cond_60

    aget-object v4, v7, v6

    aget-object v8, v3, v6

    const/4 v10, 0x0

    :goto_40
    iget v11, v4, Lt3/f1;->a:I

    if-ge v10, v11, :cond_5f

    invoke-virtual {v4, v10}, Lt3/f1;->a(I)Lf3/s0;

    move-result-object v11

    aget-object v12, v7, v6

    invoke-virtual {v12, v10}, Lt3/f1;->a(I)Lf3/s0;

    move-result-object v12

    iget v12, v12, Lf3/s0;->a:I

    new-array v13, v12, [I

    const/4 v14, 0x0

    const/4 v15, 0x0

    :goto_41
    if-ge v14, v12, :cond_56

    iget-object v5, v9, Lv3/r;->e:[[[I

    aget-object v5, v5, v6

    aget-object v5, v5, v10

    aget v5, v5, v14

    const/16 v21, 0x7

    and-int/lit8 v5, v5, 0x7

    move-object/from16 v22, v3

    const/4 v3, 0x4

    if-eq v5, v3, :cond_55

    goto :goto_42

    :cond_55
    add-int/lit8 v5, v15, 0x1

    aput v14, v13, v15

    move v15, v5

    :goto_42
    add-int/lit8 v14, v14, 0x1

    move-object/from16 v3, v22

    const/4 v5, -0x2

    goto :goto_41

    :cond_56
    move-object/from16 v22, v3

    const/4 v3, 0x4

    invoke-static {v13, v15}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v5

    const/16 v12, 0x10

    move-object/from16 v21, v4

    move v15, v12

    const/4 v3, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    :goto_43
    array-length v4, v5

    if-ge v12, v4, :cond_58

    aget v4, v5, v12

    move/from16 v23, v4

    aget-object v4, v7, v6

    invoke-virtual {v4, v10}, Lt3/f1;->a(I)Lf3/s0;

    move-result-object v4

    iget-object v4, v4, Lf3/s0;->d:[Lf3/p;

    aget-object v4, v4, v23

    iget-object v4, v4, Lf3/p;->n:Ljava/lang/String;

    add-int/lit8 v23, v14, 0x1

    if-nez v14, :cond_57

    move-object v3, v4

    const/16 v17, 0x1

    goto :goto_44

    :cond_57
    invoke-static {v3, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/16 v17, 0x1

    xor-int/lit8 v4, v4, 0x1

    or-int/2addr v4, v13

    move v13, v4

    :goto_44
    iget-object v4, v9, Lv3/r;->e:[[[I

    aget-object v4, v4, v6

    aget-object v4, v4, v10

    aget v4, v4, v12

    and-int/lit8 v4, v4, 0x18

    invoke-static {v15, v4}, Ljava/lang/Math;->min(II)I

    move-result v15

    add-int/lit8 v12, v12, 0x1

    move/from16 v14, v23

    goto :goto_43

    :cond_58
    const/16 v17, 0x1

    if-eqz v13, :cond_59

    iget-object v3, v9, Lv3/r;->d:[I

    aget v3, v3, v6

    invoke-static {v15, v3}, Ljava/lang/Math;->min(II)I

    move-result v15

    :cond_59
    if-eqz v15, :cond_5a

    move/from16 v3, v17

    goto :goto_45

    :cond_5a
    const/4 v3, 0x0

    :goto_45
    iget v4, v11, Lf3/s0;->a:I

    new-array v5, v4, [I

    new-array v4, v4, [Z

    const/4 v12, 0x0

    :goto_46
    iget v13, v11, Lf3/s0;->a:I

    if-ge v12, v13, :cond_5e

    iget-object v13, v9, Lv3/r;->e:[[[I

    aget-object v13, v13, v6

    aget-object v13, v13, v10

    aget v13, v13, v12

    const/4 v14, 0x7

    and-int/2addr v13, v14

    aput v13, v5, v12

    const/4 v13, 0x0

    :goto_47
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v15

    if-ge v13, v15, :cond_5d

    invoke-interface {v8, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lv3/q;

    invoke-interface {v15}, Lv3/q;->a()Lf3/s0;

    move-result-object v14

    invoke-virtual {v14, v11}, Lf3/s0;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_5b

    invoke-interface {v15, v12}, Lv3/q;->l(I)I

    move-result v14

    const/4 v15, -0x1

    if-eq v14, v15, :cond_5c

    move/from16 v13, v17

    goto :goto_48

    :cond_5b
    const/4 v15, -0x1

    :cond_5c
    add-int/lit8 v13, v13, 0x1

    const/4 v14, 0x7

    goto :goto_47

    :cond_5d
    const/4 v15, -0x1

    const/4 v13, 0x0

    :goto_48
    aput-boolean v13, v4, v12

    add-int/lit8 v12, v12, 0x1

    goto :goto_46

    :cond_5e
    const/4 v15, -0x1

    new-instance v12, Lf3/x0;

    invoke-direct {v12, v11, v3, v5, v4}, Lf3/x0;-><init>(Lf3/s0;Z[I[Z)V

    invoke-virtual {v2, v12}, Lhc/d0;->b(Ljava/lang/Object;)V

    add-int/lit8 v10, v10, 0x1

    move-object/from16 v4, v21

    move-object/from16 v3, v22

    const/4 v5, -0x2

    goto/16 :goto_40

    :cond_5f
    move-object/from16 v22, v3

    const/4 v15, -0x1

    const/16 v17, 0x1

    add-int/lit8 v6, v6, 0x1

    const/4 v5, -0x2

    goto/16 :goto_3f

    :cond_60
    const/16 v17, 0x1

    iget-object v3, v9, Lv3/r;->f:Lt3/f1;

    const/4 v6, 0x0

    :goto_49
    iget v4, v3, Lt3/f1;->a:I

    if-ge v6, v4, :cond_61

    invoke-virtual {v3, v6}, Lt3/f1;->a(I)Lf3/s0;

    move-result-object v4

    iget v5, v4, Lf3/s0;->a:I

    new-array v5, v5, [I

    const/4 v13, 0x0

    invoke-static {v5, v13}, Ljava/util/Arrays;->fill([II)V

    iget v7, v4, Lf3/s0;->a:I

    new-array v7, v7, [Z

    new-instance v8, Lf3/x0;

    invoke-direct {v8, v4, v13, v5, v7}, Lf3/x0;-><init>(Lf3/s0;Z[I[Z)V

    invoke-virtual {v2, v8}, Lhc/d0;->b(Ljava/lang/Object;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_49

    :cond_61
    const/4 v13, 0x0

    new-instance v3, Lf3/y0;

    invoke-virtual {v2}, Lhc/g0;->f()Lhc/c1;

    move-result-object v2

    invoke-direct {v3, v2}, Lf3/y0;-><init>(Lhc/c1;)V

    new-instance v2, Lv3/s;

    iget-object v4, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v4, [Lm3/d1;

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, [Lv3/q;

    invoke-direct {v2, v4, v1, v3, v9}, Lv3/s;-><init>([Lm3/d1;[Lv3/q;Lf3/y0;Ljava/lang/Object;)V

    move v6, v13

    :goto_4a
    iget v1, v2, Lv3/s;->a:I

    if-ge v6, v1, :cond_66

    invoke-virtual {v2, v6}, Lv3/s;->b(I)Z

    move-result v1

    if-eqz v1, :cond_64

    iget-object v1, v2, Lv3/s;->c:[Lv3/q;

    aget-object v1, v1, v6

    if-nez v1, :cond_63

    iget-object v1, v0, Lm3/m0;->j:[Lm3/a;

    aget-object v1, v1, v6

    iget v1, v1, Lm3/a;->e:I

    const/4 v3, -0x2

    if-ne v1, v3, :cond_62

    goto :goto_4b

    :cond_62
    move v1, v13

    goto :goto_4c

    :cond_63
    const/4 v3, -0x2

    :goto_4b
    move/from16 v1, v17

    :goto_4c
    invoke-static {v1}, Lfc/a;->n(Z)V

    goto :goto_4e

    :cond_64
    const/4 v3, -0x2

    iget-object v1, v2, Lv3/s;->c:[Lv3/q;

    aget-object v1, v1, v6

    if-nez v1, :cond_65

    move/from16 v1, v17

    goto :goto_4d

    :cond_65
    move v1, v13

    :goto_4d
    invoke-static {v1}, Lfc/a;->n(Z)V

    :goto_4e
    add-int/lit8 v6, v6, 0x1

    goto :goto_4a

    :cond_66
    iget-object v0, v2, Lv3/s;->c:[Lv3/q;

    array-length v1, v0

    move v8, v13

    :goto_4f
    if-ge v8, v1, :cond_68

    aget-object v3, v0, v8

    move/from16 v4, p1

    if-eqz v3, :cond_67

    invoke-interface {v3, v4}, Lv3/q;->i(F)V

    move/from16 v5, p3

    invoke-interface {v3, v5}, Lv3/q;->b(Z)V

    goto :goto_50

    :cond_67
    move/from16 v5, p3

    :goto_50
    add-int/lit8 v8, v8, 0x1

    goto :goto_4f

    :cond_68
    return-object v2

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final k()V
    .locals 5

    iget-object v0, p0, Lm3/m0;->a:Ljava/lang/Object;

    instance-of v1, v0, Lt3/c;

    if-eqz v1, :cond_1

    iget-object p0, p0, Lm3/m0;->g:Lm3/n0;

    iget-wide v1, p0, Lm3/n0;->d:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p0, v1, v3

    if-nez p0, :cond_0

    const-wide/high16 v1, -0x8000000000000000L

    :cond_0
    check-cast v0, Lt3/c;

    const-wide/16 v3, 0x0

    iput-wide v3, v0, Lt3/c;->p:J

    iput-wide v1, v0, Lt3/c;->q:J

    :cond_1
    return-void
.end method
