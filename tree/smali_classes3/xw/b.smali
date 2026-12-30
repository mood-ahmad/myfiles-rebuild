.class public final Lxw/b;
.super Lxw/a;
.source "SourceFile"


# instance fields
.field public final e:[B

.field public f:I


# direct methods
.method public constructor <init>(Lsw/b;)V
    .locals 1

    invoke-direct {p0}, Lxw/a;-><init>()V

    const v0, 0xfffb

    invoke-virtual {p1, v0}, Lsw/b;->a(I)[B

    move-result-object p1

    iput-object p1, p0, Lxw/b;->e:[B

    array-length p1, p1

    iput p1, p0, Lxw/b;->f:I

    return-void
.end method


# virtual methods
.method public final k0()V
    .locals 5

    iget v0, p0, Lxw/a;->c:I

    const/high16 v1, -0x1000000

    and-int/2addr v1, v0

    if-nez v1, :cond_0

    :try_start_0
    iget v1, p0, Lxw/a;->d:I

    shl-int/lit8 v1, v1, 0x8

    iget-object v2, p0, Lxw/b;->e:[B

    iget v3, p0, Lxw/b;->f:I

    add-int/lit8 v4, v3, 0x1

    iput v4, p0, Lxw/b;->f:I

    aget-byte v2, v2, v3

    and-int/lit16 v2, v2, 0xff

    or-int/2addr v1, v2

    iput v1, p0, Lxw/a;->d:I

    shl-int/lit8 v0, v0, 0x8

    iput v0, p0, Lxw/a;->c:I
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    new-instance p0, Lsw/g;

    invoke-direct {p0}, Lsw/g;-><init>()V

    throw p0

    :cond_0
    return-void
.end method
