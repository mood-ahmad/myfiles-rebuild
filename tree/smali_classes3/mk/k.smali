.class public Lmk/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmk/l;


# instance fields
.field public final a:Landroidx/lifecycle/k0;

.field public final b:Lmk/j;

.field public final c:Ljava/util/ArrayList;

.field public final d:Ljava/util/HashSet;

.field public final e:Landroidx/lifecycle/k0;

.field public f:Lbh/d;

.field public final g:La2/m;

.field public final h:La2/n;

.field public final i:Ljava/util/ArrayList;

.field public final j:Ljava/util/LinkedList;

.field public final k:Ljava/util/ArrayList;

.field public l:Z

.field public m:Z

.field public n:Z

.field public o:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroidx/lifecycle/k0;

    sget-object v1, Luq/r;->d:Luq/r;

    invoke-direct {v0, v1}, Landroidx/lifecycle/j0;-><init>(Ljava/io/Serializable;)V

    iput-object v0, p0, Lmk/k;->a:Landroidx/lifecycle/k0;

    new-instance v0, Lmk/j;

    invoke-direct {v0}, Lmk/j;-><init>()V

    iput-object v0, p0, Lmk/k;->b:Lmk/j;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lmk/k;->c:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lmk/k;->d:Ljava/util/HashSet;

    new-instance v0, Landroidx/lifecycle/k0;

    invoke-direct {v0}, Landroidx/lifecycle/j0;-><init>()V

    iput-object v0, p0, Lmk/k;->e:Landroidx/lifecycle/k0;

    new-instance v0, La2/m;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lmk/k;->g:La2/m;

    new-instance v0, La2/n;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lmk/k;->h:La2/n;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lmk/k;->i:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lmk/k;->j:Ljava/util/LinkedList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lmk/k;->k:Ljava/util/ArrayList;

    return-void
.end method

.method public static synthetic H(Lmk/k;Ljava/util/ArrayList;Lrm/d;I)V
    .locals 1

    and-int/lit8 p3, p3, 0x4

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    move-object p2, v0

    :cond_0
    invoke-virtual {p0, p1, v0, p2}, Lmk/k;->G(Ljava/util/List;Landroid/util/SparseArray;Lrm/d;)V

    return-void
.end method


# virtual methods
.method public final A()V
    .locals 1

    iget-object v0, p0, Lmk/k;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object p0, p0, Lmk/k;->e:Landroidx/lifecycle/k0;

    invoke-virtual {p0, v0}, Landroidx/lifecycle/k0;->k(Ljava/lang/Object;)V

    return-void
.end method

.method public final B()V
    .locals 2

    iget-object v0, p0, Lmk/k;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, Lmk/k;->e:Landroidx/lifecycle/k0;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/k0;->k(Ljava/lang/Object;)V

    iget-object p0, p0, Lmk/k;->g:La2/m;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, La2/m;->A(Z)V

    return-void
.end method

.method public C(Z)V
    .locals 6

    iget-object v0, p0, Lmk/k;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lmk/k;->s()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->parallelStream()Ljava/util/stream/Stream;

    move-result-object v1

    new-instance v2, Lfi/b;

    const/16 v3, 0xc

    invoke-direct {v2, v3, p0}, Lfi/b;-><init>(ILjava/lang/Object;)V

    new-instance v3, Lcom/samsung/android/scs/ai/sdkcommon/asr/a;

    const/16 v4, 0x15

    invoke-direct {v3, v4, v2}, Lcom/samsung/android/scs/ai/sdkcommon/asr/a;-><init>(ILjava/lang/Object;)V

    invoke-interface {v1, v3}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const-string v2, "null cannot be cast to non-null type java.util.ArrayList<T of com.sec.android.app.myfiles.presenter.controllers.filelist.ItemList>"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_1
    iget-object v1, p0, Lmk/k;->i:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmk/g;

    iget-object v3, v2, Lmk/g;->p:Ljava/util/ArrayList;

    iget-boolean v4, v2, Lmk/g;->g:Z

    if-eqz v4, :cond_3

    if-eqz p1, :cond_3

    iget v4, v2, Lmk/g;->a:I

    sget-object v5, Lyg/b;->e:Lqh/c;

    const/16 v5, -0x69

    if-eq v4, v5, :cond_3

    const/16 v5, -0x6b

    if-eq v4, v5, :cond_3

    const/16 v5, -0x6a

    if-eq v4, v5, :cond_3

    const/4 v4, 0x1

    goto :goto_2

    :cond_3
    const/4 v4, 0x0

    :goto_2
    iput-boolean v4, v2, Lmk/g;->o:Z

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    iget-boolean v4, v2, Lmk/g;->o:Z

    if-eqz v4, :cond_2

    iget-object v2, v2, Lmk/g;->e:Ljava/util/List;

    if-eqz v2, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/x;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, Lmk/k;->e:Landroidx/lifecycle/k0;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/k0;->k(Ljava/lang/Object;)V

    iget-object p0, p0, Lmk/k;->g:La2/m;

    invoke-virtual {p0, p1}, La2/m;->A(Z)V

    return-void
