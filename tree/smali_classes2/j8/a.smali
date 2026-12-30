.class public final Lj8/a;
.super Lj8/d;
.source "SourceFile"


# instance fields
.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>([BI)V
    .locals 0

    iput p2, p0, Lj8/a;->c:I

    invoke-direct {p0, p1}, Lj8/d;-><init>([B)V

    return-void
.end method

.method public static h(Lj8/a;Lj8/a;)V
    .locals 5

    iget-object v0, p0, Lj8/d;->b:Ljava/lang/Object;

    check-cast v0, [B

    iget-object v1, p1, Lj8/d;->b:Ljava/lang/Object;

    check-cast v1, [B

    iget p0, p0, Lj8/d;->a:I

    iget p1, p1, Lj8/d;->a:I

    const/4 v2, 0x0

    :goto_0
    const/4 v3, 0x6

    if-ge v2, v3, :cond_0

    aget-byte v3, v0, p0

    aget-byte v4, v1, p1

    aput-byte v4, v0, p0

    aput-byte v3, v1, p1

    add-int/lit8 v2, v2, 0x1

    add-int/lit8 p0, p0, 0x1

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    iget-object v0, p0, Lj8/d;->b:Ljava/lang/Object;

    check-cast v0, [B

    iget p0, p0, Lj8/d;->a:I

    add-int/lit8 p0, p0, 0x1

    aget-byte p0, v0, p0

    and-int/lit16 p0, p0, 0xff

    return p0
.end method

.method public b()I
    .locals 1

    iget-object v0, p0, Lj8/d;->b:Ljava/lang/Object;

    check-cast v0, [B

    iget p0, p0, Lj8/d;->a:I

    add-int/lit8 p0, p0, 0x2

    invoke-static {v0, p0}, Lor/h0;->Z([BI)I

    move-result p0

    return p0
.end method

.method public c()I
    .locals 1

    iget-object v0, p0, Lj8/d;->b:Ljava/lang/Object;

    check-cast v0, [B

    iget p0, p0, Lj8/d;->a:I

    add-int/lit8 p0, p0, 0x2

    invoke-static {v0, p0}, Lor/h0;->Z([BI)I

    move-result p0

    return p0
.end method

.method public d()I
    .locals 1

    iget-object v0, p0, Lj8/d;->b:Ljava/lang/Object;

    check-cast v0, [B

    iget p0, p0, Lj8/d;->a:I

    invoke-static {v0, p0}, Lor/h0;->c0([BI)S

    move-result p0

    const v0, 0xffff

    and-int/2addr p0, v0

    return p0
.end method

.method public e()I
    .locals 1

    iget-object v0, p0, Lj8/d;->b:Ljava/lang/Object;

    check-cast v0, [B

    iget p0, p0, Lj8/d;->a:I

    aget-byte p0, v0, p0

    and-int/lit16 p0, p0, 0xff

    return p0
.end method

.method public f(I)V
    .locals 2

    iget-object v0, p0, Lj8/d;->b:Ljava/lang/Object;

    check-cast v0, [B

    iget p0, p0, Lj8/d;->a:I

    add-int/lit8 p0, p0, 0x1

    aget-byte v1, v0, p0

    add-int/2addr v1, p1

    int-to-byte p1, v1

    aput-byte p1, v0, p0

    return-void
.end method

.method public g(I)V
    .locals 4

    iget-object v0, p0, Lj8/d;->b:Ljava/lang/Object;

    check-cast v0, [B

    iget p0, p0, Lj8/d;->a:I

    aget-byte v1, v0, p0

    and-int/lit16 v2, v1, 0xff

    and-int/lit16 v3, p1, 0xff

    add-int/2addr v2, v3

    ushr-int/lit8 v2, v2, 0x8

    add-int/2addr v1, v3

    int-to-byte v1, v1

    aput-byte v1, v0, p0

    if-gtz v2, :cond_1

    const v1, 0xff00

    and-int/2addr v1, p1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    add-int/lit8 p0, p0, 0x1

    aget-byte v1, v0, p0

    ushr-int/lit8 p1, p1, 0x8

    and-int/lit16 p1, p1, 0xff

    add-int/2addr p1, v2

    add-int/2addr p1, v1

    int-to-byte p1, p1

    aput-byte p1, v0, p0

    return-void
.end method

.method public i(I)V
    .locals 1

    iget-object v0, p0, Lj8/d;->b:Ljava/lang/Object;

    check-cast v0, [B

    iget p0, p0, Lj8/d;->a:I

    add-int/lit8 p0, p0, 0x1

    int-to-byte p1, p1

    aput-byte p1, v0, p0

    return-void
.end method

.method public j(I)V
    .locals 1

    iget-object v0, p0, Lj8/d;->b:Ljava/lang/Object;

    check-cast v0, [B

    iget p0, p0, Lj8/d;->a:I

    add-int/lit8 p0, p0, 0x2

    invoke-static {v0, p0, p1}, Lor/h0;->o0([BII)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget v0, p0, Lj8/a;->c:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "State[\n  pos="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lj8/d;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "\n  size=6\n  symbol="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lj8/a;->e()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "\n  freq="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lj8/a;->a()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "\n  successor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lj8/a;->c()I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "\n]"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "FreqData[\n  pos="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lj8/d;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "\n  size=6\n  summFreq="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lj8/a;->d()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "\n  stats="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lj8/a;->b()I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "\n]"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
