.class public abstract Lxw/a;
.super Lg3/e;
.source "SourceFile"


# instance fields
.field public c:I

.field public d:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lxw/a;->c:I

    iput v0, p0, Lxw/a;->d:I

    return-void
.end method


# virtual methods
.method public final i0([SI)I
    .locals 3

    invoke-virtual {p0}, Lxw/a;->k0()V

    aget-short v0, p1, p2

    iget v1, p0, Lxw/a;->c:I

    ushr-int/lit8 v1, v1, 0xb

    mul-int/2addr v1, v0

    iget v2, p0, Lxw/a;->d:I

    invoke-static {v2, v1}, Ljava/lang/Integer;->compareUnsigned(II)I

    move-result v2

    if-gez v2, :cond_0

    iput v1, p0, Lxw/a;->c:I

    rsub-int p0, v0, 0x800

    ushr-int/lit8 p0, p0, 0x5

    add-int/2addr v0, p0

    int-to-short p0, v0

    aput-short p0, p1, p2

    const/4 p0, 0x0

    return p0

    :cond_0
    iget v2, p0, Lxw/a;->c:I

    sub-int/2addr v2, v1

    iput v2, p0, Lxw/a;->c:I

    iget v2, p0, Lxw/a;->d:I

    sub-int/2addr v2, v1

    iput v2, p0, Lxw/a;->d:I

    ushr-int/lit8 p0, v0, 0x5

    sub-int/2addr v0, p0

    int-to-short p0, v0

    aput-short p0, p1, p2

    const/4 p0, 0x1

    return p0
.end method

.method public final j0([S)I
    .locals 2

    const/4 v0, 0x1

    :cond_0
    shl-int/lit8 v1, v0, 0x1

    invoke-virtual {p0, p1, v0}, Lxw/a;->i0([SI)I

    move-result v0

    or-int/2addr v0, v1

    array-length v1, p1

    if-lt v0, v1, :cond_0

    array-length p0, p1

    sub-int/2addr v0, p0

    return v0
.end method

.method public abstract k0()V
.end method
