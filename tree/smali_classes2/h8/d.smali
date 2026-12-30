.class public final Lh8/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public A:I

.field public B:J

.field public C:J

.field public final D:Ljava/util/ArrayList;

.field public E:[B

.field public F:[B

.field public final a:Lh8/a;

.field public b:Z

.field public c:Lh8/f;

.field public d:[B

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public l:Z

.field public m:Z

.field public final n:Li8/c;

.field public final o:Li8/c;

.field public final p:Li8/c;

.field public final q:Li8/c;

.field public final r:Li8/c;

.field public s:Z

.field public t:J

.field public u:J

.field public v:J

.field public w:J

.field public x:J

.field public y:Z

.field public final z:[J


# direct methods
.method public constructor <init>(Lh8/a;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    new-array v1, v0, [B

    iput-object v1, p0, Lh8/d;->d:[B

    new-instance v1, Li8/c;

    const/16 v2, 0x132

    invoke-direct {v1, v2}, Li8/c;-><init>(I)V

    iput-object v1, p0, Lh8/d;->n:Li8/c;

    new-instance v1, Li8/c;

    const/16 v2, 0x50

    invoke-direct {v1, v2}, Li8/c;-><init>(I)V

    iput-object v1, p0, Lh8/d;->o:Li8/c;

    new-instance v1, Li8/c;

    const/16 v2, 0x10

    invoke-direct {v1, v2}, Li8/c;-><init>(I)V

    iput-object v1, p0, Lh8/d;->p:Li8/c;

    new-instance v1, Li8/c;

    const/16 v2, 0x2c

    invoke-direct {v1, v2}, Li8/c;-><init>(I)V

    iput-object v1, p0, Lh8/d;->q:Li8/c;

    new-instance v1, Li8/c;

    const/16 v2, 0x14

    invoke-direct {v1, v2}, Li8/c;-><init>(I)V

    iput-object v1, p0, Lh8/d;->r:Li8/c;

    const/4 v1, 0x4

    new-array v1, v1, [J

    iput-object v1, p0, Lh8/d;->z:[J

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lh8/d;->D:Ljava/util/ArrayList;

    iput-object p1, p0, Lh8/d;->a:Lh8/a;

    iput-boolean v0, p0, Lh8/d;->b:Z

    return-void
.end method

.method public static f([IILi8/c;I)V
    .locals 11

    iput p3, p2, Li8/c;->a:I

    const/16 v0, 0x10

    new-array v1, v0, [I

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    const/4 v4, 0x1

    if-ge v3, p3, :cond_0

    add-int v5, p1, v3

    aget v5, p0, v5

    and-int/lit8 v5, v5, 0xf

    aget v6, v1, v5

    add-int/2addr v6, v4

    aput v6, v1, v5

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    aput v2, v1, v2

    iget-object v3, p2, Li8/c;->g:Ljava/lang/Object;

    check-cast v3, [I

    invoke-static {v3, v2, p3, v2}, Ljava/util/Arrays;->fill([IIII)V

    iget-object v5, p2, Li8/c;->d:Ljava/lang/Object;

    check-cast v5, [I

    iget-object v6, p2, Li8/c;->c:Ljava/lang/Object;

    check-cast v6, [I

    aput v2, v5, v2

    aput v2, v6, v2

    move v8, v2

    move v7, v4

    :goto_1
    if-ge v7, v0, :cond_1

    aget v9, v1, v7

    add-int/2addr v8, v9

    rsub-int/lit8 v9, v7, 0x10

    shl-int v9, v8, v9

    mul-int/lit8 v8, v8, 0x2

    aput v9, v6, v7

    add-int/lit8 v9, v7, -0x1

    aget v10, v5, v9

    aget v9, v1, v9

    add-int/2addr v10, v9

    aput v10, v5, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_1
    array-length v1, v5

    invoke-static {v5, v1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v1

    move v7, v2

    :goto_2
    if-ge v7, p3, :cond_3

    add-int v8, p1, v7

    aget v8, p0, v8

    and-int/lit8 v8, v8, 0xf

    if-eqz v8, :cond_2

    aget v9, v1, v8

    aput v7, v3, v9

    aget v9, v1, v8

    add-int/2addr v9, v4

    aput v9, v1, v8

    :cond_2
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_3
    const/16 p0, 0x132

    if-ne p3, p0, :cond_4

    const/16 p0, 0xa

    goto :goto_3

    :cond_4
    const/4 p0, 0x7

    :goto_3
    iput p0, p2, Li8/c;->b:I

    shl-int p1, v4, p0

    iget-object v1, p2, Li8/c;->e:Ljava/io/Serializable;

    check-cast v1, [I

    iget-object p2, p2, Li8/c;->f:Ljava/lang/Object;

    check-cast p2, [I

    move v7, v2

    :goto_4
    if-ge v7, p1, :cond_7

    rsub-int/lit8 v8, p0, 0x10

    shl-int v8, v7, v8

    :goto_5
    array-length v9, v6

    if-ge v4, v9, :cond_5

    aget v9, v6, v4

    if-lt v8, v9, :cond_5

    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_5
    aput v4, v1, v7

    add-int/lit8 v9, v4, -0x1

    aget v9, v6, v9

    sub-int/2addr v8, v9

    rsub-int/lit8 v9, v4, 0x10

    ushr-int/2addr v8, v9

    array-length v9, v5

    if-ge v4, v9, :cond_6

    aget v9, v5, v4

    add-int/2addr v9, v8

    if-ge v9, p3, :cond_6

    aget v8, v3, v9

    aput v8, p2, v7

    goto :goto_6

    :cond_6
    aput v2, p2, v7

    :goto_6
    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    :cond_7
    return-void
.end method

.method public static g([BII)V
    .locals 2

    int-to-byte v0, p1

    aput-byte v0, p0, p2

    add-int/lit8 v0, p2, 0x1

    ushr-int/lit8 v1, p1, 0x8

    int-to-byte v1, v1

    aput-byte v1, p0, v0

    add-int/lit8 v0, p2, 0x2

    ushr-int/lit8 v1, p1, 0x10

    int-to-byte v1, v1

    aput-byte v1, p0, v0

    add-int/lit8 p2, p2, 0x3

    ushr-int/lit8 p1, p1, 0x18

    int-to-byte p1, p1

    aput-byte p1, p0, p2

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 2

    iget v0, p0, Lh8/d;->f:I

    add-int/2addr p1, v0

    iget v0, p0, Lh8/d;->e:I

    ushr-int/lit8 v1, p1, 0x3

    add-int/2addr v0, v1

    iput v0, p0, Lh8/d;->e:I

    and-int/lit8 p1, p1, 0x7

    iput p1, p0, Lh8/d;->f:I

    return-void
.end method

.method public final b(IJ)V
    .locals 8

    iget-wide v0, p0, Lh8/d;->u:J

    cmp-long v2, p2, v0

    const-wide/16 v3, 0x1

    if-lez v2, :cond_1

    iget-boolean v2, p0, Lh8/d;->y:Z

    if-eqz v2, :cond_0

    iget-wide v5, p0, Lh8/d;->t:J

    cmp-long v2, p2, v5

    if-lez v2, :cond_1

    :cond_0
    :goto_0
    add-int/lit8 p2, p1, -0x1

    if-lez p1, :cond_2

    iget-object p1, p0, Lh8/d;->c:Lh8/f;

    iget-wide v0, p0, Lh8/d;->u:J

    const/4 p3, 0x0

    invoke-virtual {p1, p3, v0, v1}, Lh8/f;->b(BJ)V

    iget-wide v0, p0, Lh8/d;->u:J

    add-long/2addr v0, v3

    invoke-virtual {p0, v0, v1}, Lh8/d;->p(J)J

    move-result-wide v0

    iput-wide v0, p0, Lh8/d;->u:J

    move p1, p2

    goto :goto_0

    :cond_1
    sub-long/2addr v0, p2

    invoke-virtual {p0, v0, v1}, Lh8/d;->o(J)J

    move-result-wide p2

    :goto_1
    add-int/lit8 v0, p1, -0x1

    if-lez p1, :cond_2

    iget-object p1, p0, Lh8/d;->c:Lh8/f;

    iget-wide v1, p0, Lh8/d;->u:J

    iget-object v5, p1, Lh8/f;->d:Ljava/lang/Object;

    check-cast v5, [[B

    iget v6, p1, Lh8/f;->a:I

    ushr-long v6, p2, v6

    long-to-int v6, v6

    aget-object v5, v5, v6

    iget-wide v6, p1, Lh8/f;->c:J

    and-long/2addr v6, p2

    long-to-int v6, v6

    aget-byte v5, v5, v6

    invoke-virtual {p1, v5, v1, v2}, Lh8/f;->b(BJ)V

    add-long/2addr p2, v3

    invoke-virtual {p0, p2, p3}, Lh8/d;->p(J)J

    move-result-wide p2

    iget-wide v1, p0, Lh8/d;->u:J

    add-long/2addr v1, v3

    invoke-virtual {p0, v1, v2}, Lh8/d;->p(J)J

    move-result-wide v1

    iput-wide v1, p0, Lh8/d;->u:J

    move p1, v0

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final c(Li8/c;)I
    .locals 4

    invoke-virtual {p0}, Lh8/d;->e()I

    move-result v0

    const v1, 0xfffe

    and-int/2addr v0, v1

    iget v1, p1, Li8/c;->b:I

    iget-object v2, p1, Li8/c;->c:Ljava/lang/Object;

    check-cast v2, [I

    aget v3, v2, v1

    if-ge v0, v3, :cond_0

    rsub-int/lit8 v1, v1, 0x10

    ushr-int/2addr v0, v1

    iget-object v1, p1, Li8/c;->e:Ljava/io/Serializable;

    check-cast v1, [I

    aget v1, v1, v0

    invoke-virtual {p0, v1}, Lh8/d;->a(I)V

    iget-object p0, p1, Li8/c;->f:Ljava/lang/Object;

    check-cast p0, [I

    aget p0, p0, v0

    return p0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    const/16 v3, 0xf

    if-ge v1, v3, :cond_1

    aget v3, v2, v1

    if-ge v0, v3, :cond_0

    goto :goto_0

    :cond_1
    move v1, v3

    :goto_0
    invoke-virtual {p0, v1}, Lh8/d;->a(I)V

    add-int/lit8 p0, v1, -0x1

    aget p0, v2, p0

    sub-int/2addr v0, p0

    rsub-int/lit8 p0, v1, 0x10

    ushr-int p0, v0, p0

    iget-object v0, p1, Li8/c;->d:Ljava/lang/Object;

    check-cast v0, [I

    aget v0, v0, v1

    add-int/2addr v0, p0

    iget p0, p1, Li8/c;->a:I

    if-lt v0, p0, :cond_2

    const/4 v0, 0x0

    :cond_2
    iget-object p0, p1, Li8/c;->g:Ljava/lang/Object;

    check-cast p0, [I

    aget p0, p0, v0

    return p0
.end method

.method public final d(I)Z
    .locals 2

    iget v0, p0, Lh8/d;->e:I

    iget v1, p0, Lh8/d;->g:I

    sub-int/2addr v1, p1

    if-le v0, v1, :cond_1

    invoke-virtual {p0}, Lh8/d;->l()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final e()I
    .locals 4

    iget-object v0, p0, Lh8/d;->d:[B

    iget v1, p0, Lh8/d;->e:I

    aget-byte v2, v0, v1

    and-int/lit16 v2, v2, 0xff

    shl-int/lit8 v2, v2, 0x10

    add-int/lit8 v3, v1, 0x1

    aget-byte v3, v0, v3

    and-int/lit16 v3, v3, 0xff

    shl-int/lit8 v3, v3, 0x8

    or-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x2

    aget-byte v0, v0, v1

    and-int/lit16 v0, v0, 0xff

    or-int/2addr v0, v2

    iget p0, p0, Lh8/d;->f:I

    rsub-int/lit8 p0, p0, 0x8

    ushr-int p0, v0, p0

    const v0, 0xffff

    and-int/2addr p0, v0

    return p0
.end method

.method public final h()Z
    .locals 10

    const/4 v0, 0x7

    invoke-virtual {p0, v0}, Lh8/d;->d(I)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return v2

    :cond_0
    iget v1, p0, Lh8/d;->f:I

    const/16 v3, 0x8

    rsub-int/lit8 v1, v1, 0x8

    and-int/2addr v0, v1

    invoke-virtual {p0, v0}, Lh8/d;->a(I)V

    invoke-virtual {p0}, Lh8/d;->e()I

    move-result v0

    ushr-int/lit8 v1, v0, 0x8

    invoke-virtual {p0, v3}, Lh8/d;->a(I)V

    ushr-int/lit8 v0, v0, 0xb

    and-int/lit8 v0, v0, 0x3

    const/4 v4, 0x1

    add-int/2addr v0, v4

    const/4 v5, 0x4

    if-ne v0, v5, :cond_1

    return v2

    :cond_1
    and-int/lit8 v5, v1, 0x7

    add-int/2addr v5, v4

    iput v5, p0, Lh8/d;->j:I

    invoke-virtual {p0}, Lh8/d;->e()I

    move-result v5

    ushr-int/2addr v5, v3

    invoke-virtual {p0, v3}, Lh8/d;->a(I)V

    move v6, v2

    move v7, v6

    :goto_0
    if-ge v6, v0, :cond_2

    invoke-virtual {p0}, Lh8/d;->e()I

    move-result v8

    ushr-int/2addr v8, v3

    mul-int/lit8 v9, v6, 0x8

    shl-int/2addr v8, v9

    add-int/2addr v7, v8

    invoke-virtual {p0, v3}, Lh8/d;->a(I)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_2
    iput v7, p0, Lh8/d;->i:I

    xor-int/lit8 v0, v1, 0x5a

    xor-int/2addr v0, v7

    ushr-int/lit8 v3, v7, 0x8

    xor-int/2addr v0, v3

    ushr-int/lit8 v3, v7, 0x10

    xor-int/2addr v0, v3

    and-int/lit16 v0, v0, 0xff

    if-eq v0, v5, :cond_3

    return v2

    :cond_3
    iget v0, p0, Lh8/d;->e:I

    iput v0, p0, Lh8/d;->k:I

    iget v3, p0, Lh8/d;->h:I

    add-int/2addr v0, v7

    sub-int/2addr v0, v4

    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, p0, Lh8/d;->h:I

    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_4

    move v0, v4

    goto :goto_1

    :cond_4
    move v0, v2

    :goto_1
    iput-boolean v0, p0, Lh8/d;->l:Z

    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_5

    move v2, v4

    :cond_5
    iput-boolean v2, p0, Lh8/d;->m:Z

    return v4
.end method

.method public final i()I
    .locals 6

    invoke-virtual {p0}, Lh8/d;->e()I

    move-result v0

    ushr-int/lit8 v0, v0, 0xe

    add-int/lit8 v0, v0, 0x1

    const/4 v1, 0x2

    invoke-virtual {p0, v1}, Lh8/d;->a(I)V

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v1, v0, :cond_0

    invoke-virtual {p0}, Lh8/d;->e()I

    move-result v3

    const/16 v4, 0x8

    ushr-int/2addr v3, v4

    mul-int/lit8 v5, v1, 0x8

    shl-int/2addr v3, v5

    add-int/2addr v2, v3

    invoke-virtual {p0, v4}, Lh8/d;->a(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return v2
.end method

.method public final j()Z
    .locals 12

    iget-boolean v0, p0, Lh8/d;->m:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    const/16 v0, 0x19

    invoke-virtual {p0, v0}, Lh8/d;->d(I)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    goto/16 :goto_9

    :cond_1
    const/16 v0, 0x14

    new-array v3, v0, [I

    move v4, v2

    :goto_0
    if-ge v4, v0, :cond_5

    invoke-virtual {p0}, Lh8/d;->e()I

    move-result v5

    ushr-int/lit8 v5, v5, 0xc

    const/4 v6, 0x4

    invoke-virtual {p0, v6}, Lh8/d;->a(I)V

    const/16 v7, 0xf

    if-ne v5, v7, :cond_4

    invoke-virtual {p0}, Lh8/d;->e()I

    move-result v5

    ushr-int/lit8 v5, v5, 0xc

    invoke-virtual {p0, v6}, Lh8/d;->a(I)V

    if-nez v5, :cond_2

    aput v7, v3, v4

    goto :goto_2

    :cond_2
    add-int/lit8 v5, v5, 0x2

    :goto_1
    add-int/lit8 v6, v5, -0x1

    if-lez v5, :cond_3

    if-ge v4, v0, :cond_3

    add-int/lit8 v5, v4, 0x1

    aput v2, v3, v4

    move v4, v5

    move v5, v6

    goto :goto_1

    :cond_3
    add-int/lit8 v4, v4, -0x1

    goto :goto_2

    :cond_4
    aput v5, v3, v4

    :goto_2
    add-int/2addr v4, v1

    goto :goto_0

    :cond_5
    iget-object v4, p0, Lh8/d;->r:Li8/c;

    invoke-static {v3, v2, v4, v0}, Lh8/d;->f([IILi8/c;I)V

    iget-boolean v0, p0, Lh8/d;->b:Z

    if-eqz v0, :cond_6

    const/16 v3, 0x50

    goto :goto_3

    :cond_6
    const/16 v3, 0x40

    :goto_3
    if-eqz v0, :cond_7

    const/16 v0, 0x1be

    goto :goto_4

    :cond_7
    const/16 v0, 0x1ae

    :goto_4
    new-array v5, v0, [I

    move v6, v2

    :cond_8
    :goto_5
    const/16 v7, 0x10

    if-ge v6, v0, :cond_f

    const/4 v8, 0x5

    invoke-virtual {p0, v8}, Lh8/d;->d(I)Z

    move-result v8

    if-nez v8, :cond_9

    goto/16 :goto_9

    :cond_9
    invoke-virtual {p0, v4}, Lh8/d;->c(Li8/c;)I

    move-result v8

    if-ge v8, v7, :cond_a

    aput v8, v5, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_5

    :cond_a
    const/4 v9, 0x7

    const/16 v10, 0x12

    const/4 v11, 0x3

    if-ge v8, v10, :cond_d

    if-ne v8, v7, :cond_b

    invoke-virtual {p0}, Lh8/d;->e()I

    move-result v7

    ushr-int/lit8 v7, v7, 0xd

    add-int/2addr v7, v11

    invoke-virtual {p0, v11}, Lh8/d;->a(I)V

    goto :goto_6

    :cond_b
    invoke-virtual {p0}, Lh8/d;->e()I

    move-result v7

    ushr-int/lit8 v7, v7, 0x9

    add-int/lit8 v7, v7, 0xb

    invoke-virtual {p0, v9}, Lh8/d;->a(I)V

    :goto_6
    if-nez v6, :cond_c

    goto :goto_9

    :cond_c
    :goto_7
    add-int/lit8 v8, v7, -0x1

    if-lez v7, :cond_8

    if-ge v6, v0, :cond_8

    add-int/lit8 v7, v6, -0x1

    aget v7, v5, v7

    aput v7, v5, v6

    add-int/lit8 v6, v6, 0x1

    move v7, v8

    goto :goto_7

    :cond_d
    if-ne v8, v10, :cond_e

    invoke-virtual {p0}, Lh8/d;->e()I

    move-result v7

    ushr-int/lit8 v7, v7, 0xd

    add-int/2addr v7, v11

    invoke-virtual {p0, v11}, Lh8/d;->a(I)V

    goto :goto_8

    :cond_e
    invoke-virtual {p0}, Lh8/d;->e()I

    move-result v7

    ushr-int/lit8 v7, v7, 0x9

    add-int/lit8 v7, v7, 0xb

    invoke-virtual {p0, v9}, Lh8/d;->a(I)V

    :goto_8
    add-int/lit8 v8, v7, -0x1

    if-lez v7, :cond_8

    if-ge v6, v0, :cond_8

    add-int/lit8 v7, v6, 0x1

    aput v2, v5, v6

    move v6, v7

    move v7, v8

    goto :goto_8

    :cond_f
    iput-boolean v1, p0, Lh8/d;->s:Z

    iget v0, p0, Lh8/d;->e:I

    iget v4, p0, Lh8/d;->g:I

    if-le v0, v4, :cond_10

    :goto_9
    return v2

    :cond_10
    iget-object v0, p0, Lh8/d;->n:Li8/c;

    const/16 v4, 0x132

    invoke-static {v5, v2, v0, v4}, Lh8/d;->f([IILi8/c;I)V

    iget-object v0, p0, Lh8/d;->o:Li8/c;

    invoke-static {v5, v4, v0, v3}, Lh8/d;->f([IILi8/c;I)V

    add-int/lit16 v0, v3, 0x132

    iget-object v2, p0, Lh8/d;->p:Li8/c;

    invoke-static {v5, v0, v2, v7}, Lh8/d;->f([IILi8/c;I)V

    add-int/lit16 v3, v3, 0x142

    iget-object p0, p0, Lh8/d;->q:Li8/c;

    const/16 v0, 0x2c

    invoke-static {v5, v3, p0, v0}, Lh8/d;->f([IILi8/c;I)V

    return v1
.end method

.method public final k(I)I
    .locals 3

    const/16 v0, 0x8

    if-ge p1, v0, :cond_0

    add-int/lit8 p1, p1, 0x2

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    div-int/lit8 v0, p1, 0x4

    add-int/lit8 v0, v0, -0x1

    and-int/lit8 p1, p1, 0x3

    or-int/lit8 p1, p1, 0x4

    shl-int/2addr p1, v0

    add-int/lit8 p1, p1, 0x2

    :goto_0
    if-lez v0, :cond_1

    invoke-virtual {p0}, Lh8/d;->e()I

    move-result v1

    rsub-int/lit8 v2, v0, 0x10

    ushr-int/2addr v1, v2

    add-int/2addr p1, v1

    invoke-virtual {p0, v0}, Lh8/d;->a(I)V

    :cond_1
    return p1
.end method

.method public final l()Z
    .locals 7

    const/4 v0, 0x0

    iget-object v1, p0, Lh8/d;->a:Lh8/a;

    if-nez v1, :cond_0

    return v0

    :cond_0
    iget v2, p0, Lh8/d;->g:I

    iget v3, p0, Lh8/d;->e:I

    sub-int v4, v2, v3

    if-gez v4, :cond_1

    return v0

    :cond_1
    iget v5, p0, Lh8/d;->i:I

    iget v6, p0, Lh8/d;->k:I

    sub-int v6, v3, v6

    sub-int/2addr v5, v6

    iput v5, p0, Lh8/d;->i:I

    const/16 v5, 0x4000

    if-le v3, v5, :cond_3

    if-lez v4, :cond_2

    iget-object v2, p0, Lh8/d;->d:[B

    invoke-static {v2, v3, v2, v0, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_2
    iput v0, p0, Lh8/d;->e:I

    iput v4, p0, Lh8/d;->g:I

    move v2, v4

    :cond_3
    const v3, 0x8000

    if-eq v3, v2, :cond_4

    iget-object v4, p0, Lh8/d;->d:[B

    sub-int/2addr v3, v2

    invoke-virtual {v1, v4, v2, v3}, Lh8/a;->d([BII)I

    move-result v1

    goto :goto_0

    :cond_4
    move v1, v0

    :goto_0
    if-lez v1, :cond_5

    iget v2, p0, Lh8/d;->g:I

    add-int/2addr v2, v1

    iput v2, p0, Lh8/d;->g:I

    :cond_5
    iget v2, p0, Lh8/d;->g:I

    add-int/lit8 v2, v2, -0x1e

    iput v2, p0, Lh8/d;->h:I

    iget v3, p0, Lh8/d;->e:I

    iput v3, p0, Lh8/d;->k:I

    iget v4, p0, Lh8/d;->i:I

    const/4 v5, 0x1

    const/4 v6, -0x1

    if-eq v4, v6, :cond_6

    add-int/2addr v3, v4

    sub-int/2addr v3, v5

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    iput v2, p0, Lh8/d;->h:I

    :cond_6
    if-eq v1, v6, :cond_7

    return v5

    :cond_7
    return v0
.end method

.method public final m()V
    .locals 27

    move-object/from16 v0, p0

    iget-wide v1, v0, Lh8/d;->v:J

    iget-wide v3, v0, Lh8/d;->u:J

    sub-long/2addr v3, v1

    invoke-virtual {v0, v3, v4}, Lh8/d;->o(J)J

    move-result-wide v3

    const/4 v5, 0x0

    move-wide v7, v3

    move v6, v5

    :goto_0
    iget-object v9, v0, Lh8/d;->D:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v10

    const/16 v13, 0x8

    if-ge v6, v10, :cond_1d

    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lh8/e;

    iget v14, v10, Lh8/e;->a:I

    if-ne v14, v13, :cond_0

    goto/16 :goto_11

    :cond_0
    iget-boolean v14, v10, Lh8/e;->e:Z

    if-eqz v14, :cond_1

    iget-wide v11, v10, Lh8/e;->b:J

    iget-wide v13, v0, Lh8/d;->v:J

    sub-long/2addr v11, v13

    invoke-virtual {v0, v11, v12}, Lh8/d;->o(J)J

    move-result-wide v11

    cmp-long v9, v11, v3

    if-gtz v9, :cond_1c

    iput-boolean v5, v10, Lh8/e;->e:Z

    goto/16 :goto_11

    :cond_1
    iget-wide v14, v10, Lh8/e;->b:J

    iget v5, v10, Lh8/e;->c:I

    sub-long v11, v14, v1

    invoke-virtual {v0, v11, v12}, Lh8/d;->o(J)J

    move-result-wide v18

    cmp-long v18, v18, v7

    if-gez v18, :cond_18

    cmp-long v18, v1, v14

    if-eqz v18, :cond_3

    cmp-long v7, v14, v1

    if-gez v7, :cond_2

    iget-wide v7, v0, Lh8/d;->t:J

    sub-long/2addr v7, v1

    invoke-virtual {v0, v1, v2, v7, v8}, Lh8/d;->n(JJ)V

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2, v14, v15}, Lh8/d;->n(JJ)V

    goto :goto_1

    :cond_2
    invoke-virtual {v0, v1, v2, v11, v12}, Lh8/d;->n(JJ)V

    :goto_1
    iget-wide v1, v0, Lh8/d;->u:J

    sub-long/2addr v1, v14

    invoke-virtual {v0, v1, v2}, Lh8/d;->o(J)J

    move-result-wide v7

    move-wide v1, v14

    :cond_3
    int-to-long v11, v5

    cmp-long v18, v11, v7

    move/from16 v20, v13

    const/4 v13, 0x1

    if-gtz v18, :cond_19

    if-lez v5, :cond_18

    add-long v1, v14, v11

    invoke-virtual {v0, v1, v2}, Lh8/d;->p(J)J

    move-result-wide v1

    iget-object v7, v0, Lh8/d;->E:[B

    if-eqz v7, :cond_4

    array-length v7, v7

    if-ge v7, v5, :cond_5

    :cond_4
    new-array v7, v5, [B

    iput-object v7, v0, Lh8/d;->E:[B

    :cond_5
    iget-object v7, v0, Lh8/d;->E:[B

    cmp-long v8, v14, v1

    if-ltz v8, :cond_6

    const-wide/16 v16, 0x0

    cmp-long v8, v1, v16

    if-nez v8, :cond_7

    :cond_6
    move-object/from16 v17, v7

    move-wide v15, v14

    goto :goto_2

    :cond_7
    iget-wide v8, v0, Lh8/d;->t:J

    sub-long/2addr v8, v14

    long-to-int v8, v8

    move-wide v15, v14

    iget-object v14, v0, Lh8/d;->c:Lh8/f;

    const/16 v18, 0x0

    move-object/from16 v17, v7

    move/from16 v19, v8

    invoke-virtual/range {v14 .. v19}, Lh8/f;->a(J[BII)V

    iget-object v7, v0, Lh8/d;->c:Lh8/f;

    const-wide/16 v22, 0x0

    long-to-int v8, v1

    move-object/from16 v21, v7

    move/from16 v26, v8

    move-object/from16 v24, v17

    move/from16 v25, v19

    invoke-virtual/range {v21 .. v26}, Lh8/f;->a(J[BII)V

    move-object/from16 v7, v24

    goto :goto_3

    :goto_2
    iget-object v14, v0, Lh8/d;->c:Lh8/f;

    const/16 v18, 0x0

    move/from16 v19, v5

    invoke-virtual/range {v14 .. v19}, Lh8/f;->a(J[BII)V

    move-object/from16 v7, v17

    :goto_3
    iget v8, v10, Lh8/e;->a:I

    if-eqz v8, :cond_12

    const/4 v9, 0x2

    if-eq v8, v13, :cond_c

    if-eq v8, v9, :cond_c

    const/4 v13, 0x3

    if-eq v8, v13, :cond_a

    const/4 v7, 0x0

    :cond_8
    move-wide/from16 v17, v1

    :cond_9
    :goto_4
    move/from16 v1, v20

    goto/16 :goto_e

    :cond_a
    iget-wide v13, v0, Lh8/d;->C:J

    long-to-int v8, v13

    const/4 v13, 0x0

    :goto_5
    add-int/lit8 v14, v13, 0x3

    if-ge v14, v5, :cond_8

    aget-byte v14, v7, v14

    const/16 v15, -0x15

    if-ne v14, v15, :cond_b

    aget-byte v14, v7, v13

    and-int/lit16 v14, v14, 0xff

    add-int/lit8 v15, v13, 0x1

    move/from16 v16, v9

    aget-byte v9, v7, v15

    and-int/lit16 v9, v9, 0xff

    shl-int/lit8 v9, v9, 0x8

    or-int/2addr v9, v14

    add-int/lit8 v14, v13, 0x2

    move-wide/from16 v17, v1

    aget-byte v1, v7, v14

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x10

    or-int/2addr v1, v9

    add-int v2, v8, v13

    ushr-int/lit8 v2, v2, 0x2

    sub-int/2addr v1, v2

    int-to-byte v2, v1

    aput-byte v2, v7, v13

    ushr-int/lit8 v2, v1, 0x8

    int-to-byte v2, v2

    aput-byte v2, v7, v15

    ushr-int/lit8 v1, v1, 0x10

    int-to-byte v1, v1

    aput-byte v1, v7, v14

    goto :goto_6

    :cond_b
    move-wide/from16 v17, v1

    move/from16 v16, v9

    :goto_6
    add-int/lit8 v13, v13, 0x4

    move/from16 v9, v16

    move-wide/from16 v1, v17

    goto :goto_5

    :cond_c
    move-wide/from16 v17, v1

    move/from16 v16, v9

    iget-wide v1, v0, Lh8/d;->C:J

    long-to-int v1, v1

    const/16 v2, 0xe8

    move/from16 v9, v16

    if-ne v8, v9, :cond_d

    const/16 v8, 0xe9

    goto :goto_7

    :cond_d
    move v8, v2

    :goto_7
    const/4 v9, 0x0

    :goto_8
    add-int/lit8 v13, v9, 0x4

    if-ge v13, v5, :cond_9

    aget-byte v14, v7, v9

    and-int/lit16 v14, v14, 0xff

    add-int/lit8 v15, v9, 0x1

    if-eq v14, v2, :cond_f

    if-ne v14, v8, :cond_e

    goto :goto_9

    :cond_e
    move/from16 v22, v1

    move v9, v15

    goto :goto_b

    :cond_f
    :goto_9
    add-int v14, v15, v1

    const/high16 v2, 0x1000000

    invoke-static {v14, v2}, Ljava/lang/Integer;->remainderUnsigned(II)I

    move-result v14

    move/from16 v19, v2

    aget-byte v2, v7, v15

    and-int/lit16 v2, v2, 0xff

    add-int/lit8 v21, v9, 0x2

    move/from16 v22, v1

    aget-byte v1, v7, v21

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x8

    or-int/2addr v1, v2

    add-int/lit8 v2, v9, 0x3

    aget-byte v2, v7, v2

    and-int/lit16 v2, v2, 0xff

    shl-int/lit8 v2, v2, 0x10

    or-int/2addr v1, v2

    aget-byte v2, v7, v13

    and-int/lit16 v2, v2, 0xff

    shl-int/lit8 v2, v2, 0x18

    or-int/2addr v1, v2

    const/high16 v2, -0x80000000

    and-int v13, v1, v2

    if-eqz v13, :cond_10

    add-int/2addr v14, v1

    and-int/2addr v2, v14

    if-nez v2, :cond_11

    add-int v1, v1, v19

    invoke-static {v7, v1, v15}, Lh8/d;->g([BII)V

    goto :goto_a

    :cond_10
    sub-int v13, v1, v19

    and-int/2addr v2, v13

    if-eqz v2, :cond_11

    sub-int/2addr v1, v14

    invoke-static {v7, v1, v15}, Lh8/d;->g([BII)V

    :cond_11
    :goto_a
    add-int/lit8 v9, v9, 0x5

    :goto_b
    move/from16 v1, v22

    const/16 v2, 0xe8

    goto :goto_8

    :cond_12
    move-wide/from16 v17, v1

    iget v1, v10, Lh8/e;->d:I

    iget-object v2, v0, Lh8/d;->F:[B

    if-eqz v2, :cond_13

    array-length v2, v2

    if-ge v2, v5, :cond_14

    :cond_13
    new-array v2, v5, [B

    iput-object v2, v0, Lh8/d;->F:[B

    :cond_14
    iget-object v2, v0, Lh8/d;->F:[B

    const/4 v8, 0x0

    const/4 v9, 0x0

    :goto_c
    if-ge v8, v1, :cond_16

    move v14, v8

    const/4 v13, 0x0

    :goto_d
    if-ge v14, v5, :cond_15

    add-int/lit8 v15, v9, 0x1

    aget-byte v9, v7, v9

    sub-int/2addr v13, v9

    int-to-byte v13, v13

    aput-byte v13, v2, v14

    add-int/2addr v14, v1

    move v9, v15

    goto :goto_d

    :cond_15
    add-int/lit8 v8, v8, 0x1

    goto :goto_c

    :cond_16
    move-object v7, v2

    goto/16 :goto_4

    :goto_e
    iput v1, v10, Lh8/e;->a:I

    if-eqz v7, :cond_17

    iget-object v1, v0, Lh8/d;->a:Lh8/a;

    const/4 v2, 0x0

    invoke-virtual {v1, v7, v2, v5}, Lh8/a;->e([BII)V

    :cond_17
    iget-wide v1, v0, Lh8/d;->C:J

    add-long/2addr v1, v11

    iput-wide v1, v0, Lh8/d;->C:J

    iget-wide v1, v0, Lh8/d;->u:J

    sub-long v1, v1, v17

    invoke-virtual {v0, v1, v2}, Lh8/d;->o(J)J

    move-result-wide v7

    move-wide/from16 v1, v17

    :cond_18
    const/4 v5, 0x0

    goto :goto_11

    :cond_19
    iput-wide v1, v0, Lh8/d;->v:J

    :goto_f
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v6, v3, :cond_1b

    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lh8/e;

    iget v4, v3, Lh8/e;->a:I

    const/16 v5, 0x8

    if-eq v4, v5, :cond_1a

    const/4 v5, 0x0

    iput-boolean v5, v3, Lh8/e;->e:Z

    goto :goto_10

    :cond_1a
    const/4 v5, 0x0

    :goto_10
    add-int/lit8 v6, v6, 0x1

    goto :goto_f

    :cond_1b
    const/4 v5, 0x0

    goto :goto_12

    :cond_1c
    :goto_11
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_0

    :cond_1d
    move v13, v5

    :goto_12
    move v3, v5

    :goto_13
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v5, v4, :cond_20

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lh8/e;

    if-lez v3, :cond_1e

    sub-int v6, v5, v3

    invoke-virtual {v9, v6, v4}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_1e
    iget v4, v4, Lh8/e;->a:I

    const/16 v6, 0x8

    if-ne v4, v6, :cond_1f

    add-int/lit8 v3, v3, 0x1

    :cond_1f
    add-int/lit8 v5, v5, 0x1

    goto :goto_13

    :cond_20
    if-lez v3, :cond_21

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v4

    sub-int/2addr v4, v3

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-virtual {v9, v4, v3}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->clear()V

    :cond_21
    if-nez v13, :cond_23

    iget-wide v3, v0, Lh8/d;->u:J

    cmp-long v5, v3, v1

    if-gez v5, :cond_22

    iget-wide v5, v0, Lh8/d;->t:J

    sub-long/2addr v5, v1

    invoke-virtual {v0, v1, v2, v5, v6}, Lh8/d;->n(JJ)V

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2, v3, v4}, Lh8/d;->n(JJ)V

    goto :goto_14

    :cond_22
    sub-long/2addr v3, v1

    invoke-virtual {v0, v1, v2, v3, v4}, Lh8/d;->n(JJ)V

    :goto_14
    iget-wide v1, v0, Lh8/d;->u:J

    iput-wide v1, v0, Lh8/d;->v:J

    :cond_23
    iget-wide v1, v0, Lh8/d;->u:J

    iget-wide v3, v0, Lh8/d;->t:J

    const-wide/32 v5, 0x400000

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    add-long/2addr v3, v1

    invoke-virtual {v0, v3, v4}, Lh8/d;->p(J)J

    move-result-wide v1

    iput-wide v1, v0, Lh8/d;->w:J

    iget-wide v3, v0, Lh8/d;->u:J

    cmp-long v1, v1, v3

    if-eqz v1, :cond_25

    iget-wide v1, v0, Lh8/d;->v:J

    cmp-long v5, v1, v3

    if-eqz v5, :cond_24

    sub-long/2addr v1, v3

    invoke-virtual {v0, v1, v2}, Lh8/d;->o(J)J

    move-result-wide v1

    iget-wide v3, v0, Lh8/d;->w:J

    iget-wide v5, v0, Lh8/d;->u:J

    sub-long/2addr v3, v5

    invoke-virtual {v0, v3, v4}, Lh8/d;->o(J)J

    move-result-wide v3

    cmp-long v1, v1, v3

    if-gez v1, :cond_24

    goto :goto_15

    :cond_24
    return-void

    :cond_25
    :goto_15
    iget-wide v1, v0, Lh8/d;->v:J

    iput-wide v1, v0, Lh8/d;->w:J

    return-void
.end method

.method public final n(JJ)V
    .locals 9

    const-wide/16 v0, 0x0

    cmp-long v2, p3, v0

    if-lez v2, :cond_2

    iget-wide v2, p0, Lh8/d;->C:J

    iget-wide v4, p0, Lh8/d;->B:J

    cmp-long v6, v2, v4

    if-ltz v6, :cond_0

    goto :goto_1

    :cond_0
    sub-long/2addr v4, v2

    invoke-static {p3, p4, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    :goto_0
    cmp-long v4, v2, v0

    if-lez v4, :cond_1

    iget-object v4, p0, Lh8/d;->c:Lh8/f;

    iget v5, v4, Lh8/f;->a:I

    ushr-long v5, p1, v5

    long-to-int v5, v5

    invoke-virtual {v4, v5}, Lh8/f;->c(I)I

    move-result v5

    int-to-long v5, v5

    iget-wide v7, v4, Lh8/f;->c:J

    and-long/2addr v7, p1

    sub-long/2addr v5, v7

    invoke-static {v2, v3, v5, v6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    long-to-int v4, v4

    iget-object v5, p0, Lh8/d;->c:Lh8/f;

    iget-object v6, v5, Lh8/f;->d:Ljava/lang/Object;

    check-cast v6, [[B

    iget v7, v5, Lh8/f;->a:I

    ushr-long v7, p1, v7

    long-to-int v7, v7

    aget-object v6, v6, v7

    iget-wide v7, v5, Lh8/f;->c:J

    and-long/2addr v7, p1

    long-to-int v5, v7

    iget-object v7, p0, Lh8/d;->a:Lh8/a;

    invoke-virtual {v7, v6, v5, v4}, Lh8/a;->e([BII)V

    int-to-long v4, v4

    add-long/2addr p1, v4

    sub-long/2addr v2, v4

    goto :goto_0

    :cond_1
    iget-wide p1, p0, Lh8/d;->C:J

    add-long/2addr p1, p3

    iput-wide p1, p0, Lh8/d;->C:J

    :cond_2
    :goto_1
    return-void
.end method

.method public final o(J)J
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-gez v0, :cond_0

    iget-wide v0, p0, Lh8/d;->t:J

    add-long/2addr p1, v0

    :cond_0
    return-wide p1
.end method

.method public final p(J)J
    .locals 2

    iget-wide v0, p0, Lh8/d;->t:J

    cmp-long p0, p1, v0

    if-ltz p0, :cond_0

    sub-long/2addr p1, v0

    :cond_0
    return-wide p1
.end method
