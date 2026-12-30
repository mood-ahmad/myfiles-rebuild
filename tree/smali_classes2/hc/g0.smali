.class public final Lhc/g0;
.super Lhc/d0;
.source "SourceFile"


# virtual methods
.method public final a(Ljava/lang/Object;)Lhc/d0;
    .locals 0

    invoke-virtual {p0, p1}, Lhc/d0;->b(Ljava/lang/Object;)V

    return-object p0
.end method

.method public final f()Lhc/c1;
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lhc/d0;->c:Z

    iget-object v0, p0, Lhc/d0;->a:[Ljava/lang/Object;

    iget p0, p0, Lhc/d0;->b:I

    invoke-static {p0, v0}, Lhc/j0;->j(I[Ljava/lang/Object;)Lhc/c1;

    move-result-object p0

    return-object p0
.end method
