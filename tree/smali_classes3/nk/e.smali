.class public final Lnk/e;
.super Ljk/a;
.source "SourceFile"

# interfaces
.implements Lok/k;


# instance fields
.field public final A:Ljava/util/ArrayList;

.field public final B:Landroid/util/SparseArray;

.field public final C:Landroid/util/SparseArray;

.field public final D:Lok/r;

.field public final E:Lok/o;

.field public final F:Lok/e;

.field public final G:Lok/u;

.field public final H:Lnk/c;

.field public final I:Lnk/d;

.field public final J:Lnk/f;

.field public final K:Landroidx/lifecycle/k0;

.field public final L:Landroid/util/SparseArray;

.field public final M:Lok/c;

.field public final N:Lok/g;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 3

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, p2}, Ljk/a;-><init>(Landroid/content/Context;Landroid/util/SparseArray;I)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnk/e;->A:Ljava/util/ArrayList;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lnk/e;->B:Landroid/util/SparseArray;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lnk/e;->C:Landroid/util/SparseArray;

    new-instance v0, Lok/r;

    invoke-direct {v0, p0}, Lok/r;-><init>(Lok/k;)V

    iput-object v0, p0, Lnk/e;->D:Lok/r;

    new-instance v0, Lok/o;

    invoke-direct {v0, p0}, Lok/o;-><init>(Lnk/e;)V

    iput-object v0, p0, Lnk/e;->E:Lok/o;

    new-instance v1, Lok/e;

    invoke-direct {v1, p0}, Lok/e;-><init>(Lok/k;)V

    iput-object v1, p0, Lnk/e;->F:Lok/e;

    new-instance v1, Lok/u;

    invoke-static {p0}, Landroidx/lifecycle/b1;->m(Landroidx/lifecycle/i1;)Lb3/a;

    move-result-object v2

    invoke-direct {v1, p0, v2}, Lok/u;-><init>(Lok/k;Lb3/a;)V

    iput-object v1, p0, Lnk/e;->G:Lok/u;

    new-instance v1, Lnk/c;

    const/4 v2, 0x0

    invoke-direct {v1, p2, p0, v2}, Lnk/c;-><init>(ILok/k;Z)V

    iput-object v1, p0, Lnk/e;->H:Lnk/c;

    new-instance v1, Lnk/d;

    invoke-direct {v1, p1, p2, v0}, Lnk/d;-><init>(Landroid/content/Context;ILnk/h;)V

    iput-object v1, p0, Lnk/e;->I:Lnk/d;

    new-instance p1, Lnk/f;

    invoke-direct {p1}, Lnk/f;-><init>()V

    iput-object p1, p0, Lnk/e;->J:Lnk/f;

    new-instance p1, Landroidx/lifecycle/k0;

    invoke-direct {p1}, Landroidx/lifecycle/j0;-><init>()V

    iput-object p1, p0, Lnk/e;->K:Landroidx/lifecycle/k0;

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lnk/e;->L:Landroid/util/SparseArray;

    new-instance p1, Lok/c;

    invoke-direct {p1, p0}, Lok/c;-><init>(Lok/k;)V

    iput-object p1, p0, Lnk/e;->M:Lok/c;

    new-instance p1, Lok/g;

    invoke-static {p0}, Landroidx/lifecycle/b1;->m(Landroidx/lifecycle/i1;)Lb3/a;

    move-result-object p2

    invoke-direct {p1, p0, p2}, Lok/g;-><init>(Lok/k;Lb3/a;)V

    iput-object p1, p0, Lnk/e;->N:Lok/g;

    const-string p1, "HomePageController"

    iput-object p1, p0, Ljk/a;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A()Lok/r;
    .locals 1

    iget-object p0, p0, Lnk/e;->C:Landroid/util/SparseArray;

    const/16 v0, 0x12d

    invoke-virtual {p0, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Lok/r;

    if-eqz v0, :cond_0

    check-cast p0, Lok/r;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final c()Lok/o;
    .locals 0

    iget-object p0, p0, Lnk/e;->E:Lok/o;

    return-object p0
.end method

.method public final d()V
    .locals 12

    iget-object v0, p0, Lnk/e;->C:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lnk/e;->H:Lnk/c;

    invoke-virtual {v1}, Lnk/c;->b()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lxg/b0;

    iget v4, v3, Lxg/l;->n:I

    invoke-static {v4}, Lhv/c;->p(I)I

    move-result v5

    iget-object v6, p0, Lnk/e;->B:Landroid/util/SparseArray;

    invoke-virtual {v6, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lok/l;

    if-nez v6, :cond_2

    iget-object v7, p0, Ljk/a;->d:Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "getHomeItems() ] Invalid GroupId : "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, " does not exist in homeItemsMap."

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v7, v1, Lnk/c;->k:Landroid/util/SparseArray;

    invoke-virtual {v7, v5}, Landroid/util/SparseArray;->contains(I)Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-virtual {v7, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_5

    invoke-virtual {v7, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v7

    const-string v8, "get(...)"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_3
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lxg/b0;

    iget v11, v10, Lxg/l;->n:I

    invoke-virtual {p0, v11}, Lnk/e;->z(I)Lok/l;

    move-result-object v11

    if-eqz v11, :cond_4

    iput-object v10, v11, Lok/l;->k:Lxg/b0;

    invoke-virtual {v11}, Lok/l;->n()Z

    move-result v10

    goto :goto_2

    :cond_4
    const/4 v10, 0x0

    :goto_2
    if-eqz v10, :cond_3

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    :cond_6
    if-eqz v6, :cond_1

    invoke-virtual {v6}, Lok/l;->m()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_1

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v3, 0x131

    if-ne v4, v3, :cond_7

    iget-object v3, p0, Ljk/a;->p:Lrm/d;

    iget-object v3, v3, Lrm/d;->n:Lrm/a;

    invoke-virtual {v3}, Lrm/a;->f()Z

    move-result v3

    if-nez v3, :cond_7

    invoke-virtual {v6}, Lok/l;->i()Ljava/util/List;

    move-result-object v3

    const-string v4, "null cannot be cast to non-null type kotlin.collections.List<com.sec.android.app.myfiles.data.model.HomeItemInfo>"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_7
    iget-object v3, p0, Lnk/e;->L:Landroid/util/SparseArray;

    invoke-virtual {v3, v5}, Landroid/util/SparseArray;->contains(I)Z

    move-result v4

    if-nez v4, :cond_8

    new-instance v4, Landroidx/lifecycle/k0;

    invoke-direct {v4}, Landroidx/lifecycle/j0;-><init>()V

    invoke-virtual {v3, v5, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_8
    invoke-virtual {v3, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/lifecycle/k0;

    if-eqz v3, :cond_1

    invoke-virtual {v3, v8}, Landroidx/lifecycle/k0;->k(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_9
    iget-object p0, p0, Lnk/e;->K:Landroidx/lifecycle/k0;

    invoke-virtual {p0, v0}, Landroidx/lifecycle/k0;->k(Ljava/lang/Object;)V

    return-void
.end method

.method public final e()Lok/p;
    .locals 1

    const/16 v0, 0xc8

    invoke-virtual {p0, v0}, Lnk/e;->z(I)Lok/l;

    move-result-object p0

    instance-of v0, p0, Lok/p;

    if-eqz v0, :cond_0

    check-cast p0, Lok/p;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final f()Lrm/d;
    .locals 0

    iget-object p0, p0, Ljk/a;->p:Lrm/d;

    return-object p0
.end method

.method public final g(Lkk/a;)Z
    .locals 1

    iget-object v0, p0, Ljk/a;->d:Ljava/lang/String;

    invoke-static {v0}, Lxm/f;->e0(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p1, Lkk/a;->e:I

    invoke-virtual {p0, v0}, Lnk/e;->z(I)Lok/l;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lok/l;->l(Lkk/a;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final h()Lsg/g;
    .locals 0

    iget-object p0, p0, Ljk/a;->y:Lsg/g;

    return-object p0
.end method

.method public final l()Lok/v;
    .locals 0

    iget-object p0, p0, Lnk/e;->G:Lok/u;

    return-object p0
.end method

.method public final onCleared()V
    .locals 3

    iget-object v0, p0, Lnk/e;->H:Lnk/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ltl/u;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    iget-object v1, v0, Lnk/c;->r:Lnk/b;

    const-string v2, "listener"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Ltl/u;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lnk/c;->b()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxg/b0;

    iget v1, v1, Lxg/l;->n:I

    invoke-virtual {p0, v1}, Lnk/e;->z(I)Lok/l;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lok/l;->f()V

    goto :goto_0

    :cond_1
    const/16 v0, 0x15

    invoke-virtual {p0, v0}, Lnk/e;->z(I)Lok/l;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lok/l;->f()V

    :cond_2
    iget-object v0, p0, Lnk/e;->C:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    iget-object v0, p0, Lnk/e;->A:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lnk/e;->L:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    iget-object v0, p0, Lnk/e;->I:Lnk/d;

    invoke-virtual {v0}, Lnk/d;->a()V

    invoke-super {p0}, Ljk/a;->onCleared()V

    return-void
.end method

.method public final onResult(Lnl/p0;)V
    .locals 0

    iget-object p0, p0, Lnk/e;->J:Lnk/f;

    invoke-virtual {p0, p1}, Lnk/f;->b(Lnl/p0;)V

    return-void
.end method

.method public final t()V
    .locals 1

    invoke-super {p0}, Ljk/a;->t()V

    iget-object p0, p0, Ljk/a;->p:Lrm/d;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lrm/d;->k:Z

    return-void
.end method

.method public final u()Landroid/util/SparseArray;
    .locals 0

    invoke-static {}, Lsg/z1;->y()Landroid/util/SparseArray;

    move-result-object p0

    return-object p0
.end method

.method public final z(I)Lok/l;
    .locals 3

    iget-object v0, p0, Lnk/e;->C:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lok/l;

    if-nez v0, :cond_0

    iget-object p0, p0, Ljk/a;->d:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "getHomeItems() ] Invalid DomainType : "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " does not exist in homeItemsMap."

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-object v0
.end method
