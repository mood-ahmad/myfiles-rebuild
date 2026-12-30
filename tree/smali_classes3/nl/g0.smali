.class public final Lnl/g0;
.super Lj7/g;
.source "SourceFile"


# instance fields
.field public p:Ljava/util/List;

.field public q:I

.field public r:Li9/i;


# virtual methods
.method public final i(ILnl/k0;Lnl/r0;)Z
    .locals 8

    const-string v0, "params"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p2, Lnl/k0;->b:Landroid/content/Context;

    iget-object v1, p2, Lnl/k0;->o:Lih/b;

    iget-object v2, v1, Lih/b;->f:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    iget-object p0, p0, Lj7/g;->e:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    const-string p1, "onExecute() ] selectedFiles is empty."

    invoke-static {p0, p1}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v4

    :cond_0
    iput p1, p0, Lnl/g0;->q:I

    iget-object v3, p2, Lnl/k0;->j:Lqm/q;

    if-eqz v3, :cond_1

    sget-object v5, Lzj/d;->b:Landroid/content/Context;

    iget v5, p2, Lnl/k0;->a:I

    invoke-static {v5}, Lbw/h;->J(I)Lzj/d;

    move-result-object v5

    invoke-virtual {v5}, Lzj/d;->d()Landroidx/fragment/app/q0;

    move-result-object v5

    invoke-interface {v3, v5}, Lqm/q;->initProgressDialog(Landroidx/fragment/app/q0;)V

    :cond_1
    iget-object v3, p2, Lnl/k0;->c:Lrm/d;

    iget-object v3, v3, Lrm/d;->d:Lrm/h;

    invoke-static {v3, v2}, Lxm/b0;->c(Lrm/h;Ljava/util/List;)I

    move-result v3

    const/4 v5, 0x1

    if-eqz v3, :cond_5

    iget v6, p2, Lnl/k0;->a:I

    iget-object v7, p2, Lnl/k0;->c:Lrm/d;

    invoke-virtual {v7}, Lrm/d;->p()I

    move-result v7

    invoke-static {v0, v6, v3, v7, v5}, Lxm/b0;->a(Landroid/content/Context;IIIZ)Z

    move-result v3

    if-eqz v3, :cond_5

    iget-object p1, p2, Lnl/k0;->c:Lrm/d;

    iget-object v2, p0, Lnl/g0;->r:Li9/i;

    invoke-virtual {p1}, Lrm/d;->u()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p1, Lrm/d;->C:Lrm/h;

    invoke-static {v0, v3, v4}, Lxm/l0;->r(Landroid/content/Context;Ljava/lang/String;Lrm/h;)Z

    move-result v3

    if-eqz v3, :cond_2

    new-instance v3, Lnl/a;

    iget-object p1, p1, Lrm/d;->d:Lrm/h;

    invoke-direct {v3, v2, p1}, Lnl/a;-><init>(Li9/i;Lrm/h;)V

    goto :goto_0

    :cond_2
    new-instance v3, Lnl/c;

    invoke-direct {v3, v2}, Lnl/c;-><init>(Lnl/b;)V

    :goto_0
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, v1, Lih/b;->f:Ljava/util/List;

    invoke-virtual {v3, v0, v1, p1}, Lnl/c;->a(Landroid/content/Context;Ljava/util/List;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lnl/g0;->p:Ljava/util/List;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object p0, Ltl/g1;->a:Ljava/util/concurrent/TimeUnit;

    iget-object p0, p2, Lnl/k0;->c:Lrm/d;

    iget-object p3, p2, Lnl/k0;->h:Ljh/i;

    iget-object p2, p2, Lnl/k0;->j:Lqm/q;

    invoke-static {p1, p0, p3, p2}, Ltl/g1;->d(Ljava/util/List;Lrm/d;Ljh/i;Lqm/q;)V

    return v5

    :cond_3
    sget-object v0, Ltl/g1;->a:Ljava/util/concurrent/TimeUnit;

    iget-object v0, p0, Lnl/g0;->p:Ljava/util/List;

    const-string v1, "downloadingItem"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbh/h;

    sget-object v2, Ltl/g1;->d:Ljava/util/HashSet;

    invoke-interface {v1}, Lbh/h;->u1()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    iget-object p0, p0, Lnl/g0;->p:Ljava/util/List;

    invoke-virtual {v3, p2, p1, p0, p3}, Lnl/c;->c(Lnl/k0;Ljava/util/ArrayList;Ljava/util/List;Lnl/r0;)V

    return v5

    :cond_5
    iget-object v1, p2, Lnl/k0;->c:Lrm/d;

    invoke-virtual {v1}, Lrm/d;->u()Ljava/lang/String;

    move-result-object v3

    iget-object v1, v1, Lrm/d;->C:Lrm/h;

    invoke-static {v0, v3, v1}, Lxm/l0;->r(Landroid/content/Context;Ljava/lang/String;Lrm/h;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v2, v5, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v2

    :cond_6
    iget-object v0, p2, Lnl/k0;->c:Lrm/d;

    iget-object v0, v0, Lrm/d;->d:Lrm/h;

    invoke-virtual {v0}, Lrm/h;->M()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object p0, p0, Lj7/g;->e:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    const-string p1, "onExecute() : current page is home"

    invoke-static {p0, p1}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v4

    :cond_7
    sget-object p0, Ltl/g1;->a:Ljava/util/concurrent/TimeUnit;

    iget-object p0, p2, Lnl/k0;->c:Lrm/d;

    iget-object v0, p2, Lnl/k0;->h:Ljh/i;

    iget-object v1, p2, Lnl/k0;->j:Lqm/q;

    invoke-static {v2, p0, v0, v1}, Ltl/g1;->d(Ljava/util/List;Lrm/d;Ljh/i;Lqm/q;)V

    new-instance p0, Ljh/c;

    invoke-direct {p0}, Ljh/c;-><init>()V

    iput-boolean v5, p0, Ljh/c;->b:Z

    invoke-interface {p3, p0, p1, p2}, Lnl/l0;->a(Ljh/c;ILnl/k0;)V

    return v5
.end method
