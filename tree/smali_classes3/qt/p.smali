.class public final Lqt/p;
.super Lqt/o;
.source "SourceFile"


# instance fields
.field public final g:Lxr/d0;

.field public final h:Ljava/lang/String;

.field public final i:Lat/c;


# direct methods
.method public constructor <init>(Lxr/d0;Lvs/f0;Lxs/f;Lxs/a;Lts/g;Lot/i;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 8

    move-object v7, p7

    const-string v0, "proto"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nameResolver"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "metadataVersion"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "components"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "debugName"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lv7/c;

    iget-object v0, p2, Lvs/f0;->r:Lvs/z0;

    const-string v4, "getTypeTable(...)"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3, v0}, Lv7/c;-><init>(Lvs/z0;)V

    sget-object v0, Lxs/i;->b:Lxs/i;

    iget-object v0, p2, Lvs/f0;->t:Lvs/g1;

    const-string v4, "getVersionRequirementTable(...)"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/google/android/gms/internal/auth/m;->H(Lvs/g1;)Lxs/i;

    move-result-object v4

    move-object v1, p1

    move-object v2, p3

    move-object v5, p4

    move-object v6, p5

    move-object v0, p6

    invoke-virtual/range {v0 .. v6}, Lot/i;->a(Lxr/d0;Lxs/f;Lv7/c;Lxs/i;Lxs/a;Lqt/j;)Lot/k;

    move-result-object v0

    iget-object v2, p2, Lvs/f0;->n:Ljava/util/List;

    const-string v1, "getFunctionList(...)"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p2, Lvs/f0;->p:Ljava/util/List;

    const-string v1, "getPropertyList(...)"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p2, Lvs/f0;->q:Ljava/util/List;

    const-string v1, "getTypeAliasList(...)"

    invoke-static {v4, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p8

    move-object v1, v0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lqt/o;-><init>(Lot/k;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    iput-object p1, p0, Lqt/p;->g:Lxr/d0;

    iput-object v7, p0, Lqt/p;->h:Ljava/lang/String;

    move-object v1, p1

    check-cast v1, Las/k0;

    iget-object v1, v1, Las/k0;->q:Lat/c;

    iput-object v1, p0, Lqt/p;->i:Lat/c;

    return-void
.end method


# virtual methods
.method public final a(Lat/e;Lfs/a;)Lxr/h;
    .locals 2

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "location"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lqt/o;->b:Lot/k;

    iget-object v0, v0, Lot/k;->a:Ljava/lang/Object;

    check-cast v0, Lot/i;

    iget-object v0, v0, Lot/i;->i:Lfs/b;

    iget-object v1, p0, Lqt/p;->g:Lxr/d0;

    invoke-static {v0, p2, v1, p1}, Lao/d;->X(Lfs/b;Lfs/a;Lxr/d0;Lat/e;)V

    invoke-super {p0, p1, p2}, Lqt/o;->a(Lat/e;Lfs/a;)Lxr/h;

    move-result-object p0

    return-object p0
.end method

.method public final g(Llt/f;Lhr/j;)Ljava/util/Collection;
    .locals 3

    const-string v0, "kindFilter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lfs/c;->d:Lfs/c;

    invoke-virtual {p0, p1, p2}, Lqt/o;->i(Llt/f;Lhr/j;)Ljava/util/List;

    move-result-object p1

    iget-object p2, p0, Lqt/o;->b:Lot/k;

    iget-object p2, p2, Lot/k;->a:Ljava/lang/Object;

    check-cast p2, Lot/i;

    iget-object p2, p2, Lot/i;->k:Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzr/c;

    iget-object v2, p0, Lqt/p;->i:Lat/c;

    invoke-interface {v1, v2}, Lzr/c;->b(Lat/c;)Ljava/util/Collection;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v0, v1}, Luq/p;->Z(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_0

    :cond_0
    invoke-static {p1, v0}, Luq/p;->C0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public final h(Ljava/util/ArrayList;Lhr/j;)V
    .locals 0

    return-void
.end method

.method public final l(Lat/e;)Lat/b;
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lat/b;

    iget-object p0, p0, Lqt/p;->i:Lat/c;

    invoke-direct {v0, p0, p1}, Lat/b;-><init>(Lat/c;Lat/e;)V

    return-object v0
.end method

.method public final n()Ljava/util/Set;
    .locals 0

    sget-object p0, Luq/t;->d:Luq/t;

    return-object p0
.end method

.method public final o()Ljava/util/Set;
    .locals 0

    sget-object p0, Luq/t;->d:Luq/t;

    return-object p0
.end method

.method public final p()Ljava/util/Set;
    .locals 0

    sget-object p0, Luq/t;->d:Luq/t;

    return-object p0
.end method

.method public final q(Lat/e;)Z
    .locals 3

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lqt/o;->q(Lat/e;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lqt/o;->b:Lot/k;

    iget-object v0, v0, Lot/k;->a:Ljava/lang/Object;

    check-cast v0, Lot/i;

    iget-object v0, v0, Lot/i;->k:Ljava/lang/Iterable;

    instance-of v1, v0, Ljava/util/Collection;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzr/c;

    iget-object v2, p0, Lqt/p;->i:Lat/c;

    invoke-interface {v1, v2, p1}, Lzr/c;->a(Lat/c;Lat/e;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_3
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lqt/p;->h:Ljava/lang/String;

    return-object p0
.end method
