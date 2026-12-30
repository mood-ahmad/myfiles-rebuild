.class public abstract Lxr/v;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lv7/b;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lv7/b;

    const-string v1, "InvalidModuleNotifier"

    const/16 v2, 0x19

    invoke-direct {v0, v2, v1}, Lv7/b;-><init>(ILjava/lang/Object;)V

    sput-object v0, Lxr/v;->a:Lv7/b;

    return-void
.end method

.method public static final a(Lst/b0;Lxr/i;I)Ldi/s0;
    .locals 5

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    invoke-static {p1}, Lut/l;->f(Lxr/k;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lxr/i;->p()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr v1, p2

    invoke-interface {p1}, Lxr/i;->E()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {p0}, Lst/x;->o0()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-eq v1, v2, :cond_1

    invoke-static {p1}, Ldt/e;->n(Lxr/k;)Z

    move-result v1

    :cond_1
    new-instance v1, Ldi/s0;

    invoke-virtual {p0}, Lst/x;->o0()Ljava/util/List;

    move-result-object v2

    invoke-virtual {p0}, Lst/x;->o0()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    invoke-interface {v2, p2, p0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p0

    invoke-direct {v1, p1, p0, v0}, Ldi/s0;-><init>(Lxr/i;Ljava/util/List;Ldi/s0;)V

    return-object v1

    :cond_2
    invoke-virtual {p0}, Lst/x;->o0()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, p2, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p2

    new-instance v2, Ldi/s0;

    invoke-interface {p1}, Lxr/k;->k()Lxr/k;

    move-result-object v3

    instance-of v4, v3, Lxr/i;

    if-eqz v4, :cond_3

    move-object v0, v3

    check-cast v0, Lxr/i;

    :cond_3
    invoke-static {p0, v0, v1}, Lxr/v;->a(Lst/b0;Lxr/i;I)Ldi/s0;

    move-result-object p0

    invoke-direct {v2, p1, p2, p0}, Ldi/s0;-><init>(Lxr/i;Ljava/util/List;Ldi/s0;)V

    return-object v2

    :cond_4
    :goto_0
    return-object v0
.end method

.method public static final b(Lxr/g0;Lat/c;Ljava/util/ArrayList;)V
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fqName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1, p2}, Lxr/g0;->b(Lat/c;Ljava/util/ArrayList;)V

    return-void
.end method

.method public static final c(Lxr/i;)Ljava/util/List;
    .locals 8

    invoke-interface {p0}, Lxr/i;->p()Ljava/util/List;

    move-result-object v0

    const-string v1, "getDeclaredTypeParameters(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lxr/i;->E()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-interface {p0}, Lxr/k;->k()Lxr/k;

    move-result-object v2

    instance-of v2, v2, Lxr/b;

    if-nez v2, :cond_0

    return-object v0

    :cond_0
    sget v2, Lht/d;->a:I

    sget-object v2, Lht/b;->e:Lht/b;

    invoke-static {p0, v2}, Ldu/n;->g0(Ljava/lang/Object;Lhr/j;)Ldu/l;

    move-result-object v3

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ldu/n;->c0(Ldu/l;I)Ldu/l;

    move-result-object v3

    new-instance v5, Ldu/o;

    const/4 v6, 0x2

    invoke-direct {v5, v6, v3}, Ldu/o;-><init>(ILjava/lang/Object;)V

    sget-object v3, Lxr/q;->n:Lxr/q;

    new-instance v6, Ldu/h;

    invoke-direct {v6, v5, v4, v3}, Ldu/h;-><init>(Ldu/l;ZLhr/j;)V

    sget-object v3, Lxr/q;->p:Lxr/q;

    new-instance v5, Ldu/i;

    sget-object v7, Ldu/s;->d:Ldu/s;

    invoke-direct {v5, v6, v3, v7}, Ldu/i;-><init>(Ldu/l;Lhr/j;Lhr/j;)V

    invoke-static {v5}, Ldu/n;->k0(Ldu/l;)Ljava/util/List;

    move-result-object v3

    invoke-static {p0, v2}, Ldu/n;->g0(Ljava/lang/Object;Lhr/j;)Ldu/l;

    move-result-object v2

    invoke-static {v2, v4}, Ldu/n;->c0(Ldu/l;I)Ldu/l;

    move-result-object v2

    invoke-interface {v2}, Ldu/l;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    instance-of v6, v4, Lxr/e;

    if-eqz v6, :cond_1

    goto :goto_0

    :cond_2
    move-object v4, v5

    :goto_0
    check-cast v4, Lxr/e;

    if-eqz v4, :cond_3

    invoke-interface {v4}, Lxr/h;->u()Lst/m0;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-interface {v2}, Lst/m0;->getParameters()Ljava/util/List;

    move-result-object v5

    :cond_3
    if-nez v5, :cond_4

    sget-object v5, Luq/r;->d:Luq/r;

    :cond_4
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {p0}, Lxr/i;->p()Ljava/util/List;

    move-result-object p0

    invoke-static {p0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_5
    invoke-static {v3, v5}, Luq/p;->C0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Landroidx/lifecycle/q1;->n(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lxr/r0;

    invoke-static {v3}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    new-instance v5, Lxr/d;

    invoke-direct {v5, v3, p0, v4}, Lxr/d;-><init>(Lxr/r0;Lxr/i;I)V

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-static {v0, v2}, Luq/p;->C0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public static final d(Lxr/y;Lat/b;)Lxr/e;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "classId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lxr/v;->e(Lxr/y;Lat/b;)Lxr/h;

    move-result-object p0

    instance-of p1, p0, Lxr/e;

    if-eqz p1, :cond_0

    check-cast p0, Lxr/e;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final e(Lxr/y;Lat/b;)Lxr/h;
    .locals 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "classId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ldt/m;->a:Lv7/b;

    invoke-interface {p0, v0}, Lxr/y;->t(Lv7/b;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_5

    iget-object v0, p1, Lat/b;->a:Lat/c;

    invoke-interface {p0, v0}, Lxr/y;->O(Lat/c;)Lxr/h0;

    move-result-object p0

    iget-object p1, p1, Lat/b;->b:Lat/c;

    iget-object p1, p1, Lat/c;->a:Lat/d;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lat/d;->f(Lat/d;)Ljava/util/List;

    move-result-object p1

    check-cast p0, Las/d0;

    iget-object p0, p0, Las/d0;->t:Llt/k;

    invoke-static {p1}, Luq/p;->k0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lat/e;

    sget-object v1, Lfs/c;->r:Lfs/c;

    invoke-virtual {p0, v0, v1}, Llt/k;->a(Lat/e;Lfs/a;)Lxr/h;

    move-result-object p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    goto :goto_2

    :cond_0
    const/4 v1, 0x1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {p1, v1, v2}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lat/e;

    instance-of v2, p0, Lxr/e;

    if-nez v2, :cond_1

    goto :goto_2

    :cond_1
    check-cast p0, Lxr/e;

    invoke-interface {p0}, Lxr/e;->k0()Llt/o;

    move-result-object p0

    sget-object v2, Lfs/c;->r:Lfs/c;

    invoke-interface {p0, v1, v2}, Llt/q;->a(Lat/e;Lfs/a;)Lxr/h;

    move-result-object p0

    instance-of v1, p0, Lxr/e;

    if-eqz v1, :cond_2

    check-cast p0, Lxr/e;

    goto :goto_1

    :cond_2
    move-object p0, v0

    :goto_1
    if-eqz p0, :cond_3

    goto :goto_0

    :cond_3
    :goto_2
    return-object v0

    :cond_4
    return-object p0

    :cond_5
    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0
.end method

.method public static final f(Lxr/y;Lat/b;Le7/n;)Lxr/e;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "classId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "notFoundClasses"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lxr/v;->d(Lxr/y;Lat/b;)Lxr/e;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lxr/r;->e:Lxr/r;

    invoke-static {p1, p0}, Ldu/n;->g0(Ljava/lang/Object;Lhr/j;)Ldu/l;

    move-result-object p0

    sget-object v0, Lxr/q;->e:Lxr/q;

    invoke-static {p0, v0}, Ldu/n;->i0(Ldu/l;Lhr/j;)Ldu/u;

    move-result-object p0

    invoke-static {p0}, Ldu/n;->k0(Ldu/l;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {p2, p1, p0}, Le7/n;->d(Lat/b;Ljava/util/List;)Lxr/e;

    move-result-object p0

    return-object p0
.end method

.method public static final g(Lxr/k;)Lxr/h;
    .locals 1

    invoke-interface {p0}, Lxr/k;->k()Lxr/k;

    move-result-object v0

    if-eqz v0, :cond_2

    instance-of p0, p0, Lxr/d0;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Lxr/k;->k()Lxr/k;

    move-result-object p0

    instance-of p0, p0, Lxr/d0;

    if-nez p0, :cond_1

    invoke-static {v0}, Lxr/v;->g(Lxr/k;)Lxr/h;

    move-result-object p0

    return-object p0

    :cond_1
    instance-of p0, v0, Lxr/h;

    if-eqz p0, :cond_2

    check-cast v0, Lxr/h;

    return-object v0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final h(Lxr/g0;Lat/c;)Z
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fqName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lxr/g0;->a(Lat/c;)Z

    move-result p0

    return p0
.end method

.method public static final i(Lxr/g0;Lat/c;)Ljava/util/ArrayList;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fqName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p0, p1, v0}, Lxr/v;->b(Lxr/g0;Lat/c;Ljava/util/ArrayList;)V

    return-object v0
.end method

.method public static final j(Lxr/y;Lat/c;)Lxr/e;
    .locals 5

    sget-object v0, Lfs/c;->d:Lfs/c;

    const-string v1, "<this>"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "fqName"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lat/c;->a:Lat/d;

    invoke-virtual {v1}, Lat/d;->c()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {p1}, Lat/c;->b()Lat/c;

    move-result-object v2

    invoke-interface {p0, v2}, Lxr/y;->O(Lat/c;)Lxr/h0;

    move-result-object v2

    check-cast v2, Las/d0;

    iget-object v2, v2, Las/d0;->t:Llt/k;

    invoke-virtual {v1}, Lat/d;->g()Lat/e;

    move-result-object v4

    invoke-virtual {v2, v4, v0}, Llt/k;->a(Lat/e;Lfs/a;)Lxr/h;

    move-result-object v2

    instance-of v4, v2, Lxr/e;

    if-eqz v4, :cond_1

    check-cast v2, Lxr/e;

    goto :goto_0

    :cond_1
    move-object v2, v3

    :goto_0
    if-eqz v2, :cond_2

    return-object v2

    :cond_2
    invoke-virtual {p1}, Lat/c;->b()Lat/c;

    move-result-object p1

    invoke-static {p0, p1}, Lxr/v;->j(Lxr/y;Lat/c;)Lxr/e;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-interface {p0}, Lxr/e;->k0()Llt/o;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {v1}, Lat/d;->g()Lat/e;

    move-result-object p1

    invoke-interface {p0, p1, v0}, Llt/q;->a(Lat/e;Lfs/a;)Lxr/h;

    move-result-object p0

    goto :goto_1

    :cond_3
    move-object p0, v3

    :goto_1
    instance-of p1, p0, Lxr/e;

    if-eqz p1, :cond_4

    check-cast p0, Lxr/e;

    return-object p0

    :cond_4
    :goto_2
    return-object v3
.end method
