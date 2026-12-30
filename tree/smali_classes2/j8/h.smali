.class public final Lj8/h;
.super Lj8/d;
.source "SourceFile"


# instance fields
.field public c:I


# virtual methods
.method public final a()I
    .locals 2

    iget-object v0, p0, Lj8/d;->b:Ljava/lang/Object;

    check-cast v0, [B

    if-eqz v0, :cond_0

    iget v1, p0, Lj8/d;->a:I

    invoke-static {v0, v1}, Lor/h0;->Z([BI)I

    move-result v0

    iput v0, p0, Lj8/h;->c:I

    :cond_0
    iget p0, p0, Lj8/h;->c:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "State[\n  pos="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lj8/d;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "\n  size=4\n  next="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lj8/h;->a()I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "\n]"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
