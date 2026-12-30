.class public final Lnk/a;
.super Ljk/a;
.source "SourceFile"

# interfaces
.implements Lok/k;


# instance fields
.field public final A:I

.field public final B:Landroidx/lifecycle/k0;

.field public final C:Landroidx/lifecycle/k0;

.field public final D:Lnk/d;

.field public final E:Lnk/c;

.field public final F:Lok/e;

.field public final G:Landroid/util/SparseArray;

.field public H:Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneDecorator;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 4

    invoke-direct {p0, p1, p2}, Ljk/a;-><init>(Landroid/content/Context;I)V

    iput p2, p0, Lnk/a;->A:I

    new-instance v0, Landroidx/lifecycle/k0;

    invoke-direct {v0}, Landroidx/lifecycle/j0;-><init>()V

    iput-object v0, p0, Lnk/a;->B:Landroidx/lifecycle/k0;

    new-instance v0, Landroidx/lifecycle/k0;

    invoke-direct {v0}, Landroidx/lifecycle/j0;-><init>()V

    iput-object v0, p0, Lnk/a;->C:Landroidx/lifecycle/k0;

    new-instance v0, Lok/j;

    invoke-direct {v0, p0}, Lok/j;-><init>(Lnk/a;)V

    new-instance v1, Lnk/d;

    iget-object v2, p0, Ljk/a;->n:Landroid/content/Context;

    invoke-direct {v1, v2, p2, v0}, Lnk/d;-><init>(Landroid/content/Context;ILnk/h;)V

    iput-object v1, p0, Lnk/a;->D:Lnk/d;

    new-instance v1, Lnk/c;

    const/4 v2, 0x1

    invoke-direct {v1, p2, p0, v2}, Lnk/c;-><init>(ILok/k;Z)V

    iput-object v1, p0, Lnk/a;->E:Lnk/c;

    new-instance v1, Landroid/util/SparseArray;

    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    iput-object v1, p0, Lnk/a;->G:Landroid/util/SparseArray;

    iput-object p1, p0, Ljk/a;->n:Landroid/content/Context;

    new-instance p1, Lok/r;

    invoke-direct {p1, p0}, Lok/r;-><init>(Lok/k;)V

    const/16 v3, 0x12d

    invoke-virtual {v1, v3, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object p1, p0, Lnk/a;->G:Landroid/util/SparseArray;

    new-instance v1, Lok/f;

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3}, Lok/f;-><init>(Lok/k;I)V

    const/16 v3, 0x12f

    invoke-virtual {p1, v3, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object p1, p0, Lnk/a;->G:Landroid/util/SparseArray;

    new-instance v1, Lok/c;

    invoke-direct {v1, p0}, Lok/c;-><init>(Lok/k;)V

    const/16 v3, 0x12e

    invoke-virtual {p1, v3, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object p1, p0, Lnk/a;->G:Landroid/util/SparseArray;

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object p1, p0, Lnk/a;->G:Landroid/util/SparseArray;

    invoke-virtual {p1, v2, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object p1, p0, Lnk/a;->G:Landroid/util/SparseArray;

    const/4 v1, 0x2

    invoke-virtual {p1, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object p1, p0, Lnk/a;->G:Landroid/util/SparseArray;

    const/16 v1, 0xa

    invoke-virtual {p1, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object p1, p0, Lnk/a;->G:Landroid/util/SparseArray;

    const/16 v1, 0xb

    invoke-virtual {p1, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object p1, p0, Lnk/a;->G:Landroid/util/SparseArray;

    const/16 v1, 0xc

    invoke-virtual {p1, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object p1, p0, Lnk/a;->G:Landroid/util/SparseArray;

    const/16 v1, 0xd

    invoke-virtual {p1, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object p1, p0, Lnk/a;->G:Landroid/util/SparseArray;

    const/16 v1, 0xe

    invoke-virtual {p1, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object p1, p0, Lnk/a;->G:Landroid/util/SparseArray;

    const/16 v1, 0xf

    invoke-virtual {p1, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object p1, p0, Lnk/a;->G:Landroid/util/SparseArray;

    new-instance v0, Lok/u;

    invoke-static {p0}, Landroidx/lifecycle/b1;->m(Landroidx/lifecycle/i1;)Lb3/a;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lok/u;-><init>(Lok/k;Lb3/a;)V

    const/16 v1, 0x15

    invoke-virtual {p1, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    sget-boolean p1, Lsg/z1;->c:Z

    const-string v0, "initHomeItems() ] isSupportCloud : "

    const-string v1, "DrawerPaneController"

    invoke-static {v0, v1, p1}, Li3/q;->r(Ljava/lang/String;Ljava/lang/String;Z)V

    sget-boolean p1, Lsg/z1;->c:Z

    if-eqz p1, :cond_0

    new-instance p1, Lok/e;

    invoke-direct {p1, p0}, Lok/e;-><init>(Lok/k;)V

    iput-object p1, p0, Lnk/a;->F:Lok/e;

    iget-object v0, p0, Lnk/a;->G:Landroid/util/SparseArray;

    const/16 v1, 0x66

    invoke-virtual {v0, v1, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object p1, p0, Lnk/a;->G:Landroid/util/SparseArray;

    const/16 v0, 0x65

    iget-object v1, p0, Lnk/a;->F:Lok/e;

    invoke-virtual {p1, v0, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_0
    iget-object p1, p0, Lnk/a;->G:Landroid/util/SparseArray;

    new-instance v0, Lok/a;

    invoke-direct {v0, p0}, Lok/a;-><init>(Lok/k;)V

    const/16 v1, 0x67

    invoke-virtual {p1, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object p1, p0, Lnk/a;->G:Landroid/util/SparseArray;

    new-instance v0, Lok/p;

    invoke-direct {v0, p0}, Lok/p;-><init>(Lok/k;)V

    const/16 v1, 0xc8

    invoke-virtual {p1, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object p1, p0, Lnk/a;->G:Landroid/util/SparseArray;

    new-instance v0, Lok/g;

    invoke-static {p0}, Landroidx/lifecycle/b1;->m(Landroidx/lifecycle/i1;)Lb3/a;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lok/g;-><init>(Lok/k;Lb3/a;)V

    const/16 v1, 0x131

    invoke-virtual {p1, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object p1, p0, Lnk/a;->G:Landroid/util/SparseArray;

    new-instance v0, Lok/f;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lok/f;-><init>(Lok/k;I)V

    const-string v1, "ManageStorageHomeItem"

    iput-object v1, v0, Lok/l;->e:Ljava/lang/String;

    const/16 v1, 0x132

    invoke-virtual {p1, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object p1, p0, Lnk/a;->G:Landroid/util/SparseArray;

    new-instance v0, Lok/f;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lok/f;-><init>(Lok/k;I)V

    const-string v1, "TrashHomeItem"

    iput-object v1, v0, Lok/l;->e:Ljava/lang/String;

    const/16 v1, 0x134

    invoke-virtual {p1, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object p0, p0, Ljk/a;->p:Lrm/d;

    iput p2, p0, Lrm/d;->B:I

    iput-boolean v2, p0, Lrm/d;->D:Z

    return-void
.end method


# virtual methods
.method public final A(I)Lok/l;
    .locals 2

    sget-boolean v0, Lsg/z1;->c:Z

    if-nez v0, :cond_0

    invoke-static {p1}, Lpg/c;->a(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p0, Lnk/a;->G:Landroid/util/SparseArray;

    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lok/l;

    if-nez p0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "getHomeItems() ] Invalid DomainType : "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " does not exist in homeItemsMap."

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "DrawerPaneController"

    invoke-static {v0, p1}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-object p0
.end method

.method public final d()V
    .locals 5

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lnk/a;->E:Lnk/c;

    invoke-virtual {v1}, Lnk/c;->b()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lxg/b0;

    iget v4, v3, Lxg/l;->n:I

    invoke-virtual {p0, v4}, Lnk/a;->A(I)Lok/l;

    move-result-object v4

    if-nez v4, :cond_1

    goto :goto_0

    :cond_1
    iput-object v3, v4, Lok/l;->k:Lxg/b0;

    invoke-virtual {v4}, Lok/l;->n()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v4}, Lok/l;->i()Ljava/util/List;

    move-result-object v3

    const-string v4, "null cannot be cast to non-null type kotlin.collections.List<T of com.sec.android.app.myfiles.presenter.controllers.home.DrawerPaneController>"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_3

    iget-object v2, p0, Lnk/a;->B:Landroidx/lifecycle/k0;

    invoke-virtual {v2, v0}, Landroidx/lifecycle/k0;->l(Ljava/lang/Object;)V

    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Lnk/c;->b()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxg/b0;

    iget v3, v2, Lxg/l;->n:I

    invoke-virtual {p0, v3}, Lnk/a;->A(I)Lok/l;

    move-result-object v3

    if-nez v3, :cond_5

    goto :goto_1

    :cond_5
    iput-object v2, v3, Lok/l;->k:Lxg/b0;

    invoke-virtual {v3, v2}, Lok/l;->o(Lxg/b0;)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_7

    iget-object p0, p0, Lnk/a;->C:Landroidx/lifecycle/k0;

    invoke-virtual {p0, v0}, Landroidx/lifecycle/k0;->l(Ljava/lang/Object;)V

    :cond_7
    return-void
.end method

.method public final e()Lok/p;
    .locals 1

    const/16 v0, 0xc8

    invoke-virtual {p0, v0}, Lnk/a;->A(I)Lok/l;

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
    .locals 1

    sget-object v0, Ltl/s0;->g:Ljava/util/concurrent/ConcurrentHashMap;

    iget p0, p0, Lnk/a;->A:I

    invoke-static {p0}, Lpl/g;->t(I)Ltl/s0;

    move-result-object p0

    iget-object p0, p0, Ltl/s0;->c:Lak/j;

    invoke-virtual {p0}, Lak/j;->p()Lrm/d;

    move-result-object p0

    return-object p0
.end method

.method public final g(Lkk/a;)Z
    .locals 3

    iget-object v0, p1, Lkk/a;->a:Lbh/d;

    instance-of v1, v0, Lbh/l;

    if-nez v1, :cond_0

    iget v1, p1, Lkk/a;->e:I

    const/16 v2, 0x131

    if-ne v2, v1, :cond_0

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_1

    invoke-interface {v0}, Lbh/d;->k()I

    move-result v2

    goto :goto_0

    :cond_1
    const/4 v2, -0x1

    :goto_0
    iput v2, p1, Lkk/a;->e:I

    invoke-virtual {p0, v2}, Lnk/a;->A(I)Lok/l;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0, p1}, Lok/l;->l(Lkk/a;)Z

    move-result p0

    const/4 p1, 0x1

    if-ne p0, p1, :cond_2

    return p1

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public final getInstanceId()I
    .locals 0

    iget p0, p0, Lnk/a;->A:I

    return p0
.end method

.method public final h()Lsg/g;
    .locals 0

    iget-object p0, p0, Ljk/a;->y:Lsg/g;

    return-object p0
.end method

.method public final onResult(Lnl/p0;)V
    .locals 0

    iget-object p0, p0, Lnk/a;->H:Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneDecorator;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lnl/q0;->onResult(Lnl/p0;)V

    :cond_0
    return-void
.end method

.method public final u()Landroid/util/SparseArray;
    .locals 0

    invoke-static {}, Lsg/z1;->y()Landroid/util/SparseArray;

    move-result-object p0

    return-object p0
.end method

.method public final z(Lkk/a;)V
    .locals 3

    iget-object v0, p1, Lkk/a;->a:Lbh/d;

    instance-of v1, v0, Lbh/l;

    if-nez v1, :cond_0

    iget v1, p1, Lkk/a;->e:I

    const/16 v2, 0x131

    if-ne v2, v1, :cond_0

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_1

    invoke-interface {v0}, Lbh/d;->k()I

    move-result v2

    goto :goto_0

    :cond_1
    const/4 v2, -0x1

    :goto_0
    iput v2, p1, Lkk/a;->e:I

    invoke-virtual {p0, v2}, Lnk/a;->A(I)Lok/l;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0, p1}, Lok/l;->g(Lkk/a;)V

    :cond_2
    return-void
.end method
