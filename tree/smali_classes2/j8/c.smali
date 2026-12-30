.class public final Lj8/c;
.super Lj8/d;
.source "SourceFile"


# static fields
.field public static final n:I

.field public static final o:[I


# instance fields
.field public c:I

.field public final d:Lj8/a;

.field public final e:Lj8/a;

.field public f:I

.field public final g:Lj8/a;

.field public final h:Lj8/a;

.field public final i:Lj8/a;

.field public final j:Lj8/a;

.field public final k:Lj8/a;

.field public l:Lj8/c;

.field public final m:[I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x6

    invoke-static {v0, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    add-int/2addr v1, v0

    sput v1, Lj8/c;->n:I

    const/16 v0, 0x10

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lj8/c;->o:[I

    return-void

    :array_0
    .array-data 4
        0x19
        0xe
        0x9
        0x7
        0x5
        0x5
        0x4
        0x4
        0x4
        0x3
        0x3
        0x3
        0x2
        0x2
        0x2
        0x2
    .end array-data
.end method

.method public constructor <init>([B)V
    .locals 3

    invoke-direct {p0, p1}, Lj8/d;-><init>([B)V

    new-instance v0, Lj8/a;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lj8/a;-><init>([BI)V

    iput-object v0, p0, Lj8/c;->g:Lj8/a;

    new-instance v0, Lj8/a;

    invoke-direct {v0, v2, v1}, Lj8/a;-><init>([BI)V

    iput-object v0, p0, Lj8/c;->h:Lj8/a;

    new-instance v0, Lj8/a;

    invoke-direct {v0, v2, v1}, Lj8/a;-><init>([BI)V

    iput-object v0, p0, Lj8/c;->i:Lj8/a;

    new-instance v0, Lj8/a;

    invoke-direct {v0, v2, v1}, Lj8/a;-><init>([BI)V

    iput-object v0, p0, Lj8/c;->j:Lj8/a;

    new-instance v0, Lj8/a;

    invoke-direct {v0, v2, v1}, Lj8/a;-><init>([BI)V

    iput-object v0, p0, Lj8/c;->k:Lj8/a;

    iput-object v2, p0, Lj8/c;->l:Lj8/c;

    const/16 v0, 0x100

    new-array v0, v0, [I

    iput-object v0, p0, Lj8/c;->m:[I

    new-instance v0, Lj8/a;

    invoke-direct {v0, p1, v1}, Lj8/a;-><init>([BI)V

    iput-object v0, p0, Lj8/c;->e:Lj8/a;

    new-instance v0, Lj8/a;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lj8/a;-><init>([BI)V

    iput-object v0, p0, Lj8/c;->d:Lj8/a;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 2

    iget-object v0, p0, Lj8/d;->b:Ljava/lang/Object;

    check-cast v0, [B

    if-eqz v0, :cond_0

    iget v1, p0, Lj8/d;->a:I

    invoke-static {v0, v1}, Lor/h0;->c0([BI)S

    move-result v0

    const v1, 0xffff

    and-int/2addr v0, v1

    iput v0, p0, Lj8/c;->c:I

    :cond_0
    iget p0, p0, Lj8/c;->c:I

    return p0
.end method

.method public final b()I
    .locals 2

    iget-object v0, p0, Lj8/d;->b:Ljava/lang/Object;

    check-cast v0, [B

    if-eqz v0, :cond_0

    iget v1, p0, Lj8/d;->a:I

    add-int/lit8 v1, v1, 0x8

    invoke-static {v0, v1}, Lor/h0;->Z([BI)I

    move-result v0

    iput v0, p0, Lj8/c;->f:I

    :cond_0
    iget p0, p0, Lj8/c;->f:I

    return p0
.end method

.method public final c([B)Lj8/c;
    .locals 2

    iget-object v0, p0, Lj8/c;->l:Lj8/c;

    if-nez v0, :cond_0

    new-instance v0, Lj8/c;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lj8/c;-><init>([B)V

    iput-object v0, p0, Lj8/c;->l:Lj8/c;

    :cond_0
    iget-object p0, p0, Lj8/c;->l:Lj8/c;

    invoke-virtual {p0, p1}, Lj8/c;->d([B)V

    return-object p0
.end method

.method public final d([B)V
    .locals 2

    iput-object p1, p0, Lj8/d;->b:Ljava/lang/Object;

    const/4 v0, 0x0

    iput v0, p0, Lj8/d;->a:I

    iget-object v1, p0, Lj8/c;->e:Lj8/a;

    iput-object p1, v1, Lj8/d;->b:Ljava/lang/Object;

    iput v0, v1, Lj8/d;->a:I

    iget-object p0, p0, Lj8/c;->d:Lj8/a;

    iput-object p1, p0, Lj8/d;->b:Ljava/lang/Object;

    iput v0, p0, Lj8/d;->a:I

    return-void
.end method

.method public final e(Lj8/b;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v0}, Lj8/c;->a()I

    move-result v2

    invoke-virtual {v0}, Lj8/c;->a()I

    move-result v3

    const/4 v4, 0x1

    sub-int/2addr v3, v4

    iget-object v5, v1, Lj8/b;->u:Lj8/j;

    iget-object v6, v5, Lj8/j;->m:[B

    new-instance v7, Lj8/a;

    const/4 v8, 0x1

    invoke-direct {v7, v6, v8}, Lj8/a;-><init>([BI)V

    new-instance v8, Lj8/a;

    const/4 v9, 0x1

    invoke-direct {v8, v6, v9}, Lj8/a;-><init>([BI)V

    iget-object v9, v1, Lj8/b;->e:Lj8/a;

    iget v9, v9, Lj8/d;->a:I

    iput v9, v7, Lj8/d;->a:I

    :goto_0
    iget v9, v7, Lj8/d;->a:I

    iget-object v10, v0, Lj8/c;->d:Lj8/a;

    invoke-virtual {v10}, Lj8/a;->b()I

    move-result v11

    const/4 v12, 0x6

    if-eq v9, v11, :cond_0

    iget v9, v7, Lj8/d;->a:I

    sub-int/2addr v9, v12

    iput v9, v8, Lj8/d;->a:I

    invoke-static {v7, v8}, Lj8/a;->h(Lj8/a;Lj8/a;)V

    iget v9, v7, Lj8/d;->a:I

    sub-int/2addr v9, v12

    iput v9, v7, Lj8/d;->a:I

    goto :goto_0

    :cond_0
    invoke-virtual {v10}, Lj8/a;->b()I

    move-result v9

    iput v9, v8, Lj8/d;->a:I

    const/4 v9, 0x4

    invoke-virtual {v8, v9}, Lj8/a;->f(I)V

    invoke-virtual {v10, v9}, Lj8/a;->g(I)V

    invoke-virtual {v10}, Lj8/a;->d()I

    move-result v9

    invoke-virtual {v7}, Lj8/a;->a()I

    move-result v11

    sub-int/2addr v9, v11

    iget v11, v1, Lj8/b;->h:I

    if-eqz v11, :cond_1

    move v11, v4

    goto :goto_1

    :cond_1
    const/4 v11, 0x0

    :goto_1
    invoke-virtual {v7}, Lj8/a;->a()I

    move-result v13

    add-int/2addr v13, v11

    ushr-int/2addr v13, v4

    invoke-virtual {v7, v13}, Lj8/a;->i(I)V

    invoke-virtual {v7}, Lj8/a;->a()I

    move-result v13

    iget-object v14, v10, Lj8/d;->b:Ljava/lang/Object;

    check-cast v14, [B

    iget v15, v10, Lj8/d;->a:I

    int-to-short v13, v13

    invoke-static {v14, v15, v13}, Lor/h0;->p0([BIS)V

    :goto_2
    iget v13, v7, Lj8/d;->a:I

    add-int/2addr v13, v12

    iput v13, v7, Lj8/d;->a:I

    invoke-virtual {v7}, Lj8/a;->a()I

    move-result v13

    sub-int/2addr v9, v13

    invoke-virtual {v7}, Lj8/a;->a()I

    move-result v13

    add-int/2addr v13, v11

    ushr-int/2addr v13, v4

    invoke-virtual {v7, v13}, Lj8/a;->i(I)V

    invoke-virtual {v7}, Lj8/a;->a()I

    move-result v13

    invoke-virtual {v10, v13}, Lj8/a;->g(I)V

    iget v13, v7, Lj8/d;->a:I

    sub-int/2addr v13, v12

    iput v13, v8, Lj8/d;->a:I

    invoke-virtual {v7}, Lj8/a;->a()I

    move-result v13

    invoke-virtual {v8}, Lj8/a;->a()I

    move-result v14

    if-le v13, v14, :cond_4

    iget v13, v7, Lj8/d;->a:I

    add-int/lit8 v14, v13, 0x1

    aget-byte v14, v6, v14

    and-int/lit16 v14, v14, 0xff

    and-int/lit16 v14, v14, 0xff

    add-int/lit8 v15, v13, 0x2

    invoke-static {v6, v15}, Lor/h0;->Z([BI)I

    move-result v15

    move/from16 v16, v4

    aget-byte v4, v6, v13

    and-int/lit16 v4, v4, 0xff

    and-int/lit16 v4, v4, 0xff

    iget-object v12, v5, Lj8/j;->m:[B

    :goto_3
    move/from16 v18, v2

    add-int/lit8 v2, v13, -0x6

    move/from16 v19, v3

    const/4 v3, 0x6

    invoke-static {v12, v2, v6, v13, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v2, v13, -0x6

    invoke-virtual {v10}, Lj8/a;->b()I

    move-result v3

    if-eq v2, v3, :cond_3

    add-int/lit8 v13, v13, -0xb

    aget-byte v3, v12, v13

    and-int/lit16 v3, v3, 0xff

    if-gt v14, v3, :cond_2

    goto :goto_4

    :cond_2
    move v13, v2

    move/from16 v2, v18

    move/from16 v3, v19

    goto :goto_3

    :cond_3
    :goto_4
    int-to-byte v3, v4

    aput-byte v3, v6, v2

    add-int/lit8 v3, v2, 0x1

    int-to-byte v4, v14

    aput-byte v4, v6, v3

    add-int/lit8 v2, v2, 0x2

    invoke-static {v6, v2, v15}, Lor/h0;->o0([BII)V

    goto :goto_5

    :cond_4
    move/from16 v18, v2

    move/from16 v19, v3

    move/from16 v16, v4

    :goto_5
    add-int/lit8 v3, v19, -0x1

    if-nez v3, :cond_b

    invoke-virtual {v7}, Lj8/a;->a()I

    move-result v2

    if-nez v2, :cond_7

    :goto_6
    add-int/lit8 v3, v3, 0x1

    iget v2, v7, Lj8/d;->a:I

    const/16 v17, 0x6

    add-int/lit8 v2, v2, -0x6

    iput v2, v7, Lj8/d;->a:I

    invoke-virtual {v7}, Lj8/a;->a()I

    move-result v2

    if-eqz v2, :cond_6

    add-int/2addr v9, v3

    invoke-virtual {v0}, Lj8/c;->a()I

    move-result v2

    sub-int/2addr v2, v3

    invoke-virtual {v0, v2}, Lj8/c;->g(I)V

    invoke-virtual {v0}, Lj8/c;->a()I

    move-result v2

    move/from16 v3, v16

    if-ne v2, v3, :cond_7

    invoke-virtual {v10}, Lj8/a;->b()I

    move-result v2

    iput v2, v8, Lj8/d;->a:I

    invoke-virtual {v8}, Lj8/a;->a()I

    move-result v2

    and-int/lit16 v2, v2, 0xff

    invoke-virtual {v8}, Lj8/a;->c()I

    move-result v3

    invoke-virtual {v8}, Lj8/a;->e()I

    move-result v4

    and-int/lit16 v4, v4, 0xff

    :cond_5
    ushr-int/lit8 v6, v2, 0x1

    sub-int/2addr v2, v6

    and-int/lit16 v2, v2, 0xff

    const/4 v6, 0x1

    ushr-int/2addr v9, v6

    if-gt v9, v6, :cond_5

    invoke-virtual {v10}, Lj8/a;->b()I

    move-result v7

    add-int/lit8 v8, v18, 0x1

    ushr-int/2addr v8, v6

    iget-object v9, v5, Lj8/j;->c:[I

    sub-int/2addr v8, v6

    aget v6, v9, v8

    invoke-virtual {v5, v7, v6}, Lj8/j;->d(II)V

    iget-object v0, v0, Lj8/c;->e:Lj8/a;

    iget-object v5, v0, Lj8/d;->b:Ljava/lang/Object;

    check-cast v5, [B

    iget v6, v0, Lj8/d;->a:I

    int-to-byte v4, v4

    aput-byte v4, v5, v6

    invoke-virtual {v0, v2}, Lj8/a;->i(I)V

    invoke-virtual {v0, v3}, Lj8/a;->j(I)V

    iget-object v1, v1, Lj8/b;->e:Lj8/a;

    iget v0, v0, Lj8/d;->a:I

    iput v0, v1, Lj8/d;->a:I

    return-void

    :cond_6
    const/16 v16, 0x1

    goto :goto_6

    :cond_7
    ushr-int/lit8 v2, v9, 0x1

    sub-int/2addr v9, v2

    invoke-virtual {v10, v9}, Lj8/a;->g(I)V

    const/16 v16, 0x1

    add-int/lit8 v2, v18, 0x1

    ushr-int/lit8 v2, v2, 0x1

    invoke-virtual {v0}, Lj8/c;->a()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    ushr-int/lit8 v0, v0, 0x1

    if-eq v2, v0, :cond_a

    invoke-virtual {v10}, Lj8/a;->b()I

    move-result v3

    iget-object v4, v5, Lj8/j;->c:[I

    add-int/lit8 v2, v2, -0x1

    aget v2, v4, v2

    add-int/lit8 v6, v0, -0x1

    aget v4, v4, v6

    if-ne v2, v4, :cond_8

    goto :goto_7

    :cond_8
    iget-object v6, v5, Lj8/j;->h:[Lj8/h;

    aget-object v6, v6, v4

    invoke-virtual {v6}, Lj8/h;->a()I

    move-result v6

    if-eqz v6, :cond_9

    invoke-virtual {v5, v4}, Lj8/j;->e(I)I

    move-result v4

    iget-object v6, v5, Lj8/j;->m:[B

    sget v7, Lj8/j;->t:I

    mul-int/2addr v7, v0

    invoke-static {v6, v3, v6, v4, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {v5, v3, v2}, Lj8/j;->d(II)V

    move v3, v4

    goto :goto_7

    :cond_9
    invoke-virtual {v5, v3, v2, v4}, Lj8/j;->f(III)V

    :goto_7
    iget-object v0, v10, Lj8/d;->b:Ljava/lang/Object;

    check-cast v0, [B

    iget v2, v10, Lj8/d;->a:I

    add-int/lit8 v2, v2, 0x2

    invoke-static {v0, v2, v3}, Lor/h0;->o0([BII)V

    :cond_a
    iget-object v0, v1, Lj8/b;->e:Lj8/a;

    invoke-virtual {v10}, Lj8/a;->b()I

    move-result v1

    iput v1, v0, Lj8/d;->a:I

    return-void

    :cond_b
    const/16 v17, 0x6

    move/from16 v4, v16

    move/from16 v12, v17

    move/from16 v2, v18

    goto/16 :goto_2
.end method

.method public final f(I)V
    .locals 1

    iput p1, p0, Lj8/d;->a:I

    add-int/lit8 p1, p1, 0x2

    iget-object v0, p0, Lj8/c;->e:Lj8/a;

    iput p1, v0, Lj8/d;->a:I

    iget-object p0, p0, Lj8/c;->d:Lj8/a;

    iput p1, p0, Lj8/d;->a:I

    return-void
.end method

.method public final g(I)V
    .locals 1

    const v0, 0xffff

    and-int/2addr v0, p1

    iput v0, p0, Lj8/c;->c:I

    iget-object v0, p0, Lj8/d;->b:Ljava/lang/Object;

    check-cast v0, [B

    if-eqz v0, :cond_0

    iget p0, p0, Lj8/d;->a:I

    int-to-short p1, p1

    invoke-static {v0, p0, p1}, Lor/h0;->p0([BIS)V

    :cond_0
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PPMContext[\n  pos="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lj8/d;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "\n  size="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v1, Lj8/c;->n:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "\n  numStats="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lj8/c;->a()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "\n  Suffix="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lj8/c;->b()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "\n  freqData="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lj8/c;->d:Lj8/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "\n  oneState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lj8/c;->e:Lj8/a;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "\n]"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
