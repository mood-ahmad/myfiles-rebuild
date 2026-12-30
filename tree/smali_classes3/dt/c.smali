.class public final Ldt/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltt/c;


# static fields
.field public static final d:Ldt/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ldt/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ldt/c;->d:Ldt/c;

    return-void
.end method

.method public static synthetic a(I)V
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq p0, v2, :cond_0

    const-string p0, "a"

    aput-object p0, v0, v1

    goto :goto_0

    :cond_0
    const-string p0, "b"

    aput-object p0, v0, v1

    :goto_0
    const-string p0, "kotlin/reflect/jvm/internal/impl/resolve/OverridingUtil$1"

    aput-object p0, v0, v2

    const/4 p0, 0x2

    const-string v1, "equals"

    aput-object v1, v0, p0

    const-string p0, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    invoke-static {p0, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static e(Lxr/b;)Lxr/n0;
    .locals 3

    :goto_0
    instance-of v0, p0, Lxr/c;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, Lxr/c;

    invoke-interface {v0}, Lxr/c;->e()I

    move-result v1

    const/4 v2, 0x2

    if-eq v1, v2, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {v0}, Lxr/c;->l()Ljava/util/Collection;

    move-result-object p0

    const-string v0, "getOverriddenDescriptors(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Luq/p;->J0(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxr/c;

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0

    :cond_2
    :goto_1
    invoke-interface {p0}, Lxr/l;->n()Lxr/n0;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public b(Lst/m0;Lst/m0;)Z
    .locals 0

    const/4 p0, 0x0

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p1, 0x1

    invoke-static {p1}, Ldt/c;->a(I)V

    throw p0

    :cond_1
    const/4 p1, 0x0

    invoke-static {p1}, Ldt/c;->a(I)V

    throw p0
.end method

.method public c(Lxr/k;Lxr/k;Z)Z
    .locals 5

    instance-of v0, p1, Lxr/e;

    if-eqz v0, :cond_0

    instance-of v0, p2, Lxr/e;

    if-eqz v0, :cond_0

    check-cast p1, Lxr/e;

    check-cast p2, Lxr/e;

    invoke-interface {p1}, Lxr/h;->u()Lst/m0;

    move-result-object p0

    invoke-interface {p2}, Lxr/h;->u()Lst/m0;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_0
    instance-of v0, p1, Lxr/r0;

    if-eqz v0, :cond_1

    instance-of v0, p2, Lxr/r0;

    if-eqz v0, :cond_1

    check-cast p1, Lxr/r0;

    check-cast p2, Lxr/r0;

    sget-object v0, Ldt/a;->d:Ldt/a;

    invoke-virtual {p0, p1, p2, p3, v0}, Ldt/c;->d(Lxr/r0;Lxr/r0;ZLhr/m;)Z

    move-result p0

    return p0

    :cond_1
    instance-of v0, p1, Lxr/b;

    if-eqz v0, :cond_c

    instance-of v0, p2, Lxr/b;

    if-eqz v0, :cond_c

    check-cast p1, Lxr/b;

    check-cast p2, Lxr/b;

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    goto/16 :goto_2

    :cond_2
    invoke-interface {p1}, Lxr/k;->getName()Lat/e;

    move-result-object v0

    invoke-interface {p2}, Lxr/k;->getName()Lat/e;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_3

    goto/16 :goto_3

    :cond_3
    instance-of v0, p1, Lxr/w;

    if-eqz v0, :cond_4

    instance-of v0, p2, Lxr/w;

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, Lxr/w;

    invoke-interface {v0}, Lxr/w;->D()Z

    move-result v0

    move-object v3, p2

    check-cast v3, Lxr/w;

    invoke-interface {v3}, Lxr/w;->D()Z

    move-result v3

    if-eq v0, v3, :cond_4

    goto/16 :goto_3

    :cond_4
    invoke-interface {p1}, Lxr/k;->k()Lxr/k;

    move-result-object v0

    invoke-interface {p2}, Lxr/k;->k()Lxr/k;

    move-result-object v3

    invoke-static {v0, v3}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-nez p3, :cond_5

    goto :goto_3

    :cond_5
    invoke-static {p1}, Ldt/c;->e(Lxr/b;)Lxr/n0;

    move-result-object v0

    invoke-static {p2}, Ldt/c;->e(Lxr/b;)Lxr/n0;

    move-result-object v3

    invoke-static {v0, v3}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_3

    :cond_6
    invoke-static {p1}, Ldt/e;->n(Lxr/k;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {p2}, Ldt/e;->n(Lxr/k;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_3

    :cond_7
    invoke-interface {p1}, Lxr/k;->k()Lxr/k;

    move-result-object v0

    invoke-interface {p2}, Lxr/k;->k()Lxr/k;

    move-result-object v3

    instance-of v4, v0, Lxr/c;

    if-nez v4, :cond_9

    instance-of v4, v3, Lxr/c;

    if-eqz v4, :cond_8

    goto :goto_0

    :cond_8
    invoke-virtual {p0, v0, v3, p3}, Ldt/c;->c(Lxr/k;Lxr/k;Z)Z

    move-result p0

    goto :goto_1

    :cond_9
    :goto_0
    move p0, v2

    :goto_1
    if-nez p0, :cond_a

    goto :goto_3

    :cond_a
    new-instance p0, Lhg/a;

    invoke-direct {p0, p1, p2, p3}, Lhg/a;-><init>(Lxr/b;Lxr/b;Z)V

    new-instance p3, Ldt/l;

    invoke-direct {p3, p0}, Ldt/l;-><init>(Ltt/c;)V

    const/4 p0, 0x0

    invoke-virtual {p3, p1, p2, p0, v1}, Ldt/l;->m(Lxr/b;Lxr/b;Lxr/e;Z)Ldt/k;

    move-result-object v0

    invoke-virtual {v0}, Ldt/k;->b()I

    move-result v0

    if-ne v0, v1, :cond_b

    invoke-virtual {p3, p2, p1, p0, v1}, Ldt/l;->m(Lxr/b;Lxr/b;Lxr/e;Z)Ldt/k;

    move-result-object p0

    invoke-virtual {p0}, Ldt/k;->b()I

    move-result p0

    if-ne p0, v1, :cond_b

    :goto_2
    return v1

    :cond_b
    :goto_3
    return v2

    :cond_c
    instance-of p0, p1, Lxr/d0;

    if-eqz p0, :cond_d

    instance-of p0, p2, Lxr/d0;

    if-eqz p0, :cond_d

    check-cast p1, Lxr/d0;

    check-cast p1, Las/k0;

    iget-object p0, p1, Las/k0;->q:Lat/c;

    check-cast p2, Lxr/d0;

    check-cast p2, Las/k0;

    iget-object p1, p2, Las/k0;->q:Lat/c;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_d
    invoke-static {p1, p2}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public d(Lxr/r0;Lxr/r0;ZLhr/m;)Z
    .locals 3

    const-string v0, "a"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "b"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-interface {p1}, Lxr/k;->k()Lxr/k;

    move-result-object v0

    invoke-interface {p2}, Lxr/k;->k()Lxr/k;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_3

    :cond_1
    invoke-interface {p1}, Lxr/k;->k()Lxr/k;

    move-result-object v0

    invoke-interface {p2}, Lxr/k;->k()Lxr/k;

    move-result-object v1

    instance-of v2, v0, Lxr/c;

    if-nez v2, :cond_3

    instance-of v2, v1, Lxr/c;

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v0, v1, p3}, Ldt/c;->c(Lxr/k;Lxr/k;Z)Z

    move-result p0

    goto :goto_1

    :cond_3
    :goto_0
    invoke-interface {p4, v0, v1}, Lhr/m;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    :goto_1
    if-nez p0, :cond_4

    goto :goto_3

    :cond_4
    invoke-interface {p1}, Lxr/r0;->getIndex()I

    move-result p0

    invoke-interface {p2}, Lxr/r0;->getIndex()I

    move-result p1

    if-ne p0, p1, :cond_5

    :goto_2
    const/4 p0, 0x1

    return p0

    :cond_5
    :goto_3
    const/4 p0, 0x0

    return p0
.end method
