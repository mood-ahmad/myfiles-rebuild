.class public final Lww/d;
.super Lsk/b;
.source "SourceFile"


# instance fields
.field public final C:Lvw/c;

.field public final D:Lxw/a;

.field public final E:Lww/c;

.field public final F:Lww/a;

.field public final G:Lww/a;


# direct methods
.method public constructor <init>(Lvw/c;Lxw/a;III)V
    .locals 0

    invoke-direct {p0, p5}, Lsk/b;-><init>(I)V

    new-instance p5, Lww/a;

    invoke-direct {p5, p0}, Lww/a;-><init>(Lww/d;)V

    iput-object p5, p0, Lww/d;->F:Lww/a;

    new-instance p5, Lww/a;

    invoke-direct {p5, p0}, Lww/a;-><init>(Lww/d;)V

    iput-object p5, p0, Lww/d;->G:Lww/a;

    iput-object p1, p0, Lww/d;->C:Lvw/c;

    iput-object p2, p0, Lww/d;->D:Lxw/a;

    new-instance p1, Lww/c;

    invoke-direct {p1, p0, p3, p4}, Lww/c;-><init>(Lww/d;II)V

    iput-object p1, p0, Lww/d;->E:Lww/c;

    invoke-virtual {p0}, Lww/d;->o()V

    return-void
.end method


