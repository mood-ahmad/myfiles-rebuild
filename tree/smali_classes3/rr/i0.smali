.class public final Lrr/i0;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final e:Lrr/j0;


# direct methods
.method public synthetic constructor <init>(Lrr/j0;I)V
    .locals 0

    iput p2, p0, Lrr/i0;->d:I

    iput-object p1, p0, Lrr/i0;->e:Lrr/j0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, Lrr/i0;->d:I

    const/4 v2, 0x4

    const-string v3, "desc"

    const-string v4, "getValueParameters(...)"

    const/4 v5, 0x0

    const-string v6, "getContainingDeclaration(...)"

    const/16 v7, 0xa

    iget-object v0, v0, Lrr/i0;->e:Lrr/j0;

    const/4 v8, 0x0

    const/4 v9, 0x1

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lrr/c2;->a:Lat/b;

    invoke-virtual {v0}, Lrr/j0;->x()Lxr/t;

    move-result-object v1

    iget-object v10, v0, Lrr/j0;->t:Lrr/h0;

    invoke-static {v1}, Lrr/c2;->c(Lxr/t;)Lcom/google/android/gms/internal/auth/g;

    move-result-object v1

    instance-of v11, v1, Lrr/l;

    if-eqz v11, :cond_b

    invoke-virtual {v0}, Lrr/j0;->x()Lxr/t;

    move-result-object v3

    invoke-interface {v3}, Lxr/k;->k()Lxr/k;

    move-result-object v7

    invoke-static {v7, v6}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7}, Ldt/g;->c(Lxr/k;)Z

    move-result v7

    if-eqz v7, :cond_1

    instance-of v7, v3, Lxr/j;

    if-eqz v7, :cond_1

    check-cast v3, Lxr/j;

    invoke-interface {v3}, Lxr/j;->x()Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Lgr/a;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Lrr/j0;->x()Lxr/t;

    move-result-object v0

    invoke-interface {v0}, Lxr/k;->k()Lxr/k;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " cannot have default arguments"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lgr/a;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    :goto_0
    invoke-virtual {v0}, Lrr/j0;->x()Lxr/t;

    move-result-object v3

    invoke-interface {v3}, Lxr/b;->R()Ljava/util/List;

    move-result-object v7

    invoke-static {v7, v4}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Las/z0;

    invoke-virtual {v11}, Las/z0;->p1()Z

    move-result v11

    if-eqz v11, :cond_3

    goto :goto_4

    :cond_4
    :goto_1
    invoke-interface {v3}, Lxr/k;->k()Lxr/k;

    move-result-object v7

    invoke-static {v7, v6}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7}, Ldt/g;->e(Lxr/k;)Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-virtual {v0}, Lrr/j0;->h()Lsr/g;

    move-result-object v6

    invoke-interface {v6}, Lsr/g;->b()Ljava/lang/reflect/Member;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-interface {v6}, Ljava/lang/reflect/Member;->getModifiers()I

    move-result v6

    invoke-static {v6}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-static {v3}, Lht/d;->l(Lxr/c;)Ldu/i;

    move-result-object v3

    new-instance v6, Ldu/g;

    invoke-direct {v6, v3}, Ldu/g;-><init>(Ldu/i;)V

    :cond_5
    :goto_2
    invoke-virtual {v6}, Ldu/g;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-virtual {v6}, Ldu/g;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Lxr/c;

    invoke-interface {v7}, Lxr/b;->R()Ljava/util/List;

    move-result-object v7

    invoke-static {v7, v4}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_6

    goto :goto_2

    :cond_6
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Las/z0;

    invoke-virtual {v11}, Las/z0;->p1()Z

    move-result v11

    if-eqz v11, :cond_7

    goto :goto_3

    :cond_8
    move-object v3, v5

    :goto_3
    instance-of v4, v3, Lxr/t;

    if-eqz v4, :cond_9

    check-cast v3, Lxr/t;

    goto :goto_5

    :cond_9
    :goto_4
    move-object v3, v5

    :goto_5
    if-eqz v3, :cond_a

    invoke-static {v3}, Lrr/c2;->c(Lxr/t;)Lcom/google/android/gms/internal/auth/g;

    move-result-object v1

    check-cast v1, Lrr/l;

    iget-object v1, v1, Lrr/l;->t:Lzs/e;

    iget-object v3, v1, Lzs/e;->f:Ljava/lang/String;

    iget-object v1, v1, Lzs/e;->g:Ljava/lang/String;

    invoke-virtual {v10, v3, v1, v9}, Lrr/h0;->h(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/reflect/Method;

    move-result-object v1

    goto/16 :goto_8

    :cond_a
    check-cast v1, Lrr/l;

    iget-object v1, v1, Lrr/l;->t:Lzs/e;

    iget-object v3, v1, Lzs/e;->f:Ljava/lang/String;

    iget-object v1, v1, Lzs/e;->g:Ljava/lang/String;

    invoke-virtual {v0}, Lrr/j0;->h()Lsr/g;

    move-result-object v4

    invoke-interface {v4}, Lsr/g;->b()Ljava/lang/reflect/Member;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-interface {v4}, Ljava/lang/reflect/Member;->getModifiers()I

    move-result v4

    invoke-static {v4}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    move-result v4

    xor-int/2addr v4, v9

    invoke-virtual {v10, v3, v1, v4}, Lrr/h0;->h(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/reflect/Method;

    move-result-object v1

    goto/16 :goto_8

    :cond_b
    instance-of v4, v1, Lrr/k;

    if-eqz v4, :cond_e

    invoke-virtual {v0}, Lrr/t;->t()Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-interface {v10}, Lkotlin/jvm/internal/d;->f()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0}, Lrr/t;->getParameters()Ljava/util/List;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v0, v7}, Landroidx/lifecycle/q1;->n(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lor/m;

    check-cast v3, Lrr/z0;

    invoke-virtual {v3}, Lrr/z0;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_c
    sget-object v0, Lsr/a;->d:Lsr/a;

    sget-object v3, Lsr/b;->d:Lsr/b;

    new-instance v5, Lsr/c;

    invoke-direct {v5, v1, v2, v0}, Lsr/c;-><init>(Ljava/lang/Class;Ljava/util/ArrayList;Lsr/a;)V

    goto/16 :goto_b

    :cond_d
    check-cast v1, Lrr/k;

    iget-object v1, v1, Lrr/k;->t:Lzs/e;

    iget-object v1, v1, Lzs/e;->g:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v10}, Lkotlin/jvm/internal/d;->f()Ljava/lang/Class;

    move-result-object v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v10, v1, v8}, Lrr/h0;->x(Ljava/lang/String;Z)Lsg/e;

    move-result-object v1

    iget-object v1, v1, Lsg/e;->e:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-static {v4, v1, v9}, Lrr/h0;->g(Ljava/util/ArrayList;Ljava/util/ArrayList;Z)V

    :try_start_0
    new-array v1, v8, [Ljava/lang/Class;

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/Class;

    array-length v4, v1

    invoke-static {v1, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/Class;

    invoke-virtual {v3, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_8

    :cond_e
    instance-of v3, v1, Lrr/h;

    if-eqz v3, :cond_10

    check-cast v1, Lrr/h;

    iget-object v0, v1, Lrr/h;->t:Ljava/util/List;

    invoke-interface {v10}, Lkotlin/jvm/internal/d;->f()Ljava/lang/Class;

    move-result-object v12

    new-instance v13, Ljava/util/ArrayList;

    invoke-static {v0, v7}, Landroidx/lifecycle/q1;->n(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v13, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/reflect/Method;

    invoke-virtual {v2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_f
    sget-object v14, Lsr/a;->d:Lsr/a;

    sget-object v15, Lsr/b;->d:Lsr/b;

    new-instance v11, Lsr/c;

    move-object/from16 v16, v0

    invoke-direct/range {v11 .. v16}, Lsr/c;-><init>(Ljava/lang/Class;Ljava/util/ArrayList;Lsr/a;Lsr/b;Ljava/util/List;)V

    move-object v5, v11

    goto/16 :goto_b

    :catch_0
    :cond_10
    move-object v1, v5

    :goto_8
    instance-of v3, v1, Ljava/lang/reflect/Constructor;

    if-eqz v3, :cond_11

    check-cast v1, Ljava/lang/reflect/Constructor;

    invoke-virtual {v0}, Lrr/j0;->x()Lxr/t;

    move-result-object v2

    invoke-virtual {v0, v1, v2, v9}, Lrr/j0;->v(Ljava/lang/reflect/Constructor;Lxr/t;Z)Lsr/w;

    move-result-object v1

    goto :goto_a

    :cond_11
    instance-of v3, v1, Ljava/lang/reflect/Method;

    if-eqz v3, :cond_14

    invoke-virtual {v0}, Lrr/j0;->x()Lxr/t;

    move-result-object v3

    check-cast v3, La8/c;

    invoke-virtual {v3}, La8/c;->getAnnotations()Lyr/h;

    move-result-object v3

    sget-object v4, Lrr/e2;->a:Lat/c;

    invoke-interface {v3, v4}, Lyr/h;->Q0(Lat/c;)Lyr/b;

    move-result-object v3

    if-eqz v3, :cond_13

    invoke-virtual {v0}, Lrr/j0;->x()Lxr/t;

    move-result-object v3

    invoke-interface {v3}, Lxr/k;->k()Lxr/k;

    move-result-object v3

    const-string v4, "null cannot be cast to non-null type org.jetbrains.kotlin.descriptors.ClassDescriptor"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lxr/e;

    invoke-interface {v3}, Lxr/e;->v()Z

    move-result v3

    if-nez v3, :cond_13

    check-cast v1, Ljava/lang/reflect/Method;

    invoke-virtual {v0}, Lrr/j0;->u()Z

    move-result v3

    if-eqz v3, :cond_12

    new-instance v3, Lsr/s;

    invoke-direct {v3, v1, v8, v2}, Lsr/q;-><init>(Ljava/lang/reflect/Method;ZI)V

    :goto_9
    move-object v1, v3

    goto :goto_a

    :cond_12
    new-instance v3, Lsr/v;

    invoke-direct {v3, v2, v9, v1, v9}, Lsr/v;-><init>(IILjava/lang/reflect/Method;Z)V

    goto :goto_9

    :cond_13
    check-cast v1, Ljava/lang/reflect/Method;

    invoke-virtual {v0}, Lrr/j0;->h()Lsr/g;

    move-result-object v2

    invoke-interface {v2}, Lsr/g;->c()Z

    move-result v2

    invoke-virtual {v0, v1, v2}, Lrr/j0;->w(Ljava/lang/reflect/Method;Z)Lsr/q;

    move-result-object v1

    goto :goto_a

    :cond_14
    move-object v1, v5

    :goto_a
    if-eqz v1, :cond_15

    invoke-virtual {v0}, Lrr/j0;->x()Lxr/t;

    move-result-object v0

    invoke-static {v1, v0, v9}, Lhv/k;->m(Lsr/g;Lxr/c;Z)Lsr/g;

    move-result-object v5

    :cond_15
    :goto_b
    return-object v5

    :pswitch_0
    sget-object v1, Lrr/c2;->a:Lat/b;

    invoke-virtual {v0}, Lrr/j0;->x()Lxr/t;

    move-result-object v1

    iget-object v10, v0, Lrr/j0;->t:Lrr/h0;

    invoke-static {v1}, Lrr/c2;->c(Lxr/t;)Lcom/google/android/gms/internal/auth/g;

    move-result-object v1

    instance-of v11, v1, Lrr/k;

    if-eqz v11, :cond_18

    invoke-virtual {v0}, Lrr/t;->t()Z

    move-result v4

    if-eqz v4, :cond_17

    invoke-interface {v10}, Lkotlin/jvm/internal/d;->f()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0}, Lrr/t;->getParameters()Ljava/util/List;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v0, v7}, Landroidx/lifecycle/q1;->n(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_16

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lor/m;

    check-cast v3, Lrr/z0;

    invoke-virtual {v3}, Lrr/z0;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_16
    sget-object v0, Lsr/a;->e:Lsr/a;

    sget-object v3, Lsr/b;->d:Lsr/b;

    new-instance v3, Lsr/c;

    invoke-direct {v3, v1, v2, v0}, Lsr/c;-><init>(Ljava/lang/Class;Ljava/util/ArrayList;Lsr/a;)V

    goto/16 :goto_10

    :cond_17
    check-cast v1, Lrr/k;

    iget-object v1, v1, Lrr/k;->t:Lzs/e;

    iget-object v1, v1, Lzs/e;->g:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v10}, Lkotlin/jvm/internal/d;->f()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v10, v1, v8}, Lrr/h0;->x(Ljava/lang/String;Z)Lsg/e;

    move-result-object v1

    iget-object v1, v1, Lsg/e;->e:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    :try_start_1
    new-array v4, v8, [Ljava/lang/Class;

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/Class;

    array-length v4, v1

    invoke-static {v1, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/Class;

    invoke-virtual {v3, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v5
    :try_end_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_d

    :cond_18
    instance-of v3, v1, Lrr/l;

    if-eqz v3, :cond_1a

    invoke-virtual {v0}, Lrr/j0;->x()Lxr/t;

    move-result-object v3

    invoke-interface {v3}, Lxr/k;->k()Lxr/k;

    move-result-object v5

    invoke-static {v5, v6}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Ldt/g;->c(Lxr/k;)Z

    move-result v5

    if-eqz v5, :cond_19

    instance-of v5, v3, Lxr/j;

    if-eqz v5, :cond_19

    check-cast v3, Lxr/j;

    invoke-interface {v3}, Lxr/j;->x()Z

    move-result v3

    if-eqz v3, :cond_19

    new-instance v3, Lsr/b0;

    invoke-virtual {v0}, Lrr/j0;->x()Lxr/t;

    move-result-object v2

    check-cast v1, Lrr/l;

    iget-object v1, v1, Lrr/l;->t:Lzs/e;

    iget-object v1, v1, Lzs/e;->g:Ljava/lang/String;

    invoke-virtual {v0}, Lrr/j0;->x()Lxr/t;

    move-result-object v0

    invoke-interface {v0}, Lxr/b;->R()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3, v2, v10, v1, v0}, Lsr/b0;-><init>(Lxr/t;Lrr/h0;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_10

    :cond_19
    check-cast v1, Lrr/l;

    iget-object v1, v1, Lrr/l;->t:Lzs/e;

    iget-object v3, v1, Lzs/e;->f:Ljava/lang/String;

    iget-object v1, v1, Lzs/e;->g:Ljava/lang/String;

    invoke-virtual {v10, v3, v1}, Lrr/h0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/reflect/Method;

    move-result-object v5

    goto :goto_d

    :cond_1a
    instance-of v3, v1, Lrr/j;

    const-string v4, "null cannot be cast to non-null type java.lang.reflect.Member"

    if-eqz v3, :cond_1b

    check-cast v1, Lrr/j;

    iget-object v5, v1, Lrr/j;->t:Ljava/lang/reflect/Method;

    invoke-static {v5, v4}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_d

    :cond_1b
    instance-of v3, v1, Lrr/i;

    if-eqz v3, :cond_22

    check-cast v1, Lrr/i;

    iget-object v5, v1, Lrr/i;->t:Ljava/lang/reflect/Constructor;

    invoke-static {v5, v4}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    :catch_1
    :goto_d
    instance-of v1, v5, Ljava/lang/reflect/Constructor;

    if-eqz v1, :cond_1c

    check-cast v5, Ljava/lang/reflect/Constructor;

    invoke-virtual {v0}, Lrr/j0;->x()Lxr/t;

    move-result-object v1

    invoke-virtual {v0, v5, v1, v8}, Lrr/j0;->v(Ljava/lang/reflect/Constructor;Lxr/t;Z)Lsr/w;

    move-result-object v1

    goto :goto_e

    :cond_1c
    instance-of v1, v5, Ljava/lang/reflect/Method;

    if-eqz v1, :cond_21

    check-cast v5, Ljava/lang/reflect/Method;

    invoke-virtual {v5}, Ljava/lang/reflect/Method;->getModifiers()I

    move-result v1

    invoke-static {v1}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    move-result v1

    if-nez v1, :cond_1e

    invoke-virtual {v0}, Lrr/j0;->u()Z

    move-result v1

    if-eqz v1, :cond_1d

    new-instance v1, Lsr/r;

    iget-object v2, v0, Lrr/j0;->y:Ljava/lang/Object;

    invoke-virtual {v0}, Lrr/j0;->x()Lxr/t;

    move-result-object v3

    invoke-static {v2, v3}, Lhv/k;->h(Ljava/lang/Object;Lxr/c;)Ljava/lang/Object;

    move-result-object v2

    invoke-direct {v1, v5, v2}, Lsr/r;-><init>(Ljava/lang/reflect/Method;Ljava/lang/Object;)V

    goto :goto_e

    :cond_1d
    new-instance v1, Lsr/v;

    invoke-direct {v1, v5}, Lsr/v;-><init>(Ljava/lang/reflect/Method;)V

    goto :goto_e

    :cond_1e
    invoke-virtual {v0}, Lrr/j0;->x()Lxr/t;

    move-result-object v1

    check-cast v1, La8/c;

    invoke-virtual {v1}, La8/c;->getAnnotations()Lyr/h;

    move-result-object v1

    sget-object v3, Lrr/e2;->a:Lat/c;

    invoke-interface {v1, v3}, Lyr/h;->Q0(Lat/c;)Lyr/b;

    move-result-object v1

    if-eqz v1, :cond_20

    invoke-virtual {v0}, Lrr/j0;->u()Z

    move-result v1

    if-eqz v1, :cond_1f

    new-instance v1, Lsr/s;

    invoke-direct {v1, v5, v8, v2}, Lsr/q;-><init>(Ljava/lang/reflect/Method;ZI)V

    goto :goto_e

    :cond_1f
    new-instance v1, Lsr/v;

    invoke-direct {v1, v2, v9, v5, v9}, Lsr/v;-><init>(IILjava/lang/reflect/Method;Z)V

    goto :goto_e

    :cond_20
    invoke-virtual {v0, v5, v8}, Lrr/j0;->w(Ljava/lang/reflect/Method;Z)Lsr/q;

    move-result-object v1

    :goto_e
    invoke-virtual {v0}, Lrr/j0;->x()Lxr/t;

    move-result-object v0

    invoke-static {v1, v0, v8}, Lhv/k;->m(Lsr/g;Lxr/c;Z)Lsr/g;

    move-result-object v3

    goto :goto_10

    :cond_21
    new-instance v1, Lgr/a;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Could not compute caller for function: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lrr/j0;->x()Lxr/t;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " (member = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lgr/a;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_22
    instance-of v0, v1, Lrr/h;

    if-eqz v0, :cond_24

    check-cast v1, Lrr/h;

    iget-object v0, v1, Lrr/h;->t:Ljava/util/List;

    invoke-interface {v10}, Lkotlin/jvm/internal/d;->f()Ljava/lang/Class;

    move-result-object v12

    new-instance v13, Ljava/util/ArrayList;

    invoke-static {v0, v7}, Landroidx/lifecycle/q1;->n(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v13, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_23

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/reflect/Method;

    invoke-virtual {v2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_23
    sget-object v14, Lsr/a;->e:Lsr/a;

    sget-object v15, Lsr/b;->d:Lsr/b;

    new-instance v11, Lsr/c;

    move-object/from16 v16, v0

    invoke-direct/range {v11 .. v16}, Lsr/c;-><init>(Ljava/lang/Class;Ljava/util/ArrayList;Lsr/a;Lsr/b;Ljava/util/List;)V

    move-object v3, v11

    :goto_10
    return-object v3

    :cond_24
    new-instance v0, Landroidx/datastore/preferences/protobuf/e1;

    const/16 v1, 0xd

    invoke-direct {v0, v8, v1}, Landroidx/datastore/preferences/protobuf/e1;-><init>(ZI)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
