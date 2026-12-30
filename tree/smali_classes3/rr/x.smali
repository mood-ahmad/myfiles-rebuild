.class public final Lrr/x;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final e:Lrr/z;

.field public final k:Lrr/c0;


# direct methods
.method public constructor <init>(Lrr/c0;Lrr/z;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lrr/x;->d:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrr/x;->k:Lrr/c0;

    iput-object p2, p0, Lrr/x;->e:Lrr/z;

    return-void
.end method

.method public synthetic constructor <init>(Lrr/z;Lrr/c0;I)V
    .locals 0

    .line 1
    iput p3, p0, Lrr/x;->d:I

    iput-object p1, p0, Lrr/x;->e:Lrr/z;

    iput-object p2, p0, Lrr/x;->k:Lrr/c0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lrr/x;->d:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-string v3, "name"

    iget-object v4, p0, Lrr/x;->k:Lrr/c0;

    iget-object p0, p0, Lrr/x;->e:Lrr/z;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lrr/z;->a()Lxr/e;

    move-result-object v0

    invoke-interface {v0}, Lxr/h;->u()Lst/m0;

    move-result-object v0

    invoke-interface {v0}, Lst/m0;->e()Ljava/util/Collection;

    move-result-object v0

    const-string v1, "getSupertypes(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lst/x;

    new-instance v3, Lrr/u1;

    invoke-static {v2}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    new-instance v5, Las/i;

    const/4 v6, 0x2

    invoke-direct {v5, v6, v2, p0, v4}, Las/i;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v3, v2, v5}, Lrr/u1;-><init>(Lst/x;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lrr/z;->a()Lxr/e;

    move-result-object v0

    sget-object v2, Lur/i;->e:Lat/e;

    sget-object v2, Lur/n;->a:Lat/d;

    invoke-static {v0, v2}, Lur/i;->b(Lxr/e;Lat/d;)Z

    move-result v2

    if-nez v2, :cond_5

    sget-object v2, Lur/n;->b:Lat/d;

    invoke-static {v0, v2}, Lur/i;->b(Lxr/e;Lat/d;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_3

    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrr/u1;

    iget-object v2, v2, Lrr/u1;->d:Lst/x;

    invoke-static {v2}, Ldt/e;->c(Lst/x;)Lxr/e;

    move-result-object v2

    invoke-interface {v2}, Lxr/e;->e()Lxr/f;

    move-result-object v2

    const-string v3, "getKind(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lxr/f;->e:Lxr/f;

    if-eq v2, v3, :cond_3

    sget-object v3, Lxr/f;->p:Lxr/f;

    if-ne v2, v3, :cond_5

    goto :goto_1

    :cond_4
    :goto_2
    new-instance v0, Lrr/u1;

    invoke-virtual {p0}, Lrr/z;->a()Lxr/e;

    move-result-object p0

    invoke-static {p0}, Lht/d;->e(Lxr/k;)Lur/i;

    move-result-object p0

    invoke-virtual {p0}, Lur/i;->e()Lst/b0;

    move-result-object p0

    sget-object v2, Lrr/y;->d:Lrr/y;

    invoke-direct {v0, p0, v2}, Lrr/u1;-><init>(Lst/x;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    :goto_3
    invoke-static {v1}, Lbu/n;->d(Ljava/util/ArrayList;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0}, Lrr/z;->a()Lxr/e;

    move-result-object p0

    invoke-interface {p0}, Lxr/e;->p()Ljava/util/List;

    move-result-object p0

    const-string v0, "getDeclaredTypeParameters(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Landroidx/lifecycle/q1;->n(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxr/r0;

    new-instance v2, Lrr/v1;

    invoke-static {v1}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-direct {v2, v4, v1}, Lrr/v1;-><init>(Lrr/w1;Lxr/r0;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    return-object v0

    :pswitch_1
    iget-object v0, v4, Lrr/c0;->e:Ljava/lang/Class;

    iget-object p0, p0, Lrr/z;->c:Ljava/lang/Object;

    invoke-interface {p0}, Ltq/h;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgs/m0;

    if-eqz p0, :cond_c

    invoke-static {p0}, Lgs/o;->a(Lgs/m0;)Lgs/p;

    move-result-object v4

    sget-object v5, Lgs/p;->r:Lgs/p;

    if-eq v4, v5, :cond_7

    invoke-static {p0}, Lgs/o;->a(Lgs/m0;)Lgs/p;

    move-result-object v4

    sget-object v5, Lgs/p;->t:Lgs/p;

    if-eq v4, v5, :cond_7

    goto :goto_6

    :cond_7
    invoke-static {p0}, Lgs/o;->a(Lgs/m0;)Lgs/p;

    move-result-object v4

    sget-object v5, Lgs/p;->t:Lgs/p;

    if-ne v4, v5, :cond_b

    sget-object v4, Lur/d;->a:Ljava/util/LinkedHashSet;

    iget-object v5, p0, Lgs/m0;->b:Ljava/lang/String;

    if-eqz v5, :cond_a

    invoke-static {v5}, Lg3/e;->U(Ljava/lang/String;)Lat/b;

    move-result-object v5

    invoke-virtual {v5}, Lat/b;->e()Lat/b;

    move-result-object v5

    invoke-static {v4, v5}, Luq/p;->c0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_b

    invoke-virtual {v0}, Ljava/lang/Class;->getEnclosingClass()Ljava/lang/Class;

    move-result-object v0

    iget-object p0, p0, Lgs/m0;->b:Ljava/lang/String;

    if-eqz p0, :cond_9

    const-string v3, "."

    invoke-static {p0, v3, v1}, Lfu/v;->o1(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_8

    const/16 v1, 0x2f

    invoke-static {p0, v1, p0}, Lfu/v;->u1(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/16 v1, 0x2e

    invoke-static {p0, v1, p0}, Lfu/v;->u1(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p0

    goto :goto_5

    :cond_8
    const-string v0, "Local class is not supported: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    invoke-static {v3}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    throw v2

    :cond_a
    invoke-static {v3}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    throw v2

    :cond_b
    const-string p0, "INSTANCE"

    invoke-virtual {v0, p0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p0

    :goto_5
    invoke-virtual {p0, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const-string p0, "null cannot be cast to non-null type T of kotlin.reflect.jvm.internal.KClassImpl"

    invoke-static {v2, p0}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_c
    :goto_6
    return-object v2

    :pswitch_2
    iget-object v0, v4, Lrr/c0;->e:Ljava/lang/Class;

    iget-object p0, p0, Lrr/z;->c:Ljava/lang/Object;

    invoke-interface {p0}, Ltq/h;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgs/m0;

    if-eqz p0, :cond_10

    iget-object v4, p0, Lgs/m0;->b:Ljava/lang/String;

    if-eqz v4, :cond_f

    invoke-static {v4}, Lg3/e;->U(Ljava/lang/String;)Lat/b;

    move-result-object v3

    invoke-static {v0}, Lds/c;->d(Ljava/lang/Class;)Ljava/lang/ClassLoader;

    move-result-object v0

    iget-object p0, p0, Lgs/m0;->i:Ljava/util/ArrayList;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_d
    :goto_7
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_11

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Lat/e;->e(Ljava/lang/String;)Lat/e;

    move-result-object v5

    invoke-virtual {v3, v5}, Lat/b;->d(Lat/e;)Lat/b;

    move-result-object v5

    invoke-static {v0, v5, v1}, Lrr/e2;->h(Ljava/lang/ClassLoader;Lat/b;I)Ljava/lang/Class;

    move-result-object v5

    if-eqz v5, :cond_e

    invoke-static {v5}, Lpw/h;->J(Ljava/lang/Class;)Lor/d;

    move-result-object v5

    goto :goto_8

    :cond_e
    move-object v5, v2

    :goto_8
    if-eqz v5, :cond_d

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_f
    invoke-static {v3}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    throw v2

    :cond_10
    invoke-virtual {v0}, Ljava/lang/Class;->getDeclaredClasses()[Ljava/lang/Class;

    move-result-object p0

    const-string v0, "getDeclaredClasses(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    array-length v0, p0

    :goto_9
    if-ge v1, v0, :cond_11

    aget-object v2, p0, v1

    invoke-static {v2}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-static {v2}, Lpw/h;->J(Ljava/lang/Class;)Lor/d;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_9

    :cond_11
    return-object v4

    :pswitch_3
    iget-object v0, v4, Lrr/c0;->e:Ljava/lang/Class;

    invoke-static {v0}, Lds/c;->d(Ljava/lang/Class;)Ljava/lang/ClassLoader;

    move-result-object v4

    iget-object p0, p0, Lrr/z;->c:Ljava/lang/Object;

    invoke-interface {p0}, Ltq/h;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgs/m0;

    if-eqz p0, :cond_14

    iget-object p0, p0, Lgs/m0;->l:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_12
    :goto_a
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1a

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5, v3}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Lg3/e;->U(Ljava/lang/String;)Lat/b;

    move-result-object v5

    invoke-static {v4, v5, v1}, Lrr/e2;->h(Ljava/lang/ClassLoader;Lat/b;I)Ljava/lang/Class;

    move-result-object v5

    if-eqz v5, :cond_13

    invoke-static {v5}, Lpw/h;->J(Ljava/lang/Class;)Lor/d;

    move-result-object v5

    goto :goto_b

    :cond_13
    move-object v5, v2

    :goto_b
    if-eqz v5, :cond_12

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_14
    invoke-static {}, Lkotlin/jvm/internal/x;->G()Le7/n;

    move-result-object p0

    iget-object p0, p0, Le7/n;->e:Ljava/lang/Object;

    check-cast p0, Ljava/lang/reflect/Method;

    if-nez p0, :cond_15

    move-object p0, v2

    goto :goto_c

    :cond_15
    invoke-virtual {p0, v0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    const-string v3, "null cannot be cast to non-null type kotlin.Boolean"

    invoke-static {p0, v3}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/lang/Boolean;

    :goto_c
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p0, v3}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_19

    invoke-static {}, Lkotlin/jvm/internal/x;->G()Le7/n;

    move-result-object p0

    iget-object p0, p0, Le7/n;->k:Ljava/lang/Object;

    check-cast p0, Ljava/lang/reflect/Method;

    if-nez p0, :cond_16

    move-object p0, v2

    goto :goto_d

    :cond_16
    invoke-virtual {p0, v0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    const-string v0, "null cannot be cast to non-null type kotlin.Array<java.lang.Class<*>>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, [Ljava/lang/Class;

    :goto_d
    if-eqz p0, :cond_17

    new-instance v2, Ljava/util/ArrayList;

    array-length v0, p0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    array-length v0, p0

    :goto_e
    if-ge v1, v0, :cond_17

    aget-object v3, p0, v1

    invoke-static {v3}, Lpw/h;->J(Ljava/lang/Class;)Lor/d;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_e

    :cond_17
    if-nez v2, :cond_18

    goto :goto_f

    :cond_18
    move-object v0, v2

    goto :goto_10

    :cond_19
    :goto_f
    sget-object v0, Luq/r;->d:Luq/r;

    :cond_1a
    :goto_10
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
