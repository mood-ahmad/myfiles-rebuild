.class public final Lqt/g;
.super Lqt/o;
.source "SourceFile"


# instance fields
.field public final g:Ltt/f;

.field public final h:Lrt/i;

.field public final i:Lrt/i;

.field public final synthetic j:Lqt/h;


# direct methods
.method public constructor <init>(Lqt/h;Ltt/f;)V
    .locals 7

    const-string v0, "kotlinTypeRefiner"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lqt/g;->j:Lqt/h;

    iget-object v2, p1, Lqt/h;->B:Lot/k;

    iget-object v0, p1, Lqt/h;->p:Lvs/k;

    iget-object v3, v0, Lvs/k;->G:Ljava/util/List;

    const-string v1, "getFunctionList(...)"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v0, Lvs/k;->H:Ljava/util/List;

    const-string v1, "getPropertyList(...)"

    invoke-static {v4, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v0, Lvs/k;->I:Ljava/util/List;

    const-string v1, "getTypeAliasList(...)"

    invoke-static {v5, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lvs/k;->A:Ljava/util/List;

    const-string v1, "getNestedClassNameList(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lqt/h;->B:Lot/k;

    iget-object p1, p1, Lot/k;->b:Ljava/lang/Object;

    check-cast p1, Lxs/f;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v0, v6}, Landroidx/lifecycle/q1;->n(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v1, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-static {p1, v6}, Lkotlin/jvm/internal/x;->z(Lxs/f;I)Lat/e;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v6, Lqt/e;

    const/4 p1, 0x0

    invoke-direct {v6, p1, v1}, Lqt/e;-><init>(ILjava/util/ArrayList;)V

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, Lqt/o;-><init>(Lot/k;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    iget-object p0, v2, Lot/k;->a:Ljava/lang/Object;

    check-cast p0, Lot/i;

    iput-object p2, v1, Lqt/g;->g:Ltt/f;

    iget-object p1, p0, Lot/i;->a:Lrt/l;

    new-instance p2, Lqt/f;

    const/4 v0, 0x0

    invoke-direct {p2, v1, v0}, Lqt/f;-><init>(Lqt/g;I)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lrt/i;

    invoke-direct {v0, p1, p2}, Lrt/h;-><init>(Lrt/l;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v1, Lqt/g;->h:Lrt/i;

    iget-object p0, p0, Lot/i;->a:Lrt/l;

    new-instance p1, Lqt/f;

    const/4 p2, 0x1

    invoke-direct {p1, v1, p2}, Lqt/f;-><init>(Lqt/g;I)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lrt/i;

    invoke-direct {p2, p0, p1}, Lrt/h;-><init>(Lrt/l;Lkotlin/jvm/functions/Function0;)V

    iput-object p2, v1, Lqt/g;->i:Lrt/i;

    return-void
.end method


# virtual methods
.method public final a(Lat/e;Lfs/a;)Lxr/h;
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "location"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lqt/g;->s(Lat/e;Lfs/a;)V

    iget-object v0, p0, Lqt/g;->j:Lqt/h;

    iget-object v0, v0, Lqt/h;->F:Lsg/m0;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lsg/m0;->e:Ljava/lang/Object;

    check-cast v0, Lrt/j;

    invoke-virtual {v0, p1}, Lrt/j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxr/e;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-super {p0, p1, p2}, Lqt/o;->a(Lat/e;Lfs/a;)Lxr/h;

    move-result-object p0

    return-object p0
.end method

.method public final d(Lat/e;Lfs/a;)Ljava/util/Collection;
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lqt/g;->s(Lat/e;Lfs/a;)V

    invoke-super {p0, p1, p2}, Lqt/o;->d(Lat/e;Lfs/a;)Ljava/util/Collection;

    move-result-object p0

    return-object p0
.end method

.method public final e(Lat/e;Lfs/c;)Ljava/util/Collection;
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lqt/g;->s(Lat/e;Lfs/a;)V

    invoke-super {p0, p1, p2}, Lqt/o;->e(Lat/e;Lfs/c;)Ljava/util/Collection;

    move-result-object p0

    return-object p0
.end method

.method public final g(Llt/f;Lhr/j;)Ljava/util/Collection;
    .locals 0

    const-string p2, "kindFilter"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lqt/g;->h:Lrt/i;

    invoke-virtual {p0}, Lrt/i;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    return-object p0
.end method

.method public final h(Ljava/util/ArrayList;Lhr/j;)V
    .locals 3

    iget-object p0, p0, Lqt/g;->j:Lqt/h;

    iget-object p0, p0, Lqt/h;->F:Lsg/m0;

    if-eqz p0, :cond_1

    iget-object p2, p0, Lsg/m0;->d:Ljava/lang/Object;

    check-cast p2, Ljava/util/LinkedHashMap;

    invoke-virtual {p2}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lat/e;

    const-string v2, "name"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lsg/m0;->e:Ljava/lang/Object;

    check-cast v2, Lrt/j;

    invoke-virtual {v2, v1}, Lrt/j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxr/e;

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :cond_2
    if-nez v0, :cond_3

    sget-object v0, Luq/r;->d:Luq/r;

    :cond_3
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public final j(Lat/e;Ljava/util/ArrayList;)V
    .locals 7

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lqt/g;->i:Lrt/i;

    invoke-virtual {v0}, Lrt/i;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lst/x;

    invoke-virtual {v1}, Lst/x;->Q()Llt/o;

    move-result-object v1

    sget-object v2, Lfs/c;->k:Lfs/c;

    invoke-interface {v1, p1, v2}, Llt/o;->d(Lat/e;Lfs/a;)Ljava/util/Collection;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lqt/o;->b:Lot/k;

    iget-object v1, v0, Lot/k;->a:Ljava/lang/Object;

    check-cast v1, Lot/i;

    iget-object v1, v1, Lot/i;->n:Lzr/b;

    iget-object v2, p0, Lqt/g;->j:Lqt/h;

    invoke-interface {v1, p1, v2}, Lzr/b;->d(Lat/e;Lxr/e;)Ljava/util/Collection;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v0, v0, Lot/k;->a:Ljava/lang/Object;

    check-cast v0, Lot/i;

    iget-object v0, v0, Lot/i;->q:Ltt/k;

    check-cast v0, Ltt/l;

    iget-object v1, v0, Ltt/l;->d:Ldt/l;

    new-instance v6, Las/u;

    const/4 v0, 0x1

    invoke-direct {v6, p2, v0}, Las/u;-><init>(Ljava/util/AbstractCollection;I)V

    iget-object v5, p0, Lqt/g;->j:Lqt/h;

    move-object v2, p1

    invoke-virtual/range {v1 .. v6}, Ldt/l;->h(Lat/e;Ljava/util/Collection;Ljava/util/Collection;Lxr/e;Ldt/m;)V

    return-void
.end method

.method public final k(Lat/e;Ljava/util/ArrayList;)V
    .locals 7

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lqt/g;->i:Lrt/i;

    invoke-virtual {v0}, Lrt/i;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lst/x;

    invoke-virtual {v1}, Lst/x;->Q()Llt/o;

    move-result-object v1

    sget-object v2, Lfs/c;->k:Lfs/c;

    invoke-interface {v1, p1, v2}, Llt/o;->e(Lat/e;Lfs/c;)Ljava/util/Collection;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_0
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v0, p0, Lqt/o;->b:Lot/k;

    iget-object v0, v0, Lot/k;->a:Ljava/lang/Object;

    check-cast v0, Lot/i;

    iget-object v0, v0, Lot/i;->q:Ltt/k;

    check-cast v0, Ltt/l;

    iget-object v1, v0, Ltt/l;->d:Ldt/l;

    new-instance v6, Las/u;

    const/4 v0, 0x1

    invoke-direct {v6, p2, v0}, Las/u;-><init>(Ljava/util/AbstractCollection;I)V

    iget-object v5, p0, Lqt/g;->j:Lqt/h;

    move-object v2, p1

    invoke-virtual/range {v1 .. v6}, Ldt/l;->h(Lat/e;Ljava/util/Collection;Ljava/util/Collection;Lxr/e;Ldt/m;)V

    return-void
.end method

.method public final l(Lat/e;)Lat/b;
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lqt/g;->j:Lqt/h;

    iget-object p0, p0, Lqt/h;->t:Lat/b;

    invoke-virtual {p0, p1}, Lat/b;->d(Lat/e;)Lat/b;

    move-result-object p0

    return-object p0
.end method

.method public final n()Ljava/util/Set;
    .locals 2

    iget-object p0, p0, Lqt/g;->j:Lqt/h;

    iget-object p0, p0, Lqt/h;->D:Los/h;

    invoke-virtual {p0}, Lst/f;->i()Ljava/util/List;

    move-result-object p0

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lst/x;

    invoke-virtual {v1}, Lst/x;->Q()Llt/o;

    move-result-object v1

    invoke-interface {v1}, Llt/o;->c()Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    if-nez v1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-static {v0, v1}, Luq/p;->Z(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public final o()Ljava/util/Set;
    .locals 4

    iget-object v0, p0, Lqt/g;->j:Lqt/h;

    iget-object v1, v0, Lqt/h;->D:Los/h;

    invoke-virtual {v1}, Lst/f;->i()Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lst/x;

    invoke-virtual {v3}, Lst/x;->Q()Llt/o;

    move-result-object v3

    invoke-interface {v3}, Llt/o;->b()Ljava/util/Set;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v2, v3}, Luq/p;->Z(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lqt/o;->b:Lot/k;

    iget-object p0, p0, Lot/k;->a:Ljava/lang/Object;

    check-cast p0, Lot/i;

    iget-object p0, p0, Lot/i;->n:Lzr/b;

    invoke-interface {p0, v0}, Lzr/b;->a(Lxr/e;)Ljava/util/Collection;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    return-object v2
.end method

.method public final p()Ljava/util/Set;
    .locals 2

    iget-object p0, p0, Lqt/g;->j:Lqt/h;

    iget-object p0, p0, Lqt/h;->D:Los/h;

    invoke-virtual {p0}, Lst/f;->i()Ljava/util/List;

    move-result-object p0

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lst/x;

    invoke-virtual {v1}, Lst/x;->Q()Llt/o;

    move-result-object v1

    invoke-interface {v1}, Llt/o;->f()Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v0, v1}, Luq/p;->Z(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public final r(Lqt/r;)Z
    .locals 1

    iget-object v0, p0, Lqt/o;->b:Lot/k;

    iget-object v0, v0, Lot/k;->a:Ljava/lang/Object;

    check-cast v0, Lot/i;

    iget-object v0, v0, Lot/i;->o:Lzr/d;

    iget-object p0, p0, Lqt/g;->j:Lqt/h;

    invoke-interface {v0, p0, p1}, Lzr/d;->e(Lxr/e;Lqt/r;)Z

    move-result p0

    return p0
.end method

.method public final s(Lat/e;Lfs/a;)V
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "location"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lqt/o;->b:Lot/k;

    iget-object p1, p1, Lot/k;->a:Ljava/lang/Object;

    check-cast p1, Lot/i;

    iget-object p1, p1, Lot/i;->i:Lfs/b;

    const-string p2, "<this>"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "scopeOwner"

    iget-object p0, p0, Lqt/g;->j:Lqt/h;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
