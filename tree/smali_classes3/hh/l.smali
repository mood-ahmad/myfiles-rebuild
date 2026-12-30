.class public final Lhh/l;
.super Lhh/b;
.source "SourceFile"


# virtual methods
.method public final execute()Ljh/c;
    .locals 8

    const/high16 v0, -0x80000000

    invoke-virtual {p0, v0}, Lhh/b;->k(I)Lug/f;

    move-result-object v0

    iget-object v1, p0, Lhh/b;->p:Lih/b;

    iget-object v1, v1, Lih/b;->f:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    iget-object v2, p0, Lhh/b;->p:Lih/b;

    iget-object v2, v2, Lih/b;->f:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    move v4, v3

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x1

    if-eqz v5, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lbh/h;

    const-string v7, "target"

    invoke-static {v5, v7}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, p0, Lhh/b;->q:Lih/l;

    if-eqz v7, :cond_1

    invoke-interface {v7, v5}, Lih/l;->e(Lbh/h;)V

    :cond_1
    move-object v7, v5

    check-cast v7, Lbh/h;

    invoke-virtual {v0, v7}, Lug/f;->g(Lbh/h;)Z

    move-result v7

    if-eqz v7, :cond_4

    iget-object v7, p0, Lhh/b;->A:Lhh/r;

    invoke-interface {v7, v5}, Lhh/r;->removedInfo(Lbh/h;)V

    iget-object v7, p0, Lhh/b;->q:Lih/l;

    if-eqz v7, :cond_2

    invoke-interface {v7, v5}, Lih/l;->b(Lbh/h;)V

    :cond_2
    add-int/2addr v4, v6

    iget-object v5, p0, Lhh/b;->q:Lih/l;

    if-eqz v5, :cond_0

    invoke-interface {v5, v4, v1}, Lih/l;->onCountProgressUpdated(II)V

    goto :goto_0

    :cond_3
    move v3, v6

    :cond_4
    iget-object p0, p0, Lhh/b;->y:Ljh/c;

    iput-boolean v3, p0, Ljh/c;->b:Z

    iput-boolean v6, p0, Ljh/c;->d:Z

    return-object p0
.end method

.method public final i(Lhh/q;Lih/b;)V
    .locals 0

    const-string p0, "config"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "args"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p2, Lih/b;->f:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Selected file is empty"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final s()Lih/k;
    .locals 2

    iget-object v0, p0, Lhh/b;->r:Lih/e;

    if-eqz v0, :cond_0

    new-instance v0, Lih/d;

    sget-object v1, Lih/c;->k:Lih/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lih/d;->a:Lih/c;

    iget-object v1, p0, Lhh/b;->p:Lih/b;

    iput-object v1, v0, Lih/d;->b:Lih/b;

    invoke-virtual {p0, v0}, Lhh/b;->m(Lih/d;)V

    :cond_0
    new-instance p0, Lih/k;

    invoke-direct {p0}, Lih/k;-><init>()V

    return-object p0
.end method
