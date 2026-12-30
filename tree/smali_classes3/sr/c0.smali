.class public final Lsr/c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsr/g;


# instance fields
.field public final a:Z

.field public final b:Lsr/g;

.field public final c:Ljava/lang/reflect/Member;

.field public final d:Lsg/l1;

.field public final e:[Lnr/f;

.field public final f:Z


# direct methods
.method public constructor <init>(Lsr/g;Lxr/c;Z)V
    .locals 10

    const-string v0, "descriptor"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, p0, Lsr/c0;->a:Z

    instance-of v0, p1, Lsr/t;

    const-string v1, "getValueParameters(...)"

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    invoke-interface {p2}, Lxr/b;->b0()Las/b0;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-interface {p2}, Lxr/b;->W()Las/b0;

    move-result-object v0

    :cond_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Las/b0;->getType()Lst/x;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_6

    invoke-static {v0}, Ldt/g;->g(Lst/x;)Z

    move-result v4

    if-eqz v4, :cond_6

    if-eqz p3, :cond_4

    invoke-interface {p2}, Lxr/b;->R()Ljava/util/List;

    move-result-object p3

    invoke-static {p3, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_2

    :cond_2
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_3
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Las/z0;

    invoke-virtual {v4}, Las/z0;->p1()Z

    move-result v4

    if-eqz v4, :cond_3

    :cond_4
    invoke-static {v0}, Lst/c;->b(Lst/x;)Lst/b0;

    move-result-object p3

    invoke-static {p3}, Lhv/k;->D(Lst/b0;)Ljava/util/ArrayList;

    move-result-object p3

    invoke-static {p3}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    new-instance v0, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {p3, v4}, Landroidx/lifecycle/q1;->n(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/reflect/Method;

    move-object v5, p1

    check-cast v5, Lsr/t;

    iget-object v5, v5, Lsr/t;->h:Ljava/lang/Object;

    invoke-virtual {v4, v5, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    new-array p3, v3, [Ljava/lang/Object;

    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p3

    new-instance v0, Lsr/u;

    check-cast p1, Lsr/q;

    iget-object p1, p1, Lsr/w;->a:Ljava/lang/reflect/Member;

    check-cast p1, Ljava/lang/reflect/Method;

    invoke-direct {v0, p1, p3}, Lsr/u;-><init>(Ljava/lang/reflect/Method;[Ljava/lang/Object;)V

    move-object p1, v0

    :cond_6
    :goto_2
    iput-object p1, p0, Lsr/c0;->b:Lsr/g;

    invoke-interface {p1}, Lsr/g;->b()Ljava/lang/reflect/Member;

    move-result-object p3

    iput-object p3, p0, Lsr/c0;->c:Ljava/lang/reflect/Member;

    invoke-interface {p2}, Lxr/b;->getReturnType()Lst/x;

    move-result-object p3

    invoke-static {p3}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    instance-of v0, p2, Lxr/t;

    const/4 v4, 0x1

    if-eqz v0, :cond_8

    move-object v5, p2

    check-cast v5, Lxr/t;

    invoke-interface {v5}, Lxr/t;->isSuspend()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-static {p3}, Ldt/g;->h(Lst/x;)Lst/b0;

    move-result-object v5

    if-eqz v5, :cond_8

    invoke-static {v5}, Lur/i;->F(Lst/x;)Z

    move-result v5

    if-ne v5, v4, :cond_8

    :cond_7
    move-object v5, v2

    goto :goto_3

    :cond_8
    invoke-static {p3}, Lhv/k;->f0(Lst/x;)Ljava/lang/Class;

    move-result-object p3

    if-eqz p3, :cond_7

    :try_start_0
    const-string v5, "box-impl"

    invoke-static {p3, p2}, Lhv/k;->A(Ljava/lang/Class;Lxr/c;)Ljava/lang/reflect/Method;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {p3, v5, v6}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    new-instance p0, Lgr/a;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "No box method found in inline class: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p3, " (calling "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p2, 0x29

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lgr/a;-><init>(Ljava/lang/String;)V

    throw p0

    :goto_3
    invoke-static {p2}, Ldt/g;->a(Lxr/c;)Z

    move-result p3

    if-eqz p3, :cond_9

    new-instance p1, Lsg/l1;

    sget-object p2, Lnr/f;->n:Lnr/f;

    new-array p3, v3, [Ljava/util/List;

    invoke-direct {p1, p2, p3, v5}, Lsg/l1;-><init>(Lnr/f;[Ljava/util/List;Ljava/lang/reflect/Method;)V

    goto/16 :goto_13

    :cond_9
    instance-of p3, p1, Lsr/t;

    const-string v6, "getContainingDeclaration(...)"

    const/4 v7, -0x1

    if-eqz p3, :cond_a

    move-object p3, p1

    check-cast p3, Lsr/t;

    iget-boolean p3, p3, Lsr/t;->g:Z

    if-nez p3, :cond_a

    goto :goto_5

    :cond_a
    instance-of p3, p1, Lsr/u;

    if-eqz p3, :cond_b

    goto :goto_5

    :cond_b
    instance-of p3, p2, Lxr/j;

    if-eqz p3, :cond_d

    instance-of p3, p1, Lsr/f;

    if-eqz p3, :cond_c

    goto :goto_5

    :cond_c
    :goto_4
    move v7, v3

    goto :goto_5

    :cond_d
    invoke-interface {p2}, Lxr/b;->W()Las/b0;

    move-result-object p3

    if-eqz p3, :cond_c

    instance-of p3, p1, Lsr/f;

    if-nez p3, :cond_c

    invoke-interface {p2}, Lxr/k;->k()Lxr/k;

    move-result-object p3

    invoke-static {p3, v6}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3}, Ldt/g;->e(Lxr/k;)Z

    move-result p3

    if-eqz p3, :cond_e

    goto :goto_4

    :cond_e
    move v7, v4

    :goto_5
    instance-of p3, p1, Lsr/u;

    if-eqz p3, :cond_f

    move-object p3, p1

    check-cast p3, Lsr/u;

    iget-object p3, p3, Lsr/u;->g:[Ljava/lang/Object;

    array-length p3, p3

    neg-int p3, p3

    goto :goto_6

    :cond_f
    move p3, v7

    :goto_6
    invoke-interface {p1}, Lsr/g;->b()Ljava/lang/reflect/Member;

    move-result-object p1

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Lxr/b;->b0()Las/b0;

    move-result-object v9

    if-eqz v9, :cond_10

    invoke-virtual {v9}, Las/b0;->getType()Lst/x;

    move-result-object v9

    goto :goto_7

    :cond_10
    move-object v9, v2

    :goto_7
    if-eqz v9, :cond_11

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_a

    :cond_11
    instance-of v9, p2, Lxr/j;

    if-eqz v9, :cond_12

    move-object p1, p2

    check-cast p1, Lxr/j;

    invoke-interface {p1}, Lxr/j;->y()Lxr/e;

    move-result-object p1

    const-string v6, "getConstructedClass(...)"

    invoke-static {p1, v6}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lxr/i;->E()Z

    move-result v6

    if-eqz v6, :cond_16

    invoke-interface {p1}, Lxr/k;->k()Lxr/k;

    move-result-object p1

    const-string v6, "null cannot be cast to non-null type org.jetbrains.kotlin.descriptors.ClassDescriptor"

    invoke-static {p1, v6}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lxr/e;

    invoke-interface {p1}, Lxr/e;->m()Lst/b0;

    move-result-object p1

    invoke-virtual {v8, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_12
    invoke-interface {p2}, Lxr/k;->k()Lxr/k;

    move-result-object v9

    invoke-static {v9, v6}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v6, v9, Lxr/e;

    if-eqz v6, :cond_16

    check-cast v9, Lxr/e;

    invoke-static {v9}, Ldt/g;->e(Lxr/k;)Z

    move-result v6

    if-eqz v6, :cond_16

    if-eqz p1, :cond_14

    invoke-interface {p1}, Ljava/lang/reflect/Member;->getDeclaringClass()Ljava/lang/Class;

    move-result-object p1

    if-nez p1, :cond_13

    move p1, v3

    goto :goto_8

    :cond_13
    invoke-static {p1}, Lpw/h;->J(Ljava/lang/Class;)Lor/d;

    move-result-object p1

    invoke-interface {p1}, Lor/d;->j()Z

    move-result p1

    xor-int/2addr p1, v4

    :goto_8
    if-ne p1, v4, :cond_14

    move p1, v4

    goto :goto_9

    :cond_14
    move p1, v3

    :goto_9
    if-eqz p1, :cond_15

    invoke-interface {v9}, Lxr/e;->m()Lst/b0;

    move-result-object p1

    const-string v6, "getDefaultType(...)"

    invoke-static {p1, v6}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lor/h0;->U(Lst/x;)Lst/y0;

    move-result-object p1

    invoke-virtual {v8, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_15
    invoke-interface {v9}, Lxr/e;->m()Lst/b0;

    move-result-object p1

    invoke-virtual {v8, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_16
    :goto_a
    invoke-interface {p2}, Lxr/b;->R()Ljava/util/List;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Las/z0;

    check-cast v1, Las/a1;

    invoke-virtual {v1}, Las/a1;->getType()Lst/x;

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_17
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move v1, v3

    :goto_c
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_19

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lst/x;

    invoke-static {v6}, Lst/c;->b(Lst/x;)Lst/b0;

    move-result-object v6

    invoke-static {v6}, Lhv/k;->D(Lst/b0;)Ljava/util/ArrayList;

    move-result-object v6

    if-eqz v6, :cond_18

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    goto :goto_d

    :cond_18
    move v6, v4

    :goto_d
    add-int/2addr v1, v6

    goto :goto_c

    :cond_19
    iget-boolean p1, p0, Lsr/c0;->a:Z

    if-eqz p1, :cond_1a

    add-int/lit8 p1, v1, 0x1f

    div-int/lit8 p1, p1, 0x20

    add-int/2addr p1, v4

    goto :goto_e

    :cond_1a
    move p1, v3

    :goto_e
    if-eqz v0, :cond_1b

    move-object v0, p2

    check-cast v0, Lxr/t;

    invoke-interface {v0}, Lxr/t;->isSuspend()Z

    move-result v0

    if-eqz v0, :cond_1b

    move v0, v4

    goto :goto_f

    :cond_1b
    move v0, v3

    :goto_f
    add-int/2addr p1, v0

    add-int/2addr v1, p3

    add-int/2addr v1, p1

    iget-boolean p1, p0, Lsr/c0;->a:Z

    invoke-static {p0}, Lhv/c;->y(Lsr/g;)I

    move-result p3

    if-ne p3, v1, :cond_2a

    invoke-static {v7, v3}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result p3

    add-int/2addr p3, v7

    invoke-static {p1, p3}, Landroidx/lifecycle/q1;->V(II)Lnr/f;

    move-result-object p1

    new-array p3, v1, [Ljava/util/List;

    move v0, v3

    :goto_10
    if-ge v0, v1, :cond_1f

    iget v6, p1, Lnr/d;->d:I

    iget v9, p1, Lnr/d;->e:I

    if-gt v0, v9, :cond_1c

    if-gt v6, v0, :cond_1c

    move v6, v4

    goto :goto_11

    :cond_1c
    move v6, v3

    :goto_11
    if-eqz v6, :cond_1d

    sub-int v6, v0, v7

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lst/x;

    invoke-static {v6}, Lst/c;->b(Lst/x;)Lst/b0;

    move-result-object v6

    invoke-static {v6}, Lhv/k;->D(Lst/b0;)Ljava/util/ArrayList;

    move-result-object v9

    if-nez v9, :cond_1e

    invoke-static {v6}, Lhv/k;->f0(Lst/x;)Ljava/lang/Class;

    move-result-object v6

    if-eqz v6, :cond_1d

    invoke-static {v6, p2}, Lhv/k;->A(Ljava/lang/Class;Lxr/c;)Ljava/lang/reflect/Method;

    move-result-object v6

    invoke-static {v6}, Landroidx/lifecycle/q1;->z(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    goto :goto_12

    :cond_1d
    move-object v9, v2

    :cond_1e
    :goto_12
    aput-object v9, p3, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_10

    :cond_1f
    new-instance p2, Lsg/l1;

    invoke-direct {p2, p1, p3, v5}, Lsg/l1;-><init>(Lnr/f;[Ljava/util/List;Ljava/lang/reflect/Method;)V

    move-object p1, p2

    :goto_13
    iput-object p1, p0, Lsr/c0;->d:Lsg/l1;

    new-instance p2, Lvq/c;

    invoke-direct {p2}, Lvq/c;-><init>()V

    iget-object p3, p0, Lsr/c0;->b:Lsr/g;

    instance-of v0, p3, Lsr/u;

    if-eqz v0, :cond_20

    check-cast p3, Lsr/u;

    iget-object p3, p3, Lsr/u;->g:[Ljava/lang/Object;

    array-length p3, p3

    goto :goto_14

    :cond_20
    instance-of p3, p3, Lsr/t;

    if-eqz p3, :cond_21

    move p3, v4

    goto :goto_14

    :cond_21
    move p3, v3

    :goto_14
    if-lez p3, :cond_22

    invoke-static {v3, p3}, Landroidx/lifecycle/q1;->V(II)Lnr/f;

    move-result-object v0

    invoke-virtual {p2, v0}, Lvq/c;->add(Ljava/lang/Object;)Z

    :cond_22
    iget-object p1, p1, Lsg/l1;->k:Ljava/lang/Object;

    check-cast p1, [Ljava/util/List;

    array-length v0, p1

    move v1, v3

    :goto_15
    if-ge v1, v0, :cond_24

    aget-object v2, p1, v1

    if-eqz v2, :cond_23

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    goto :goto_16

    :cond_23
    move v2, v4

    :goto_16
    add-int/2addr v2, p3

    invoke-static {p3, v2}, Landroidx/lifecycle/q1;->V(II)Lnr/f;

    move-result-object p3

    invoke-virtual {p2, p3}, Lvq/c;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    move p3, v2

    goto :goto_15

    :cond_24
    invoke-virtual {p2}, Lvq/c;->i()Lvq/c;

    move-result-object p1

    new-array p2, v3, [Lnr/f;

    invoke-virtual {p1, p2}, Lvq/c;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lnr/f;

    iput-object p1, p0, Lsr/c0;->e:[Lnr/f;

    iget-object p1, p0, Lsr/c0;->d:Lsg/l1;

    iget-object p1, p1, Lsg/l1;->e:Ljava/lang/Object;

    check-cast p1, Lnr/f;

    instance-of p2, p1, Ljava/util/Collection;

    if-eqz p2, :cond_25

    move-object p2, p1

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_25

    goto :goto_18

    :cond_25
    invoke-virtual {p1}, Lnr/d;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_26
    move-object p2, p1

    check-cast p2, Lnr/e;

    iget-boolean p2, p2, Lnr/e;->k:Z

    if-eqz p2, :cond_29

    move-object p2, p1

    check-cast p2, Lnr/e;

    invoke-virtual {p2}, Lnr/e;->nextInt()I

    move-result p2

    iget-object p3, p0, Lsr/c0;->d:Lsg/l1;

    iget-object p3, p3, Lsg/l1;->k:Ljava/lang/Object;

    check-cast p3, [Ljava/util/List;

    aget-object p2, p3, p2

    if-nez p2, :cond_28

    :cond_27
    move p2, v3

    goto :goto_17

    :cond_28
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    if-le p2, v4, :cond_27

    move p2, v4

    :goto_17
    if-eqz p2, :cond_26

    move v3, v4

    :cond_29
    :goto_18
    iput-boolean v3, p0, Lsr/c0;->f:Z

    return-void

    :cond_2a
    new-instance p3, Lgr/a;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Inconsistent number of parameters in the descriptor and Java reflection object: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lhv/c;->y(Lsr/g;)I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " != "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "\nCalling: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, "\nParameter types: "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lsr/c0;->b:Lsr/g;

    invoke-interface {p0}, Lsr/g;->a()Ljava/util/List;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")\nDefault: "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p3, p0}, Lgr/a;-><init>(Ljava/lang/String;)V

    throw p3
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lsr/c0;->b:Lsr/g;

    invoke-interface {p0}, Lsr/g;->a()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final b()Ljava/lang/reflect/Member;
    .locals 0

    iget-object p0, p0, Lsr/c0;->c:Ljava/lang/reflect/Member;

    return-object p0
.end method

.method public final c()Z
    .locals 0

    iget-object p0, p0, Lsr/c0;->b:Lsr/g;

    instance-of p0, p0, Lsr/r;

    return p0
.end method

.method public final call([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    const-string v0, "args"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lsr/c0;->d:Lsg/l1;

    iget-object v1, v0, Lsg/l1;->e:Ljava/lang/Object;

    check-cast v1, Lnr/f;

    iget-object v2, v0, Lsg/l1;->k:Ljava/lang/Object;

    check-cast v2, [Ljava/util/List;

    iget-object v0, v0, Lsg/l1;->n:Ljava/lang/Object;

    check-cast v0, Ljava/lang/reflect/Method;

    invoke-virtual {v1}, Lnr/f;->isEmpty()Z

    move-result v3

    iget v4, v1, Lnr/d;->e:I

    iget v1, v1, Lnr/d;->d:I

    const/4 v5, 0x0

    if-eqz v3, :cond_0

    goto/16 :goto_8

    :cond_0
    iget-boolean v3, p0, Lsr/c0;->f:Z

    const-string v6, "getReturnType(...)"

    const/4 v7, 0x0

    if-eqz v3, :cond_7

    array-length v3, p1

    new-instance v8, Lvq/c;

    invoke-direct {v8, v3}, Lvq/c;-><init>(I)V

    move v3, v7

    :goto_0
    if-ge v3, v1, :cond_1

    aget-object v9, p1, v3

    invoke-virtual {v8, v9}, Lvq/c;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    if-gt v1, v4, :cond_5

    :goto_1
    aget-object v3, v2, v1

    aget-object v9, p1, v1

    if-eqz v3, :cond_3

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/reflect/Method;

    if-eqz v9, :cond_2

    invoke-virtual {v10, v9, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    goto :goto_3

    :cond_2
    invoke-virtual {v10}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v10

    invoke-static {v10, v6}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10}, Lrr/e2;->e(Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v10

    :goto_3
    invoke-virtual {v8, v10}, Lvq/c;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-virtual {v8, v9}, Lvq/c;->add(Ljava/lang/Object;)Z

    :cond_4
    if-eq v1, v4, :cond_5

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_5
    add-int/lit8 v4, v4, 0x1

    array-length v1, p1

    add-int/lit8 v1, v1, -0x1

    if-gt v4, v1, :cond_6

    :goto_4
    aget-object v2, p1, v4

    invoke-virtual {v8, v2}, Lvq/c;->add(Ljava/lang/Object;)Z

    if-eq v4, v1, :cond_6

    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_6
    invoke-virtual {v8}, Lvq/c;->i()Lvq/c;

    move-result-object p1

    new-array v1, v7, [Ljava/lang/Object;

    invoke-virtual {p1, v1}, Lvq/c;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    goto :goto_8

    :cond_7
    array-length v3, p1

    new-array v8, v3, [Ljava/lang/Object;

    :goto_5
    if-ge v7, v3, :cond_c

    if-gt v7, v4, :cond_b

    if-gt v1, v7, :cond_b

    aget-object v9, v2, v7

    if-eqz v9, :cond_8

    invoke-static {v9}, Luq/p;->I0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/reflect/Method;

    goto :goto_6

    :cond_8
    move-object v9, v5

    :goto_6
    aget-object v10, p1, v7

    if-nez v9, :cond_9

    goto :goto_7

    :cond_9
    if-eqz v10, :cond_a

    invoke-virtual {v9, v10, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    goto :goto_7

    :cond_a
    invoke-virtual {v9}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v9

    invoke-static {v9, v6}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9}, Lrr/e2;->e(Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v10

    goto :goto_7

    :cond_b
    aget-object v10, p1, v7

    :goto_7
    aput-object v10, v8, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_5

    :cond_c
    move-object p1, v8

    :goto_8
    iget-object p0, p0, Lsr/c0;->b:Lsr/g;

    invoke-interface {p0, p1}, Lsr/g;->call([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lyq/a;->d:Lyq/a;

    if-ne p0, p1, :cond_d

    goto :goto_9

    :cond_d
    if-eqz v0, :cond_f

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, v5, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_e

    goto :goto_9

    :cond_e
    return-object p1

    :cond_f
    :goto_9
    return-object p0
.end method

.method public final d(I)Lnr/f;
    .locals 2

    iget-object p0, p0, Lsr/c0;->e:[Lnr/f;

    if-ltz p1, :cond_0

    array-length v0, p0

    if-ge p1, v0, :cond_0

    aget-object p0, p0, p1

    return-object p0

    :cond_0
    array-length v0, p0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    new-instance p0, Lnr/f;

    invoke-direct {p0, p1, p1, v1}, Lnr/d;-><init>(III)V

    return-object p0

    :cond_1
    array-length v0, p0

    sub-int/2addr p1, v0

    invoke-static {p0}, Luq/n;->r0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnr/f;

    iget p0, p0, Lnr/d;->e:I

    add-int/2addr p0, v1

    add-int/2addr p0, p1

    new-instance p1, Lnr/f;

    invoke-direct {p1, p0, p0, v1}, Lnr/d;-><init>(III)V

    return-object p1
.end method

.method public final getReturnType()Ljava/lang/reflect/Type;
    .locals 0

    iget-object p0, p0, Lsr/c0;->b:Lsr/g;

    invoke-interface {p0}, Lsr/g;->getReturnType()Ljava/lang/reflect/Type;

    move-result-object p0

    return-object p0
.end method
