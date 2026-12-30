.class public abstract Ldt/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lat/c;

    const-string v1, "kotlin.jvm.JvmInline"

    invoke-direct {v0, v1}, Lat/c;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lat/c;->b()Lat/c;

    iget-object v0, v0, Lat/c;->a:Lat/d;

    invoke-virtual {v0}, Lat/d;->g()Lat/e;

    move-result-object v0

    sget-object v1, Lat/c;->c:Lat/c;

    invoke-static {v0}, Leg/b;->K(Lat/e;)Lat/c;

    move-result-object v0

    iget-object v0, v0, Lat/c;->a:Lat/d;

    invoke-virtual {v0}, Lat/d;->c()Z

    new-instance v0, Lat/c;

    const-string v1, "kotlin.jvm.JvmName"

    invoke-direct {v0, v1}, Lat/c;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public static final a(Lxr/c;)Z
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, Las/r0;

    if-eqz v0, :cond_1

    check-cast p0, Las/r0;

    check-cast p0, Las/o0;

    invoke-virtual {p0}, Las/o0;->o1()Lxr/k0;

    move-result-object p0

    const-string v0, "getCorrespondingProperty(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lxr/b;->b0()Las/b0;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-interface {p0}, Lxr/k;->k()Lxr/k;

    move-result-object v0

    instance-of v1, v0, Lxr/e;

    if-eqz v1, :cond_0

    check-cast v0, Lxr/e;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-interface {v0}, Lxr/e;->l0()Lxr/s0;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Lxr/k;->getName()Lat/e;

    move-result-object p0

    const-string v1, "getName(...)"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Lxr/s0;->a(Lat/e;)Z

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_1

    return v0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static final b(Lxr/k;)Z
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, Lxr/e;

    if-eqz v0, :cond_0

    check-cast p0, Lxr/e;

    invoke-interface {p0}, Lxr/e;->l0()Lxr/s0;

    move-result-object p0

    instance-of p0, p0, Lxr/u;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final c(Lxr/k;)Z
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, Lxr/e;

    if-eqz v0, :cond_0

    check-cast p0, Lxr/e;

    invoke-interface {p0}, Lxr/e;->l0()Lxr/s0;

    move-result-object p0

    instance-of p0, p0, Lxr/z;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final d(Lxr/u0;)Z
    .locals 3

    invoke-interface {p0}, Lxr/b;->b0()Las/b0;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-interface {p0}, Lxr/k;->k()Lxr/k;

    move-result-object v0

    instance-of v1, v0, Lxr/e;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lxr/e;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_2

    sget v1, Lht/d;->a:I

    invoke-interface {v0}, Lxr/e;->l0()Lxr/s0;

    move-result-object v0

    instance-of v1, v0, Lxr/u;

    if-eqz v1, :cond_1

    check-cast v0, Lxr/u;

    goto :goto_1

    :cond_1
    move-object v0, v2

    :goto_1
    if-eqz v0, :cond_2

    iget-object v2, v0, Lxr/u;->a:Lat/e;

    :cond_2
    invoke-interface {p0}, Lxr/k;->getName()Lat/e;

    move-result-object p0

    invoke-static {v2, p0}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    const/4 p0, 0x1

    return p0

    :cond_3
    const/4 p0, 0x0

    return p0
.end method

.method public static final e(Lxr/k;)Z
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Ldt/g;->b(Lxr/k;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, Ldt/g;->c(Lxr/k;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static final f(Lst/x;)Z
    .locals 0

    invoke-virtual {p0}, Lst/x;->u0()Lst/m0;

    move-result-object p0

    invoke-interface {p0}, Lst/m0;->d()Lxr/h;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, Ldt/g;->e(Lxr/k;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final g(Lst/x;)Z
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lst/x;->u0()Lst/m0;

    move-result-object v0

    invoke-interface {v0}, Lst/m0;->d()Lxr/h;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Ldt/g;->c(Lxr/k;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lst/w0;->e(Lst/x;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final h(Lst/x;)Lst/b0;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lst/x;->u0()Lst/m0;

    move-result-object p0

    invoke-interface {p0}, Lst/m0;->d()Lxr/h;

    move-result-object p0

    instance-of v0, p0, Lxr/e;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Lxr/e;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_2

    sget v0, Lht/d;->a:I

    invoke-interface {p0}, Lxr/e;->l0()Lxr/s0;

    move-result-object p0

    instance-of v0, p0, Lxr/u;

    if-eqz v0, :cond_1

    check-cast p0, Lxr/u;

    goto :goto_1

    :cond_1
    move-object p0, v1

    :goto_1
    if-eqz p0, :cond_2

    iget-object p0, p0, Lxr/u;->b:Lvt/e;

    check-cast p0, Lst/b0;

    return-object p0

    :cond_2
    return-object v1
.end method
