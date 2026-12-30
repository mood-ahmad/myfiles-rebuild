.class public final Lh8/g;
.super Lh8/c;
.source "SourceFile"


# static fields
.field public static final d1:[I


# instance fields
.field public final P0:Lj8/b;

.field public Q0:I

.field public final R0:Lsg/e;

.field public final S0:Ljava/util/ArrayList;

.field public final T0:Ljava/util/ArrayList;

.field public final U0:Ljava/util/ArrayList;

.field public V0:I

.field public W0:Z

.field public final X0:[B

.field public Y0:I

.field public Z0:J

.field public a1:Z

.field public b1:I

.field public c1:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x13

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lh8/g;->d1:[I

    return-void

    :array_0
    .array-data 4
        0x4
        0x2
        0x2
        0x2
        0x2
        0x2
        0x2
        0x2
        0x2
        0x2
        0x2
        0x2
        0x2
        0x2
        0x2
        0x2
        0xe
        0x0
        0xc
    .end array-data
.end method

.method public constructor <init>(Lh8/a;)V
    .locals 3

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lgv/y;-><init>(I)V

    const/4 v0, 0x4

    new-array v1, v0, [I

    iput-object v1, p0, Lh8/b;->x:[I

    const/16 v1, 0x100

    new-array v2, v1, [I

    iput-object v2, p0, Lh8/b;->E:[I

    new-array v2, v1, [I

    iput-object v2, p0, Lh8/b;->F:[I

    new-array v2, v1, [I

    iput-object v2, p0, Lh8/b;->G:[I

    new-array v2, v1, [I

    iput-object v2, p0, Lh8/b;->H:[I

    new-array v2, v1, [I

    iput-object v2, p0, Lh8/b;->I:[I

    new-array v2, v1, [I

    iput-object v2, p0, Lh8/b;->J:[I

    new-array v2, v1, [I

    iput-object v2, p0, Lh8/b;->K:[I

    new-array v2, v1, [I

    iput-object v2, p0, Lh8/b;->L:[I

    new-array v2, v1, [I

    iput-object v2, p0, Lh8/b;->M:[I

    new-array v2, v1, [I

    iput-object v2, p0, Lh8/b;->N:[I

    new-array v1, v1, [I

    iput-object v1, p0, Lh8/b;->O:[I

    new-array v1, v0, [Li8/b;

    iput-object v1, p0, Lh8/c;->x0:[Li8/b;

    const/16 v1, 0x404

    new-array v1, v1, [B

    iput-object v1, p0, Lh8/c;->y0:[B

    new-array v0, v0, [Li8/a;

    iput-object v0, p0, Lh8/c;->D0:[Li8/a;

    new-instance v0, Li8/b;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, La4/k;-><init>(I)V

    const/16 v1, 0x12b

    new-array v1, v1, [I

    iput-object v1, v0, La4/k;->e:Ljava/lang/Object;

    iput-object v0, p0, Lh8/c;->E0:Li8/b;

    new-instance v0, Li8/b;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, La4/k;-><init>(I)V

    const/16 v1, 0x3c

    new-array v1, v1, [I

    iput-object v1, v0, La4/k;->e:Ljava/lang/Object;

    iput-object v0, p0, Lh8/c;->F0:Li8/b;

    new-instance v0, Li8/b;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, La4/k;-><init>(I)V

    const/16 v1, 0x11

    new-array v1, v1, [I

    iput-object v1, v0, La4/k;->e:Ljava/lang/Object;

    iput-object v0, p0, Lh8/c;->G0:Li8/b;

    new-instance v0, Li8/b;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, La4/k;-><init>(I)V

    const/16 v1, 0x1c

    new-array v1, v1, [I

    iput-object v1, v0, La4/k;->e:Ljava/lang/Object;

    iput-object v0, p0, Lh8/c;->H0:Li8/b;

    new-instance v0, Li8/b;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, La4/k;-><init>(I)V

    const/16 v1, 0x14

    new-array v1, v1, [I

    iput-object v1, v0, La4/k;->e:Ljava/lang/Object;

    iput-object v0, p0, Lh8/c;->I0:Li8/b;

    new-instance v0, Lj8/b;

    invoke-direct {v0}, Lj8/b;-><init>()V

    iput-object v0, p0, Lh8/g;->P0:Lj8/b;

    new-instance v0, Lsg/e;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lsg/e;-><init>(I)V

    iput-object v0, p0, Lh8/g;->R0:Lsg/e;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lh8/g;->S0:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lh8/g;->T0:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lh8/g;->U0:Ljava/util/ArrayList;

    const/16 v0, 0x194

    new-array v0, v0, [B

    iput-object v0, p0, Lh8/g;->X0:[B

    iput-object p1, p0, Lh8/b;->p:Lh8/a;

    const/4 p1, 0x0

    iput-object p1, p0, Lh8/b;->t:[B

    return-void
.end method


# virtual methods
.method public final A()Z
    .locals 24

    move-object/from16 v0, p0

    iget-object v1, v0, Lh8/c;->I0:Li8/b;

    const/16 v2, 0x14

    new-array v3, v2, [B

    const/16 v4, 0x194

    new-array v5, v4, [B

    iget v6, v0, Lgv/y;->d:I

    iget v7, v0, Lh8/b;->q:I

    const/16 v8, 0x19

    sub-int/2addr v7, v8

    if-le v6, v7, :cond_0

    invoke-virtual {v0}, Lh8/b;->o()Z

    move-result v6

    if-nez v6, :cond_0

    :goto_0
    const/4 v12, 0x0

    goto/16 :goto_16

    :cond_0
    iget v6, v0, Lgv/y;->e:I

    const/16 v7, 0x8

    rsub-int/lit8 v6, v6, 0x8

    const/4 v10, 0x7

    and-int/2addr v6, v10

    invoke-virtual {v0, v6}, Lgv/y;->e(I)V

    invoke-virtual {v0}, Lgv/y;->f()I

    move-result v6

    int-to-long v11, v6

    const-wide/32 v13, 0x8000

    and-long/2addr v13, v11

    move-object v15, v5

    const-wide/16 v4, 0x0

    cmp-long v13, v13, v4

    const/16 v14, 0x9

    const/4 v6, 0x2

    move/from16 v16, v7

    const/4 v7, 0x4

    move/from16 v17, v2

    const/16 v2, 0x10

    const/16 v18, 0x0

    const/4 v10, 0x1

    if-eqz v13, :cond_16

    iput v6, v0, Lh8/g;->Y0:I

    iget-object v1, v0, Lh8/g;->P0:Lj8/b;

    iget-object v3, v1, Lj8/b;->u:Lj8/j;

    invoke-virtual {v0}, Lh8/g;->z()I

    move-result v11

    and-int/lit8 v12, v11, 0x20

    if-eqz v12, :cond_1

    move v12, v10

    goto :goto_1

    :cond_1
    move/from16 v12, v18

    :goto_1
    if-eqz v12, :cond_2

    invoke-virtual {v0}, Lh8/g;->z()I

    move-result v13

    goto :goto_2

    :cond_2
    iget v13, v3, Lj8/j;->a:I

    if-nez v13, :cond_4

    :cond_3
    move/from16 v12, v18

    goto/16 :goto_16

    :cond_4
    move/from16 v13, v18

    :goto_2
    and-int/lit8 v15, v11, 0x40

    if-eqz v15, :cond_5

    invoke-virtual {v0}, Lh8/g;->z()I

    move-result v15

    iput v15, v0, Lh8/g;->Q0:I

    :cond_5
    iget-object v15, v1, Lj8/b;->t:Lj8/f;

    iput-object v0, v15, Lj8/f;->e:Lh8/g;

    iput-wide v4, v15, Lj8/f;->b:J

    iput-wide v4, v15, Lj8/f;->a:J

    const-wide v4, 0xffffffffL

    iput-wide v4, v15, Lj8/f;->c:J

    move-wide/from16 v19, v4

    move/from16 v4, v18

    :goto_3
    if-ge v4, v7, :cond_6

    move/from16 v21, v6

    move/from16 v22, v7

    iget-wide v6, v15, Lj8/f;->b:J

    shl-long v5, v6, v16

    iget-object v7, v15, Lj8/f;->e:Lh8/g;

    invoke-virtual {v7}, Lh8/g;->z()I

    move-result v7

    const/16 v23, 0x3

    int-to-long v8, v7

    or-long/2addr v5, v8

    and-long v5, v5, v19

    iput-wide v5, v15, Lj8/f;->b:J

    add-int/lit8 v4, v4, 0x1

    move/from16 v6, v21

    move/from16 v7, v22

    const/16 v8, 0x19

    goto :goto_3

    :cond_6
    move/from16 v21, v6

    move/from16 v22, v7

    const/16 v23, 0x3

    if-eqz v12, :cond_15

    and-int/lit8 v4, v11, 0x1f

    add-int/lit8 v5, v4, 0x1

    if-le v5, v2, :cond_7

    add-int/lit8 v4, v4, -0xf

    mul-int/lit8 v4, v4, 0x3

    add-int/lit8 v5, v4, 0x10

    :cond_7
    if-ne v5, v10, :cond_8

    invoke-virtual {v3}, Lj8/j;->g()V

    return v18

    :cond_8
    add-int/lit8 v4, v13, 0x1

    int-to-long v6, v4

    shl-long v6, v6, v17

    iget-object v0, v0, Lh8/b;->p:Lh8/a;

    iget-object v0, v0, Lh8/a;->a:Lcom/github/junrar/Archive;

    invoke-virtual {v0}, Lcom/github/junrar/Archive;->getMaxDictionarySize()J

    move-result-wide v8

    cmp-long v0, v6, v8

    if-gtz v0, :cond_14

    shl-int/lit8 v0, v4, 0x14

    iget v4, v3, Lj8/j;->a:I

    if-ne v4, v0, :cond_9

    goto :goto_5

    :cond_9
    invoke-virtual {v3}, Lj8/j;->g()V

    div-int/lit8 v4, v0, 0xc

    sget v6, Lj8/j;->t:I

    mul-int/2addr v4, v6

    add-int/2addr v4, v6

    add-int/lit16 v7, v4, 0x99

    iput v7, v3, Lj8/j;->o:I

    add-int/lit16 v7, v4, 0xa5

    new-array v7, v7, [B

    iput-object v7, v3, Lj8/j;->m:[B

    iput v10, v3, Lj8/j;->e:I

    add-int/2addr v4, v10

    sub-int v6, v4, v6

    iput v6, v3, Lj8/j;->k:I

    iput v0, v3, Lj8/j;->a:I

    iput v4, v3, Lj8/j;->n:I

    move/from16 v0, v18

    :goto_4
    iget-object v6, v3, Lj8/j;->h:[Lj8/h;

    array-length v7, v6

    if-ge v0, v7, :cond_a

    new-instance v7, Lj8/h;

    iget-object v8, v3, Lj8/j;->m:[B

    invoke-direct {v7, v8}, Lj8/d;-><init>([B)V

    aput-object v7, v6, v0

    iput v4, v7, Lj8/d;->a:I

    add-int/lit8 v0, v0, 0x1

    add-int/lit8 v4, v4, 0x4

    goto :goto_4

    :cond_a
    new-instance v0, Lj8/h;

    iget-object v4, v3, Lj8/j;->m:[B

    invoke-direct {v0, v4}, Lj8/d;-><init>([B)V

    iput-object v0, v3, Lj8/j;->p:Lj8/h;

    new-instance v0, Lj8/g;

    invoke-direct {v0, v4}, Lj8/d;-><init>([B)V

    iput-object v0, v3, Lj8/j;->q:Lj8/g;

    new-instance v0, Lj8/g;

    invoke-direct {v0, v4}, Lj8/d;-><init>([B)V

    iput-object v0, v3, Lj8/j;->r:Lj8/g;

    new-instance v0, Lj8/g;

    invoke-direct {v0, v4}, Lj8/d;-><init>([B)V

    iput-object v0, v3, Lj8/j;->s:Lj8/g;

    :goto_5
    new-instance v0, Lj8/c;

    iget-object v4, v3, Lj8/j;->m:[B

    invoke-direct {v0, v4}, Lj8/c;-><init>([B)V

    iput-object v0, v1, Lj8/b;->c:Lj8/c;

    new-instance v0, Lj8/c;

    iget-object v4, v3, Lj8/j;->m:[B

    invoke-direct {v0, v4}, Lj8/c;-><init>([B)V

    iput-object v0, v1, Lj8/b;->d:Lj8/c;

    new-instance v0, Lj8/a;

    iget-object v3, v3, Lj8/j;->m:[B

    const/4 v4, 0x1

    invoke-direct {v0, v3, v4}, Lj8/a;-><init>([BI)V

    iput-object v0, v1, Lj8/b;->e:Lj8/a;

    new-instance v0, Lj8/i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lj8/b;->b:Lj8/i;

    move/from16 v0, v18

    const/16 v3, 0x19

    :goto_6
    if-ge v0, v3, :cond_c

    move/from16 v4, v18

    :goto_7
    if-ge v4, v2, :cond_b

    iget-object v6, v1, Lj8/b;->a:[[Lj8/i;

    aget-object v6, v6, v0

    new-instance v7, Lj8/i;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    aput-object v7, v6, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_7

    :cond_b
    add-int/lit8 v0, v0, 0x1

    goto :goto_6

    :cond_c
    iget-object v0, v1, Lj8/b;->o:[I

    iget-object v2, v1, Lj8/b;->m:[I

    iput v10, v1, Lj8/b;->p:I

    iput v5, v1, Lj8/b;->i:I

    invoke-virtual {v1}, Lj8/b;->c()V

    iget-object v3, v1, Lj8/b;->n:[I

    aput v18, v3, v18

    aput v21, v3, v10

    move/from16 v4, v18

    :goto_8
    if-ge v4, v14, :cond_d

    add-int/lit8 v5, v4, 0x2

    aput v22, v3, v5

    add-int/lit8 v4, v4, 0x1

    goto :goto_8

    :cond_d
    move/from16 v4, v18

    :goto_9
    const/16 v5, 0xf5

    if-ge v4, v5, :cond_e

    add-int/lit8 v5, v4, 0xb

    const/4 v6, 0x6

    aput v6, v3, v5

    add-int/lit8 v4, v4, 0x1

    goto :goto_9

    :cond_e
    move/from16 v3, v18

    move/from16 v4, v23

    :goto_a
    if-ge v3, v4, :cond_f

    aput v3, v2, v3

    add-int/lit8 v3, v3, 0x1

    const/4 v4, 0x3

    goto :goto_a

    :cond_f
    move v4, v3

    move v5, v10

    move v6, v5

    :goto_b
    const/16 v7, 0x100

    if-ge v3, v7, :cond_11

    aput v4, v2, v3

    add-int/lit8 v5, v5, -0x1

    if-nez v5, :cond_10

    add-int/lit8 v6, v6, 0x1

    add-int/lit8 v4, v4, 0x1

    move v5, v6

    :cond_10
    add-int/lit8 v3, v3, 0x1

    goto :goto_b

    :cond_11
    move/from16 v2, v18

    :goto_c
    const/16 v3, 0x40

    if-ge v2, v3, :cond_12

    aput v18, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_c

    :cond_12
    move/from16 v2, v18

    :goto_d
    const/16 v3, 0xc0

    if-ge v2, v3, :cond_13

    add-int/lit8 v3, v2, 0x40

    aput v16, v0, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_d

    :cond_13
    iget-object v0, v1, Lj8/b;->b:Lj8/i;

    const/4 v2, 0x7

    iput v2, v0, Lj8/i;->b:I

    goto :goto_e

    :cond_14
    new-instance v0, Ld8/c;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "PPMd requires "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " bytes (MaxMB="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ") but the configured maxDictionarySize budget is "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " bytes"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_15
    :goto_e
    iget-object v0, v1, Lj8/b;->c:Lj8/c;

    iget v0, v0, Lj8/d;->a:I

    if-eqz v0, :cond_3

    return v10

    :cond_16
    move/from16 v21, v6

    move/from16 v22, v7

    iput v10, v0, Lh8/g;->Y0:I

    move/from16 v6, v18

    iput v6, v0, Lh8/g;->b1:I

    iput v6, v0, Lh8/g;->c1:I

    const-wide/16 v7, 0x4000

    and-long/2addr v7, v11

    cmp-long v4, v7, v4

    iget-object v5, v0, Lh8/g;->X0:[B

    if-nez v4, :cond_17

    invoke-static {v5, v6}, Ljava/util/Arrays;->fill([BB)V

    :cond_17
    move/from16 v4, v21

    invoke-virtual {v0, v4}, Lgv/y;->e(I)V

    const/4 v4, 0x0

    :goto_f
    const/16 v7, 0xf

    move/from16 v6, v17

    if-ge v4, v6, :cond_1b

    invoke-virtual {v0}, Lgv/y;->f()I

    move-result v6

    ushr-int/lit8 v6, v6, 0xc

    and-int/lit16 v6, v6, 0xff

    move/from16 v8, v22

    invoke-virtual {v0, v8}, Lgv/y;->e(I)V

    if-ne v6, v7, :cond_1a

    invoke-virtual {v0}, Lgv/y;->f()I

    move-result v6

    ushr-int/lit8 v6, v6, 0xc

    and-int/lit16 v6, v6, 0xff

    invoke-virtual {v0, v8}, Lgv/y;->e(I)V

    if-nez v6, :cond_18

    aput-byte v7, v3, v4

    goto :goto_11

    :cond_18
    add-int/lit8 v6, v6, 0x2

    :goto_10
    add-int/lit8 v7, v6, -0x1

    if-lez v6, :cond_19

    const/16 v6, 0x14

    if-ge v4, v6, :cond_19

    add-int/lit8 v6, v4, 0x1

    const/16 v18, 0x0

    aput-byte v18, v3, v4

    move v4, v6

    move v6, v7

    goto :goto_10

    :cond_19
    add-int/lit8 v4, v4, -0x1

    goto :goto_11

    :cond_1a
    int-to-byte v6, v6

    aput-byte v6, v3, v4

    :goto_11
    add-int/2addr v4, v10

    move/from16 v22, v8

    const/16 v17, 0x14

    goto :goto_f

    :cond_1b
    move v4, v6

    const/4 v6, 0x0

    invoke-static {v3, v6, v1, v4}, Lh8/c;->s([BILa4/k;I)V

    const/4 v3, 0x0

    const/16 v6, 0x194

    :goto_12
    if-ge v3, v6, :cond_23

    iget v4, v0, Lgv/y;->d:I

    iget v8, v0, Lh8/b;->q:I

    add-int/lit8 v8, v8, -0x5

    if-le v4, v8, :cond_1c

    invoke-virtual {v0}, Lh8/b;->o()Z

    move-result v4

    if-nez v4, :cond_1c

    goto/16 :goto_0

    :cond_1c
    invoke-virtual {v0, v1}, Lh8/c;->r(La4/k;)I

    move-result v4

    if-ge v4, v2, :cond_1e

    aget-byte v8, v5, v3

    add-int/2addr v4, v8

    and-int/2addr v4, v7

    int-to-byte v4, v4

    aput-byte v4, v15, v3

    add-int/lit8 v3, v3, 0x1

    :cond_1d
    const/16 v6, 0x194

    const/4 v8, 0x3

    const/4 v9, 0x7

    goto :goto_15

    :cond_1e
    const/16 v8, 0x12

    if-ge v4, v8, :cond_20

    if-ne v4, v2, :cond_1f

    invoke-virtual {v0}, Lgv/y;->f()I

    move-result v4

    ushr-int/lit8 v4, v4, 0xd

    const/4 v8, 0x3

    add-int/2addr v4, v8

    invoke-virtual {v0, v8}, Lgv/y;->e(I)V

    goto :goto_13

    :cond_1f
    invoke-virtual {v0}, Lgv/y;->f()I

    move-result v4

    ushr-int/2addr v4, v14

    add-int/lit8 v4, v4, 0xb

    const/4 v8, 0x7

    invoke-virtual {v0, v8}, Lgv/y;->e(I)V

    :goto_13
    add-int/lit8 v8, v4, -0x1

    if-lez v4, :cond_1d

    const/16 v6, 0x194

    if-ge v3, v6, :cond_1d

    add-int/lit8 v4, v3, -0x1

    aget-byte v4, v15, v4

    aput-byte v4, v15, v3

    add-int/lit8 v3, v3, 0x1

    move v4, v8

    goto :goto_13

    :cond_20
    if-ne v4, v8, :cond_21

    invoke-virtual {v0}, Lgv/y;->f()I

    move-result v4

    ushr-int/lit8 v4, v4, 0xd

    const/4 v8, 0x3

    add-int/2addr v4, v8

    invoke-virtual {v0, v8}, Lgv/y;->e(I)V

    const/4 v9, 0x7

    goto :goto_14

    :cond_21
    const/4 v8, 0x3

    invoke-virtual {v0}, Lgv/y;->f()I

    move-result v4

    ushr-int/2addr v4, v14

    add-int/lit8 v4, v4, 0xb

    const/4 v9, 0x7

    invoke-virtual {v0, v9}, Lgv/y;->e(I)V

    :goto_14
    add-int/lit8 v11, v4, -0x1

    const/16 v6, 0x194

    if-lez v4, :cond_22

    if-ge v3, v6, :cond_22

    add-int/lit8 v4, v3, 0x1

    const/4 v12, 0x0

    aput-byte v12, v15, v3

    move v3, v4

    move v4, v11

    goto :goto_14

    :cond_22
    :goto_15
    const/4 v12, 0x0

    goto/16 :goto_12

    :cond_23
    const/4 v12, 0x0

    iput-boolean v10, v0, Lh8/g;->W0:Z

    iget v1, v0, Lgv/y;->d:I

    iget v2, v0, Lh8/b;->q:I

    if-le v1, v2, :cond_24

    :goto_16
    return v12

    :cond_24
    iget-object v1, v0, Lh8/c;->E0:Li8/b;

    const/16 v2, 0x12b

    invoke-static {v15, v12, v1, v2}, Lh8/c;->s([BILa4/k;I)V

    iget-object v1, v0, Lh8/c;->F0:Li8/b;

    const/16 v3, 0x3c

    invoke-static {v15, v2, v1, v3}, Lh8/c;->s([BILa4/k;I)V

    iget-object v1, v0, Lh8/c;->G0:Li8/b;

    const/16 v2, 0x11

    const/16 v3, 0x167

    invoke-static {v15, v3, v1, v2}, Lh8/c;->s([BILa4/k;I)V

    iget-object v0, v0, Lh8/c;->H0:Li8/b;

    const/16 v1, 0x1c

    const/16 v2, 0x178

    invoke-static {v15, v2, v0, v1}, Lh8/c;->s([BILa4/k;I)V

    array-length v0, v5

    const/4 v6, 0x0

    invoke-static {v15, v6, v5, v6, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return v10
.end method

.method public final B()I
    .locals 2

    iget-object v0, p0, Lh8/g;->P0:Lj8/b;

    invoke-virtual {v0}, Lj8/b;->b()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, p0, Lh8/g;->a1:Z

    :cond_0
    return v0
.end method

.method public final C(Z)V
    .locals 4

    const/4 v0, 0x0

    if-nez p1, :cond_0

    iput-boolean v0, p0, Lh8/g;->W0:Z

    iget-object v1, p0, Lh8/b;->x:[I

    invoke-static {v1, v0}, Ljava/util/Arrays;->fill([II)V

    iput v0, p0, Lh8/b;->D:I

    iput v0, p0, Lh8/b;->d0:I

    iput v0, p0, Lh8/b;->e0:I

    iget-object v1, p0, Lh8/g;->X0:[B

    invoke-static {v1, v0}, Ljava/util/Arrays;->fill([BB)V

    iput v0, p0, Lh8/b;->y:I

    iput v0, p0, Lh8/b;->A:I

    const/4 v1, 0x2

    iput v1, p0, Lh8/g;->Q0:I

    iput-boolean v0, p0, Lh8/b;->B:Z

    iput v0, p0, Lh8/b;->C:I

    iget-object v1, p0, Lh8/g;->U0:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iput v0, p0, Lh8/g;->V0:I

    iget-object v1, p0, Lh8/g;->S0:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iget-object v1, p0, Lh8/g;->T0:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    :cond_0
    iput v0, p0, Lgv/y;->d:I

    iput v0, p0, Lgv/y;->e:I

    iput-boolean v0, p0, Lh8/g;->a1:Z

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lh8/g;->Z0:J

    iput v0, p0, Lh8/b;->q:I

    iput v0, p0, Lh8/b;->n:I

    if-nez p1, :cond_2

    iput v0, p0, Lh8/c;->B0:I

    iput v0, p0, Lh8/c;->C0:I

    const/4 p1, 0x1

    iput p1, p0, Lh8/c;->A0:I

    move p1, v0

    :goto_0
    iget-object v1, p0, Lh8/c;->D0:[Li8/a;

    array-length v2, v1

    if-ge p1, v2, :cond_1

    new-instance v2, Li8/a;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/16 v3, 0xb

    new-array v3, v3, [I

    iput-object v3, v2, Li8/a;->k:[I

    aput-object v2, v1, p1

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lh8/c;->y0:[B

    invoke-static {p1, v0}, Ljava/util/Arrays;->fill([BB)V

    :goto_1
    iget-object p1, p0, Lh8/c;->x0:[Li8/b;

    array-length v1, p1

    if-ge v0, v1, :cond_2

    new-instance v1, Li8/b;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, La4/k;-><init>(I)V

    const/16 v2, 0x101

    new-array v2, v2, [I

    iput-object v2, v1, La4/k;->e:Ljava/lang/Object;

    aput-object v1, p1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final t(Lj2/o;)V
    .locals 39

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v1, Lj2/o;->d:Ljava/lang/Object;

    check-cast v2, Ljava/util/Vector;

    iget-object v3, v1, Lj2/o;->f:Ljava/lang/Object;

    check-cast v3, [I

    invoke-virtual {v2}, Ljava/util/Vector;->size()I

    move-result v4

    if-lez v4, :cond_22

    iget-wide v4, v0, Lh8/g;->Z0:J

    long-to-int v4, v4

    const/4 v5, 0x6

    aput v4, v3, v5

    iget-object v6, v0, Lh8/g;->R0:Lsg/e;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v7, 0x24

    invoke-static {v2, v7, v4}, Lsg/e;->A0(Ljava/util/Vector;II)V

    iget-wide v7, v0, Lh8/g;->Z0:J

    const/16 v0, 0x20

    ushr-long/2addr v7, v0

    long-to-int v0, v7

    const/16 v4, 0x28

    invoke-static {v2, v4, v0}, Lsg/e;->A0(Ljava/util/Vector;II)V

    iget-object v0, v6, Lsg/e;->k:Ljava/lang/Object;

    check-cast v0, [I

    const/4 v4, 0x0

    :goto_0
    array-length v7, v3

    if-ge v4, v7, :cond_0

    aget v7, v3, v4

    aput v7, v0, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    iget v4, v1, Lj2/o;->a:I

    const/4 v7, 0x1

    if-eq v4, v7, :cond_21

    invoke-static {v4}, Landroidx/appcompat/widget/h3;->f(I)I

    move-result v8

    const/4 v10, 0x4

    const/4 v13, 0x7

    const v14, 0x3c000

    move/from16 p0, v7

    const v7, 0x3c020

    const-wide/16 v17, 0xff

    const v15, 0x1e000

    const-wide/16 v19, 0x0

    const/16 v16, 0x0

    const/4 v2, 0x2

    packed-switch v8, :pswitch_data_0

    :cond_1
    :goto_1
    move-object/from16 v32, v3

    move/from16 v22, v5

    goto/16 :goto_16

    :pswitch_0
    aget v0, v0, v10

    if-lt v0, v15, :cond_2

    goto :goto_1

    :cond_2
    move v8, v0

    move/from16 v4, v16

    :goto_2
    if-ge v4, v0, :cond_5

    iget-object v9, v6, Lsg/e;->e:Ljava/lang/Object;

    check-cast v9, [B

    add-int/lit8 v11, v4, 0x1

    aget-byte v14, v9, v4

    if-ne v14, v2, :cond_3

    add-int/lit8 v4, v4, 0x2

    aget-byte v14, v9, v11

    if-eq v14, v2, :cond_4

    add-int/lit8 v14, v14, -0x20

    int-to-byte v14, v14

    goto :goto_3

    :cond_3
    move v4, v11

    :cond_4
    :goto_3
    add-int/lit8 v11, v8, 0x1

    aput-byte v14, v9, v8

    move v8, v11

    goto :goto_2

    :cond_5
    iget-object v2, v6, Lsg/e;->e:Ljava/lang/Object;

    check-cast v2, [B

    const v4, 0x3c01c

    sub-int/2addr v8, v0

    invoke-virtual {v6, v2, v4, v8}, Lsg/e;->C0([BII)V

    iget-object v2, v6, Lsg/e;->e:Ljava/lang/Object;

    check-cast v2, [B

    invoke-virtual {v6, v2, v7, v0}, Lsg/e;->C0([BII)V

    move-object/from16 v32, v3

    move/from16 v22, v5

    move/from16 v24, v10

    goto/16 :goto_17

    :pswitch_1
    aget v2, v0, v10

    aget v0, v0, v16

    mul-int/lit8 v4, v2, 0x2

    iget-object v8, v6, Lsg/e;->e:Ljava/lang/Object;

    check-cast v8, [B

    invoke-virtual {v6, v8, v7, v2}, Lsg/e;->C0([BII)V

    invoke-static {v2, v15}, Ljava/lang/Integer;->compareUnsigned(II)I

    move-result v7

    if-gez v7, :cond_1

    const/16 v7, 0x400

    invoke-static {v0, v7}, Ljava/lang/Integer;->compareUnsigned(II)I

    move-result v7

    if-lez v7, :cond_6

    goto :goto_1

    :cond_6
    move/from16 v7, v16

    move v8, v7

    :goto_4
    if-ge v7, v0, :cond_1

    add-int v9, v2, v7

    move/from16 v11, v16

    :goto_5
    if-ge v9, v4, :cond_7

    iget-object v14, v6, Lsg/e;->e:Ljava/lang/Object;

    check-cast v14, [B

    add-int/lit8 v15, v8, 0x1

    aget-byte v8, v14, v8

    sub-int/2addr v11, v8

    int-to-byte v11, v11

    aput-byte v11, v14, v9

    add-int/2addr v9, v0

    move v8, v15

    goto :goto_5

    :cond_7
    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    :pswitch_2
    aget v4, v0, v10

    aget v0, v0, v16

    iget-object v8, v6, Lsg/e;->e:Ljava/lang/Object;

    check-cast v8, [B

    invoke-virtual {v6, v8, v7, v4}, Lsg/e;->C0([BII)V

    if-lt v4, v15, :cond_8

    goto/16 :goto_1

    :cond_8
    move/from16 v7, v16

    move v8, v7

    :goto_6
    if-ge v7, v0, :cond_1

    new-array v14, v13, [J

    move/from16 v26, v2

    move/from16 v22, v5

    move v2, v7

    move/from16 v24, v10

    move/from16 v5, v16

    move v10, v5

    move v15, v10

    move/from16 v21, v15

    move/from16 v25, v21

    move/from16 v28, v25

    move-wide/from16 v11, v19

    move-wide/from16 v29, v11

    const/16 v23, 0x5

    const/16 v27, 0x3

    :goto_7
    if-ge v2, v4, :cond_d

    long-to-int v11, v11

    sub-int v12, v11, v21

    const-wide/16 v31, 0x8

    mul-long v31, v31, v29

    mul-int v9, v5, v11

    move-object/from16 v34, v14

    int-to-long v13, v9

    add-long v31, v31, v13

    mul-int v9, v28, v12

    int-to-long v13, v9

    add-long v31, v31, v13

    mul-int v9, v10, v15

    int-to-long v13, v9

    add-long v31, v31, v13

    ushr-long v13, v31, v27

    and-long v13, v13, v17

    iget-object v9, v6, Lsg/e;->e:Ljava/lang/Object;

    check-cast v9, [B

    add-int/lit8 v31, v8, 0x1

    aget-byte v8, v9, v8

    and-int/lit16 v8, v8, 0xff

    move/from16 v35, v2

    move-object/from16 v32, v3

    int-to-long v2, v8

    sub-long/2addr v13, v2

    add-int v8, v4, v35

    move/from16 v36, v0

    long-to-int v0, v13

    int-to-byte v0, v0

    aput-byte v0, v9, v8

    sub-long v8, v13, v29

    long-to-int v0, v8

    int-to-byte v0, v0

    int-to-long v8, v0

    long-to-int v0, v2

    int-to-byte v0, v0

    shl-int/lit8 v0, v0, 0x3

    aget-wide v2, v34, v16

    move/from16 v29, v0

    invoke-static/range {v29 .. v29}, Ljava/lang/Math;->abs(I)I

    move-result v0

    move-wide/from16 v37, v2

    int-to-long v2, v0

    add-long v2, v37, v2

    aput-wide v2, v34, v16

    aget-wide v2, v34, p0

    sub-int v0, v29, v11

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    move-wide/from16 v37, v2

    int-to-long v2, v0

    add-long v2, v37, v2

    aput-wide v2, v34, p0

    aget-wide v2, v34, v26

    add-int v0, v29, v11

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    move-wide/from16 v37, v2

    int-to-long v2, v0

    add-long v2, v37, v2

    aput-wide v2, v34, v26

    aget-wide v2, v34, v27

    sub-int v0, v29, v12

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    move-wide/from16 v37, v2

    int-to-long v2, v0

    add-long v2, v37, v2

    aput-wide v2, v34, v27

    aget-wide v2, v34, v24

    add-int v0, v29, v12

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    move-wide/from16 v37, v2

    int-to-long v2, v0

    add-long v2, v37, v2

    aput-wide v2, v34, v24

    aget-wide v2, v34, v23

    sub-int v0, v29, v15

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    move-wide/from16 v37, v2

    int-to-long v2, v0

    add-long v2, v37, v2

    aput-wide v2, v34, v23

    aget-wide v2, v34, v22

    add-int v0, v29, v15

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    move-wide/from16 v29, v2

    int-to-long v2, v0

    add-long v2, v29, v2

    aput-wide v2, v34, v22

    and-int/lit8 v0, v25, 0x1f

    if-nez v0, :cond_b

    aget-wide v2, v34, v16

    aput-wide v19, v34, v16

    move/from16 v0, p0

    move-wide/from16 v29, v2

    move-wide/from16 v2, v19

    :goto_8
    const/4 v15, 0x7

    if-ge v0, v15, :cond_a

    aget-wide v37, v34, v0

    cmp-long v15, v37, v29

    if-gez v15, :cond_9

    int-to-long v2, v0

    move-wide/from16 v29, v37

    :cond_9
    aput-wide v19, v34, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_8

    :cond_a
    long-to-int v0, v2

    const/16 v2, -0x10

    packed-switch v0, :pswitch_data_1

    :cond_b
    move/from16 v3, v28

    goto :goto_9

    :pswitch_3
    const/16 v0, 0x10

    if-ge v10, v0, :cond_b

    add-int/lit8 v10, v10, 0x1

    goto :goto_a

    :pswitch_4
    const/16 v0, 0x10

    if-lt v10, v2, :cond_b

    add-int/lit8 v10, v10, -0x1

    goto :goto_a

    :pswitch_5
    move/from16 v3, v28

    const/16 v0, 0x10

    if-ge v3, v0, :cond_c

    add-int/lit8 v28, v3, 0x1

    goto :goto_a

    :pswitch_6
    move/from16 v3, v28

    const/16 v0, 0x10

    if-lt v3, v2, :cond_c

    add-int/lit8 v28, v3, -0x1

    goto :goto_a

    :pswitch_7
    move/from16 v3, v28

    const/16 v0, 0x10

    if-ge v5, v0, :cond_c

    add-int/lit8 v5, v5, 0x1

    :cond_c
    :goto_9
    move/from16 v28, v3

    goto :goto_a

    :pswitch_8
    move/from16 v3, v28

    if-lt v5, v2, :cond_c

    add-int/lit8 v5, v5, -0x1

    goto :goto_9

    :goto_a
    add-int v2, v35, v36

    add-int/lit8 v25, v25, 0x1

    move/from16 v21, v11

    move v15, v12

    move-wide/from16 v29, v13

    move-object/from16 v3, v32

    move-object/from16 v14, v34

    move/from16 v0, v36

    const/4 v13, 0x7

    move-wide v11, v8

    move/from16 v8, v31

    goto/16 :goto_7

    :cond_d
    move/from16 v36, v0

    move-object/from16 v32, v3

    add-int/lit8 v7, v7, 0x1

    move/from16 v5, v22

    move/from16 v10, v24

    move/from16 v2, v26

    const/4 v13, 0x7

    goto/16 :goto_6

    :pswitch_9
    move/from16 v26, v2

    move-object/from16 v32, v3

    move/from16 v22, v5

    move/from16 v24, v10

    const/16 v23, 0x5

    const/16 v27, 0x3

    aget v2, v0, v24

    aget v3, v0, v16

    add-int/lit8 v3, v3, -0x3

    aget v0, v0, p0

    iget-object v4, v6, Lsg/e;->e:Ljava/lang/Object;

    check-cast v4, [B

    invoke-virtual {v6, v4, v7, v2}, Lsg/e;->C0([BII)V

    if-ge v2, v15, :cond_1d

    if-gez v0, :cond_e

    goto/16 :goto_16

    :cond_e
    move/from16 v4, v16

    move v5, v4

    move/from16 v7, v27

    :goto_b
    if-ge v4, v7, :cond_13

    move v8, v4

    move-wide/from16 v9, v19

    :goto_c
    if-ge v8, v2, :cond_12

    sub-int v11, v8, v3

    if-lt v11, v7, :cond_11

    add-int/2addr v11, v2

    iget-object v12, v6, Lsg/e;->e:Ljava/lang/Object;

    check-cast v12, [B

    aget-byte v13, v12, v11

    and-int/lit16 v13, v13, 0xff

    sub-int/2addr v11, v7

    aget-byte v7, v12, v11

    and-int/lit16 v7, v7, 0xff

    int-to-long v11, v13

    add-long v13, v9, v11

    move v15, v2

    move/from16 v21, v3

    int-to-long v2, v7

    sub-long/2addr v13, v2

    move-wide/from16 v28, v2

    sub-long v2, v13, v9

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v2

    move v7, v4

    sub-long v3, v13, v11

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v3

    sub-long v13, v13, v28

    long-to-int v4, v13

    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result v4

    if-gt v2, v3, :cond_f

    if-gt v2, v4, :cond_f

    goto :goto_d

    :cond_f
    if-gt v3, v4, :cond_10

    move-wide v9, v11

    goto :goto_d

    :cond_10
    move-wide/from16 v9, v28

    goto :goto_d

    :cond_11
    move v15, v2

    move/from16 v21, v3

    move v7, v4

    :goto_d
    iget-object v2, v6, Lsg/e;->e:Ljava/lang/Object;

    check-cast v2, [B

    add-int/lit8 v3, v5, 0x1

    aget-byte v4, v2, v5

    int-to-long v4, v4

    sub-long/2addr v9, v4

    and-long v9, v9, v17

    add-int v4, v15, v8

    long-to-int v5, v9

    int-to-byte v5, v5

    aput-byte v5, v2, v4

    add-int/lit8 v8, v8, 0x3

    move v5, v3

    move v4, v7

    move v2, v15

    move/from16 v3, v21

    const/4 v7, 0x3

    goto :goto_c

    :cond_12
    move v15, v2

    move/from16 v21, v3

    move v7, v4

    add-int/lit8 v4, v7, 0x1

    const/4 v7, 0x3

    goto :goto_b

    :cond_13
    move v15, v2

    add-int/lit8 v2, v15, -0x2

    :goto_e
    if-ge v0, v2, :cond_1d

    iget-object v3, v6, Lsg/e;->e:Ljava/lang/Object;

    check-cast v3, [B

    add-int v4, v15, v0

    add-int/lit8 v5, v4, 0x1

    aget-byte v5, v3, v5

    aget-byte v7, v3, v4

    add-int/2addr v7, v5

    int-to-byte v7, v7

    aput-byte v7, v3, v4

    add-int/lit8 v4, v4, 0x2

    aget-byte v7, v3, v4

    add-int/2addr v7, v5

    int-to-byte v5, v7

    aput-byte v5, v3, v4

    add-int/lit8 v0, v0, 0x3

    goto :goto_e

    :pswitch_a
    move/from16 v26, v2

    move-object/from16 v32, v3

    move/from16 v22, v5

    move/from16 v24, v10

    const/16 v23, 0x5

    aget v2, v0, v24

    aget v0, v0, v22

    int-to-long v3, v0

    if-lt v2, v14, :cond_14

    goto/16 :goto_16

    :cond_14
    const/16 v0, 0x10

    new-array v5, v0, [B

    fill-array-data v5, :array_0

    ushr-long v3, v3, v24

    move/from16 v0, v16

    :goto_f
    add-int/lit8 v7, v2, -0x15

    if-ge v0, v7, :cond_1d

    iget-object v7, v6, Lsg/e;->e:Ljava/lang/Object;

    check-cast v7, [B

    aget-byte v7, v7, v0

    and-int/lit8 v7, v7, 0x1f

    const/16 v21, 0x10

    add-int/lit8 v7, v7, -0x10

    if-ltz v7, :cond_16

    aget-byte v7, v5, v7

    if-eqz v7, :cond_16

    move/from16 v8, v16

    move/from16 v9, v26

    :goto_10
    if-gt v8, v9, :cond_16

    shl-int v10, p0, v8

    and-int/2addr v10, v7

    if-eqz v10, :cond_15

    mul-int/lit8 v10, v8, 0x29

    add-int/lit8 v11, v10, 0x2a

    move/from16 v12, v24

    invoke-virtual {v6, v0, v11, v12}, Lsg/e;->x0(III)I

    move-result v11

    move/from16 v12, v23

    if-ne v11, v12, :cond_15

    add-int/lit8 v10, v10, 0x12

    const/16 v11, 0x14

    invoke-virtual {v6, v0, v10, v11}, Lsg/e;->x0(III)I

    move-result v11

    int-to-long v11, v11

    sub-long/2addr v11, v3

    long-to-int v11, v11

    const v12, 0xfffff

    and-int/2addr v11, v12

    div-int/lit8 v13, v10, 0x8

    const/16 v33, 0x7

    and-int/lit8 v10, v10, 0x7

    shl-int/2addr v12, v10

    not-int v12, v12

    shl-int v10, v11, v10

    move/from16 v11, v16

    :goto_11
    const/4 v14, 0x4

    if-ge v11, v14, :cond_15

    iget-object v14, v6, Lsg/e;->e:Ljava/lang/Object;

    check-cast v14, [B

    add-int v15, v0, v13

    add-int/2addr v15, v11

    aget-byte v17, v14, v15

    and-int v9, v17, v12

    int-to-byte v9, v9

    aput-byte v9, v14, v15

    or-int/2addr v9, v10

    int-to-byte v9, v9

    aput-byte v9, v14, v15

    ushr-int/lit8 v9, v12, 0x8

    const/high16 v12, -0x1000000

    or-int/2addr v12, v9

    ushr-int/lit8 v10, v10, 0x8

    add-int/lit8 v11, v11, 0x1

    const/4 v9, 0x2

    goto :goto_11

    :cond_15
    add-int/lit8 v8, v8, 0x1

    const/4 v9, 0x2

    const/16 v23, 0x5

    const/16 v24, 0x4

    goto :goto_10

    :cond_16
    add-int/lit8 v0, v0, 0x10

    const-wide/16 v7, 0x1

    add-long/2addr v3, v7

    const/16 v23, 0x5

    const/16 v24, 0x4

    const/16 v26, 0x2

    goto :goto_f

    :pswitch_b
    move-object/from16 v32, v3

    move/from16 v22, v5

    move/from16 v24, v10

    aget v2, v0, v24

    aget v0, v0, v22

    int-to-long v7, v0

    if-lt v2, v14, :cond_17

    goto :goto_16

    :cond_17
    const/4 v0, 0x3

    if-ne v4, v0, :cond_18

    const/16 v0, 0xe9

    goto :goto_12

    :cond_18
    const/16 v0, 0xe8

    :goto_12
    int-to-byte v0, v0

    move/from16 v3, v16

    :goto_13
    const/16 v24, 0x4

    add-int/lit8 v4, v2, -0x4

    if-ge v3, v4, :cond_1d

    iget-object v4, v6, Lsg/e;->e:Ljava/lang/Object;

    check-cast v4, [B

    add-int/lit8 v5, v3, 0x1

    aget-byte v9, v4, v3

    const/16 v10, -0x18

    if-eq v9, v10, :cond_1a

    if-ne v9, v0, :cond_19

    goto :goto_14

    :cond_19
    move v3, v5

    goto :goto_13

    :cond_1a
    :goto_14
    int-to-long v9, v5

    add-long/2addr v9, v7

    invoke-static {v4, v5}, Lor/h0;->Z([BI)I

    move-result v4

    int-to-long v11, v4

    const-wide/32 v13, -0x80000000

    and-long v17, v11, v13

    cmp-long v4, v17, v19

    const/high16 v15, 0x1000000

    if-eqz v4, :cond_1b

    add-long/2addr v9, v11

    and-long/2addr v9, v13

    cmp-long v4, v9, v19

    if-nez v4, :cond_1c

    iget-object v4, v6, Lsg/e;->e:Ljava/lang/Object;

    check-cast v4, [B

    long-to-int v9, v11

    add-int/2addr v9, v15

    invoke-virtual {v6, v4, v5, v9}, Lsg/e;->C0([BII)V

    goto :goto_15

    :cond_1b
    move-wide/from16 v17, v13

    int-to-long v13, v15

    sub-long v13, v11, v13

    and-long v13, v13, v17

    cmp-long v4, v13, v19

    if-eqz v4, :cond_1c

    iget-object v4, v6, Lsg/e;->e:Ljava/lang/Object;

    check-cast v4, [B

    sub-long/2addr v11, v9

    long-to-int v9, v11

    invoke-virtual {v6, v4, v5, v9}, Lsg/e;->C0([BII)V

    :cond_1c
    :goto_15
    add-int/lit8 v3, v3, 0x5

    goto :goto_13

    :cond_1d
    :goto_16
    const/16 v24, 0x4

    :goto_17
    aget v0, v32, v24

    iput v0, v1, Lj2/o;->c:I

    iget v2, v1, Lj2/o;->a:I

    const/4 v15, 0x7

    if-eq v2, v15, :cond_1f

    const/4 v12, 0x5

    if-eq v2, v12, :cond_1f

    move/from16 v3, v22

    if-ne v2, v3, :cond_1e

    goto :goto_18

    :cond_1e
    move/from16 v2, v16

    iput v2, v1, Lj2/o;->b:I

    return-void

    :cond_1f
    :goto_18
    const-wide/16 v2, 0x2

    int-to-long v4, v0

    mul-long/2addr v4, v2

    const-wide/32 v2, 0x40000

    cmp-long v2, v4, v2

    if-ltz v2, :cond_20

    const/4 v2, 0x0

    goto :goto_19

    :cond_20
    move v2, v0

    :goto_19
    iput v2, v1, Lj2/o;->b:I

    return-void

    :cond_21
    const/4 v2, 0x0

    iput v2, v1, Lj2/o;->c:I

    iput v2, v1, Lj2/o;->b:I

    :cond_22
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_b
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    :array_0
    .array-data 1
        0x4t
        0x4t
        0x6t
        0x6t
        0x0t
        0x0t
        0x7t
        0x7t
        0x4t
        0x4t
        0x0t
        0x0t
        0x4t
        0x4t
        0x0t
        0x0t
    .end array-data
.end method

.method public final u()V
    .locals 18

    move-object/from16 v0, p0

    iget v1, v0, Lh8/b;->A:I

    iget v2, v0, Lh8/b;->y:I

    sub-int/2addr v2, v1

    const v3, 0x3fffff

    and-int/2addr v2, v3

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    iget-object v6, v0, Lh8/g;->T0:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-ge v5, v7, :cond_16

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lh8/h;

    if-nez v7, :cond_1

    :cond_0
    :goto_1
    move/from16 v17, v3

    goto/16 :goto_e

    :cond_1
    iget-boolean v8, v7, Lh8/h;->d:Z

    if-eqz v8, :cond_2

    iput-boolean v4, v7, Lh8/h;->d:Z

    goto :goto_1

    :cond_2
    iget v8, v7, Lh8/h;->a:I

    iget v9, v7, Lh8/h;->b:I

    sub-int v10, v8, v1

    and-int v11, v10, v3

    if-ge v11, v2, :cond_0

    if-eq v1, v8, :cond_4

    if-ge v8, v1, :cond_3

    iget-object v2, v0, Lh8/b;->t:[B

    neg-int v10, v1

    and-int/2addr v10, v3

    invoke-virtual {v0, v2, v1, v10}, Lh8/g;->v([BII)V

    iget-object v1, v0, Lh8/b;->t:[B

    invoke-virtual {v0, v1, v4, v8}, Lh8/g;->v([BII)V

    goto :goto_2

    :cond_3
    iget-object v2, v0, Lh8/b;->t:[B

    invoke-virtual {v0, v2, v1, v10}, Lh8/g;->v([BII)V

    :goto_2
    iget v1, v0, Lh8/b;->y:I

    sub-int/2addr v1, v8

    and-int v2, v1, v3

    move v1, v8

    :cond_4
    invoke-static {v9, v2}, Ljava/lang/Integer;->compareUnsigned(II)I

    move-result v2

    if-gtz v2, :cond_13

    add-int v1, v8, v9

    and-int/2addr v1, v3

    iget-object v2, v0, Lh8/g;->R0:Lsg/e;

    if-lt v8, v1, :cond_6

    if-nez v1, :cond_5

    goto :goto_3

    :cond_5
    const/high16 v9, 0x400000

    sub-int/2addr v9, v8

    iget-object v10, v0, Lh8/b;->t:[B

    invoke-virtual {v2, v10, v4, v8, v9}, Lsg/e;->B0([BIII)V

    iget-object v10, v0, Lh8/b;->t:[B

    invoke-virtual {v2, v10, v9, v4, v1}, Lsg/e;->B0([BIII)V

    goto :goto_4

    :cond_6
    :goto_3
    iget-object v10, v0, Lh8/b;->t:[B

    invoke-virtual {v2, v10, v4, v8, v9}, Lsg/e;->B0([BIII)V

    :goto_4
    iget v9, v7, Lh8/h;->e:I

    iget-object v10, v0, Lh8/g;->S0:Ljava/util/ArrayList;

    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lh8/h;

    iget-object v9, v9, Lh8/h;->f:Lj2/o;

    iget-object v7, v7, Lh8/h;->f:Lj2/o;

    iget-object v9, v9, Lj2/o;->d:Ljava/lang/Object;

    check-cast v9, Ljava/util/Vector;

    invoke-virtual {v9}, Ljava/util/Vector;->size()I

    move-result v11

    const/16 v12, 0x40

    if-le v11, v12, :cond_7

    iget-object v11, v7, Lj2/o;->d:Ljava/lang/Object;

    check-cast v11, Ljava/util/Vector;

    invoke-virtual {v9}, Ljava/util/Vector;->size()I

    move-result v13

    invoke-virtual {v11, v13}, Ljava/util/Vector;->setSize(I)V

    move v11, v4

    :goto_5
    invoke-virtual {v9}, Ljava/util/Vector;->size()I

    move-result v13

    sub-int/2addr v13, v12

    if-ge v11, v13, :cond_7

    iget-object v13, v7, Lj2/o;->d:Ljava/lang/Object;

    check-cast v13, Ljava/util/Vector;

    add-int/lit8 v14, v11, 0x40

    invoke-virtual {v9, v14}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Byte;

    invoke-virtual {v13, v14, v15}, Ljava/util/Vector;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v11, v11, 0x1

    goto :goto_5

    :cond_7
    invoke-virtual {v0, v7}, Lh8/g;->t(Lj2/o;)V

    iget-object v11, v7, Lj2/o;->d:Ljava/lang/Object;

    check-cast v11, Ljava/util/Vector;

    invoke-virtual {v11}, Ljava/util/Vector;->size()I

    move-result v13

    if-le v13, v12, :cond_9

    invoke-virtual {v9}, Ljava/util/Vector;->size()I

    move-result v13

    invoke-virtual {v11}, Ljava/util/Vector;->size()I

    move-result v14

    if-ge v13, v14, :cond_8

    invoke-virtual {v11}, Ljava/util/Vector;->size()I

    move-result v13

    invoke-virtual {v9, v13}, Ljava/util/Vector;->setSize(I)V

    :cond_8
    move v13, v4

    :goto_6
    invoke-virtual {v11}, Ljava/util/Vector;->size()I

    move-result v14

    sub-int/2addr v14, v12

    if-ge v13, v14, :cond_a

    add-int/lit8 v14, v13, 0x40

    invoke-virtual {v11, v14}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Byte;

    invoke-virtual {v9, v14, v15}, Ljava/util/Vector;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v13, v13, 0x1

    goto :goto_6

    :cond_9
    invoke-virtual {v9}, Ljava/util/Vector;->clear()V

    :cond_a
    iget v9, v7, Lj2/o;->b:I

    iget v7, v7, Lj2/o;->c:I

    new-array v11, v7, [B

    move v13, v4

    :goto_7
    if-ge v13, v7, :cond_b

    iget-object v14, v2, Lsg/e;->e:Ljava/lang/Object;

    check-cast v14, [B

    add-int v15, v9, v13

    aget-byte v14, v14, v15

    aput-byte v14, v11, v13

    add-int/lit8 v13, v13, 0x1

    goto :goto_7

    :cond_b
    const/4 v9, 0x0

    invoke-virtual {v6, v5, v9}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :goto_8
    add-int/lit8 v13, v5, 0x1

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v14

    if-ge v13, v14, :cond_c

    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lh8/h;

    if-eqz v14, :cond_c

    iget v15, v14, Lh8/h;->a:I

    if-ne v15, v8, :cond_c

    iget v15, v14, Lh8/h;->b:I

    if-ne v15, v7, :cond_c

    iget-boolean v15, v14, Lh8/h;->d:Z

    if-eqz v15, :cond_d

    :cond_c
    move/from16 v17, v3

    goto/16 :goto_c

    :cond_d
    invoke-virtual {v2, v11, v4, v4, v7}, Lsg/e;->B0([BIII)V

    iget v5, v14, Lh8/h;->e:I

    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lh8/h;

    iget-object v5, v5, Lh8/h;->f:Lj2/o;

    iget-object v7, v14, Lh8/h;->f:Lj2/o;

    iget-object v5, v5, Lj2/o;->d:Ljava/lang/Object;

    check-cast v5, Ljava/util/Vector;

    invoke-virtual {v5}, Ljava/util/Vector;->size()I

    move-result v11

    if-le v11, v12, :cond_e

    iget-object v11, v7, Lj2/o;->d:Ljava/lang/Object;

    check-cast v11, Ljava/util/Vector;

    invoke-virtual {v5}, Ljava/util/Vector;->size()I

    move-result v14

    invoke-virtual {v11, v14}, Ljava/util/Vector;->setSize(I)V

    move v11, v4

    :goto_9
    invoke-virtual {v5}, Ljava/util/Vector;->size()I

    move-result v14

    sub-int/2addr v14, v12

    if-ge v11, v14, :cond_e

    iget-object v14, v7, Lj2/o;->d:Ljava/lang/Object;

    check-cast v14, Ljava/util/Vector;

    add-int/lit8 v15, v11, 0x40

    invoke-virtual {v5, v15}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    move-result-object v16

    move/from16 v17, v3

    move-object/from16 v3, v16

    check-cast v3, Ljava/lang/Byte;

    invoke-virtual {v14, v15, v3}, Ljava/util/Vector;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v11, v11, 0x1

    move/from16 v3, v17

    goto :goto_9

    :cond_e
    move/from16 v17, v3

    invoke-virtual {v0, v7}, Lh8/g;->t(Lj2/o;)V

    iget-object v3, v7, Lj2/o;->d:Ljava/lang/Object;

    check-cast v3, Ljava/util/Vector;

    invoke-virtual {v3}, Ljava/util/Vector;->size()I

    move-result v11

    if-le v11, v12, :cond_10

    invoke-virtual {v5}, Ljava/util/Vector;->size()I

    move-result v11

    invoke-virtual {v3}, Ljava/util/Vector;->size()I

    move-result v14

    if-ge v11, v14, :cond_f

    invoke-virtual {v3}, Ljava/util/Vector;->size()I

    move-result v11

    invoke-virtual {v5, v11}, Ljava/util/Vector;->setSize(I)V

    :cond_f
    move v11, v4

    :goto_a
    invoke-virtual {v3}, Ljava/util/Vector;->size()I

    move-result v14

    sub-int/2addr v14, v12

    if-ge v11, v14, :cond_11

    add-int/lit8 v14, v11, 0x40

    invoke-virtual {v3, v14}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Byte;

    invoke-virtual {v5, v14, v15}, Ljava/util/Vector;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v11, v11, 0x1

    goto :goto_a

    :cond_10
    invoke-virtual {v5}, Ljava/util/Vector;->clear()V

    :cond_11
    iget v5, v7, Lj2/o;->b:I

    iget v7, v7, Lj2/o;->c:I

    new-array v11, v7, [B

    move v14, v4

    :goto_b
    if-ge v14, v7, :cond_12

    add-int v15, v5, v14

    invoke-virtual {v3, v15}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Byte;

    invoke-virtual {v15}, Ljava/lang/Byte;->byteValue()B

    move-result v15

    aput-byte v15, v11, v14

    add-int/lit8 v14, v14, 0x1

    goto :goto_b

    :cond_12
    invoke-virtual {v6, v13, v9}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move v5, v13

    move/from16 v3, v17

    goto/16 :goto_8

    :goto_c
    iget-object v2, v0, Lh8/b;->p:Lh8/a;

    invoke-virtual {v2, v11, v4, v7}, Lh8/a;->e([BII)V

    iget-wide v2, v0, Lh8/g;->Z0:J

    int-to-long v6, v7

    add-long/2addr v2, v6

    iput-wide v2, v0, Lh8/g;->Z0:J

    iget v2, v0, Lh8/b;->y:I

    sub-int/2addr v2, v1

    and-int v2, v2, v17

    goto :goto_e

    :cond_13
    :goto_d
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v5, v2, :cond_15

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lh8/h;

    if-eqz v2, :cond_14

    iget-boolean v3, v2, Lh8/h;->d:Z

    if-eqz v3, :cond_14

    iput-boolean v4, v2, Lh8/h;->d:Z

    :cond_14
    add-int/lit8 v5, v5, 0x1

    goto :goto_d

    :cond_15
    iput v1, v0, Lh8/b;->A:I

    return-void

    :goto_e
    add-int/lit8 v5, v5, 0x1

    move/from16 v3, v17

    goto/16 :goto_0

    :cond_16
    move/from16 v17, v3

    iget v2, v0, Lh8/b;->y:I

    if-ge v2, v1, :cond_17

    iget-object v3, v0, Lh8/b;->t:[B

    neg-int v5, v1

    and-int v5, v5, v17

    invoke-virtual {v0, v3, v1, v5}, Lh8/g;->v([BII)V

    iget-object v1, v0, Lh8/b;->t:[B

    invoke-virtual {v0, v1, v4, v2}, Lh8/g;->v([BII)V

    goto :goto_f

    :cond_17
    iget-object v3, v0, Lh8/b;->t:[B

    sub-int/2addr v2, v1

    invoke-virtual {v0, v3, v1, v2}, Lh8/g;->v([BII)V

    :goto_f
    iget v1, v0, Lh8/b;->y:I

    iput v1, v0, Lh8/b;->A:I

    return-void
.end method

.method public final v([BII)V
    .locals 5

    iget-wide v0, p0, Lh8/g;->Z0:J

    iget-wide v2, p0, Lh8/b;->r:J

    cmp-long v4, v0, v2

    if-ltz v4, :cond_0

    return-void

    :cond_0
    sub-long/2addr v2, v0

    int-to-long v0, p3

    cmp-long v4, v0, v2

    if-lez v4, :cond_1

    long-to-int p3, v2

    :cond_1
    iget-object v2, p0, Lh8/b;->p:Lh8/a;

    invoke-virtual {v2, p1, p2, p3}, Lh8/a;->e([BII)V

    iget-wide p1, p0, Lh8/g;->Z0:J

    add-long/2addr p1, v0

    iput-wide p1, p0, Lh8/g;->Z0:J

    return-void
.end method

.method public final w(ILjava/util/ArrayList;)Z
    .locals 24

    move-object/from16 v0, p0

    move/from16 v1, p1

    new-instance v2, Lgv/y;

    const/4 v3, 0x2

    invoke-direct {v2, v3}, Lgv/y;-><init>(I)V

    const/4 v3, 0x0

    iput v3, v2, Lgv/y;->d:I

    iput v3, v2, Lgv/y;->e:I

    move v4, v3

    :goto_0
    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->size()I

    move-result v5

    const v6, 0x8000

    invoke-static {v6, v5}, Ljava/lang/Math;->min(II)I

    move-result v5

    if-ge v4, v5, :cond_0

    iget-object v5, v2, Lgv/y;->k:Ljava/lang/Object;

    check-cast v5, [B

    move-object/from16 v7, p2

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Byte;

    invoke-virtual {v6}, Ljava/lang/Byte;->byteValue()B

    move-result v6

    aput-byte v6, v5, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    iget-object v4, v0, Lh8/g;->R0:Lsg/e;

    iget-object v5, v4, Lsg/e;->e:Ljava/lang/Object;

    check-cast v5, [B

    if-nez v5, :cond_1

    const v5, 0x40004

    new-array v5, v5, [B

    iput-object v5, v4, Lsg/e;->e:Ljava/lang/Object;

    :cond_1
    and-int/lit16 v4, v1, 0x80

    iget-object v5, v0, Lh8/g;->U0:Ljava/util/ArrayList;

    iget-object v7, v0, Lh8/g;->S0:Ljava/util/ArrayList;

    iget-object v8, v0, Lh8/g;->T0:Ljava/util/ArrayList;

    if-eqz v4, :cond_3

    invoke-static {v2}, Lsg/e;->v0(Lgv/y;)I

    move-result v4

    if-nez v4, :cond_2

    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    iput v3, v0, Lh8/g;->V0:I

    invoke-virtual {v7}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v8}, Ljava/util/ArrayList;->clear()V

    goto :goto_1

    :cond_2
    add-int/lit8 v4, v4, -0x1

    goto :goto_1

    :cond_3
    iget v4, v0, Lh8/g;->V0:I

    :goto_1
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v9

    invoke-static {v4, v9}, Ljava/lang/Integer;->compareUnsigned(II)I

    move-result v9

    if-gtz v9, :cond_4

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v9

    invoke-static {v4, v9}, Ljava/lang/Integer;->compareUnsigned(II)I

    move-result v9

    if-lez v9, :cond_5

    :cond_4
    :goto_2
    move/from16 v16, v3

    goto/16 :goto_14

    :cond_5
    iput v4, v0, Lh8/g;->V0:I

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/4 v10, 0x1

    if-ne v4, v9, :cond_6

    move v9, v10

    goto :goto_3

    :cond_6
    move v9, v3

    :goto_3
    new-instance v11, Lh8/h;

    invoke-direct {v11}, Lh8/h;-><init>()V

    const/16 v12, 0x2000

    if-eqz v9, :cond_8

    invoke-static {v4, v12}, Ljava/lang/Integer;->compareUnsigned(II)I

    move-result v13

    if-lez v13, :cond_7

    goto :goto_2

    :cond_7
    new-instance v13, Lh8/h;

    invoke-direct {v13}, Lh8/h;-><init>()V

    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v7

    sub-int/2addr v7, v10

    iput v7, v11, Lh8/h;->e:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput v3, v13, Lh8/h;->c:I

    goto :goto_4

    :cond_8
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object v13, v7

    check-cast v13, Lh8/h;

    iput v4, v11, Lh8/h;->e:I

    iget v7, v13, Lh8/h;->c:I

    add-int/2addr v7, v10

    iput v7, v13, Lh8/h;->c:I

    :goto_4
    iget-object v7, v13, Lh8/h;->f:Lj2/o;

    move v14, v3

    move v15, v14

    move/from16 p2, v10

    :goto_5
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v10

    const/4 v6, 0x0

    if-ge v14, v10, :cond_b

    invoke-virtual {v8, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lh8/h;

    sub-int v3, v14, v15

    invoke-virtual {v8, v3, v10}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    if-nez v10, :cond_9

    add-int/lit8 v15, v15, 0x1

    :cond_9
    if-lez v15, :cond_a

    invoke-virtual {v8, v14, v6}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_a
    add-int/lit8 v14, v14, 0x1

    const/4 v3, 0x0

    const v6, 0x8000

    goto :goto_5

    :cond_b
    if-nez v15, :cond_e

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-le v3, v12, :cond_d

    :cond_c
    :goto_6
    const/16 v16, 0x0

    goto/16 :goto_14

    :cond_d
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v15, p2

    :cond_e
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v3

    sub-int/2addr v3, v15

    invoke-virtual {v8, v3, v11}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget v3, v13, Lh8/h;->c:I

    iput v3, v11, Lh8/h;->c:I

    invoke-static {v2}, Lsg/e;->v0(Lgv/y;)I

    move-result v3

    and-int/lit8 v6, v1, 0x40

    if-eqz v6, :cond_f

    add-int/lit16 v3, v3, 0x102

    :cond_f
    iget v6, v0, Lh8/b;->y:I

    add-int/2addr v6, v3

    const v8, 0x3fffff

    and-int/2addr v6, v8

    iput v6, v11, Lh8/h;->a:I

    and-int/lit8 v6, v1, 0x20

    if-eqz v6, :cond_10

    invoke-static {v2}, Lsg/e;->v0(Lgv/y;)I

    move-result v6

    iput v6, v11, Lh8/h;->b:I

    goto :goto_8

    :cond_10
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v4, v6, :cond_11

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    goto :goto_7

    :cond_11
    const/4 v6, 0x0

    :goto_7
    iput v6, v11, Lh8/h;->b:I

    :goto_8
    iget v6, v0, Lh8/b;->A:I

    iget v0, v0, Lh8/b;->y:I

    if-eq v6, v0, :cond_12

    sub-int/2addr v6, v0

    and-int v0, v6, v8

    invoke-static {v0, v3}, Ljava/lang/Integer;->compareUnsigned(II)I

    move-result v0

    if-gtz v0, :cond_12

    move/from16 v0, p2

    goto :goto_9

    :cond_12
    const/4 v0, 0x0

    :goto_9
    iput-boolean v0, v11, Lh8/h;->d:Z

    iget v0, v11, Lh8/h;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v4, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v11, Lh8/h;->f:Lj2/o;

    iget-object v0, v0, Lj2/o;->f:Ljava/lang/Object;

    check-cast v0, [I

    const/4 v3, 0x0

    invoke-static {v0, v3}, Ljava/util/Arrays;->fill([II)V

    iget-object v0, v11, Lh8/h;->f:Lj2/o;

    iget-object v0, v0, Lj2/o;->f:Ljava/lang/Object;

    check-cast v0, [I

    const v3, 0x3c000

    const/4 v4, 0x3

    aput v3, v0, v4

    iget v3, v11, Lh8/h;->b:I

    const/4 v5, 0x4

    aput v3, v0, v5

    iget v3, v11, Lh8/h;->c:I

    const/4 v6, 0x5

    aput v3, v0, v6

    and-int/lit8 v0, v1, 0x10

    const/4 v3, 0x7

    if-eqz v0, :cond_14

    invoke-virtual {v2}, Lgv/y;->f()I

    move-result v0

    ushr-int/lit8 v0, v0, 0x9

    invoke-virtual {v2, v3}, Lgv/y;->e(I)V

    const/4 v8, 0x0

    :goto_a
    if-ge v8, v3, :cond_14

    shl-int v10, p2, v8

    and-int/2addr v10, v0

    if-eqz v10, :cond_13

    iget-object v10, v11, Lh8/h;->f:Lj2/o;

    iget-object v10, v10, Lj2/o;->f:Ljava/lang/Object;

    check-cast v10, [I

    invoke-static {v2}, Lsg/e;->v0(Lgv/y;)I

    move-result v13

    aput v13, v10, v8

    :cond_13
    add-int/lit8 v8, v8, 0x1

    goto :goto_a

    :cond_14
    const/16 v0, 0x8

    if-eqz v9, :cond_1c

    invoke-static {v2}, Lsg/e;->v0(Lgv/y;)I

    move-result v8

    const/high16 v9, 0x10000

    invoke-static {v8, v9}, Ljava/lang/Integer;->compareUnsigned(II)I

    move-result v9

    if-gez v9, :cond_c

    if-nez v8, :cond_15

    goto/16 :goto_6

    :cond_15
    new-array v9, v8, [B

    const/4 v10, 0x0

    :goto_b
    if-ge v10, v8, :cond_17

    iget v13, v2, Lgv/y;->d:I

    add-int/2addr v13, v4

    const v14, 0x8000

    if-lt v13, v14, :cond_16

    const/16 v16, 0x0

    return v16

    :cond_16
    invoke-virtual {v2}, Lgv/y;->f()I

    move-result v13

    ushr-int/2addr v13, v0

    int-to-byte v13, v13

    aput-byte v13, v9, v10

    invoke-virtual {v2, v0}, Lgv/y;->e(I)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_b

    :cond_17
    move/from16 v10, p2

    const/4 v13, 0x0

    :goto_c
    if-ge v10, v8, :cond_18

    aget-byte v14, v9, v10

    xor-int/2addr v13, v14

    int-to-byte v13, v13

    add-int/lit8 v10, v10, 0x1

    goto :goto_c

    :cond_18
    const/16 v16, 0x0

    aget-byte v10, v9, v16

    if-eq v13, v10, :cond_19

    goto/16 :goto_f

    :cond_19
    new-instance v10, La4/d;

    const/4 v13, 0x2

    const/4 v14, 0x6

    const/16 v15, 0x35

    move/from16 p0, v0

    const v0, -0x52a89779

    invoke-direct {v10, v15, v0, v13, v14}, La4/d;-><init>(IIII)V

    new-instance v0, La4/d;

    const v13, 0x3cd7e57e

    const/16 v15, 0x39

    invoke-direct {v0, v15, v13, v4, v14}, La4/d;-><init>(IIII)V

    new-instance v13, La4/d;

    const v14, 0x3769893f

    const/4 v15, 0x6

    move/from16 v23, v4

    const/16 v4, 0x78

    invoke-direct {v13, v4, v14, v5, v15}, La4/d;-><init>(IIII)V

    new-instance v4, La4/d;

    const v5, 0xe06077d

    const/4 v14, 0x6

    const/16 v15, 0x1d

    invoke-direct {v4, v15, v5, v3, v14}, La4/d;-><init>(IIII)V

    new-instance v5, La4/d;

    const v14, 0x1c2c5dc8

    const/4 v15, 0x6

    const/16 v3, 0x95

    invoke-direct {v5, v3, v14, v6, v15}, La4/d;-><init>(IIII)V

    new-instance v3, La4/d;

    const v6, -0x437a18ff

    const/4 v14, 0x6

    const/16 v15, 0xd8

    const/4 v12, 0x6

    invoke-direct {v3, v15, v6, v12, v14}, La4/d;-><init>(IIII)V

    move-object/from16 v18, v0

    move-object/from16 v22, v3

    move-object/from16 v20, v4

    move-object/from16 v21, v5

    move-object/from16 v17, v10

    move-object/from16 v19, v13

    filled-new-array/range {v17 .. v22}, [La4/d;

    move-result-object v0

    new-instance v3, Ljava/util/zip/CRC32;

    invoke-direct {v3}, Ljava/util/zip/CRC32;-><init>()V

    const/4 v4, 0x0

    invoke-virtual {v3, v9, v4, v8}, Ljava/util/zip/CRC32;->update([BII)V

    invoke-virtual {v3}, Ljava/util/zip/CRC32;->getValue()J

    move-result-wide v3

    long-to-int v3, v3

    const/4 v4, 0x0

    :goto_d
    if-ge v4, v12, :cond_1b

    aget-object v5, v0, v4

    iget v6, v5, La4/d;->c:I

    if-ne v6, v3, :cond_1a

    iget v6, v5, La4/d;->b:I

    if-ne v6, v8, :cond_1a

    iget v0, v5, La4/d;->d:I

    move/from16 v3, p2

    goto :goto_e

    :cond_1a
    add-int/lit8 v4, v4, 0x1

    goto :goto_d

    :cond_1b
    move/from16 v0, p2

    move v3, v0

    :goto_e
    if-eq v0, v3, :cond_1d

    iput v0, v7, Lj2/o;->a:I

    goto :goto_10

    :cond_1c
    :goto_f
    move/from16 p0, v0

    move/from16 v23, v4

    :cond_1d
    :goto_10
    iget-object v0, v11, Lh8/h;->f:Lj2/o;

    iget v3, v7, Lj2/o;->a:I

    iput v3, v0, Lj2/o;->a:I

    iget-object v0, v7, Lj2/o;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/Vector;

    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result v0

    if-lez v0, :cond_1e

    const/16 v3, 0x2000

    if-ge v0, v3, :cond_1e

    iget-object v0, v7, Lj2/o;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/Vector;

    iget-object v3, v11, Lh8/h;->f:Lj2/o;

    iput-object v0, v3, Lj2/o;->e:Ljava/lang/Object;

    :cond_1e
    iget-object v0, v11, Lh8/h;->f:Lj2/o;

    iget-object v0, v0, Lj2/o;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/Vector;

    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result v0

    const/16 v3, 0x40

    if-ge v0, v3, :cond_1f

    iget-object v0, v11, Lh8/h;->f:Lj2/o;

    iget-object v0, v0, Lj2/o;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/Vector;

    invoke-virtual {v0}, Ljava/util/Vector;->clear()V

    iget-object v0, v11, Lh8/h;->f:Lj2/o;

    iget-object v0, v0, Lj2/o;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/Vector;

    invoke-virtual {v0, v3}, Ljava/util/Vector;->setSize(I)V

    :cond_1f
    iget-object v0, v11, Lh8/h;->f:Lj2/o;

    iget-object v0, v0, Lj2/o;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/Vector;

    const/4 v4, 0x0

    const/4 v5, 0x7

    :goto_11
    if-ge v4, v5, :cond_20

    mul-int/lit8 v6, v4, 0x4

    iget-object v7, v11, Lh8/h;->f:Lj2/o;

    iget-object v7, v7, Lj2/o;->f:Ljava/lang/Object;

    check-cast v7, [I

    aget v7, v7, v4

    invoke-static {v0, v6, v7}, Lsg/e;->A0(Ljava/util/Vector;II)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_11

    :cond_20
    const/16 v4, 0x1c

    iget v5, v11, Lh8/h;->b:I

    invoke-static {v0, v4, v5}, Lsg/e;->A0(Ljava/util/Vector;II)V

    const/16 v4, 0x20

    const/4 v5, 0x0

    invoke-static {v0, v4, v5}, Lsg/e;->A0(Ljava/util/Vector;II)V

    const/16 v4, 0x24

    invoke-static {v0, v4, v5}, Lsg/e;->A0(Ljava/util/Vector;II)V

    const/16 v4, 0x28

    invoke-static {v0, v4, v5}, Lsg/e;->A0(Ljava/util/Vector;II)V

    const/16 v4, 0x2c

    iget v6, v11, Lh8/h;->c:I

    invoke-static {v0, v4, v6}, Lsg/e;->A0(Ljava/util/Vector;II)V

    move v4, v5

    :goto_12
    const/16 v6, 0x10

    if-ge v4, v6, :cond_21

    add-int/lit8 v6, v4, 0x30

    invoke-static {v5}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v7

    invoke-virtual {v0, v6, v7}, Ljava/util/Vector;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v4, v4, 0x1

    goto :goto_12

    :cond_21
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_26

    iget v0, v2, Lgv/y;->d:I

    add-int/lit8 v0, v0, 0x3

    const v14, 0x8000

    if-lt v0, v14, :cond_22

    return v5

    :cond_22
    invoke-static {v2}, Lsg/e;->v0(Lgv/y;)I

    move-result v0

    const/16 v1, 0x1fc0

    invoke-static {v0, v1}, Ljava/lang/Integer;->compareUnsigned(II)I

    move-result v1

    if-lez v1, :cond_23

    goto/16 :goto_6

    :cond_23
    iget-object v1, v11, Lh8/h;->f:Lj2/o;

    iget-object v1, v1, Lj2/o;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/Vector;

    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    move-result v1

    add-int/lit8 v4, v0, 0x40

    if-ge v1, v4, :cond_24

    iget-object v5, v11, Lh8/h;->f:Lj2/o;

    iget-object v5, v5, Lj2/o;->d:Ljava/lang/Object;

    check-cast v5, Ljava/util/Vector;

    sub-int/2addr v4, v1

    invoke-virtual {v5, v4}, Ljava/util/Vector;->setSize(I)V

    :cond_24
    iget-object v1, v11, Lh8/h;->f:Lj2/o;

    iget-object v1, v1, Lj2/o;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/Vector;

    const/4 v4, 0x0

    :goto_13
    if-ge v4, v0, :cond_26

    iget v5, v2, Lgv/y;->d:I

    add-int/lit8 v5, v5, 0x3

    const v14, 0x8000

    if-lt v5, v14, :cond_25

    const/16 v16, 0x0

    return v16

    :cond_25
    add-int v5, v3, v4

    invoke-virtual {v2}, Lgv/y;->f()I

    move-result v6

    ushr-int/lit8 v6, v6, 0x8

    int-to-byte v6, v6

    invoke-static {v6}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v6

    invoke-virtual {v1, v5, v6}, Ljava/util/Vector;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move/from16 v5, p0

    invoke-virtual {v2, v5}, Lgv/y;->e(I)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_13

    :cond_26
    const/4 v3, 0x1

    return v3

    :goto_14
    return v16
.end method

.method public final x(II)V
    .locals 5

    iget v0, p0, Lh8/b;->y:I

    sub-int v1, v0, p2

    const/4 v2, 0x1

    if-ltz v1, :cond_3

    const v3, 0x3ffefc

    if-ge v1, v3, :cond_3

    if-ge v0, v3, :cond_3

    if-ne p2, v2, :cond_0

    iget-object p2, p0, Lh8/b;->t:[B

    add-int v2, v0, p1

    aget-byte v1, p2, v1

    invoke-static {p2, v0, v2, v1}, Ljava/util/Arrays;->fill([BIIB)V

    iget p2, p0, Lh8/b;->y:I

    add-int/2addr p2, p1

    iput p2, p0, Lh8/b;->y:I

    return-void

    :cond_0
    add-int p2, v1, p1

    if-gt p2, v0, :cond_1

    iget-object p2, p0, Lh8/b;->t:[B

    invoke-static {p2, v1, p2, v0, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget p2, p0, Lh8/b;->y:I

    add-int/2addr p2, p1

    iput p2, p0, Lh8/b;->y:I

    return-void

    :cond_1
    :goto_0
    iget-object p2, p0, Lh8/b;->t:[B

    iget v0, p0, Lh8/b;->y:I

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, Lh8/b;->y:I

    add-int/lit8 v2, v1, 0x1

    aget-byte v1, p2, v1

    aput-byte v1, p2, v0

    add-int/lit8 p1, p1, -0x1

    if-gtz p1, :cond_2

    goto :goto_3

    :cond_2
    move v1, v2

    goto :goto_0

    :cond_3
    const v3, 0x3fffff

    if-le p2, v0, :cond_5

    iget-boolean v0, p0, Lh8/b;->B:Z

    if-eqz v0, :cond_4

    const/high16 v0, 0x400000

    if-le p2, v0, :cond_5

    :cond_4
    :goto_1
    add-int/lit8 p2, p1, -0x1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lh8/b;->t:[B

    iget v0, p0, Lh8/b;->y:I

    const/4 v1, 0x0

    aput-byte v1, p1, v0

    add-int/2addr v0, v2

    and-int p1, v0, v3

    iput p1, p0, Lh8/b;->y:I

    move p1, p2

    goto :goto_1

    :cond_5
    :goto_2
    add-int/lit8 p2, p1, -0x1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lh8/b;->t:[B

    iget v0, p0, Lh8/b;->y:I

    add-int/lit8 v4, v1, 0x1

    and-int/2addr v1, v3

    aget-byte v1, p1, v1

    aput-byte v1, p1, v0

    add-int/2addr v0, v2

    and-int p1, v0, v3

    iput p1, p0, Lh8/b;->y:I

    move p1, p2

    move v1, v4

    goto :goto_2

    :cond_6
    :goto_3
    return-void
.end method

.method public final y(IZ)V
    .locals 39

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    iget-object v3, v0, Lh8/c;->H0:Li8/b;

    iget-object v4, v0, Lh8/c;->F0:Li8/b;

    iget-object v5, v0, Lh8/c;->E0:Li8/b;

    iget-object v6, v0, Lh8/b;->x:[I

    iget-object v7, v0, Lh8/b;->p:Lh8/a;

    iget-object v7, v7, Lh8/a;->d:Lf8/g;

    iget-byte v7, v7, Lf8/g;->n:B

    const/16 v8, 0x30

    const/4 v11, -0x1

    const/4 v12, 0x0

    if-ne v7, v8, :cond_3

    const/high16 v7, 0x10000

    new-array v8, v7, [B

    :goto_0
    iget-object v13, v0, Lh8/b;->p:Lh8/a;

    int-to-long v14, v7

    const-wide/16 v16, 0x0

    iget-wide v9, v0, Lh8/b;->r:J

    invoke-static {v14, v15, v9, v10}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v9

    long-to-int v9, v9

    invoke-virtual {v13, v8, v12, v9}, Lh8/a;->d([BII)I

    move-result v9

    if-eqz v9, :cond_4

    if-ne v9, v11, :cond_0

    goto :goto_2

    :cond_0
    int-to-long v13, v9

    move-object v15, v8

    iget-wide v7, v0, Lh8/b;->r:J

    cmp-long v13, v13, v7

    if-gez v13, :cond_1

    goto :goto_1

    :cond_1
    long-to-int v9, v7

    :goto_1
    iget-object v7, v0, Lh8/b;->p:Lh8/a;

    invoke-virtual {v7, v15, v12, v9}, Lh8/a;->e([BII)V

    iget-wide v7, v0, Lh8/b;->r:J

    cmp-long v13, v7, v16

    if-ltz v13, :cond_2

    int-to-long v13, v9

    sub-long/2addr v7, v13

    iput-wide v7, v0, Lh8/b;->r:J

    :cond_2
    move-object v8, v15

    const/high16 v7, 0x10000

    goto :goto_0

    :cond_3
    const-wide/16 v16, 0x0

    :cond_4
    :goto_2
    const-wide/16 v18, 0x1

    const/4 v9, 0x1

    const/16 v20, 0xa

    const/4 v7, 0x2

    const v21, 0x8000

    move/from16 v22, v12

    const v23, 0x3fffff

    const/16 v15, 0xf

    if-eq v1, v15, :cond_5f

    sget-object v26, Lh8/c;->O0:[I

    sget-object v27, Lh8/c;->N0:[I

    const-wide/32 v28, 0x40000

    sget-object v30, Lh8/c;->J0:[I

    sget-object v31, Lh8/c;->K0:[B

    const/16 v15, 0x14

    if-eq v1, v15, :cond_3f

    const/16 v15, 0x1a

    if-eq v1, v15, :cond_3f

    const/16 v15, 0x1d

    if-eq v1, v15, :cond_6

    const/16 v0, 0x24

    if-eq v1, v0, :cond_5

    goto/16 :goto_1a

    :cond_5
    new-instance v0, Ld8/c;

    const-string v1, "Unsupported RAR compression method: 36"

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    const/16 v1, 0x3c

    new-array v15, v1, [I

    new-array v1, v1, [B

    aget v16, v15, v9

    if-nez v16, :cond_8

    move/from16 v8, v22

    move v12, v8

    move/from16 v16, v12

    move/from16 v17, v16

    :goto_3
    const/16 v10, 0x13

    if-ge v8, v10, :cond_8

    sget-object v10, Lh8/g;->d1:[I

    aget v10, v10, v8

    move/from16 v14, v22

    :goto_4
    if-ge v14, v10, :cond_7

    aput v16, v15, v17

    int-to-byte v13, v12

    aput-byte v13, v1, v17

    add-int/lit8 v14, v14, 0x1

    add-int/lit8 v17, v17, 0x1

    shl-int v13, v9, v12

    add-int v16, v16, v13

    goto :goto_4

    :cond_7
    add-int/lit8 v8, v8, 0x1

    add-int/lit8 v12, v12, 0x1

    goto :goto_3

    :cond_8
    invoke-virtual {v0, v2}, Lh8/g;->C(Z)V

    invoke-virtual {v0}, Lh8/b;->o()Z

    move-result v8

    if-nez v8, :cond_9

    goto/16 :goto_1a

    :cond_9
    if-eqz v2, :cond_a

    iget-boolean v2, v0, Lh8/g;->W0:Z

    if-nez v2, :cond_b

    :cond_a
    invoke-virtual {v0}, Lh8/g;->A()Z

    move-result v2

    if-nez v2, :cond_b

    goto/16 :goto_1a

    :cond_b
    iget-boolean v2, v0, Lh8/g;->a1:Z

    if-eqz v2, :cond_c

    goto/16 :goto_1a

    :cond_c
    :goto_5
    iget v2, v0, Lh8/b;->y:I

    and-int v2, v2, v23

    iput v2, v0, Lh8/b;->y:I

    iget-boolean v8, v0, Lh8/b;->B:Z

    iget v10, v0, Lh8/b;->C:I

    if-le v10, v2, :cond_d

    move v10, v9

    goto :goto_6

    :cond_d
    move/from16 v10, v22

    :goto_6
    or-int/2addr v8, v10

    iput-boolean v8, v0, Lh8/b;->B:Z

    iput v2, v0, Lh8/b;->C:I

    iget v2, v0, Lgv/y;->d:I

    iget v8, v0, Lh8/b;->n:I

    if-le v2, v8, :cond_e

    invoke-virtual {v0}, Lh8/b;->o()Z

    move-result v2

    if-nez v2, :cond_e

    goto/16 :goto_18

    :cond_e
    iget v2, v0, Lh8/b;->A:I

    iget v8, v0, Lh8/b;->y:I

    sub-int v10, v2, v8

    and-int v10, v10, v23

    const/16 v12, 0x104

    if-ge v10, v12, :cond_f

    if-eq v2, v8, :cond_f

    invoke-virtual {v0}, Lh8/g;->u()V

    iget-wide v12, v0, Lh8/g;->Z0:J

    iget-wide v9, v0, Lh8/b;->r:J

    cmp-long v2, v12, v9

    if-lez v2, :cond_f

    goto/16 :goto_1a

    :cond_f
    iget v2, v0, Lh8/g;->Y0:I

    if-ne v2, v7, :cond_24

    iget-object v2, v0, Lh8/g;->P0:Lj8/b;

    invoke-virtual {v2}, Lj8/b;->b()I

    move-result v2

    if-ne v2, v11, :cond_10

    const/4 v8, 0x1

    iput-boolean v8, v0, Lh8/g;->a1:Z

    goto/16 :goto_18

    :cond_10
    iget v9, v0, Lh8/g;->Q0:I

    if-ne v2, v9, :cond_23

    invoke-virtual {v0}, Lh8/g;->B()I

    move-result v9

    if-nez v9, :cond_12

    invoke-virtual {v0}, Lh8/g;->A()Z

    move-result v2

    if-nez v2, :cond_11

    goto/16 :goto_18

    :cond_11
    :goto_7
    const/4 v9, 0x1

    goto :goto_5

    :cond_12
    if-eq v9, v7, :cond_38

    if-ne v9, v11, :cond_13

    goto/16 :goto_18

    :cond_13
    const/4 v10, 0x3

    if-ne v9, v10, :cond_1c

    invoke-virtual {v0}, Lh8/g;->B()I

    move-result v2

    if-ne v2, v11, :cond_14

    :goto_8
    move/from16 v2, v22

    goto :goto_b

    :cond_14
    and-int/lit8 v9, v2, 0x7

    const/4 v8, 0x1

    add-int/2addr v9, v8

    const/4 v10, 0x7

    if-ne v9, v10, :cond_16

    invoke-virtual {v0}, Lh8/g;->B()I

    move-result v9

    if-ne v9, v11, :cond_15

    goto :goto_8

    :cond_15
    add-int/lit8 v9, v9, 0x7

    goto :goto_9

    :cond_16
    const/16 v10, 0x8

    if-ne v9, v10, :cond_19

    invoke-virtual {v0}, Lh8/g;->B()I

    move-result v9

    if-ne v9, v11, :cond_17

    goto :goto_8

    :cond_17
    invoke-virtual {v0}, Lh8/g;->B()I

    move-result v10

    if-ne v10, v11, :cond_18

    goto :goto_8

    :cond_18
    mul-int/lit16 v9, v9, 0x100

    add-int/2addr v9, v10

    :cond_19
    :goto_9
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    move/from16 v12, v22

    :goto_a
    if-ge v12, v9, :cond_1b

    invoke-virtual {v0}, Lh8/g;->B()I

    move-result v13

    if-ne v13, v11, :cond_1a

    goto :goto_8

    :cond_1a
    int-to-byte v13, v13

    invoke-static {v13}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v13

    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v12, v12, 0x1

    goto :goto_a

    :cond_1b
    invoke-virtual {v0, v2, v10}, Lh8/g;->w(ILjava/util/ArrayList;)Z

    move-result v2

    :goto_b
    if-nez v2, :cond_11

    goto/16 :goto_18

    :cond_1c
    const/4 v10, 0x4

    if-ne v9, v10, :cond_21

    move/from16 v2, v22

    move v9, v2

    move v12, v9

    move v13, v12

    :goto_c
    if-ge v2, v10, :cond_1f

    if-nez v9, :cond_1f

    invoke-virtual {v0}, Lh8/g;->B()I

    move-result v10

    if-ne v10, v11, :cond_1d

    const/4 v9, 0x1

    goto :goto_d

    :cond_1d
    const/4 v14, 0x3

    if-ne v2, v14, :cond_1e

    and-int/lit16 v10, v10, 0xff

    move v13, v10

    goto :goto_d

    :cond_1e
    shl-int/lit8 v12, v12, 0x8

    and-int/lit16 v10, v10, 0xff

    add-int/2addr v12, v10

    :goto_d
    add-int/lit8 v2, v2, 0x1

    const/4 v10, 0x4

    goto :goto_c

    :cond_1f
    if-eqz v9, :cond_20

    goto/16 :goto_18

    :cond_20
    add-int/lit8 v13, v13, 0x20

    add-int/lit8 v12, v12, 0x2

    invoke-virtual {v0, v13, v12}, Lh8/g;->x(II)V

    goto/16 :goto_7

    :cond_21
    const/4 v10, 0x5

    if-ne v9, v10, :cond_23

    invoke-virtual {v0}, Lh8/g;->B()I

    move-result v2

    if-ne v2, v11, :cond_22

    goto/16 :goto_18

    :cond_22
    add-int/lit8 v2, v2, 0x4

    const/4 v8, 0x1

    invoke-virtual {v0, v2, v8}, Lh8/g;->x(II)V

    goto/16 :goto_7

    :cond_23
    iget-object v9, v0, Lh8/b;->t:[B

    iget v10, v0, Lh8/b;->y:I

    add-int/lit8 v12, v10, 0x1

    iput v12, v0, Lh8/b;->y:I

    int-to-byte v2, v2

    aput-byte v2, v9, v10

    goto/16 :goto_7

    :cond_24
    invoke-virtual {v0, v5}, Lh8/c;->r(La4/k;)I

    move-result v2

    const/16 v9, 0x100

    if-ge v2, v9, :cond_25

    iget-object v9, v0, Lh8/b;->t:[B

    iget v10, v0, Lh8/b;->y:I

    add-int/lit8 v12, v10, 0x1

    iput v12, v0, Lh8/b;->y:I

    int-to-byte v2, v2

    aput-byte v2, v9, v10

    goto/16 :goto_7

    :cond_25
    const/16 v9, 0x10f

    if-lt v2, v9, :cond_2e

    add-int/lit16 v2, v2, -0x10f

    aget v9, v30, v2

    const/16 v37, 0x3

    add-int/lit8 v9, v9, 0x3

    aget-byte v2, v31, v2

    if-lez v2, :cond_26

    invoke-virtual {v0}, Lgv/y;->f()I

    move-result v10

    rsub-int/lit8 v12, v2, 0x10

    ushr-int/2addr v10, v12

    add-int/2addr v9, v10

    invoke-virtual {v0, v2}, Lgv/y;->e(I)V

    :cond_26
    invoke-virtual {v0, v4}, Lh8/c;->r(La4/k;)I

    move-result v2

    aget v10, v15, v2

    const/4 v8, 0x1

    add-int/2addr v10, v8

    aget-byte v12, v1, v2

    if-lez v12, :cond_28

    const/16 v13, 0x9

    if-le v2, v13, :cond_2b

    const/4 v2, 0x4

    if-le v12, v2, :cond_27

    invoke-virtual {v0}, Lgv/y;->f()I

    move-result v13

    rsub-int/lit8 v14, v12, 0x14

    ushr-int/2addr v13, v14

    shl-int/2addr v13, v2

    add-int/2addr v10, v13

    add-int/lit8 v12, v12, -0x4

    invoke-virtual {v0, v12}, Lgv/y;->e(I)V

    :cond_27
    iget v2, v0, Lh8/g;->c1:I

    if-lez v2, :cond_29

    add-int/lit8 v2, v2, -0x1

    iput v2, v0, Lh8/g;->c1:I

    iget v2, v0, Lh8/g;->b1:I

    :goto_e
    add-int/2addr v10, v2

    :cond_28
    :goto_f
    const/16 v2, 0x2000

    goto :goto_10

    :cond_29
    iget-object v2, v0, Lh8/c;->G0:Li8/b;

    invoke-virtual {v0, v2}, Lh8/c;->r(La4/k;)I

    move-result v2

    const/16 v12, 0x10

    if-ne v2, v12, :cond_2a

    const/16 v12, 0xf

    iput v12, v0, Lh8/g;->c1:I

    iget v2, v0, Lh8/g;->b1:I

    goto :goto_e

    :cond_2a
    add-int/2addr v10, v2

    iput v2, v0, Lh8/g;->b1:I

    goto :goto_f

    :cond_2b
    invoke-virtual {v0}, Lgv/y;->f()I

    move-result v2

    rsub-int/lit8 v13, v12, 0x10

    ushr-int/2addr v2, v13

    add-int/2addr v10, v2

    invoke-virtual {v0, v12}, Lgv/y;->e(I)V

    goto :goto_f

    :goto_10
    if-lt v10, v2, :cond_2d

    add-int/lit8 v2, v9, 0x1

    int-to-long v12, v10

    cmp-long v12, v12, v28

    if-ltz v12, :cond_2c

    add-int/lit8 v9, v9, 0x2

    goto :goto_11

    :cond_2c
    move v9, v2

    :cond_2d
    :goto_11
    aget v2, v6, v7

    const/16 v37, 0x3

    aput v2, v6, v37

    const/4 v8, 0x1

    aget v2, v6, v8

    aput v2, v6, v7

    aget v2, v6, v22

    aput v2, v6, v8

    aput v10, v6, v22

    iput v10, v0, Lh8/b;->d0:I

    iput v9, v0, Lh8/b;->e0:I

    invoke-virtual {v0, v9, v10}, Lh8/g;->x(II)V

    move v9, v8

    goto/16 :goto_5

    :cond_2e
    const/4 v8, 0x1

    const/16 v9, 0x100

    if-ne v2, v9, :cond_33

    invoke-virtual {v0}, Lgv/y;->f()I

    move-result v2

    and-int v9, v2, v21

    if-eqz v9, :cond_2f

    invoke-virtual {v0, v8}, Lgv/y;->e(I)V

    move/from16 v9, v22

    const/4 v2, 0x1

    goto :goto_13

    :cond_2f
    and-int/lit16 v2, v2, 0x4000

    if-eqz v2, :cond_30

    const/4 v2, 0x1

    goto :goto_12

    :cond_30
    move/from16 v2, v22

    :goto_12
    invoke-virtual {v0, v7}, Lgv/y;->e(I)V

    const/4 v9, 0x1

    :goto_13
    xor-int/lit8 v10, v2, 0x1

    iput-boolean v10, v0, Lh8/g;->W0:Z

    if-nez v9, :cond_32

    if-eqz v2, :cond_31

    invoke-virtual {v0}, Lh8/g;->A()Z

    move-result v2

    if-eqz v2, :cond_32

    :cond_31
    const/4 v2, 0x1

    goto :goto_14

    :cond_32
    move/from16 v2, v22

    :goto_14
    if-nez v2, :cond_11

    goto :goto_18

    :cond_33
    const/16 v9, 0x101

    if-ne v2, v9, :cond_39

    invoke-virtual {v0}, Lgv/y;->f()I

    move-result v2

    const/16 v10, 0x8

    ushr-int/2addr v2, v10

    invoke-virtual {v0, v10}, Lgv/y;->e(I)V

    and-int/lit8 v9, v2, 0x7

    const/4 v8, 0x1

    add-int/2addr v9, v8

    const/4 v12, 0x7

    if-ne v9, v12, :cond_34

    invoke-virtual {v0}, Lgv/y;->f()I

    move-result v9

    ushr-int/2addr v9, v10

    add-int/2addr v9, v12

    invoke-virtual {v0, v10}, Lgv/y;->e(I)V

    goto :goto_15

    :cond_34
    if-ne v9, v10, :cond_35

    invoke-virtual {v0}, Lgv/y;->f()I

    move-result v9

    const/16 v12, 0x10

    invoke-virtual {v0, v12}, Lgv/y;->e(I)V

    :cond_35
    :goto_15
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    move/from16 v12, v22

    :goto_16
    if-ge v12, v9, :cond_37

    iget v13, v0, Lgv/y;->d:I

    iget v14, v0, Lh8/b;->q:I

    const/4 v8, 0x1

    sub-int/2addr v14, v8

    if-lt v13, v14, :cond_36

    invoke-virtual {v0}, Lh8/b;->o()Z

    move-result v13

    if-nez v13, :cond_36

    add-int/lit8 v13, v9, -0x1

    if-ge v12, v13, :cond_36

    move/from16 v2, v22

    goto :goto_17

    :cond_36
    invoke-virtual {v0}, Lgv/y;->f()I

    move-result v13

    const/16 v14, 0x8

    ushr-int/2addr v13, v14

    int-to-byte v13, v13

    invoke-static {v13}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v13

    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v14}, Lgv/y;->e(I)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_16

    :cond_37
    invoke-virtual {v0, v2, v10}, Lh8/g;->w(ILjava/util/ArrayList;)Z

    move-result v2

    :goto_17
    if-nez v2, :cond_11

    :cond_38
    :goto_18
    invoke-virtual {v0}, Lh8/g;->u()V

    return-void

    :cond_39
    const/16 v9, 0x102

    if-ne v2, v9, :cond_3a

    iget v2, v0, Lh8/b;->e0:I

    if-eqz v2, :cond_11

    iget v9, v0, Lh8/b;->d0:I

    invoke-virtual {v0, v2, v9}, Lh8/g;->x(II)V

    goto/16 :goto_7

    :cond_3a
    const/16 v9, 0x107

    if-ge v2, v9, :cond_3d

    add-int/lit16 v2, v2, -0x103

    aget v9, v6, v2

    move/from16 v10, v22

    const/4 v8, 0x1

    invoke-static {v6, v10, v6, v8, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    aput v9, v6, v10

    invoke-virtual {v0, v3}, Lh8/c;->r(La4/k;)I

    move-result v2

    aget v10, v30, v2

    add-int/2addr v10, v7

    aget-byte v2, v31, v2

    if-lez v2, :cond_3b

    invoke-virtual {v0}, Lgv/y;->f()I

    move-result v12

    rsub-int/lit8 v13, v2, 0x10

    ushr-int/2addr v12, v13

    add-int/2addr v10, v12

    invoke-virtual {v0, v2}, Lgv/y;->e(I)V

    :cond_3b
    iput v9, v0, Lh8/b;->d0:I

    iput v10, v0, Lh8/b;->e0:I

    invoke-virtual {v0, v10, v9}, Lh8/g;->x(II)V

    :cond_3c
    :goto_19
    const/4 v9, 0x1

    const/16 v22, 0x0

    goto/16 :goto_5

    :cond_3d
    const/16 v9, 0x110

    if-ge v2, v9, :cond_3c

    add-int/lit16 v2, v2, -0x107

    aget v9, v27, v2

    const/4 v8, 0x1

    add-int/2addr v9, v8

    aget v2, v26, v2

    if-lez v2, :cond_3e

    invoke-virtual {v0}, Lgv/y;->f()I

    move-result v10

    rsub-int/lit8 v12, v2, 0x10

    ushr-int/2addr v10, v12

    add-int/2addr v9, v10

    invoke-virtual {v0, v2}, Lgv/y;->e(I)V

    :cond_3e
    aget v2, v6, v7

    const/16 v37, 0x3

    aput v2, v6, v37

    const/4 v8, 0x1

    aget v2, v6, v8

    aput v2, v6, v7

    const/16 v22, 0x0

    aget v2, v6, v22

    aput v2, v6, v8

    aput v9, v6, v22

    iput v9, v0, Lh8/b;->d0:I

    iput v7, v0, Lh8/b;->e0:I

    invoke-virtual {v0, v7, v9}, Lh8/g;->x(II)V

    goto :goto_19

    :cond_3f
    iget-object v1, v0, Lh8/c;->x0:[Li8/b;

    invoke-virtual {v0, v2}, Lh8/g;->C(Z)V

    invoke-virtual {v0}, Lh8/b;->o()Z

    move-result v9

    if-nez v9, :cond_40

    goto :goto_1a

    :cond_40
    if-nez v2, :cond_41

    invoke-virtual {v0}, Lh8/c;->q()Z

    move-result v2

    if-nez v2, :cond_41

    :goto_1a
    return-void

    :cond_41
    iget-wide v9, v0, Lh8/b;->r:J

    sub-long v9, v9, v18

    iput-wide v9, v0, Lh8/b;->r:J

    :cond_42
    :goto_1b
    iget-wide v9, v0, Lh8/b;->r:J

    cmp-long v2, v9, v16

    const/16 v9, 0x10d

    if-ltz v2, :cond_5c

    iget v2, v0, Lh8/b;->y:I

    and-int v2, v2, v23

    iput v2, v0, Lh8/b;->y:I

    iget-boolean v10, v0, Lh8/b;->B:Z

    iget v11, v0, Lh8/b;->C:I

    if-le v11, v2, :cond_43

    const/4 v11, 0x1

    goto :goto_1c

    :cond_43
    const/4 v11, 0x0

    :goto_1c
    or-int/2addr v10, v11

    iput-boolean v10, v0, Lh8/b;->B:Z

    iput v2, v0, Lh8/b;->C:I

    iget v2, v0, Lgv/y;->d:I

    iget v10, v0, Lh8/b;->q:I

    add-int/lit8 v10, v10, -0x1e

    if-le v2, v10, :cond_44

    invoke-virtual {v0}, Lh8/b;->o()Z

    move-result v2

    if-nez v2, :cond_44

    goto/16 :goto_23

    :cond_44
    iget v2, v0, Lh8/b;->A:I

    iget v10, v0, Lh8/b;->y:I

    sub-int v11, v2, v10

    and-int v11, v11, v23

    const/16 v12, 0x10e

    if-ge v11, v12, :cond_45

    if-eq v2, v10, :cond_45

    invoke-virtual {v0}, Lh8/b;->n()V

    :cond_45
    iget v2, v0, Lh8/c;->z0:I

    if-eqz v2, :cond_4d

    iget v2, v0, Lh8/c;->B0:I

    aget-object v2, v1, v2

    invoke-virtual {v0, v2}, Lh8/c;->r(La4/k;)I

    move-result v2

    const/16 v10, 0x100

    if-ne v2, v10, :cond_46

    invoke-virtual {v0}, Lh8/c;->q()Z

    move-result v2

    if-nez v2, :cond_42

    goto/16 :goto_23

    :cond_46
    iget-object v9, v0, Lh8/b;->t:[B

    iget v10, v0, Lh8/b;->y:I

    add-int/lit8 v11, v10, 0x1

    iput v11, v0, Lh8/b;->y:I

    iget-object v11, v0, Lh8/c;->D0:[Li8/a;

    iget v12, v0, Lh8/c;->B0:I

    aget-object v11, v11, v12

    iget v12, v11, Li8/a;->l:I

    const/4 v8, 0x1

    add-int/2addr v12, v8

    iput v12, v11, Li8/a;->l:I

    iget v12, v11, Li8/a;->h:I

    iput v12, v11, Li8/a;->i:I

    iget v13, v11, Li8/a;->g:I

    iput v13, v11, Li8/a;->h:I

    iget v14, v11, Li8/a;->j:I

    iget v15, v11, Li8/a;->f:I

    sub-int v15, v14, v15

    iput v15, v11, Li8/a;->g:I

    iput v14, v11, Li8/a;->f:I

    iget v8, v11, Li8/a;->m:I

    const/16 v35, 0x8

    mul-int/lit8 v8, v8, 0x8

    move/from16 v38, v7

    iget v7, v11, Li8/a;->a:I

    mul-int/2addr v7, v14

    add-int/2addr v7, v8

    iget v8, v11, Li8/a;->b:I

    mul-int/2addr v8, v15

    iget v14, v11, Li8/a;->c:I

    mul-int/2addr v14, v13

    add-int/2addr v14, v8

    add-int/2addr v14, v7

    iget v7, v11, Li8/a;->d:I

    mul-int/2addr v7, v12

    iget v8, v11, Li8/a;->e:I

    iget v12, v0, Lh8/c;->C0:I

    mul-int/2addr v8, v12

    add-int/2addr v8, v7

    add-int/2addr v8, v14

    const/16 v37, 0x3

    ushr-int/lit8 v7, v8, 0x3

    const/16 v8, 0xff

    and-int/2addr v7, v8

    sub-int/2addr v7, v2

    int-to-byte v2, v2

    shl-int/lit8 v2, v2, 0x3

    iget-object v12, v11, Li8/a;->k:[I

    const/16 v22, 0x0

    aget v8, v12, v22

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v13

    add-int/2addr v13, v8

    aput v13, v12, v22

    const/4 v8, 0x1

    aget v13, v12, v8

    iget v14, v11, Li8/a;->f:I

    sub-int v14, v2, v14

    invoke-static {v14}, Ljava/lang/Math;->abs(I)I

    move-result v14

    add-int/2addr v14, v13

    aput v14, v12, v8

    aget v13, v12, v38

    iget v14, v11, Li8/a;->f:I

    add-int/2addr v14, v2

    invoke-static {v14}, Ljava/lang/Math;->abs(I)I

    move-result v14

    add-int/2addr v14, v13

    aput v14, v12, v38

    const/16 v37, 0x3

    aget v13, v12, v37

    iget v14, v11, Li8/a;->g:I

    sub-int v14, v2, v14

    invoke-static {v14}, Ljava/lang/Math;->abs(I)I

    move-result v14

    add-int/2addr v14, v13

    aput v14, v12, v37

    const/16 v34, 0x4

    aget v13, v12, v34

    iget v14, v11, Li8/a;->g:I

    add-int/2addr v14, v2

    invoke-static {v14}, Ljava/lang/Math;->abs(I)I

    move-result v14

    add-int/2addr v14, v13

    aput v14, v12, v34

    const/16 v33, 0x5

    aget v13, v12, v33

    iget v14, v11, Li8/a;->h:I

    sub-int v14, v2, v14

    invoke-static {v14}, Ljava/lang/Math;->abs(I)I

    move-result v14

    add-int/2addr v14, v13

    aput v14, v12, v33

    const/4 v13, 0x6

    aget v14, v12, v13

    iget v15, v11, Li8/a;->h:I

    add-int/2addr v15, v2

    invoke-static {v15}, Ljava/lang/Math;->abs(I)I

    move-result v15

    add-int/2addr v15, v14

    aput v15, v12, v13

    const/16 v36, 0x7

    aget v13, v12, v36

    iget v14, v11, Li8/a;->i:I

    sub-int v14, v2, v14

    invoke-static {v14}, Ljava/lang/Math;->abs(I)I

    move-result v14

    add-int/2addr v14, v13

    aput v14, v12, v36

    const/16 v35, 0x8

    aget v13, v12, v35

    iget v14, v11, Li8/a;->i:I

    add-int/2addr v14, v2

    invoke-static {v14}, Ljava/lang/Math;->abs(I)I

    move-result v14

    add-int/2addr v14, v13

    aput v14, v12, v35

    const/16 v24, 0x9

    aget v13, v12, v24

    iget v14, v0, Lh8/c;->C0:I

    sub-int v14, v2, v14

    invoke-static {v14}, Ljava/lang/Math;->abs(I)I

    move-result v14

    add-int/2addr v14, v13

    aput v14, v12, v24

    aget v13, v12, v20

    iget v14, v0, Lh8/c;->C0:I

    add-int/2addr v2, v14

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v2

    add-int/2addr v2, v13

    aput v2, v12, v20

    iget v2, v11, Li8/a;->m:I

    sub-int v2, v7, v2

    int-to-byte v2, v2

    iput v2, v11, Li8/a;->j:I

    iput v2, v0, Lh8/c;->C0:I

    iput v7, v11, Li8/a;->m:I

    iget v2, v11, Li8/a;->l:I

    and-int/lit8 v2, v2, 0x1f

    if-nez v2, :cond_49

    const/16 v22, 0x0

    aget v2, v12, v22

    aput v22, v12, v22

    move/from16 v14, v22

    const/4 v13, 0x1

    :goto_1d
    array-length v15, v12

    if-ge v13, v15, :cond_48

    aget v15, v12, v13

    if-ge v15, v2, :cond_47

    move v14, v13

    move v2, v15

    :cond_47
    aput v22, v12, v13

    add-int/lit8 v13, v13, 0x1

    const/16 v22, 0x0

    goto :goto_1d

    :cond_48
    const/16 v2, -0x10

    packed-switch v14, :pswitch_data_0

    :cond_49
    :goto_1e
    const/16 v12, 0x10

    goto/16 :goto_1f

    :pswitch_0
    iget v2, v11, Li8/a;->e:I

    const/16 v12, 0x10

    if-ge v2, v12, :cond_4a

    add-int/lit8 v2, v2, 0x1

    iput v2, v11, Li8/a;->e:I

    goto :goto_1e

    :pswitch_1
    iget v12, v11, Li8/a;->e:I

    if-lt v12, v2, :cond_49

    add-int/lit8 v12, v12, -0x1

    iput v12, v11, Li8/a;->e:I

    goto :goto_1e

    :pswitch_2
    iget v2, v11, Li8/a;->d:I

    const/16 v12, 0x10

    if-ge v2, v12, :cond_4a

    add-int/lit8 v2, v2, 0x1

    iput v2, v11, Li8/a;->d:I

    goto :goto_1e

    :pswitch_3
    iget v12, v11, Li8/a;->d:I

    if-lt v12, v2, :cond_49

    add-int/lit8 v12, v12, -0x1

    iput v12, v11, Li8/a;->d:I

    goto :goto_1e

    :pswitch_4
    iget v2, v11, Li8/a;->c:I

    const/16 v12, 0x10

    if-ge v2, v12, :cond_4a

    add-int/lit8 v2, v2, 0x1

    iput v2, v11, Li8/a;->c:I

    goto :goto_1e

    :pswitch_5
    iget v12, v11, Li8/a;->c:I

    if-lt v12, v2, :cond_49

    add-int/lit8 v12, v12, -0x1

    iput v12, v11, Li8/a;->c:I

    goto :goto_1e

    :pswitch_6
    iget v2, v11, Li8/a;->b:I

    const/16 v12, 0x10

    if-ge v2, v12, :cond_4a

    add-int/lit8 v2, v2, 0x1

    iput v2, v11, Li8/a;->b:I

    goto :goto_1e

    :pswitch_7
    iget v12, v11, Li8/a;->b:I

    if-lt v12, v2, :cond_49

    add-int/lit8 v12, v12, -0x1

    iput v12, v11, Li8/a;->b:I

    goto :goto_1e

    :pswitch_8
    iget v2, v11, Li8/a;->a:I

    const/16 v12, 0x10

    if-ge v2, v12, :cond_4a

    add-int/lit8 v2, v2, 0x1

    iput v2, v11, Li8/a;->a:I

    goto :goto_1f

    :pswitch_9
    const/16 v12, 0x10

    iget v13, v11, Li8/a;->a:I

    if-lt v13, v2, :cond_4a

    add-int/lit8 v13, v13, -0x1

    iput v13, v11, Li8/a;->a:I

    :cond_4a
    :goto_1f
    int-to-byte v2, v7

    aput-byte v2, v9, v10

    iget v2, v0, Lh8/c;->B0:I

    const/4 v8, 0x1

    add-int/2addr v2, v8

    iput v2, v0, Lh8/c;->B0:I

    iget v7, v0, Lh8/c;->A0:I

    if-ne v2, v7, :cond_4b

    const/4 v10, 0x0

    iput v10, v0, Lh8/c;->B0:I

    :cond_4b
    iget-wide v9, v0, Lh8/b;->r:J

    sub-long v9, v9, v18

    iput-wide v9, v0, Lh8/b;->r:J

    :cond_4c
    :goto_20
    move/from16 v7, v38

    goto/16 :goto_1b

    :cond_4d
    move/from16 v38, v7

    const/16 v12, 0x10

    const/16 v34, 0x4

    invoke-virtual {v0, v5}, Lh8/c;->r(La4/k;)I

    move-result v2

    const/16 v10, 0x100

    if-ge v2, v10, :cond_4e

    iget-object v7, v0, Lh8/b;->t:[B

    iget v9, v0, Lh8/b;->y:I

    add-int/lit8 v10, v9, 0x1

    iput v10, v0, Lh8/b;->y:I

    int-to-byte v2, v2

    aput-byte v2, v7, v9

    iget-wide v9, v0, Lh8/b;->r:J

    sub-long v9, v9, v18

    iput-wide v9, v0, Lh8/b;->r:J

    goto :goto_20

    :cond_4e
    if-le v2, v9, :cond_53

    add-int/lit16 v2, v2, -0x10e

    aget v7, v30, v2

    const/16 v37, 0x3

    add-int/lit8 v7, v7, 0x3

    aget-byte v2, v31, v2

    if-lez v2, :cond_4f

    invoke-virtual {v0}, Lgv/y;->f()I

    move-result v9

    rsub-int/lit8 v10, v2, 0x10

    ushr-int/2addr v9, v10

    add-int/2addr v7, v9

    invoke-virtual {v0, v2}, Lgv/y;->e(I)V

    :cond_4f
    invoke-virtual {v0, v4}, Lh8/c;->r(La4/k;)I

    move-result v2

    sget-object v9, Lh8/c;->L0:[I

    aget v9, v9, v2

    const/4 v8, 0x1

    add-int/2addr v9, v8

    sget-object v10, Lh8/c;->M0:[I

    aget v2, v10, v2

    if-lez v2, :cond_50

    invoke-virtual {v0}, Lgv/y;->f()I

    move-result v10

    rsub-int/lit8 v11, v2, 0x10

    ushr-int/2addr v10, v11

    add-int/2addr v9, v10

    invoke-virtual {v0, v2}, Lgv/y;->e(I)V

    :cond_50
    const/16 v2, 0x2000

    if-lt v9, v2, :cond_52

    add-int/lit8 v2, v7, 0x1

    int-to-long v10, v9

    cmp-long v10, v10, v28

    if-ltz v10, :cond_51

    add-int/lit8 v7, v7, 0x2

    goto :goto_21

    :cond_51
    move v7, v2

    :cond_52
    :goto_21
    invoke-virtual {v0, v7, v9}, Lh8/c;->p(II)V

    goto :goto_20

    :cond_53
    if-ne v2, v9, :cond_54

    invoke-virtual {v0}, Lh8/c;->q()Z

    move-result v2

    if-nez v2, :cond_4c

    goto/16 :goto_23

    :cond_54
    const/16 v9, 0x100

    if-ne v2, v9, :cond_55

    iget v2, v0, Lh8/b;->e0:I

    iget v7, v0, Lh8/b;->d0:I

    invoke-virtual {v0, v2, v7}, Lh8/c;->p(II)V

    goto/16 :goto_20

    :cond_55
    const/16 v7, 0x105

    if-ge v2, v7, :cond_59

    iget v7, v0, Lh8/b;->D:I

    add-int/lit16 v2, v2, -0x100

    sub-int/2addr v7, v2

    const/16 v37, 0x3

    and-int/lit8 v2, v7, 0x3

    aget v2, v6, v2

    invoke-virtual {v0, v3}, Lh8/c;->r(La4/k;)I

    move-result v7

    aget v9, v30, v7

    add-int/lit8 v9, v9, 0x2

    aget-byte v7, v31, v7

    if-lez v7, :cond_56

    invoke-virtual {v0}, Lgv/y;->f()I

    move-result v10

    rsub-int/lit8 v11, v7, 0x10

    ushr-int/2addr v10, v11

    add-int/2addr v9, v10

    invoke-virtual {v0, v7}, Lgv/y;->e(I)V

    :cond_56
    const/16 v7, 0x101

    if-lt v2, v7, :cond_58

    add-int/lit8 v7, v9, 0x1

    const/16 v10, 0x2000

    if-lt v2, v10, :cond_57

    add-int/lit8 v7, v9, 0x2

    const/high16 v11, 0x40000

    if-lt v2, v11, :cond_57

    add-int/lit8 v9, v9, 0x3

    goto :goto_22

    :cond_57
    move v9, v7

    goto :goto_22

    :cond_58
    const/16 v10, 0x2000

    :goto_22
    invoke-virtual {v0, v9, v2}, Lh8/c;->p(II)V

    goto/16 :goto_20

    :cond_59
    const/16 v7, 0x10e

    const/16 v10, 0x2000

    if-ge v2, v7, :cond_5b

    add-int/lit16 v2, v2, -0x105

    aget v7, v27, v2

    const/4 v8, 0x1

    add-int/2addr v7, v8

    aget v2, v26, v2

    if-lez v2, :cond_5a

    invoke-virtual {v0}, Lgv/y;->f()I

    move-result v9

    rsub-int/lit8 v11, v2, 0x10

    ushr-int/2addr v9, v11

    add-int/2addr v7, v9

    invoke-virtual {v0, v2}, Lgv/y;->e(I)V

    :cond_5a
    move/from16 v2, v38

    invoke-virtual {v0, v2, v7}, Lh8/c;->p(II)V

    move v7, v2

    goto/16 :goto_1b

    :cond_5b
    const/4 v7, 0x2

    goto/16 :goto_1b

    :cond_5c
    :goto_23
    iget v2, v0, Lh8/b;->q:I

    iget v3, v0, Lgv/y;->d:I

    const/16 v33, 0x5

    add-int/lit8 v3, v3, 0x5

    if-lt v2, v3, :cond_5e

    iget v2, v0, Lh8/c;->z0:I

    if-eqz v2, :cond_5d

    iget v2, v0, Lh8/c;->B0:I

    aget-object v1, v1, v2

    invoke-virtual {v0, v1}, Lh8/c;->r(La4/k;)I

    move-result v1

    const/16 v9, 0x100

    if-ne v1, v9, :cond_5e

    invoke-virtual {v0}, Lh8/c;->q()Z

    goto :goto_24

    :cond_5d
    invoke-virtual {v0, v5}, Lh8/c;->r(La4/k;)I

    move-result v1

    if-ne v1, v9, :cond_5e

    invoke-virtual {v0}, Lh8/c;->q()Z

    :cond_5e
    :goto_24
    invoke-virtual {v0}, Lh8/b;->n()V

    return-void

    :cond_5f
    iget-object v1, v0, Lh8/b;->F:[I

    iget-object v3, v0, Lh8/b;->J:[I

    invoke-virtual {v0, v2}, Lh8/g;->C(Z)V

    const/4 v10, 0x0

    if-nez v2, :cond_60

    iput v10, v0, Lh8/b;->V:I

    iput v10, v0, Lh8/b;->W:I

    iput v10, v0, Lh8/b;->U:I

    iput v10, v0, Lh8/b;->T:I

    iput v10, v0, Lh8/b;->S:I

    iput v10, v0, Lh8/b;->R:I

    const/16 v4, 0x3500

    iput v4, v0, Lh8/b;->Q:I

    const/16 v4, 0x2001

    iput v4, v0, Lh8/b;->c0:I

    const/16 v4, 0x80

    iput v4, v0, Lh8/b;->b0:I

    iput v4, v0, Lh8/b;->a0:I

    :cond_60
    iput v10, v0, Lh8/b;->Z:I

    iput v10, v0, Lh8/b;->P:I

    iput v10, v0, Lh8/b;->X:I

    iput v10, v0, Lh8/b;->Y:I

    iput v10, v0, Lh8/b;->q:I

    invoke-virtual {v0}, Lh8/b;->o()Z

    if-nez v2, :cond_62

    iget-object v2, v0, Lh8/b;->N:[I

    iget-object v4, v0, Lh8/b;->G:[I

    const/4 v5, 0x0

    :goto_25
    const/16 v9, 0x100

    if-ge v5, v9, :cond_61

    iget-object v7, v0, Lh8/b;->I:[I

    iget-object v9, v0, Lh8/b;->K:[I

    aput v5, v9, v5

    aput v5, v3, v5

    aput v5, v7, v5

    iget-object v7, v0, Lh8/b;->L:[I

    not-int v9, v5

    const/4 v8, 0x1

    add-int/2addr v9, v8

    const/16 v10, 0xff

    and-int/2addr v9, v10

    aput v9, v7, v5

    iget-object v7, v0, Lh8/b;->E:[I

    shl-int/lit8 v10, v5, 0x8

    aput v10, v4, v5

    aput v10, v7, v5

    aput v5, v1, v5

    iget-object v7, v0, Lh8/b;->H:[I

    const/16 v35, 0x8

    shl-int/lit8 v9, v9, 0x8

    aput v9, v7, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_25

    :cond_61
    iget-object v5, v0, Lh8/b;->M:[I

    const/4 v10, 0x0

    invoke-static {v5, v10}, Ljava/util/Arrays;->fill([II)V

    invoke-static {v2, v10}, Ljava/util/Arrays;->fill([II)V

    iget-object v5, v0, Lh8/b;->O:[I

    invoke-static {v5, v10}, Ljava/util/Arrays;->fill([II)V

    invoke-static {v4, v2}, Lh8/b;->h([I[I)V

    iput v10, v0, Lh8/b;->y:I

    goto :goto_26

    :cond_62
    iget v2, v0, Lh8/b;->A:I

    iput v2, v0, Lh8/b;->y:I

    :goto_26
    iget-wide v4, v0, Lh8/b;->r:J

    sub-long v4, v4, v18

    iput-wide v4, v0, Lh8/b;->r:J

    cmp-long v2, v4, v16

    if-ltz v2, :cond_63

    invoke-virtual {v0}, Lh8/b;->j()V

    const/16 v10, 0x8

    iput v10, v0, Lh8/b;->Z:I

    :cond_63
    :goto_27
    iget-wide v4, v0, Lh8/b;->r:J

    cmp-long v2, v4, v16

    if-ltz v2, :cond_7e

    iget v2, v0, Lh8/b;->y:I

    and-int v2, v2, v23

    iput v2, v0, Lh8/b;->y:I

    iget-boolean v4, v0, Lh8/b;->B:Z

    iget v5, v0, Lh8/b;->C:I

    if-le v5, v2, :cond_64

    const/4 v5, 0x1

    goto :goto_28

    :cond_64
    const/4 v5, 0x0

    :goto_28
    or-int/2addr v4, v5

    iput-boolean v4, v0, Lh8/b;->B:Z

    iput v2, v0, Lh8/b;->C:I

    iget v2, v0, Lgv/y;->d:I

    iget v4, v0, Lh8/b;->q:I

    add-int/lit8 v4, v4, -0x1e

    if-le v2, v4, :cond_65

    invoke-virtual {v0}, Lh8/b;->o()Z

    move-result v2

    if-nez v2, :cond_65

    goto/16 :goto_39

    :cond_65
    iget v2, v0, Lh8/b;->A:I

    iget v4, v0, Lh8/b;->y:I

    sub-int v5, v2, v4

    and-int v5, v5, v23

    const/16 v7, 0x10e

    if-ge v5, v7, :cond_66

    if-eq v2, v4, :cond_66

    invoke-virtual {v0}, Lh8/b;->n()V

    :cond_66
    iget v2, v0, Lh8/b;->X:I

    if-eqz v2, :cond_67

    invoke-virtual {v0}, Lh8/b;->k()V

    goto :goto_27

    :cond_67
    iget v2, v0, Lh8/b;->Z:I

    const/4 v8, 0x1

    sub-int/2addr v2, v8

    iput v2, v0, Lh8/b;->Z:I

    if-gez v2, :cond_68

    invoke-virtual {v0}, Lh8/b;->j()V

    const/4 v10, 0x7

    iput v10, v0, Lh8/b;->Z:I

    :cond_68
    iget v2, v0, Lh8/b;->P:I

    and-int/lit16 v4, v2, 0x80

    if-eqz v4, :cond_6a

    shl-int/lit8 v2, v2, 0x1

    iput v2, v0, Lh8/b;->P:I

    iget v2, v0, Lh8/b;->b0:I

    iget v4, v0, Lh8/b;->a0:I

    if-le v2, v4, :cond_69

    invoke-virtual {v0}, Lh8/b;->l()V

    goto :goto_27

    :cond_69
    invoke-virtual {v0}, Lh8/b;->k()V

    goto :goto_27

    :cond_6a
    shl-int/lit8 v2, v2, 0x1

    iput v2, v0, Lh8/b;->P:I

    iget v2, v0, Lh8/b;->Z:I

    const/4 v8, 0x1

    sub-int/2addr v2, v8

    iput v2, v0, Lh8/b;->Z:I

    if-gez v2, :cond_6b

    invoke-virtual {v0}, Lh8/b;->j()V

    const/4 v10, 0x7

    iput v10, v0, Lh8/b;->Z:I

    goto :goto_29

    :cond_6b
    const/4 v10, 0x7

    :goto_29
    iget v2, v0, Lh8/b;->P:I

    and-int/lit16 v4, v2, 0x80

    if-eqz v4, :cond_6d

    shl-int/lit8 v2, v2, 0x1

    iput v2, v0, Lh8/b;->P:I

    iget v2, v0, Lh8/b;->b0:I

    iget v4, v0, Lh8/b;->a0:I

    if-le v2, v4, :cond_6c

    invoke-virtual {v0}, Lh8/b;->k()V

    goto/16 :goto_27

    :cond_6c
    invoke-virtual {v0}, Lh8/b;->l()V

    goto/16 :goto_27

    :cond_6d
    shl-int/lit8 v2, v2, 0x1

    iput v2, v0, Lh8/b;->P:I

    const/4 v2, 0x0

    iput v2, v0, Lh8/b;->W:I

    invoke-virtual {v0}, Lgv/y;->f()I

    move-result v2

    iget v4, v0, Lh8/b;->Y:I

    const/4 v5, 0x2

    if-ne v4, v5, :cond_6f

    const/4 v8, 0x1

    invoke-virtual {v0, v8}, Lgv/y;->e(I)V

    move/from16 v4, v21

    if-lt v2, v4, :cond_6e

    iget v2, v0, Lh8/b;->d0:I

    iget v4, v0, Lh8/b;->e0:I

    invoke-virtual {v0, v2, v4}, Lh8/b;->m(II)V

    const/4 v7, 0x5

    const/4 v8, 0x1

    const/16 v12, 0xf

    const/16 v13, 0x9

    const/16 v14, 0x101

    const/4 v15, 0x2

    const v21, 0x8000

    const/16 v32, 0x100

    const/16 v35, 0x8

    :goto_2a
    const/16 v37, 0x3

    goto/16 :goto_38

    :cond_6e
    shl-int/lit8 v2, v2, 0x1

    const/4 v4, 0x0

    iput v4, v0, Lh8/b;->Y:I

    :cond_6f
    const/16 v35, 0x8

    ushr-int/lit8 v2, v2, 0x8

    iget v4, v0, Lh8/b;->S:I

    const/16 v5, 0x25

    if-ge v4, v5, :cond_73

    const/4 v4, 0x0

    :goto_2b
    sget-object v5, Lh8/b;->u0:[I

    aget v5, v5, v4

    xor-int/2addr v5, v2

    sget-object v9, Lh8/b;->t0:[I

    const/4 v8, 0x1

    if-ne v4, v8, :cond_70

    iget v12, v0, Lh8/b;->V:I

    const/16 v37, 0x3

    add-int/lit8 v12, v12, 0x3

    :goto_2c
    const/16 v25, 0xff

    goto :goto_2d

    :cond_70
    const/16 v37, 0x3

    aget v12, v9, v4

    goto :goto_2c

    :goto_2d
    ushr-int v12, v25, v12

    not-int v12, v12

    and-int/2addr v5, v12

    if-nez v5, :cond_72

    if-ne v4, v8, :cond_71

    iget v2, v0, Lh8/b;->V:I

    add-int/lit8 v2, v2, 0x3

    goto :goto_2e

    :cond_71
    aget v2, v9, v4

    :goto_2e
    invoke-virtual {v0, v2}, Lgv/y;->e(I)V

    :goto_2f
    const/16 v13, 0x9

    goto :goto_34

    :cond_72
    add-int/lit8 v4, v4, 0x1

    goto :goto_2b

    :cond_73
    const/4 v4, 0x0

    :goto_30
    sget-object v5, Lh8/b;->w0:[I

    aget v5, v5, v4

    xor-int/2addr v5, v2

    sget-object v9, Lh8/b;->v0:[I

    const/4 v14, 0x3

    if-ne v4, v14, :cond_74

    iget v12, v0, Lh8/b;->V:I

    add-int/2addr v12, v14

    :goto_31
    const/16 v25, 0xff

    goto :goto_32

    :cond_74
    aget v12, v9, v4

    goto :goto_31

    :goto_32
    ushr-int v12, v25, v12

    not-int v12, v12

    and-int/2addr v5, v12

    if-nez v5, :cond_7d

    if-ne v4, v14, :cond_75

    iget v2, v0, Lh8/b;->V:I

    add-int/2addr v2, v14

    goto :goto_33

    :cond_75
    aget v2, v9, v4

    :goto_33
    invoke-virtual {v0, v2}, Lgv/y;->e(I)V

    goto :goto_2f

    :goto_34
    if-lt v4, v13, :cond_7b

    if-ne v4, v13, :cond_76

    iget v2, v0, Lh8/b;->Y:I

    const/4 v8, 0x1

    add-int/2addr v2, v8

    iput v2, v0, Lh8/b;->Y:I

    iget v2, v0, Lh8/b;->d0:I

    iget v4, v0, Lh8/b;->e0:I

    invoke-virtual {v0, v2, v4}, Lh8/b;->m(II)V

    const/4 v7, 0x5

    const/4 v8, 0x1

    const/16 v12, 0xf

    const/16 v14, 0x101

    const/4 v15, 0x2

    const v21, 0x8000

    :goto_35
    const/16 v32, 0x100

    goto/16 :goto_2a

    :cond_76
    const/16 v2, 0xe

    if-ne v4, v2, :cond_77

    const/4 v2, 0x0

    iput v2, v0, Lh8/b;->Y:I

    invoke-virtual {v0}, Lgv/y;->f()I

    move-result v2

    sget-object v4, Lh8/b;->h0:[I

    sget-object v5, Lh8/b;->i0:[I

    const/4 v14, 0x3

    invoke-virtual {v0, v2, v14, v4, v5}, Lh8/b;->i(II[I[I)I

    move-result v2

    const/16 v33, 0x5

    add-int/lit8 v2, v2, 0x5

    invoke-virtual {v0}, Lgv/y;->f()I

    move-result v4

    const/4 v8, 0x1

    ushr-int/2addr v4, v8

    const v21, 0x8000

    or-int v4, v4, v21

    const/16 v12, 0xf

    invoke-virtual {v0, v12}, Lgv/y;->e(I)V

    iput v2, v0, Lh8/b;->e0:I

    iput v4, v0, Lh8/b;->d0:I

    invoke-virtual {v0, v4, v2}, Lh8/b;->m(II)V

    const/4 v7, 0x5

    const/4 v8, 0x1

    const/16 v14, 0x101

    const/4 v15, 0x2

    goto :goto_35

    :cond_77
    const/4 v2, 0x0

    const/16 v12, 0xf

    const v21, 0x8000

    iput v2, v0, Lh8/b;->Y:I

    iget v2, v0, Lh8/b;->D:I

    add-int/lit8 v5, v4, -0x9

    sub-int/2addr v2, v5

    const/16 v37, 0x3

    and-int/lit8 v2, v2, 0x3

    aget v2, v6, v2

    invoke-virtual {v0}, Lgv/y;->f()I

    move-result v5

    sget-object v9, Lh8/b;->f0:[I

    sget-object v14, Lh8/b;->g0:[I

    const/4 v15, 0x2

    invoke-virtual {v0, v5, v15, v9, v14}, Lh8/b;->i(II[I[I)I

    move-result v5

    add-int/lit8 v9, v5, 0x2

    const/16 v14, 0x101

    move/from16 v7, v20

    if-ne v9, v14, :cond_78

    if-ne v4, v7, :cond_78

    iget v2, v0, Lh8/b;->V:I

    const/4 v8, 0x1

    xor-int/2addr v2, v8

    iput v2, v0, Lh8/b;->V:I

    :goto_36
    const/4 v7, 0x5

    const/4 v8, 0x1

    goto :goto_35

    :cond_78
    const/16 v4, 0x100

    if-le v2, v4, :cond_79

    add-int/lit8 v9, v5, 0x3

    :cond_79
    iget v5, v0, Lh8/b;->c0:I

    if-lt v2, v5, :cond_7a

    add-int/lit8 v9, v9, 0x1

    :cond_7a
    iget v5, v0, Lh8/b;->D:I

    add-int/lit8 v4, v5, 0x1

    iput v4, v0, Lh8/b;->D:I

    aput v2, v6, v5

    const/16 v37, 0x3

    and-int/lit8 v4, v4, 0x3

    iput v4, v0, Lh8/b;->D:I

    iput v9, v0, Lh8/b;->e0:I

    iput v2, v0, Lh8/b;->d0:I

    invoke-virtual {v0, v2, v9}, Lh8/b;->m(II)V

    goto :goto_36

    :cond_7b
    move/from16 v7, v20

    const/4 v5, 0x0

    const/16 v12, 0xf

    const/16 v14, 0x101

    const/4 v15, 0x2

    const v21, 0x8000

    const/16 v32, 0x100

    iput v5, v0, Lh8/b;->Y:I

    iget v2, v0, Lh8/b;->S:I

    add-int/2addr v2, v4

    ushr-int/lit8 v9, v2, 0x4

    sub-int/2addr v2, v9

    iput v2, v0, Lh8/b;->S:I

    invoke-virtual {v0}, Lgv/y;->f()I

    move-result v2

    sget-object v9, Lh8/b;->n0:[I

    sget-object v5, Lh8/b;->o0:[I

    const/4 v7, 0x5

    invoke-virtual {v0, v2, v7, v9, v5}, Lh8/b;->i(II[I[I)I

    move-result v2

    const/16 v5, 0xff

    and-int/2addr v2, v5

    aget v9, v1, v2

    add-int/lit8 v5, v2, -0x1

    if-eq v5, v11, :cond_7c

    aget v18, v3, v9

    const/4 v8, 0x1

    add-int/lit8 v18, v18, -0x1

    aput v18, v3, v9

    aget v18, v1, v5

    aget v19, v3, v18

    add-int/lit8 v19, v19, 0x1

    aput v19, v3, v18

    aput v18, v1, v2

    aput v9, v1, v5

    goto :goto_37

    :cond_7c
    const/4 v8, 0x1

    :goto_37
    add-int/lit8 v4, v4, 0x2

    iget v2, v0, Lh8/b;->D:I

    add-int/lit8 v5, v2, 0x1

    iput v5, v0, Lh8/b;->D:I

    add-int/lit8 v9, v9, 0x1

    aput v9, v6, v2

    const/16 v37, 0x3

    and-int/lit8 v2, v5, 0x3

    iput v2, v0, Lh8/b;->D:I

    iput v4, v0, Lh8/b;->e0:I

    iput v9, v0, Lh8/b;->d0:I

    invoke-virtual {v0, v9, v4}, Lh8/b;->m(II)V

    :goto_38
    const/16 v20, 0xa

    goto/16 :goto_27

    :cond_7d
    move/from16 v37, v14

    const/4 v7, 0x5

    const/4 v8, 0x1

    const/16 v12, 0xf

    const/16 v13, 0x9

    const/16 v14, 0x101

    const/4 v15, 0x2

    const v21, 0x8000

    const/16 v32, 0x100

    add-int/lit8 v4, v4, 0x1

    const/16 v7, 0x10e

    const/16 v20, 0xa

    goto/16 :goto_30

    :cond_7e
    :goto_39
    invoke-virtual {v0}, Lh8/b;->n()V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final z()I
    .locals 3

    iget v0, p0, Lgv/y;->d:I

    const/16 v1, 0x7fe2

    if-le v0, v1, :cond_0

    invoke-virtual {p0}, Lh8/b;->o()Z

    :cond_0
    iget-object v0, p0, Lgv/y;->k:Ljava/lang/Object;

    check-cast v0, [B

    iget v1, p0, Lgv/y;->d:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lgv/y;->d:I

    aget-byte p0, v0, v1

    and-int/lit16 p0, p0, 0xff

    return p0
.end method
