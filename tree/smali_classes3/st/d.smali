.class public final Lst/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lst/d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lst/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lst/d;->a:Lst/d;

    return-void
.end method

.method public static final b(Ltt/b;Lvt/e;)Z
    .locals 2

    const-string v0, "c"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Ltt/b;->E(Lvt/e;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_2

    instance-of v0, p1, Lvt/c;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    check-cast p1, Lvt/c;

    invoke-interface {p0, p1}, Ltt/b;->p0(Lvt/c;)Ltt/i;

    move-result-object p1

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Ltt/b;->r(Let/b;)Lst/p0;

    move-result-object p1

    invoke-static {p0, p1}, Lao/d;->E(Ltt/b;Lst/p0;)Lvt/d;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p0, p1}, Ltt/b;->F(Lvt/d;)Lst/b0;

    move-result-object p1

    invoke-interface {p0, p1}, Ltt/b;->E(Lvt/e;)Z

    move-result p0

    if-ne p0, v1, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_1
    return v1
.end method

.method public static final c(Ltt/b;Lst/l0;Lvt/e;Lvt/e;Z)Z
    .locals 3

    const-string v0, "c"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p2}, Ltt/b;->M(Lvt/e;)Ljava/util/Collection;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    instance-of v0, p2, Ljava/util/Collection;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvt/d;

    invoke-static {p0, v0}, Lao/d;->q0(Ltt/b;Lvt/d;)Lvt/h;

    move-result-object v1

    invoke-static {p0, p3}, Lao/d;->r0(Ltt/b;Lvt/e;)Lvt/h;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    if-eqz p4, :cond_1

    sget-object v1, Lst/d;->a:Lst/d;

    invoke-static {v1, p1, p3, v0}, Lst/d;->n(Lst/d;Lst/l0;Lvt/d;Lvt/d;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_2
    const/4 p0, 0x1

    return p0

    :cond_3
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public static d(Lst/l0;Ltt/b;Lvt/e;Lvt/h;)Ljava/util/List;
    .locals 7

    sget-object v0, Lst/k0;->c:Lst/k0;

    const-string v1, "c"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, p2, p3}, Ltt/b;->A(Lvt/e;Lvt/h;)V

    invoke-interface {p1, p3}, Ltt/b;->j0(Lvt/h;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-interface {p1, p2}, Ltt/b;->Q(Lvt/e;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {p1, p3}, Ltt/b;->l0(Lvt/h;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {p1, p2}, Lao/d;->r0(Ltt/b;Lvt/e;)Lvt/h;

    move-result-object p0

    invoke-interface {p1, p0, p3}, Ltt/b;->O(Lvt/h;Lvt/h;)Z

    move-result p0

    if-eqz p0, :cond_2

    sget-object p0, Lvt/b;->d:Lvt/b;

    invoke-interface {p1, p2}, Ltt/b;->r0(Lvt/e;)Lst/b0;

    move-result-object p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    move-object p2, p0

    :goto_0
    invoke-static {p2}, Landroidx/lifecycle/q1;->z(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_2
    :goto_1
    sget-object p0, Luq/r;->d:Luq/r;

    return-object p0

    :cond_3
    new-instance v1, Lbu/h;

    invoke-direct {v1}, Lbu/h;-><init>()V

    invoke-virtual {p0}, Lst/l0;->c()V

    iget-object v2, p0, Lst/l0;->c:Ltt/b;

    iget-object v3, p0, Lst/l0;->g:Ljava/util/ArrayDeque;

    invoke-static {v3}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    iget-object v4, p0, Lst/l0;->h:Lbu/k;

    invoke-static {v4}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-virtual {v3, p2}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    :cond_4
    :goto_2
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_a

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lvt/e;

    invoke-static {p2}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-virtual {v4, p2}, Lbu/k;->add(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    sget-object v5, Lvt/b;->d:Lvt/b;

    invoke-interface {p1, p2}, Ltt/b;->r0(Lvt/e;)Lst/b0;

    move-result-object v5

    if-nez v5, :cond_5

    move-object v5, p2

    :cond_5
    invoke-static {p1, v5}, Lao/d;->r0(Ltt/b;Lvt/e;)Lvt/h;

    move-result-object v6

    invoke-interface {p1, v6, p3}, Ltt/b;->O(Lvt/h;Lvt/h;)Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-virtual {v1, v5}, Lbu/h;->add(Ljava/lang/Object;)Z

    move-object v5, v0

    goto :goto_3

    :cond_6
    invoke-interface {p1, v5}, Ltt/b;->B(Lvt/d;)I

    move-result v6

    if-nez v6, :cond_7

    sget-object v5, Lst/k0;->b:Lst/k0;

    goto :goto_3

    :cond_7
    invoke-interface {v2, v5}, Ltt/b;->J(Lvt/e;)Ltt/a;

    move-result-object v5

    :goto_3
    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_8

    goto :goto_4

    :cond_8
    const/4 v5, 0x0

    :goto_4
    if-nez v5, :cond_9

    goto :goto_2

    :cond_9
    invoke-interface {v2, p2}, Ltt/b;->x(Lvt/e;)Lst/m0;

    move-result-object p2

    invoke-interface {v2, p2}, Ltt/b;->G(Lvt/h;)Ljava/util/Collection;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lvt/d;

    invoke-virtual {v5, p0, v6}, Lst/c;->E(Lst/l0;Lvt/d;)Lvt/e;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    invoke-virtual {p0}, Lst/l0;->a()V

    return-object v1
.end method

.method public static e(Lst/l0;Ltt/b;Lvt/e;Lvt/h;)Ljava/util/List;
    .locals 5

    invoke-static {p0, p1, p2, p3}, Lst/d;->d(Lst/l0;Ltt/b;Lvt/e;Lvt/h;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p2

    const/4 p3, 0x2

    if-ge p2, p3, :cond_0

    goto :goto_3

    :cond_0
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_1
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lvt/e;

    invoke-static {p1, v1}, Lao/d;->c(Ltt/b;Lvt/e;)Lvt/g;

    move-result-object v1

    invoke-interface {p1, v1}, Ltt/b;->k0(Lvt/g;)I

    move-result v2

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v2, :cond_3

    invoke-interface {p1, v1, v3}, Ltt/b;->a0(Lvt/g;I)Lst/p0;

    move-result-object v4

    invoke-static {p1, v4}, Lao/d;->E(Ltt/b;Lst/p0;)Lvt/d;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-interface {p1, v4}, Ltt/b;->m(Lvt/d;)Lst/q;

    move-result-object v4

    goto :goto_2

    :cond_2
    const/4 v4, 0x0

    :goto_2
    if-nez v4, :cond_1

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_5

    return-object p2

    :cond_5
    :goto_3
    return-object p0
.end method

.method public static h(Lst/l0;Lvt/d;Lvt/d;)Z
    .locals 6

    const-string v0, "a"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "b"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lst/l0;->c:Ltt/b;

    if-ne p1, p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v0, p1}, Lst/d;->l(Ltt/b;Lvt/d;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {v0, p2}, Lst/d;->l(Ltt/b;Lvt/d;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p0, p1}, Lst/l0;->e(Lvt/d;)Lst/x;

    move-result-object v1

    invoke-virtual {p0, v1}, Lst/l0;->d(Lvt/d;)Lst/y0;

    move-result-object v1

    invoke-virtual {p0, p2}, Lst/l0;->e(Lvt/d;)Lst/x;

    move-result-object v2

    invoke-virtual {p0, v2}, Lst/l0;->d(Lvt/d;)Lst/y0;

    move-result-object v2

    invoke-interface {v0, v1}, Ltt/b;->b0(Lvt/d;)Lst/b0;

    move-result-object v3

    invoke-interface {v0, v1}, Ltt/b;->c0(Lvt/d;)Lst/m0;

    move-result-object v4

    invoke-interface {v0, v2}, Ltt/b;->c0(Lvt/d;)Lst/m0;

    move-result-object v5

    invoke-interface {v0, v4, v5}, Ltt/b;->O(Lvt/h;Lvt/h;)Z

    move-result v4

    if-nez v4, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {v0, v3}, Ltt/b;->B(Lvt/d;)I

    move-result v4

    if-nez v4, :cond_3

    invoke-interface {v0, v1}, Ltt/b;->n0(Lst/y0;)Z

    move-result p0

    if-nez p0, :cond_4

    invoke-interface {v0, v2}, Ltt/b;->n0(Lst/y0;)Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_2
    invoke-interface {v0, v3}, Ltt/b;->P(Lvt/d;)Z

    move-result p0

    invoke-interface {v0, v2}, Ltt/b;->b0(Lvt/d;)Lst/b0;

    move-result-object p1

    invoke-interface {v0, p1}, Ltt/b;->P(Lvt/d;)Z

    move-result p1

    if-ne p0, p1, :cond_5

    goto :goto_0

    :cond_3
    sget-object v0, Lst/d;->a:Lst/d;

    invoke-static {v0, p0, p1, p2}, Lst/d;->n(Lst/d;Lst/l0;Lvt/d;Lvt/d;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {v0, p0, p2, p1}, Lst/d;->n(Lst/d;Lst/l0;Lvt/d;Lvt/d;)Z

    move-result p0

    if-eqz p0, :cond_5

    :cond_4
    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_5
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public static k(Ltt/b;Lvt/d;Lvt/e;)Lxr/r0;
    .locals 7

    const-string v0, "c"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Ltt/b;->B(Lvt/d;)I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    const/4 v3, 0x0

    if-ge v2, v0, :cond_6

    invoke-interface {p0, p1, v2}, Ltt/b;->i0(Lvt/d;I)Lst/p0;

    move-result-object v4

    const-string v5, "<this>"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, v4}, Ltt/b;->l(Lst/p0;)Z

    move-result v6

    if-nez v6, :cond_0

    move-object v3, v4

    :cond_0
    if-eqz v3, :cond_5

    invoke-static {p0, v3}, Lao/d;->E(Ltt/b;Lst/p0;)Lvt/d;

    move-result-object v3

    if-nez v3, :cond_1

    goto :goto_3

    :cond_1
    invoke-static {p0, v3}, Lao/d;->M(Ltt/b;Lvt/d;)Lvt/e;

    move-result-object v4

    invoke-interface {p0, v4}, Ltt/b;->W(Lvt/d;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-static {p0, p2}, Lao/d;->M(Ltt/b;Lvt/d;)Lvt/e;

    move-result-object v4

    invoke-interface {p0, v4}, Ltt/b;->W(Lvt/d;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/4 v4, 0x1

    goto :goto_1

    :cond_2
    move v4, v1

    :goto_1
    invoke-virtual {v3, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_4

    if-eqz v4, :cond_3

    invoke-static {p0, v3}, Lao/d;->q0(Ltt/b;Lvt/d;)Lvt/h;

    move-result-object v4

    invoke-static {p0, p2}, Lao/d;->q0(Ltt/b;Lvt/d;)Lvt/h;

    move-result-object v6

    invoke-static {v4, v6}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_2

    :cond_3
    invoke-static {p0, v3, p2}, Lst/d;->k(Ltt/b;Lvt/d;Lvt/e;)Lxr/r0;

    move-result-object v3

    if-eqz v3, :cond_5

    return-object v3

    :cond_4
    :goto_2
    invoke-static {p0, p1}, Lao/d;->q0(Ltt/b;Lvt/d;)Lvt/h;

    move-result-object p1

    invoke-static {p1, v5}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1, v2}, Ltt/b;->T(Lvt/h;I)Lxr/r0;

    move-result-object p0

    return-object p0

    :cond_5
    :goto_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_6
    return-object v3
.end method

.method public static l(Ltt/b;Lvt/d;)Z
    .locals 2

    invoke-static {p0, p1}, Lao/d;->q0(Ltt/b;Lvt/d;)Lvt/h;

    move-result-object v0

    const-string v1, "<this>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, v0}, Ltt/b;->K(Lvt/h;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0, p1}, Ltt/b;->h0(Lvt/d;)V

    invoke-interface {p0, p1}, Ltt/b;->u0(Lvt/d;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p0, p1}, Ltt/b;->U(Lvt/d;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p0, p1}, Ltt/b;->h(Lvt/d;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static m(Lst/l0;Ltt/b;Lvt/g;Lvt/e;)Z
    .locals 10

    const-string v0, "c"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "capturedSubArguments"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p3}, Lao/d;->r0(Ltt/b;Lvt/e;)Lvt/h;

    move-result-object v0

    invoke-interface {p1, p2}, Ltt/b;->k0(Lvt/g;)I

    move-result v1

    invoke-static {p1, v0}, Lao/d;->R(Ltt/b;Lvt/h;)I

    move-result v2

    const/4 v3, 0x0

    if-ne v1, v2, :cond_d

    invoke-interface {p1, p3}, Ltt/b;->B(Lvt/d;)I

    move-result v4

    if-eq v1, v4, :cond_0

    goto/16 :goto_4

    :cond_0
    move v1, v3

    :goto_0
    const/4 v4, 0x1

    if-ge v1, v2, :cond_c

    invoke-interface {p1, p3, v1}, Ltt/b;->i0(Lvt/d;I)Lst/p0;

    move-result-object v5

    invoke-static {p1, v5}, Lao/d;->E(Ltt/b;Lst/p0;)Lvt/d;

    move-result-object v6

    if-nez v6, :cond_1

    goto/16 :goto_3

    :cond_1
    invoke-interface {p1, p2, v1}, Ltt/b;->a0(Lvt/g;I)Lst/p0;

    move-result-object v7

    const-string v8, "<this>"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, v7}, Ltt/b;->t(Lst/p0;)Lvt/j;

    sget-object v8, Lvt/j;->n:Lvt/j;

    invoke-static {p1, v7}, Lao/d;->E(Ltt/b;Lst/p0;)Lvt/d;

    move-result-object v7

    invoke-static {v7}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-interface {p1, v0, v1}, Ltt/b;->T(Lvt/h;I)Lxr/r0;

    move-result-object v9

    invoke-interface {p1, v9}, Ltt/b;->s(Lxr/r0;)Lvt/j;

    move-result-object v9

    invoke-interface {p1, v5}, Ltt/b;->t(Lst/p0;)Lvt/j;

    move-result-object v5

    if-ne v9, v8, :cond_2

    move-object v9, v5

    goto :goto_1

    :cond_2
    if-ne v5, v8, :cond_3

    goto :goto_1

    :cond_3
    if-ne v9, v5, :cond_4

    goto :goto_1

    :cond_4
    const/4 v9, 0x0

    :goto_1
    if-nez v9, :cond_5

    iget-boolean p0, p0, Lst/l0;->a:Z

    return p0

    :cond_5
    if-ne v9, v8, :cond_6

    invoke-static {p1, v7, v6}, Lst/d;->o(Ltt/b;Lvt/d;Lvt/d;)V

    invoke-static {p1, v6, v7}, Lst/d;->o(Ltt/b;Lvt/d;Lvt/d;)V

    :cond_6
    iget v5, p0, Lst/l0;->f:I

    const/16 v8, 0x64

    if-gt v5, v8, :cond_b

    add-int/lit8 v5, v5, 0x1

    iput v5, p0, Lst/l0;->f:I

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    sget-object v8, Lst/d;->a:Lst/d;

    if-eqz v5, :cond_9

    if-eq v5, v4, :cond_8

    const/4 v4, 0x2

    if-ne v5, v4, :cond_7

    invoke-static {p0, v7, v6}, Lst/d;->h(Lst/l0;Lvt/d;Lvt/d;)Z

    move-result v4

    goto :goto_2

    :cond_7
    new-instance p0, Landroidx/datastore/preferences/protobuf/e1;

    const/4 p1, 0x0

    const/16 p2, 0xd

    invoke-direct {p0, p1, p2}, Landroidx/datastore/preferences/protobuf/e1;-><init>(ZI)V

    throw p0

    :cond_8
    invoke-static {v8, p0, v7, v6}, Lst/d;->n(Lst/d;Lst/l0;Lvt/d;Lvt/d;)Z

    move-result v4

    goto :goto_2

    :cond_9
    invoke-static {v8, p0, v6, v7}, Lst/d;->n(Lst/d;Lst/l0;Lvt/d;Lvt/d;)Z

    move-result v4

    :goto_2
    iget v5, p0, Lst/l0;->f:I

    add-int/lit8 v5, v5, -0x1

    iput v5, p0, Lst/l0;->f:I

    if-nez v4, :cond_a

    goto :goto_4

    :cond_a
    :goto_3
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_b
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Arguments depth is too high. Some related argument: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_c
    return v4

    :cond_d
    :goto_4
    return v3
.end method

.method public static n(Lst/d;Lst/l0;Lvt/d;Lvt/d;)Z
    .locals 1

    const-string p0, "subType"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "superType"

    invoke-static {p3, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-ne p2, p3, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    invoke-virtual {p1, p2, p3}, Lst/l0;->b(Lvt/d;Lvt/d;)Z

    move-result p0

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    iget-object p0, p1, Lst/l0;->c:Ltt/b;

    sget-object v0, Lst/d;->a:Lst/d;

    invoke-virtual {v0, p1, p0, p2, p3}, Lst/d;->f(Lst/l0;Ltt/b;Lvt/d;Lvt/d;)Z

    move-result p0

    return p0
.end method

.method public static o(Ltt/b;Lvt/d;Lvt/d;)V
    .locals 2

    invoke-static {p0, p1}, Lao/d;->d(Ltt/b;Lvt/d;)Lvt/e;

    move-result-object p1

    instance-of v0, p1, Lvt/c;

    if-eqz v0, :cond_2

    check-cast p1, Lvt/c;

    invoke-interface {p0, p1}, Ltt/b;->q0(Lvt/c;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {p0, p1}, Ltt/b;->p0(Lvt/c;)Ltt/i;

    move-result-object v0

    const-string v1, "<this>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, v0}, Ltt/b;->r(Let/b;)Lst/p0;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, v0}, Ltt/b;->l(Lst/p0;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0, p1}, Ltt/b;->f0(Lvt/c;)Lvt/b;

    move-result-object p1

    sget-object v0, Lvt/b;->d:Lvt/b;

    if-eq p1, v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p0, p2}, Lao/d;->q0(Ltt/b;Lvt/d;)Lvt/h;

    :cond_2
    :goto_0
    return-void
.end method

.method public static p(Lst/y0;Z)Lst/l;
    .locals 6

    const-string v0, "type"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, Lst/l;

    if-eqz v0, :cond_0

    check-cast p0, Lst/l;

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lst/x;->u0()Lst/m0;

    invoke-virtual {p0}, Lst/x;->u0()Lst/m0;

    move-result-object v0

    invoke-interface {v0}, Lst/m0;->d()Lxr/h;

    move-result-object v0

    instance-of v0, v0, Lxr/r0;

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    instance-of v0, p0, Ltt/h;

    if-nez v0, :cond_1

    move v3, v1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lst/x;->u0()Lst/m0;

    move-result-object v0

    invoke-interface {v0}, Lst/m0;->d()Lxr/h;

    move-result-object v0

    instance-of v3, v0, Las/x0;

    if-eqz v3, :cond_2

    check-cast v0, Las/x0;

    goto :goto_0

    :cond_2
    move-object v0, v2

    :goto_0
    const/4 v3, 0x1

    if-eqz v0, :cond_3

    iget-boolean v0, v0, Las/x0;->C:Z

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lst/x;->u0()Lst/m0;

    move-result-object v0

    invoke-interface {v0}, Lst/m0;->d()Lxr/h;

    move-result-object v0

    instance-of v0, v0, Lxr/r0;

    if-eqz v0, :cond_4

    invoke-static {p0}, Lst/w0;->e(Lst/x;)Z

    move-result v3

    goto :goto_1

    :cond_4
    sget-object v0, Ltt/m;->d:Ltt/m;

    invoke-virtual {v0}, Ltt/m;->g()Lst/l0;

    move-result-object v0

    invoke-static {p0}, Lst/c;->m(Lst/x;)Lst/b0;

    move-result-object v4

    sget-object v5, Lst/k0;->b:Lst/k0;

    invoke-static {v0, v4, v5}, Lst/c;->h(Lst/l0;Lvt/e;Lst/c;)Z

    move-result v0

    xor-int/2addr v3, v0

    :goto_1
    if-eqz v3, :cond_6

    instance-of v0, p0, Lst/q;

    if-eqz v0, :cond_5

    move-object v0, p0

    check-cast v0, Lst/q;

    iget-object v2, v0, Lst/q;->e:Lst/b0;

    invoke-virtual {v2}, Lst/x;->u0()Lst/m0;

    move-result-object v2

    iget-object v0, v0, Lst/q;->k:Lst/b0;

    invoke-virtual {v0}, Lst/x;->u0()Lst/m0;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_5
    new-instance v0, Lst/l;

    invoke-static {p0}, Lst/c;->m(Lst/x;)Lst/b0;

    move-result-object p0

    invoke-virtual {p0, v1}, Lst/b0;->D0(Z)Lst/b0;

    move-result-object p0

    invoke-direct {v0, p0, p1}, Lst/l;-><init>(Lst/b0;Z)V

    return-object v0

    :cond_6
    return-object v2
.end method


# virtual methods
.method public a(Lyr/h;Lyr/h;)V
    .locals 1

    new-instance p0, Ljava/util/HashSet;

    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyr/b;

    invoke-interface {v0}, Lyr/b;->a()Lat/c;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lyr/b;

    invoke-interface {p2}, Lyr/b;->a()Lat/c;

    move-result-object p2

    invoke-virtual {p0, p2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    return-void
.end method

.method public f(Lst/l0;Ltt/b;Lvt/d;Lvt/d;)Z
    .locals 18

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    invoke-virtual {v0, v2}, Lst/l0;->e(Lvt/d;)Lst/x;

    move-result-object v2

    invoke-virtual {v0, v2}, Lst/l0;->d(Lvt/d;)Lst/y0;

    move-result-object v2

    move-object/from16 v3, p4

    invoke-virtual {v0, v3}, Lst/l0;->e(Lvt/d;)Lst/x;

    move-result-object v3

    invoke-virtual {v0, v3}, Lst/l0;->d(Lvt/d;)Lst/y0;

    move-result-object v3

    invoke-static {v1, v2}, Lao/d;->M(Ltt/b;Lvt/d;)Lvt/e;

    move-result-object v4

    const-string v5, "<this>"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v3}, Ltt/b;->F(Lvt/d;)Lst/b0;

    move-result-object v6

    invoke-interface {v1, v4}, Ltt/b;->H(Lvt/d;)Z

    move-result v7

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-nez v7, :cond_d

    invoke-interface {v1, v6}, Ltt/b;->H(Lvt/d;)Z

    move-result v7

    if-eqz v7, :cond_0

    goto/16 :goto_5

    :cond_0
    invoke-interface {v1, v4}, Ltt/b;->o(Lvt/e;)V

    invoke-interface {v1, v4}, Ltt/b;->e(Lvt/e;)V

    invoke-interface {v1, v6}, Ltt/b;->e(Lvt/e;)V

    invoke-interface {v1, v6}, Ltt/b;->Y(Lvt/e;)Lvt/c;

    move-result-object v7

    if-eqz v7, :cond_1

    invoke-interface {v1, v7}, Ltt/b;->V(Lvt/c;)Lst/y0;

    move-result-object v11

    goto :goto_0

    :cond_1
    const/4 v11, 0x0

    :goto_0
    if-eqz v7, :cond_4

    if-eqz v11, :cond_4

    invoke-static {v1, v6}, Lao/d;->K(Ltt/b;Lvt/e;)Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {v1, v11}, Ltt/b;->u(Lvt/d;)Lvt/d;

    move-result-object v11

    goto :goto_1

    :cond_2
    invoke-interface {v1, v6}, Ltt/b;->z(Lvt/e;)Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v1, v11}, Ltt/b;->w(Lvt/d;)Lst/y0;

    move-result-object v11

    :cond_3
    :goto_1
    sget-object v7, Lst/j0;->d:[Lst/j0;

    move-object/from16 v7, p0

    invoke-static {v7, v0, v4, v11}, Lst/d;->n(Lst/d;Lst/l0;Lvt/d;Lvt/d;)Z

    move-result v7

    if-eqz v7, :cond_4

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto/16 :goto_6

    :cond_4
    invoke-static {v1, v6}, Lao/d;->r0(Ltt/b;Lvt/e;)Lvt/h;

    move-result-object v7

    invoke-static {v7, v5}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v7}, Ltt/b;->q(Lvt/h;)Z

    move-result v11

    if-eqz v11, :cond_8

    invoke-static {v1, v6}, Lao/d;->K(Ltt/b;Lvt/e;)Z

    invoke-interface {v1, v7}, Ltt/b;->G(Lvt/h;)Ljava/util/Collection;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    instance-of v7, v6, Ljava/util/Collection;

    if-eqz v7, :cond_6

    move-object v7, v6

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_6

    :cond_5
    move v4, v9

    goto :goto_2

    :cond_6
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lvt/d;

    sget-object v11, Lst/d;->a:Lst/d;

    invoke-static {v11, v0, v4, v7}, Lst/d;->n(Lst/d;Lst/l0;Lvt/d;Lvt/d;)Z

    move-result v7

    if-nez v7, :cond_7

    move v4, v8

    :goto_2
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    goto/16 :goto_6

    :cond_8
    invoke-static {v1, v4}, Lao/d;->r0(Ltt/b;Lvt/e;)Lvt/h;

    move-result-object v7

    instance-of v11, v4, Lvt/c;

    if-nez v11, :cond_b

    invoke-static {v7, v5}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v7}, Ltt/b;->q(Lvt/h;)Z

    move-result v11

    if-eqz v11, :cond_c

    invoke-interface {v1, v7}, Ltt/b;->G(Lvt/h;)Ljava/util/Collection;

    move-result-object v7

    check-cast v7, Ljava/lang/Iterable;

    instance-of v11, v7, Ljava/util/Collection;

    if-eqz v11, :cond_9

    move-object v11, v7

    check-cast v11, Ljava/util/Collection;

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_9

    goto :goto_3

    :cond_9
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lvt/d;

    instance-of v11, v11, Lvt/c;

    if-nez v11, :cond_a

    goto :goto_4

    :cond_b
    :goto_3
    invoke-static {v1, v6, v4}, Lst/d;->k(Ltt/b;Lvt/d;Lvt/e;)Lxr/r0;

    move-result-object v4

    if-eqz v4, :cond_c

    invoke-static {v1, v6}, Lao/d;->r0(Ltt/b;Lvt/e;)Lvt/h;

    move-result-object v6

    invoke-interface {v1, v4, v6}, Ltt/b;->v(Lxr/r0;Lvt/h;)Z

    move-result v4

    if-eqz v4, :cond_c

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_6

    :cond_c
    :goto_4
    const/4 v4, 0x0

    goto :goto_6

    :cond_d
    :goto_5
    iget-boolean v7, v0, Lst/l0;->a:Z

    if-eqz v7, :cond_e

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_6

    :cond_e
    invoke-static {v1, v4}, Lao/d;->K(Ltt/b;Lvt/e;)Z

    move-result v7

    if-eqz v7, :cond_f

    invoke-static {v1, v6}, Lao/d;->K(Ltt/b;Lvt/e;)Z

    move-result v7

    if-nez v7, :cond_f

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_6

    :cond_f
    invoke-interface {v1, v4}, Ltt/b;->j(Lvt/e;)Lst/b0;

    move-result-object v4

    invoke-interface {v1, v6}, Ltt/b;->j(Lvt/e;)Lst/b0;

    move-result-object v6

    const-string v7, "a"

    invoke-static {v4, v7}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "b"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v4, v6}, Lst/c;->z(Ltt/b;Lvt/d;Lvt/d;)Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    :goto_6
    if-eqz v4, :cond_10

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_10
    invoke-static {v1, v2}, Lao/d;->M(Ltt/b;Lvt/d;)Lvt/e;

    move-result-object v2

    invoke-interface {v1, v3}, Ltt/b;->F(Lvt/d;)Lst/b0;

    move-result-object v3

    sget-object v4, Lst/k0;->c:Lst/k0;

    sget-object v6, Lst/k0;->b:Lst/k0;

    iget-object v7, v0, Lst/l0;->c:Ltt/b;

    invoke-interface {v7, v3}, Ltt/b;->P(Lvt/d;)Z

    move-result v11

    if-eqz v11, :cond_11

    goto/16 :goto_c

    :cond_11
    invoke-interface {v7, v2}, Ltt/b;->U(Lvt/d;)Z

    move-result v11

    if-eqz v11, :cond_12

    goto/16 :goto_c

    :cond_12
    invoke-interface {v7, v2}, Ltt/b;->z(Lvt/e;)Z

    move-result v11

    if-eqz v11, :cond_13

    goto/16 :goto_c

    :cond_13
    instance-of v11, v2, Lvt/c;

    if-eqz v11, :cond_14

    move-object v11, v2

    check-cast v11, Lvt/c;

    invoke-interface {v7, v11}, Ltt/b;->L(Lvt/c;)Z

    move-result v11

    if-eqz v11, :cond_14

    goto/16 :goto_c

    :cond_14
    invoke-static {v0, v2, v6}, Lst/c;->h(Lst/l0;Lvt/e;Lst/c;)Z

    move-result v11

    if-eqz v11, :cond_15

    goto/16 :goto_c

    :cond_15
    invoke-interface {v7, v3}, Ltt/b;->z(Lvt/e;)Z

    move-result v11

    if-eqz v11, :cond_16

    goto :goto_7

    :cond_16
    sget-object v11, Lst/k0;->d:Lst/k0;

    invoke-static {v0, v3, v11}, Lst/c;->h(Lst/l0;Lvt/e;Lst/c;)Z

    move-result v11

    if-eqz v11, :cond_17

    goto :goto_7

    :cond_17
    invoke-interface {v7, v2}, Ltt/b;->Q(Lvt/e;)Z

    move-result v11

    if-eqz v11, :cond_18

    :goto_7
    return v8

    :cond_18
    invoke-interface {v7, v3}, Ltt/b;->x(Lvt/e;)Lst/m0;

    move-result-object v11

    const-string v12, "end"

    invoke-static {v11, v12}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v2, v11}, Lst/c;->j(Lst/l0;Lvt/e;Lvt/h;)Z

    move-result v12

    if-eqz v12, :cond_19

    goto :goto_c

    :cond_19
    invoke-virtual {v0}, Lst/l0;->c()V

    iget-object v12, v0, Lst/l0;->g:Ljava/util/ArrayDeque;

    invoke-static {v12}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    iget-object v13, v0, Lst/l0;->h:Lbu/k;

    invoke-static {v13}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-virtual {v12, v2}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    :cond_1a
    :goto_8
    invoke-virtual {v12}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v14

    if-nez v14, :cond_47

    invoke-virtual {v12}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lvt/e;

    invoke-static {v14}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-virtual {v13, v14}, Lbu/k;->add(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_1a

    invoke-interface {v7, v14}, Ltt/b;->P(Lvt/d;)Z

    move-result v15

    if-eqz v15, :cond_1b

    move-object v15, v4

    goto :goto_9

    :cond_1b
    move-object v15, v6

    :goto_9
    invoke-virtual {v15, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v16

    if-nez v16, :cond_1c

    goto :goto_a

    :cond_1c
    const/4 v15, 0x0

    :goto_a
    if-nez v15, :cond_1d

    goto :goto_8

    :cond_1d
    invoke-interface {v7, v14}, Ltt/b;->x(Lvt/e;)Lst/m0;

    move-result-object v14

    invoke-interface {v7, v14}, Ltt/b;->G(Lvt/h;)Ljava/util/Collection;

    move-result-object v14

    invoke-interface {v14}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_b
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_1a

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v10, v16

    check-cast v10, Lvt/d;

    invoke-virtual {v15, v0, v10}, Lst/c;->E(Lst/l0;Lvt/d;)Lvt/e;

    move-result-object v10

    invoke-static {v0, v10, v11}, Lst/c;->j(Lst/l0;Lvt/e;Lvt/h;)Z

    move-result v16

    if-eqz v16, :cond_46

    invoke-virtual {v0}, Lst/l0;->a()V

    :goto_c
    invoke-interface {v1, v2}, Ltt/b;->E(Lvt/e;)Z

    move-result v10

    if-nez v10, :cond_1f

    invoke-interface {v1, v3}, Ltt/b;->E(Lvt/e;)Z

    move-result v10

    if-nez v10, :cond_1f

    :cond_1e
    const/4 v10, 0x0

    goto :goto_f

    :cond_1f
    invoke-static {v1, v2}, Lst/d;->b(Ltt/b;Lvt/e;)Z

    move-result v10

    if-eqz v10, :cond_20

    invoke-static {v1, v3}, Lst/d;->b(Ltt/b;Lvt/e;)Z

    move-result v10

    if-eqz v10, :cond_20

    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_f

    :cond_20
    invoke-interface {v1, v2}, Ltt/b;->E(Lvt/e;)Z

    move-result v10

    if-eqz v10, :cond_21

    invoke-static {v1, v0, v2, v3, v8}, Lst/d;->c(Ltt/b;Lst/l0;Lvt/e;Lvt/e;Z)Z

    move-result v10

    if-eqz v10, :cond_1e

    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_f

    :cond_21
    invoke-interface {v1, v3}, Ltt/b;->E(Lvt/e;)Z

    move-result v10

    if-eqz v10, :cond_1e

    invoke-static {v1, v2}, Lao/d;->r0(Ltt/b;Lvt/e;)Lvt/h;

    move-result-object v10

    instance-of v11, v10, Lst/w;

    if-eqz v11, :cond_24

    invoke-interface {v1, v10}, Ltt/b;->G(Lvt/h;)Ljava/util/Collection;

    move-result-object v10

    check-cast v10, Ljava/lang/Iterable;

    instance-of v11, v10, Ljava/util/Collection;

    if-eqz v11, :cond_22

    move-object v11, v10

    check-cast v11, Ljava/util/Collection;

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_22

    goto :goto_d

    :cond_22
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_23
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_24

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lvt/d;

    invoke-static {v1, v11}, Lao/d;->d(Ltt/b;Lvt/d;)Lvt/e;

    move-result-object v11

    if-eqz v11, :cond_23

    invoke-interface {v1, v11}, Ltt/b;->E(Lvt/e;)Z

    move-result v11

    if-ne v11, v9, :cond_23

    goto :goto_e

    :cond_24
    :goto_d
    invoke-static {v1, v0, v3, v2, v9}, Lst/d;->c(Ltt/b;Lst/l0;Lvt/e;Lvt/e;Z)Z

    move-result v10

    if-eqz v10, :cond_1e

    :goto_e
    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :goto_f
    if-eqz v10, :cond_25

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_25
    invoke-static {v1, v3}, Lao/d;->r0(Ltt/b;Lvt/e;)Lvt/h;

    move-result-object v10

    invoke-static {v1, v2}, Lao/d;->r0(Ltt/b;Lvt/e;)Lvt/h;

    move-result-object v11

    invoke-interface {v1, v11, v10}, Ltt/b;->O(Lvt/h;Lvt/h;)Z

    move-result v11

    if-eqz v11, :cond_26

    invoke-static {v1, v10}, Lao/d;->R(Ltt/b;Lvt/h;)I

    move-result v11

    if-nez v11, :cond_26

    :goto_10
    move/from16 v16, v9

    goto/16 :goto_21

    :cond_26
    invoke-static {v1, v3}, Lao/d;->r0(Ltt/b;Lvt/e;)Lvt/h;

    move-result-object v11

    invoke-static {v11, v5}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v11}, Ltt/b;->t0(Lvt/h;)Z

    move-result v11

    if-eqz v11, :cond_27

    goto :goto_10

    :cond_27
    const-string v11, "superConstructor"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v7, v2}, Ltt/b;->Q(Lvt/e;)Z

    move-result v11

    if-eqz v11, :cond_28

    invoke-static {v0, v7, v2, v10}, Lst/d;->e(Lst/l0;Ltt/b;Lvt/e;Lvt/h;)Ljava/util/List;

    move-result-object v11

    :goto_11
    move/from16 p4, v8

    goto/16 :goto_17

    :cond_28
    invoke-interface {v7, v10}, Ltt/b;->j0(Lvt/h;)Z

    move-result v11

    if-nez v11, :cond_29

    invoke-interface {v7, v10}, Ltt/b;->f(Lvt/h;)Z

    move-result v11

    if-nez v11, :cond_29

    invoke-static {v0, v7, v2, v10}, Lst/d;->d(Lst/l0;Ltt/b;Lvt/e;Lvt/h;)Ljava/util/List;

    move-result-object v11

    goto :goto_11

    :cond_29
    new-instance v11, Lbu/h;

    invoke-direct {v11}, Lbu/h;-><init>()V

    invoke-virtual {v0}, Lst/l0;->c()V

    iget-object v12, v0, Lst/l0;->g:Ljava/util/ArrayDeque;

    invoke-static {v12}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    iget-object v13, v0, Lst/l0;->h:Lbu/k;

    invoke-static {v13}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-virtual {v12, v2}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    :cond_2a
    :goto_12
    invoke-virtual {v12}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v14

    if-nez v14, :cond_2e

    invoke-virtual {v12}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lvt/e;

    invoke-static {v14}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-virtual {v13, v14}, Lbu/k;->add(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_2a

    invoke-interface {v7, v14}, Ltt/b;->Q(Lvt/e;)Z

    move-result v15

    if-eqz v15, :cond_2b

    invoke-virtual {v11, v14}, Lbu/h;->add(Ljava/lang/Object;)Z

    move-object v15, v4

    goto :goto_13

    :cond_2b
    move-object v15, v6

    :goto_13
    invoke-virtual {v15, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v16

    if-nez v16, :cond_2c

    goto :goto_14

    :cond_2c
    const/4 v15, 0x0

    :goto_14
    if-nez v15, :cond_2d

    goto :goto_12

    :cond_2d
    invoke-interface {v7, v14}, Ltt/b;->x(Lvt/e;)Lst/m0;

    move-result-object v14

    invoke-interface {v7, v14}, Ltt/b;->G(Lvt/h;)Ljava/util/Collection;

    move-result-object v14

    invoke-interface {v14}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_15
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_2a

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move/from16 p4, v8

    move-object/from16 v8, v16

    check-cast v8, Lvt/d;

    invoke-virtual {v15, v0, v8}, Lst/c;->E(Lst/l0;Lvt/d;)Lvt/e;

    move-result-object v8

    invoke-virtual {v12, v8}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    move/from16 v8, p4

    goto :goto_15

    :cond_2e
    move/from16 p4, v8

    invoke-virtual {v0}, Lst/l0;->a()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v11}, Lbu/h;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_16
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_2f

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lvt/e;

    invoke-static {v12}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-static {v0, v7, v12, v10}, Lst/d;->e(Lst/l0;Ltt/b;Lvt/e;Lvt/h;)Ljava/util/List;

    move-result-object v12

    invoke-static {v8, v12}, Luq/p;->Z(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_16

    :cond_2f
    move-object v11, v8

    :goto_17
    invoke-interface {v11}, Ljava/util/List;->size()I

    new-instance v8, Ljava/util/ArrayList;

    const/16 v12, 0xa

    invoke-static {v11, v12}, Landroidx/lifecycle/q1;->n(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v8, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_18
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_31

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lvt/e;

    invoke-virtual {v0, v13}, Lst/l0;->d(Lvt/d;)Lst/y0;

    move-result-object v14

    invoke-static {v1, v14}, Lao/d;->d(Ltt/b;Lvt/d;)Lvt/e;

    move-result-object v14

    if-nez v14, :cond_30

    goto :goto_19

    :cond_30
    move-object v13, v14

    :goto_19
    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_31
    invoke-interface {v8}, Ljava/util/Collection;->size()I

    move-result v11

    if-eqz v11, :cond_3d

    if-eq v11, v9, :cond_3c

    new-instance v4, Lvt/a;

    invoke-static {v1, v10}, Lao/d;->R(Ltt/b;Lvt/h;)I

    move-result v6

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-static {v1, v10}, Lao/d;->R(Ltt/b;Lvt/h;)I

    move-result v6

    move/from16 v7, p4

    move v11, v7

    :goto_1a
    if-ge v7, v6, :cond_38

    if-nez v11, :cond_33

    invoke-interface {v1, v10, v7}, Ltt/b;->T(Lvt/h;I)Lxr/r0;

    move-result-object v11

    invoke-interface {v1, v11}, Ltt/b;->s(Lxr/r0;)Lvt/j;

    move-result-object v11

    sget-object v13, Lvt/j;->k:Lvt/j;

    if-eq v11, v13, :cond_32

    goto :goto_1b

    :cond_32
    move/from16 v11, p4

    goto :goto_1c

    :cond_33
    :goto_1b
    move v11, v9

    :goto_1c
    if-nez v11, :cond_37

    new-instance v13, Ljava/util/ArrayList;

    invoke-static {v8, v12}, Landroidx/lifecycle/q1;->n(Ljava/lang/Iterable;I)I

    move-result v14

    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_1d
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_36

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lvt/e;

    invoke-static {v15, v5}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move/from16 v16, v9

    invoke-interface {v1, v15, v7}, Ltt/b;->e0(Lvt/e;I)Lst/p0;

    move-result-object v9

    if-eqz v9, :cond_35

    invoke-interface {v1, v9}, Ltt/b;->t(Lst/p0;)Lvt/j;

    move-result-object v12

    move/from16 v17, v6

    sget-object v6, Lvt/j;->n:Lvt/j;

    if-ne v12, v6, :cond_34

    goto :goto_1e

    :cond_34
    const/4 v9, 0x0

    :goto_1e
    if-eqz v9, :cond_35

    invoke-static {v1, v9}, Lao/d;->E(Ltt/b;Lst/p0;)Lvt/d;

    move-result-object v6

    if-eqz v6, :cond_35

    invoke-virtual {v13, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v9, v16

    move/from16 v6, v17

    const/16 v12, 0xa

    goto :goto_1d

    :cond_35
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "Incorrect type: "

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", subType: "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", superType: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_36
    move/from16 v17, v6

    move/from16 v16, v9

    invoke-interface {v1, v13}, Ltt/b;->Z(Ljava/util/ArrayList;)Lst/y0;

    move-result-object v6

    invoke-static {v6, v5}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v6}, Ltt/b;->p(Lvt/d;)Lst/g0;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    :cond_37
    move/from16 v17, v6

    move/from16 v16, v9

    :goto_1f
    add-int/lit8 v7, v7, 0x1

    move/from16 v9, v16

    move/from16 v6, v17

    const/16 v12, 0xa

    goto/16 :goto_1a

    :cond_38
    move/from16 v16, v9

    if-nez v11, :cond_39

    invoke-static {v0, v1, v4, v3}, Lst/d;->m(Lst/l0;Ltt/b;Lvt/g;Lvt/e;)Z

    move-result v2

    if-eqz v2, :cond_39

    goto :goto_21

    :cond_39
    invoke-interface {v8}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move/from16 v8, p4

    :goto_20
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lvt/e;

    if-eqz v8, :cond_3a

    goto :goto_20

    :cond_3a
    invoke-static {v1, v4}, Lao/d;->c(Ltt/b;Lvt/e;)Lvt/g;

    move-result-object v4

    invoke-static {v0, v1, v4, v3}, Lst/d;->m(Lst/l0;Ltt/b;Lvt/g;Lvt/e;)Z

    move-result v4

    move v8, v4

    goto :goto_20

    :cond_3b
    return v8

    :cond_3c
    invoke-static {v8}, Luq/p;->j0(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvt/e;

    invoke-static {v1, v2}, Lao/d;->c(Ltt/b;Lvt/e;)Lvt/g;

    move-result-object v2

    invoke-static {v0, v1, v2, v3}, Lst/d;->m(Lst/l0;Ltt/b;Lvt/g;Lvt/e;)Z

    move-result v0

    return v0

    :cond_3d
    move/from16 v16, v9

    invoke-static {v1, v2}, Lao/d;->r0(Ltt/b;Lvt/e;)Lvt/h;

    move-result-object v3

    invoke-static {v3, v5}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v3}, Ltt/b;->j0(Lvt/h;)Z

    move-result v8

    if-eqz v8, :cond_3e

    invoke-interface {v1, v3}, Ltt/b;->n(Lvt/h;)Z

    move-result v0

    return v0

    :cond_3e
    invoke-static {v1, v2}, Lao/d;->r0(Ltt/b;Lvt/e;)Lvt/h;

    move-result-object v3

    invoke-static {v3, v5}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v3}, Ltt/b;->n(Lvt/h;)Z

    move-result v3

    if-eqz v3, :cond_3f

    :goto_21
    return v16

    :cond_3f
    invoke-virtual {v0}, Lst/l0;->c()V

    iget-object v3, v0, Lst/l0;->g:Ljava/util/ArrayDeque;

    invoke-static {v3}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    iget-object v8, v0, Lst/l0;->h:Lbu/k;

    invoke-static {v8}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    :cond_40
    :goto_22
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_45

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvt/e;

    invoke-static {v2}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-virtual {v8, v2}, Lbu/k;->add(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_40

    invoke-interface {v1, v2}, Ltt/b;->Q(Lvt/e;)Z

    move-result v9

    if-eqz v9, :cond_41

    move-object v9, v4

    goto :goto_23

    :cond_41
    move-object v9, v6

    :goto_23
    invoke-virtual {v9, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_42

    goto :goto_24

    :cond_42
    const/4 v9, 0x0

    :goto_24
    if-nez v9, :cond_43

    goto :goto_22

    :cond_43
    invoke-interface {v7, v2}, Ltt/b;->x(Lvt/e;)Lst/m0;

    move-result-object v2

    invoke-interface {v7, v2}, Ltt/b;->G(Lvt/h;)Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_25
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_40

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lvt/d;

    invoke-virtual {v9, v0, v10}, Lst/c;->E(Lst/l0;Lvt/d;)Lvt/e;

    move-result-object v10

    invoke-static {v1, v10}, Lao/d;->r0(Ltt/b;Lvt/e;)Lvt/h;

    move-result-object v11

    invoke-static {v11, v5}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v11}, Ltt/b;->n(Lvt/h;)Z

    move-result v11

    if-eqz v11, :cond_44

    invoke-virtual {v0}, Lst/l0;->a()V

    return v16

    :cond_44
    invoke-virtual {v3, v10}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    goto :goto_25

    :cond_45
    invoke-virtual {v0}, Lst/l0;->a()V

    return p4

    :cond_46
    move/from16 p4, v8

    move/from16 v16, v9

    invoke-virtual {v12, v10}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    goto/16 :goto_b

    :cond_47
    move/from16 p4, v8

    invoke-virtual {v0}, Lst/l0;->a()V

    return p4
.end method

.method public g(Lst/m0;Ljava/util/List;)Lst/r0;
    .locals 3

    const-string p0, "typeConstructor"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "arguments"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lst/m0;->getParameters()Ljava/util/List;

    move-result-object p0

    const-string v0, "getParameters(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Luq/p;->u0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxr/r0;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lxr/r0;->d0()Z

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    invoke-interface {p1}, Lst/m0;->getParameters()Ljava/util/List;

    move-result-object p0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p0, v0}, Landroidx/lifecycle/q1;->n(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxr/r0;

    invoke-interface {v0}, Lxr/h;->u()Lst/m0;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {p1, p2}, Luq/p;->g1(Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-static {p0}, Landroidx/lifecycle/q1;->T(Ljava/util/ArrayList;)Ljava/util/Map;

    move-result-object p0

    new-instance p1, Lst/h0;

    const/4 p2, 0x1

    invoke-direct {p1, p2, p0}, Lst/h0;-><init>(ILjava/lang/Object;)V

    return-object p1

    :cond_1
    new-instance p1, Lst/t;

    const/4 v0, 0x0

    new-array v1, v0, [Lxr/r0;

    invoke-interface {p0, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lxr/r0;

    new-array v1, v0, [Lst/p0;

    invoke-interface {p2, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Lst/p0;

    invoke-direct {p1, p0, p2, v0}, Lst/t;-><init>([Lxr/r0;[Lst/p0;Z)V

    return-object p1
.end method

.method public i(Lgh/a;Lst/i0;ZIZ)Lst/b0;
    .locals 7

    new-instance v0, Lst/g0;

    sget-object v1, Lst/z0;->k:Lst/z0;

    iget-object v2, p1, Lgh/a;->b:Ljava/lang/Object;

    check-cast v2, Lxr/q0;

    move-object v3, v2

    check-cast v3, Lqt/s;

    invoke-virtual {v3}, Lqt/s;->q1()Lst/b0;

    move-result-object v3

    invoke-direct {v0, v3, v1}, Lst/g0;-><init>(Lst/x;Lst/z0;)V

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1, p4}, Lst/d;->j(Lst/p0;Lgh/a;Lxr/r0;I)Lst/p0;

    move-result-object p4

    invoke-virtual {p4}, Lst/p0;->b()Lst/x;

    move-result-object v0

    const-string v3, "getType(...)"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lst/c;->b(Lst/x;)Lst/b0;

    move-result-object v0

    invoke-static {v0}, Lst/c;->k(Lst/x;)Z

    move-result v3

    if-eqz v3, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p4}, Lst/p0;->a()Lst/z0;

    invoke-virtual {v0}, Lst/x;->getAnnotations()Lyr/h;

    move-result-object p4

    invoke-static {p2}, Lst/h;->a(Lst/i0;)Lyr/h;

    move-result-object v3

    invoke-virtual {p0, p4, v3}, Lst/d;->a(Lyr/h;Lyr/h;)V

    invoke-static {v0}, Lst/c;->k(Lst/x;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto/16 :goto_4

    :cond_1
    invoke-static {v0}, Lst/c;->k(Lst/x;)Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-virtual {v0}, Lst/x;->t0()Lst/i0;

    move-result-object p0

    goto/16 :goto_3

    :cond_2
    invoke-virtual {v0}, Lst/x;->t0()Lst/i0;

    move-result-object p0

    sget-object p4, Lst/i0;->e:Lsg/o1;

    const-string v3, "other"

    invoke-static {p0, v3}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lyt/d;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {p0}, Lyt/d;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_3

    move-object p0, p2

    goto/16 :goto_3

    :cond_3
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object p4, p4, Lsg/o1;->d:Ljava/lang/Object;

    check-cast p4, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p4}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object p4

    const-string v4, "<get-values>(...)"

    invoke-static {p4, v4}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :goto_0
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v5, p2, Lyt/d;->d:Lyt/a;

    invoke-virtual {v5, v4}, Lyt/a;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lst/g;

    iget-object v6, p0, Lyt/d;->d:Lyt/a;

    invoke-virtual {v6, v4}, Lyt/a;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lst/g;

    if-nez v5, :cond_6

    if-eqz v4, :cond_5

    if-nez v5, :cond_4

    goto :goto_2

    :cond_4
    new-instance v6, Lst/g;

    iget-object v4, v4, Lst/g;->a:Lyr/h;

    iget-object v5, v5, Lst/g;->a:Lyr/h;

    invoke-static {v4, v5}, Lcg/a;->k(Lyr/h;Lyr/h;)Lyr/h;

    move-result-object v4

    invoke-direct {v6, v4}, Lst/g;-><init>(Lyr/h;)V

    move-object v4, v6

    goto :goto_2

    :cond_5
    move-object v4, v1

    goto :goto_2

    :cond_6
    if-nez v4, :cond_7

    goto :goto_1

    :cond_7
    new-instance v6, Lst/g;

    iget-object v5, v5, Lst/g;->a:Lyr/h;

    iget-object v4, v4, Lst/g;->a:Lyr/h;

    invoke-static {v5, v4}, Lcg/a;->k(Lyr/h;Lyr/h;)Lyr/h;

    move-result-object v4

    invoke-direct {v6, v4}, Lst/g;-><init>(Lyr/h;)V

    move-object v5, v6

    :goto_1
    move-object v4, v5

    :goto_2
    invoke-static {v3, v4}, Lbu/n;->a(Ljava/util/AbstractCollection;Ljava/lang/Object;)V

    goto :goto_0

    :cond_8
    invoke-static {v3}, Lsg/o1;->b(Ljava/util/List;)Lst/i0;

    move-result-object p0

    :goto_3
    const/4 p4, 0x1

    invoke-static {v0, v1, p0, p4}, Lst/c;->r(Lst/b0;Ljava/util/List;Lst/i0;I)Lst/b0;

    move-result-object v0

    :goto_4
    invoke-static {v0, p3}, Lst/w0;->i(Lst/b0;Z)Lst/b0;

    move-result-object p0

    if-eqz p5, :cond_9

    check-cast v2, Las/h;

    iget-object p4, v2, Las/h;->x:Las/g;

    const-string p5, "getTypeConstructor(...)"

    invoke-static {p4, p5}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lgh/a;->c:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    sget-object p5, Llt/n;->b:Llt/n;

    invoke-static {p1, p5, p2, p4, p3}, Lst/c;->v(Ljava/util/List;Llt/o;Lst/i0;Lst/m0;Z)Lst/b0;

    move-result-object p1

    invoke-static {p0, p1}, Lst/c;->G(Lst/b0;Lst/b0;)Lst/b0;

    move-result-object p0

    :cond_9
    return-object p0
.end method

.method public j(Lst/p0;Lgh/a;Lxr/r0;I)Lst/p0;
    .locals 10

    iget-object v0, p2, Lgh/a;->b:Ljava/lang/Object;

    check-cast v0, Lxr/q0;

    const/16 v1, 0x64

    if-gt p4, v1, :cond_1f

    invoke-virtual {p1}, Lst/p0;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p3}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-static {p3}, Lst/w0;->j(Lxr/r0;)Lst/g0;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p1}, Lst/p0;->b()Lst/x;

    move-result-object v0

    const-string v1, "getType(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lst/x;->u0()Lst/m0;

    move-result-object v2

    const-string v3, "constructor"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2}, Lst/m0;->d()Lxr/h;

    move-result-object v2

    instance-of v3, v2, Lxr/r0;

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    iget-object v3, p2, Lgh/a;->d:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lst/p0;

    goto :goto_0

    :cond_1
    move-object v2, v4

    :goto_0
    if-nez v2, :cond_d

    invoke-virtual {p1}, Lst/p0;->b()Lst/x;

    move-result-object p3

    invoke-virtual {p3}, Lst/x;->z0()Lst/y0;

    move-result-object p3

    invoke-static {p3}, Lst/c;->b(Lst/x;)Lst/b0;

    move-result-object p3

    invoke-static {p3}, Lst/c;->k(Lst/x;)Z

    move-result v0

    if-nez v0, :cond_c

    sget-object v0, Lwt/a;->k:Lwt/a;

    invoke-static {p3, v0, v4}, Lst/w0;->c(Lst/x;Lhr/j;Lbu/k;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_4

    :cond_2
    invoke-virtual {p3}, Lst/x;->u0()Lst/m0;

    move-result-object v0

    invoke-interface {v0}, Lst/m0;->d()Lxr/h;

    move-result-object v2

    invoke-interface {v0}, Lst/m0;->getParameters()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    invoke-virtual {p3}, Lst/x;->o0()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    instance-of v3, v2, Lxr/r0;

    if-eqz v3, :cond_3

    goto/16 :goto_4

    :cond_3
    instance-of v3, v2, Lxr/q0;

    const/4 v5, 0x0

    if-eqz v3, :cond_8

    check-cast v2, Lxr/q0;

    invoke-virtual {p2, v2}, Lgh/a;->k(Lxr/q0;)Z

    move-result v1

    if-eqz v1, :cond_4

    new-instance p0, Lst/g0;

    sget-object p1, Lst/z0;->k:Lst/z0;

    sget-object p2, Lut/k;->q:Lut/k;

    check-cast v2, Las/q;

    invoke-virtual {v2}, Las/q;->getName()Lat/e;

    move-result-object p3

    iget-object p3, p3, Lat/e;->d:Ljava/lang/String;

    const-string p4, "toString(...)"

    invoke-static {p3, p4}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    filled-new-array {p3}, [Ljava/lang/String;

    move-result-object p3

    invoke-static {p2, p3}, Lut/l;->c(Lut/k;[Ljava/lang/String;)Lut/i;

    move-result-object p2

    invoke-direct {p0, p2, p1}, Lst/g0;-><init>(Lst/x;Lst/z0;)V

    return-object p0

    :cond_4
    invoke-virtual {p3}, Lst/x;->o0()Ljava/util/List;

    move-result-object v1

    new-instance v3, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v1, v6}, Landroidx/lifecycle/q1;->n(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v3, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v8, v5, 0x1

    if-ltz v5, :cond_5

    check-cast v7, Lst/p0;

    invoke-interface {v0}, Lst/m0;->getParameters()Ljava/util/List;

    move-result-object v9

    invoke-interface {v9, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lxr/r0;

    add-int/lit8 v9, p4, 0x1

    invoke-virtual {p0, v7, p2, v5, v9}, Lst/d;->j(Lst/p0;Lgh/a;Lxr/r0;I)Lst/p0;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v5, v8

    goto :goto_1

    :cond_5
    invoke-static {}, Landroidx/lifecycle/q1;->R()V

    throw v4

    :cond_6
    move-object v0, v2

    check-cast v0, Las/h;

    iget-object v0, v0, Las/h;->x:Las/g;

    invoke-virtual {v0}, Las/g;->getParameters()Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v0, v6}, Landroidx/lifecycle/q1;->n(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lxr/r0;

    invoke-interface {v4}, Lxr/r0;->a()Lxr/r0;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    invoke-static {v1, v3}, Luq/p;->g1(Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/q1;->T(Ljava/util/ArrayList;)Ljava/util/Map;

    move-result-object v0

    new-instance v5, Lgh/a;

    invoke-direct {v5, p2, v2, v3, v0}, Lgh/a;-><init>(Lgh/a;Lxr/q0;Ljava/util/List;Ljava/util/Map;)V

    invoke-virtual {p3}, Lst/x;->t0()Lst/i0;

    move-result-object v6

    invoke-virtual {p3}, Lst/x;->w0()Z

    move-result v7

    add-int/lit8 v8, p4, 0x1

    const/4 v9, 0x0

    move-object v4, p0

    invoke-virtual/range {v4 .. v9}, Lst/d;->i(Lgh/a;Lst/i0;ZIZ)Lst/b0;

    move-result-object p0

    move-object v3, v4

    invoke-virtual {v3, p3, p2, p4}, Lst/d;->q(Lst/b0;Lgh/a;I)Lst/b0;

    move-result-object p2

    invoke-static {p0, p2}, Lst/c;->G(Lst/b0;Lst/b0;)Lst/b0;

    move-result-object p0

    new-instance p2, Lst/g0;

    invoke-virtual {p1}, Lst/p0;->a()Lst/z0;

    move-result-object p1

    invoke-direct {p2, p0, p1}, Lst/g0;-><init>(Lst/x;Lst/z0;)V

    return-object p2

    :cond_8
    move-object v3, p0

    invoke-virtual {v3, p3, p2, p4}, Lst/d;->q(Lst/b0;Lgh/a;I)Lst/b0;

    move-result-object p0

    invoke-static {p0}, Lst/t0;->d(Lst/x;)Lst/t0;

    invoke-virtual {p0}, Lst/x;->o0()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_b

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    add-int/lit8 v0, v5, 0x1

    if-ltz v5, :cond_a

    check-cast p4, Lst/p0;

    invoke-virtual {p4}, Lst/p0;->c()Z

    move-result v2

    if-nez v2, :cond_9

    invoke-virtual {p4}, Lst/p0;->b()Lst/x;

    move-result-object p4

    invoke-static {p4, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lwt/a;->e:Lwt/a;

    invoke-static {p4, v2, v4}, Lst/w0;->c(Lst/x;Lhr/j;Lbu/k;)Z

    move-result p4

    if-nez p4, :cond_9

    invoke-virtual {p3}, Lst/x;->o0()Ljava/util/List;

    move-result-object p4

    invoke-interface {p4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lst/p0;

    invoke-virtual {p3}, Lst/x;->u0()Lst/m0;

    move-result-object p4

    invoke-interface {p4}, Lst/m0;->getParameters()Ljava/util/List;

    move-result-object p4

    invoke-interface {p4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lxr/r0;

    :cond_9
    move v5, v0

    goto :goto_3

    :cond_a
    invoke-static {}, Landroidx/lifecycle/q1;->R()V

    throw v4

    :cond_b
    new-instance p2, Lst/g0;

    invoke-virtual {p1}, Lst/p0;->a()Lst/z0;

    move-result-object p1

    invoke-direct {p2, p0, p1}, Lst/g0;-><init>(Lst/x;Lst/z0;)V

    return-object p2

    :cond_c
    :goto_4
    return-object p1

    :cond_d
    move-object v3, p0

    invoke-virtual {v2}, Lst/p0;->c()Z

    move-result p0

    if-eqz p0, :cond_e

    invoke-static {p3}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-static {p3}, Lst/w0;->j(Lxr/r0;)Lst/g0;

    move-result-object p0

    return-object p0

    :cond_e
    invoke-virtual {v2}, Lst/p0;->b()Lst/x;

    move-result-object p0

    invoke-virtual {p0}, Lst/x;->z0()Lst/y0;

    move-result-object p0

    invoke-virtual {v2}, Lst/p0;->a()Lst/z0;

    move-result-object p2

    const-string p4, "getProjectionKind(...)"

    invoke-static {p2, p4}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lst/p0;->a()Lst/z0;

    move-result-object p1

    invoke-static {p1, p4}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    if-ne p1, p2, :cond_f

    goto :goto_5

    :cond_f
    sget-object p4, Lst/z0;->k:Lst/z0;

    if-ne p1, p4, :cond_10

    goto :goto_5

    :cond_10
    if-ne p2, p4, :cond_11

    move-object p2, p1

    :cond_11
    :goto_5
    if-eqz p3, :cond_12

    invoke-interface {p3}, Lxr/r0;->F()Lst/z0;

    move-result-object p1

    if-nez p1, :cond_13

    :cond_12
    sget-object p1, Lst/z0;->k:Lst/z0;

    :cond_13
    if-ne p1, p2, :cond_14

    goto :goto_6

    :cond_14
    sget-object p3, Lst/z0;->k:Lst/z0;

    if-ne p1, p3, :cond_15

    goto :goto_6

    :cond_15
    if-ne p2, p3, :cond_16

    move-object p2, p3

    :cond_16
    :goto_6
    invoke-virtual {v0}, Lst/x;->getAnnotations()Lyr/h;

    move-result-object p1

    invoke-virtual {p0}, Lst/x;->getAnnotations()Lyr/h;

    move-result-object p3

    invoke-virtual {v3, p1, p3}, Lst/d;->a(Lyr/h;Lyr/h;)V

    invoke-static {p0}, Lst/c;->b(Lst/x;)Lst/b0;

    move-result-object p0

    invoke-virtual {v0}, Lst/x;->w0()Z

    move-result p1

    invoke-static {p0, p1}, Lst/w0;->i(Lst/b0;Z)Lst/b0;

    move-result-object p0

    invoke-virtual {v0}, Lst/x;->t0()Lst/i0;

    move-result-object p1

    invoke-static {p0}, Lst/c;->k(Lst/x;)Z

    move-result p3

    if-eqz p3, :cond_17

    goto/16 :goto_b

    :cond_17
    invoke-static {p0}, Lst/c;->k(Lst/x;)Z

    move-result p3

    if-eqz p3, :cond_18

    invoke-virtual {p0}, Lst/x;->t0()Lst/i0;

    move-result-object p1

    goto/16 :goto_a

    :cond_18
    invoke-virtual {p0}, Lst/x;->t0()Lst/i0;

    move-result-object p3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p4, Lst/i0;->e:Lsg/o1;

    const-string v0, "other"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lyt/d;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-virtual {p3}, Lyt/d;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_19

    goto/16 :goto_a

    :cond_19
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object p4, p4, Lsg/o1;->d:Ljava/lang/Object;

    check-cast p4, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p4}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object p4

    const-string v1, "<get-values>(...)"

    invoke-static {p4, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :goto_7
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v2, p1, Lyt/d;->d:Lyt/a;

    invoke-virtual {v2, v1}, Lyt/a;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lst/g;

    iget-object v3, p3, Lyt/d;->d:Lyt/a;

    invoke-virtual {v3, v1}, Lyt/a;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lst/g;

    if-nez v2, :cond_1c

    if-eqz v1, :cond_1b

    if-nez v2, :cond_1a

    goto :goto_9

    :cond_1a
    new-instance v3, Lst/g;

    iget-object v1, v1, Lst/g;->a:Lyr/h;

    iget-object v2, v2, Lst/g;->a:Lyr/h;

    invoke-static {v1, v2}, Lcg/a;->k(Lyr/h;Lyr/h;)Lyr/h;

    move-result-object v1

    invoke-direct {v3, v1}, Lst/g;-><init>(Lyr/h;)V

    move-object v1, v3

    goto :goto_9

    :cond_1b
    move-object v1, v4

    goto :goto_9

    :cond_1c
    if-nez v1, :cond_1d

    goto :goto_8

    :cond_1d
    new-instance v3, Lst/g;

    iget-object v2, v2, Lst/g;->a:Lyr/h;

    iget-object v1, v1, Lst/g;->a:Lyr/h;

    invoke-static {v2, v1}, Lcg/a;->k(Lyr/h;Lyr/h;)Lyr/h;

    move-result-object v1

    invoke-direct {v3, v1}, Lst/g;-><init>(Lyr/h;)V

    move-object v2, v3

    :goto_8
    move-object v1, v2

    :goto_9
    invoke-static {v0, v1}, Lbu/n;->a(Ljava/util/AbstractCollection;Ljava/lang/Object;)V

    goto :goto_7

    :cond_1e
    invoke-static {v0}, Lsg/o1;->b(Ljava/util/List;)Lst/i0;

    move-result-object p1

    :goto_a
    const/4 p3, 0x1

    invoke-static {p0, v4, p1, p3}, Lst/c;->r(Lst/b0;Ljava/util/List;Lst/i0;I)Lst/b0;

    move-result-object p0

    :goto_b
    new-instance p1, Lst/g0;

    invoke-direct {p1, p0, p2}, Lst/g0;-><init>(Lst/x;Lst/z0;)V

    return-object p1

    :cond_1f
    new-instance p0, Ljava/lang/AssertionError;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Too deep recursion while expanding type alias "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast v0, Las/q;

    invoke-virtual {v0}, Las/q;->getName()Lat/e;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p0
.end method

.method public q(Lst/b0;Lgh/a;I)Lst/b0;
    .locals 8

    invoke-virtual {p1}, Lst/x;->u0()Lst/m0;

    move-result-object v0

    invoke-virtual {p1}, Lst/x;->o0()Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Landroidx/lifecycle/q1;->n(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v6, v3, 0x1

    if-ltz v3, :cond_1

    check-cast v4, Lst/p0;

    invoke-interface {v0}, Lst/m0;->getParameters()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lxr/r0;

    add-int/lit8 v5, p3, 0x1

    invoke-virtual {p0, v4, p2, v3, v5}, Lst/d;->j(Lst/p0;Lgh/a;Lxr/r0;I)Lst/p0;

    move-result-object v3

    invoke-virtual {v3}, Lst/p0;->c()Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_1

    :cond_0
    new-instance v5, Lst/g0;

    invoke-virtual {v3}, Lst/p0;->a()Lst/z0;

    move-result-object v7

    invoke-virtual {v3}, Lst/p0;->b()Lst/x;

    move-result-object v3

    invoke-virtual {v4}, Lst/p0;->b()Lst/x;

    move-result-object v4

    invoke-virtual {v4}, Lst/x;->w0()Z

    move-result v4

    invoke-static {v3, v4}, Lst/w0;->h(Lst/x;Z)Lst/x;

    move-result-object v3

    invoke-direct {v5, v3, v7}, Lst/g0;-><init>(Lst/x;Lst/z0;)V

    move-object v3, v5

    :goto_1
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v3, v6

    goto :goto_0

    :cond_1
    invoke-static {}, Landroidx/lifecycle/q1;->R()V

    throw v5

    :cond_2
    const/4 p0, 0x2

    invoke-static {p1, v2, v5, p0}, Lst/c;->r(Lst/b0;Ljava/util/List;Lst/i0;I)Lst/b0;

    move-result-object p0

    return-object p0
.end method
