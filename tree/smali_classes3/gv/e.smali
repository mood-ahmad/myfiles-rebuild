.class public final Lgv/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lmv/g;

.field public b:I

.field public c:Z

.field public d:I

.field public e:[Lgv/c;

.field public f:I

.field public g:I

.field public h:I


# direct methods
.method public constructor <init>(Lmv/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgv/e;->a:Lmv/g;

    const p1, 0x7fffffff

    iput p1, p0, Lgv/e;->b:I

    const/16 p1, 0x1000

    iput p1, p0, Lgv/e;->d:I

    const/16 p1, 0x8

    new-array p1, p1, [Lgv/c;

    iput-object p1, p0, Lgv/e;->e:[Lgv/c;

    const/4 p1, 0x7

    iput p1, p0, Lgv/e;->f:I

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 4

    if-lez p1, :cond_1

    iget-object v0, p0, Lgv/e;->e:[Lgv/c;

    array-length v0, v0

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x0

    :goto_0
    iget v2, p0, Lgv/e;->f:I

    if-lt v0, v2, :cond_0

    if-lez p1, :cond_0

    iget-object v2, p0, Lgv/e;->e:[Lgv/c;

    aget-object v2, v2, v0

    invoke-static {v2}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    iget v2, v2, Lgv/c;->c:I

    sub-int/2addr p1, v2

    iget v2, p0, Lgv/e;->h:I

    iget-object v3, p0, Lgv/e;->e:[Lgv/c;

    aget-object v3, v3, v0

    invoke-static {v3}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    iget v3, v3, Lgv/c;->c:I

    sub-int/2addr v2, v3

    iput v2, p0, Lgv/e;->h:I

    iget v2, p0, Lgv/e;->g:I

    add-int/lit8 v2, v2, -0x1

    iput v2, p0, Lgv/e;->g:I

    add-int/lit8 v1, v1, 0x1

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lgv/e;->e:[Lgv/c;

    add-int/lit8 v2, v2, 0x1

    add-int v0, v2, v1

    iget v3, p0, Lgv/e;->g:I

    invoke-static {p1, v2, p1, v0, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object p1, p0, Lgv/e;->e:[Lgv/c;

    iget v0, p0, Lgv/e;->f:I

    add-int/lit8 v0, v0, 0x1

    add-int v2, v0, v1

    const/4 v3, 0x0

    invoke-static {p1, v0, v2, v3}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    iget p1, p0, Lgv/e;->f:I

    add-int/2addr p1, v1

    iput p1, p0, Lgv/e;->f:I

    :cond_1
    return-void
.end method

.method public final b(Lgv/c;)V
    .locals 6

    iget v0, p1, Lgv/c;->c:I

    iget v1, p0, Lgv/e;->d:I

    const/4 v2, 0x0

    if-le v0, v1, :cond_0

    iget-object p1, p0, Lgv/e;->e:[Lgv/c;

    array-length v0, p1

    invoke-static {v2, v0, p1}, Luq/n;->h0(II[Ljava/lang/Object;)V

    iget-object p1, p0, Lgv/e;->e:[Lgv/c;

    array-length p1, p1

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lgv/e;->f:I

    iput v2, p0, Lgv/e;->g:I

    iput v2, p0, Lgv/e;->h:I

    return-void

    :cond_0
    iget v3, p0, Lgv/e;->h:I

    add-int/2addr v3, v0

    sub-int/2addr v3, v1

    invoke-virtual {p0, v3}, Lgv/e;->a(I)V

    iget v1, p0, Lgv/e;->g:I

    add-int/lit8 v1, v1, 0x1

    iget-object v3, p0, Lgv/e;->e:[Lgv/c;

    array-length v4, v3

    if-le v1, v4, :cond_1

    array-length v1, v3

    mul-int/lit8 v1, v1, 0x2

    new-array v1, v1, [Lgv/c;

    array-length v4, v3

    array-length v5, v3

    invoke-static {v3, v2, v1, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v2, p0, Lgv/e;->e:[Lgv/c;

    array-length v2, v2

    add-int/lit8 v2, v2, -0x1

    iput v2, p0, Lgv/e;->f:I

    iput-object v1, p0, Lgv/e;->e:[Lgv/c;

    :cond_1
    iget v1, p0, Lgv/e;->f:I

    add-int/lit8 v2, v1, -0x1

    iput v2, p0, Lgv/e;->f:I

    iget-object v2, p0, Lgv/e;->e:[Lgv/c;

    aput-object p1, v2, v1

    iget p1, p0, Lgv/e;->g:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lgv/e;->g:I

    iget p1, p0, Lgv/e;->h:I

    add-int/2addr p1, v0

    iput p1, p0, Lgv/e;->h:I

    return-void
.end method

.method public final c(Lmv/j;)V
    .locals 11

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lgv/z;->a:[I

    invoke-virtual {p1}, Lmv/j;->c()I

    move-result v0

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    move-wide v5, v1

    move v4, v3

    :goto_0
    if-ge v4, v0, :cond_0

    add-int/lit8 v7, v4, 0x1

    invoke-virtual {p1, v4}, Lmv/j;->f(I)B

    move-result v4

    sget-object v8, Lav/b;->a:[B

    and-int/lit16 v4, v4, 0xff

    sget-object v8, Lgv/z;->b:[B

    aget-byte v4, v8, v4

    int-to-long v8, v4

    add-long/2addr v5, v8

    move v4, v7

    goto :goto_0

    :cond_0
    const/4 v0, 0x7

    int-to-long v7, v0

    add-long/2addr v5, v7

    const/4 v0, 0x3

    shr-long v4, v5, v0

    long-to-int v0, v4

    invoke-virtual {p1}, Lmv/j;->c()I

    move-result v4

    iget-object v5, p0, Lgv/e;->a:Lmv/g;

    const/16 v6, 0x7f

    if-ge v0, v4, :cond_4

    new-instance v0, Lmv/g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v4, Lgv/z;->a:[I

    invoke-virtual {p1}, Lmv/j;->c()I

    move-result v4

    move v7, v3

    :goto_1
    if-ge v3, v4, :cond_2

    add-int/lit8 v8, v3, 0x1

    invoke-virtual {p1, v3}, Lmv/j;->f(I)B

    move-result v3

    sget-object v9, Lav/b;->a:[B

    and-int/lit16 v3, v3, 0xff

    sget-object v9, Lgv/z;->a:[I

    aget v9, v9, v3

    sget-object v10, Lgv/z;->b:[B

    aget-byte v3, v10, v3

    shl-long/2addr v1, v3

    int-to-long v9, v9

    or-long/2addr v1, v9

    add-int/2addr v7, v3

    :goto_2
    const/16 v3, 0x8

    if-lt v7, v3, :cond_1

    add-int/lit8 v7, v7, -0x8

    shr-long v9, v1, v7

    long-to-int v3, v9

    invoke-virtual {v0, v3}, Lmv/g;->H(I)V

    goto :goto_2

    :cond_1
    move v3, v8

    goto :goto_1

    :cond_2
    if-lez v7, :cond_3

    rsub-int/lit8 p1, v7, 0x8

    shl-long/2addr v1, p1

    const-wide/16 v3, 0xff

    ushr-long/2addr v3, v7

    or-long/2addr v1, v3

    long-to-int p1, v1

    invoke-virtual {v0, p1}, Lmv/g;->H(I)V

    :cond_3
    iget-wide v1, v0, Lmv/g;->e:J

    invoke-virtual {v0, v1, v2}, Lmv/g;->C(J)Lmv/j;

    move-result-object p1

    invoke-virtual {p1}, Lmv/j;->c()I

    move-result v0

    const/16 v1, 0x80

    invoke-virtual {p0, v0, v6, v1}, Lgv/e;->e(III)V

    invoke-virtual {v5, p1}, Lmv/g;->G(Lmv/j;)V

    return-void

    :cond_4
    invoke-virtual {p1}, Lmv/j;->c()I

    move-result v0

    invoke-virtual {p0, v0, v6, v3}, Lgv/e;->e(III)V

    invoke-virtual {v5, p1}, Lmv/g;->G(Lmv/j;)V

    return-void
.end method

.method public final d(Ljava/util/ArrayList;)V
    .locals 14

    iget-boolean v0, p0, Lgv/e;->c:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget v0, p0, Lgv/e;->b:I

    iget v2, p0, Lgv/e;->d:I

    const/16 v3, 0x20

    const/16 v4, 0x1f

    if-ge v0, v2, :cond_0

    invoke-virtual {p0, v0, v4, v3}, Lgv/e;->e(III)V

    :cond_0
    iput-boolean v1, p0, Lgv/e;->c:Z

    const v0, 0x7fffffff

    iput v0, p0, Lgv/e;->b:I

    iget v0, p0, Lgv/e;->d:I

    invoke-virtual {p0, v0, v4, v3}, Lgv/e;->e(III)V

    :cond_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_b

    add-int/lit8 v3, v2, 0x1

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgv/c;

    iget-object v4, v2, Lgv/c;->a:Lmv/j;

    invoke-virtual {v4}, Lmv/j;->i()Lmv/j;

    move-result-object v4

    iget-object v5, v2, Lgv/c;->b:Lmv/j;

    sget-object v6, Lgv/f;->b:Ljava/util/Map;

    invoke-interface {v6, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    const/4 v7, -0x1

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    add-int/lit8 v8, v6, 0x1

    const/4 v9, 0x2

    if-gt v9, v8, :cond_3

    const/16 v9, 0x8

    if-ge v8, v9, :cond_3

    sget-object v9, Lgv/f;->a:[Lgv/c;

    aget-object v10, v9, v6

    iget-object v10, v10, Lgv/c;->b:Lmv/j;

    invoke-static {v10, v5}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2

    move v6, v8

    goto :goto_1

    :cond_2
    aget-object v9, v9, v8

    iget-object v9, v9, Lgv/c;->b:Lmv/j;

    invoke-static {v9, v5}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    add-int/lit8 v6, v6, 0x2

    move v13, v8

    move v8, v6

    move v6, v13

    goto :goto_1

    :cond_3
    move v6, v8

    move v8, v7

    goto :goto_1

    :cond_4
    move v6, v7

    move v8, v6

    :goto_1
    if-ne v8, v7, :cond_7

    iget v9, p0, Lgv/e;->f:I

    add-int/lit8 v9, v9, 0x1

    iget-object v10, p0, Lgv/e;->e:[Lgv/c;

    array-length v10, v10

    :goto_2
    if-ge v9, v10, :cond_7

    add-int/lit8 v11, v9, 0x1

    iget-object v12, p0, Lgv/e;->e:[Lgv/c;

    aget-object v12, v12, v9

    invoke-static {v12}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    iget-object v12, v12, Lgv/c;->a:Lmv/j;

    invoke-static {v12, v4}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_6

    iget-object v12, p0, Lgv/e;->e:[Lgv/c;

    aget-object v12, v12, v9

    invoke-static {v12}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    iget-object v12, v12, Lgv/c;->b:Lmv/j;

    invoke-static {v12, v5}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_5

    iget v8, p0, Lgv/e;->f:I

    sub-int/2addr v9, v8

    sget-object v8, Lgv/f;->a:[Lgv/c;

    array-length v8, v8

    add-int/2addr v8, v9

    goto :goto_3

    :cond_5
    if-ne v6, v7, :cond_6

    iget v6, p0, Lgv/e;->f:I

    sub-int/2addr v9, v6

    sget-object v6, Lgv/f;->a:[Lgv/c;

    array-length v6, v6

    add-int/2addr v6, v9

    :cond_6
    move v9, v11

    goto :goto_2

    :cond_7
    :goto_3
    if-eq v8, v7, :cond_8

    const/16 v2, 0x7f

    const/16 v4, 0x80

    invoke-virtual {p0, v8, v2, v4}, Lgv/e;->e(III)V

    goto :goto_4

    :cond_8
    const/16 v8, 0x40

    if-ne v6, v7, :cond_9

    iget-object v6, p0, Lgv/e;->a:Lmv/g;

    invoke-virtual {v6, v8}, Lmv/g;->H(I)V

    invoke-virtual {p0, v4}, Lgv/e;->c(Lmv/j;)V

    invoke-virtual {p0, v5}, Lgv/e;->c(Lmv/j;)V

    invoke-virtual {p0, v2}, Lgv/e;->b(Lgv/c;)V

    goto :goto_4

    :cond_9
    sget-object v7, Lgv/c;->d:Lmv/j;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v9, "prefix"

    invoke-static {v7, v9}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Lmv/j;->c()I

    move-result v9

    invoke-virtual {v4, v7, v9}, Lmv/j;->g(Lmv/j;I)Z

    move-result v7

    if-eqz v7, :cond_a

    sget-object v7, Lgv/c;->i:Lmv/j;

    invoke-static {v7, v4}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_a

    const/16 v2, 0xf

    invoke-virtual {p0, v6, v2, v1}, Lgv/e;->e(III)V

    invoke-virtual {p0, v5}, Lgv/e;->c(Lmv/j;)V

    goto :goto_4

    :cond_a
    const/16 v4, 0x3f

    invoke-virtual {p0, v6, v4, v8}, Lgv/e;->e(III)V

    invoke-virtual {p0, v5}, Lgv/e;->c(Lmv/j;)V

    invoke-virtual {p0, v2}, Lgv/e;->b(Lgv/c;)V

    :goto_4
    move v2, v3

    goto/16 :goto_0

    :cond_b
    return-void
.end method

.method public final e(III)V
    .locals 0

    iget-object p0, p0, Lgv/e;->a:Lmv/g;

    if-ge p1, p2, :cond_0

    or-int/2addr p1, p3

    invoke-virtual {p0, p1}, Lmv/g;->H(I)V

    return-void

    :cond_0
    or-int/2addr p3, p2

    invoke-virtual {p0, p3}, Lmv/g;->H(I)V

    sub-int/2addr p1, p2

    :goto_0
    const/16 p2, 0x80

    if-lt p1, p2, :cond_1

    and-int/lit8 p3, p1, 0x7f

    or-int/2addr p2, p3

    invoke-virtual {p0, p2}, Lmv/g;->H(I)V

    ushr-int/lit8 p1, p1, 0x7

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1}, Lmv/g;->H(I)V

    return-void
.end method
