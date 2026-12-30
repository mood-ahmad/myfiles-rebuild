.class public final Lps/f;
.super Lst/r0;
.source "SourceFile"


# static fields
.field public static final c:Lps/a;

.field public static final d:Lps/a;


# instance fields
.field public final b:Lsg/w1;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    sget-object v0, Lst/u0;->e:Lst/u0;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x5

    invoke-static {v0, v1, v2, v3}, Lg3/e;->T(Lst/u0;ZLos/e0;I)Lps/a;

    move-result-object v4

    sget-object v5, Lps/b;->k:Lps/b;

    const/4 v8, 0x0

    const/16 v9, 0x3d

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lps/a;->a(Lps/a;Lps/b;ZLjava/util/Set;Lst/b0;I)Lps/a;

    move-result-object v4

    sput-object v4, Lps/f;->c:Lps/a;

    invoke-static {v0, v1, v2, v3}, Lg3/e;->T(Lst/u0;ZLos/e0;I)Lps/a;

    move-result-object v5

    sget-object v6, Lps/b;->e:Lps/b;

    const/4 v9, 0x0

    const/16 v10, 0x3d

    const/4 v7, 0x0

    invoke-static/range {v5 .. v10}, Lps/a;->a(Lps/a;Lps/b;ZLjava/util/Set;Lst/b0;I)Lps/a;

    move-result-object v0

    sput-object v0, Lps/f;->d:Lps/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lps/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lsg/w1;

    invoke-direct {v1, v0}, Lsg/w1;-><init>(Lps/e;)V

    iput-object v1, p0, Lps/f;->b:Lsg/w1;

    return-void
.end method


# virtual methods
.method public final d(Lst/x;)Lst/p0;
    .locals 7

    new-instance v0, Lst/g0;

    new-instance v1, Lps/a;

    sget-object v2, Lst/u0;->e:Lst/u0;

    const/4 v5, 0x0

    const/16 v6, 0x3e

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v6}, Lps/a;-><init>(Lst/u0;ZZLjava/util/Set;I)V

    invoke-virtual {p0, p1, v1}, Lps/f;->h(Lst/x;Lps/a;)Lst/x;

    move-result-object p0

    invoke-direct {v0, p0}, Lst/g0;-><init>(Lst/x;)V

    return-object v0
.end method

