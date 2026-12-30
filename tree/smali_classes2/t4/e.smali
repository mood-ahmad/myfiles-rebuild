.class public final Lt4/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La4/r;


# instance fields
.field public final a:Li3/r;

.field public final b:La4/d0;

.field public final c:La4/z;

.field public final d:La4/b0;

.field public final e:La4/q;

.field public f:La4/t;

.field public g:La4/o0;

.field public h:La4/o0;

.field public i:I

.field public j:Lf3/e0;

.field public k:J

.field public l:J

.field public m:J

.field public n:J

.field public o:I

.field public p:Lt4/g;

.field public q:Z

.field public r:Z

.field public s:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Li3/r;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Li3/r;-><init>(I)V

    iput-object v0, p0, Lt4/e;->a:Li3/r;

    new-instance v0, La4/d0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lt4/e;->b:La4/d0;

    new-instance v0, La4/z;

    invoke-direct {v0}, La4/z;-><init>()V

    iput-object v0, p0, Lt4/e;->c:La4/z;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lt4/e;->k:J

    new-instance v0, La4/b0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, La4/b0;-><init>(I)V

    iput-object v0, p0, Lt4/e;->d:La4/b0;

    new-instance v0, La4/q;

    invoke-direct {v0}, La4/q;-><init>()V

    iput-object v0, p0, Lt4/e;->e:La4/q;

    iput-object v0, p0, Lt4/e;->h:La4/o0;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lt4/e;->n:J

    return-void
.end method


