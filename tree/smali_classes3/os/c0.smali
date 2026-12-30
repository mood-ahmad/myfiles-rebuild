.class public final Los/c0;
.super Los/d0;
.source "SourceFile"


# static fields
.field public static final synthetic p:I


# instance fields
.field public final n:Lds/n;

.field public final o:Los/i;


# direct methods
.method public constructor <init>(Le7/i;Lds/n;Los/i;)V
    .locals 1

    const-string v0, "jClass"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Los/z;-><init>(Le7/i;Los/n;)V

    iput-object p2, p0, Los/c0;->n:Lds/n;

    iput-object p3, p0, Los/c0;->o:Los/i;

    return-void
.end method

.method public static v(Lxr/k0;)Lxr/k0;
    .locals 2

    invoke-interface {p0}, Lxr/c;->e()I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    return-object p0

    :cond_0
    invoke-interface {p0}, Lxr/c;->l()Ljava/util/Collection;

    move-result-object p0

    const-string v0, "getOverriddenDescriptors(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Landroidx/lifecycle/q1;->n(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxr/k0;

    invoke-static {v1}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-static {v1}, Los/c0;->v(Lxr/k0;)Lxr/k0;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v0}, Luq/p;->e0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Luq/p;->I0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxr/k0;

    return-object p0
.end method


# virtual methods
.method public final a(Lat/e;Lfs/a;)Lxr/h;
    .locals 0

    const-string p0, "name"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "location"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final h(Llt/f;Lhr/j;)Ljava/util/Set;
    .locals 0

    const-string p0, "kindFilter"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Luq/t;->d:Luq/t;

    return-object p0
.end method

