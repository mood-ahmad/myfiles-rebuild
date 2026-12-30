.class public abstract Lh8/c;
.super Lh8/b;
.source "SourceFile"


# static fields
.field public static final J0:[I

.field public static final K0:[B

.field public static final L0:[I

.field public static final M0:[I

.field public static final N0:[I

.field public static final O0:[I


# instance fields
.field public A0:I

.field public B0:I

.field public C0:I

.field public D0:[Li8/a;

.field public E0:Li8/b;

.field public F0:Li8/b;

.field public G0:Li8/b;

.field public H0:Li8/b;

.field public I0:Li8/b;

.field public x0:[Li8/b;

.field public y0:[B

.field public z0:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x1c

    new-array v1, v0, [I

    fill-array-data v1, :array_0

    sput-object v1, Lh8/c;->J0:[I

    new-array v0, v0, [B

    fill-array-data v0, :array_1

    sput-object v0, Lh8/c;->K0:[B

    const/16 v0, 0x30

    new-array v1, v0, [I

    fill-array-data v1, :array_2

    sput-object v1, Lh8/c;->L0:[I

    new-array v0, v0, [I

    fill-array-data v0, :array_3

    sput-object v0, Lh8/c;->M0:[I

    const/16 v0, 0x8

    new-array v1, v0, [I

    fill-array-data v1, :array_4

    sput-object v1, Lh8/c;->N0:[I

    new-array v0, v0, [I

    fill-array-data v0, :array_5

    sput-object v0, Lh8/c;->O0:[I

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x1
        0x2
        0x3
        0x4
        0x5
        0x6
        0x7
        0x8
        0xa
        0xc
        0xe
        0x10
        0x14
        0x18
        0x1c
        0x20
        0x28
        0x30
        0x38
        0x40
        0x50
        0x60
        0x70
        0x80
        0xa0
        0xc0
        0xe0
    .end array-data

    :array_1
    .array-data 1
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x1t
        0x1t
        0x1t
        0x1t
        0x2t
        0x2t
        0x2t
        0x2t
        0x3t
        0x3t
        0x3t
        0x3t
        0x4t
        0x4t
        0x4t
        0x4t
        0x5t
        0x5t
        0x5t
        0x5t
    .end array-data

    :array_2
    .array-data 4
        0x0
        0x1
        0x2
        0x3
        0x4
        0x6
        0x8
        0xc
        0x10
        0x18
        0x20
        0x30
        0x40
        0x60
        0x80
        0xc0
        0x100
        0x180
        0x200
        0x300
        0x400
        0x600
        0x800
        0xc00
        0x1000
        0x1800
        0x2000
        0x3000
        0x4000
        0x6000
        0x8000
        0xc000
        0x10000
        0x18000
        0x20000
        0x30000
        0x40000
        0x50000
        0x60000
        0x70000
        0x80000
        0x90000
        0xa0000
        0xb0000
        0xc0000
        0xd0000
        0xe0000
        0xf0000
    .end array-data

    :array_3
    .array-data 4
        0x0
        0x0
        0x0
        0x0
        0x1
        0x1
        0x2
        0x2
        0x3
        0x3
        0x4
        0x4
        0x5
        0x5
        0x6
        0x6
        0x7
        0x7
        0x8
        0x8
        0x9
        0x9
        0xa
        0xa
        0xb
        0xb
        0xc
        0xc
        0xd
        0xd
        0xe
        0xe
        0xf
        0xf
        0x10
        0x10
        0x10
        0x10
        0x10
        0x10
        0x10
        0x10
        0x10
        0x10
        0x10
        0x10
        0x10
        0x10
    .end array-data

    :array_4
    .array-data 4
        0x0
        0x4
        0x8
        0x10
        0x20
        0x40
        0x80
        0xc0
    .end array-data

    :array_5
    .array-data 4
        0x2
        0x2
        0x3
        0x4
        0x5
        0x6
        0x6
        0x6
    .end array-data
.end method

.method public static s([BILa4/k;I)V
    .locals 16

    move-object/from16 v0, p2

    move/from16 v1, p3

    const/16 v2, 0x10

    new-array v3, v2, [I

    new-array v4, v2, [I

    const/4 v5, 0x0

    invoke-static {v3, v5}, Ljava/util/Arrays;->fill([II)V

    iget-object v6, v0, La4/k;->e:Ljava/lang/Object;

    check-cast v6, [I

    iget-object v7, v0, La4/k;->c:Ljava/lang/Object;

    check-cast v7, [I

    iget-object v8, v0, La4/k;->d:Ljava/lang/Object;

    check-cast v8, [I

    invoke-static {v6, v5}, Ljava/util/Arrays;->fill([II)V

    move v6, v5

    :goto_0
    const/4 v9, 0x1

    if-ge v6, v1, :cond_0

    add-int v10, p1, v6

    aget-byte v10, p0, v10

    and-int/lit8 v10, v10, 0xf

    aget v11, v3, v10

    add-int/2addr v11, v9

    aput v11, v3, v10

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_0
    aput v5, v3, v5

    aput v5, v4, v5

    aput v5, v8, v5

    aput v5, v7, v5

    const-wide/16 v10, 0x0

    :goto_1
    if-ge v9, v2, :cond_2

    aget v6, v3, v9

    int-to-long v12, v6

    add-long/2addr v10, v12

    const-wide/16 v12, 0x2

    mul-long/2addr v10, v12

    rsub-int/lit8 v6, v9, 0xf

    shl-long v12, v10, v6

    const-wide/32 v14, 0xffff

    cmp-long v6, v12, v14

    if-lez v6, :cond_1

    move-wide v12, v14

    :cond_1
    long-to-int v6, v12

    aput v6, v7, v9

    add-int/lit8 v6, v9, -0x1

    aget v12, v8, v6

    aget v6, v3, v6

    add-int/2addr v12, v6

    aput v12, v8, v9

    aput v12, v4, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_2
    :goto_2
    if-ge v5, v1, :cond_4

    add-int v2, p1, v5

    aget-byte v2, p0, v2

    if-eqz v2, :cond_3

    iget-object v3, v0, La4/k;->e:Ljava/lang/Object;

    check-cast v3, [I

    and-int/lit8 v2, v2, 0xf

    aget v6, v4, v2

    add-int/lit8 v7, v6, 0x1

    aput v7, v4, v2

    aput v5, v3, v6

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_4
    iput v1, v0, La4/k;->b:I

    return-void
.end method


# virtual methods
.method public final p(II)V
    .locals 5

    iget-object v0, p0, Lh8/b;->x:[I

    iget v1, p0, Lh8/b;->D:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lh8/b;->D:I

    and-int/lit8 v1, v1, 0x3

    aput p2, v0, v1

    iput p2, p0, Lh8/b;->d0:I

    iput p1, p0, Lh8/b;->e0:I

    iget-wide v0, p0, Lh8/b;->r:J

    int-to-long v2, p1

    sub-long/2addr v0, v2

    iput-wide v0, p0, Lh8/b;->r:J

    iget v0, p0, Lh8/b;->y:I

    sub-int v1, v0, p2

    if-ltz v1, :cond_1

    const v2, 0x3ffed4

    if-ge v1, v2, :cond_1

    if-ge v0, v2, :cond_1

    add-int p2, v1, p1

    if-gt p2, v0, :cond_0

    iget-object p2, p0, Lh8/b;->t:[B

    invoke-static {p2, v1, p2, v0, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget p2, p0, Lh8/b;->y:I

    add-int/2addr p2, p1

    iput p2, p0, Lh8/b;->y:I

    return-void

    :cond_0
    iget-object p2, p0, Lh8/b;->t:[B

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, Lh8/b;->y:I

    add-int/lit8 v3, v1, 0x1

    aget-byte v4, p2, v1

    aput-byte v4, p2, v0

    const/4 v4, 0x2

    add-int/2addr v0, v4

    iput v0, p0, Lh8/b;->y:I

    add-int/2addr v1, v4

    aget-byte v0, p2, v3

    aput-byte v0, p2, v2

    :goto_0
    if-le p1, v4, :cond_4

    add-int/lit8 p1, p1, -0x1

    iget-object p2, p0, Lh8/b;->t:[B

    iget v0, p0, Lh8/b;->y:I

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, Lh8/b;->y:I

    add-int/lit8 v2, v1, 0x1

    aget-byte v1, p2, v1

    aput-byte v1, p2, v0

    move v1, v2

    goto :goto_0

    :cond_1
    const v2, 0x3fffff

    if-le p2, v0, :cond_3

    iget-boolean v0, p0, Lh8/b;->B:Z

    if-eqz v0, :cond_2

    const/high16 v0, 0x400000

    if-le p2, v0, :cond_3

    :cond_2
    :goto_1
    add-int/lit8 p2, p1, -0x1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lh8/b;->t:[B

    iget v0, p0, Lh8/b;->y:I

    const/4 v1, 0x0

    aput-byte v1, p1, v0

    add-int/lit8 v0, v0, 0x1

    and-int p1, v0, v2

    iput p1, p0, Lh8/b;->y:I

    move p1, p2

    goto :goto_1

    :cond_3
    :goto_2
    add-int/lit8 p2, p1, -0x1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lh8/b;->t:[B

    iget v0, p0, Lh8/b;->y:I

    add-int/lit8 v3, v1, 0x1

    and-int/2addr v1, v2

    aget-byte v1, p1, v1

    aput-byte v1, p1, v0

    add-int/lit8 v0, v0, 0x1

    and-int p1, v0, v2

    iput p1, p0, Lh8/b;->y:I

    move p1, p2

    move v1, v3

    goto :goto_2

    :cond_4
    return-void
.end method

.method public final q()Z
    .locals 13

    iget-object v0, p0, Lh8/c;->I0:Li8/b;

    iget-object v1, p0, Lh8/c;->y0:[B

    const/16 v2, 0x13

    new-array v3, v2, [B

    const/16 v4, 0x404

    new-array v4, v4, [B

    iget v5, p0, Lgv/y;->d:I

    iget v6, p0, Lh8/b;->q:I

    add-int/lit8 v6, v6, -0x19

    const/4 v7, 0x0

    if-le v5, v6, :cond_0

    invoke-virtual {p0}, Lh8/b;->o()Z

    move-result v5

    if-nez v5, :cond_0

    goto :goto_3

    :cond_0
    invoke-virtual {p0}, Lgv/y;->f()I

    move-result v5

    const v6, 0x8000

    and-int/2addr v6, v5

    iput v6, p0, Lh8/c;->z0:I

    and-int/lit16 v6, v5, 0x4000

    if-nez v6, :cond_1

    invoke-static {v1, v7}, Ljava/util/Arrays;->fill([BB)V

    :cond_1
    const/4 v6, 0x2

    invoke-virtual {p0, v6}, Lgv/y;->e(I)V

    iget v8, p0, Lh8/c;->z0:I

    const/16 v9, 0x101

    const/4 v10, 0x3

    const/4 v11, 0x1

    if-eqz v8, :cond_3

    ushr-int/lit8 v5, v5, 0xc

    and-int/2addr v5, v10

    add-int/2addr v5, v11

    iput v5, p0, Lh8/c;->A0:I

    iget v8, p0, Lh8/c;->B0:I

    if-lt v8, v5, :cond_2

    iput v7, p0, Lh8/c;->B0:I

    :cond_2
    invoke-virtual {p0, v6}, Lgv/y;->e(I)V

    iget v5, p0, Lh8/c;->A0:I

    mul-int/2addr v5, v9

    goto :goto_0

    :cond_3
    const/16 v5, 0x176

    :goto_0
    move v8, v7

    :goto_1
    if-ge v8, v2, :cond_4

    invoke-virtual {p0}, Lgv/y;->f()I

    move-result v12

    ushr-int/lit8 v12, v12, 0xc

    int-to-byte v12, v12

    aput-byte v12, v3, v8

    const/4 v12, 0x4

    invoke-virtual {p0, v12}, Lgv/y;->e(I)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_4
    invoke-static {v3, v7, v0, v2}, Lh8/c;->s([BILa4/k;I)V

    move v2, v7

    :cond_5
    :goto_2
    if-ge v2, v5, :cond_a

    iget v3, p0, Lgv/y;->d:I

    iget v8, p0, Lh8/b;->q:I

    add-int/lit8 v8, v8, -0x5

    if-le v3, v8, :cond_6

    invoke-virtual {p0}, Lh8/b;->o()Z

    move-result v3

    if-nez v3, :cond_6

    :goto_3
    return v7

    :cond_6
    invoke-virtual {p0, v0}, Lh8/c;->r(La4/k;)I

    move-result v3

    const/16 v8, 0x10

    if-ge v3, v8, :cond_7

    aget-byte v8, v1, v2

    add-int/2addr v3, v8

    and-int/lit8 v3, v3, 0xf

    int-to-byte v3, v3

    aput-byte v3, v4, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_7
    if-ne v3, v8, :cond_8

    invoke-virtual {p0}, Lgv/y;->f()I

    move-result v3

    ushr-int/lit8 v3, v3, 0xe

    add-int/2addr v3, v10

    invoke-virtual {p0, v6}, Lgv/y;->e(I)V

    :goto_4
    add-int/lit8 v8, v3, -0x1

    if-lez v3, :cond_5

    if-ge v2, v5, :cond_5

    add-int/lit8 v3, v2, -0x1

    aget-byte v3, v4, v3

    aput-byte v3, v4, v2

    add-int/lit8 v2, v2, 0x1

    move v3, v8

    goto :goto_4

    :cond_8
    const/16 v8, 0x11

    if-ne v3, v8, :cond_9

    invoke-virtual {p0}, Lgv/y;->f()I

    move-result v3

    ushr-int/lit8 v3, v3, 0xd

    add-int/2addr v3, v10

    invoke-virtual {p0, v10}, Lgv/y;->e(I)V

    goto :goto_5

    :cond_9
    invoke-virtual {p0}, Lgv/y;->f()I

    move-result v3

    ushr-int/lit8 v3, v3, 0x9

    add-int/lit8 v3, v3, 0xb

    const/4 v8, 0x7

    invoke-virtual {p0, v8}, Lgv/y;->e(I)V

    :goto_5
    add-int/lit8 v8, v3, -0x1

    if-lez v3, :cond_5

    if-ge v2, v5, :cond_5

    add-int/lit8 v3, v2, 0x1

    aput-byte v7, v4, v2

    move v2, v3

    move v3, v8

    goto :goto_5

    :cond_a
    iget v0, p0, Lgv/y;->d:I

    iget v2, p0, Lh8/b;->q:I

    if-le v0, v2, :cond_b

    return v11

    :cond_b
    iget v0, p0, Lh8/c;->z0:I

    if-eqz v0, :cond_c

    move v0, v7

    :goto_6
    iget v2, p0, Lh8/c;->A0:I

    if-ge v0, v2, :cond_d

    mul-int/lit16 v2, v0, 0x101

    iget-object v3, p0, Lh8/c;->x0:[Li8/b;

    aget-object v3, v3, v0

    invoke-static {v4, v2, v3, v9}, Lh8/c;->s([BILa4/k;I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_6

    :cond_c
    iget-object v0, p0, Lh8/c;->E0:Li8/b;

    const/16 v2, 0x12a

    invoke-static {v4, v7, v0, v2}, Lh8/c;->s([BILa4/k;I)V

    iget-object v0, p0, Lh8/c;->F0:Li8/b;

    const/16 v3, 0x30

    invoke-static {v4, v2, v0, v3}, Lh8/c;->s([BILa4/k;I)V

    iget-object p0, p0, Lh8/c;->H0:Li8/b;

    const/16 v0, 0x1c

    const/16 v2, 0x15a

    invoke-static {v4, v2, p0, v0}, Lh8/c;->s([BILa4/k;I)V

    :cond_d
    array-length p0, v1

    invoke-static {v4, v7, v1, v7, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return v11
.end method

.method public final r(La4/k;)I
    .locals 7

    invoke-virtual {p0}, Lgv/y;->f()I

    move-result v0

    const v1, 0xfffe

    and-int/2addr v0, v1

    int-to-long v0, v0

    iget-object v2, p1, La4/k;->c:Ljava/lang/Object;

    check-cast v2, [I

    const/16 v3, 0x8

    aget v4, v2, v3

    int-to-long v4, v4

    cmp-long v4, v0, v4

    if-gez v4, :cond_4

    const/4 v4, 0x4

    aget v5, v2, v4

    int-to-long v5, v5

    cmp-long v5, v0, v5

    if-gez v5, :cond_2

    const/4 v3, 0x2

    aget v5, v2, v3

    int-to-long v5, v5

    cmp-long v5, v0, v5

    if-gez v5, :cond_1

    const/4 v4, 0x1

    aget v5, v2, v4

    int-to-long v5, v5

    cmp-long v5, v0, v5

    if-gez v5, :cond_8

    :cond_0
    :goto_0
    move v3, v4

    goto :goto_1

    :cond_1
    const/4 v3, 0x3

    aget v5, v2, v3

    int-to-long v5, v5

    cmp-long v5, v0, v5

    if-gez v5, :cond_0

    goto :goto_1

    :cond_2
    const/4 v4, 0x6

    aget v5, v2, v4

    int-to-long v5, v5

    cmp-long v5, v0, v5

    if-gez v5, :cond_3

    const/4 v3, 0x5

    aget v5, v2, v3

    int-to-long v5, v5

    cmp-long v5, v0, v5

    if-gez v5, :cond_0

    goto :goto_1

    :cond_3
    const/4 v4, 0x7

    aget v5, v2, v4

    int-to-long v5, v5

    cmp-long v5, v0, v5

    if-gez v5, :cond_8

    goto :goto_0

    :cond_4
    const/16 v3, 0xc

    aget v4, v2, v3

    int-to-long v4, v4

    cmp-long v4, v0, v4

    if-gez v4, :cond_6

    const/16 v4, 0xa

    aget v5, v2, v4

    int-to-long v5, v5

    cmp-long v5, v0, v5

    if-gez v5, :cond_5

    const/16 v3, 0x9

    aget v5, v2, v3

    int-to-long v5, v5

    cmp-long v5, v0, v5

    if-gez v5, :cond_0

    goto :goto_1

    :cond_5
    const/16 v4, 0xb

    aget v5, v2, v4

    int-to-long v5, v5

    cmp-long v5, v0, v5

    if-gez v5, :cond_8

    goto :goto_0

    :cond_6
    const/16 v3, 0xe

    aget v4, v2, v3

    int-to-long v4, v4

    cmp-long v4, v0, v4

    if-gez v4, :cond_7

    const/16 v4, 0xd

    aget v5, v2, v4

    int-to-long v5, v5

    cmp-long v5, v0, v5

    if-gez v5, :cond_8

    goto :goto_0

    :cond_7
    const/16 v3, 0xf

    :cond_8
    :goto_1
    invoke-virtual {p0, v3}, Lgv/y;->e(I)V

    iget-object p0, p1, La4/k;->d:Ljava/lang/Object;

    check-cast p0, [I

    aget p0, p0, v3

    long-to-int v0, v0

    add-int/lit8 v1, v3, -0x1

    aget v1, v2, v1

    sub-int/2addr v0, v1

    rsub-int/lit8 v1, v3, 0x10

    ushr-int/2addr v0, v1

    add-int/2addr p0, v0

    iget v0, p1, La4/k;->b:I

    if-lt p0, v0, :cond_9

    const/4 p0, 0x0

    :cond_9
    iget-object p1, p1, La4/k;->e:Ljava/lang/Object;

    check-cast p1, [I

    aget p0, p1, p0

    return p0
.end method
