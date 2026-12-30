.class public final Lhc/l0;
.super Lhc/d0;
.source "SourceFile"


# virtual methods
.method public final a(Ljava/lang/Object;)Lhc/d0;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lhc/d0;->b(Ljava/lang/Object;)V

    return-object p0
.end method

.method public final f()Lhc/m0;
    .locals 3

    iget v0, p0, Lhc/d0;->b:I

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    iget-object v2, p0, Lhc/d0;->a:[Ljava/lang/Object;

    invoke-static {v0, v2}, Lhc/m0;->l(I[Ljava/lang/Object;)Lhc/m0;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    iput v2, p0, Lhc/d0;->b:I

    iput-boolean v1, p0, Lhc/d0;->c:Z

    return-object v0

    :cond_0
    iget-object p0, p0, Lhc/d0;->a:[Ljava/lang/Object;

    const/4 v0, 0x0

    aget-object p0, p0, v0

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    sget v0, Lhc/m0;->k:I

    new-instance v0, Lhc/o1;

    invoke-direct {v0, p0}, Lhc/o1;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_1
    sget p0, Lhc/m0;->k:I

    sget-object p0, Lhc/i1;->y:Lhc/i1;

    return-object p0
.end method
