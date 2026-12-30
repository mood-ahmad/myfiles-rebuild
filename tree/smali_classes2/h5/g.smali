.class public final Lh5/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh5/i;


# instance fields
.field public final a:Li3/r;

.field public final b:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final c:Ljava/lang/String;

.field public final d:I

.field public final e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:La4/o0;

.field public h:I

.field public i:I

.field public j:I

.field public k:J

.field public l:Lf3/p;

.field public m:I

.field public n:I

.field public o:I

.field public p:I

.field public q:J


# direct methods
.method public constructor <init>(Ljava/lang/String;II)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Li3/r;

    new-array p3, p3, [B

    invoke-direct {v0, p3}, Li3/r;-><init>([B)V

    iput-object v0, p0, Lh5/g;->a:Li3/r;

    const/4 p3, 0x0

    iput p3, p0, Lh5/g;->h:I

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lh5/g;->q:J

    new-instance p3, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p3, p0, Lh5/g;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 p3, -0x1

    iput p3, p0, Lh5/g;->o:I

    iput p3, p0, Lh5/g;->p:I

    iput-object p1, p0, Lh5/g;->c:Ljava/lang/String;

    iput p2, p0, Lh5/g;->d:I

    const-string p1, "video/mp2t"

    iput-object p1, p0, Lh5/g;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Li3/r;)V
    .locals 38

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lh5/g;->g:La4/o0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    :goto_0
    invoke-virtual {v1}, Li3/r;->a()I

    move-result v2

    if-lez v2, :cond_30

    iget v2, v0, Lh5/g;->h:I

    const/4 v14, 0x5

    const/16 v6, 0x20

    const/4 v7, 0x0

    const-wide v18, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v11, 0x2

    const/4 v15, 0x4

    const/4 v3, 0x0

    const/4 v4, 0x1

    iget-object v5, v0, Lh5/g;->a:Li3/r;

    packed-switch v2, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :pswitch_0
    invoke-virtual {v1}, Li3/r;->a()I

    move-result v2

    iget v5, v0, Lh5/g;->m:I

    iget v6, v0, Lh5/g;->i:I

    sub-int/2addr v5, v6

    invoke-static {v2, v5}, Ljava/lang/Math;->min(II)I

    move-result v2

    iget-object v5, v0, Lh5/g;->g:La4/o0;

    invoke-interface {v5, v2, v1}, La4/o0;->c(ILi3/r;)V

    iget v5, v0, Lh5/g;->i:I

    add-int/2addr v5, v2

    iput v5, v0, Lh5/g;->i:I

    iget v2, v0, Lh5/g;->m:I

    if-ne v5, v2, :cond_0

    iget-wide v5, v0, Lh5/g;->q:J

    cmp-long v2, v5, v18

    if-eqz v2, :cond_1

    move v2, v4

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    invoke-static {v2}, Lfc/a;->n(Z)V

    iget-object v5, v0, Lh5/g;->g:La4/o0;

    iget-wide v6, v0, Lh5/g;->q:J

    iget v2, v0, Lh5/g;->n:I

    if-ne v2, v15, :cond_2

    move v8, v3

    goto :goto_2

    :cond_2
    move v8, v4

    :goto_2
    iget v9, v0, Lh5/g;->m:I

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-interface/range {v5 .. v11}, La4/o0;->a(JIIILa4/n0;)V

    iget-wide v4, v0, Lh5/g;->q:J

    iget-wide v6, v0, Lh5/g;->k:J

    add-long/2addr v4, v6

    iput-wide v4, v0, Lh5/g;->q:J

    iput v3, v0, Lh5/g;->h:I

    goto :goto_0

    :pswitch_1
    iget-object v2, v5, Li3/r;->a:[B

    iget v14, v0, Lh5/g;->p:I

    invoke-virtual {v0, v1, v2, v14}, Lh5/g;->b(Li3/r;[BI)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, v5, Li3/r;->a:[B

    invoke-static {v2}, La4/b;->l([B)La4/q0;

    move-result-object v14

    invoke-virtual {v14, v6}, La4/q0;->i(I)I

    move-result v6

    move/from16 v27, v15

    const v15, 0x40411bf2

    if-ne v6, v15, :cond_3

    move v6, v4

    goto :goto_3

    :cond_3
    move v6, v3

    :goto_3
    sget-object v15, La4/b;->n:[I

    invoke-static {v14, v15}, La4/b;->s(La4/q0;[I)I

    move-result v15

    add-int/lit8 v24, v15, 0x1

    if-eqz v6, :cond_e

    invoke-virtual {v14}, La4/q0;->h()Z

    move-result v23

    if-eqz v23, :cond_d

    const/16 v28, 0x8

    add-int/lit8 v9, v15, -0x1

    aget-byte v23, v2, v9

    shl-int/lit8 v23, v23, 0x8

    const v25, 0xffff

    and-int v23, v23, v25

    aget-byte v15, v2, v15

    and-int/lit16 v15, v15, 0xff

    or-int v15, v23, v15

    sget-object v23, Li3/g0;->a:Ljava/lang/String;

    move v12, v3

    move/from16 v10, v25

    :goto_4
    if-ge v12, v9, :cond_4

    aget-byte v3, v2, v12

    and-int/lit16 v8, v3, 0xff

    shr-int/lit8 v8, v8, 0x4

    shr-int/lit8 v13, v10, 0xc

    and-int/lit16 v13, v13, 0xff

    xor-int/2addr v8, v13

    and-int/lit16 v8, v8, 0xff

    shl-int/lit8 v10, v10, 0x4

    and-int v10, v10, v25

    sget-object v13, Li3/g0;->h:[I

    aget v8, v13, v8

    xor-int/2addr v8, v10

    and-int v8, v8, v25

    and-int/lit8 v3, v3, 0xf

    shr-int/lit8 v10, v8, 0xc

    and-int/lit16 v10, v10, 0xff

    xor-int/2addr v3, v10

    and-int/lit16 v3, v3, 0xff

    shl-int/lit8 v8, v8, 0x4

    and-int v8, v8, v25

    aget v3, v13, v3

    xor-int/2addr v3, v8

    and-int v10, v3, v25

    add-int/lit8 v12, v12, 0x1

    const/4 v3, 0x0

    goto :goto_4

    :cond_4
    if-ne v15, v10, :cond_c

    invoke-virtual {v14, v11}, La4/q0;->i(I)I

    move-result v2

    if-eqz v2, :cond_7

    if-eq v2, v4, :cond_6

    if-ne v2, v11, :cond_5

    const/16 v12, 0x180

    :goto_5
    const/4 v2, 0x3

    goto :goto_6

    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unsupported base duration index in DTS UHD header: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lf3/g0;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lf3/g0;

    move-result-object v0

    throw v0

    :cond_6
    const/16 v12, 0x1e0

    goto :goto_5

    :cond_7
    const/4 v2, 0x3

    const/16 v12, 0x200

    :goto_6
    invoke-virtual {v14, v2}, La4/q0;->i(I)I

    move-result v3

    add-int/2addr v3, v4

    mul-int/2addr v3, v12

    invoke-virtual {v14, v11}, La4/q0;->i(I)I

    move-result v2

    if-eqz v2, :cond_a

    if-eq v2, v4, :cond_9

    if-ne v2, v11, :cond_8

    const v9, 0xbb80

    goto :goto_7

    :cond_8
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unsupported clock rate index in DTS UHD header: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lf3/g0;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lf3/g0;

    move-result-object v0

    throw v0

    :cond_9
    const v9, 0xac44

    goto :goto_7

    :cond_a
    const/16 v9, 0x7d00

    :goto_7
    invoke-virtual {v14}, La4/q0;->h()Z

    move-result v2

    if-eqz v2, :cond_b

    const/16 v2, 0x24

    invoke-virtual {v14, v2}, La4/q0;->t(I)V

    :cond_b
    invoke-virtual {v14, v11}, La4/q0;->i(I)I

    move-result v2

    shl-int v2, v4, v2

    mul-int v13, v9, v2

    int-to-long v2, v3

    int-to-long v7, v9

    sget-object v37, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/32 v33, 0xf4240

    move-wide/from16 v31, v2

    move-wide/from16 v35, v7

    invoke-static/range {v31 .. v37}, Li3/g0;->H(JJJLjava/math/RoundingMode;)J

    move-result-wide v2

    move-wide v11, v2

    move v9, v13

    goto :goto_8

    :cond_c
    const-string v0, "CRC check failed"

    invoke-static {v7, v0}, Lf3/g0;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lf3/g0;

    move-result-object v0

    throw v0

    :cond_d
    const-string v0, "Only supports full channel mask-based audio presentation"

    invoke-static {v0}, Lf3/g0;->b(Ljava/lang/String;)Lf3/g0;

    move-result-object v0

    throw v0

    :cond_e
    move-wide/from16 v11, v18

    const v9, -0x7fffffff

    :goto_8
    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_9
    if-ge v2, v6, :cond_f

    sget-object v4, La4/b;->o:[I

    invoke-static {v14, v4}, La4/b;->s(La4/q0;[I)I

    move-result v4

    add-int/2addr v3, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_9

    :cond_f
    iget-object v2, v0, Lh5/g;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    if-eqz v6, :cond_10

    sget-object v4, La4/b;->p:[I

    invoke-static {v14, v4}, La4/b;->s(La4/q0;[I)I

    move-result v4

    invoke-virtual {v2, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    :cond_10
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    if-eqz v2, :cond_11

    sget-object v2, La4/b;->q:[I

    invoke-static {v14, v2}, La4/b;->s(La4/q0;[I)I

    move-result v2

    goto :goto_a

    :cond_11
    const/4 v2, 0x0

    :goto_a
    add-int/2addr v3, v2

    add-int v10, v3, v24

    new-instance v6, La4/a;

    const-string v7, "audio/vnd.dts.uhd;profile=p2"

    const/4 v8, 0x2

    invoke-direct/range {v6 .. v12}, La4/a;-><init>(Ljava/lang/String;IIIJ)V

    iget v2, v0, Lh5/g;->n:I

    const/4 v3, 0x3

    if-ne v2, v3, :cond_12

    invoke-virtual {v0, v6}, Lh5/g;->g(La4/a;)V

    :cond_12
    iput v10, v0, Lh5/g;->m:I

    cmp-long v2, v11, v18

    if-nez v2, :cond_13

    const-wide/16 v6, 0x0

    goto :goto_b

    :cond_13
    move-wide v6, v11

    :goto_b
    iput-wide v6, v0, Lh5/g;->k:J

    const/4 v2, 0x0

    invoke-virtual {v5, v2}, Li3/r;->M(I)V

    iget-object v2, v0, Lh5/g;->g:La4/o0;

    iget v3, v0, Lh5/g;->p:I

    invoke-interface {v2, v3, v5}, La4/o0;->c(ILi3/r;)V

    const/4 v2, 0x6

    iput v2, v0, Lh5/g;->h:I

    goto/16 :goto_0

    :pswitch_2
    const/4 v2, 0x6

    iget-object v3, v5, Li3/r;->a:[B

    invoke-virtual {v0, v1, v3, v2}, Lh5/g;->b(Li3/r;[BI)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, v5, Li3/r;->a:[B

    invoke-static {v2}, La4/b;->l([B)La4/q0;

    move-result-object v2

    invoke-virtual {v2, v6}, La4/q0;->t(I)V

    sget-object v3, La4/b;->r:[I

    invoke-static {v2, v3}, La4/b;->s(La4/q0;[I)I

    move-result v2

    add-int/2addr v2, v4

    iput v2, v0, Lh5/g;->p:I

    iget v3, v0, Lh5/g;->i:I

    if-le v3, v2, :cond_14

    sub-int v2, v3, v2

    sub-int/2addr v3, v2

    iput v3, v0, Lh5/g;->i:I

    iget v3, v1, Li3/r;->b:I

    sub-int/2addr v3, v2

    invoke-virtual {v1, v3}, Li3/r;->M(I)V

    :cond_14
    iput v14, v0, Lh5/g;->h:I

    goto/16 :goto_0

    :pswitch_3
    move/from16 v27, v15

    const/16 v28, 0x8

    iget-object v2, v5, Li3/r;->a:[B

    iget v3, v0, Lh5/g;->o:I

    invoke-virtual {v0, v1, v2, v3}, Lh5/g;->b(Li3/r;[BI)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, v5, Li3/r;->a:[B

    invoke-static {v2}, La4/b;->l([B)La4/q0;

    move-result-object v2

    const/16 v3, 0x28

    invoke-virtual {v2, v3}, La4/q0;->t(I)V

    invoke-virtual {v2, v11}, La4/q0;->i(I)I

    move-result v3

    invoke-virtual {v2}, La4/q0;->h()Z

    move-result v6

    if-nez v6, :cond_15

    const/16 v6, 0x10

    move/from16 v8, v28

    goto :goto_c

    :cond_15
    const/16 v6, 0x14

    const/16 v8, 0xc

    :goto_c
    invoke-virtual {v2, v8}, La4/q0;->t(I)V

    invoke-virtual {v2, v6}, La4/q0;->i(I)I

    move-result v8

    add-int/lit8 v35, v8, 0x1

    invoke-virtual {v2}, La4/q0;->h()Z

    move-result v8

    if-eqz v8, :cond_1a

    invoke-virtual {v2, v11}, La4/q0;->i(I)I

    move-result v9

    const/4 v10, 0x3

    invoke-virtual {v2, v10}, La4/q0;->i(I)I

    move-result v12

    add-int/2addr v12, v4

    const/16 v13, 0x200

    mul-int/2addr v12, v13

    invoke-virtual {v2}, La4/q0;->h()Z

    move-result v13

    if-eqz v13, :cond_16

    const/16 v13, 0x24

    invoke-virtual {v2, v13}, La4/q0;->t(I)V

    :cond_16
    invoke-virtual {v2, v10}, La4/q0;->i(I)I

    move-result v13

    add-int/2addr v13, v4

    invoke-virtual {v2, v10}, La4/q0;->i(I)I

    move-result v10

    add-int/2addr v10, v4

    if-ne v13, v4, :cond_19

    if-ne v10, v4, :cond_19

    add-int/2addr v3, v4

    invoke-virtual {v2, v3}, La4/q0;->i(I)I

    move-result v10

    const/4 v13, 0x0

    :goto_d
    if-ge v13, v3, :cond_18

    shr-int v15, v10, v13

    and-int/2addr v15, v4

    if-ne v15, v4, :cond_17

    move/from16 v15, v28

    invoke-virtual {v2, v15}, La4/q0;->t(I)V

    :cond_17
    add-int/lit8 v13, v13, 0x1

    const/16 v28, 0x8

    goto :goto_d

    :cond_18
    invoke-virtual {v2}, La4/q0;->h()Z

    move-result v3

    if-eqz v3, :cond_1b

    invoke-virtual {v2, v11}, La4/q0;->t(I)V

    invoke-virtual {v2, v11}, La4/q0;->i(I)I

    move-result v3

    add-int/2addr v3, v4

    shl-int/2addr v3, v11

    invoke-virtual {v2, v11}, La4/q0;->i(I)I

    move-result v10

    add-int/2addr v10, v4

    const/4 v13, 0x0

    :goto_e
    if-ge v13, v10, :cond_1b

    invoke-virtual {v2, v3}, La4/q0;->t(I)V

    add-int/lit8 v13, v13, 0x1

    goto :goto_e

    :cond_19
    const-string v0, "Multiple audio presentations or assets not supported"

    invoke-static {v0}, Lf3/g0;->b(Ljava/lang/String;)Lf3/g0;

    move-result-object v0

    throw v0

    :cond_1a
    const/4 v9, -0x1

    const/4 v12, 0x0

    :cond_1b
    invoke-virtual {v2, v6}, La4/q0;->t(I)V

    const/16 v3, 0xc

    invoke-virtual {v2, v3}, La4/q0;->t(I)V

    if-eqz v8, :cond_1f

    invoke-virtual {v2}, La4/q0;->h()Z

    move-result v3

    if-eqz v3, :cond_1c

    move/from16 v3, v27

    invoke-virtual {v2, v3}, La4/q0;->t(I)V

    :cond_1c
    invoke-virtual {v2}, La4/q0;->h()Z

    move-result v3

    if-eqz v3, :cond_1d

    const/16 v3, 0x18

    invoke-virtual {v2, v3}, La4/q0;->t(I)V

    :cond_1d
    invoke-virtual {v2}, La4/q0;->h()Z

    move-result v3

    if-eqz v3, :cond_1e

    const/16 v3, 0xa

    invoke-virtual {v2, v3}, La4/q0;->i(I)I

    move-result v3

    add-int/2addr v3, v4

    invoke-virtual {v2, v3}, La4/q0;->u(I)V

    :cond_1e
    invoke-virtual {v2, v14}, La4/q0;->t(I)V

    sget-object v3, La4/b;->m:[I

    const/4 v6, 0x4

    invoke-virtual {v2, v6}, La4/q0;->i(I)I

    move-result v6

    aget v13, v3, v6

    const/16 v15, 0x8

    invoke-virtual {v2, v15}, La4/q0;->i(I)I

    move-result v2

    add-int/lit8 v15, v2, 0x1

    move/from16 v34, v13

    move/from16 v33, v15

    goto :goto_f

    :cond_1f
    const/16 v33, -0x1

    const v34, -0x7fffffff

    :goto_f
    if-eqz v8, :cond_23

    if-eqz v9, :cond_22

    if-eq v9, v4, :cond_21

    if-ne v9, v11, :cond_20

    const v9, 0xbb80

    goto :goto_10

    :cond_20
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unsupported reference clock code in DTS HD header: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lf3/g0;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lf3/g0;

    move-result-object v0

    throw v0

    :cond_21
    const v9, 0xac44

    goto :goto_10

    :cond_22
    const/16 v9, 0x7d00

    :goto_10
    int-to-long v2, v12

    int-to-long v6, v9

    sget-object v4, Li3/g0;->a:Ljava/lang/String;

    sget-object v26, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/32 v22, 0xf4240

    move-wide/from16 v20, v2

    move-wide/from16 v24, v6

    invoke-static/range {v20 .. v26}, Li3/g0;->H(JJJLjava/math/RoundingMode;)J

    move-result-wide v2

    move-wide/from16 v36, v2

    goto :goto_11

    :cond_23
    move-wide/from16 v36, v18

    :goto_11
    new-instance v31, La4/a;

    const-string v32, "audio/vnd.dts.hd;profile=lbr"

    invoke-direct/range {v31 .. v37}, La4/a;-><init>(Ljava/lang/String;IIIJ)V

    move-object/from16 v2, v31

    move/from16 v8, v35

    invoke-virtual {v0, v2}, Lh5/g;->g(La4/a;)V

    iput v8, v0, Lh5/g;->m:I

    cmp-long v2, v36, v18

    if-nez v2, :cond_24

    const-wide/16 v6, 0x0

    goto :goto_12

    :cond_24
    move-wide/from16 v6, v36

    :goto_12
    iput-wide v6, v0, Lh5/g;->k:J

    const/4 v2, 0x0

    invoke-virtual {v5, v2}, Li3/r;->M(I)V

    iget-object v2, v0, Lh5/g;->g:La4/o0;

    iget v3, v0, Lh5/g;->o:I

    invoke-interface {v2, v3, v5}, La4/o0;->c(ILi3/r;)V

    const/4 v2, 0x6

    iput v2, v0, Lh5/g;->h:I

    goto/16 :goto_0

    :pswitch_4
    const/16 v3, 0xc

    iget-object v2, v5, Li3/r;->a:[B

    const/4 v6, 0x7

    invoke-virtual {v0, v1, v2, v6}, Lh5/g;->b(Li3/r;[BI)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, v5, Li3/r;->a:[B

    invoke-static {v2}, La4/b;->l([B)La4/q0;

    move-result-object v2

    const/16 v5, 0x2a

    invoke-virtual {v2, v5}, La4/q0;->t(I)V

    invoke-virtual {v2}, La4/q0;->h()Z

    move-result v5

    if-eqz v5, :cond_25

    move v5, v3

    goto :goto_13

    :cond_25
    const/16 v5, 0x8

    :goto_13
    invoke-virtual {v2, v5}, La4/q0;->i(I)I

    move-result v2

    add-int/2addr v2, v4

    iput v2, v0, Lh5/g;->o:I

    const/4 v2, 0x3

    iput v2, v0, Lh5/g;->h:I

    goto/16 :goto_0

    :pswitch_5
    iget-object v2, v5, Li3/r;->a:[B

    const/16 v3, 0x12

    invoke-virtual {v0, v1, v2, v3}, Lh5/g;->b(Li3/r;[BI)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, v5, Li3/r;->a:[B

    iget-object v8, v0, Lh5/g;->l:Lf3/p;

    const/16 v9, 0x3c

    if-nez v8, :cond_28

    iget-object v8, v0, Lh5/g;->f:Ljava/lang/String;

    invoke-static {v2}, La4/b;->l([B)La4/q0;

    move-result-object v10

    invoke-virtual {v10, v9}, La4/q0;->t(I)V

    const/4 v12, 0x6

    invoke-virtual {v10, v12}, La4/q0;->i(I)I

    move-result v13

    sget-object v12, La4/b;->j:[I

    aget v12, v12, v13

    const/4 v13, 0x4

    invoke-virtual {v10, v13}, La4/q0;->i(I)I

    move-result v15

    sget-object v13, La4/b;->k:[I

    aget v13, v13, v15

    invoke-virtual {v10, v14}, La4/q0;->i(I)I

    move-result v15

    sget-object v16, La4/b;->l:[I

    move/from16 v17, v6

    const/16 v6, 0x1d

    if-lt v15, v6, :cond_26

    const/4 v6, -0x1

    :goto_14
    const/16 v15, 0xa

    goto :goto_15

    :cond_26
    aget v6, v16, v15

    mul-int/lit16 v6, v6, 0x3e8

    div-int/2addr v6, v11

    goto :goto_14

    :goto_15
    invoke-virtual {v10, v15}, La4/q0;->t(I)V

    invoke-virtual {v10, v11}, La4/q0;->i(I)I

    move-result v10

    if-lez v10, :cond_27

    move v10, v4

    goto :goto_16

    :cond_27
    const/4 v10, 0x0

    :goto_16
    add-int/2addr v12, v10

    new-instance v10, Lf3/o;

    invoke-direct {v10}, Lf3/o;-><init>()V

    iput-object v8, v10, Lf3/o;->a:Ljava/lang/String;

    iget-object v8, v0, Lh5/g;->e:Ljava/lang/String;

    invoke-static {v8}, Lf3/f0;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iput-object v8, v10, Lf3/o;->l:Ljava/lang/String;

    const-string v8, "audio/vnd.dts"

    invoke-static {v8}, Lf3/f0;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iput-object v8, v10, Lf3/o;->m:Ljava/lang/String;

    iput v6, v10, Lf3/o;->h:I

    iput v12, v10, Lf3/o;->E:I

    iput v13, v10, Lf3/o;->F:I

    iput-object v7, v10, Lf3/o;->q:Lf3/l;

    iget-object v6, v0, Lh5/g;->c:Ljava/lang/String;

    iput-object v6, v10, Lf3/o;->d:Ljava/lang/String;

    iget v6, v0, Lh5/g;->d:I

    iput v6, v10, Lf3/o;->f:I

    new-instance v6, Lf3/p;

    invoke-direct {v6, v10}, Lf3/p;-><init>(Lf3/o;)V

    iput-object v6, v0, Lh5/g;->l:Lf3/p;

    iget-object v7, v0, Lh5/g;->g:La4/o0;

    invoke-interface {v7, v6}, La4/o0;->f(Lf3/p;)V

    goto :goto_17

    :cond_28
    move/from16 v17, v6

    :goto_17
    invoke-static {v2}, La4/b;->h([B)I

    move-result v6

    iput v6, v0, Lh5/g;->m:I

    const/16 v30, 0x0

    aget-byte v6, v2, v30

    const/4 v7, -0x2

    if-eq v6, v7, :cond_2b

    const/4 v7, -0x1

    if-eq v6, v7, :cond_2a

    const/16 v7, 0x1f

    if-eq v6, v7, :cond_29

    const/16 v27, 0x4

    aget-byte v6, v2, v27

    and-int/2addr v6, v4

    const/16 v29, 0x6

    shl-int/lit8 v6, v6, 0x6

    aget-byte v2, v2, v14

    :goto_18
    and-int/lit16 v2, v2, 0xfc

    :goto_19
    shr-int/2addr v2, v11

    or-int/2addr v2, v6

    goto :goto_1b

    :cond_29
    const/16 v27, 0x4

    const/16 v29, 0x6

    aget-byte v6, v2, v14

    const/16 v25, 0x7

    and-int/lit8 v6, v6, 0x7

    shl-int/lit8 v6, v6, 0x4

    aget-byte v2, v2, v29

    :goto_1a
    and-int/2addr v2, v9

    goto :goto_19

    :cond_2a
    const/16 v25, 0x7

    const/16 v27, 0x4

    aget-byte v6, v2, v27

    and-int/lit8 v6, v6, 0x7

    shl-int/lit8 v6, v6, 0x4

    aget-byte v2, v2, v25

    goto :goto_1a

    :cond_2b
    const/16 v27, 0x4

    aget-byte v6, v2, v14

    and-int/2addr v6, v4

    const/16 v29, 0x6

    shl-int/lit8 v6, v6, 0x6

    aget-byte v2, v2, v27

    goto :goto_18

    :goto_1b
    add-int/2addr v2, v4

    mul-int/lit8 v2, v2, 0x20

    int-to-long v6, v2

    iget-object v2, v0, Lh5/g;->l:Lf3/p;

    iget v2, v2, Lf3/p;->G:I

    invoke-static {v2, v6, v7}, Li3/g0;->F(IJ)J

    move-result-wide v6

    invoke-static {v6, v7}, Lhv/k;->g(J)I

    move-result v2

    int-to-long v6, v2

    iput-wide v6, v0, Lh5/g;->k:J

    const/4 v2, 0x0

    invoke-virtual {v5, v2}, Li3/r;->M(I)V

    iget-object v2, v0, Lh5/g;->g:La4/o0;

    invoke-interface {v2, v3, v5}, La4/o0;->c(ILi3/r;)V

    const/4 v2, 0x6

    iput v2, v0, Lh5/g;->h:I

    goto/16 :goto_0

    :cond_2c
    :pswitch_6
    invoke-virtual {v1}, Li3/r;->a()I

    move-result v2

    if-lez v2, :cond_0

    iget v2, v0, Lh5/g;->j:I

    const/16 v28, 0x8

    shl-int/lit8 v2, v2, 0x8

    iput v2, v0, Lh5/g;->j:I

    invoke-virtual {v1}, Li3/r;->z()I

    move-result v3

    or-int/2addr v2, v3

    iput v2, v0, Lh5/g;->j:I

    invoke-static {v2}, La4/b;->j(I)I

    move-result v2

    iput v2, v0, Lh5/g;->n:I

    if-eqz v2, :cond_2c

    iget-object v3, v5, Li3/r;->a:[B

    iget v5, v0, Lh5/g;->j:I

    shr-int/lit8 v6, v5, 0x18

    and-int/lit16 v6, v6, 0xff

    int-to-byte v6, v6

    const/16 v30, 0x0

    aput-byte v6, v3, v30

    shr-int/lit8 v6, v5, 0x10

    and-int/lit16 v6, v6, 0xff

    int-to-byte v6, v6

    aput-byte v6, v3, v4

    shr-int/lit8 v6, v5, 0x8

    and-int/lit16 v6, v6, 0xff

    int-to-byte v6, v6

    aput-byte v6, v3, v11

    and-int/lit16 v5, v5, 0xff

    int-to-byte v5, v5

    const/4 v10, 0x3

    aput-byte v5, v3, v10

    const/4 v3, 0x4

    iput v3, v0, Lh5/g;->i:I

    const/4 v6, 0x0

    iput v6, v0, Lh5/g;->j:I

    if-eq v2, v10, :cond_2f

    if-ne v2, v3, :cond_2d

    goto :goto_1c

    :cond_2d
    if-ne v2, v4, :cond_2e

    iput v4, v0, Lh5/g;->h:I

    goto/16 :goto_0

    :cond_2e
    iput v11, v0, Lh5/g;->h:I

    goto/16 :goto_0

    :cond_2f
    :goto_1c
    iput v3, v0, Lh5/g;->h:I

    goto/16 :goto_0

    :cond_30
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Li3/r;[BI)Z
    .locals 2

    invoke-virtual {p1}, Li3/r;->a()I

    move-result v0

    iget v1, p0, Lh5/g;->i:I

    sub-int v1, p3, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget v1, p0, Lh5/g;->i:I

    invoke-virtual {p1, p2, v1, v0}, Li3/r;->k([BII)V

    iget p1, p0, Lh5/g;->i:I

    add-int/2addr p1, v0

    iput p1, p0, Lh5/g;->i:I

    if-ne p1, p3, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final c()V
    .locals 3

    const/4 v0, 0x0

    iput v0, p0, Lh5/g;->h:I

    iput v0, p0, Lh5/g;->i:I

    iput v0, p0, Lh5/g;->j:I

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v1, p0, Lh5/g;->q:J

    iget-object p0, p0, Lh5/g;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    return-void
.end method

.method public final d(La4/t;Lh5/g0;)V
    .locals 1

    invoke-virtual {p2}, Lh5/g0;->a()V

    invoke-virtual {p2}, Lh5/g0;->b()V

    iget-object v0, p2, Lh5/g0;->e:Ljava/lang/String;

    iput-object v0, p0, Lh5/g;->f:Ljava/lang/String;

    invoke-virtual {p2}, Lh5/g0;->b()V

    iget p2, p2, Lh5/g0;->d:I

    const/4 v0, 0x1

    invoke-interface {p1, p2, v0}, La4/t;->r(II)La4/o0;

    move-result-object p1

    iput-object p1, p0, Lh5/g;->g:La4/o0;

    return-void
.end method

.method public final e(Z)V
    .locals 0

    return-void
.end method

.method public final f(IJ)V
    .locals 0

    iput-wide p2, p0, Lh5/g;->q:J

    return-void
.end method

.method public final g(La4/a;)V
    .locals 4

    iget v0, p1, La4/a;->b:I

    iget-object v1, p1, La4/a;->a:Ljava/lang/String;

    iget p1, p1, La4/a;->c:I

    const v2, -0x7fffffff

    if-eq v0, v2, :cond_3

    const/4 v2, -0x1

    if-ne p1, v2, :cond_0

    goto :goto_1

    :cond_0
    iget-object v2, p0, Lh5/g;->l:Lf3/p;

    if-eqz v2, :cond_1

    iget v3, v2, Lf3/p;->F:I

    if-ne p1, v3, :cond_1

    iget v3, v2, Lf3/p;->G:I

    if-ne v0, v3, :cond_1

    iget-object v2, v2, Lf3/p;->n:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    :cond_1
    iget-object v2, p0, Lh5/g;->l:Lf3/p;

    if-nez v2, :cond_2

    new-instance v2, Lf3/o;

    invoke-direct {v2}, Lf3/o;-><init>()V

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Lf3/p;->a()Lf3/o;

    move-result-object v2

    :goto_0
    iget-object v3, p0, Lh5/g;->f:Ljava/lang/String;

    iput-object v3, v2, Lf3/o;->a:Ljava/lang/String;

    iget-object v3, p0, Lh5/g;->e:Ljava/lang/String;

    invoke-static {v3}, Lf3/f0;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lf3/o;->l:Ljava/lang/String;

    invoke-static {v1}, Lf3/f0;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lf3/o;->m:Ljava/lang/String;

    iput p1, v2, Lf3/o;->E:I

    iput v0, v2, Lf3/o;->F:I

    iget-object p1, p0, Lh5/g;->c:Ljava/lang/String;

    iput-object p1, v2, Lf3/o;->d:Ljava/lang/String;

    iget p1, p0, Lh5/g;->d:I

    iput p1, v2, Lf3/o;->f:I

    new-instance p1, Lf3/p;

    invoke-direct {p1, v2}, Lf3/p;-><init>(Lf3/o;)V

    iput-object p1, p0, Lh5/g;->l:Lf3/p;

    iget-object p0, p0, Lh5/g;->g:La4/o0;

    invoke-interface {p0, p1}, La4/o0;->f(Lf3/p;)V

    :cond_3
    :goto_1
    return-void
.end method
