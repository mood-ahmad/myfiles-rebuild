.class public abstract Lht/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "value"

    invoke-static {v0}, Lat/e;->e(Ljava/lang/String;)Lat/e;

    return-void
.end method

.method public static final a(Las/z0;)Z
    .locals 2

    invoke-static {p0}, Landroidx/lifecycle/q1;->z(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    sget-object v0, Lht/a;->e:Lht/a;

    sget-object v1, Lht/c;->d:Lht/c;

    invoke-static {p0, v0, v1}, Lbu/n;->h(Ljava/util/List;Lbu/b;Lhr/j;)Ljava/lang/Boolean;

    move-result-object p0

    const-string v0, "ifAny(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static b(Lxr/c;Lhr/j;)Lxr/c;
    .locals 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lkotlin/jvm/internal/t;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {p0}, Landroidx/lifecycle/q1;->z(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    new-instance v1, Lht/a;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lht/a;-><init>(I)V

    new-instance v2, Lbu/a;

    invoke-direct {v2, p1, v0}, Lbu/a;-><init>(Lhr/j;Lkotlin/jvm/internal/t;)V

    invoke-static {p0, v1, v2}, Lbu/n;->f(Ljava/util/List;Lbu/b;Lbu/n;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxr/c;

    return-object p0
.end method

.method public static final c(Lxr/l;)Lat/c;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lht/d;->h(Lxr/k;)Lat/d;

    move-result-object p0

    invoke-virtual {p0}, Lat/d;->d()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lat/d;->i()Lat/c;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v1
.end method

.method public static final d(Lyr/b;)Lxr/e;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lyr/b;->getType()Lst/x;

    move-result-object p0

    invoke-virtual {p0}, Lst/x;->u0()Lst/m0;

    move-result-object p0

    invoke-interface {p0}, Lst/m0;->d()Lxr/h;

    move-result-object p0

    instance-of v0, p0, Lxr/e;

    if-eqz v0, :cond_0

    check-cast p0, Lxr/e;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final e(Lxr/k;)Lur/i;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lht/d;->j(Lxr/k;)Lxr/y;

    move-result-object p0

    invoke-interface {p0}, Lxr/y;->c()Lur/i;

    move-result-object p0

    return-object p0
.end method

.method public static final f(Lxr/h;)Lat/b;
    .locals 3

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lxr/k;->k()Lxr/k;

    move-result-object v0

    if-eqz v0, :cond_1

    instance-of v1, v0, Lxr/d0;

    const-string v2, "getName(...)"

    if-eqz v1, :cond_0

    new-instance v1, Lat/b;

    check-cast v0, Lxr/d0;

    check-cast v0, Las/k0;

    iget-object v0, v0, Las/k0;->q:Lat/c;

    invoke-interface {p0}, Lxr/k;->getName()Lat/e;

    move-result-object p0

    invoke-static {p0, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v0, p0}, Lat/b;-><init>(Lat/c;Lat/e;)V

    return-object v1

    :cond_0
    instance-of v1, v0, Lxr/i;

    if-eqz v1, :cond_1

    check-cast v0, Lxr/h;

    invoke-static {v0}, Lht/d;->f(Lxr/h;)Lat/b;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Lxr/k;->getName()Lat/e;

    move-result-object p0

    invoke-static {p0, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Lat/b;->d(Lat/e;)Lat/b;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final g(Lxr/k;)Lat/c;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Ldt/e;->h(Lxr/k;)Lat/c;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-interface {p0}, Lxr/k;->k()Lxr/k;

    move-result-object v0

    invoke-static {v0}, Ldt/e;->g(Lxr/k;)Lat/d;

    move-result-object v0

    invoke-interface {p0}, Lxr/k;->getName()Lat/e;

    move-result-object p0

    invoke-virtual {v0, p0}, Lat/d;->a(Lat/e;)Lat/d;

    move-result-object p0

    invoke-virtual {p0}, Lat/d;->i()Lat/c;

    move-result-object p0

    return-object p0
.end method

.method public static final h(Lxr/k;)Lat/d;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Ldt/e;->g(Lxr/k;)Lat/d;

    move-result-object p0

    const-string v0, "getFqName(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static final i(Lxr/y;)V
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ltt/g;->a:Lv7/b;

    invoke-interface {p0, v0}, Lxr/y;->t(Lv7/b;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0
.end method

.method public static final j(Lxr/k;)Lxr/y;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Ldt/e;->d(Lxr/k;)Lxr/y;

    move-result-object p0

    const-string v0, "getContainingModule(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static final k(Lxr/c;)Lxr/c;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, Lxr/j0;

    if-eqz v0, :cond_0

    check-cast p0, Lxr/j0;

    check-cast p0, Las/o0;

    invoke-virtual {p0}, Las/o0;->o1()Lxr/k0;

    move-result-object p0

    const-string v0, "getCorrespondingProperty(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    return-object p0
.end method

.method public static final l(Lxr/c;)Ldu/i;
    .locals 4

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    filled-new-array {p0}, [Lxr/c;

    move-result-object v0

    invoke-static {v0}, Luq/n;->Y([Ljava/lang/Object;)Ldu/l;

    move-result-object v0

    invoke-interface {p0}, Lxr/c;->l()Ljava/util/Collection;

    move-result-object p0

    const-string v1, "getOverriddenDescriptors(...)"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Luq/p;->a0(Ljava/lang/Iterable;)Ldu/o;

    move-result-object p0

    new-instance v1, Lht/b;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lht/b;-><init>(I)V

    new-instance v2, Ldu/i;

    sget-object v3, Ldu/s;->d:Ldu/s;

    invoke-direct {v2, p0, v1, v3}, Ldu/i;-><init>(Ldu/l;Lhr/j;Lhr/j;)V

    filled-new-array {v0, v2}, [Ldu/l;

    move-result-object p0

    invoke-static {p0}, Luq/n;->Y([Ljava/lang/Object;)Ldu/l;

    move-result-object p0

    invoke-static {p0}, Ldu/n;->e0(Ldu/l;)Ldu/i;

    move-result-object p0

    return-object p0
.end method