# virtual methods
.method public final a(La4/s;La4/v;)I
    .locals 52

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lt4/e;->g:La4/o0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Li3/g0;->a:Ljava/lang/String;

    iget v2, v0, Lt4/e;->i:I

    const/4 v14, 0x0

    iget-object v15, v0, Lt4/e;->b:La4/d0;

    if-nez v2, :cond_0

    :try_start_0
    invoke-virtual {v0, v1, v14}, Lt4/e;->h(La4/s;Z)Z
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-object v6, v15

    const/16 p2, 0x0

    const/4 v5, -0x1

    const/4 v14, -0x1

    const-wide/32 v16, 0xf4240

    goto/16 :goto_2a

    :cond_0
    :goto_0
    iget-object v2, v0, Lt4/e;->p:Lt4/g;

    iget-object v7, v0, Lt4/e;->a:Li3/r;

    const/4 v8, 0x1

    if-nez v2, :cond_33

    new-instance v2, Li3/r;

    iget v13, v15, La4/d0;->b:I

    invoke-direct {v2, v13}, Li3/r;-><init>(I)V

    iget-object v13, v2, Li3/r;->a:[B

    const-wide/32 v16, 0xf4240

    iget v3, v15, La4/d0;->b:I

    invoke-interface {v1, v13, v14, v3}, La4/s;->o([BII)V

    iget v3, v15, La4/d0;->a:I

    and-int/2addr v3, v8

    const/16 v4, 0x24

    const/16 v13, 0x15

    if-eqz v3, :cond_2

    iget v3, v15, La4/d0;->d:I

    if-eq v3, v8, :cond_1

    move v3, v4

    :goto_1
    const/16 p2, 0x0

    goto :goto_3

    :cond_1
    :goto_2
    move v3, v13

    goto :goto_1

    :cond_2
    iget v3, v15, La4/d0;->d:I

    if-eq v3, v8, :cond_3

    goto :goto_2

    :cond_3
    const/16 v3, 0xd

    goto :goto_1

    :goto_3
    iget v5, v2, Li3/r;->c:I

    const-wide/16 v18, 0x0

    add-int/lit8 v11, v3, 0x4

    const v12, 0x496e666f

    const-wide v20, -0x7fffffffffffffffL    # -4.9E-324

    const v9, 0x56425249

    const v10, 0x58696e67

    if-lt v5, v11, :cond_4

    invoke-virtual {v2, v3}, Li3/r;->M(I)V

    invoke-virtual {v2}, Li3/r;->m()I

    move-result v3

    if-eq v3, v10, :cond_6

    if-ne v3, v12, :cond_4

    goto :goto_4

    :cond_4
    iget v3, v2, Li3/r;->c:I

    const/16 v5, 0x28

    if-lt v3, v5, :cond_5

    invoke-virtual {v2, v4}, Li3/r;->M(I)V

    invoke-virtual {v2}, Li3/r;->m()I

    move-result v3

    if-ne v3, v9, :cond_5

    move v3, v9

    goto :goto_4

    :cond_5
    move v3, v14

    :cond_6
    :goto_4
    iget-object v5, v0, Lt4/e;->c:La4/z;

    const-wide/16 v22, 0x1

    const-wide/16 v24, -0x1

    if-eq v3, v12, :cond_7

    if-eq v3, v9, :cond_8

    if-eq v3, v10, :cond_7

    invoke-interface {v1}, La4/s;->j()V

    move-object/from16 v27, p2

    move-object/from16 v26, v7

    move-object v4, v15

    move-object v15, v5

    goto/16 :goto_17

    :cond_7
    move-object/from16 v37, v5

    move-object/from16 v26, v7

    move-object v4, v15

    goto/16 :goto_8

    :cond_8
    invoke-interface {v1}, La4/s;->getLength()J

    move-result-wide v9

    invoke-interface {v1}, La4/s;->getPosition()J

    move-result-wide v11

    const/4 v3, 0x6

    invoke-virtual {v2, v3}, Li3/r;->N(I)V

    invoke-virtual {v2}, Li3/r;->m()I

    move-result v3

    iget v13, v15, La4/d0;->b:I

    move-object/from16 v26, v7

    int-to-long v6, v13

    add-long v32, v11, v6

    int-to-long v6, v3

    add-long v6, v32, v6

    invoke-virtual {v2}, Li3/r;->m()I

    move-result v3

    if-gtz v3, :cond_9

    move-object/from16 v27, p2

    move-object/from16 v37, v5

    move-object v4, v15

    goto/16 :goto_7

    :cond_9
    iget v13, v15, La4/d0;->c:I

    move-object/from16 v37, v5

    int-to-long v4, v3

    iget v3, v15, La4/d0;->f:I

    move-wide/from16 v27, v9

    int-to-long v8, v3

    mul-long/2addr v4, v8

    sub-long v4, v4, v22

    invoke-static {v13, v4, v5}, Li3/g0;->F(IJ)J

    move-result-wide v30

    invoke-virtual {v2}, Li3/r;->G()I

    move-result v3

    invoke-virtual {v2}, Li3/r;->G()I

    move-result v4

    invoke-virtual {v2}, Li3/r;->G()I

    move-result v5

    const/4 v8, 0x2

    invoke-virtual {v2, v8}, Li3/r;->N(I)V

    iget v9, v15, La4/d0;->b:I

    int-to-long v9, v9

    add-long/2addr v11, v9

    new-array v9, v3, [J

    new-array v10, v3, [J

    move v13, v14

    :goto_5
    if-ge v13, v3, :cond_e

    move-object/from16 v38, v15

    int-to-long v14, v13

    mul-long v14, v14, v30

    move-object/from16 v23, v9

    int-to-long v8, v3

    div-long/2addr v14, v8

    aput-wide v14, v23, v13

    aput-wide v11, v10, v13

    const/4 v8, 0x1

    if-eq v5, v8, :cond_d

    const/4 v9, 0x2

    if-eq v5, v9, :cond_c

    const/4 v14, 0x3

    if-eq v5, v14, :cond_b

    const/4 v14, 0x4

    if-eq v5, v14, :cond_a

    move-object/from16 v27, p2

    move-object/from16 v4, v38

    goto/16 :goto_7

    :cond_a
    invoke-virtual {v2}, Li3/r;->D()I

    move-result v14

    goto :goto_6

    :cond_b
    invoke-virtual {v2}, Li3/r;->C()I

    move-result v14

    goto :goto_6

    :cond_c
    invoke-virtual {v2}, Li3/r;->G()I

    move-result v14

    goto :goto_6

    :cond_d
    const/4 v9, 0x2

    invoke-virtual {v2}, Li3/r;->z()I

    move-result v14

    :goto_6
    int-to-long v14, v14

    int-to-long v8, v4

    mul-long/2addr v14, v8

    add-long/2addr v11, v14

    add-int/lit8 v13, v13, 0x1

    move-object/from16 v9, v23

    move-object/from16 v15, v38

    const/4 v8, 0x2

    const/4 v14, 0x0

    goto :goto_5

    :cond_e
    move-object/from16 v23, v9

    move-object/from16 v38, v15

    cmp-long v2, v27, v24

    const-string v3, ", "

    const-string v4, "VbriSeeker"

    if-eqz v2, :cond_f

    cmp-long v2, v27, v6

    if-eqz v2, :cond_f

    const-string v2, "VBRI data size mismatch: "

    move-wide/from16 v8, v27

    invoke-static {v8, v9, v2, v3}, Lp1/u;->n(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Li3/a;->q(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    cmp-long v2, v6, v11

    if-eqz v2, :cond_10

    const-string v2, "VBRI bytes and ToC mismatch (using max): "

    invoke-static {v6, v7, v2, v3}, Lp1/u;->n(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, "\nSeeking will be inaccurate."

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Li3/a;->q(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, v7, v11, v12}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    :cond_10
    move-wide/from16 v34, v6

    new-instance v27, Lt4/h;

    move-object/from16 v4, v38

    iget v2, v4, La4/d0;->e:I

    move/from16 v36, v2

    move-object/from16 v29, v10

    move-object/from16 v28, v23

    invoke-direct/range {v27 .. v36}, Lt4/h;-><init>([J[JJJJI)V

    :goto_7
    iget v2, v4, La4/d0;->b:I

    invoke-interface {v1, v2}, La4/s;->k(I)V

    move-object/from16 v15, v37

    goto/16 :goto_17

    :goto_8
    invoke-virtual {v2}, Li3/r;->m()I

    move-result v5

    and-int/lit8 v6, v5, 0x1

    if-eqz v6, :cond_11

    invoke-virtual {v2}, Li3/r;->D()I

    move-result v6

    goto :goto_9

    :cond_11
    const/4 v6, -0x1

    :goto_9
    and-int/lit8 v7, v5, 0x2

    if-eqz v7, :cond_12

    invoke-virtual {v2}, Li3/r;->B()J

    move-result-wide v7

    move-wide/from16 v34, v7

    goto :goto_a

    :cond_12
    move-wide/from16 v34, v24

    :goto_a
    and-int/lit8 v7, v5, 0x4

    const/4 v14, 0x4

    if-ne v7, v14, :cond_14

    const/16 v7, 0x64

    new-array v8, v7, [J

    const/4 v9, 0x0

    :goto_b
    if-ge v9, v7, :cond_13

    invoke-virtual {v2}, Li3/r;->z()I

    move-result v11

    int-to-long v11, v11

    aput-wide v11, v8, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_b

    :cond_13
    move-object/from16 v36, v8

    goto :goto_c

    :cond_14
    move-object/from16 v36, p2

    :goto_c
    and-int/lit8 v5, v5, 0x8

    if-eqz v5, :cond_15

    const/4 v14, 0x4

    invoke-virtual {v2, v14}, Li3/r;->N(I)V

    :cond_15
    invoke-virtual {v2}, Li3/r;->a()I

    move-result v5

    const/16 v7, 0x18

    if-lt v5, v7, :cond_16

    invoke-virtual {v2, v13}, Li3/r;->N(I)V

    invoke-virtual {v2}, Li3/r;->C()I

    move-result v2

    const v5, 0xfff000

    and-int/2addr v5, v2

    shr-int/lit8 v5, v5, 0xc

    and-int/lit16 v2, v2, 0xfff

    goto :goto_d

    :cond_16
    const/4 v2, -0x1

    const/4 v5, -0x1

    :goto_d
    int-to-long v6, v6

    iget v8, v4, La4/d0;->b:I

    iget v9, v4, La4/d0;->c:I

    iget v11, v4, La4/d0;->e:I

    iget v12, v4, La4/d0;->f:I

    move-object/from16 v15, v37

    iget v13, v15, La4/z;->a:I

    const/4 v14, -0x1

    if-eq v13, v14, :cond_17

    iget v13, v15, La4/z;->b:I

    if-eq v13, v14, :cond_17

    goto :goto_e

    :cond_17
    if-eq v5, v14, :cond_18

    if-eq v2, v14, :cond_18

    iput v5, v15, La4/z;->a:I

    iput v2, v15, La4/z;->b:I

    :cond_18
    :goto_e
    invoke-interface {v1}, La4/s;->getPosition()J

    move-result-wide v28

    invoke-interface {v1}, La4/s;->getLength()J

    move-result-wide v13

    cmp-long v2, v13, v24

    if-eqz v2, :cond_19

    cmp-long v2, v34, v24

    if-eqz v2, :cond_19

    invoke-interface {v1}, La4/s;->getLength()J

    move-result-wide v13

    move/from16 v33, v11

    add-long v10, v28, v34

    cmp-long v5, v13, v10

    if-eqz v5, :cond_1a

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v13, "Data size mismatch between stream ("

    invoke-direct {v5, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v1}, La4/s;->getLength()J

    move-result-wide v13

    invoke-virtual {v5, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v13, ") and Xing frame ("

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v10, "), using Xing value."

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v10, "Mp3Extractor"

    invoke-static {v10, v5}, Li3/a;->k(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_f

    :cond_19
    move/from16 v33, v11

    :cond_1a
    :goto_f
    iget v5, v4, La4/d0;->b:I

    invoke-interface {v1, v5}, La4/s;->k(I)V

    const v2, 0x58696e67

    if-ne v3, v2, :cond_1f

    cmp-long v2, v6, v24

    if-eqz v2, :cond_1c

    cmp-long v2, v6, v18

    if-nez v2, :cond_1b

    goto :goto_10

    :cond_1b
    int-to-long v2, v12

    mul-long/2addr v6, v2

    sub-long v6, v6, v22

    invoke-static {v9, v6, v7}, Li3/g0;->F(IJ)J

    move-result-wide v2

    move-wide/from16 v31, v2

    goto :goto_11

    :cond_1c
    :goto_10
    move-wide/from16 v31, v20

    :goto_11
    cmp-long v2, v31, v20

    if-nez v2, :cond_1e

    :cond_1d
    :goto_12
    move-object/from16 v27, p2

    goto/16 :goto_17

    :cond_1e
    new-instance v27, Lt4/i;

    move/from16 v30, v8

    invoke-direct/range {v27 .. v36}, Lt4/i;-><init>(JIJIJ[J)V

    goto :goto_17

    :cond_1f
    move v2, v8

    invoke-interface {v1}, La4/s;->getLength()J

    move-result-wide v10

    cmp-long v3, v6, v24

    if-eqz v3, :cond_21

    cmp-long v3, v6, v18

    if-nez v3, :cond_20

    goto :goto_13

    :cond_20
    int-to-long v12, v12

    mul-long/2addr v12, v6

    sub-long v12, v12, v22

    invoke-static {v9, v12, v13}, Li3/g0;->F(IJ)J

    move-result-wide v8

    move-wide/from16 v42, v8

    goto :goto_14

    :cond_21
    :goto_13
    move-wide/from16 v42, v20

    :goto_14
    cmp-long v3, v42, v20

    if-nez v3, :cond_22

    goto :goto_12

    :cond_22
    cmp-long v3, v34, v24

    if-eqz v3, :cond_23

    add-long v10, v28, v34

    int-to-long v8, v2

    sub-long v34, v34, v8

    :goto_15
    move-wide/from16 v45, v10

    move-wide/from16 v38, v34

    goto :goto_16

    :cond_23
    cmp-long v3, v10, v24

    if-eqz v3, :cond_1d

    sub-long v8, v10, v28

    int-to-long v12, v2

    sub-long v34, v8, v12

    goto :goto_15

    :goto_16
    sget-object v44, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    const-wide/32 v40, 0x7a1200

    invoke-static/range {v38 .. v44}, Li3/g0;->H(JJJLjava/math/RoundingMode;)J

    move-result-wide v8

    move-wide/from16 v10, v38

    move-object/from16 v3, v44

    invoke-static {v8, v9}, Lhv/k;->g(J)I

    move-result v49

    invoke-static {v10, v11, v6, v7, v3}, Lz5/u;->t(JJLjava/math/RoundingMode;)J

    move-result-wide v5

    invoke-static {v5, v6}, Lhv/k;->g(J)I

    move-result v50

    new-instance v44, Lt4/a;

    int-to-long v2, v2

    add-long v47, v28, v2

    const/16 v51, 0x0

    invoke-direct/range {v44 .. v51}, Lt4/a;-><init>(JJIIZ)V

    move-object/from16 v27, v44

    :goto_17
    iget-object v2, v0, Lt4/e;->j:Lf3/e0;

    invoke-interface {v1}, La4/s;->getPosition()J

    move-result-wide v5

    if-nez v2, :cond_24

    :goto_18
    move-object/from16 v2, p2

    move-object/from16 v38, v4

    goto/16 :goto_21

    :cond_24
    iget-object v7, v2, Lf3/e0;->a:[Lf3/d0;

    array-length v8, v7

    const/4 v9, 0x0

    :goto_19
    if-ge v9, v8, :cond_27

    aget-object v10, v7, v9

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    const-class v12, Lo4/m;

    invoke-virtual {v12, v11}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v11

    if-eqz v11, :cond_25

    invoke-virtual {v12, v10}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lf3/d0;

    sget-object v11, Lfc/o;->d:Lfc/k;

    invoke-interface {v11, v10}, Lfc/i;->apply(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_25

    goto :goto_1a

    :cond_25
    move-object/from16 v10, p2

    :goto_1a
    if-eqz v10, :cond_26

    goto :goto_1b

    :cond_26
    add-int/lit8 v9, v9, 0x1

    goto :goto_19

    :cond_27
    move-object/from16 v10, p2

    :goto_1b
    check-cast v10, Lo4/m;

    if-nez v10, :cond_28

    goto :goto_18

    :cond_28
    iget-object v7, v10, Lo4/m;->e:[I

    iget-object v2, v2, Lf3/e0;->a:[Lf3/d0;

    array-length v8, v2

    const/4 v9, 0x0

    :goto_1c
    if-ge v9, v8, :cond_2b

    aget-object v11, v2, v9

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v12

    const-class v13, Lo4/o;

    invoke-virtual {v13, v12}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v12

    if-eqz v12, :cond_29

    invoke-virtual {v13, v11}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lf3/d0;

    move-object v12, v11

    check-cast v12, Lo4/o;

    iget-object v12, v12, Lo4/j;->a:Ljava/lang/String;

    const-string v13, "TLEN"

    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_29

    goto :goto_1d

    :cond_29
    move-object/from16 v11, p2

    :goto_1d
    if-eqz v11, :cond_2a

    goto :goto_1e

    :cond_2a
    add-int/lit8 v9, v9, 0x1

    goto :goto_1c

    :cond_2b
    move-object/from16 v11, p2

    :goto_1e
    check-cast v11, Lo4/o;

    if-nez v11, :cond_2c

    move-wide/from16 v8, v20

    const/4 v14, 0x0

    goto :goto_1f

    :cond_2c
    iget-object v2, v11, Lo4/o;->c:Lhc/j0;

    const/4 v14, 0x0

    invoke-interface {v2, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v8

    invoke-static {v8, v9}, Li3/g0;->B(J)J

    move-result-wide v8

    :goto_1f
    array-length v2, v7

    add-int/lit8 v11, v2, 0x1

    new-array v12, v11, [J

    new-array v11, v11, [J

    aput-wide v5, v12, v14

    aput-wide v18, v11, v14

    const/4 v13, 0x1

    :goto_20
    if-gt v13, v2, :cond_2d

    iget v14, v10, Lo4/m;->c:I

    add-int/lit8 v22, v13, -0x1

    aget v23, v7, v22

    add-int v14, v14, v23

    move-object/from16 v38, v4

    int-to-long v3, v14

    add-long/2addr v5, v3

    iget v3, v10, Lo4/m;->d:I

    iget-object v4, v10, Lo4/m;->f:[I

    aget v4, v4, v22

    add-int/2addr v3, v4

    int-to-long v3, v3

    add-long v18, v18, v3

    aput-wide v5, v12, v13

    aput-wide v18, v11, v13

    add-int/lit8 v13, v13, 0x1

    move-object/from16 v4, v38

    const/4 v14, 0x0

    goto :goto_20

    :cond_2d
    move-object/from16 v38, v4

    new-instance v2, Lt4/c;

    invoke-direct {v2, v8, v9, v12, v11}, Lt4/c;-><init>(J[J[J)V

    :goto_21
    iget-boolean v3, v0, Lt4/e;->q:Z

    if-eqz v3, :cond_2e

    new-instance v2, Lt4/f;

    move-wide/from16 v3, v20

    invoke-direct {v2, v3, v4}, La4/w;-><init>(J)V

    move-object v7, v2

    move-object/from16 v2, v26

    move-object/from16 v6, v38

    const/4 v3, 0x1

    const/4 v14, 0x0

    goto :goto_24

    :cond_2e
    move-wide/from16 v3, v20

    if-eqz v2, :cond_2f

    move-object/from16 v27, v2

    goto :goto_22

    :cond_2f
    if-eqz v27, :cond_30

    goto :goto_22

    :cond_30
    move-object/from16 v27, p2

    :goto_22
    if-nez v27, :cond_31

    move-object/from16 v2, v26

    iget-object v5, v2, Li3/r;->a:[B

    const/4 v6, 0x0

    const/4 v14, 0x4

    invoke-interface {v1, v5, v6, v14}, La4/s;->o([BII)V

    invoke-virtual {v2, v6}, Li3/r;->M(I)V

    invoke-virtual {v2}, Li3/r;->m()I

    move-result v5

    move-object/from16 v6, v38

    invoke-virtual {v6, v5}, La4/d0;->a(I)Z

    new-instance v7, Lt4/a;

    invoke-interface {v1}, La4/s;->getLength()J

    move-result-wide v8

    invoke-interface {v1}, La4/s;->getPosition()J

    move-result-wide v10

    iget v12, v6, La4/d0;->e:I

    iget v13, v6, La4/d0;->b:I

    move-wide/from16 v20, v3

    const/4 v3, 0x1

    const/4 v14, 0x0

    invoke-direct/range {v7 .. v14}, Lt4/a;-><init>(JJIIZ)V

    goto :goto_23

    :cond_31
    move-wide/from16 v20, v3

    move-object/from16 v2, v26

    move-object/from16 v6, v38

    const/4 v3, 0x1

    const/4 v14, 0x0

    move-object/from16 v7, v27

    :goto_23
    invoke-interface {v7}, La4/f0;->b()Z

    invoke-interface {v7}, La4/f0;->b()Z

    iget-object v4, v0, Lt4/e;->g:La4/o0;

    invoke-interface {v7}, La4/f0;->f()J

    move-result-wide v8

    invoke-interface {v4, v8, v9}, La4/o0;->e(J)V

    :goto_24
    iput-object v7, v0, Lt4/e;->p:Lt4/g;

    iget-object v4, v0, Lt4/e;->f:La4/t;

    invoke-interface {v4, v7}, La4/t;->n(La4/f0;)V

    new-instance v4, Lf3/o;

    invoke-direct {v4}, Lf3/o;-><init>()V

    const-string v5, "audio/mpeg"

    invoke-static {v5}, Lf3/f0;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, Lf3/o;->l:Ljava/lang/String;

    iget-object v5, v6, La4/d0;->g:Ljava/io/Serializable;

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Lf3/f0;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, Lf3/o;->m:Ljava/lang/String;

    const/16 v5, 0x1000

    iput v5, v4, Lf3/o;->n:I

    iget v5, v6, La4/d0;->d:I

    iput v5, v4, Lf3/o;->E:I

    iget v5, v6, La4/d0;->c:I

    iput v5, v4, Lf3/o;->F:I

    iget v5, v15, La4/z;->a:I

    iput v5, v4, Lf3/o;->H:I

    iget v5, v15, La4/z;->b:I

    iput v5, v4, Lf3/o;->I:I

    iget-object v5, v0, Lt4/e;->j:Lf3/e0;

    iput-object v5, v4, Lf3/o;->k:Lf3/e0;

    iget-object v5, v0, Lt4/e;->p:Lt4/g;

    invoke-interface {v5}, Lt4/g;->e()I

    move-result v5

    const v7, -0x7fffffff

    if-eq v5, v7, :cond_32

    iget-object v5, v0, Lt4/e;->p:Lt4/g;

    invoke-interface {v5}, Lt4/g;->e()I

    move-result v5

    iput v5, v4, Lf3/o;->h:I

    :cond_32
    iget-object v5, v0, Lt4/e;->h:La4/o0;

    new-instance v7, Lf3/p;

    invoke-direct {v7, v4}, Lf3/p;-><init>(Lf3/o;)V

    invoke-interface {v5, v7}, La4/o0;->f(Lf3/p;)V

    invoke-interface {v1}, La4/s;->getPosition()J

    move-result-wide v4

    iput-wide v4, v0, Lt4/e;->m:J

    goto :goto_25

    :cond_33
    move-object v2, v7

    move v3, v8

    move-object v6, v15

    const/16 p2, 0x0

    const-wide/32 v16, 0xf4240

    const-wide/16 v18, 0x0

    const-wide v20, -0x7fffffffffffffffL    # -4.9E-324

    iget-wide v4, v0, Lt4/e;->m:J

    cmp-long v4, v4, v18

    if-eqz v4, :cond_34

    invoke-interface {v1}, La4/s;->getPosition()J

    move-result-wide v4

    iget-wide v7, v0, Lt4/e;->m:J

    cmp-long v9, v4, v7

    if-gez v9, :cond_34

    sub-long/2addr v7, v4

    long-to-int v4, v7

    invoke-interface {v1, v4}, La4/s;->k(I)V

    :cond_34
    :goto_25
    iget v4, v0, Lt4/e;->o:I

    if-nez v4, :cond_3a

    invoke-interface {v1}, La4/s;->j()V

    invoke-virtual/range {p0 .. p1}, Lt4/e;->g(La4/s;)Z

    move-result v4

    if-eqz v4, :cond_35

    goto :goto_29

    :cond_35
    invoke-virtual {v2, v14}, Li3/r;->M(I)V

    invoke-virtual {v2}, Li3/r;->m()I

    move-result v2

    iget v4, v0, Lt4/e;->i:I

    int-to-long v4, v4

    const v7, -0x1f400

    and-int/2addr v7, v2

    int-to-long v7, v7

    const-wide/32 v9, -0x1f400

    and-long/2addr v4, v9

    cmp-long v4, v7, v4

    if-nez v4, :cond_39

    invoke-static {v2}, La4/b;->i(I)I

    move-result v4

    const/4 v5, -0x1

    if-ne v4, v5, :cond_36

    goto :goto_26

    :cond_36
    invoke-virtual {v6, v2}, La4/d0;->a(I)Z

    iget-wide v4, v0, Lt4/e;->k:J

    cmp-long v2, v4, v20

    if-nez v2, :cond_37

    iget-object v2, v0, Lt4/e;->p:Lt4/g;

    invoke-interface {v1}, La4/s;->getPosition()J

    move-result-wide v4

    invoke-interface {v2, v4, v5}, Lt4/g;->c(J)J

    move-result-wide v4

    iput-wide v4, v0, Lt4/e;->k:J

    :cond_37
    iget v2, v6, La4/d0;->b:I

    iput v2, v0, Lt4/e;->o:I

    invoke-interface {v1}, La4/s;->getPosition()J

    move-result-wide v4

    iget v2, v6, La4/d0;->b:I

    int-to-long v7, v2

    add-long/2addr v4, v7

    iput-wide v4, v0, Lt4/e;->n:J

    iget-object v2, v0, Lt4/e;->p:Lt4/g;

    instance-of v2, v2, Lt4/b;

    if-nez v2, :cond_38

    goto :goto_28

    :cond_38
    iget-wide v0, v0, Lt4/e;->l:J

    iget v2, v6, La4/d0;->f:I

    int-to-long v2, v2

    add-long/2addr v0, v2

    mul-long v0, v0, v16

    iget v2, v6, La4/d0;->c:I

    int-to-long v2, v2

    div-long/2addr v0, v2

    throw p2

    :cond_39
    :goto_26
    invoke-interface {v1, v3}, La4/s;->k(I)V

    iput v14, v0, Lt4/e;->i:I

    :goto_27
    const/4 v5, -0x1

    goto :goto_2a

    :cond_3a
    :goto_28
    iget-object v2, v0, Lt4/e;->h:La4/o0;

    iget v4, v0, Lt4/e;->o:I

    invoke-interface {v2, v1, v4, v3}, La4/o0;->d(Lf3/h;IZ)I

    move-result v1

    const/4 v5, -0x1

    if-ne v1, v5, :cond_3b

    :goto_29
    const/4 v5, -0x1

    const/4 v14, -0x1

    goto :goto_2a

    :cond_3b
    iget v2, v0, Lt4/e;->o:I

    sub-int/2addr v2, v1

    iput v2, v0, Lt4/e;->o:I

    if-lez v2, :cond_3c

    goto :goto_27

    :cond_3c
    iget-object v7, v0, Lt4/e;->h:La4/o0;

    iget-wide v1, v0, Lt4/e;->l:J

    iget-wide v3, v0, Lt4/e;->k:J

    mul-long v1, v1, v16

    iget v5, v6, La4/d0;->c:I

    int-to-long v8, v5

    div-long/2addr v1, v8

    add-long v8, v1, v3

    iget v11, v6, La4/d0;->b:I

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v10, 0x1

    invoke-interface/range {v7 .. v13}, La4/o0;->a(JIIILa4/n0;)V

    iget-wide v1, v0, Lt4/e;->l:J

    iget v3, v6, La4/d0;->f:I

    int-to-long v3, v3

    add-long/2addr v1, v3

    iput-wide v1, v0, Lt4/e;->l:J

    iput v14, v0, Lt4/e;->o:I

    goto :goto_27

    :goto_2a
    if-ne v14, v5, :cond_3e

    iget-object v1, v0, Lt4/e;->p:Lt4/g;

    instance-of v2, v1, Lt4/b;

    if-eqz v2, :cond_3e

    iget-wide v2, v0, Lt4/e;->l:J

    iget-wide v4, v0, Lt4/e;->k:J

    mul-long v2, v2, v16

    iget v6, v6, La4/d0;->c:I

    int-to-long v6, v6

    div-long/2addr v2, v6

    add-long/2addr v2, v4

    invoke-interface {v1}, La4/f0;->f()J

    move-result-wide v4

    cmp-long v1, v4, v2

    if-nez v1, :cond_3d

    goto :goto_2b

    :cond_3d
    iget-object v0, v0, Lt4/e;->p:Lt4/g;

    check-cast v0, Lt4/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw p2

    :cond_3e
    :goto_2b
    return v14
.end method

.method public final b(La4/t;)V
    .locals 2

    iput-object p1, p0, Lt4/e;->f:La4/t;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-interface {p1, v0, v1}, La4/t;->r(II)La4/o0;

    move-result-object p1

    iput-object p1, p0, Lt4/e;->g:La4/o0;

    iput-object p1, p0, Lt4/e;->h:La4/o0;

    iget-object p0, p0, Lt4/e;->f:La4/t;

    invoke-interface {p0}, La4/t;->l()V

    return-void
.end method

.method public final c(JJ)V
    .locals 2

    const/4 p1, 0x0

    iput p1, p0, Lt4/e;->i:I

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lt4/e;->k:J

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lt4/e;->l:J

    iput p1, p0, Lt4/e;->o:I

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Lt4/e;->n:J

    iput-wide p3, p0, Lt4/e;->s:J

    iget-object p0, p0, Lt4/e;->p:Lt4/g;

    instance-of p0, p0, Lt4/b;

    if-nez p0, :cond_0

    return-void

    :cond_0
    const/4 p0, 0x0

    throw p0
.end method

.method public final e(La4/s;)Z
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lt4/e;->h(La4/s;Z)Z

    move-result p0

    return p0
.end method

.method public final f()V
    .locals 9

    iget-object v0, p0, Lt4/e;->p:Lt4/g;

    instance-of v1, v0, Lt4/a;

    if-eqz v1, :cond_0

    check-cast v0, Lt4/a;

    invoke-virtual {v0}, Lt4/a;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lt4/e;->n:J

    const-wide/16 v2, -0x1

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lt4/e;->p:Lt4/g;

    invoke-interface {v2}, Lt4/g;->a()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    iget-object v0, p0, Lt4/e;->p:Lt4/g;

    check-cast v0, Lt4/a;

    iget-wide v2, p0, Lt4/e;->n:J

    new-instance v1, Lt4/a;

    iget-wide v4, v0, Lt4/a;->h:J

    iget v6, v0, Lt4/a;->i:I

    iget v7, v0, Lt4/a;->j:I

    iget-boolean v8, v0, Lt4/a;->k:Z

    invoke-direct/range {v1 .. v8}, Lt4/a;-><init>(JJIIZ)V

    iput-object v1, p0, Lt4/e;->p:Lt4/g;

    iget-object v0, p0, Lt4/e;->f:La4/t;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lt4/e;->p:Lt4/g;

    invoke-interface {v0, v1}, La4/t;->n(La4/f0;)V

    iget-object v0, p0, Lt4/e;->g:La4/o0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lt4/e;->p:Lt4/g;

    invoke-interface {p0}, La4/f0;->f()J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, La4/o0;->e(J)V

    :cond_0
    return-void
.end method

.method public final g(La4/s;)Z
    .locals 8

    iget-object v0, p0, Lt4/e;->p:Lt4/g;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lt4/g;->a()J

    move-result-wide v2

    const-wide/16 v4, -0x1

    cmp-long v0, v2, v4

    if-eqz v0, :cond_0

    invoke-interface {p1}, La4/s;->e()J

    move-result-wide v4

    const-wide/16 v6, 0x4

    sub-long/2addr v2, v6

    cmp-long v0, v4, v2

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    iget-object p0, p0, Lt4/e;->a:Li3/r;

    iget-object p0, p0, Li3/r;->a:[B

    const/4 v0, 0x0

    const/4 v2, 0x4

    invoke-interface {p1, p0, v0, v2, v1}, La4/s;->d([BIIZ)Z

    move-result p0
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    xor-int/2addr p0, v1

    return p0

    :catch_0
    :goto_0
    return v1
.end method

.method public final h(La4/s;Z)Z
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-interface {v1}, La4/s;->j()V

    invoke-interface {v1}, La4/s;->getPosition()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    const/high16 v3, 0x20000

    const/4 v4, 0x0

    if-nez v2, :cond_2

    const/4 v2, 0x0

    iget-object v5, v0, Lt4/e;->d:La4/b0;

    invoke-virtual {v5, v1, v2, v3}, La4/b0;->a(La4/s;Lo4/g;I)Lf3/e0;

    move-result-object v2

    iput-object v2, v0, Lt4/e;->j:Lf3/e0;

    if-eqz v2, :cond_0

    iget-object v5, v0, Lt4/e;->c:La4/z;

    invoke-virtual {v5, v2}, La4/z;->b(Lf3/e0;)V

    :cond_0
    invoke-interface {v1}, La4/s;->e()J

    move-result-wide v5

    long-to-int v2, v5

    if-nez p2, :cond_1

    invoke-interface {v1, v2}, La4/s;->k(I)V

    :cond_1
    move v5, v4

    :goto_0
    move v6, v5

    move v7, v6

    goto :goto_1

    :cond_2
    move v2, v4

    move v5, v2

    goto :goto_0

    :goto_1
    invoke-virtual/range {p0 .. p1}, Lt4/e;->g(La4/s;)Z

    move-result v8

    const/4 v9, 0x1

    if-eqz v8, :cond_4

    if-lez v6, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Lt4/e;->f()V

    new-instance v0, Ljava/io/EOFException;

    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    throw v0

    :cond_4
    iget-object v8, v0, Lt4/e;->a:Li3/r;

    invoke-virtual {v8, v4}, Li3/r;->M(I)V

    invoke-virtual {v8}, Li3/r;->m()I

    move-result v8

    if-eqz v5, :cond_5

    int-to-long v10, v5

    const v12, -0x1f400

    and-int/2addr v12, v8

    int-to-long v12, v12

    const-wide/32 v14, -0x1f400

    and-long/2addr v10, v14

    cmp-long v10, v12, v10

    if-nez v10, :cond_6

    :cond_5
    invoke-static {v8}, La4/b;->i(I)I

    move-result v10

    const/4 v11, -0x1

    if-ne v10, v11, :cond_a

    :cond_6
    add-int/lit8 v5, v7, 0x1

    if-ne v7, v3, :cond_8

    if-eqz p2, :cond_7

    return v4

    :cond_7
    invoke-virtual {v0}, Lt4/e;->f()V

    new-instance v0, Ljava/io/EOFException;

    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    throw v0

    :cond_8
    if-eqz p2, :cond_9

    invoke-interface {v1}, La4/s;->j()V

    add-int v6, v2, v5

    invoke-interface {v1, v6}, La4/s;->f(I)V

    goto :goto_2

    :cond_9
    invoke-interface {v1, v9}, La4/s;->k(I)V

    :goto_2
    move v6, v4

    move v7, v5

    move v5, v6

    goto :goto_1

    :cond_a
    add-int/lit8 v6, v6, 0x1

    if-ne v6, v9, :cond_b

    iget-object v5, v0, Lt4/e;->b:La4/d0;

    invoke-virtual {v5, v8}, La4/d0;->a(I)Z

    move v5, v8

    goto :goto_5

    :cond_b
    const/4 v8, 0x4

    if-ne v6, v8, :cond_d

    :goto_3
    if-eqz p2, :cond_c

    add-int/2addr v2, v7

    invoke-interface {v1, v2}, La4/s;->k(I)V

    goto :goto_4

    :cond_c
    invoke-interface {v1}, La4/s;->j()V

    :goto_4
    iput v5, v0, Lt4/e;->i:I

    return v9

    :cond_d
    :goto_5
    add-int/lit8 v10, v10, -0x4

    invoke-interface {v1, v10}, La4/s;->f(I)V

    goto :goto_1
.end method

.method public final release()V
    .locals 0

    return-void
.end method
