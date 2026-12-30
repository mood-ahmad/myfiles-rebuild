.class public abstract Lxw/d;
.super Lg3/e;
.source "SourceFile"


# static fields
.field public static final g:[I


# instance fields
.field public c:J

.field public d:I

.field public e:J

.field public f:B


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const/16 v0, 0x80

    new-array v0, v0, [I

    sput-object v0, Lxw/d;->g:[I

    const/16 v0, 0x8

    :goto_0
    const/16 v1, 0x800

    if-ge v0, v1, :cond_2

    const/4 v1, 0x0

    move v3, v0

    move v2, v1

    :goto_1
    const/4 v4, 0x4

    if-ge v1, v4, :cond_1

    mul-int/2addr v3, v3

    shl-int/lit8 v2, v2, 0x1

    :goto_2
    const/high16 v4, -0x10000

    and-int/2addr v4, v3

    if-eqz v4, :cond_0

    ushr-int/lit8 v3, v3, 0x1

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    sget-object v1, Lxw/d;->g:[I

    shr-int/lit8 v3, v0, 0x4

    rsub-int v2, v2, 0xa1

    aput v2, v1, v3

    add-int/lit8 v0, v0, 0x10

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static k0(II)I
    .locals 0

    neg-int p1, p1

    and-int/lit16 p1, p1, 0x7ff

    xor-int/2addr p0, p1

    ushr-int/lit8 p0, p0, 0x4

    sget-object p1, Lxw/d;->g:[I

    aget p0, p1, p0

    return p0
.end method

.method public static l0([SI)I
    .locals 4

    array-length v0, p0

    or-int/2addr p1, v0

    const/4 v0, 0x0

    :cond_0
    and-int/lit8 v1, p1, 0x1

    const/4 v2, 0x1

    ushr-int/2addr p1, v2

    aget-short v3, p0, p1

    invoke-static {v3, v1}, Lxw/d;->k0(II)I

    move-result v1

    add-int/2addr v0, v1

    if-ne p1, v2, :cond_0

    return v0
.end method


# virtual methods
.method public final i0([SII)V
    .locals 9

    aget-short v0, p1, p2

    iget v1, p0, Lxw/d;->d:I

    ushr-int/lit8 v2, v1, 0xb

    mul-int/2addr v2, v0

    if-nez p3, :cond_0

    iput v2, p0, Lxw/d;->d:I

    rsub-int p3, v0, 0x800

    ushr-int/lit8 p3, p3, 0x5

    add-int/2addr v0, p3

    int-to-short p3, v0

    aput-short p3, p1, p2

    goto :goto_0

    :cond_0
    iget-wide v3, p0, Lxw/d;->c:J

    int-to-long v5, v2

    const-wide v7, 0xffffffffL

    and-long/2addr v5, v7

    add-long/2addr v3, v5

    iput-wide v3, p0, Lxw/d;->c:J

    sub-int/2addr v1, v2

    iput v1, p0, Lxw/d;->d:I

    ushr-int/lit8 p3, v0, 0x5

    sub-int/2addr v0, p3

    int-to-short p3, v0

    aput-short p3, p1, p2

    :goto_0
    iget p1, p0, Lxw/d;->d:I

    const/high16 p2, -0x1000000

    and-int/2addr p2, p1

    if-nez p2, :cond_1

    shl-int/lit8 p1, p1, 0x8

    iput p1, p0, Lxw/d;->d:I

    invoke-virtual {p0}, Lxw/d;->n0()V

    :cond_1
    return-void
.end method

.method public final j0([SI)V
    .locals 4

    array-length v0, p1

    const/4 v1, 0x1

    move v2, v1

    :cond_0
    ushr-int/2addr v0, v1

    and-int v3, p2, v0

    invoke-virtual {p0, p1, v2, v3}, Lxw/d;->i0([SII)V

    shl-int/2addr v2, v1

    if-eqz v3, :cond_1

    or-int/lit8 v2, v2, 0x1

    :cond_1
    if-ne v0, v1, :cond_0

    return-void
.end method

.method public m0()I
    .locals 0

    new-instance p0, Ljava/lang/Error;

    invoke-direct {p0}, Ljava/lang/Error;-><init>()V

    throw p0
.end method

.method public final n0()V
    .locals 7

    iget-wide v0, p0, Lxw/d;->c:J

    const/16 v2, 0x20

    ushr-long v2, v0, v2

    long-to-int v2, v2

    const-wide/16 v3, 0x1

    if-nez v2, :cond_0

    const-wide v5, 0xff000000L

    cmp-long v0, v0, v5

    if-gez v0, :cond_1

    :cond_0
    iget-byte v0, p0, Lxw/d;->f:B

    :goto_0
    add-int/2addr v0, v2

    invoke-virtual {p0, v0}, Lxw/d;->o0(I)V

    iget-wide v0, p0, Lxw/d;->e:J

    sub-long/2addr v0, v3

    iput-wide v0, p0, Lxw/d;->e:J

    const-wide/16 v5, 0x0

    cmp-long v0, v0, v5

    if-nez v0, :cond_2

    iget-wide v0, p0, Lxw/d;->c:J

    const/16 v2, 0x18

    ushr-long/2addr v0, v2

    long-to-int v0, v0

    int-to-byte v0, v0

    iput-byte v0, p0, Lxw/d;->f:B

    :cond_1
    iget-wide v0, p0, Lxw/d;->e:J

    add-long/2addr v0, v3

    iput-wide v0, p0, Lxw/d;->e:J

    iget-wide v0, p0, Lxw/d;->c:J

    const-wide/32 v2, 0xffffff

    and-long/2addr v0, v2

    const/16 v2, 0x8

    shl-long/2addr v0, v2

    iput-wide v0, p0, Lxw/d;->c:J

    return-void

    :cond_2
    const/16 v0, 0xff

    goto :goto_0
.end method

.method public abstract o0(I)V
.end method
