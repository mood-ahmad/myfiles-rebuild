.class public final Lh5/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh5/i;


# static fields
.field public static final l:[F


# instance fields
.field public final a:Le7/t;

.field public final b:Li3/r;

.field public final c:[Z

.field public final d:Lh5/l;

.field public final e:Lh5/x;

.field public f:Lh5/m;

.field public g:J

.field public h:Ljava/lang/String;

.field public i:La4/o0;

.field public j:Z

.field public k:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x7

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    sput-object v0, Lh5/n;->l:[F

    return-void

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f8ba2e9
        0x3f68ba2f
        0x3fba2e8c
        0x3f9b26ca
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>(Le7/t;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh5/n;->a:Le7/t;

    const/4 p1, 0x4

    new-array p1, p1, [Z

    iput-object p1, p0, Lh5/n;->c:[Z

    new-instance p1, Lh5/l;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x80

    new-array v0, v0, [B

    iput-object v0, p1, Lh5/l;->e:[B

    iput-object p1, p0, Lh5/n;->d:Lh5/l;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lh5/n;->k:J

    new-instance p1, Lh5/x;

    const/16 v0, 0xb2

    invoke-direct {p1, v0}, Lh5/x;-><init>(I)V

    iput-object p1, p0, Lh5/n;->e:Lh5/x;

    new-instance p1, Li3/r;

    invoke-direct {p1}, Li3/r;-><init>()V

    iput-object p1, p0, Lh5/n;->b:Li3/r;

    return-void
.end method


# virtual methods
.method public final a(Li3/r;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lh5/n;->f:Lh5/m;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lh5/n;->i:La4/o0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v1, Li3/r;->b:I

    iget v3, v1, Li3/r;->c:I

    iget-object v4, v1, Li3/r;->a:[B

    iget-wide v5, v0, Lh5/n;->g:J

    invoke-virtual {v1}, Li3/r;->a()I

    move-result v7

    int-to-long v7, v7

    add-long/2addr v5, v7

    iput-wide v5, v0, Lh5/n;->g:J

    iget-object v5, v0, Lh5/n;->i:La4/o0;

    invoke-virtual {v1}, Li3/r;->a()I

    move-result v6

    invoke-interface {v5, v6, v1}, La4/o0;->c(ILi3/r;)V

    :goto_0
    iget-object v5, v0, Lh5/n;->c:[Z

    invoke-static {v4, v2, v3, v5}, Lj3/n;->b([BII[Z)I

    move-result v5

    iget-object v6, v0, Lh5/n;->d:Lh5/l;

    iget-object v7, v0, Lh5/n;->e:Lh5/x;

    if-ne v5, v3, :cond_2

    iget-boolean v1, v0, Lh5/n;->j:Z

    if-nez v1, :cond_0

    invoke-virtual {v6, v4, v2, v3}, Lh5/l;->a([BII)V

    :cond_0
    iget-object v0, v0, Lh5/n;->f:Lh5/m;

    invoke-virtual {v0, v4, v2, v3}, Lh5/m;->a([BII)V

    if-eqz v7, :cond_1

    invoke-virtual {v7, v4, v2, v3}, Lh5/x;->a([BII)V

    :cond_1
    return-void

    :cond_2
    iget-object v8, v1, Li3/r;->a:[B

    add-int/lit8 v9, v5, 0x3

    aget-byte v8, v8, v9

    and-int/lit16 v10, v8, 0xff

    sub-int v11, v5, v2

    iget-boolean v12, v0, Lh5/n;->j:Z

    if-nez v12, :cond_19

    if-lez v11, :cond_3

    invoke-virtual {v6, v4, v2, v5}, Lh5/l;->a([BII)V

    :cond_3
    if-gez v11, :cond_4

    neg-int v12, v11

    goto :goto_1

    :cond_4
    const/4 v12, 0x0

    :goto_1
    iget v15, v6, Lh5/l;->b:I

    if-eqz v15, :cond_17

    const-string v13, "H263Reader"

    const-string v14, "Unexpected start code value"

    move/from16 v16, v3

    const/4 v3, 0x1

    if-eq v15, v3, :cond_15

    const/4 v3, 0x2

    if-eq v15, v3, :cond_13

    const/4 v3, 0x4

    move/from16 v17, v9

    const/4 v9, 0x3

    if-eq v15, v9, :cond_11

    if-ne v15, v3, :cond_10

    const/16 v8, 0xb3

    if-eq v10, v8, :cond_6

    const/16 v8, 0xb5

    if-ne v10, v8, :cond_5

    goto :goto_2

    :cond_5
    const/4 v8, 0x0

    goto/16 :goto_7

    :cond_6
    :goto_2
    iget v8, v6, Lh5/l;->c:I

    sub-int/2addr v8, v12

    iput v8, v6, Lh5/l;->c:I

    const/4 v8, 0x0

    iput-boolean v8, v6, Lh5/l;->a:Z

    iget-object v8, v0, Lh5/n;->i:La4/o0;

    iget v9, v6, Lh5/l;->d:I

    iget-object v12, v0, Lh5/n;->h:Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v14, v6, Lh5/l;->e:[B

    iget v6, v6, Lh5/l;->c:I

    invoke-static {v14, v6}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v6

    new-instance v14, La4/q0;

    array-length v15, v6

    invoke-direct {v14, v6, v15}, La4/q0;-><init>([BI)V

    invoke-virtual {v14, v9}, La4/q0;->u(I)V

    invoke-virtual {v14, v3}, La4/q0;->u(I)V

    invoke-virtual {v14}, La4/q0;->s()V

    const/16 v9, 0x8

    invoke-virtual {v14, v9}, La4/q0;->t(I)V

    invoke-virtual {v14}, La4/q0;->h()Z

    move-result v15

    if-eqz v15, :cond_7

    invoke-virtual {v14, v3}, La4/q0;->t(I)V

    const/4 v15, 0x3

    invoke-virtual {v14, v15}, La4/q0;->t(I)V

    :cond_7
    invoke-virtual {v14, v3}, La4/q0;->i(I)I

    move-result v3

    const-string v15, "Invalid aspect ratio"

    move-object/from16 v18, v6

    const/16 v6, 0xf

    if-ne v3, v6, :cond_9

    invoke-virtual {v14, v9}, La4/q0;->i(I)I

    move-result v3

    invoke-virtual {v14, v9}, La4/q0;->i(I)I

    move-result v9

    if-nez v9, :cond_8

    invoke-static {v13, v15}, Li3/a;->q(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_8
    int-to-float v3, v3

    int-to-float v9, v9

    div-float v15, v3, v9

    goto :goto_4

    :cond_9
    const/4 v9, 0x7

    if-ge v3, v9, :cond_a

    sget-object v9, Lh5/n;->l:[F

    aget v15, v9, v3

    goto :goto_4

    :cond_a
    invoke-static {v13, v15}, Li3/a;->q(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    const/high16 v15, 0x3f800000    # 1.0f

    :goto_4
    invoke-virtual {v14}, La4/q0;->h()Z

    move-result v3

    if-eqz v3, :cond_b

    const/4 v3, 0x2

    invoke-virtual {v14, v3}, La4/q0;->t(I)V

    const/4 v3, 0x1

    invoke-virtual {v14, v3}, La4/q0;->t(I)V

    invoke-virtual {v14}, La4/q0;->h()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-virtual {v14, v6}, La4/q0;->t(I)V

    invoke-virtual {v14}, La4/q0;->s()V

    invoke-virtual {v14, v6}, La4/q0;->t(I)V

    invoke-virtual {v14}, La4/q0;->s()V

    invoke-virtual {v14, v6}, La4/q0;->t(I)V

    invoke-virtual {v14}, La4/q0;->s()V

    const/4 v9, 0x3

    invoke-virtual {v14, v9}, La4/q0;->t(I)V

    const/16 v3, 0xb

    invoke-virtual {v14, v3}, La4/q0;->t(I)V

    invoke-virtual {v14}, La4/q0;->s()V

    invoke-virtual {v14, v6}, La4/q0;->t(I)V

    invoke-virtual {v14}, La4/q0;->s()V

    :cond_b
    const/4 v3, 0x2

    invoke-virtual {v14, v3}, La4/q0;->i(I)I

    move-result v3

    if-eqz v3, :cond_c

    const-string v3, "Unhandled video object layer shape"

    invoke-static {v13, v3}, Li3/a;->q(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    invoke-virtual {v14}, La4/q0;->s()V

    const/16 v3, 0x10

    invoke-virtual {v14, v3}, La4/q0;->i(I)I

    move-result v3

    invoke-virtual {v14}, La4/q0;->s()V

    invoke-virtual {v14}, La4/q0;->h()Z

    move-result v6

    if-eqz v6, :cond_f

    if-nez v3, :cond_d

    const-string v3, "Invalid vop_increment_time_resolution"

    invoke-static {v13, v3}, Li3/a;->q(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_d
    add-int/lit8 v3, v3, -0x1

    const/4 v6, 0x0

    :goto_5
    if-lez v3, :cond_e

    add-int/lit8 v6, v6, 0x1

    shr-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_e
    invoke-virtual {v14, v6}, La4/q0;->t(I)V

    :cond_f
    :goto_6
    invoke-virtual {v14}, La4/q0;->s()V

    const/16 v3, 0xd

    invoke-virtual {v14, v3}, La4/q0;->i(I)I

    move-result v6

    invoke-virtual {v14}, La4/q0;->s()V

    invoke-virtual {v14, v3}, La4/q0;->i(I)I

    move-result v3

    invoke-virtual {v14}, La4/q0;->s()V

    invoke-virtual {v14}, La4/q0;->s()V

    new-instance v9, Lf3/o;

    invoke-direct {v9}, Lf3/o;-><init>()V

    iput-object v12, v9, Lf3/o;->a:Ljava/lang/String;

    const-string v12, "video/mp2t"

    invoke-static {v12}, Lf3/f0;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    iput-object v12, v9, Lf3/o;->l:Ljava/lang/String;

    const-string v12, "video/mp4v-es"

    invoke-static {v12}, Lf3/f0;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    iput-object v12, v9, Lf3/o;->m:Ljava/lang/String;

    iput v6, v9, Lf3/o;->t:I

    iput v3, v9, Lf3/o;->u:I

    iput v15, v9, Lf3/o;->z:F

    invoke-static/range {v18 .. v18}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iput-object v3, v9, Lf3/o;->p:Ljava/util/List;

    invoke-static {v9, v8}, Lp1/u;->w(Lf3/o;La4/o0;)V

    const/4 v3, 0x1

    iput-boolean v3, v0, Lh5/n;->j:Z

    goto :goto_8

    :cond_10
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_11
    and-int/lit16 v8, v8, 0xf0

    const/16 v9, 0x20

    if-eq v8, v9, :cond_12

    invoke-static {v13, v14}, Li3/a;->q(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x0

    iput-boolean v8, v6, Lh5/l;->a:Z

    iput v8, v6, Lh5/l;->c:I

    iput v8, v6, Lh5/l;->b:I

    goto :goto_7

    :cond_12
    const/4 v8, 0x0

    iget v9, v6, Lh5/l;->c:I

    iput v9, v6, Lh5/l;->d:I

    iput v3, v6, Lh5/l;->b:I

    goto :goto_7

    :cond_13
    move/from16 v17, v9

    const/4 v8, 0x0

    const/16 v3, 0x1f

    if-le v10, v3, :cond_14

    invoke-static {v13, v14}, Li3/a;->q(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v8, v6, Lh5/l;->a:Z

    iput v8, v6, Lh5/l;->c:I

    iput v8, v6, Lh5/l;->b:I

    goto :goto_7

    :cond_14
    const/4 v9, 0x3

    iput v9, v6, Lh5/l;->b:I

    goto :goto_7

    :cond_15
    move/from16 v17, v9

    const/16 v3, 0xb5

    const/4 v8, 0x0

    if-eq v10, v3, :cond_16

    invoke-static {v13, v14}, Li3/a;->q(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v8, v6, Lh5/l;->a:Z

    iput v8, v6, Lh5/l;->c:I

    iput v8, v6, Lh5/l;->b:I

    goto :goto_7

    :cond_16
    const/4 v3, 0x2

    iput v3, v6, Lh5/l;->b:I

    goto :goto_7

    :cond_17
    move/from16 v16, v3

    move/from16 v17, v9

    const/4 v8, 0x0

    const/16 v3, 0xb0

    if-ne v10, v3, :cond_18

    const/4 v3, 0x1

    iput v3, v6, Lh5/l;->b:I

    iput-boolean v3, v6, Lh5/l;->a:Z

    :cond_18
    :goto_7
    sget-object v3, Lh5/l;->f:[B

    const/4 v9, 0x3

    invoke-virtual {v6, v3, v8, v9}, Lh5/l;->a([BII)V

    goto :goto_8

    :cond_19
    move/from16 v16, v3

    move/from16 v17, v9

    :goto_8
    iget-object v3, v0, Lh5/n;->f:Lh5/m;

    invoke-virtual {v3, v4, v2, v5}, Lh5/m;->a([BII)V

    if-eqz v7, :cond_1c

    if-lez v11, :cond_1a

    invoke-virtual {v7, v4, v2, v5}, Lh5/x;->a([BII)V

    const/4 v2, 0x0

    goto :goto_9

    :cond_1a
    neg-int v2, v11

    :goto_9
    invoke-virtual {v7, v2}, Lh5/x;->b(I)Z

    move-result v2

    if-eqz v2, :cond_1b

    iget-object v2, v7, Lh5/x;->e:Ljava/lang/Object;

    check-cast v2, [B

    iget v3, v7, Lh5/x;->d:I

    invoke-static {v2, v3}, Lj3/n;->n([BI)I

    move-result v2

    sget-object v3, Li3/g0;->a:Ljava/lang/String;

    iget-object v3, v7, Lh5/x;->e:Ljava/lang/Object;

    check-cast v3, [B

    iget-object v6, v0, Lh5/n;->b:Li3/r;

    invoke-virtual {v6, v3, v2}, Li3/r;->K([BI)V

    iget-object v2, v0, Lh5/n;->a:Le7/t;

    iget-wide v8, v0, Lh5/n;->k:J

    invoke-virtual {v2, v8, v9, v6}, Le7/t;->b(JLi3/r;)V

    :cond_1b
    const/16 v2, 0xb2

    if-ne v10, v2, :cond_1c

    iget-object v2, v1, Li3/r;->a:[B

    add-int/lit8 v3, v5, 0x2

    aget-byte v2, v2, v3

    const/4 v3, 0x1

    if-ne v2, v3, :cond_1d

    invoke-virtual {v7, v10}, Lh5/x;->e(I)V

    goto :goto_a

    :cond_1c
    const/4 v3, 0x1

    :cond_1d
    :goto_a
    sub-int v2, v16, v5

    iget-wide v5, v0, Lh5/n;->g:J

    int-to-long v7, v2

    sub-long/2addr v5, v7

    iget-object v7, v0, Lh5/n;->f:Lh5/m;

    iget-boolean v8, v0, Lh5/n;->j:Z

    invoke-virtual {v7, v2, v5, v6, v8}, Lh5/m;->b(IJZ)V

    iget-object v2, v0, Lh5/n;->f:Lh5/m;

    iget-wide v5, v0, Lh5/n;->k:J

    iput v10, v2, Lh5/m;->e:I

    const/4 v8, 0x0

    iput-boolean v8, v2, Lh5/m;->d:Z

    const/16 v7, 0xb6

    if-eq v10, v7, :cond_1f

    const/16 v8, 0xb3

    if-ne v10, v8, :cond_1e

    goto :goto_b

    :cond_1e
    const/4 v8, 0x0

    goto :goto_c

    :cond_1f
    :goto_b
    move v8, v3

    :goto_c
    iput-boolean v8, v2, Lh5/m;->b:Z

    if-ne v10, v7, :cond_20

    move v14, v3

    goto :goto_d

    :cond_20
    const/4 v14, 0x0

    :goto_d
    iput-boolean v14, v2, Lh5/m;->c:Z

    const/4 v8, 0x0

    iput v8, v2, Lh5/m;->f:I

    iput-wide v5, v2, Lh5/m;->h:J

    move/from16 v3, v16

    move/from16 v2, v17

    goto/16 :goto_0
.end method

.method public final c()V
    .locals 2

    iget-object v0, p0, Lh5/n;->c:[Z

    invoke-static {v0}, Lj3/n;->a([Z)V

    iget-object v0, p0, Lh5/n;->d:Lh5/l;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lh5/l;->a:Z

    iput v1, v0, Lh5/l;->c:I

    iput v1, v0, Lh5/l;->b:I

    iget-object v0, p0, Lh5/n;->f:Lh5/m;

    if-eqz v0, :cond_0

    iput-boolean v1, v0, Lh5/m;->b:Z

    iput-boolean v1, v0, Lh5/m;->c:Z

    iput-boolean v1, v0, Lh5/m;->d:Z

    const/4 v1, -0x1

    iput v1, v0, Lh5/m;->e:I

    :cond_0
    iget-object v0, p0, Lh5/n;->e:Lh5/x;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lh5/x;->d()V

    :cond_1
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lh5/n;->g:J

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lh5/n;->k:J

    return-void
.end method

.method public final d(La4/t;Lh5/g0;)V
    .locals 2

    invoke-virtual {p2}, Lh5/g0;->a()V

    invoke-virtual {p2}, Lh5/g0;->b()V

    iget-object v0, p2, Lh5/g0;->e:Ljava/lang/String;

    iput-object v0, p0, Lh5/n;->h:Ljava/lang/String;

    invoke-virtual {p2}, Lh5/g0;->b()V

    iget v0, p2, Lh5/g0;->d:I

    const/4 v1, 0x2

    invoke-interface {p1, v0, v1}, La4/t;->r(II)La4/o0;

    move-result-object v0

    iput-object v0, p0, Lh5/n;->i:La4/o0;

    new-instance v1, Lh5/m;

    invoke-direct {v1, v0}, Lh5/m;-><init>(La4/o0;)V

    iput-object v1, p0, Lh5/n;->f:Lh5/m;

    iget-object p0, p0, Lh5/n;->a:Le7/t;

    invoke-virtual {p0, p1, p2}, Le7/t;->c(La4/t;Lh5/g0;)V

    return-void
.end method

.method public final e(Z)V
    .locals 4

    iget-object v0, p0, Lh5/n;->f:Lh5/m;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lh5/n;->f:Lh5/m;

    iget-wide v0, p0, Lh5/n;->g:J

    iget-boolean v2, p0, Lh5/n;->j:Z

    const/4 v3, 0x0

    invoke-virtual {p1, v3, v0, v1, v2}, Lh5/m;->b(IJZ)V

    iget-object p0, p0, Lh5/n;->f:Lh5/m;

    iput-boolean v3, p0, Lh5/m;->b:Z

    iput-boolean v3, p0, Lh5/m;->c:Z

    iput-boolean v3, p0, Lh5/m;->d:Z

    const/4 p1, -0x1

    iput p1, p0, Lh5/m;->e:I

    :cond_0
    return-void
.end method

.method public final f(IJ)V
    .locals 0

    iput-wide p2, p0, Lh5/n;->k:J

    return-void
.end method
