.class public final Los/n;
.super Los/z;
.source "SourceFile"


# static fields
.field public static final synthetic v:I


# instance fields
.field public final n:Lxr/e;

.field public final o:Lds/n;

.field public final p:Z

.field public final q:Lrt/i;

.field public final r:Lrt/i;

.field public final s:Lrt/i;

.field public final t:Lrt/i;

.field public final u:Lrt/j;


# direct methods
.method public constructor <init>(Le7/i;Lxr/e;Lds/n;ZLos/n;)V
    .locals 1

    const-string v0, "c"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "jClass"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p5}, Los/z;-><init>(Le7/i;Los/n;)V

    iput-object p2, p0, Los/n;->n:Lxr/e;

    iput-object p3, p0, Los/n;->o:Lds/n;

    iput-boolean p4, p0, Los/n;->p:Z

    iget-object p2, p1, Le7/i;->e:Ljava/lang/Object;

    check-cast p2, Lns/a;

    iget-object p2, p2, Lns/a;->a:Lrt/o;

    new-instance p3, Los/j;

    invoke-direct {p3, p0, p1}, Los/j;-><init>(Los/n;Le7/i;)V

    move-object p4, p2

    check-cast p4, Lrt/l;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p5, Lrt/i;

    invoke-direct {p5, p4, p3}, Lrt/h;-><init>(Lrt/l;Lkotlin/jvm/functions/Function0;)V

    iput-object p5, p0, Los/n;->q:Lrt/i;

    new-instance p3, Los/k;

    const/4 p4, 0x0

    invoke-direct {p3, p0, p4}, Los/k;-><init>(Los/n;I)V

    move-object p4, p2

    check-cast p4, Lrt/l;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p5, Lrt/i;

    invoke-direct {p5, p4, p3}, Lrt/h;-><init>(Lrt/l;Lkotlin/jvm/functions/Function0;)V

    iput-object p5, p0, Los/n;->r:Lrt/i;

    new-instance p3, Los/j;

    invoke-direct {p3, p1, p0}, Los/j;-><init>(Le7/i;Los/n;)V

    move-object p4, p2

    check-cast p4, Lrt/l;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p5, Lrt/i;

    invoke-direct {p5, p4, p3}, Lrt/h;-><init>(Lrt/l;Lkotlin/jvm/functions/Function0;)V

    iput-object p5, p0, Los/n;->s:Lrt/i;

    new-instance p3, Los/k;

    const/4 p4, 0x1

    invoke-direct {p3, p0, p4}, Los/k;-><init>(Los/n;I)V

    move-object p4, p2

    check-cast p4, Lrt/l;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p5, Lrt/i;

    invoke-direct {p5, p4, p3}, Lrt/h;-><init>(Lrt/l;Lkotlin/jvm/functions/Function0;)V

    iput-object p5, p0, Los/n;->t:Lrt/i;

    new-instance p3, Ldt/j;

    const/4 p4, 0x1

    invoke-direct {p3, p4, p0, p1}, Ldt/j;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    check-cast p2, Lrt/l;

    invoke-virtual {p2, p3}, Lrt/l;->c(Lhr/j;)Lrt/j;

    move-result-object p1

    iput-object p1, p0, Los/n;->u:Lrt/j;

    return-void
.end method

