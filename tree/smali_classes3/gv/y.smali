.class public Lgv/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk3/g;
.implements Lu4/b;


# instance fields
.field public d:I

.field public e:I

.field public final k:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    packed-switch p1, :pswitch_data_0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 p1, 0x100

    .line 5
    new-array p1, p1, [Lgv/y;

    iput-object p1, p0, Lgv/y;->k:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 6
    iput p1, p0, Lgv/y;->d:I

    .line 7
    iput p1, p0, Lgv/y;->e:I

    return-void

    .line 8
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const p1, 0x8000

    .line 9
    new-array p1, p1, [B

    iput-object p1, p0, Lgv/y;->k:Ljava/lang/Object;

    return-void

    .line 10
    :pswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    new-instance p1, Lim/b;

    const/4 v0, 0x4

    invoke-direct {p1, v0}, Lim/b;-><init>(I)V

    iput-object p1, p0, Lgv/y;->k:Ljava/lang/Object;

    const/16 p1, 0x1f40

    .line 12
    iput p1, p0, Lgv/y;->d:I

    .line 13
    iput p1, p0, Lgv/y;->e:I

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(II)V
    .locals 1

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, Lgv/y;->k:Ljava/lang/Object;

    .line 16
    iput p1, p0, Lgv/y;->d:I

    and-int/lit8 p1, p2, 0x7

    if-nez p1, :cond_0

    const/16 p1, 0x8

    .line 17
    :cond_0
    iput p1, p0, Lgv/y;->e:I

    return-void
.end method

.method public constructor <init>(IILandroid/util/SparseArray;)V
    .locals 0

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    iput p1, p0, Lgv/y;->d:I

    .line 20
    iput p2, p0, Lgv/y;->e:I

    .line 21
    iput-object p3, p0, Lgv/y;->k:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lj3/d;Lf3/p;)V
    .locals 3

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    iget-object p1, p1, Lj3/d;->k:Li3/r;

    iput-object p1, p0, Lgv/y;->k:Ljava/lang/Object;

    const/16 v0, 0xc

    .line 24
    invoke-virtual {p1, v0}, Li3/r;->M(I)V

    .line 25
    invoke-virtual {p1}, Li3/r;->D()I

    move-result v0

    .line 26
    const-string v1, "audio/raw"

    iget-object v2, p2, Lf3/p;->n:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 27
    iget v1, p2, Lf3/p;->H:I

    iget p2, p2, Lf3/p;->F:I

    .line 28
    invoke-static {v1}, Li3/g0;->n(I)I

    move-result v1

    mul-int/2addr v1, p2

    if-eqz v0, :cond_0

    .line 29
    rem-int p2, v0, v1

    if-eqz p2, :cond_1

    .line 30
    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v2, "Audio sample size mismatch. stsd sample size: "

    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", stsz sample size: "

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "BoxParsers"

    invoke-static {v0, p2}, Li3/a;->q(Ljava/lang/String;Ljava/lang/String;)V

    move v0, v1

    :cond_1
    if-nez v0, :cond_2

    const/4 v0, -0x1

    .line 31
    :cond_2
    iput v0, p0, Lgv/y;->d:I

    .line 32
    invoke-virtual {p1}, Li3/r;->D()I

    move-result p1

    iput p1, p0, Lgv/y;->e:I

    return-void
.end method

.method public constructor <init>(Llw/k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lgv/y;->k:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 3
    iput p1, p0, Lgv/y;->d:I

    return-void
.end method


# virtual methods
.method public a()I
    .locals 0

    iget p0, p0, Lgv/y;->d:I

    return p0
.end method

.method public b()I
    .locals 0

    iget p0, p0, Lgv/y;->e:I

    return p0
.end method

.method public c()Lk3/h;
    .locals 3

    new-instance v0, Lk3/o;

    iget v1, p0, Lgv/y;->d:I

    iget v2, p0, Lgv/y;->e:I

    iget-object p0, p0, Lgv/y;->k:Ljava/lang/Object;

    check-cast p0, Lim/b;

    invoke-direct {v0, v1, v2, p0}, Lk3/o;-><init>(IILim/b;)V

    return-object v0
.end method

.method public d()I
    .locals 2

    iget v0, p0, Lgv/y;->d:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lgv/y;->k:Ljava/lang/Object;

    check-cast p0, Li3/r;

    invoke-virtual {p0}, Li3/r;->D()I

    move-result p0

    return p0

    :cond_0
    return v0
.end method

.method public e(I)V
    .locals 2

    iget v0, p0, Lgv/y;->e:I

    add-int/2addr p1, v0

    iget v0, p0, Lgv/y;->d:I

    ushr-int/lit8 v1, p1, 0x3

    add-int/2addr v0, v1

    iput v0, p0, Lgv/y;->d:I

    and-int/lit8 p1, p1, 0x7

    iput p1, p0, Lgv/y;->e:I

    return-void
.end method

.method public f()I
    .locals 4

    iget-object v0, p0, Lgv/y;->k:Ljava/lang/Object;

    check-cast v0, [B

    iget v1, p0, Lgv/y;->d:I

    aget-byte v2, v0, v1

    and-int/lit16 v2, v2, 0xff

    shl-int/lit8 v2, v2, 0x10

    add-int/lit8 v3, v1, 0x1

    aget-byte v3, v0, v3

    and-int/lit16 v3, v3, 0xff

    shl-int/lit8 v3, v3, 0x8

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x2

    aget-byte v0, v0, v1

    and-int/lit16 v0, v0, 0xff

    add-int/2addr v2, v0

    iget p0, p0, Lgv/y;->e:I

    rsub-int/lit8 p0, p0, 0x8

    ushr-int p0, v2, p0

    const v0, 0xffff

    and-int/2addr p0, v0

    return p0
.end method

.method public g(B)I
    .locals 3

    iget-object v0, p0, Lgv/y;->k:Ljava/lang/Object;

    check-cast v0, Llw/k;

    and-int/lit16 v1, p1, 0xff

    iget-object v2, v0, Llw/k;->a:Le7/f;

    iget-object v2, v2, Le7/f;->e:Ljava/lang/Object;

    check-cast v2, [I

    shr-int/lit8 v1, v1, 0x3

    aget v1, v2, v1

    and-int/lit8 p1, p1, 0x7

    shl-int/lit8 p1, p1, 0x2

    shr-int p1, v1, p1

    and-int/lit8 p1, p1, 0xf

    iget v1, p0, Lgv/y;->d:I

    if-nez v1, :cond_0

    iget-object v2, v0, Llw/k;->d:[I

    aget v2, v2, p1

    iput v2, p0, Lgv/y;->e:I

    :cond_0
    iget-object v2, v0, Llw/k;->c:Le7/f;

    iget v0, v0, Llw/k;->b:I

    mul-int/2addr v1, v0

    add-int/2addr v1, p1

    iget-object p1, v2, Le7/f;->e:Ljava/lang/Object;

    check-cast p1, [I

    shr-int/lit8 v0, v1, 0x3

    aget p1, p1, v0

    and-int/lit8 v0, v1, 0x7

    shl-int/lit8 v0, v0, 0x2

    shr-int/2addr p1, v0

    and-int/lit8 p1, p1, 0xf

    iput p1, p0, Lgv/y;->d:I

    return p1
.end method
