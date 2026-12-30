.class public final Ljk/i;
.super Ljk/l;
.source "SourceFile"


# instance fields
.field public J:Z


# virtual methods
.method public final A(Lnl/p0;)Z
    .locals 0

    iget p0, p1, Lnl/p0;->b:I

    const/16 p1, 0x1d6

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    const/16 p1, 0x50

    if-ne p0, p1, :cond_1

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final M(I)Z
    .locals 1

    invoke-virtual {p0}, Ljk/a;->getInstanceId()I

    move-result v0

    invoke-static {v0}, Lhv/k;->S(I)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x1e

    if-ne p1, v0, :cond_1

    sget-object p1, Ltl/s0;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Ljk/a;->getInstanceId()I

    move-result p0

    invoke-static {p0}, Lpl/g;->t(I)Ltl/s0;

    move-result-object p0

    iget-object p0, p0, Ltl/s0;->c:Lak/j;

    iget-object p0, p0, Lak/j;->n:Ljava/lang/Object;

    check-cast p0, La2/n;

    iget-object p0, p0, La2/n;->e:Ljava/lang/Object;

    check-cast p0, Lrm/d;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lrm/d;->d:Lrm/h;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    sget-object p1, Lrm/h;->J0:Lrm/h;

    if-ne p0, p1, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final O()V
    .locals 5

    invoke-super {p0}, Ljk/l;->O()V

    invoke-static {p0}, Landroidx/lifecycle/b1;->m(Landroidx/lifecycle/i1;)Lb3/a;

    move-result-object v0

    sget-object v1, Liu/o0;->a:Lpu/e;

    sget-object v1, Lpu/d;->k:Lpu/d;

    new-instance v2, Lam/c;

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-direct {v2, p0, v4, v3}, Lam/c;-><init>(Ljava/lang/Object;Lxq/c;I)V

    const/4 p0, 0x2

    invoke-static {v0, v1, v4, v2, p0}, Liu/q1;->r(Liu/c0;Lxq/h;Liu/d0;Lhr/m;I)Liu/x1;

    return-void
.end method

.method public final a(Lyk/u;)V
    .locals 4

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ljk/a;->p:Lrm/d;

    iget-object v0, v0, Lrm/d;->p:Landroid/os/Bundle;

    const-string v1, "selected_path"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-super {p0, p1}, Ljk/l;->a(Lyk/u;)V

    iget-boolean p1, p0, Ljk/i;->J:Z

    const/4 v1, 0x0

    iget-object v2, p0, Ljk/a;->x:Lmk/k;

    if-eqz p1, :cond_0

    invoke-virtual {v2}, Lmk/k;->B()V

    iput-boolean v1, p0, Ljk/i;->J:Z

    :cond_0
    if-eqz v0, :cond_2

    invoke-virtual {v2}, Lmk/k;->s()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    :goto_0
    if-ge v1, v2, :cond_2

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    instance-of v3, v3, Lxg/t;

    if-eqz v3, :cond_1

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lxg/t;

    iget-object v3, v3, Lxg/k;->k:Ljava/lang/String;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object p1, p0, Ljk/a;->p:Lrm/d;

    const-string v2, "current_list_position"

    invoke-virtual {p1, v1, v2}, Lrm/d;->x(ILjava/lang/String;)V

    iget-object p1, p0, Ljk/a;->p:Lrm/d;

    const-string v2, "current_item_position"

    invoke-virtual {p1, v1, v2}, Lrm/d;->x(ILjava/lang/String;)V

    iget-object p0, p0, Ljk/a;->d:Ljava/lang/String;

    invoke-static {v0}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "onLoadFinished() ] index : "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", selectedPath : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Leh/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final b(Z)Lyk/p;
    .locals 2

    iget-object v0, p0, Ljk/l;->B:Lmk/m;

    invoke-interface {v0, p1}, Lmk/n;->b(Z)Lyk/p;

    move-result-object p1

    iget-boolean v0, p1, Lyk/p;->n:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Ljk/a;->p:Lrm/d;

    iget-object v0, v0, Lrm/d;->n:Lrm/a;

    invoke-virtual {v0}, Lrm/a;->d()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    iput-boolean v0, p1, Lyk/p;->n:Z

    iget-object p0, p0, Ljk/a;->d:Ljava/lang/String;

    const-string v1, "getLoaderInfo() ] showCloudItems : "

    invoke-static {v1, p0, v0}, Li3/q;->r(Ljava/lang/String;Ljava/lang/String;Z)V

    return-object p1
.end method

.method public final onResult(Lnl/p0;)V
    .locals 2

    invoke-super {p0, p1}, Ljk/l;->onResult(Lnl/p0;)V

    iget p1, p1, Lnl/p0;->b:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/16 v0, 0x6e

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eq v1, v0, :cond_1

    const/16 v0, 0x78

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eq v1, v0, :cond_1

    const/16 v0, 0x1e

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eq v1, v0, :cond_1

    const/16 v0, 0x14

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eq v1, v0, :cond_1

    const/16 v0, 0x2d0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eq v1, v0, :cond_1

    const/16 v0, 0x28

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eq v1, v0, :cond_1

    const/16 v0, 0xa

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    const/4 p1, 0x1

    const/4 v0, -0x1

    invoke-virtual {p0, v0, p1}, Ljk/l;->i(IZ)V

    return-void
.end method

.method public final t()V
    .locals 2

    sget-object v0, Ltl/s0;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Ljk/a;->getInstanceId()I

    move-result v0

    invoke-static {v0}, Lpl/g;->t(I)Ltl/s0;

    move-result-object v0

    iget-object v0, v0, Ltl/s0;->c:Lak/j;

    iget-object v0, v0, Lak/j;->n:Ljava/lang/Object;

    check-cast v0, La2/n;

    if-eqz v0, :cond_0

    iget-object v0, v0, La2/n;->e:Ljava/lang/Object;

    check-cast v0, Lrm/d;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    new-instance v0, Lrm/d;

    sget-object v1, Lrm/h;->J0:Lrm/h;

    invoke-direct {v0, v1}, Lrm/d;-><init>(Lrm/h;)V

    :cond_1
    invoke-virtual {p0, v0}, Ljk/a;->y(Lrm/d;)V

    return-void
.end method
