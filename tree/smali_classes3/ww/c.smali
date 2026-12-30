.class public final Lww/c;
.super Lio/d;
.source "SourceFile"


# instance fields
.field public final c:[La8/c;

.field public final synthetic d:Lsk/b;


# direct methods
.method public constructor <init>(Lww/d;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lww/c;->d:Lsk/b;

    .line 2
    invoke-direct {p0, p2, p3}, Lio/d;-><init>(II)V

    const/4 p1, 0x1

    add-int/2addr p2, p3

    shl-int/2addr p1, p2

    .line 3
    new-array p1, p1, [Lww/b;

    iput-object p1, p0, Lww/c;->c:[La8/c;

    const/4 p1, 0x0

    .line 4
    :goto_0
    iget-object p2, p0, Lww/c;->c:[La8/c;

    check-cast p2, [Lww/b;

    array-length p3, p2

    if-ge p1, p3, :cond_0

    .line 5
    new-instance p3, Lww/b;

    invoke-direct {p3, p0}, Lww/b;-><init>(Lio/d;)V

    aput-object p3, p2, p1

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public constructor <init>(Lww/f;II)V
    .locals 0

    .line 6
    iput-object p1, p0, Lww/c;->d:Lsk/b;

    .line 7
    invoke-direct {p0, p2, p3}, Lio/d;-><init>(II)V

    const/4 p1, 0x1

    add-int/2addr p2, p3

    shl-int/2addr p1, p2

    .line 8
    new-array p1, p1, [Lww/b;

    iput-object p1, p0, Lww/c;->c:[La8/c;

    const/4 p1, 0x0

    .line 9
    :goto_0
    iget-object p2, p0, Lww/c;->c:[La8/c;

    check-cast p2, [Lww/b;

    array-length p3, p2

    if-ge p1, p3, :cond_0

    .line 10
    new-instance p3, Lww/b;

    invoke-direct {p3, p0}, Lww/b;-><init>(Lio/d;)V

    aput-object p3, p2, p1

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public f(IIIILcom/google/android/material/appbar/m;)I
    .locals 4

    iget-object v0, p0, Lww/c;->c:[La8/c;

    check-cast v0, [Lww/b;

    iget-object v1, p0, Lww/c;->d:Lsk/b;

    check-cast v1, Lww/f;

    iget-object v2, v1, Lsk/b;->n:Ljava/lang/Object;

    check-cast v2, [[S

    iget v3, p5, Lcom/google/android/material/appbar/m;->d:I

    aget-object v2, v2, v3

    iget v1, v1, Lsk/b;->d:I

    and-int/2addr v1, p4

    aget-short v1, v2, v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lxw/d;->k0(II)I

    move-result v1

    invoke-virtual {p0, p3, p4}, Lio/d;->d(II)I

    move-result p0

    iget p3, p5, Lcom/google/android/material/appbar/m;->d:I

    const/high16 p4, 0x10000

    const/4 p5, 0x7

    const/16 v3, 0x100

    if-ge p3, p5, :cond_1

    aget-object p3, v0, p0

    or-int/lit16 p0, p1, 0x100

    :cond_0
    ushr-int/lit8 p1, p0, 0x8

    ushr-int/lit8 p2, p0, 0x7

    and-int/lit8 p2, p2, 0x1

    iget-object p5, p3, La8/c;->e:Ljava/lang/Object;

    check-cast p5, [S

    aget-short p1, p5, p1

    invoke-static {p1, p2}, Lxw/d;->k0(II)I

    move-result p1

    add-int/2addr v2, p1

    shl-int/lit8 p0, p0, 0x1

    if-lt p0, p4, :cond_0

    goto :goto_0

    :cond_1
    aget-object p0, v0, p0

    or-int/2addr p1, v3

    :cond_2
    shl-int/lit8 p2, p2, 0x1

    and-int p3, p2, v3

    add-int/2addr p3, v3

    ushr-int/lit8 p5, p1, 0x8

    add-int/2addr p3, p5

    ushr-int/lit8 p5, p1, 0x7

    and-int/lit8 p5, p5, 0x1

    iget-object v0, p0, La8/c;->e:Ljava/lang/Object;

    check-cast v0, [S

    aget-short p3, v0, p3

    invoke-static {p3, p5}, Lxw/d;->k0(II)I

    move-result p3

    add-int/2addr v2, p3

    shl-int/lit8 p1, p1, 0x1

    xor-int p3, p2, p1

    not-int p3, p3

    and-int/2addr v3, p3

    if-lt p1, p4, :cond_2

    :goto_0
    add-int/2addr v1, v2

    return v1
.end method