.end method

.method public final D(Lrm/d;)V
    .locals 9

    const-string v0, "pageInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmk/k;->d:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    iget-object v0, p0, Lmk/k;->b:Lmk/j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    move v4, v3

    :goto_0
    iget v5, v0, Lmk/j;->k:I

    if-eq v2, v5, :cond_7

    if-lez v5, :cond_7

    add-int/lit8 v5, v2, 0x1

    iget-object v6, v0, Lmk/j;->d:Ljava/util/ArrayList;

    invoke-static {v3, v6}, Luq/p;->n0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    if-nez v6, :cond_0

    sget-object v6, Luq/r;->d:Luq/r;

    :cond_0
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v7

    sub-int v7, v2, v7

    sub-int/2addr v7, v4

    sub-int v8, v2, v4

    if-nez v7, :cond_1

    add-int/lit8 v3, v3, 0x1

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    add-int/2addr v4, v6

    move v7, v1

    goto :goto_1

    :cond_1
    if-lez v7, :cond_2

    goto :goto_1

    :cond_2
    move v7, v8

    :goto_1
    invoke-static {v0, v2, v3, v7}, Lmk/j;->c(Lmk/j;III)Lbh/d;

    move-result-object v2

    check-cast v2, Lbh/d;

    iget-object v6, p1, Lrm/d;->n:Lrm/a;

    invoke-virtual {v6}, Lrm/a;->f()Z

    move-result v6

    if-eqz v6, :cond_6

    iget-object v6, p1, Lrm/d;->n:Lrm/a;

    instance-of v7, v2, Lbh/h;

    if-eqz v7, :cond_3

    move-object v7, v2

    check-cast v7, Lbh/h;

    goto :goto_2

    :cond_3
    const/4 v7, 0x0

    :goto_2
    if-eqz v7, :cond_6

    invoke-virtual {v6}, Lrm/a;->f()Z

    move-result v6

    if-eqz v6, :cond_4

    sget-object v6, Ltl/g1;->a:Ljava/util/concurrent/TimeUnit;

    invoke-static {v7, v1}, Ltl/g1;->c(Lbh/h;Z)Z

    move-result v6

    goto :goto_3

    :cond_4
    sget-object v6, Ltl/g1;->a:Ljava/util/concurrent/TimeUnit;

    const/4 v6, 0x1

    invoke-static {v7, v6}, Ltl/g1;->c(Lbh/h;Z)Z

    move-result v6

    :goto_3
    invoke-interface {v7}, Lbh/h;->isFile()Z

    move-result v7

    if-eqz v7, :cond_5

    if-eqz v6, :cond_5

    goto :goto_5

    :cond_5
    :goto_4
    move v2, v5

    goto :goto_0

    :cond_6
    :goto_5
    invoke-virtual {p0, v2}, Lmk/k;->c(Lbh/d;)V

    goto :goto_4

    :cond_7
    return-void
.end method

