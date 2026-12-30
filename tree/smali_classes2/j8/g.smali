.class public final Lj8/g;
.super Lj8/d;
.source "SourceFile"


# instance fields
.field public c:I

.field public d:I

.field public e:I

.field public f:I


# virtual methods
.method public final a()I
    .locals 2

    iget-object v0, p0, Lj8/d;->b:Ljava/lang/Object;

    check-cast v0, [B

    if-eqz v0, :cond_0

    iget v1, p0, Lj8/d;->a:I

    add-int/lit8 v1, v1, 0x2

    invoke-static {v0, v1}, Lor/h0;->c0([BI)S

    move-result v0

    const v1, 0xffff

    and-int/2addr v0, v1

    iput v0, p0, Lj8/g;->d:I

    :cond_0
    iget p0, p0, Lj8/g;->d:I

    return p0
.end method

.method public final b()I
    .locals 2

    iget-object v0, p0, Lj8/d;->b:Ljava/lang/Object;

    check-cast v0, [B

    if-eqz v0, :cond_0

    iget v1, p0, Lj8/d;->a:I

    add-int/lit8 v1, v1, 0x4

    invoke-static {v0, v1}, Lor/h0;->Z([BI)I

    move-result v0

    iput v0, p0, Lj8/g;->e:I

    :cond_0
    iget p0, p0, Lj8/g;->e:I

    return p0
.end method

.method public final c()I
    .locals 2

    iget-object v0, p0, Lj8/d;->b:Ljava/lang/Object;

    check-cast v0, [B

    if-eqz v0, :cond_0

    iget v1, p0, Lj8/d;->a:I

    add-int/lit8 v1, v1, 0x8

    invoke-static {v0, v1}, Lor/h0;->Z([BI)I

    move-result v0

    iput v0, p0, Lj8/g;->f:I

    :cond_0
    iget p0, p0, Lj8/g;->f:I

    return p0
.end method

.method public final d()V
    .locals 2

    new-instance v0, Lj8/g;

    iget-object v1, p0, Lj8/d;->b:Ljava/lang/Object;

    check-cast v1, [B

    invoke-direct {v0, v1}, Lj8/d;-><init>([B)V

    invoke-virtual {p0}, Lj8/g;->c()I

    move-result v1

    iput v1, v0, Lj8/d;->a:I

    invoke-virtual {p0}, Lj8/g;->b()I

    move-result v1

    invoke-virtual {v0, v1}, Lj8/g;->e(I)V

    invoke-virtual {p0}, Lj8/g;->b()I

    move-result v1

    iput v1, v0, Lj8/d;->a:I

    invoke-virtual {p0}, Lj8/g;->c()I

    move-result p0

    invoke-virtual {v0, p0}, Lj8/g;->f(I)V

    return-void
.end method

.method public final e(I)V
    .locals 1

    iput p1, p0, Lj8/g;->e:I

    iget-object v0, p0, Lj8/d;->b:Ljava/lang/Object;

    check-cast v0, [B

    if-eqz v0, :cond_0

    iget p0, p0, Lj8/d;->a:I

    add-int/lit8 p0, p0, 0x4

    invoke-static {v0, p0, p1}, Lor/h0;->o0([BII)V

    :cond_0
    return-void
.end method

.method public final f(I)V
    .locals 1

    iput p1, p0, Lj8/g;->f:I

    iget-object v0, p0, Lj8/d;->b:Ljava/lang/Object;

    check-cast v0, [B

    if-eqz v0, :cond_0

    iget p0, p0, Lj8/d;->a:I

    add-int/lit8 p0, p0, 0x8

    invoke-static {v0, p0, p1}, Lor/h0;->o0([BII)V

    :cond_0
    return-void
.end method