# virtual methods
.method public final o()V
    .locals 3

    invoke-super {p0}, Lsk/b;->o()V

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lww/d;->E:Lww/c;

    iget-object v1, v1, Lww/c;->c:[La8/c;

    check-cast v1, [Lww/b;

    array-length v2, v1

    if-ge v0, v2, :cond_0

    aget-object v1, v1, v0

    iget-object v1, v1, La8/c;->e:Ljava/lang/Object;

    check-cast v1, [S

    invoke-static {v1}, Lg3/e;->y([S)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lww/d;->F:Lww/a;

    invoke-virtual {v0}, Leg/a;->c()V

    iget-object p0, p0, Lww/d;->G:Lww/a;

    invoke-virtual {p0}, Leg/a;->c()V

    return-void
.end method

.method public final t()V
    .locals 15

    iget-object v0, p0, Lsk/b;->e:Ljava/lang/Object;

    check-cast v0, [I

    iget-object v1, p0, Lsk/b;->k:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/material/appbar/m;

    iget-object v2, p0, Lww/d;->C:Lvw/c;

    iget v3, v2, Lvw/c;->g:I

    if-lez v3, :cond_0

    iget v4, v2, Lvw/c;->h:I

    invoke-virtual {v2, v4, v3}, Lvw/c;->a(II)V

    :cond_0
    :goto_0
    iget v3, v2, Lvw/c;->d:I

    iget v4, v2, Lvw/c;->f:I

    iget-object v5, p0, Lww/d;->D:Lxw/a;

    if-ge v3, v4, :cond_14

    iget v4, p0, Lsk/b;->d:I

    and-int/2addr v3, v4

    iget-object v4, p0, Lsk/b;->n:Ljava/lang/Object;

    check-cast v4, [[S

    iget v6, v1, Lcom/google/android/material/appbar/m;->d:I

    aget-object v4, v4, v6

    invoke-virtual {v5, v4, v3}, Lxw/a;->i0([SI)I

    move-result v4

    const/4 v6, 0x7

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-nez v4, :cond_7

    iget-object v3, p0, Lww/d;->E:Lww/c;

    iget-object v4, v3, Lww/c;->d:Lsk/b;

    check-cast v4, Lww/d;

    iget-object v4, v4, Lww/d;->C:Lvw/c;

    iget v5, v4, Lvw/c;->d:I

    add-int/lit8 v9, v5, -0x1

    if-gtz v5, :cond_1

    iget v10, v4, Lvw/c;->b:I

    add-int/2addr v9, v10

    :cond_1
    iget-object v4, v4, Lvw/c;->a:[B

    aget-byte v4, v4, v9

    and-int/lit16 v4, v4, 0xff

    invoke-virtual {v3, v4, v5}, Lio/d;->d(II)I

    move-result v4

    iget-object v3, v3, Lww/c;->c:[La8/c;

    check-cast v3, [Lww/b;

    aget-object v3, v3, v4

    iget-object v4, v3, La8/c;->e:Ljava/lang/Object;

    check-cast v4, [S

    iget-object v3, v3, Lww/b;->k:Lio/d;

    check-cast v3, Lww/c;

    iget-object v3, v3, Lww/c;->d:Lsk/b;

    check-cast v3, Lww/d;

    iget-object v9, v3, Lww/d;->D:Lxw/a;

    iget-object v10, v3, Lww/d;->C:Lvw/c;

    iget-object v5, v3, Lsk/b;->k:Ljava/lang/Object;

    move-object v11, v5

    check-cast v11, Lcom/google/android/material/appbar/m;

    iget v5, v11, Lcom/google/android/material/appbar/m;->d:I

    const/16 v12, 0x100

    if-ge v5, v6, :cond_3

    :cond_2
    shl-int/lit8 v3, v7, 0x1

    invoke-virtual {v9, v4, v7}, Lxw/a;->i0([SI)I

    move-result v5

    or-int v7, v3, v5

    if-lt v7, v12, :cond_2

    goto :goto_1

    :cond_3
    iget-object v3, v3, Lsk/b;->e:Ljava/lang/Object;

    check-cast v3, [I

    aget v3, v3, v8

    iget v5, v10, Lvw/c;->d:I

    sub-int v6, v5, v3

    sub-int/2addr v6, v7

    if-lt v3, v5, :cond_4

    iget v3, v10, Lvw/c;->b:I

    add-int/2addr v6, v3

    :cond_4
    iget-object v3, v10, Lvw/c;->a:[B

    aget-byte v3, v3, v6

    and-int/lit16 v3, v3, 0xff

    move v6, v7

    move v5, v12

    :cond_5
    shl-int/2addr v3, v7

    and-int v13, v3, v5

    add-int v14, v5, v13

    add-int/2addr v14, v6

    invoke-virtual {v9, v4, v14}, Lxw/a;->i0([SI)I

    move-result v14

    shl-int/2addr v6, v7

    or-int/2addr v6, v14

    rsub-int/lit8 v14, v14, 0x0

    not-int v13, v13

    xor-int/2addr v13, v14

    and-int/2addr v5, v13

    if-lt v6, v12, :cond_5

    move v7, v6

    :goto_1
    int-to-byte v3, v7

    iget-object v4, v10, Lvw/c;->a:[B

    iget v5, v10, Lvw/c;->d:I

    add-int/lit8 v6, v5, 0x1

    iput v6, v10, Lvw/c;->d:I

    aput-byte v3, v4, v5

    iget v3, v10, Lvw/c;->e:I

    if-ge v3, v6, :cond_6

    iput v6, v10, Lvw/c;->e:I

    :cond_6
    invoke-virtual {v11}, Lcom/google/android/material/appbar/m;->b()V

    goto/16 :goto_0

    :cond_7
    iget-object v4, p0, Lsk/b;->p:Ljava/lang/Object;

    check-cast v4, [S

    iget v9, v1, Lcom/google/android/material/appbar/m;->d:I

    invoke-virtual {v5, v4, v9}, Lxw/a;->i0([SI)I

    move-result v4

    const/4 v9, 0x2

    const/4 v10, 0x3

    if-nez v4, :cond_e

    invoke-virtual {v1}, Lcom/google/android/material/appbar/m;->e()V

    aget v4, v0, v9

    aput v4, v0, v10

    aget v4, v0, v7

    aput v4, v0, v9

    aget v4, v0, v8

    aput v4, v0, v7

    iget-object v4, p0, Lww/d;->F:Lww/a;

    invoke-virtual {v4, v3}, Lww/a;->f(I)I

    move-result v4

    iget-object v3, p0, Lsk/b;->y:Ljava/lang/Object;

    check-cast v3, [[S

    const/4 v6, 0x6

    if-ge v4, v6, :cond_8

    add-int/lit8 v10, v4, -0x2

    :cond_8
    aget-object v3, v3, v10

    invoke-virtual {v5, v3}, Lxw/a;->j0([S)I

    move-result v3

    const/4 v6, 0x4

    if-ge v3, v6, :cond_9

    aput v3, v0, v8

    goto/16 :goto_8

    :cond_9
    shr-int/lit8 v6, v3, 0x1

    add-int/lit8 v10, v6, -0x1

    and-int/lit8 v11, v3, 0x1

    or-int/2addr v9, v11

    shl-int v11, v9, v10

    aput v11, v0, v8

    const/16 v9, 0xe

    if-ge v3, v9, :cond_b

    iget-object v6, p0, Lsk/b;->A:Ljava/lang/Object;

    check-cast v6, [[S

    add-int/lit8 v3, v3, -0x4

    aget-object v3, v6, v3

    move v6, v7

    move v9, v8

    move v10, v9

    :goto_2
    invoke-virtual {v5, v3, v6}, Lxw/a;->i0([SI)I

    move-result v12

    shl-int/2addr v6, v7

    or-int/2addr v6, v12

    add-int/lit8 v13, v10, 0x1

    shl-int v10, v12, v10

    or-int/2addr v9, v10

    array-length v10, v3

    if-lt v6, v10, :cond_a

    or-int v3, v11, v9

    aput v3, v0, v8

    goto/16 :goto_8

    :cond_a
    move v10, v13

    goto :goto_2

    :cond_b
    add-int/lit8 v6, v6, -0x5

    move v3, v8

    :cond_c
    invoke-virtual {v5}, Lxw/a;->k0()V

    iget v9, v5, Lxw/a;->c:I

    ushr-int/2addr v9, v7

    iput v9, v5, Lxw/a;->c:I

    iget v10, v5, Lxw/a;->d:I

    sub-int v12, v10, v9

    ushr-int/lit8 v12, v12, 0x1f

    add-int/lit8 v13, v12, -0x1

    and-int/2addr v9, v13

    sub-int/2addr v10, v9

    iput v10, v5, Lxw/a;->d:I

    shl-int/2addr v3, v7

    rsub-int/lit8 v9, v12, 0x1

    or-int/2addr v3, v9

    add-int/lit8 v6, v6, -0x1

    if-nez v6, :cond_c

    shl-int/lit8 v3, v3, 0x4

    or-int v9, v11, v3

    aput v9, v0, v8

    iget-object v3, p0, Lsk/b;->B:Ljava/lang/Object;

    move-object v10, v3

    check-cast v10, [S

    move v3, v7

    move v6, v8

    move v11, v6

    :goto_3
    invoke-virtual {v5, v10, v3}, Lxw/a;->i0([SI)I

    move-result v12

    shl-int/2addr v3, v7

    or-int/2addr v3, v12

    add-int/lit8 v13, v11, 0x1

    shl-int v11, v12, v11

    or-int/2addr v6, v11

    array-length v11, v10

    if-lt v3, v11, :cond_d

    or-int v3, v9, v6

    aput v3, v0, v8

    goto :goto_8

    :cond_d
    move v11, v13

    goto :goto_3

    :cond_e
    iget-object v4, p0, Lsk/b;->q:Ljava/lang/Object;

    check-cast v4, [S

    iget v11, v1, Lcom/google/android/material/appbar/m;->d:I

    invoke-virtual {v5, v4, v11}, Lxw/a;->i0([SI)I

    move-result v4

    if-nez v4, :cond_10

    iget-object v4, p0, Lsk/b;->x:Ljava/lang/Object;

    check-cast v4, [[S

    iget v9, v1, Lcom/google/android/material/appbar/m;->d:I

    aget-object v4, v4, v9

    invoke-virtual {v5, v4, v3}, Lxw/a;->i0([SI)I

    move-result v4

    if-nez v4, :cond_13

    iget v3, v1, Lcom/google/android/material/appbar/m;->d:I

    if-ge v3, v6, :cond_f

    const/16 v3, 0x9

    goto :goto_4

    :cond_f
    const/16 v3, 0xb

    :goto_4
    iput v3, v1, Lcom/google/android/material/appbar/m;->d:I

    goto :goto_7

    :cond_10
    iget-object v4, p0, Lsk/b;->r:Ljava/lang/Object;

    check-cast v4, [S

    iget v6, v1, Lcom/google/android/material/appbar/m;->d:I

    invoke-virtual {v5, v4, v6}, Lxw/a;->i0([SI)I

    move-result v4

    if-nez v4, :cond_11

    aget v4, v0, v7

    goto :goto_6

    :cond_11
    iget-object v4, p0, Lsk/b;->t:Ljava/lang/Object;

    check-cast v4, [S

    iget v6, v1, Lcom/google/android/material/appbar/m;->d:I

    invoke-virtual {v5, v4, v6}, Lxw/a;->i0([SI)I

    move-result v4

    if-nez v4, :cond_12

    aget v4, v0, v9

    goto :goto_5

    :cond_12
    aget v4, v0, v10

    aget v5, v0, v9

    aput v5, v0, v10

    :goto_5
    aget v5, v0, v7

    aput v5, v0, v9

    :goto_6
    aget v5, v0, v8

    aput v5, v0, v7

    aput v4, v0, v8

    :cond_13
    invoke-virtual {v1}, Lcom/google/android/material/appbar/m;->d()V

    iget-object v4, p0, Lww/d;->G:Lww/a;

    invoke-virtual {v4, v3}, Lww/a;->f(I)I

    move-result v7

    :goto_7
    move v4, v7

    :goto_8
    aget v3, v0, v8

    invoke-virtual {v2, v3, v4}, Lvw/c;->a(II)V

    goto/16 :goto_0

    :cond_14
    invoke-virtual {v5}, Lxw/a;->k0()V

    return-void
.end method
