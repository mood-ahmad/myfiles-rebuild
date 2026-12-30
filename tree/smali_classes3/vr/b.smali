.class public final Lvr/b;
.super Lst/b;
.source "SourceFile"


# instance fields
.field public final synthetic c:Lvr/c;


# direct methods
.method public constructor <init>(Lvr/c;)V
    .locals 0

    iput-object p1, p0, Lvr/b;->c:Lvr/c;

    iget-object p1, p1, Lvr/c;->p:Lrt/l;

    invoke-direct {p0, p1}, Lst/b;-><init>(Lrt/o;)V

    return-void
.end method


# virtual methods
.method public final b()Ljava/util/Collection;
    .locals 9

    iget-object p0, p0, Lvr/b;->c:Lvr/c;

    iget v0, p0, Lvr/c;->t:I

    iget-object v1, p0, Lvr/c;->r:Lvr/k;

    sget-object v2, Lvr/g;->c:Lvr/g;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    sget-object v0, Lvr/c;->B:Lat/b;

    invoke-static {v0}, Landroidx/lifecycle/q1;->z(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_0
    sget-object v3, Lvr/h;->c:Lvr/h;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    sget-object v1, Lvr/c;->C:Lat/b;

    new-instance v3, Lat/b;

    sget-object v4, Lur/o;->l:Lat/c;

    invoke-virtual {v2, v0}, Lvr/k;->a(I)Lat/e;

    move-result-object v0

    invoke-direct {v3, v4, v0}, Lat/b;-><init>(Lat/c;Lat/e;)V

    filled-new-array {v1, v3}, [Lat/b;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/q1;->A([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_1
    sget-object v2, Lvr/j;->c:Lvr/j;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    sget-object v0, Lvr/c;->B:Lat/b;

    invoke-static {v0}, Landroidx/lifecycle/q1;->z(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_2
    sget-object v3, Lvr/i;->c:Lvr/i;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    sget-object v1, Lvr/c;->C:Lat/b;

    new-instance v3, Lat/b;

    sget-object v4, Lur/o;->f:Lat/c;

    invoke-virtual {v2, v0}, Lvr/k;->a(I)Lat/e;

    move-result-object v0

    invoke-direct {v3, v4, v0}, Lat/b;-><init>(Lat/c;Lat/e;)V

    filled-new-array {v1, v3}, [Lat/b;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/q1;->A([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_0
    iget-object v1, p0, Lvr/c;->q:Lxr/d0;

    check-cast v1, Las/k0;

    invoke-virtual {v1}, Las/k0;->o1()Lxr/y;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, Landroidx/lifecycle/q1;->n(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lat/b;

    invoke-static {v1, v4}, Lxr/v;->d(Lxr/y;Lat/b;)Lxr/e;

    move-result-object v5

    if-eqz v5, :cond_4

    iget-object v4, p0, Lvr/c;->A:Ljava/util/List;

    invoke-interface {v5}, Lxr/h;->u()Lst/m0;

    move-result-object v6

    invoke-interface {v6}, Lst/m0;->getParameters()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    invoke-static {v6, v4}, Luq/p;->S0(ILjava/util/List;)Ljava/util/List;

    move-result-object v4

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v4, v3}, Landroidx/lifecycle/q1;->n(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lxr/r0;

    new-instance v8, Lst/g0;

    invoke-interface {v7}, Lxr/h;->m()Lst/b0;

    move-result-object v7

    invoke-direct {v8, v7}, Lst/g0;-><init>(Lst/x;)V

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    sget-object v4, Lst/i0;->e:Lsg/o1;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lst/i0;->k:Lst/i0;

    invoke-static {v4, v5, v6}, Lst/c;->t(Lst/i0;Lxr/e;Ljava/util/List;)Lst/b0;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Built-in class "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " not found"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    invoke-static {v2}, Luq/p;->Z0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_6
    sget p0, Lcu/a;->a:I

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "should not be called"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final d()Lxr/h;
    .locals 0

    iget-object p0, p0, Lvr/b;->c:Lvr/c;

    return-object p0
.end method

.method public final f()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final getParameters()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lvr/b;->c:Lvr/c;

    iget-object p0, p0, Lvr/c;->A:Ljava/util/List;

    return-object p0
.end method

.method public final h()Lxr/o0;
    .locals 0

    sget-object p0, Lxr/o0;->k:Lxr/o0;

    return-object p0
.end method

.method public final m()Lxr/e;
    .locals 0

    iget-object p0, p0, Lvr/b;->c:Lvr/c;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lvr/b;->c:Lvr/c;

    invoke-virtual {p0}, Lvr/c;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
