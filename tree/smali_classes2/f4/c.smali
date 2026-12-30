.class public final Lf4/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La4/r;


# instance fields
.field public final a:[B

.field public final b:Li3/r;

.field public final c:Z

.field public final d:La4/v;

.field public e:La4/t;

.field public f:La4/o0;

.field public g:I

.field public h:Lf3/e0;

.field public i:La4/x;

.field public j:I

.field public k:I

.field public l:Lf4/b;

.field public m:I

.field public n:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x2a

    new-array v0, v0, [B

    iput-object v0, p0, Lf4/c;->a:[B

    new-instance v0, Li3/r;

    const v1, 0x8000

    new-array v1, v1, [B

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Li3/r;-><init>([BI)V

    iput-object v0, p0, Lf4/c;->b:Li3/r;

    iput-boolean v2, p0, Lf4/c;->c:Z

    new-instance v0, La4/v;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, La4/v;-><init>(I)V

    iput-object v0, p0, Lf4/c;->d:La4/v;

    iput v2, p0, Lf4/c;->g:I

    return-void
.end method


# virtual methods
.method public final a(La4/s;La4/v;)I
    .locals 31

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, Lf4/c;->g:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_29

    iget-object v6, v0, Lf4/c;->a:[B

    const/4 v7, 0x2

    if-eq v2, v4, :cond_28

    const/4 v8, 0x4

    const/4 v9, 0x3

    if-eq v2, v7, :cond_26

    const/4 v10, 0x7

    const/4 v11, 0x6

    if-eq v2, v9, :cond_1d

    const/16 v6, 0x10

    const-wide/16 v12, 0x0

    const-wide/16 v14, -0x1

    const/4 v9, 0x5

    if-eq v2, v8, :cond_17

    if-ne v2, v9, :cond_16

    iget-object v2, v0, Lf4/c;->f:La4/o0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lf4/c;->i:La4/x;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lf4/c;->l:Lf4/b;

    if-eqz v2, :cond_0

    iget-object v8, v2, La4/k;->e:Ljava/lang/Object;

    check-cast v8, La4/g;

    if-eqz v8, :cond_0

    move-object/from16 v8, p2

    invoke-virtual {v2, v1, v8}, La4/k;->w(La4/s;La4/v;)I

    move-result v0

    return v0

    :cond_0
    iget-wide v8, v0, Lf4/c;->n:J

    cmp-long v2, v8, v14

    const/4 v8, -0x1

    if-nez v2, :cond_8

    iget-object v2, v0, Lf4/c;->i:La4/x;

    invoke-interface {v1}, La4/s;->j()V

    invoke-interface {v1, v4}, La4/s;->f(I)V

    new-array v6, v4, [B

    invoke-interface {v1, v6, v5, v4}, La4/s;->o([BII)V

    aget-byte v6, v6, v5

    and-int/2addr v6, v4

    if-ne v6, v4, :cond_1

    move v6, v4

    goto :goto_0

    :cond_1
    move v6, v5

    :goto_0
    invoke-interface {v1, v7}, La4/s;->f(I)V

    if-eqz v6, :cond_2

    goto :goto_1

    :cond_2
    move v10, v11

    :goto_1
    new-instance v7, Li3/r;

    invoke-direct {v7, v10}, Li3/r;-><init>(I)V

    iget-object v9, v7, Li3/r;->a:[B

    move v11, v5

    :goto_2
    if-ge v11, v10, :cond_4

    sub-int v14, v10, v11

    invoke-interface {v1, v9, v11, v14}, La4/s;->h([BII)I

    move-result v14

    if-ne v14, v8, :cond_3

    goto :goto_3

    :cond_3
    add-int/2addr v11, v14

    goto :goto_2

    :cond_4
    :goto_3
    invoke-virtual {v7, v11}, Li3/r;->L(I)V

    invoke-interface {v1}, La4/s;->j()V

    :try_start_0
    invoke-virtual {v7}, Li3/r;->H()J

    move-result-wide v7
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v6, :cond_5

    goto :goto_4

    :cond_5
    iget v1, v2, La4/x;->b:I

    int-to-long v9, v1

    mul-long/2addr v7, v9

    :goto_4
    iget-wide v1, v2, La4/x;->j:J

    cmp-long v6, v1, v12

    if-eqz v6, :cond_6

    cmp-long v1, v7, v1

    if-lez v1, :cond_6

    :catch_0
    move v4, v5

    goto :goto_5

    :cond_6
    move-wide v12, v7

    :goto_5
    if-eqz v4, :cond_7

    iput-wide v12, v0, Lf4/c;->n:J

    goto/16 :goto_d

    :cond_7
    invoke-static {v3, v3}, Lf3/g0;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lf3/g0;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v2, v0, Lf4/c;->b:Li3/r;

    iget v3, v2, Li3/r;->c:I

    const-wide/32 v9, 0xf4240

    const v7, 0x8000

    if-ge v3, v7, :cond_b

    iget-object v11, v2, Li3/r;->a:[B

    sub-int/2addr v7, v3

    invoke-interface {v1, v11, v3, v7}, Lf3/h;->read([BII)I

    move-result v1

    if-ne v1, v8, :cond_9

    goto :goto_6

    :cond_9
    move v4, v5

    :goto_6
    if-nez v4, :cond_a

    add-int/2addr v3, v1

    invoke-virtual {v2, v3}, Li3/r;->L(I)V

    goto :goto_7

    :cond_a
    invoke-virtual {v2}, Li3/r;->a()I

    move-result v1

    if-nez v1, :cond_c

    iget-wide v1, v0, Lf4/c;->n:J

    mul-long/2addr v1, v9

    iget-object v3, v0, Lf4/c;->i:La4/x;

    sget-object v4, Li3/g0;->a:Ljava/lang/String;

    iget v3, v3, La4/x;->e:I

    int-to-long v3, v3

    div-long v10, v1, v3

    iget-object v9, v0, Lf4/c;->f:La4/o0;

    iget v13, v0, Lf4/c;->m:I

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/4 v12, 0x1

    invoke-interface/range {v9 .. v15}, La4/o0;->a(JIIILa4/n0;)V

    return v8

    :cond_b
    move v4, v5

    :cond_c
    :goto_7
    iget v1, v2, Li3/r;->b:I

    iget v3, v0, Lf4/c;->m:I

    iget v7, v0, Lf4/c;->j:I

    if-ge v3, v7, :cond_d

    sub-int/2addr v7, v3

    invoke-virtual {v2}, Li3/r;->a()I

    move-result v3

    invoke-static {v7, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-virtual {v2, v3}, Li3/r;->N(I)V

    :cond_d
    iget-object v3, v0, Lf4/c;->i:La4/x;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v2, Li3/r;->b:I

    :goto_8
    iget v7, v2, Li3/r;->c:I

    sub-int/2addr v7, v6

    iget-object v8, v0, Lf4/c;->d:La4/v;

    if-gt v3, v7, :cond_f

    invoke-virtual {v2, v3}, Li3/r;->M(I)V

    iget-object v7, v0, Lf4/c;->i:La4/x;

    iget v11, v0, Lf4/c;->k:I

    invoke-static {v2, v7, v11, v8}, La4/b;->b(Li3/r;La4/x;ILa4/v;)Z

    move-result v7

    if-eqz v7, :cond_e

    invoke-virtual {v2, v3}, Li3/r;->M(I)V

    iget-wide v3, v8, La4/v;->e:J

    goto :goto_c

    :cond_e
    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    :cond_f
    if-eqz v4, :cond_13

    :goto_9
    iget v4, v2, Li3/r;->c:I

    iget v7, v0, Lf4/c;->j:I

    sub-int v7, v4, v7

    if-gt v3, v7, :cond_12

    invoke-virtual {v2, v3}, Li3/r;->M(I)V

    :try_start_1
    iget-object v4, v0, Lf4/c;->i:La4/x;

    iget v7, v0, Lf4/c;->k:I

    invoke-static {v2, v4, v7, v8}, La4/b;->b(Li3/r;La4/x;ILa4/v;)Z

    move-result v4
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_a

    :catch_1
    move v4, v5

    :goto_a
    iget v7, v2, Li3/r;->b:I

    iget v11, v2, Li3/r;->c:I

    if-le v7, v11, :cond_10

    move v4, v5

    :cond_10
    if-eqz v4, :cond_11

    invoke-virtual {v2, v3}, Li3/r;->M(I)V

    iget-wide v3, v8, La4/v;->e:J

    goto :goto_c

    :cond_11
    add-int/lit8 v3, v3, 0x1

    goto :goto_9

    :cond_12
    invoke-virtual {v2, v4}, Li3/r;->M(I)V

    goto :goto_b

    :cond_13
    invoke-virtual {v2, v3}, Li3/r;->M(I)V

    :goto_b
    move-wide v3, v14

    :goto_c
    iget v7, v2, Li3/r;->b:I

    sub-int/2addr v7, v1

    invoke-virtual {v2, v1}, Li3/r;->M(I)V

    iget-object v1, v0, Lf4/c;->f:La4/o0;

    invoke-interface {v1, v7, v2}, La4/o0;->c(ILi3/r;)V

    iget v1, v0, Lf4/c;->m:I

    add-int/2addr v1, v7

    iput v1, v0, Lf4/c;->m:I

    cmp-long v7, v3, v14

    if-eqz v7, :cond_14

    iget-wide v7, v0, Lf4/c;->n:J

    mul-long/2addr v7, v9

    iget-object v9, v0, Lf4/c;->i:La4/x;

    sget-object v10, Li3/g0;->a:Ljava/lang/String;

    iget v9, v9, La4/x;->e:I

    int-to-long v9, v9

    div-long v17, v7, v9

    iget-object v7, v0, Lf4/c;->f:La4/o0;

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v19, 0x1

    move/from16 v20, v1

    move-object/from16 v16, v7

    invoke-interface/range {v16 .. v22}, La4/o0;->a(JIIILa4/n0;)V

    iput v5, v0, Lf4/c;->m:I

    iput-wide v3, v0, Lf4/c;->n:J

    :cond_14
    iget-object v0, v2, Li3/r;->a:[B

    array-length v0, v0

    iget v1, v2, Li3/r;->c:I

    sub-int/2addr v0, v1

    invoke-virtual {v2}, Li3/r;->a()I

    move-result v1

    if-ge v1, v6, :cond_15

    if-ge v0, v6, :cond_15

    invoke-virtual {v2}, Li3/r;->a()I

    move-result v0

    iget-object v1, v2, Li3/r;->a:[B

    iget v3, v2, Li3/r;->b:I

    invoke-static {v1, v3, v1, v5, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {v2, v5}, Li3/r;->M(I)V

    invoke-virtual {v2, v0}, Li3/r;->L(I)V

    :cond_15
    :goto_d
    return v5

    :cond_16
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_17
    invoke-interface {v1}, La4/s;->j()V

    new-instance v2, Li3/r;

    invoke-direct {v2, v7}, Li3/r;-><init>(I)V

    iget-object v4, v2, Li3/r;->a:[B

    invoke-interface {v1, v4, v5, v7}, La4/s;->o([BII)V

    invoke-virtual {v2}, Li3/r;->G()I

    move-result v2

    shr-int/lit8 v4, v2, 0x2

    const/16 v7, 0x3ffe

    if-ne v4, v7, :cond_1c

    invoke-interface {v1}, La4/s;->j()V

    iput v2, v0, Lf4/c;->k:I

    iget-object v2, v0, Lf4/c;->e:La4/t;

    sget-object v3, Li3/g0;->a:Ljava/lang/String;

    invoke-interface {v1}, La4/s;->getPosition()J

    move-result-wide v3

    invoke-interface {v1}, La4/s;->getLength()J

    move-result-wide v25

    iget-object v1, v0, Lf4/c;->i:La4/x;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lf4/c;->i:La4/x;

    iget-object v7, v1, La4/x;->k:Le7/e;

    if-eqz v7, :cond_18

    iget-object v7, v7, Le7/e;->d:Ljava/lang/Object;

    check-cast v7, [J

    array-length v7, v7

    if-lez v7, :cond_18

    new-instance v6, La4/w;

    invoke-direct {v6, v5, v3, v4, v1}, La4/w;-><init>(IJLjava/lang/Object;)V

    move/from16 v30, v5

    goto/16 :goto_11

    :cond_18
    cmp-long v7, v25, v14

    if-eqz v7, :cond_1b

    iget-wide v7, v1, La4/x;->j:J

    cmp-long v7, v7, v12

    if-lez v7, :cond_1b

    new-instance v16, Lf4/b;

    iget v7, v0, Lf4/c;->k:I

    iget v8, v1, La4/x;->c:I

    new-instance v10, Lcom/sec/android/app/myfiles/ui/dialog/d;

    invoke-direct {v10, v6, v1}, Lcom/sec/android/app/myfiles/ui/dialog/d;-><init>(ILjava/lang/Object;)V

    new-instance v6, Lf4/a;

    invoke-direct {v6, v1, v7}, Lf4/a;-><init>(La4/x;I)V

    invoke-virtual {v1}, La4/x;->b()J

    move-result-wide v19

    iget-wide v12, v1, La4/x;->j:J

    iget v7, v1, La4/x;->d:I

    if-lez v7, :cond_19

    int-to-long v14, v7

    move/from16 v30, v5

    move-object/from16 v18, v6

    int-to-long v5, v8

    add-long/2addr v14, v5

    const-wide/16 v5, 0x2

    div-long/2addr v14, v5

    const-wide/16 v5, 0x1

    add-long/2addr v14, v5

    :goto_e
    move-wide/from16 v27, v14

    goto :goto_10

    :cond_19
    move/from16 v30, v5

    move-object/from16 v18, v6

    iget v5, v1, La4/x;->a:I

    iget v6, v1, La4/x;->b:I

    if-ne v5, v6, :cond_1a

    if-lez v5, :cond_1a

    int-to-long v5, v5

    goto :goto_f

    :cond_1a
    const-wide/16 v5, 0x1000

    :goto_f
    iget v7, v1, La4/x;->g:I

    int-to-long v14, v7

    mul-long/2addr v5, v14

    iget v1, v1, La4/x;->h:I

    int-to-long v14, v1

    mul-long/2addr v5, v14

    const-wide/16 v14, 0x8

    div-long/2addr v5, v14

    const-wide/16 v14, 0x40

    add-long/2addr v14, v5

    goto :goto_e

    :goto_10
    invoke-static {v11, v8}, Ljava/lang/Math;->max(II)I

    move-result v29

    move-wide/from16 v23, v3

    move-object/from16 v17, v10

    move-wide/from16 v21, v12

    invoke-direct/range {v16 .. v29}, La4/k;-><init>(La4/h;La4/j;JJJJJI)V

    move-object/from16 v1, v16

    iput-object v1, v0, Lf4/c;->l:Lf4/b;

    iget-object v1, v1, La4/k;->c:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, La4/f;

    goto :goto_11

    :cond_1b
    move/from16 v30, v5

    new-instance v6, La4/w;

    invoke-virtual {v1}, La4/x;->b()J

    move-result-wide v3

    invoke-direct {v6, v3, v4}, La4/w;-><init>(J)V

    :goto_11
    invoke-interface {v2, v6}, La4/t;->n(La4/f0;)V

    iput v9, v0, Lf4/c;->g:I

    return v30

    :cond_1c
    invoke-interface {v1}, La4/s;->j()V

    const-string v0, "First frame does not start with sync code."

    invoke-static {v3, v0}, Lf3/g0;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lf3/g0;

    move-result-object v0

    throw v0

    :cond_1d
    move/from16 v30, v5

    iget-object v2, v0, Lf4/c;->i:La4/x;

    move/from16 v3, v30

    :goto_12
    if-nez v3, :cond_25

    invoke-interface {v1}, La4/s;->j()V

    new-instance v3, La4/q0;

    new-array v4, v8, [B

    invoke-direct {v3, v4, v8}, La4/q0;-><init>([BI)V

    move/from16 v5, v30

    invoke-interface {v1, v4, v5, v8}, La4/s;->o([BII)V

    invoke-virtual {v3}, La4/q0;->h()Z

    move-result v4

    invoke-virtual {v3, v10}, La4/q0;->i(I)I

    move-result v7

    const/16 v12, 0x18

    invoke-virtual {v3, v12}, La4/q0;->i(I)I

    move-result v3

    add-int/2addr v3, v8

    if-nez v7, :cond_1e

    const/16 v2, 0x26

    new-array v3, v2, [B

    invoke-interface {v1, v3, v5, v2}, La4/s;->readFully([BII)V

    new-instance v2, La4/x;

    invoke-direct {v2, v3, v8}, La4/x;-><init>([BI)V

    goto/16 :goto_18

    :cond_1e
    if-eqz v2, :cond_24

    iget-object v12, v2, La4/x;->l:Lf3/e0;

    if-ne v7, v9, :cond_1f

    new-instance v7, Li3/r;

    invoke-direct {v7, v3}, Li3/r;-><init>(I)V

    iget-object v12, v7, Li3/r;->a:[B

    invoke-interface {v1, v12, v5, v3}, La4/s;->readFully([BII)V

    invoke-static {v7}, La4/b;->v(Li3/r;)Le7/e;

    move-result-object v23

    new-instance v13, La4/x;

    iget v14, v2, La4/x;->a:I

    iget v15, v2, La4/x;->b:I

    iget v3, v2, La4/x;->c:I

    iget v5, v2, La4/x;->d:I

    iget v7, v2, La4/x;->e:I

    iget v12, v2, La4/x;->g:I

    iget v10, v2, La4/x;->h:I

    move/from16 v20, v10

    iget-wide v9, v2, La4/x;->j:J

    iget-object v2, v2, La4/x;->l:Lf3/e0;

    move-object/from16 v24, v2

    move/from16 v16, v3

    move/from16 v17, v5

    move/from16 v18, v7

    move-wide/from16 v21, v9

    move/from16 v19, v12

    invoke-direct/range {v13 .. v24}, La4/x;-><init>(IIIIIIIJLe7/e;Lf3/e0;)V

    move-object v2, v13

    goto/16 :goto_18

    :cond_1f
    if-ne v7, v8, :cond_21

    new-instance v5, Li3/r;

    invoke-direct {v5, v3}, Li3/r;-><init>(I)V

    iget-object v7, v5, Li3/r;->a:[B

    const/4 v9, 0x0

    invoke-interface {v1, v7, v9, v3}, La4/s;->readFully([BII)V

    invoke-virtual {v5, v8}, Li3/r;->N(I)V

    invoke-static {v5, v9, v9}, La4/b;->w(Li3/r;ZZ)Lj9/j;

    move-result-object v3

    iget-object v3, v3, Lj9/j;->e:Ljava/lang/Object;

    check-cast v3, [Ljava/lang/String;

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, La4/b;->t(Ljava/util/List;)Lf3/e0;

    move-result-object v3

    if-nez v12, :cond_20

    :goto_13
    move-object/from16 v23, v3

    goto :goto_14

    :cond_20
    invoke-virtual {v12, v3}, Lf3/e0;->b(Lf3/e0;)Lf3/e0;

    move-result-object v3

    goto :goto_13

    :goto_14
    new-instance v12, La4/x;

    iget v13, v2, La4/x;->a:I

    iget v14, v2, La4/x;->b:I

    iget v15, v2, La4/x;->c:I

    iget v3, v2, La4/x;->d:I

    iget v5, v2, La4/x;->e:I

    iget v7, v2, La4/x;->g:I

    iget v9, v2, La4/x;->h:I

    move/from16 v19, v9

    iget-wide v8, v2, La4/x;->j:J

    iget-object v2, v2, La4/x;->k:Le7/e;

    move-object/from16 v22, v2

    move/from16 v16, v3

    move/from16 v17, v5

    move/from16 v18, v7

    move-wide/from16 v20, v8

    invoke-direct/range {v12 .. v23}, La4/x;-><init>(IIIIIIIJLe7/e;Lf3/e0;)V

    :goto_15
    move-object v2, v12

    goto :goto_18

    :cond_21
    if-ne v7, v11, :cond_23

    new-instance v5, Li3/r;

    invoke-direct {v5, v3}, Li3/r;-><init>(I)V

    iget-object v7, v5, Li3/r;->a:[B

    const/4 v9, 0x0

    invoke-interface {v1, v7, v9, v3}, La4/s;->readFully([BII)V

    const/4 v10, 0x4

    invoke-virtual {v5, v10}, Li3/r;->N(I)V

    invoke-static {v5}, Lm4/a;->d(Li3/r;)Lm4/a;

    move-result-object v3

    invoke-static {v3}, Lhc/j0;->y(Ljava/lang/Object;)Lhc/c1;

    move-result-object v3

    new-instance v5, Lf3/e0;

    invoke-direct {v5, v3}, Lf3/e0;-><init>(Ljava/util/List;)V

    if-nez v12, :cond_22

    :goto_16
    move-object/from16 v23, v5

    goto :goto_17

    :cond_22
    invoke-virtual {v12, v5}, Lf3/e0;->b(Lf3/e0;)Lf3/e0;

    move-result-object v5

    goto :goto_16

    :goto_17
    new-instance v12, La4/x;

    iget v13, v2, La4/x;->a:I

    iget v14, v2, La4/x;->b:I

    iget v15, v2, La4/x;->c:I

    iget v3, v2, La4/x;->d:I

    iget v5, v2, La4/x;->e:I

    iget v7, v2, La4/x;->g:I

    iget v8, v2, La4/x;->h:I

    iget-wide v10, v2, La4/x;->j:J

    iget-object v2, v2, La4/x;->k:Le7/e;

    move-object/from16 v22, v2

    move/from16 v16, v3

    move/from16 v17, v5

    move/from16 v18, v7

    move/from16 v19, v8

    move-wide/from16 v20, v10

    invoke-direct/range {v12 .. v23}, La4/x;-><init>(IIIIIIIJLe7/e;Lf3/e0;)V

    goto :goto_15

    :cond_23
    invoke-interface {v1, v3}, La4/s;->k(I)V

    :goto_18
    sget-object v3, Li3/g0;->a:Ljava/lang/String;

    iput-object v2, v0, Lf4/c;->i:La4/x;

    move v3, v4

    const/4 v8, 0x4

    const/4 v9, 0x3

    const/4 v10, 0x7

    const/4 v11, 0x6

    const/16 v30, 0x0

    goto/16 :goto_12

    :cond_24
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :cond_25
    iget-object v1, v0, Lf4/c;->i:La4/x;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lf4/c;->i:La4/x;

    iget v1, v1, La4/x;->c:I

    const/4 v9, 0x6

    invoke-static {v1, v9}, Ljava/lang/Math;->max(II)I

    move-result v1

    iput v1, v0, Lf4/c;->j:I

    iget-object v1, v0, Lf4/c;->i:La4/x;

    iget-object v2, v0, Lf4/c;->h:Lf3/e0;

    invoke-virtual {v1, v6, v2}, La4/x;->c([BLf3/e0;)Lf3/p;

    move-result-object v1

    iget-object v2, v0, Lf4/c;->f:La4/o0;

    invoke-virtual {v1}, Lf3/p;->a()Lf3/o;

    move-result-object v1

    const-string v3, "audio/flac"

    invoke-static {v3}, Lf3/f0;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Lf3/o;->l:Ljava/lang/String;

    invoke-static {v1, v2}, Lp1/u;->w(Lf3/o;La4/o0;)V

    iget-object v1, v0, Lf4/c;->f:La4/o0;

    iget-object v2, v0, Lf4/c;->i:La4/x;

    invoke-virtual {v2}, La4/x;->b()J

    move-result-wide v2

    invoke-interface {v1, v2, v3}, La4/o0;->e(J)V

    const/4 v10, 0x4

    iput v10, v0, Lf4/c;->g:I

    const/4 v9, 0x0

    return v9

    :cond_26
    move v9, v5

    move v10, v8

    new-instance v2, Li3/r;

    invoke-direct {v2, v10}, Li3/r;-><init>(I)V

    iget-object v4, v2, Li3/r;->a:[B

    invoke-interface {v1, v4, v9, v10}, La4/s;->readFully([BII)V

    invoke-virtual {v2}, Li3/r;->B()J

    move-result-wide v1

    const-wide/32 v4, 0x664c6143

    cmp-long v1, v1, v4

    if-nez v1, :cond_27

    const/4 v1, 0x3

    iput v1, v0, Lf4/c;->g:I

    return v9

    :cond_27
    const-string v0, "Failed to read FLAC stream marker."

    invoke-static {v3, v0}, Lf3/g0;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lf3/g0;

    move-result-object v0

    throw v0

    :cond_28
    move v9, v5

    array-length v2, v6

    invoke-interface {v1, v6, v9, v2}, La4/s;->o([BII)V

    invoke-interface {v1}, La4/s;->j()V

    iput v7, v0, Lf4/c;->g:I

    return v9

    :cond_29
    move v9, v5

    invoke-interface {v1}, La4/s;->j()V

    invoke-interface {v1}, La4/s;->e()J

    move-result-wide v5

    iget-boolean v2, v0, Lf4/c;->c:Z

    if-nez v2, :cond_2a

    move-object v2, v3

    goto :goto_19

    :cond_2a
    sget-object v2, Lo4/i;->j:Ln3/d;

    :goto_19
    new-instance v7, La4/b0;

    invoke-direct {v7, v9}, La4/b0;-><init>(I)V

    invoke-virtual {v7, v1, v2, v9}, La4/b0;->a(La4/s;Lo4/g;I)Lf3/e0;

    move-result-object v2

    if-eqz v2, :cond_2c

    iget-object v7, v2, Lf3/e0;->a:[Lf3/d0;

    array-length v7, v7

    if-nez v7, :cond_2b

    goto :goto_1a

    :cond_2b
    move-object v3, v2

    :cond_2c
    :goto_1a
    invoke-interface {v1}, La4/s;->e()J

    move-result-wide v7

    sub-long/2addr v7, v5

    long-to-int v2, v7

    invoke-interface {v1, v2}, La4/s;->k(I)V

    iput-object v3, v0, Lf4/c;->h:Lf3/e0;

    iput v4, v0, Lf4/c;->g:I

    const/16 v30, 0x0

    return v30
.end method

.method public final b(La4/t;)V
    .locals 2

    iput-object p1, p0, Lf4/c;->e:La4/t;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-interface {p1, v0, v1}, La4/t;->r(II)La4/o0;

    move-result-object v0

    iput-object v0, p0, Lf4/c;->f:La4/o0;

    invoke-interface {p1}, La4/t;->l()V

    return-void
.end method

.method public final c(JJ)V
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long p1, p1, v0

    const/4 p2, 0x0

    if-nez p1, :cond_0

    iput p2, p0, Lf4/c;->g:I

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lf4/c;->l:Lf4/b;

    if-eqz p1, :cond_1

    invoke-virtual {p1, p3, p4}, La4/k;->D(J)V

    :cond_1
    :goto_0
    cmp-long p1, p3, v0

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    const-wide/16 v0, -0x1

    :goto_1
    iput-wide v0, p0, Lf4/c;->n:J

    iput p2, p0, Lf4/c;->m:I

    iget-object p0, p0, Lf4/c;->b:Li3/r;

    invoke-virtual {p0, p2}, Li3/r;->J(I)V

    return-void
.end method

.method public final e(La4/s;)Z
    .locals 4

    new-instance p0, La4/b0;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, La4/b0;-><init>(I)V

    sget-object v0, Lo4/i;->j:Ln3/d;

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, v1}, La4/b0;->a(La4/s;Lo4/g;I)Lf3/e0;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p0, p0, Lf3/e0;->a:[Lf3/d0;

    array-length p0, p0

    :cond_0
    new-instance p0, Li3/r;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, Li3/r;-><init>(I)V

    iget-object v2, p0, Li3/r;->a:[B

    check-cast p1, La4/n;

    invoke-virtual {p1, v2, v1, v0, v1}, La4/n;->d([BIIZ)Z

    invoke-virtual {p0}, Li3/r;->B()J

    move-result-wide p0

    const-wide/32 v2, 0x664c6143

    cmp-long p0, p0, v2

    if-nez p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method public final release()V
    .locals 0

    return-void
.end method
