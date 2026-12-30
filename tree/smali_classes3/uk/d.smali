.class public final Luk/d;
.super Lmk/k;
.source "SourceFile"


# instance fields
.field public final p:Ljava/util/HashMap;

.field public final q:Landroidx/lifecycle/k0;

.field public final r:Ltl/t0;

.field public final s:Ldm/a;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Lmk/k;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Luk/d;->p:Ljava/util/HashMap;

    new-instance v0, Landroidx/lifecycle/k0;

    invoke-direct {v0}, Landroidx/lifecycle/j0;-><init>()V

    iput-object v0, p0, Luk/d;->q:Landroidx/lifecycle/k0;

    sget-object v0, Ltl/t0;->k:Landroid/util/SparseArray;

    invoke-static {p1}, Lpw/h;->E(I)Ltl/t0;

    move-result-object v0

    iput-object v0, p0, Luk/d;->r:Ltl/t0;

    sget-object v0, Ldm/a;->r:Landroid/util/SparseArray;

    invoke-static {p1}, Lhv/c;->D(I)Ldm/a;

    move-result-object p1

    iput-object p1, p0, Luk/d;->s:Ldm/a;

    return-void
.end method


# virtual methods
.method public final C(Z)V
    .locals 7

    iget-object v0, p0, Luk/d;->r:Ltl/t0;

    iget-object v1, v0, Ltl/t0;->a:Ljava/util/LinkedHashMap;

    const/4 v2, 0x0

    const-string v3, "next(...)"

    const-string v4, "iterator(...)"

    if-eqz p1, :cond_3

    iget-object v5, p0, Lmk/k;->d:Ljava/util/HashSet;

    invoke-virtual {v5}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v5

    invoke-static {v5, v4}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lbh/d;

    instance-of v6, v4, Lbh/h;

    if-eqz v6, :cond_1

    move-object v6, v4

    check-cast v6, Lbh/h;

    goto :goto_1

    :cond_1
    move-object v6, v2

    :goto_1
    if-eqz v6, :cond_0

    invoke-interface {v6}, Lbh/h;->u1()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_2

    goto :goto_0

    :cond_2
    invoke-interface {v1, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    iget-object v5, p0, Lmk/k;->c:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    invoke-static {v5, v4}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_4
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lbh/d;

    instance-of v6, v4, Lbh/h;

    if-eqz v6, :cond_5

    check-cast v4, Lbh/h;

    goto :goto_3

    :cond_5
    move-object v4, v2

    :goto_3
    if-eqz v4, :cond_4

    invoke-interface {v4}, Lbh/h;->u1()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {v1, v4}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_7
    invoke-virtual {v0}, Ltl/t0;->c()V

    invoke-super {p0, p1}, Lmk/k;->C(Z)V

    return-void
.end method

.method public final M()V
    .locals 8

    invoke-virtual {p0}, Luk/d;->R()V

    iget-object v0, p0, Luk/d;->r:Ltl/t0;

    iget-object v0, v0, Ltl/t0;->a:Ljava/util/LinkedHashMap;

    iget-object v1, p0, Lmk/k;->c:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iget-object v2, p0, Luk/d;->p:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V

    iget-object v3, p0, Lmk/k;->a:Landroidx/lifecycle/k0;

    invoke-virtual {v3}, Landroidx/lifecycle/j0;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_3

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v4, :cond_3

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    instance-of v7, v6, Lbh/h;

    if-eqz v7, :cond_0

    check-cast v6, Lbh/h;

    goto :goto_1

    :cond_0
    const/4 v6, 0x0

    :goto_1
    if-eqz v6, :cond_2

    invoke-interface {v6}, Lbh/h;->u1()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_1

    goto :goto_2

    :cond_1
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v2, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_2

    const/4 v6, 0x1

    invoke-virtual {p0, v5, v6}, Lmk/k;->N(IZ)Z

    :cond_2
    :goto_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, Lmk/k;->e:Landroidx/lifecycle/k0;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/k0;->k(Ljava/lang/Object;)V

    iget-object v0, p0, Lmk/k;->d:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    move-result v0

    invoke-virtual {p0, v0}, Lmk/k;->L(I)V

    invoke-super {p0}, Lmk/k;->M()V

    return-void
.end method

.method public final R()V
    .locals 4

    iget-object v0, p0, Luk/d;->s:Ldm/a;

    iget-object v0, v0, Ldm/a;->a:Lrm/a;

    invoke-virtual {v0}, Lrm/a;->e()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Luk/d;->r:Ltl/t0;

    iget-object v1, v0, Ltl/t0;->a:Ljava/util/LinkedHashMap;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_6

    iget-object p0, p0, Lmk/k;->a:Landroidx/lifecycle/k0;

    invoke-virtual {p0}, Landroidx/lifecycle/j0;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    if-eqz p0, :cond_5

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbh/d;

    instance-of v3, v2, Lbh/h;

    if-eqz v3, :cond_2

    check-cast v2, Lbh/h;

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_3

    invoke-interface {v2}, Lbh/h;->u1()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_4

    :cond_3
    const-string v2, "-1"

    :cond_4
    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1

    goto :goto_2

    :cond_5
    :goto_1
    iget-object p0, v0, Ltl/t0;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->clear()V

    invoke-virtual {v0}, Ltl/t0;->c()V

    :cond_6
    :goto_2
    return-void
.end method

.method public final S(Lbh/h;)V
    .locals 3

    invoke-interface {p1}, Lbh/h;->u1()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Luk/d;->p:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-super {p0, v0, v1}, Lmk/k;->a(IZ)V

    iget-object v2, p0, Luk/d;->q:Landroidx/lifecycle/k0;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/lifecycle/k0;->k(Ljava/lang/Object;)V

    :cond_0
    iget-object p0, p0, Luk/d;->r:Ltl/t0;

    invoke-virtual {p0, p1, v1}, Ltl/t0;->b(Lbh/h;Z)V

    return-void
.end method

.method public final a(IZ)V
    .locals 4

    invoke-virtual {p0, p1}, Lmk/k;->v(I)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Luk/d;->s:Ldm/a;

    iget-object v0, v0, Ldm/a;->a:Lrm/a;

    invoke-virtual {v0}, Lrm/a;->e()Z

    move-result v0

    iget-object v1, p0, Luk/d;->r:Ltl/t0;

    if-eqz v0, :cond_0

    iget-object v0, v1, Ltl/t0;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    :cond_0
    invoke-virtual {p0, p1}, Lmk/k;->p(I)Lbh/d;

    move-result-object v0

    const-string v2, "null cannot be cast to non-null type com.sec.android.app.myfiles.domain.entity.FileInfo"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lbh/h;

    iget-object v2, v1, Ltl/t0;->a:Ljava/util/LinkedHashMap;

    if-eqz p2, :cond_1

    invoke-interface {v0}, Lbh/h;->u1()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Lbh/h;->u1()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-virtual {v1, v0, p2}, Ltl/t0;->b(Lbh/h;Z)V

    invoke-super {p0, p1, p2}, Lmk/k;->a(IZ)V

    :cond_2
    return-void
.end method