.method public static A(Las/t0;Lxr/t;Ljava/util/AbstractCollection;)Las/t0;
    .locals 2

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Las/t0;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, v0, Las/a0;->S:Lxr/t;

    if-nez v1, :cond_1

    invoke-static {v0, p1}, Los/n;->D(Lxr/t;Lxr/t;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Lxr/t;->p0()Lxr/s;

    move-result-object p0

    invoke-interface {p0}, Lxr/s;->H()Lxr/s;

    move-result-object p0

    invoke-interface {p0}, Lxr/s;->build()Lxr/t;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    check-cast p0, Las/t0;

    :cond_2
    :goto_0
    return-object p0
.end method

.method public static B(Las/t0;)Las/t0;
    .locals 5

    invoke-virtual {p0}, Las/a0;->R()Ljava/util/List;

    move-result-object v0

    const-string v1, "getValueParameters(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Luq/p;->u0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Las/z0;

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    move-object v3, v0

    check-cast v3, Las/a1;

    invoke-virtual {v3}, Las/a1;->getType()Lst/x;

    move-result-object v3

    invoke-virtual {v3}, Lst/x;->u0()Lst/m0;

    move-result-object v3

    invoke-interface {v3}, Lst/m0;->d()Lxr/h;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-static {v3}, Lht/d;->h(Lxr/k;)Lat/d;

    move-result-object v3

    invoke-virtual {v3}, Lat/d;->d()Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    move-object v3, v2

    :goto_0
    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lat/d;->i()Lat/c;

    move-result-object v3

    goto :goto_1

    :cond_1
    move-object v3, v2

    :goto_1
    sget-object v4, Lur/o;->g:Lat/c;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_2

    :cond_2
    move-object v0, v2

    :goto_2
    if-nez v0, :cond_3

    goto :goto_3

    :cond_3
    invoke-interface {p0}, Lxr/t;->p0()Lxr/s;

    move-result-object v2

    invoke-virtual {p0}, Las/a0;->R()Ljava/util/List;

    move-result-object p0

    invoke-static {p0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Luq/p;->g0(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    invoke-interface {v2, p0}, Lxr/s;->f(Ljava/util/List;)Lxr/s;

    move-result-object p0

    check-cast v0, Las/a1;

    invoke-virtual {v0}, Las/a1;->getType()Lst/x;

    move-result-object v0

    invoke-virtual {v0}, Lst/x;->o0()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lst/p0;

    invoke-virtual {v0}, Lst/p0;->b()Lst/x;

    move-result-object v0

    invoke-interface {p0, v0}, Lxr/s;->b(Lst/x;)Lxr/s;

    move-result-object p0

    invoke-interface {p0}, Lxr/s;->build()Lxr/t;

    move-result-object p0

    check-cast p0, Las/t0;

    if-eqz p0, :cond_4

    const/4 v0, 0x1

    iput-boolean v0, p0, Las/a0;->L:Z

    :cond_4
    return-object p0

    :cond_5
    :goto_3
    return-object v2
.end method

.method public static D(Lxr/t;Lxr/t;)Z
    .locals 3

    sget-object v0, Ldt/l;->c:Ldt/l;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, p0, v1}, Ldt/l;->n(Lxr/b;Lxr/b;Z)Ldt/k;

    move-result-object v0

    invoke-virtual {v0}, Ldt/k;->b()I

    move-result v0

    const-string v2, "getResult(...)"

    invoke-static {v0, v2}, Li3/q;->u(ILjava/lang/String;)V

    if-ne v0, v1, :cond_0

    invoke-static {p1, p0}, Lg3/e;->k(Lxr/b;Lxr/b;)Z

    move-result p0

    if-nez p0, :cond_0

    return v1

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static E(Las/t0;Las/t0;)Z
    .locals 2

    sget v0, Lks/c;->l:I

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Las/q;->getName()Lat/e;

    move-result-object v0

    invoke-virtual {v0}, Lat/e;->b()Ljava/lang/String;

    move-result-object v0

    const-string v1, "removeAt"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lhv/c;->o(Lxr/b;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lks/f0;->g:Lks/b0;

    iget-object v1, v1, Lks/b0;->e:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Las/t0;->A1()Las/t0;

    move-result-object p1

    :cond_0
    invoke-static {p1}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-static {p1, p0}, Los/n;->D(Lxr/t;Lxr/t;)Z

    move-result p0

    return p0
.end method

.method public static F(Lxr/k0;Ljava/lang/String;Lhr/j;)Las/t0;
    .locals 4

    invoke-static {p1}, Lat/e;->e(Ljava/lang/String;)Lat/e;

    move-result-object p1

    invoke-interface {p2, p1}, Lhr/j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    const/4 v0, 0x0

    if-eqz p2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Las/t0;

    invoke-virtual {p2}, Las/a0;->R()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    sget-object v1, Ltt/d;->a:Ltt/l;

    iget-object v2, p2, Las/a0;->t:Lst/x;

    if-nez v2, :cond_2

    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    invoke-interface {p0}, Lxr/t0;->getType()Lst/x;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ltt/l;->b(Lst/x;Lst/x;)Z

    move-result v1

    :goto_0
    if-eqz v1, :cond_3

    move-object v0, p2

    :cond_3
    :goto_1
    if-eqz v0, :cond_0

    :cond_4
    return-object v0
.end method

.method public static H(Lxr/k0;Lhr/j;)Las/t0;
    .locals 5

    invoke-interface {p0}, Lxr/k;->getName()Lat/e;

    move-result-object v0

    invoke-virtual {v0}, Lat/e;->b()Ljava/lang/String;

    move-result-object v0

    const-string v1, "asString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lks/v;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lat/e;->e(Ljava/lang/String;)Lat/e;

    move-result-object v0

    invoke-interface {p1, v0}, Lhr/j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Las/t0;

    invoke-virtual {v0}, Las/a0;->R()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_1

    goto :goto_0

    :cond_1
    iget-object v2, v0, Las/a0;->t:Lst/x;

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    sget-object v3, Lur/i;->e:Lat/e;

    sget-object v3, Lur/n;->d:Lat/d;

    invoke-static {v2, v3}, Lur/i;->D(Lst/x;Lat/d;)Z

    move-result v2

    if-nez v2, :cond_3

    goto :goto_0

    :cond_3
    sget-object v2, Ltt/d;->a:Ltt/l;

    invoke-virtual {v0}, Las/a0;->R()Ljava/util/List;

    move-result-object v3

    const-string v4, "getValueParameters(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Luq/p;->I0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Las/z0;

    check-cast v3, Las/a1;

    invoke-virtual {v3}, Las/a1;->getType()Lst/x;

    move-result-object v3

    invoke-interface {p0}, Lxr/t0;->getType()Lst/x;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Ltt/l;->a(Lst/x;Lst/x;)Z

    move-result v2

    if-eqz v2, :cond_4

    move-object v1, v0

    :cond_4
    :goto_0
    if-eqz v1, :cond_0

    :cond_5
    return-object v1
.end method

.method public static K(Las/t0;Lxr/t;)Z
    .locals 4

    const/4 v0, 0x2

    invoke-static {p0, v0}, Lhv/c;->n(Lxr/t;I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, Lxr/t;->a()Lxr/t;

    move-result-object v2

    const-string v3, "getOriginal(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v0}, Lhv/c;->n(Lxr/t;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, Los/n;->D(Lxr/t;Lxr/t;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final C(Lxr/k0;Lhr/j;)Z
    .locals 1

    invoke-static {p1}, Lhv/c;->N(Lxr/k0;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0, p1, p2}, Los/n;->G(Lxr/k0;Lhr/j;)Las/t0;

    move-result-object p0

    invoke-static {p1, p2}, Los/n;->H(Lxr/k0;Lhr/j;)Las/t0;

    move-result-object p2

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {p1}, Lxr/u0;->a0()Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    if-eqz p2, :cond_3

    invoke-virtual {p2}, Las/a0;->h()Lxr/x;

    move-result-object p1

    invoke-virtual {p0}, Las/a0;->h()Lxr/x;

    move-result-object p0

    if-ne p1, p0, :cond_3

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_3
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public final G(Lxr/k0;Lhr/j;)Las/t0;
    .locals 4

    invoke-interface {p1}, Lxr/k0;->b()Las/r0;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lhv/k;->F(Lxr/c;)Lxr/c;

    move-result-object v0

    check-cast v0, Las/r0;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_2

    invoke-static {v0}, Lur/i;->z(Lxr/k;)Z

    invoke-static {v0}, Lht/d;->k(Lxr/c;)Lxr/c;

    move-result-object v2

    sget-object v3, Lks/d;->n:Lks/d;

    invoke-static {v2, v3}, Lht/d;->b(Lxr/c;Lhr/j;)Lxr/c;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    sget-object v3, Lks/f;->a:Ljava/lang/Object;

    invoke-static {v2}, Lht/d;->g(Lxr/k;)Lat/c;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lat/e;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lat/e;->b()Ljava/lang/String;

    move-result-object v1

    :cond_2
    :goto_1
    if-eqz v1, :cond_3

    iget-object p0, p0, Los/n;->n:Lxr/e;

    invoke-static {p0, v0}, Lhv/k;->I(Lxr/e;Lxr/c;)Z

    move-result p0

    if-nez p0, :cond_3

    invoke-static {p1, v1, p2}, Los/n;->F(Lxr/k0;Ljava/lang/String;Lhr/j;)Las/t0;

    move-result-object p0

    return-object p0

    :cond_3
    invoke-interface {p1}, Lxr/k;->getName()Lat/e;

    move-result-object p0

    invoke-virtual {p0}, Lat/e;->b()Ljava/lang/String;

    move-result-object p0

    const-string v0, "asString(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lks/v;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0, p2}, Los/n;->F(Lxr/k0;Ljava/lang/String;Lhr/j;)Las/t0;

    move-result-object p0

    return-object p0
.end method

.method public final I(Lat/e;)Ljava/util/LinkedHashSet;
    .locals 3

    invoke-virtual {p0}, Los/n;->z()Ljava/util/Collection;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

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

    sget-object v2, Lfs/c;->p:Lfs/c;

    invoke-interface {v1, p1, v2}, Llt/o;->d(Lat/e;Lfs/a;)Ljava/util/Collection;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v0, v1}, Luq/p;->Z(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public final J(Lat/e;)Ljava/util/Set;
    .locals 4

    invoke-virtual {p0}, Los/n;->z()Ljava/util/Collection;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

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

    sget-object v2, Lfs/c;->p:Lfs/c;

    invoke-interface {v1, p1, v2}, Llt/o;->e(Lat/e;Lfs/c;)Ljava/util/Collection;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Landroidx/lifecycle/q1;->n(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lxr/k0;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    invoke-static {v0, v2}, Luq/p;->Z(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_0

    :cond_1
    invoke-static {v0}, Luq/p;->e1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public final L(Las/t0;)Z
    .locals 10

    invoke-virtual {p1}, Las/q;->getName()Lat/e;

    move-result-object v0

    const-string v1, "getName(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lat/e;->b()Ljava/lang/String;

    move-result-object v2

    const-string v3, "asString(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lks/v;->a:Lat/c;

    const-string v4, "get"

    const/4 v5, 0x0

    invoke-static {v2, v4, v5}, Lfu/v;->o1(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v6

    const/4 v7, 0x0

    const-string v8, "is"

    const-string v9, "set"

    if-nez v6, :cond_2

    invoke-static {v2, v8, v5}, Lfu/v;->o1(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v6

    if-eqz v6, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v2, v9, v5}, Lfu/v;->o1(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x4

    invoke-static {v0, v9, v7, v2}, Lhv/c;->X(Lat/e;Ljava/lang/String;Ljava/lang/String;I)Lat/e;

    move-result-object v4

    invoke-static {v0, v9, v8, v2}, Lhv/c;->X(Lat/e;Ljava/lang/String;Ljava/lang/String;I)Lat/e;

    move-result-object v0

    filled-new-array {v4, v0}, [Lat/e;

    move-result-object v0

    invoke-static {v0}, Luq/n;->j0([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_1

    :cond_1
    sget-object v2, Lks/f;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_4

    sget-object v0, Luq/r;->d:Luq/r;

    goto :goto_1

    :cond_2
    :goto_0
    const/16 v2, 0xc

    invoke-static {v0, v4, v7, v2}, Lhv/c;->X(Lat/e;Ljava/lang/String;Ljava/lang/String;I)Lat/e;

    move-result-object v2

    if-nez v2, :cond_3

    const/16 v2, 0x8

    invoke-static {v0, v8, v7, v2}, Lhv/c;->X(Lat/e;Ljava/lang/String;Ljava/lang/String;I)Lat/e;

    move-result-object v2

    :cond_3
    invoke-static {v2}, Landroidx/lifecycle/q1;->B(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :cond_4
    :goto_1
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_5

    goto :goto_3

    :cond_5
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lat/e;

    invoke-virtual {p0, v2}, Los/n;->J(Lat/e;)Ljava/util/Set;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    instance-of v4, v2, Ljava/util/Collection;

    if-eqz v4, :cond_7

    move-object v4, v2

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_7

    goto :goto_2

    :cond_7
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lxr/k0;

    new-instance v6, Ldt/j;

    const/4 v7, 0x2

    invoke-direct {v6, v7, p1, p0}, Ldt/j;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v4, v6}, Los/n;->C(Lxr/k0;Lhr/j;)Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-interface {v4}, Lxr/u0;->a0()Z

    move-result v4

    if-nez v4, :cond_1a

    invoke-virtual {p1}, Las/q;->getName()Lat/e;

    move-result-object v4

    invoke-virtual {v4}, Lat/e;->b()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v9, v5}, Lfu/v;->o1(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-nez v4, :cond_8

    goto/16 :goto_8

    :cond_9
    :goto_3
    sget-object v0, Lks/f0;->a:Ljava/util/ArrayList;

    invoke-virtual {p1}, Las/q;->getName()Lat/e;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lks/f0;->k:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lat/e;

    if-nez v0, :cond_a

    goto :goto_5

    :cond_a
    invoke-virtual {p0, v0}, Los/n;->I(Lat/e;)Ljava/util/LinkedHashSet;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_b
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Las/t0;

    const-string v7, "<this>"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, Lhv/k;->F(Lxr/c;)Lxr/c;

    move-result-object v6

    if-eqz v6, :cond_b

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_c
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_d

    goto :goto_5

    :cond_d
    invoke-interface {p1}, Lxr/t;->p0()Lxr/s;

    move-result-object v2

    invoke-interface {v2, v0}, Lxr/s;->L(Lat/e;)Lxr/s;

    invoke-interface {v2}, Lxr/s;->K()Lxr/s;

    invoke-interface {v2}, Lxr/s;->n()Lxr/s;

    invoke-interface {v2}, Lxr/s;->build()Lxr/t;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    check-cast v0, Las/t0;

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_e

    goto :goto_5

    :cond_e
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Las/t0;

    invoke-static {v3, v0}, Los/n;->E(Las/t0;Las/t0;)Z

    move-result v3

    if-eqz v3, :cond_f

    goto/16 :goto_8

    :cond_10
    :goto_5
    sget v0, Lks/e;->l:I

    invoke-virtual {p1}, Las/q;->getName()Lat/e;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lks/e;->b(Lat/e;)Z

    move-result v0

    if-nez v0, :cond_11

    goto :goto_7

    :cond_11
    invoke-virtual {p1}, Las/q;->getName()Lat/e;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Los/n;->I(Lat/e;)Ljava/util/LinkedHashSet;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_12
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Las/t0;

    invoke-static {v3}, Lks/e;->a(Lxr/t;)Lxr/t;

    move-result-object v3

    if-eqz v3, :cond_12

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_13
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_14

    goto :goto_7

    :cond_14
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_15
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxr/t;

    invoke-static {p1, v2}, Los/n;->K(Las/t0;Lxr/t;)Z

    move-result v2

    if-eqz v2, :cond_15

    goto :goto_8

    :cond_16
    :goto_7
    invoke-static {p1}, Los/n;->B(Las/t0;)Las/t0;

    move-result-object v0

    if-nez v0, :cond_17

    goto :goto_9

    :cond_17
    invoke-virtual {p1}, Las/q;->getName()Lat/e;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Los/n;->I(Lat/e;)Ljava/util/LinkedHashSet;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_18

    goto :goto_9

    :cond_18
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_19
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1b

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Las/t0;

    invoke-interface {p1}, Lxr/t;->isSuspend()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-static {v0, p1}, Los/n;->D(Lxr/t;Lxr/t;)Z

    move-result p1

    if-eqz p1, :cond_19

    :cond_1a
    :goto_8
    return v5

    :cond_1b
    :goto_9
    const/4 p0, 0x1

    return p0
.end method

.method public final M(Lat/e;Lfs/a;)V
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "location"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Los/z;->b:Le7/i;

    iget-object p1, p1, Le7/i;->e:Ljava/lang/Object;

    check-cast p1, Lns/a;

    iget-object p1, p1, Lns/a;->n:Lfs/b;

    const-string p2, "<this>"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "scopeOwner"

    iget-object p0, p0, Los/n;->n:Lxr/e;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final N(Lat/e;)Ljava/util/ArrayList;
    .locals 2

    iget-object v0, p0, Los/z;->e:Lrt/i;

    invoke-virtual {v0}, Lrt/i;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Los/c;

    invoke-interface {v0, p1}, Los/c;->b(Lat/e;)Ljava/util/Collection;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Landroidx/lifecycle/q1;->n(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lds/w;

    invoke-virtual {p0, v1}, Los/z;->t(Lds/w;)Lms/e;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public final O(Lat/e;)Ljava/util/ArrayList;
    .locals 3

    invoke-virtual {p0, p1}, Los/n;->I(Lat/e;)Ljava/util/LinkedHashSet;

    move-result-object p0

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Las/t0;

    const-string v2, "<this>"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lhv/k;->F(Lxr/c;)Lxr/c;

    move-result-object v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lks/e;->a(Lxr/t;)Lxr/t;

    move-result-object v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object p1
.end method

.method public final a(Lat/e;Lfs/a;)Lxr/h;
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "location"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Los/n;->M(Lat/e;Lfs/a;)V

    iget-object p2, p0, Los/z;->c:Los/z;

    check-cast p2, Los/n;

    if-eqz p2, :cond_0

    iget-object p2, p2, Los/n;->u:Lrt/j;

    if-eqz p2, :cond_0

    invoke-virtual {p2, p1}, Lrt/j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lxr/e;

    if-eqz p2, :cond_0

    return-object p2

    :cond_0
    iget-object p0, p0, Los/n;->u:Lrt/j;

    invoke-virtual {p0, p1}, Lrt/j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxr/h;

    return-object p0
.end method

.method public final d(Lat/e;Lfs/a;)Ljava/util/Collection;
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Los/n;->M(Lat/e;Lfs/a;)V

    invoke-super {p0, p1, p2}, Los/z;->d(Lat/e;Lfs/a;)Ljava/util/Collection;

    move-result-object p0

    return-object p0
.end method

.method public final e(Lat/e;Lfs/c;)Ljava/util/Collection;
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Los/n;->M(Lat/e;Lfs/a;)V

    invoke-super {p0, p1, p2}, Los/z;->e(Lat/e;Lfs/c;)Ljava/util/Collection;

    move-result-object p0

    return-object p0
.end method

.method public final h(Llt/f;Lhr/j;)Ljava/util/Set;
    .locals 0

    const-string p2, "kindFilter"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Los/n;->r:Lrt/i;

    invoke-virtual {p1}, Lrt/i;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Set;

    iget-object p0, p0, Los/n;->t:Lrt/i;

    invoke-virtual {p0}, Lrt/i;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p1, p0}, Luq/c0;->C0(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object p0

    return-object p0
.end method

.method public final i(Llt/f;Llt/l;)Ljava/util/Set;
    .locals 4

    const-string v0, "kindFilter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Los/n;->n:Lxr/e;

    invoke-interface {v0}, Lxr/h;->u()Lst/m0;

    move-result-object v1

    invoke-interface {v1}, Lst/m0;->e()Ljava/util/Collection;

    move-result-object v1

    const-string v2, "getSupertypes(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Iterable;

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
    iget-object v1, p0, Los/z;->e:Lrt/i;

    invoke-virtual {v1}, Lrt/i;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Los/c;

    invoke-interface {v3}, Los/c;->a()Ljava/util/Set;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1}, Lrt/i;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Los/c;

    invoke-interface {v1}, Los/c;->e()Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0, p1, p2}, Los/n;->h(Llt/f;Lhr/j;)Ljava/util/Set;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object p0, p0, Los/z;->b:Le7/i;

    iget-object p1, p0, Le7/i;->e:Ljava/lang/Object;

    check-cast p1, Lns/a;

    iget-object p1, p1, Lns/a;->x:Ljt/e;

    check-cast p1, Ljt/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "thisDescriptor"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "c"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2, p0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    return-object v2
.end method

.method public final j(Lat/e;Ljava/util/ArrayList;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "name"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Los/n;->o:Lds/n;

    invoke-virtual {v2}, Lds/n;->g()Z

    move-result v2

    iget-object v3, v0, Los/n;->n:Lxr/e;

    iget-object v4, v0, Los/z;->b:Le7/i;

    if-eqz v2, :cond_3

    iget-object v2, v0, Los/z;->e:Lrt/i;

    invoke-virtual {v2}, Lrt/i;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Los/c;

    invoke-interface {v5, v1}, Los/c;->c(Lat/e;)Lds/z;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-interface/range {p2 .. p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface/range {p2 .. p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Las/t0;

    invoke-virtual {v6}, Las/a0;->R()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_1

    goto :goto_1

    :cond_2
    :goto_0
    invoke-virtual {v2}, Lrt/i;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Los/c;

    invoke-interface {v2, v1}, Los/c;->c(Lat/e;)Lds/z;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-static {v4, v2}, Lpl/g;->G(Le7/i;Lrs/b;)Lns/c;

    move-result-object v5

    iget-object v6, v4, Le7/i;->e:Ljava/lang/Object;

    check-cast v6, Lns/a;

    invoke-virtual {v2}, Lds/v;->c()Lat/e;

    move-result-object v7

    iget-object v8, v6, Lns/a;->j:Lcs/d;

    invoke-virtual {v8, v2}, Lcs/d;->c(Lrs/c;)Lcs/f;

    move-result-object v8

    const/4 v9, 0x1

    invoke-static {v3, v5, v7, v8, v9}, Lms/e;->D1(Lxr/k;Lns/c;Lat/e;Lcs/f;Z)Lms/e;

    move-result-object v10

    sget-object v5, Lst/u0;->e:Lst/u0;

    const/4 v7, 0x0

    const/4 v8, 0x6

    const/4 v11, 0x0

    invoke-static {v5, v11, v7, v8}, Lg3/e;->T(Lst/u0;ZLos/e0;I)Lps/a;

    move-result-object v5

    iget-object v7, v4, Le7/i;->p:Ljava/lang/Object;

    check-cast v7, Lsg/g;

    invoke-virtual {v2}, Lds/z;->f()Lrs/d;

    move-result-object v2

    invoke-virtual {v7, v2, v5}, Lsg/g;->D(Lrs/d;Lps/a;)Lst/x;

    move-result-object v16

    invoke-virtual {v0}, Los/n;->p()Las/b0;

    move-result-object v12

    sget-object v0, Lxr/x;->d:Lxr/o0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v17, Lxr/x;->n:Lxr/x;

    sget-object v18, Lxr/o;->e:Lks/o;

    const/16 v19, 0x0

    const/4 v11, 0x0

    sget-object v13, Luq/r;->d:Luq/r;

    move-object v14, v13

    move-object v15, v13

    invoke-virtual/range {v10 .. v19}, Lms/e;->C1(Las/b0;Las/b0;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lst/x;Lxr/x;Lks/o;Ljava/util/Map;)Las/t0;

    iput v9, v10, Lms/e;->U:I

    iget-object v0, v6, Lns/a;->g:Lls/h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p2

    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    :goto_1
    iget-object v0, v4, Le7/i;->e:Ljava/lang/Object;

    check-cast v0, Lns/a;

    iget-object v0, v0, Lns/a;->x:Ljt/e;

    check-cast v0, Ljt/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "thisDescriptor"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "c"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final k()Los/c;
    .locals 2

    new-instance v0, Los/a;

    iget-object p0, p0, Los/n;->o:Lds/n;

    sget-object v1, Los/l;->e:Los/l;

    invoke-direct {v0, p0, v1}, Los/a;-><init>(Lds/n;Lhr/j;)V

    return-object v0
.end method

.method public final m(Ljava/util/LinkedHashSet;Lat/e;)V
    .locals 12

    const-string v2, "name"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Los/n;->I(Lat/e;)Ljava/util/LinkedHashSet;

    move-result-object v2

    sget-object v3, Lks/f0;->a:Ljava/util/ArrayList;

    sget-object v3, Lks/f0;->j:Ljava/util/HashSet;

    invoke-virtual {v3, p2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    invoke-static {p2}, Lks/e;->b(Lat/e;)Z

    move-result v3

    if-nez v3, :cond_5

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lxr/t;

    invoke-interface {v4}, Lxr/t;->isSuspend()Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_2

    :cond_2
    :goto_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Las/t0;

    invoke-virtual {p0, v5}, Los/n;->L(Las/t0;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    invoke-virtual {p0, p1, p2, v3, v2}, Los/n;->w(Ljava/util/LinkedHashSet;Lat/e;Ljava/util/ArrayList;Z)V

    return-void

    :cond_5
    :goto_2
    sget v3, Lbu/k;->k:I

    invoke-static {}, Lbu/n;->e()Lbu/k;

    move-result-object v9

    iget-object v3, p0, Los/z;->b:Le7/i;

    iget-object v3, v3, Le7/i;->e:Ljava/lang/Object;

    check-cast v3, Lns/a;

    iget-object v3, v3, Lns/a;->u:Ltt/k;

    check-cast v3, Ltt/l;

    iget-object v6, v3, Ltt/l;->d:Ldt/l;

    sget-object v3, Luq/r;->d:Luq/r;

    iget-object v4, p0, Los/n;->n:Lxr/e;

    sget-object v5, Lot/m;->h:Lot/j;

    move-object v1, p2

    invoke-static/range {v1 .. v6}, Lg3/e;->I(Lat/e;Ljava/util/AbstractCollection;Ljava/util/Collection;Lxr/e;Lot/m;Ldt/l;)Ljava/util/LinkedHashSet;

    move-result-object v10

    move-object v11, v2

    new-instance v5, Lct/h;

    const/4 v6, 0x0

    const/4 v7, 0x3

    const/4 v1, 0x1

    const-class v3, Los/n;

    const-string v4, "searchMethodsByNameWithoutBuiltinMagic"

    move-object v0, v5

    const-string v5, "searchMethodsByNameWithoutBuiltinMagic(Lorg/jetbrains/kotlin/name/Name;)Ljava/util/Collection;"

    move-object v2, p0

    invoke-direct/range {v0 .. v7}, Lct/h;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object v4, p1

    move-object v2, p1

    move-object v1, p2

    move-object v5, v0

    move-object v3, v10

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Los/n;->x(Lat/e;Ljava/util/LinkedHashSet;Ljava/util/LinkedHashSet;Ljava/util/AbstractSet;Lhr/j;)V

    move-object v8, v3

    new-instance v0, Lct/h;

    const/4 v7, 0x4

    const/4 v1, 0x1

    const-class v3, Los/n;

    const-string v4, "searchMethodsInSupertypesWithoutBuiltinMagic"

    const-string v5, "searchMethodsInSupertypesWithoutBuiltinMagic(Lorg/jetbrains/kotlin/name/Name;)Ljava/util/Collection;"

    move-object v2, p0

    invoke-direct/range {v0 .. v7}, Lct/h;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object v1, p2

    move-object v5, v0

    move-object v0, v2

    move-object v3, v8

    move-object v4, v9

    move-object v2, p1

    invoke-virtual/range {v0 .. v5}, Los/n;->x(Lat/e;Ljava/util/LinkedHashSet;Ljava/util/LinkedHashSet;Ljava/util/AbstractSet;Lhr/j;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_6
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Las/t0;

    invoke-virtual {p0, v7}, Los/n;->L(Las/t0;)Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-static {v3, v4}, Luq/p;->C0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v4, 0x1

    invoke-virtual {p0, p1, p2, v3, v4}, Los/n;->w(Ljava/util/LinkedHashSet;Lat/e;Ljava/util/ArrayList;Z)V

    return-void
.end method

.method public final n(Lat/e;Ljava/util/ArrayList;)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const-string v3, "name"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v0, Los/n;->o:Lds/n;

    iget-object v3, v3, Lds/n;->a:Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Class;->isAnnotation()Z

    move-result v3

    const/4 v4, 0x0

    iget-object v5, v0, Los/z;->b:Le7/i;

    const/4 v6, 0x0

    if-eqz v3, :cond_1

    iget-object v3, v0, Los/z;->e:Lrt/i;

    invoke-virtual {v3}, Lrt/i;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Los/c;

    invoke-interface {v3, v1}, Los/c;->b(Lat/e;)Ljava/util/Collection;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3}, Luq/p;->J0(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lds/w;

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    sget-object v7, Lxr/x;->d:Lxr/o0;

    invoke-static {v5, v3}, Lpl/g;->G(Le7/i;Lrs/b;)Lns/c;

    move-result-object v9

    invoke-virtual {v3}, Lds/v;->e()Lxr/f1;

    move-result-object v7

    invoke-static {v7}, Lkotlin/jvm/internal/x;->f0(Lxr/f1;)Lks/o;

    move-result-object v10

    invoke-virtual {v3}, Lds/v;->c()Lat/e;

    move-result-object v12

    iget-object v7, v5, Le7/i;->e:Ljava/lang/Object;

    check-cast v7, Lns/a;

    iget-object v7, v7, Lns/a;->j:Lcs/d;

    invoke-virtual {v7, v3}, Lcs/d;->c(Lrs/c;)Lcs/f;

    move-result-object v13

    const/4 v14, 0x0

    iget-object v8, v0, Los/n;->n:Lxr/e;

    const/4 v11, 0x0

    invoke-static/range {v8 .. v14}, Lms/f;->w1(Lxr/k;Lns/c;Lks/o;ZLat/e;Lcs/f;Z)Lms/f;

    move-result-object v15

    sget-object v7, Lyr/g;->a:Lyr/f;

    invoke-static {v15, v7}, Ldt/m;->f(Lxr/k0;Lyr/h;)Las/r0;

    move-result-object v7

    invoke-virtual {v15, v7, v6, v6, v6}, Las/q0;->s1(Las/r0;Las/s0;Las/x;Las/x;)V

    const-string v8, "<this>"

    invoke-static {v5, v8}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v8, v5, Le7/i;->n:Ljava/lang/Object;

    iget-object v9, v5, Le7/i;->e:Ljava/lang/Object;

    check-cast v9, Lns/a;

    new-instance v10, Lak/j;

    invoke-direct {v10, v5, v15, v3, v4}, Lak/j;-><init>(Le7/i;Lxr/l;Lrs/e;I)V

    new-instance v11, Le7/i;

    invoke-direct {v11, v9, v10, v8}, Le7/i;-><init>(Lns/a;Lns/e;Ltq/h;)V

    invoke-static {v3, v11}, Los/z;->l(Lds/w;Le7/i;)Lst/x;

    move-result-object v16

    invoke-virtual {v0}, Los/n;->p()Las/b0;

    move-result-object v18

    const/16 v19, 0x0

    sget-object v17, Luq/r;->d:Luq/r;

    move-object/from16 v20, v17

    invoke-virtual/range {v15 .. v20}, Las/q0;->v1(Lst/x;Ljava/util/List;Las/b0;Las/b0;Ljava/util/List;)V

    move-object/from16 v3, v16

    iput-object v3, v7, Las/r0;->D:Lst/x;

    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    invoke-virtual/range {p0 .. p1}, Los/n;->J(Lat/e;)Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_2

    return-void

    :cond_2
    sget v7, Lbu/k;->k:I

    invoke-static {}, Lbu/n;->e()Lbu/k;

    move-result-object v7

    invoke-static {}, Lbu/n;->e()Lbu/k;

    move-result-object v8

    new-instance v9, Los/m;

    invoke-direct {v9, v0, v4}, Los/m;-><init>(Los/n;I)V

    invoke-virtual {v0, v3, v2, v7, v9}, Los/n;->y(Ljava/util/Set;Ljava/util/AbstractCollection;Lbu/k;Lhr/j;)V

    invoke-static {v3, v7}, Luq/c0;->z0(Ljava/util/Set;Ljava/util/AbstractCollection;)Ljava/util/Set;

    move-result-object v4

    new-instance v7, Los/m;

    const/4 v9, 0x1

    invoke-direct {v7, v0, v9}, Los/m;-><init>(Los/n;I)V

    invoke-virtual {v0, v4, v8, v6, v7}, Los/n;->y(Ljava/util/Set;Ljava/util/AbstractCollection;Lbu/k;Lhr/j;)V

    invoke-static {v3, v8}, Luq/c0;->C0(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v3

    iget-object v4, v5, Le7/i;->e:Ljava/lang/Object;

    check-cast v4, Lns/a;

    iget-object v5, v4, Lns/a;->f:Lot/m;

    iget-object v4, v4, Lns/a;->u:Ltt/k;

    check-cast v4, Ltt/l;

    iget-object v4, v4, Ltt/l;->d:Ldt/l;

    iget-object v0, v0, Los/n;->n:Lxr/e;

    move-object/from16 v21, v3

    move-object v3, v0

    move-object v0, v1

    move-object/from16 v1, v21

    move-object/from16 v21, v5

    move-object v5, v4

    move-object/from16 v4, v21

    invoke-static/range {v0 .. v5}, Lg3/e;->I(Lat/e;Ljava/util/AbstractCollection;Ljava/util/Collection;Lxr/e;Lot/m;Ldt/l;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public final o(Llt/f;)Ljava/util/Set;
    .locals 1

    const-string v0, "kindFilter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Los/n;->o:Lds/n;

    iget-object p1, p1, Lds/n;->a:Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Class;->isAnnotation()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Los/z;->b()Ljava/util/Set;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p1, Ljava/util/LinkedHashSet;

    iget-object v0, p0, Los/z;->e:Lrt/i;

    invoke-virtual {v0}, Lrt/i;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Los/c;

    invoke-interface {v0}, Los/c;->f()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-direct {p1, v0}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    iget-object p0, p0, Los/n;->n:Lxr/e;

    invoke-interface {p0}, Lxr/h;->u()Lst/m0;

    move-result-object p0

    invoke-interface {p0}, Lst/m0;->e()Ljava/util/Collection;

    move-result-object p0

    const-string v0, "getSupertypes(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lst/x;

    invoke-virtual {v0}, Lst/x;->Q()Llt/o;

    move-result-object v0

    invoke-interface {v0}, Llt/o;->f()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {p1, v0}, Luq/p;->Z(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_0

    :cond_1
    return-object p1
.end method

.method public final p()Las/b0;
    .locals 1

    iget-object p0, p0, Los/n;->n:Lxr/e;

    if-eqz p0, :cond_0

    sget v0, Ldt/e;->a:I

    invoke-interface {p0}, Lxr/e;->x0()Las/b0;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    invoke-static {p0}, Ldt/e;->a(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final q()Lxr/k;
    .locals 0

    iget-object p0, p0, Los/n;->n:Lxr/e;

    return-object p0
.end method

.method public final r(Lms/e;)Z
    .locals 1

    iget-object v0, p0, Los/n;->o:Lds/n;

    iget-object v0, v0, Lds/n;->a:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->isAnnotation()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0, p1}, Los/n;->L(Las/t0;)Z

    move-result p0

    return p0
.end method

.method public final s(Lds/w;Ljava/util/ArrayList;Lst/x;Ljava/util/List;)Los/y;
    .locals 1

    const-string v0, "method"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Los/z;->b:Le7/i;

    iget-object p1, p1, Le7/i;->e:Ljava/lang/Object;

    check-cast p1, Lns/a;

    iget-object p1, p1, Lns/a;->e:Lls/h;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    iget-object p0, p0, Los/n;->n:Lxr/e;

    if-eqz p0, :cond_1

    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    if-eqz p0, :cond_0

    new-instance p1, Los/y;

    invoke-direct {p1, p3, p4, p2, p0}, Los/y;-><init>(Lst/x;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/List;)V

    return-object p1

    :cond_0
    const/4 p0, 0x3

    new-array p0, p0, [Ljava/lang/Object;

    const-string p2, "signatureErrors"

    const/4 p3, 0x0

    aput-object p2, p0, p3

    const-string p2, "kotlin/reflect/jvm/internal/impl/load/java/components/SignaturePropagator$PropagatedSignature"

    aput-object p2, p0, p1

    const-string p1, "<init>"

    const/4 p2, 0x2

    aput-object p1, p0, p2

    const-string p1, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    const/4 p0, 0x3

    new-array p0, p0, [Ljava/lang/Object;

    const/4 p2, 0x0

    packed-switch p1, :pswitch_data_0

    const-string p1, "method"

    aput-object p1, p0, p2

    goto :goto_0

    :pswitch_0
    const-string p1, "signatureErrors"

    aput-object p1, p0, p2

    goto :goto_0

    :pswitch_1
    const-string p1, "descriptor"

    aput-object p1, p0, p2

    goto :goto_0

    :pswitch_2
    const-string p1, "typeParameters"

    aput-object p1, p0, p2

    goto :goto_0

    :pswitch_3
    const-string p1, "valueParameters"

    aput-object p1, p0, p2

    goto :goto_0

    :pswitch_4
    const-string p1, "returnType"

    aput-object p1, p0, p2

    goto :goto_0

    :pswitch_5
    const-string p1, "owner"

    aput-object p1, p0, p2

    :goto_0
    const/4 p1, 0x1

    const-string p2, "kotlin/reflect/jvm/internal/impl/load/java/components/SignaturePropagator$1"

    aput-object p2, p0, p1

    const/4 p1, 0x2

    const-string p2, "resolvePropagatedSignature"

    aput-object p2, p0, p1

    const-string p1, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Lazy Java member scope for "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Los/n;->o:Lds/n;

    invoke-virtual {p0}, Lds/n;->c()Lat/c;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final v(Ljava/util/ArrayList;Lms/b;ILds/w;Lst/x;Lst/x;)V
    .locals 12

    move-object/from16 v0, p4

    move-object/from16 v1, p5

    move-object/from16 v2, p6

    invoke-virtual {v0}, Lds/v;->c()Lat/e;

    move-result-object v5

    const/4 v3, 0x0

    if-eqz v1, :cond_7

    const/4 v4, 0x0

    invoke-static {v1, v4}, Lst/w0;->g(Lst/x;Z)Lst/y0;

    move-result-object v6

    iget-object v1, v0, Lds/w;->a:Ljava/lang/reflect/Method;

    invoke-virtual {v1}, Ljava/lang/reflect/Method;->getDefaultValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    sget-object v8, Lds/c;->a:Ljava/util/List;

    const-class v8, Ljava/lang/Enum;

    invoke-virtual {v8, v7}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v7

    if-eqz v7, :cond_0

    new-instance v7, Lds/s;

    check-cast v1, Ljava/lang/Enum;

    invoke-direct {v7, v3, v1}, Lds/s;-><init>(Lat/e;Ljava/lang/Enum;)V

    goto :goto_0

    :cond_0
    instance-of v7, v1, Ljava/lang/annotation/Annotation;

    if-eqz v7, :cond_1

    new-instance v7, Lds/f;

    check-cast v1, Ljava/lang/annotation/Annotation;

    invoke-direct {v7, v3, v1}, Lds/f;-><init>(Lat/e;Ljava/lang/annotation/Annotation;)V

    goto :goto_0

    :cond_1
    instance-of v7, v1, [Ljava/lang/Object;

    if-eqz v7, :cond_2

    new-instance v7, Lds/g;

    check-cast v1, [Ljava/lang/Object;

    invoke-direct {v7, v3, v1}, Lds/g;-><init>(Lat/e;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    instance-of v7, v1, Ljava/lang/Class;

    if-eqz v7, :cond_3

    new-instance v7, Lds/o;

    check-cast v1, Ljava/lang/Class;

    invoke-direct {v7, v3, v1}, Lds/o;-><init>(Lat/e;Ljava/lang/Class;)V

    goto :goto_0

    :cond_3
    new-instance v7, Lds/u;

    invoke-direct {v7, v3, v1}, Lds/u;-><init>(Lat/e;Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    move-object v7, v3

    :goto_0
    if-eqz v7, :cond_5

    const/4 v1, 0x1

    move v7, v1

    goto :goto_1

    :cond_5
    move v7, v4

    :goto_1
    if-eqz v2, :cond_6

    invoke-static {v2, v4}, Lst/w0;->g(Lst/x;Z)Lst/y0;

    move-result-object v3

    :cond_6
    move-object v10, v3

    iget-object p0, p0, Los/z;->b:Le7/i;

    iget-object p0, p0, Le7/i;->e:Ljava/lang/Object;

    check-cast p0, Lns/a;

    iget-object p0, p0, Lns/a;->j:Lcs/d;

    invoke-virtual {p0, v0}, Lcs/d;->c(Lrs/c;)Lcs/f;

    move-result-object v11

    new-instance v0, Las/z0;

    const/4 v2, 0x0

    sget-object v4, Lyr/g;->a:Lyr/f;

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v1, p2

    move v3, p3

    invoke-direct/range {v0 .. v11}, Las/z0;-><init>(Lxr/b;Las/z0;ILyr/h;Lat/e;Lst/x;ZZZLst/x;Lxr/n0;)V

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_7
    const/4 p0, 0x2

    invoke-static {p0}, Lst/w0;->a(I)V

    throw v3
.end method

.method public final w(Ljava/util/LinkedHashSet;Lat/e;Ljava/util/ArrayList;Z)V
    .locals 7

    iget-object v0, p0, Los/z;->b:Le7/i;

    iget-object v0, v0, Le7/i;->e:Ljava/lang/Object;

    check-cast v0, Lns/a;

    iget-object v5, v0, Lns/a;->f:Lot/m;

    iget-object v0, v0, Lns/a;->u:Ltt/k;

    check-cast v0, Ltt/l;

    iget-object v6, v0, Ltt/l;->d:Ldt/l;

    iget-object v4, p0, Los/n;->n:Lxr/e;

    move-object v3, p1

    move-object v1, p2

    move-object v2, p3

    invoke-static/range {v1 .. v6}, Lg3/e;->I(Lat/e;Ljava/util/AbstractCollection;Ljava/util/Collection;Lxr/e;Lot/m;Ldt/l;)Ljava/util/LinkedHashSet;

    move-result-object p0

    if-nez p4, :cond_0

    invoke-interface {v3, p0}, Ljava/util/Collection;->addAll(Ljava/util/Collection;)Z

    return-void

    :cond_0
    invoke-static {v3, p0}, Luq/p;->C0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p1

    new-instance p2, Ljava/util/ArrayList;

    const/16 p3, 0xa

    invoke-static {p0, p3}, Landroidx/lifecycle/q1;->n(Ljava/lang/Iterable;I)I

    move-result p3

    invoke-direct {p2, p3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Las/t0;

    invoke-static {p3}, Lhv/k;->G(Lxr/c;)Lxr/c;

    move-result-object p4

    check-cast p4, Las/t0;

    if-nez p4, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {p3, p4, p1}, Los/n;->A(Las/t0;Lxr/t;Ljava/util/AbstractCollection;)Las/t0;

    move-result-object p3

    :goto_1
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface {v3, p2}, Ljava/util/Collection;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public final x(Lat/e;Ljava/util/LinkedHashSet;Ljava/util/LinkedHashSet;Ljava/util/AbstractSet;Lhr/j;)V
    .locals 10

    invoke-interface {p3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Las/t0;

    invoke-static {v0}, Lhv/k;->F(Lxr/c;)Lxr/c;

    move-result-object v1

    check-cast v1, Las/t0;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    :cond_0
    move-object v1, v2

    goto :goto_1

    :cond_1
    invoke-static {v1}, Lhv/k;->C(Lxr/t;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-static {v3}, Lat/e;->e(Ljava/lang/String;)Lat/e;

    move-result-object v3

    invoke-interface {p5, v3}, Lhr/j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Las/t0;

    invoke-interface {v4}, Lxr/t;->p0()Lxr/s;

    move-result-object v4

    invoke-interface {v4, p1}, Lxr/s;->L(Lat/e;)Lxr/s;

    invoke-interface {v4}, Lxr/s;->K()Lxr/s;

    invoke-interface {v4}, Lxr/s;->n()Lxr/s;

    invoke-interface {v4}, Lxr/s;->build()Lxr/t;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    check-cast v4, Las/t0;

    invoke-static {v1, v4}, Los/n;->E(Las/t0;Las/t0;)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-static {v4, v1, p2}, Los/n;->A(Las/t0;Lxr/t;Ljava/util/AbstractCollection;)Las/t0;

    move-result-object v1

    :goto_1
    invoke-static {p4, v1}, Lbu/n;->a(Ljava/util/AbstractCollection;Ljava/lang/Object;)V

    invoke-static {v0}, Lks/e;->a(Lxr/t;)Lxr/t;

    move-result-object v1

    const-string v3, "getName(...)"

    if-nez v1, :cond_4

    :cond_3
    move-object v1, v2

    goto/16 :goto_6

    :cond_4
    move-object v4, v1

    check-cast v4, Las/q;

    invoke-virtual {v4}, Las/q;->getName()Lat/e;

    move-result-object v4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p5, v4}, Lhr/j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Las/t0;

    invoke-static {v6, v1}, Los/n;->K(Las/t0;Lxr/t;)Z

    move-result v6

    if-eqz v6, :cond_5

    goto :goto_2

    :cond_6
    move-object v5, v2

    :goto_2
    check-cast v5, Las/t0;

    if-eqz v5, :cond_8

    invoke-interface {v5}, Lxr/t;->p0()Lxr/s;

    move-result-object v4

    invoke-interface {v1}, Lxr/b;->R()Ljava/util/List;

    move-result-object v6

    const-string v7, "getValueParameters(...)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v6, v9}, Landroidx/lifecycle/q1;->n(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Las/z0;

    check-cast v9, Las/a1;

    invoke-virtual {v9}, Las/a1;->getType()Lst/x;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-virtual {v5}, Las/a0;->R()Ljava/util/List;

    move-result-object v5

    invoke-static {v5, v7}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v5, v1}, Lsg/z1;->j(Ljava/util/ArrayList;Ljava/util/List;Lxr/t;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v4, v5}, Lxr/s;->f(Ljava/util/List;)Lxr/s;

    invoke-interface {v4}, Lxr/s;->K()Lxr/s;

    invoke-interface {v4}, Lxr/s;->n()Lxr/s;

    invoke-interface {v4}, Lxr/s;->r()Lxr/s;

    invoke-interface {v4}, Lxr/s;->build()Lxr/t;

    move-result-object v4

    check-cast v4, Las/t0;

    goto :goto_4

    :cond_8
    move-object v4, v2

    :goto_4
    if-eqz v4, :cond_3

    invoke-virtual {p0, v4}, Los/n;->L(Las/t0;)Z

    move-result v5

    if-eqz v5, :cond_9

    goto :goto_5

    :cond_9
    move-object v4, v2

    :goto_5
    if-eqz v4, :cond_3

    invoke-static {v4, v1, p2}, Los/n;->A(Las/t0;Lxr/t;Ljava/util/AbstractCollection;)Las/t0;

    move-result-object v1

    :goto_6
    invoke-static {p4, v1}, Lbu/n;->a(Ljava/util/AbstractCollection;Ljava/lang/Object;)V

    invoke-interface {v0}, Lxr/t;->isSuspend()Z

    move-result v1

    if-nez v1, :cond_a

    goto :goto_8

    :cond_a
    invoke-virtual {v0}, Las/q;->getName()Lat/e;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p5, v1}, Lhr/j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Las/t0;

    invoke-static {v3}, Los/n;->B(Las/t0;)Las/t0;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-static {v3, v0}, Los/n;->D(Lxr/t;Lxr/t;)Z

    move-result v4

    if-eqz v4, :cond_c

    goto :goto_7

    :cond_c
    move-object v3, v2

    :goto_7
    if-eqz v3, :cond_b

    move-object v2, v3

    :cond_d
    :goto_8
    invoke-static {p4, v2}, Lbu/n;->a(Ljava/util/AbstractCollection;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_e
    return-void
.end method

.method public final y(Ljava/util/Set;Ljava/util/AbstractCollection;Lbu/k;Lhr/j;)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    invoke-interface/range {p1 .. p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lxr/k0;

    invoke-virtual {v0, v4, v2}, Los/n;->C(Lxr/k0;Lhr/j;)Z

    move-result v5

    if-nez v5, :cond_1

    const/4 v6, 0x0

    goto/16 :goto_4

    :cond_1
    invoke-virtual {v0, v4, v2}, Los/n;->G(Lxr/k0;Lhr/j;)Las/t0;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-interface {v4}, Lxr/u0;->a0()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-static {v4, v2}, Los/n;->H(Lxr/k0;Lhr/j;)Las/t0;

    move-result-object v7

    invoke-static {v7}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    const/4 v7, 0x0

    :goto_0
    if-eqz v7, :cond_3

    invoke-virtual {v7}, Las/a0;->h()Lxr/x;

    invoke-virtual {v5}, Las/a0;->h()Lxr/x;

    :cond_3
    new-instance v8, Lms/d;

    const-string v9, "ownerDescriptor"

    iget-object v10, v0, Los/n;->n:Lxr/e;

    invoke-static {v10, v9}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Las/a0;->h()Lxr/x;

    move-result-object v11

    invoke-virtual {v5}, Las/a0;->getVisibility()Lks/o;

    move-result-object v12

    const/4 v9, 0x0

    if-eqz v7, :cond_4

    const/4 v13, 0x1

    goto :goto_1

    :cond_4
    move v13, v9

    :goto_1
    invoke-interface {v4}, Lxr/k;->getName()Lat/e;

    move-result-object v14

    invoke-virtual {v5}, Las/r;->n()Lxr/n0;

    move-result-object v15

    const/16 v18, 0x0

    const/16 v19, 0x0

    move/from16 v16, v9

    move-object v9, v10

    sget-object v10, Lyr/g;->a:Lyr/f;

    move/from16 v17, v16

    const/16 v16, 0x0

    move/from16 v20, v17

    const/16 v17, 0x1

    move/from16 v6, v20

    invoke-direct/range {v8 .. v19}, Lms/f;-><init>(Lxr/k;Lyr/h;Lxr/x;Lks/o;ZLat/e;Lxr/n0;Lxr/k0;IZLtq/k;)V

    iget-object v9, v5, Las/a0;->t:Lst/x;

    invoke-static {v9}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-virtual {v0}, Los/n;->p()Las/b0;

    move-result-object v11

    const/4 v12, 0x0

    sget-object v10, Luq/r;->d:Luq/r;

    move-object v13, v10

    invoke-virtual/range {v8 .. v13}, Las/q0;->v1(Lst/x;Ljava/util/List;Las/b0;Las/b0;Ljava/util/List;)V

    invoke-virtual {v5}, La8/c;->getAnnotations()Lyr/h;

    move-result-object v9

    invoke-virtual {v5}, Las/r;->n()Lxr/n0;

    move-result-object v10

    invoke-static {v8, v9, v6, v10}, Ldt/m;->l(Lxr/k0;Lyr/h;ZLxr/n0;)Las/r0;

    move-result-object v6

    iput-object v5, v6, Las/o0;->C:Lxr/t;

    invoke-virtual {v8}, Las/a1;->getType()Lst/x;

    move-result-object v5

    invoke-virtual {v6, v5}, Las/r0;->r1(Lst/x;)V

    if-eqz v7, :cond_6

    invoke-virtual {v7}, Las/a0;->R()Ljava/util/List;

    move-result-object v5

    const-string v9, "getValueParameters(...)"

    invoke-static {v5, v9}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Luq/p;->m0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Las/z0;

    if-eqz v5, :cond_5

    invoke-virtual {v7}, La8/c;->getAnnotations()Lyr/h;

    move-result-object v9

    check-cast v5, La8/c;

    invoke-virtual {v5}, La8/c;->getAnnotations()Lyr/h;

    move-result-object v10

    invoke-virtual {v7}, Las/a0;->getVisibility()Lks/o;

    move-result-object v12

    invoke-virtual {v7}, Las/r;->n()Lxr/n0;

    move-result-object v13

    const/4 v11, 0x0

    invoke-static/range {v8 .. v13}, Ldt/m;->m(Lxr/k0;Lyr/h;Lyr/h;ZLks/o;Lxr/n0;)Las/s0;

    move-result-object v5

    iput-object v7, v5, Las/o0;->C:Lxr/t;

    :goto_2
    const/4 v7, 0x0

    goto :goto_3

    :cond_5
    new-instance v0, Ljava/lang/AssertionError;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "No parameter found for "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0

    :cond_6
    const/4 v5, 0x0

    goto :goto_2

    :goto_3
    invoke-virtual {v8, v6, v5, v7, v7}, Las/q0;->s1(Las/r0;Las/s0;Las/x;Las/x;)V

    move-object v6, v8

    :goto_4
    move-object/from16 v5, p2

    if-eqz v6, :cond_0

    invoke-interface {v5, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    if-eqz v1, :cond_7

    invoke-virtual {v1, v4}, Lbu/k;->add(Ljava/lang/Object;)Z

    :cond_7
    return-void
.end method

.method public final z()Ljava/util/Collection;
    .locals 3

    iget-boolean v0, p0, Los/n;->p:Z

    const-string v1, "getSupertypes(...)"

    iget-object v2, p0, Los/n;->n:Lxr/e;

    if-eqz v0, :cond_0

    invoke-interface {v2}, Lxr/h;->u()Lst/m0;

    move-result-object p0

    invoke-interface {p0}, Lst/m0;->e()Ljava/util/Collection;

    move-result-object p0

    invoke-static {p0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_0
    iget-object p0, p0, Los/z;->b:Le7/i;

    iget-object p0, p0, Le7/i;->e:Ljava/lang/Object;

    check-cast p0, Lns/a;

    iget-object p0, p0, Lns/a;->u:Ltt/k;

    check-cast p0, Ltt/l;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "classDescriptor"

    invoke-static {v2, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2}, Lxr/h;->u()Lst/m0;

    move-result-object p0

    invoke-interface {p0}, Lst/m0;->e()Ljava/util/Collection;

    move-result-object p0

    invoke-static {p0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method