.method public final g(Lst/b0;Lxr/e;Lps/a;)Ltq/k;
    .locals 8

    invoke-virtual {p1}, Lst/x;->u0()Lst/m0;

    move-result-object v0

    invoke-interface {v0}, Lst/m0;->getParameters()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance p2, Ltq/k;

    invoke-direct {p2, p1, p0}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p2

    :cond_0
    invoke-static {p1}, Lur/i;->y(Lst/x;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lst/x;->o0()Ljava/util/List;

    move-result-object p2

    const/4 v0, 0x0

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lst/p0;

    new-instance v0, Lst/g0;

    invoke-virtual {p2}, Lst/p0;->a()Lst/z0;

    move-result-object v1

    invoke-virtual {p2}, Lst/p0;->b()Lst/x;

    move-result-object p2

    const-string v2, "getType(...)"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2, p3}, Lps/f;->h(Lst/x;Lps/a;)Lst/x;

    move-result-object p0

    invoke-direct {v0, p0, v1}, Lst/g0;-><init>(Lst/x;Lst/z0;)V

    invoke-static {v0}, Landroidx/lifecycle/q1;->z(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {p1}, Lst/x;->t0()Lst/i0;

    move-result-object p2

    invoke-virtual {p1}, Lst/x;->u0()Lst/m0;

    move-result-object p3

    invoke-virtual {p1}, Lst/x;->w0()Z

    move-result p1

    invoke-static {p0, p2, p3, p1}, Lst/c;->u(Ljava/util/List;Lst/i0;Lst/m0;Z)Lst/b0;

    move-result-object p0

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance p2, Ltq/k;

    invoke-direct {p2, p0, p1}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p2

    :cond_1
    invoke-static {p1}, Lst/c;->k(Lst/x;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object p0, Lut/k;->D:Lut/k;

    invoke-virtual {p1}, Lst/x;->u0()Lst/m0;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lut/l;->c(Lut/k;[Ljava/lang/String;)Lut/i;

    move-result-object p0

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance p2, Ltq/k;

    invoke-direct {p2, p0, p1}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p2

    :cond_2
    invoke-interface {p2, p0}, Lxr/e;->X(Lst/r0;)Llt/o;

    move-result-object v4

    const-string v0, "getMemberScope(...)"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lst/x;->t0()Lst/i0;

    move-result-object v0

    invoke-interface {p2}, Lxr/h;->u()Lst/m0;

    move-result-object v1

    const-string v2, "getTypeConstructor(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2}, Lxr/h;->u()Lst/m0;

    move-result-object v2

    invoke-interface {v2}, Lst/m0;->getParameters()Ljava/util/List;

    move-result-object v2

    const-string v3, "getParameters(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, v2

    new-instance v2, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v3, v5}, Landroidx/lifecycle/q1;->n(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lxr/r0;

    invoke-static {v5}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    iget-object v6, p0, Lps/f;->b:Lsg/w1;

    invoke-virtual {v6, v5, p3}, Lsg/w1;->h(Lxr/r0;Lps/a;)Lst/x;

    move-result-object v7

    invoke-static {v5, p3, v6, v7}, Lps/e;->a(Lxr/r0;Lps/a;Lsg/w1;Lst/x;)Lst/p0;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Lst/x;->w0()Z

    move-result v3

    new-instance v5, Las/a;

    invoke-direct {v5, p2, p0, p1, p3}, Las/a;-><init>(Lxr/e;Lps/f;Lst/b0;Lps/a;)V

    invoke-static/range {v0 .. v5}, Lst/c;->w(Lst/i0;Lst/m0;Ljava/util/List;ZLlt/o;Lhr/j;)Lst/b0;

    move-result-object p0

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance p2, Ltq/k;

    invoke-direct {p2, p0, p1}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p2
.end method

.method public final h(Lst/x;Lps/a;)Lst/x;
    .locals 7

    invoke-virtual {p1}, Lst/x;->u0()Lst/m0;

    move-result-object v0

    invoke-interface {v0}, Lst/m0;->d()Lxr/h;

    move-result-object v0

    instance-of v1, v0, Lxr/r0;

    if-eqz v1, :cond_0

    check-cast v0, Lxr/r0;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3b

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    move-object v1, p2

    invoke-static/range {v1 .. v6}, Lps/a;->a(Lps/a;Lps/b;ZLjava/util/Set;Lst/b0;I)Lps/a;

    move-result-object p1

    iget-object p2, p0, Lps/f;->b:Lsg/w1;

    invoke-virtual {p2, v0, p1}, Lsg/w1;->h(Lxr/r0;Lps/a;)Lst/x;

    move-result-object p1

    invoke-virtual {p0, p1, v1}, Lps/f;->h(Lst/x;Lps/a;)Lst/x;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of p2, v0, Lxr/e;

    if-eqz p2, :cond_4

    invoke-static {p1}, Lst/c;->F(Lst/x;)Lst/b0;

    move-result-object p2

    invoke-virtual {p2}, Lst/x;->u0()Lst/m0;

    move-result-object p2

    invoke-interface {p2}, Lst/m0;->d()Lxr/h;

    move-result-object p2

    instance-of v1, p2, Lxr/e;

    if-eqz v1, :cond_3

    invoke-static {p1}, Lst/c;->m(Lst/x;)Lst/b0;

    move-result-object v1

    check-cast v0, Lxr/e;

    sget-object v2, Lps/f;->c:Lps/a;

    invoke-virtual {p0, v1, v0, v2}, Lps/f;->g(Lst/b0;Lxr/e;Lps/a;)Ltq/k;

    move-result-object v0

    iget-object v1, v0, Ltq/k;->d:Ljava/lang/Object;

    check-cast v1, Lst/b0;

    iget-object v0, v0, Ltq/k;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {p1}, Lst/c;->F(Lst/x;)Lst/b0;

    move-result-object p1

    check-cast p2, Lxr/e;

    sget-object v2, Lps/f;->d:Lps/a;

    invoke-virtual {p0, p1, p2, v2}, Lps/f;->g(Lst/b0;Lxr/e;Lps/a;)Ltq/k;

    move-result-object p0

    iget-object p1, p0, Ltq/k;->d:Ljava/lang/Object;

    check-cast p1, Lst/b0;

    iget-object p0, p0, Ltq/k;->e:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez v0, :cond_2

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v1, p1}, Lst/c;->f(Lst/b0;Lst/b0;)Lst/y0;

    move-result-object p0

    return-object p0

    :cond_2
    :goto_0
    new-instance p0, Lps/h;

    invoke-direct {p0, v1, p1}, Lps/h;-><init>(Lst/b0;Lst/b0;)V

    return-object p0

    :cond_3
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "For some reason declaration for upper bound is not a class but \""

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "\" while for lower it\'s \""

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p1, 0x22

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Unexpected declaration kind: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
