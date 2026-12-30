.class public final Lxw/e;
.super Lxw/d;
.source "SourceFile"


# instance fields
.field public final h:[B

.field public i:I


# direct methods
.method public constructor <init>(Lsw/b;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x10000

    invoke-virtual {p1, v0}, Lsw/b;->a(I)[B

    move-result-object p1

    iput-object p1, p0, Lxw/e;->h:[B

    invoke-virtual {p0}, Lxw/e;->p0()V

    return-void
.end method


# virtual methods
.method public final m0()I
    .locals 3

    iget v0, p0, Lxw/e;->i:I

    iget-wide v1, p0, Lxw/d;->e:J

    long-to-int p0, v1

    add-int/2addr v0, p0

    add-int/lit8 v0, v0, 0x4

    return v0
.end method

.method public final o0(I)V
    .locals 2

    iget v0, p0, Lxw/e;->i:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lxw/e;->i:I

    int-to-byte p1, p1

    iget-object p0, p0, Lxw/e;->h:[B

    aput-byte p1, p0, v0

    return-void
.end method

.method public final p0()V
    .locals 3

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lxw/d;->c:J

    const/4 v0, -0x1

    iput v0, p0, Lxw/d;->d:I

    const/4 v0, 0x0

    iput-byte v0, p0, Lxw/d;->f:B

    const-wide/16 v1, 0x1

    iput-wide v1, p0, Lxw/d;->e:J

    iput v0, p0, Lxw/e;->i:I

    return-void
.end method