.method public E(Lrm/d;)V
    .locals 2

    const-string v0, "pageInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lmk/k;->t()Ljava/lang/String;

    move-result-object v0

    const-string v1, "setExpand() ] "

    invoke-static {v0, v1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lmk/k;->Q(Lrm/d;)V

    return-void
.end method

.method public final F(ILjava/util/List;)V
    .locals 1

    const-string v0, "groupChildItems"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lmk/k;->j:Ljava/util/LinkedList;

    invoke-virtual {p0, p1, p2}, Ljava/util/LinkedList;->add(ILjava/lang/Object;)V

    return-void
.end method

.method public final G(Ljava/util/List;Landroid/util/SparseArray;Lrm/d;)V
    .locals 7

    const-string v0, "groupData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmk/k;->i:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const/4 v0, 0x0

    iput v0, p0, Lmk/k;->o:I

    invoke-virtual {p0, p1, p3}, Lmk/k;->g(Ljava/util/List;Lrm/d;)I

    move-result v4

    move v5, v4

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v6, p3

    invoke-virtual/range {v1 .. v6}, Lmk/k;->d(Ljava/util/List;Landroid/util/SparseArray;IILrm/d;)V

    invoke-virtual {v1}, Lmk/k;->f()V

    return-void
.end method

.method public final I(IZ)V
    .locals 3

    iget-object v0, p0, Lmk/k;->a:Landroidx/lifecycle/k0;

    invoke-virtual {v0}, Landroidx/lifecycle/j0;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, Lxg/k;

    if-eqz v2, :cond_1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.sec.android.app.myfiles.data.controllers.fileinfo.MenuContainer"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lxg/k;

    iget-boolean v1, v0, Lxg/k;->I:Z

    :cond_1
    :goto_0
    if-eqz v1, :cond_2

    if-eqz p1, :cond_3

    :cond_2
    invoke-virtual {p0, p1}, Lmk/k;->y(I)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    return-void

    :cond_4
    iget-object v0, p0, Lmk/k;->c:Ljava/util/ArrayList;

    if-eqz p2, :cond_5

    invoke-virtual {p0, p1}, Lmk/k;->p(I)Lbh/d;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_6

    invoke-virtual {p0, p1}, Lmk/k;->p(I)Lbh/d;

    move-result-object p1

    invoke-static {v0}, Lkotlin/jvm/internal/x;->d(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object p2

    invoke-interface {p2, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    :cond_6
    :goto_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object p2, p0, Lmk/k;->e:Landroidx/lifecycle/k0;

    invoke-virtual {p2, p1}, Landroidx/lifecycle/k0;->k(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    iput-boolean p1, p0, Lmk/k;->n:Z

    return-void
.end method

.method public final J(Ljava/util/List;)V
    .locals 3

    invoke-virtual {p0}, Lmk/k;->t()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const-string v2, "setListItems() ] data size : "

    invoke-static {v1, v2, v0}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->v(ILjava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lmk/k;->a:Landroidx/lifecycle/k0;

    invoke-virtual {p0, p1}, Landroidx/lifecycle/k0;->k(Ljava/lang/Object;)V

    return-void
.end method

.method public final K(Lrm/h;)V
    .locals 1

    const-string v0, "pageType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lrm/h;->m()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lrm/h;->h()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lrm/h;->O()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lrm/h;->R()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lrm/h;->c()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lrm/h;->g()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Lmk/k;->m:Z

    return-void
.end method

.method public L(I)V
    .locals 2

    invoke-virtual {p0}, Lmk/k;->t()Ljava/lang/String;

    move-result-object v0

    const-string v1, "updateCheckedAll() ] totalCheckableItemCount : "

    invoke-static {p1, v1, v0}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->v(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lmk/k;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ne v0, p1, :cond_0

    if-lez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object p0, p0, Lmk/k;->g:La2/m;

    invoke-virtual {p0, p1}, La2/m;->A(Z)V

    return-void
.end method

.method public M()V
    .locals 11

    iget-object v0, p0, Lmk/k;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_6

    invoke-static {v0}, Luq/p;->X0(Ljava/util/ArrayList;)Ljava/util/HashSet;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object p0, p0, Lmk/k;->b:Lmk/j;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    move v4, v3

    move v5, v4

    move v6, v5

    :goto_0
    iget v7, p0, Lmk/j;->k:I

    if-eq v4, v7, :cond_0

    if-lez v7, :cond_0

    const/4 v7, 0x1

    goto :goto_1

    :cond_0
    move v7, v3

    :goto_1
    if-eqz v7, :cond_5

    add-int/lit8 v7, v4, 0x1

    iget-object v8, p0, Lmk/j;->d:Ljava/util/ArrayList;

    invoke-static {v5, v8}, Luq/p;->n0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    if-nez v8, :cond_1

    sget-object v8, Luq/r;->d:Luq/r;

    :cond_1
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v9

    sub-int v9, v4, v9

    sub-int/2addr v9, v6

    sub-int v10, v4, v6

    if-nez v9, :cond_2

    add-int/lit8 v5, v5, 0x1

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    add-int/2addr v6, v8

    move v9, v3

    goto :goto_2

    :cond_2
    if-lez v9, :cond_3

    goto :goto_2

    :cond_3
    move v9, v10

    :goto_2
    invoke-static {p0, v4, v5, v9}, Lmk/j;->c(Lmk/j;III)Lbh/d;

    move-result-object v4

    move-object v8, v4

    check-cast v8, Lbh/d;

    invoke-virtual {v1, v8}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    move v4, v7

    goto :goto_0

    :cond_5
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_6
    return-void
.end method

.method public final N(IZ)Z
    .locals 5

    invoke-virtual {p0, p1}, Lmk/k;->p(I)Lbh/d;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {p0, p1}, Lmk/k;->k(I)I

    move-result p1

    iget-object v2, p0, Lmk/k;->i:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x1

    if-le v3, p1, :cond_3

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmk/g;

    iget-object v2, p1, Lmk/g;->p:Ljava/util/ArrayList;

    if-eqz p2, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    iget-object v3, p1, Lmk/g;->e:Ljava/util/List;

    if-eqz v3, :cond_2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ne v2, v3, :cond_2

    move v2, v4

    goto :goto_1

    :cond_2
    move v2, v1

    :goto_1
    iput-boolean v2, p1, Lmk/g;->o:Z

    :cond_3
    iget-object p1, p0, Lmk/k;->c:Ljava/util/ArrayList;

    if-eqz p2, :cond_5

    invoke-virtual {p0, v0}, Lmk/k;->w(Lbh/d;)Z

    move-result p0

    if-nez p0, :cond_4

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    move p0, v4

    goto :goto_2

    :cond_4
    move p0, v1

    goto :goto_2

    :cond_5
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-result p0

    :goto_2
    if-ne p0, v4, :cond_6

    return v4

    :cond_6
    return v1
.end method

.method public O(Lrm/d;ILjava/util/List;ILjava/util/List;)V
    .locals 1

    const-string v0, "pageInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "groupChildItems"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p5}, Lmk/k;->P(Lrm/d;ILjava/util/List;ILjava/util/List;)I

    move-result p1

    invoke-interface {p3, p1, p5}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    iget-object p0, p0, Lmk/k;->b:Lmk/j;

    invoke-virtual {p0, p5}, Lmk/j;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public final P(Lrm/d;ILjava/util/List;ILjava/util/List;)I
    .locals 4

    const-string v0, "pageInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "groupChildItems"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-interface {p5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lbh/d;

    iget-boolean v1, p0, Lmk/k;->l:Z

    const/4 v2, 0x1

    if-nez v1, :cond_1

    iget-object p5, p0, Lmk/k;->i:Ljava/util/ArrayList;

    invoke-virtual {p5, p4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lmk/g;

    iget p4, p4, Lmk/g;->a:I

    invoke-virtual {p0, p1}, Lmk/k;->o(Lrm/d;)Lyg/b;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    new-instance p1, Lxg/m;

    invoke-direct {p1, p0}, Lxg/m;-><init>(Lyg/b;)V

    iput p4, p1, Lxg/m;->P:I

    iput-boolean v2, p1, Lxg/m;->O:Z

    move-object p0, p1

    :goto_0
    if-eqz p0, :cond_6

    invoke-interface {p3, p2, p0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :goto_1
    add-int/2addr p2, v2

    return p2

    :cond_1
    iget-object p4, p1, Lrm/d;->n:Lrm/a;

    iget-boolean v1, p0, Lmk/k;->m:Z

    if-eqz v1, :cond_6

    invoke-virtual {p4}, Lrm/a;->b()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {p4}, Lrm/a;->f()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {p4}, Lrm/a;->c()Z

    move-result p4

    if-eqz p4, :cond_6

    :cond_2
    iget-object p4, p1, Lrm/d;->d:Lrm/h;

    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    move-result p4

    const/16 v1, 0xa

    if-eq p4, v1, :cond_4

    const/16 v1, 0x45

    if-eq p4, v1, :cond_3

    packed-switch p4, :pswitch_data_0

    packed-switch p4, :pswitch_data_1

    invoke-virtual {p1}, Lrm/d;->u()Ljava/lang/String;

    move-result-object p4

    invoke-static {p4}, Lxm/l0;->a(Ljava/lang/String;)I

    move-result p4

    goto :goto_2

    :pswitch_0
    const/16 p4, 0x12f

    goto :goto_2

    :cond_3
    const/16 p4, 0x131

    goto :goto_2

    :cond_4
    :pswitch_1
    const/16 p4, 0x12e

    :goto_2
    const/4 v1, -0x1

    if-ne p4, v1, :cond_5

    invoke-interface {p5}, Lbh/d;->k()I

    move-result p4

    invoke-virtual {p0}, Lmk/k;->t()Ljava/lang/String;

    move-result-object p0

    iget-object p5, p1, Lrm/d;->d:Lrm/h;

    invoke-virtual {p1}, Lrm/d;->u()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "updateChildList() ] pageType : "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p5, " , path : "

    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " , domainType : "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    const/16 p0, 0x7d9

    new-array p1, v0, [Ljava/lang/Object;

    invoke-static {p0, p1, p4, v2}, Lxg/g0;->b(I[Ljava/lang/Object;IZ)Lbh/h;

    move-result-object p0

    invoke-interface {p3, p2, p0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    goto :goto_1

    :cond_6
    return p2

    nop

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x5a
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public Q(Lrm/d;)V
    .locals 10

    const-string v0, "pageInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lmk/k;->m()Lmk/j;

    move-result-object v4

    invoke-virtual {p0, v4}, Lmk/k;->r(Lmk/j;)I

    move-result v0

    iget-object v7, p0, Lmk/k;->k:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->clear()V

    iget-object v1, p0, Lmk/k;->b:Lmk/j;

    invoke-virtual {v1}, Lmk/j;->clear()V

    iget-object v1, p0, Lmk/k;->j:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    move-result v8

    const/4 v1, 0x0

    move v3, v0

    move v5, v3

    move v0, v1

    :goto_0
    if-ge v0, v8, :cond_2

    iget-boolean v1, p0, Lmk/k;->l:Z

    if-nez v1, :cond_0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {p0, v0}, Lmk/k;->j(I)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/x;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    add-int/lit8 v9, v5, 0x1

    move-object v1, p0

    move-object v2, p1

    invoke-virtual/range {v1 .. v6}, Lmk/k;->O(Lrm/d;ILjava/util/List;ILjava/util/List;)V

    move v5, v9

    goto :goto_1

    :cond_1
    move-object v1, p0

    move-object v2, p1

    :goto_1
    iget v3, v4, Lmk/j;->k:I

    add-int/lit8 v0, v0, 0x1

    move-object p0, v1

    move-object p1, v2

    goto :goto_0

    :cond_2
    move-object v1, p0

    move-object v2, p1

    invoke-virtual {v1, v2}, Lmk/k;->D(Lrm/d;)V

    invoke-virtual {v1, v4}, Lmk/k;->J(Ljava/util/List;)V

    return-void
.end method

.method public a(IZ)V
    .locals 2

    invoke-virtual {p0}, Lmk/k;->b()I

    move-result v0

    invoke-virtual {p0, p1}, Lmk/k;->v(I)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0, p1, p2}, Lmk/k;->N(IZ)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lmk/k;->c:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object p2, p0, Lmk/k;->e:Landroidx/lifecycle/k0;

    invoke-virtual {p2, p1}, Landroidx/lifecycle/k0;->k(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lmk/k;->L(I)V

    :cond_0
    return-void
.end method

.method public b()I
    .locals 0

    iget-object p0, p0, Lmk/k;->d:Ljava/util/HashSet;

    invoke-virtual {p0}, Ljava/util/HashSet;->size()I

    move-result p0

    return p0
.end method

.method public c(Lbh/d;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Lmk/k;->d:Ljava/util/HashSet;

    invoke-virtual {p0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public d(Ljava/util/List;Landroid/util/SparseArray;IILrm/d;)V
    .locals 7

    const-string p4, "data"

    invoke-static {p1, p4}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 p4, 0x0

    move v3, p3

    move p3, p4

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p5

    if-eqz p5, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Landroid/os/Bundle;

    const-string v0, "type"

    const/4 v1, -0x1

    invoke-virtual {p5, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    const-string v0, "childCount"

    invoke-virtual {p5, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v2

    new-instance v0, Lmk/g;

    const-string v4, "totalSize"

    invoke-virtual {p5, v4}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v4

    move-object v6, p0

    invoke-direct/range {v0 .. v6}, Lmk/g;-><init>(IIIJLmk/k;)V

    const-string p0, "titleResId"

    invoke-virtual {p5, p0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p0

    iput p0, v0, Lmk/g;->h:I

    const-string p0, "unused_app_size"

    invoke-virtual {p5, p0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v4

    iput-wide v4, v0, Lmk/g;->i:J

    const-string p0, "unused_app_count"

    invoke-virtual {p5, p0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p0

    iput p0, v0, Lmk/g;->j:I

    const-string p0, "groupMinSize"

    invoke-virtual {p5, p0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    const-string p0, "name"

    const-string v1, "Default"

    invoke-virtual {p5, p0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "getString(...)"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p0, v0, Lmk/g;->k:Ljava/lang/String;

    const-string p0, "time"

    invoke-virtual {p5, p0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p0

    iput p0, v0, Lmk/g;->l:I

    const-string p0, "groupFoldSize"

    invoke-virtual {p5, p0, p4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p0

    iput p0, v0, Lmk/g;->m:I

    const-string p0, "groupExpand"

    const/4 v1, 0x1

    invoke-virtual {p5, p0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    iput-boolean p0, v0, Lmk/g;->g:Z

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroid/util/SparseArray;->size()I

    move-result p0

    if-ge p3, p0, :cond_0

    invoke-virtual {p2, p3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    goto :goto_1

    :cond_0
    const/4 p0, 0x0

    :goto_1
    iput-object p0, v0, Lmk/g;->e:Ljava/util/List;

    iget-object p0, v6, Lmk/k;->i:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    add-int/2addr v3, v2

    add-int/lit8 p3, p3, 0x1

    move-object p0, v6

    goto/16 :goto_0

    :cond_1
    return-void
.end method

.method public final e()V
    .locals 1

    iget-boolean v0, p0, Lmk/k;->n:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmk/k;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {p0}, Lmk/k;->A()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmk/k;->n:Z

    :cond_0
    return-void
.end method

.method public final f()V
    .locals 0

    iget-object p0, p0, Lmk/k;->j:Ljava/util/LinkedList;

    invoke-virtual {p0}, Ljava/util/LinkedList;->clear()V

    return-void
.end method

.method public g(Ljava/util/List;Lrm/d;)I
    .locals 0

    const-string p0, "data"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public h(Lrm/h;)Z
    .locals 6

    const-string v0, "pageType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lmk/k;->i:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x1

    const/4 v1, 0x0

    move v2, v0

    move v3, v1

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v3, 0x1

    if-ltz v3, :cond_4

    check-cast v4, Lmk/g;

    if-gtz v3, :cond_0

    sget-object v3, Lrm/h;->S:Lrm/h;

    if-eq p1, v3, :cond_3

    :cond_0
    if-eqz v2, :cond_2

    iget-boolean v2, v4, Lmk/g;->g:Z

    if-eqz v2, :cond_1

    iget-boolean v2, v4, Lmk/g;->o:Z

    if-eqz v2, :cond_2

    :cond_1
    move v2, v0

    goto :goto_1

    :cond_2
    move v2, v1

    :cond_3
    :goto_1
    move v3, v5

    goto :goto_0

    :cond_4
    invoke-static {}, Landroidx/lifecycle/q1;->R()V

    const/4 p0, 0x0

    throw p0

    :cond_5
    return v2
.end method

.method public final i()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmk/k;->h:La2/n;

    iget-object p0, p0, La2/n;->e:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    return-object p0
.end method

.method public final j(I)Ljava/util/List;
    .locals 3

    iget-object v0, p0, Lmk/k;->j:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v1

    if-ge p1, v1, :cond_0

    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object p0

    const-string p1, "get(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/util/List;

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lmk/k;->t()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "getGroupChildItems() ] error index: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", groupChildListSize: "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Luq/r;->d:Luq/r;

    return-object p0
.end method

.method public final k(I)I
    .locals 8

    iget-object p0, p0, Lmk/k;->i:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :goto_0
    if-ge v2, v0, :cond_2

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmk/g;

    invoke-virtual {v4, v3}, Lmk/g;->a(I)Ltq/k;

    move-result-object v4

    iget-object v5, v4, Ltq/k;->d:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget-object v4, v4, Ltq/k;->e:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmk/g;

    iget-boolean v7, v6, Lmk/g;->g:Z

    if-nez v7, :cond_0

    iget v7, v6, Lmk/g;->b:I

    iget v6, v6, Lmk/g;->m:I

    if-le v7, v6, :cond_0

    sub-int/2addr v7, v6

    goto :goto_1

    :cond_0
    move v7, v1

    :goto_1
    add-int/2addr v3, v7

    if-gt v5, p1, :cond_1

    if-gt p1, v4, :cond_1

    return v2

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return v1
.end method

.method public final l(I)Lmk/g;
    .locals 2

    iget-object v0, p0, Lmk/k;->i:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge p1, v1, :cond_0

    iget-object p0, p0, Lmk/k;->j:Ljava/util/LinkedList;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmk/g;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final m()Lmk/j;
    .locals 3

    new-instance v0, Lmk/j;

    invoke-direct {v0}, Lmk/j;-><init>()V

    iget-object p0, p0, Lmk/k;->i:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmk/g;

    sget-object v2, Lyg/b;->e:Lqh/c;

    iget v1, v1, Lmk/g;->a:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lqh/c;->s(I)Lyg/b;

    move-result-object v1

    sget-object v2, Lyg/b;->k:Lyg/b;

    if-eq v1, v2, :cond_0

    new-instance v2, Lxg/m;

    invoke-direct {v2, v1}, Lxg/m;-><init>(Lyg/b;)V

    invoke-virtual {v0, v2}, Lmk/j;->d(Lbh/d;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public final n()Ljava/util/ArrayList;
    .locals 4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object p0, p0, Lmk/k;->i:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lmk/g;

    sget-object v3, Lyg/b;->e:Lqh/c;

    iget v2, v2, Lmk/g;->a:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lqh/c;->v(I)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public o(Lrm/d;)Lyg/b;
    .locals 0

    const-string p0, "pageInfo"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p1, Lrm/d;->d:Lrm/h;

    invoke-virtual {p0}, Lrm/h;->V()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lrm/h;->j0()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lyg/b;->q:Lyg/b;

    return-object p0

    :cond_1
    :goto_0
    sget-object p0, Lyg/b;->p:Lyg/b;

    return-object p0
.end method

.method public final p(I)Lbh/d;
    .locals 2

    const/4 v0, 0x0

    if-gez p1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lmk/k;->s()Ljava/util/List;

    move-result-object v1

    :try_start_0
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbh/d;
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    invoke-virtual {p0}, Lmk/k;->t()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string v1, "getItemAt() ] Exception e : "

    invoke-static {v1, p1, p0}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final q()I
    .locals 0

    iget-object p0, p0, Lmk/k;->a:Landroidx/lifecycle/k0;

    invoke-virtual {p0}, Landroidx/lifecycle/j0;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public r(Lmk/j;)I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final s()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lmk/k;->a:Landroidx/lifecycle/k0;

    invoke-virtual {p0}, Landroidx/lifecycle/j0;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    if-nez p0, :cond_0

    sget-object p0, Luq/r;->d:Luq/r;

    :cond_0
    return-object p0
.end method

.method public t()Ljava/lang/String;
    .locals 0

    const-string p0, "ItemList"

    return-object p0
.end method

.method public final u(Lbh/d;)Z
    .locals 1

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lmk/k;->d:Ljava/util/HashSet;

    invoke-virtual {p0, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final v(I)Z
    .locals 1

    if-ltz p1, :cond_0

    iget-object v0, p0, Lmk/k;->d:Ljava/util/HashSet;

    invoke-virtual {p0, p1}, Lmk/k;->p(I)Lbh/d;

    move-result-object p0

    invoke-static {v0, p0}, Luq/p;->c0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final w(Lbh/d;)Z
    .locals 1

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lmk/k;->c:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final x(I)Z
    .locals 1

    iget-object v0, p0, Lmk/k;->c:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Lmk/k;->p(I)Lbh/d;

    move-result-object p0

    invoke-static {v0, p0}, Luq/p;->c0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public y(I)Z
    .locals 0

    iget-object p0, p0, Lmk/k;->k:Ljava/util/ArrayList;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public z(Ljava/util/ArrayList;)V
    .locals 0

    const-string p0, "successList"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