.method public final i(Llt/f;Llt/l;)Ljava/util/Set;
    .locals 2

    const-string p2, "kindFilter"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Los/z;->e:Lrt/i;

    invoke-virtual {p1}, Lrt/i;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Los/c;

    invoke-interface {p1}, Los/c;->a()Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Luq/p;->d1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    iget-object p2, p0, Los/c0;->o:Los/i;

    invoke-static {p2}, Lsg/z1;->H(Lxr/e;)Los/c0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Los/z;->b()Ljava/util/Set;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    sget-object v0, Luq/t;->d:Luq/t;

    :cond_1
    check-cast v0, Ljava/util/Collection;

    invoke-interface {p1, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Los/c0;->n:Lds/n;

    iget-object v0, v0, Lds/n;->a:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->isEnum()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lur/o;->c:Lat/e;

    sget-object v1, Lur/o;->a:Lat/e;

    filled-new-array {v0, v1}, [Lat/e;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/q1;->A([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    :cond_2
    iget-object p0, p0, Los/z;->b:Le7/i;

    iget-object v0, p0, Le7/i;->e:Ljava/lang/Object;

    check-cast v0, Lns/a;

    iget-object v0, v0, Lns/a;->x:Ljt/e;

    check-cast v0, Ljt/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "thisDescriptor"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "c"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1, p0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    return-object p1
.end method

.method public final j(Lat/e;Ljava/util/ArrayList;)V
    .locals 1

    const-string p2, "name"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Los/z;->b:Le7/i;

    iget-object v0, p2, Le7/i;->e:Ljava/lang/Object;

    check-cast v0, Lns/a;

    iget-object v0, v0, Lns/a;->x:Ljt/e;

    check-cast v0, Ljt/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "thisDescriptor"

    iget-object p0, p0, Los/c0;->o:Los/i;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "name"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "c"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final k()Los/c;
    .locals 2

    new-instance v0, Los/a;

    iget-object p0, p0, Los/c0;->n:Lds/n;

    sget-object v1, Los/l;->n:Los/l;

    invoke-direct {v0, p0, v1}, Los/a;-><init>(Lds/n;Lhr/j;)V

    return-object v0
.end method

.method public final m(Ljava/util/LinkedHashSet;Lat/e;)V
    .locals 8

    const-string v0, "name"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Los/c0;->o:Los/i;

    invoke-static {v0}, Lsg/z1;->H(Lxr/e;)Los/c0;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v1, Luq/t;->d:Luq/t;

    goto :goto_0

    :cond_0
    sget-object v2, Lfs/c;->p:Lfs/c;

    invoke-virtual {v1, p2, v2}, Los/z;->d(Lat/e;Lfs/a;)Ljava/util/Collection;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Luq/p;->e1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    :goto_0
    move-object v3, v1

    check-cast v3, Ljava/util/Collection;

    iget-object v1, p0, Los/z;->b:Le7/i;

    iget-object v1, v1, Le7/i;->e:Ljava/lang/Object;

    check-cast v1, Lns/a;

    iget-object v6, v1, Lns/a;->f:Lot/m;

    iget-object v1, v1, Lns/a;->u:Ltt/k;

    check-cast v1, Ltt/l;

    iget-object v7, v1, Ltt/l;->d:Ldt/l;

    iget-object v5, p0, Los/c0;->o:Los/i;

    move-object v4, p1

    move-object v2, p2

    invoke-static/range {v2 .. v7}, Lg3/e;->J(Lat/e;Ljava/util/Collection;Ljava/util/AbstractCollection;Los/i;Lot/m;Ldt/l;)Ljava/util/LinkedHashSet;

    move-result-object p1

    invoke-interface {v4, p1}, Ljava/util/Collection;->addAll(Ljava/util/Collection;)Z

    iget-object p0, p0, Los/c0;->n:Lds/n;

    iget-object p0, p0, Lds/n;->a:Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Class;->isEnum()Z

    move-result p0

    if-eqz p0, :cond_2

    sget-object p0, Lur/o;->c:Lat/e;

    invoke-virtual {v2, p0}, Lat/e;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {v0}, Ldt/m;->i(Las/c;)Las/t0;

    move-result-object p0

    invoke-interface {v4, p0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    return-void

    :cond_1
    sget-object p0, Lur/o;->a:Lat/e;

    invoke-virtual {v2, p0}, Lat/e;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-static {v0}, Ldt/m;->j(Las/c;)Las/t0;

    move-result-object p0

    invoke-interface {v4, p0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_2
    return-void
.end method

.method public final n(Lat/e;Ljava/util/ArrayList;)V
    .locals 11

    const-string v2, "name"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v3, Las/a;

    const/16 v4, 0x10

    invoke-direct {v3, v4, p1}, Las/a;-><init>(ILjava/lang/Object;)V

    iget-object v7, p0, Los/c0;->o:Los/i;

    invoke-static {v7}, Landroidx/lifecycle/q1;->z(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-instance v5, Los/b0;

    invoke-direct {v5, v7, v2, v3}, Los/b0;-><init>(Lxr/e;Ljava/util/Set;Lhr/j;)V

    sget-object v3, Los/a0;->d:Los/a0;

    invoke-static {v4, v3, v5}, Lbu/n;->f(Ljava/util/List;Lbu/b;Lbu/n;)Ljava/lang/Object;

    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    iget-object v8, p0, Los/z;->b:Le7/i;

    if-nez v3, :cond_0

    iget-object v3, v8, Le7/i;->e:Ljava/lang/Object;

    check-cast v3, Lns/a;

    iget-object v5, v3, Lns/a;->f:Lot/m;

    iget-object v3, v3, Lns/a;->u:Ltt/k;

    check-cast v3, Ltt/l;

    iget-object v6, v3, Ltt/l;->d:Ldt/l;

    iget-object v4, p0, Los/c0;->o:Los/i;

    move-object v1, p1

    move-object v3, p2

    invoke-static/range {v1 .. v6}, Lg3/e;->J(Lat/e;Ljava/util/Collection;Ljava/util/AbstractCollection;Los/i;Lot/m;Ldt/l;)Ljava/util/LinkedHashSet;

    move-result-object v2

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_2

    :cond_0
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lxr/k0;

    invoke-static {v5}, Los/c0;->v(Lxr/k0;)Lxr/k0;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_1

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    check-cast v6, Ljava/util/List;

    invoke-interface {v6, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    iget-object v1, v8, Le7/i;->e:Ljava/lang/Object;

    check-cast v1, Lns/a;

    iget-object v5, v1, Lns/a;->f:Lot/m;

    iget-object v1, v1, Lns/a;->u:Ltt/k;

    check-cast v1, Ltt/l;

    iget-object v6, v1, Ltt/l;->d:Ldt/l;

    iget-object v4, p0, Los/c0;->o:Los/i;

    move-object v1, p1

    move-object v3, p2

    invoke-static/range {v1 .. v6}, Lg3/e;->J(Lat/e;Ljava/util/Collection;Ljava/util/AbstractCollection;Los/i;Lot/m;Ldt/l;)Ljava/util/LinkedHashSet;

    move-result-object v2

    invoke-static {v9, v2}, Luq/p;->Z(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_1

    :cond_3
    invoke-virtual {p2, v9}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :goto_2
    iget-object v0, p0, Los/c0;->n:Lds/n;

    iget-object v0, v0, Lds/n;->a:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->isEnum()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lur/o;->b:Lat/e;

    invoke-virtual {p1, v0}, Lat/e;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v7}, Ldt/m;->h(Las/c;)Las/q0;

    move-result-object v0

    invoke-static {p2, v0}, Lbu/n;->a(Ljava/util/AbstractCollection;Ljava/lang/Object;)V

    :cond_4
    return-void
.end method

.method public final o(Llt/f;)Ljava/util/Set;
    .locals 4

    const-string v0, "kindFilter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Los/z;->e:Lrt/i;

    invoke-virtual {p1}, Lrt/i;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Los/c;

    invoke-interface {p1}, Los/c;->f()Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Luq/p;->d1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    sget-object v0, Los/l;->p:Los/l;

    iget-object v1, p0, Los/c0;->o:Los/i;

    invoke-static {v1}, Landroidx/lifecycle/q1;->z(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v3, Los/b0;

    invoke-direct {v3, v1, p1, v0}, Los/b0;-><init>(Lxr/e;Ljava/util/Set;Lhr/j;)V

    sget-object v0, Los/a0;->d:Los/a0;

    invoke-static {v2, v0, v3}, Lbu/n;->f(Ljava/util/List;Lbu/b;Lbu/n;)Ljava/lang/Object;

    iget-object p0, p0, Los/c0;->n:Lds/n;

    iget-object p0, p0, Lds/n;->a:Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Class;->isEnum()Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lur/o;->b:Lat/e;

    invoke-interface {p1, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    return-object p1
.end method

.method public final q()Lxr/k;
    .locals 0

    iget-object p0, p0, Los/c0;->o:Los/i;

    return-object p0
.end method
