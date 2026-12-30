.class public final Lc8/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final g:[I

.field public static final h:[[B


# instance fields
.field public final a:[I

.field public final b:[I

.field public final c:[I

.field public final d:[B

.field public e:I

.field public f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 11

    const/16 v0, 0x8

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lc8/a;->g:[I

    const/16 v0, 0x10

    new-array v1, v0, [B

    fill-array-data v1, :array_1

    new-array v2, v0, [B

    fill-array-data v2, :array_2

    new-array v3, v0, [B

    fill-array-data v3, :array_3

    new-array v4, v0, [B

    fill-array-data v4, :array_4

    new-array v5, v0, [B

    fill-array-data v5, :array_5

    new-array v6, v0, [B

    fill-array-data v6, :array_6

    new-array v7, v0, [B

    fill-array-data v7, :array_7

    new-array v8, v0, [B

    fill-array-data v8, :array_8

    new-array v9, v0, [B

    fill-array-data v9, :array_9

    new-array v10, v0, [B

    fill-array-data v10, :array_a

    filled-new-array/range {v1 .. v10}, [[B

    move-result-object v0

    sput-object v0, Lc8/a;->h:[[B

    return-void

    :array_0
    .array-data 4
        0x6a09e667
        -0x4498517b
        0x3c6ef372
        -0x5ab00ac6
        0x510e527f
        -0x64fa9774
        0x1f83d9ab
        0x5be0cd19
    .end array-data

    :array_1
    .array-data 1
        0x0t
        0x1t
        0x2t
        0x3t
        0x4t
        0x5t
        0x6t
        0x7t
        0x8t
        0x9t
        0xat
        0xbt
        0xct
        0xdt
        0xet
        0xft
    .end array-data

    :array_2
    .array-data 1
        0xet
        0xat
        0x4t
        0x8t
        0x9t
        0xft
        0xdt
        0x6t
        0x1t
        0xct
        0x0t
        0x2t
        0xbt
        0x7t
        0x5t
        0x3t
    .end array-data

    :array_3
    .array-data 1
        0xbt
        0x8t
        0xct
        0x0t
        0x5t
        0x2t
        0xft
        0xdt
        0xat
        0xet
        0x3t
        0x6t
        0x7t
        0x1t
        0x9t
        0x4t
    .end array-data

    :array_4
    .array-data 1
        0x7t
        0x9t
        0x3t
        0x1t
        0xdt
        0xct
        0xbt
        0xet
        0x2t
        0x6t
        0x5t
        0xat
        0x4t
        0x0t
        0xft
        0x8t
    .end array-data

    :array_5
    .array-data 1
        0x9t
        0x0t
        0x5t
        0x7t
        0x2t
        0x4t
        0xat
        0xft
        0xet
        0x1t
        0xbt
        0xct
        0x6t
        0x8t
        0x3t
        0xdt
    .end array-data

    :array_6
    .array-data 1
        0x2t
        0xct
        0x6t
        0xat
        0x0t
        0xbt
        0x8t
        0x3t
        0x4t
        0xdt
        0x7t
        0x5t
        0xft
        0xet
        0x1t
        0x9t
    .end array-data

    :array_7
    .array-data 1
        0xct
        0x5t
        0x1t
        0xft
        0xet
        0xdt
        0x4t
        0xat
        0x0t
        0x7t
        0x6t
        0x3t
        0x9t
        0x2t
        0x8t
        0xbt
    .end array-data

    :array_8
    .array-data 1
        0xdt
        0xbt
        0x7t
        0xet
        0xct
        0x1t
        0x3t
        0x9t
        0x5t
        0x0t
        0xft
        0x4t
        0x8t
        0x6t
        0x2t
        0xat
    .end array-data

    :array_9
    .array-data 1
        0x6t
        0xft
        0xet
        0x9t
        0xbt
        0x3t
        0x0t
        0x8t
        0xct
        0x2t
        0xdt
        0x7t
        0x1t
        0x4t
        0xat
        0x5t
    .end array-data

    :array_a
    .array-data 1
        0xat
        0x2t
        0x8t
        0x4t
        0x7t
        0x6t
        0x1t
        0x5t
        0xft
        0xbt
        0x9t
        0xet
        0x3t
        0xct
        0xdt
        0x0t
    .end array-data
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x8

    new-array v0, v0, [I

    iput-object v0, p0, Lc8/a;->a:[I

    const/4 v0, 0x2

    new-array v1, v0, [I

    iput-object v1, p0, Lc8/a;->b:[I

    new-array v0, v0, [I

    iput-object v0, p0, Lc8/a;->c:[I

    const/16 v0, 0x80

    new-array v0, v0, [B

    iput-object v0, p0, Lc8/a;->d:[B

    return-void
.end method

.method public static c([I[IIIIIII)V
    .locals 3

    aget v0, p0, p4

    aget v1, p0, p5

    add-int/2addr v0, v1

    sget-object v1, Lc8/a;->h:[[B

    aget-object v2, v1, p2

    mul-int/lit8 p3, p3, 0x2

    aget-byte v2, v2, p3

    aget v2, p1, v2

    add-int/2addr v0, v2

    aput v0, p0, p4

    aget v2, p0, p7

    xor-int/2addr v0, v2

    const/16 v2, 0x10

    invoke-static {v0, v2}, Ljava/lang/Integer;->rotateRight(II)I

    move-result v0

    aput v0, p0, p7

    aget v2, p0, p6

    add-int/2addr v2, v0

    aput v2, p0, p6

    aget v0, p0, p5

    xor-int/2addr v0, v2

    const/16 v2, 0xc

    invoke-static {v0, v2}, Ljava/lang/Integer;->rotateRight(II)I

    move-result v0

    aput v0, p0, p5

    aget v2, p0, p4

    add-int/2addr v2, v0

    aget-object p2, v1, p2

    add-int/lit8 p3, p3, 0x1

    aget-byte p2, p2, p3

    aget p1, p1, p2

    add-int/2addr v2, p1

    aput v2, p0, p4

    aget p1, p0, p7

    xor-int/2addr p1, v2

    const/16 p2, 0x8

    invoke-static {p1, p2}, Ljava/lang/Integer;->rotateRight(II)I

    move-result p1

    aput p1, p0, p7

    aget p2, p0, p6

    add-int/2addr p2, p1

    aput p2, p0, p6

    aget p1, p0, p5

    xor-int/2addr p1, p2

    const/4 p2, 0x7

    invoke-static {p1, p2}, Ljava/lang/Integer;->rotateRight(II)I

    move-result p1

    aput p1, p0, p5

    return-void
.end method


# virtual methods
.method public final a([B)V
    .locals 12

    const/16 v0, 0x10

    new-array v2, v0, [I

    const/4 v9, 0x0

    move v1, v9

    :goto_0
    if-ge v1, v0, :cond_0

    mul-int/lit8 v3, v1, 0x4

    invoke-static {p1, v3}, Lor/h0;->Z([BI)I

    move-result v3

    aput v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    new-array v1, v0, [I

    move p1, v9

    :goto_1
    iget-object v0, p0, Lc8/a;->a:[I

    const/16 v10, 0x8

    if-ge p1, v10, :cond_1

    aget v0, v0, p1

    aput v0, v1, p1

    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    :cond_1
    sget-object p1, Lc8/a;->g:[I

    aget v3, p1, v9

    aput v3, v1, v10

    const/16 v3, 0x9

    const/4 v4, 0x1

    aget v5, p1, v4

    aput v5, v1, v3

    const/4 v3, 0x2

    aget v3, p1, v3

    const/16 v11, 0xa

    aput v3, v1, v11

    const/4 v3, 0x3

    aget v3, p1, v3

    const/16 v5, 0xb

    aput v3, v1, v5

    iget-object v3, p0, Lc8/a;->b:[I

    aget v5, v3, v9

    const/4 v6, 0x4

    aget v6, p1, v6

    xor-int/2addr v5, v6

    const/16 v6, 0xc

    aput v5, v1, v6

    aget v3, v3, v4

    const/4 v5, 0x5

    aget v5, p1, v5

    xor-int/2addr v3, v5

    const/16 v5, 0xd

    aput v3, v1, v5

    iget-object p0, p0, Lc8/a;->c:[I

    aget v3, p0, v9

    const/4 v5, 0x6

    aget v5, p1, v5

    xor-int/2addr v3, v5

    const/16 v5, 0xe

    aput v3, v1, v5

    aget p0, p0, v4

    const/4 v3, 0x7

    aget p1, p1, v3

    xor-int/2addr p0, p1

    const/16 p1, 0xf

    aput p0, v1, p1

    move v3, v9

    :goto_2
    if-ge v3, v11, :cond_2

    const/16 v7, 0x8

    const/16 v8, 0xc

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x4

    invoke-static/range {v1 .. v8}, Lc8/a;->c([I[IIIIIII)V

    const/16 v7, 0x9

    const/16 v8, 0xd

    const/4 v4, 0x1

    const/4 v5, 0x1

    const/4 v6, 0x5

    invoke-static/range {v1 .. v8}, Lc8/a;->c([I[IIIIIII)V

    const/16 v7, 0xa

    const/16 v8, 0xe

    const/4 v4, 0x2

    const/4 v5, 0x2

    const/4 v6, 0x6

    invoke-static/range {v1 .. v8}, Lc8/a;->c([I[IIIIIII)V

    const/16 v7, 0xb

    const/16 v8, 0xf

    const/4 v4, 0x3

    const/4 v5, 0x3

    const/4 v6, 0x7

    invoke-static/range {v1 .. v8}, Lc8/a;->c([I[IIIIIII)V

    const/16 v7, 0xa

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v6, 0x5

    invoke-static/range {v1 .. v8}, Lc8/a;->c([I[IIIIIII)V

    const/16 v7, 0xb

    const/16 v8, 0xc

    const/4 v4, 0x5

    const/4 v5, 0x1

    const/4 v6, 0x6

    invoke-static/range {v1 .. v8}, Lc8/a;->c([I[IIIIIII)V

    const/16 v7, 0x8

    const/16 v8, 0xd

    const/4 v4, 0x6

    const/4 v5, 0x2

    const/4 v6, 0x7

    invoke-static/range {v1 .. v8}, Lc8/a;->c([I[IIIIIII)V

    const/16 v7, 0x9

    const/16 v8, 0xe

    const/4 v4, 0x7

    const/4 v5, 0x3

    const/4 v6, 0x4

    invoke-static/range {v1 .. v8}, Lc8/a;->c([I[IIIIIII)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_2
    :goto_3
    if-ge v9, v10, :cond_3

    aget p0, v0, v9

    aget p1, v1, v9

    xor-int/2addr p0, p1

    add-int/lit8 p1, v9, 0x8

    aget p1, v1, p1

    xor-int/2addr p0, p1

    aput p0, v0, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    :cond_3
    return-void
.end method

.method public final b([B)V
    .locals 5

    iget v0, p0, Lc8/a;->e:I

    iget-object v1, p0, Lc8/a;->d:[B

    const/4 v2, 0x0

    const/16 v3, 0x40

    if-le v0, v3, :cond_0

    invoke-virtual {p0, v3}, Lc8/a;->d(I)V

    invoke-virtual {p0, v1}, Lc8/a;->a([B)V

    iget v0, p0, Lc8/a;->e:I

    sub-int/2addr v0, v3

    iput v0, p0, Lc8/a;->e:I

    invoke-static {v1, v3, v1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_0
    iget v0, p0, Lc8/a;->e:I

    invoke-virtual {p0, v0}, Lc8/a;->d(I)V

    iget-boolean v0, p0, Lc8/a;->f:Z

    const/4 v3, -0x1

    iget-object v4, p0, Lc8/a;->c:[I

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    aput v3, v4, v0

    :cond_1
    aput v3, v4, v2

    iget v0, p0, Lc8/a;->e:I

    const/16 v3, 0x80

    invoke-static {v1, v0, v3, v2}, Ljava/util/Arrays;->fill([BIIB)V

    invoke-virtual {p0, v1}, Lc8/a;->a([B)V

    :goto_0
    const/16 v0, 0x8

    if-ge v2, v0, :cond_2

    mul-int/lit8 v0, v2, 0x4

    iget-object v1, p0, Lc8/a;->a:[I

    aget v1, v1, v2

    invoke-static {p1, v0, v1}, Lor/h0;->o0([BII)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final d(I)V
    .locals 2

    iget-object p0, p0, Lc8/a;->b:[I

    const/4 v0, 0x0

    aget v1, p0, v0

    add-int/2addr v1, p1

    aput v1, p0, v0

    invoke-static {v1, p1}, Ljava/lang/Integer;->compareUnsigned(II)I

    move-result p1

    if-gez p1, :cond_0

    const/4 p1, 0x1

    aget v0, p0, p1

    add-int/2addr v0, p1

    aput v0, p0, p1

    :cond_0
    return-void
.end method

.method public final e(II)V
    .locals 4

    iget-object v0, p0, Lc8/a;->d:[B

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([BB)V

    iput v1, p0, Lc8/a;->e:I

    iput-boolean v1, p0, Lc8/a;->f:Z

    iget-object v0, p0, Lc8/a;->b:[I

    aput v1, v0, v1

    const/4 v2, 0x1

    aput v1, v0, v2

    iget-object v0, p0, Lc8/a;->c:[I

    aput v1, v0, v1

    aput v1, v0, v2

    move v0, v1

    :goto_0
    const/16 v2, 0x8

    iget-object v3, p0, Lc8/a;->a:[I

    if-ge v0, v2, :cond_0

    sget-object v2, Lc8/a;->g:[I

    aget v2, v2, v0

    aput v2, v3, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    aget p0, v3, v1

    const v0, 0x2080020

    xor-int/2addr p0, v0

    aput p0, v3, v1

    const/4 p0, 0x2

    aget v0, v3, p0

    xor-int/2addr p1, v0

    aput p1, v3, p0

    const/4 p0, 0x3

    aget p1, v3, p0

    xor-int/2addr p1, p2

    aput p1, v3, p0

    return-void
.end method

.method public final f([BII)V
    .locals 4

    :goto_0
    if-lez p3, :cond_1

    iget v0, p0, Lc8/a;->e:I

    rsub-int v1, v0, 0x80

    const/4 v2, 0x0

    iget-object v3, p0, Lc8/a;->d:[B

    if-le p3, v1, :cond_0

    invoke-static {p1, p2, v3, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v0, p0, Lc8/a;->e:I

    add-int/2addr v0, v1

    iput v0, p0, Lc8/a;->e:I

    const/16 v0, 0x40

    invoke-virtual {p0, v0}, Lc8/a;->d(I)V

    invoke-virtual {p0, v3}, Lc8/a;->a([B)V

    invoke-static {v3, v0, v3, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v2, p0, Lc8/a;->e:I

    sub-int/2addr v2, v0

    iput v2, p0, Lc8/a;->e:I

    add-int/2addr p2, v1

    sub-int/2addr p3, v1

    goto :goto_0

    :cond_0
    invoke-static {p1, p2, v3, v0, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v0, p0, Lc8/a;->e:I

    add-int/2addr v0, p3

    iput v0, p0, Lc8/a;->e:I

    add-int/2addr p2, p3

    move p3, v2

    goto :goto_0

    :cond_1
    return-void
.end method
