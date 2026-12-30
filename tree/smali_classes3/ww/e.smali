.class public final Lww/e;
.super Leg/a;
.source "SourceFile"


# instance fields
.field public final e:[I

.field public final f:[[I

.field public final synthetic g:Lww/f;


# direct methods
.method public constructor <init>(Lww/f;II)V
    .locals 1

    iput-object p1, p0, Lww/e;->g:Lww/f;

    invoke-direct {p0}, Leg/a;-><init>()V

    const/4 p1, 0x1

    shl-int p2, p1, p2

    new-array v0, p2, [I

    iput-object v0, p0, Lww/e;->e:[I

    sub-int/2addr p3, p1

    const/16 v0, 0x10

    invoke-static {p3, v0}, Ljava/lang/Math;->max(II)I

    move-result p3

    const/4 v0, 0x2

    new-array v0, v0, [I

    aput p3, v0, p1

    const/4 p1, 0x0

    aput p2, v0, p1

    sget-object p1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {p1, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [[I

    iput-object p1, p0, Lww/e;->f:[[I

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 4

    invoke-super {p0}, Leg/a;->c()V

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Lww/e;->e:[I

    array-length v3, v2

    if-ge v1, v3, :cond_0

    aput v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final f(II)V
    .locals 6

    iget-object v0, p0, Leg/a;->a:Ljava/lang/Object;

    check-cast v0, [S

    add-int/lit8 v1, p1, -0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    iget-object v4, p0, Lww/e;->g:Lww/f;

    const/16 v5, 0x8

    if-ge v1, v5, :cond_0

    iget-object p1, v4, Lww/f;->C:Lxw/d;

    invoke-virtual {p1, v0, v2, v2}, Lxw/d;->i0([SII)V

    iget-object p1, v4, Lww/f;->C:Lxw/d;

    iget-object v0, p0, Leg/a;->b:Ljava/lang/Object;

    check-cast v0, [[S

    aget-object v0, v0, p2

    invoke-virtual {p1, v0, v1}, Lxw/d;->j0([SI)V

    goto :goto_0

    :cond_0
    iget-object v1, v4, Lww/f;->C:Lxw/d;

    invoke-virtual {v1, v0, v2, v3}, Lxw/d;->i0([SII)V

    add-int/lit8 v1, p1, -0xa

    if-ge v1, v5, :cond_1

    iget-object p1, v4, Lww/f;->C:Lxw/d;

    invoke-virtual {p1, v0, v3, v2}, Lxw/d;->i0([SII)V

    iget-object p1, v4, Lww/f;->C:Lxw/d;

    iget-object v0, p0, Leg/a;->c:Ljava/lang/Object;

    check-cast v0, [[S

    aget-object v0, v0, p2

    invoke-virtual {p1, v0, v1}, Lxw/d;->j0([SI)V

    goto :goto_0

    :cond_1
    iget-object v1, v4, Lww/f;->C:Lxw/d;

    invoke-virtual {v1, v0, v3, v3}, Lxw/d;->i0([SII)V

    iget-object v0, v4, Lww/f;->C:Lxw/d;

    iget-object v1, p0, Leg/a;->d:Ljava/lang/Object;

    check-cast v1, [S

    add-int/lit8 p1, p1, -0x12

    invoke-virtual {v0, v1, p1}, Lxw/d;->j0([SI)V

    :goto_0
    iget-object p0, p0, Lww/e;->e:[I

    aget p1, p0, p2

    sub-int/2addr p1, v3

    aput p1, p0, p2

    return-void
.end method

.method public final g()V
    .locals 12

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Lww/e;->e:[I

    array-length v3, v2

    if-ge v1, v3, :cond_3

    aget v3, v2, v1

    if-gtz v3, :cond_2

    const/16 v3, 0x20

    aput v3, v2, v1

    iget-object v2, p0, Leg/a;->a:Ljava/lang/Object;

    check-cast v2, [S

    aget-short v3, v2, v0

    invoke-static {v3, v0}, Lxw/d;->k0(II)I

    move-result v3

    move v4, v0

    :goto_1
    const/16 v5, 0x8

    iget-object v6, p0, Lww/e;->f:[[I

    if-ge v4, v5, :cond_0

    aget-object v5, v6, v1

    iget-object v6, p0, Leg/a;->b:Ljava/lang/Object;

    check-cast v6, [[S

    aget-object v6, v6, v1

    invoke-static {v6, v4}, Lxw/d;->l0([SI)I

    move-result v6

    add-int/2addr v6, v3

    aput v6, v5, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_0
    aget-short v3, v2, v0

    const/4 v5, 0x1

    invoke-static {v3, v5}, Lxw/d;->k0(II)I

    move-result v3

    aget-short v7, v2, v5

    invoke-static {v7, v0}, Lxw/d;->k0(II)I

    move-result v7

    :goto_2
    const/16 v8, 0x10

    if-ge v4, v8, :cond_1

    aget-object v8, v6, v1

    add-int v9, v3, v7

    iget-object v10, p0, Leg/a;->c:Ljava/lang/Object;

    check-cast v10, [[S

    aget-object v10, v10, v1

    add-int/lit8 v11, v4, -0x8

    invoke-static {v10, v11}, Lxw/d;->l0([SI)I

    move-result v10

    add-int/2addr v10, v9

    aput v10, v8, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_1
    aget-short v2, v2, v5

    invoke-static {v2, v5}, Lxw/d;->k0(II)I

    move-result v2

    :goto_3
    aget-object v5, v6, v1

    array-length v7, v5

    if-ge v4, v7, :cond_2

    add-int v7, v3, v2

    iget-object v8, p0, Leg/a;->d:Ljava/lang/Object;

    check-cast v8, [S

    add-int/lit8 v9, v4, -0x10

    invoke-static {v8, v9}, Lxw/d;->l0([SI)I

    move-result v8

    add-int/2addr v8, v7

    aput v8, v5, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method
