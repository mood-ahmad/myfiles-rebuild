.class public final Lvw/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final i:[I


# instance fields
.field public final a:I

.field public final b:[I

.field public final c:[I

.field public final d:[I

.field public final e:I

.field public f:I

.field public g:I

.field public h:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const/16 v0, 0x100

    new-array v1, v0, [I

    sput-object v1, Lvw/b;->i:[I

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_2

    move v3, v1

    move v4, v2

    :goto_1
    const/16 v5, 0x8

    if-ge v3, v5, :cond_1

    and-int/lit8 v5, v4, 0x1

    if-eqz v5, :cond_0

    ushr-int/lit8 v4, v4, 0x1

    const v5, -0x12477ce0

    xor-int/2addr v4, v5

    goto :goto_2

    :cond_0
    ushr-int/lit8 v4, v4, 0x1

    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    sget-object v3, Lvw/b;->i:[I

    aput v4, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public constructor <init>(ILsw/b;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lvw/b;->f:I

    iput v0, p0, Lvw/b;->g:I

    iput v0, p0, Lvw/b;->h:I

    const/16 v0, 0x400

    const/4 v1, 0x1

    invoke-virtual {p2, v0, v1}, Lsw/b;->b(IZ)[I

    move-result-object v0

    iput-object v0, p0, Lvw/b;->b:[I

    const/high16 v0, 0x10000

    invoke-virtual {p2, v0, v1}, Lsw/b;->b(IZ)[I

    move-result-object v0

    iput-object v0, p0, Lvw/b;->c:[I

    sub-int/2addr p1, v1

    ushr-int/lit8 v0, p1, 0x1

    or-int/2addr p1, v0

    ushr-int/lit8 v0, p1, 0x2

    or-int/2addr p1, v0

    ushr-int/lit8 v0, p1, 0x4

    or-int/2addr p1, v0

    ushr-int/lit8 v0, p1, 0x8

    or-int/2addr p1, v0

    ushr-int/2addr p1, v1

    const v0, 0xffff

    or-int/2addr p1, v0

    const/high16 v0, 0x1000000

    if-le p1, v0, :cond_0

    ushr-int/lit8 p1, p1, 0x1

    :cond_0
    add-int/lit8 v0, p1, 0x1

    iput v0, p0, Lvw/b;->e:I

    invoke-virtual {p2, v0, v1}, Lsw/b;->b(IZ)[I

    move-result-object p2

    iput-object p2, p0, Lvw/b;->d:[I

    iput p1, p0, Lvw/b;->a:I

    return-void
.end method


# virtual methods
.method public final a([BI)V
    .locals 3

    aget-byte v0, p1, p2

    and-int/lit16 v0, v0, 0xff

    sget-object v1, Lvw/b;->i:[I

    aget v0, v1, v0

    add-int/lit8 v2, p2, 0x1

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    xor-int/2addr v0, v2

    and-int/lit16 v2, v0, 0x3ff

    iput v2, p0, Lvw/b;->f:I

    add-int/lit8 v2, p2, 0x2

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    shl-int/lit8 v2, v2, 0x8

    xor-int/2addr v0, v2

    const v2, 0xffff

    and-int/2addr v2, v0

    iput v2, p0, Lvw/b;->g:I

    add-int/lit8 p2, p2, 0x3

    aget-byte p1, p1, p2

    and-int/lit16 p1, p1, 0xff

    aget p1, v1, p1

    shl-int/lit8 p1, p1, 0x5

    xor-int/2addr p1, v0

    iget p2, p0, Lvw/b;->a:I

    and-int/2addr p1, p2

    iput p1, p0, Lvw/b;->h:I

    return-void
.end method

.method public final b(I)V
    .locals 2

    iget-object v0, p0, Lvw/b;->b:[I

    iget v1, p0, Lvw/b;->f:I

    aput p1, v0, v1

    iget-object v0, p0, Lvw/b;->c:[I

    iget v1, p0, Lvw/b;->g:I

    aput p1, v0, v1

    iget-object v0, p0, Lvw/b;->d:[I

    iget p0, p0, Lvw/b;->h:I

    aput p1, v0, p0

    return-void
.end method
