.class public final Los/x;
.super Ljava/lang/Object;

# interfaces
.implements Lhr/j;


# instance fields
.field public final synthetic d:I

.field public final e:Los/z;


# direct methods
.method public synthetic constructor <init>(Los/z;I)V
    .locals 0

    iput p2, p0, Los/x;->d:I

    iput-object p1, p0, Los/x;->e:Los/z;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget v1, v0, Los/x;->d:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const-string v4, "name"

    iget-object v0, v0, Los/x;->e:Los/z;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lat/e;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, v0, Los/z;->g:Lrt/j;

    invoke-virtual {v3, v1}, Lrt/j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Lbu/n;->a(Ljava/util/AbstractCollection;Ljava/lang/Object;)V

    invoke-virtual {v0, v1, v2}, Los/z;->n(Lat/e;Ljava/util/ArrayList;)V

    invoke-virtual {v0}, Los/z;->q()Lxr/k;

    move-result-object v1

    sget v3, Ldt/e;->a:I

    sget-object v3, Lxr/f;->p:Lxr/f;

    invoke-static {v1, v3}, Ldt/e;->m(Lxr/k;Lxr/f;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v2}, Luq/p;->Z0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v0, v0, Los/z;->b:Le7/i;

    iget-object v1, v0, Le7/i;->e:Ljava/lang/Object;

    check-cast v1, Lns/a;

    iget-object v1, v1, Lns/a;->r:Lss/c;

    invoke-virtual {v1, v0, v2}, Lss/c;->e(Le7/i;Ljava/util/SequencedCollection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Luq/p;->Z0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    :goto_0
    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lat/e;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Ljava/util/LinkedHashSet;

    iget-object v5, v0, Los/z;->f:Lrt/e;

    invoke-virtual {v5, v1}, Lrt/e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Collection;

    invoke-direct {v4, v5}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Las/t0;

    invoke-static {v8, v2}, Lhv/c;->n(Lxr/t;I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_1

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    check-cast v9, Ljava/util/List;

    invoke-interface {v9, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    if-eq v6, v3, :cond_3

    sget-object v6, Los/l;->k:Los/l;

    invoke-static {v5, v6}, Ldt/m;->o(Ljava/util/Collection;Lhr/j;)Ljava/util/Collection;

    move-result-object v6

    invoke-interface {v4, v5}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    invoke-interface {v4, v6}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    goto :goto_2

    :cond_4
    invoke-virtual {v0, v4, v1}, Los/z;->m(Ljava/util/LinkedHashSet;Lat/e;)V

    iget-object v0, v0, Los/z;->b:Le7/i;

    iget-object v1, v0, Le7/i;->e:Ljava/lang/Object;

    check-cast v1, Lns/a;

    iget-object v1, v1, Lns/a;->r:Lss/c;

    invoke-virtual {v1, v0, v4}, Lss/c;->e(Le7/i;Ljava/util/SequencedCollection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Luq/p;->Z0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lat/e;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v0, Los/z;->c:Los/z;

    if-eqz v4, :cond_5

    iget-object v0, v4, Los/z;->g:Lrt/j;

    invoke-virtual {v0, v1}, Lrt/j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxr/k0;

    goto/16 :goto_c

    :cond_5
    iget-object v4, v0, Los/z;->e:Lrt/i;

    invoke-virtual {v4}, Lrt/i;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Los/c;

    invoke-interface {v4, v1}, Los/c;->d(Lat/e;)Lds/t;

    move-result-object v1

    const/4 v4, 0x0

    if-eqz v1, :cond_16

    iget-object v5, v1, Lds/t;->a:Ljava/lang/reflect/Field;

    invoke-virtual {v5}, Ljava/lang/reflect/Field;->isEnumConstant()Z

    move-result v6

    if-nez v6, :cond_16

    new-instance v6, Lkotlin/jvm/internal/t;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1}, Lds/t;->b()Ljava/lang/reflect/Member;

    move-result-object v7

    check-cast v7, Ljava/lang/reflect/Field;

    invoke-virtual {v7}, Ljava/lang/reflect/Field;->getModifiers()I

    move-result v7

    invoke-static {v7}, Ljava/lang/reflect/Modifier;->isFinal(I)Z

    move-result v7

    xor-int/lit8 v11, v7, 0x1

    iget-object v7, v0, Los/z;->b:Le7/i;

    invoke-static {v7, v1}, Lpl/g;->G(Le7/i;Lrs/b;)Lns/c;

    move-result-object v9

    iget-object v8, v7, Le7/i;->e:Ljava/lang/Object;

    move-object v15, v8

    check-cast v15, Lns/a;

    invoke-virtual {v0}, Los/z;->q()Lxr/k;

    move-result-object v8

    sget-object v10, Lxr/x;->d:Lxr/o0;

    invoke-virtual {v1}, Lds/v;->e()Lxr/f1;

    move-result-object v10

    invoke-static {v10}, Lkotlin/jvm/internal/x;->f0(Lxr/f1;)Lks/o;

    move-result-object v10

    invoke-virtual {v1}, Lds/v;->c()Lat/e;

    move-result-object v12

    iget-object v13, v15, Lns/a;->j:Lcs/d;

    invoke-virtual {v13, v1}, Lcs/d;->c(Lrs/c;)Lcs/f;

    move-result-object v13

    invoke-virtual {v1}, Lds/t;->b()Ljava/lang/reflect/Member;

    move-result-object v14

    check-cast v14, Ljava/lang/reflect/Field;

    invoke-virtual {v14}, Ljava/lang/reflect/Field;->getModifiers()I

    move-result v14

    invoke-static {v14}, Ljava/lang/reflect/Modifier;->isFinal(I)Z

    move-result v14

    move/from16 v16, v2

    const/4 v2, 0x0

    if-eqz v14, :cond_6

    invoke-virtual {v1}, Lds/t;->b()Ljava/lang/reflect/Member;

    move-result-object v14

    check-cast v14, Ljava/lang/reflect/Field;

    invoke-virtual {v14}, Ljava/lang/reflect/Field;->getModifiers()I

    move-result v14

    invoke-static {v14}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    move-result v14

    if-eqz v14, :cond_6

    move v14, v3

    goto :goto_3

    :cond_6
    move v14, v2

    :goto_3
    invoke-static/range {v8 .. v14}, Lms/f;->w1(Lxr/k;Lns/c;Lks/o;ZLat/e;Lcs/f;Z)Lms/f;

    move-result-object v8

    iput-object v8, v6, Lkotlin/jvm/internal/t;->d:Ljava/lang/Object;

    invoke-virtual {v8, v4, v4, v4, v4}, Las/q0;->s1(Las/r0;Las/s0;Las/x;Las/x;)V

    iget-object v8, v7, Le7/i;->p:Ljava/lang/Object;

    check-cast v8, Lsg/g;

    invoke-virtual {v5}, Ljava/lang/reflect/Field;->getGenericType()Ljava/lang/reflect/Type;

    move-result-object v5

    const-string v9, "getGenericType(...)"

    invoke-static {v5, v9}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v9, v5, Ljava/lang/Class;

    if-eqz v9, :cond_7

    move-object v10, v5

    check-cast v10, Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/Class;->isPrimitive()Z

    move-result v11

    if-eqz v11, :cond_7

    new-instance v5, Lds/y;

    invoke-direct {v5, v10}, Lds/y;-><init>(Ljava/lang/Class;)V

    goto :goto_6

    :cond_7
    instance-of v10, v5, Ljava/lang/reflect/GenericArrayType;

    if-nez v10, :cond_a

    if-eqz v9, :cond_8

    move-object v9, v5

    check-cast v9, Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/Class;->isArray()Z

    move-result v9

    if-eqz v9, :cond_8

    goto :goto_5

    :cond_8
    instance-of v9, v5, Ljava/lang/reflect/WildcardType;

    if-eqz v9, :cond_9

    new-instance v9, Lds/d0;

    check-cast v5, Ljava/lang/reflect/WildcardType;

    invoke-direct {v9, v5}, Lds/d0;-><init>(Ljava/lang/reflect/WildcardType;)V

    :goto_4
    move-object v5, v9

    goto :goto_6

    :cond_9
    new-instance v9, Lds/p;

    invoke-direct {v9, v5}, Lds/p;-><init>(Ljava/lang/reflect/Type;)V

    goto :goto_4

    :cond_a
    :goto_5
    new-instance v9, Lds/h;

    invoke-direct {v9, v5}, Lds/h;-><init>(Ljava/lang/reflect/Type;)V

    goto :goto_4

    :goto_6
    sget-object v9, Lst/u0;->e:Lst/u0;

    const/4 v10, 0x7

    invoke-static {v9, v2, v4, v10}, Lg3/e;->T(Lst/u0;ZLos/e0;I)Lps/a;

    move-result-object v9

    invoke-virtual {v8, v5, v9}, Lsg/g;->D(Lrs/d;Lps/a;)Lst/x;

    move-result-object v18

    invoke-static/range {v18 .. v18}, Lur/i;->F(Lst/x;)Z

    move-result v5

    if-nez v5, :cond_b

    invoke-static/range {v18 .. v18}, Lur/i;->G(Lst/x;)Z

    move-result v5

    if-eqz v5, :cond_c

    :cond_b
    invoke-virtual {v1}, Lds/t;->b()Ljava/lang/reflect/Member;

    move-result-object v5

    check-cast v5, Ljava/lang/reflect/Field;

    invoke-virtual {v5}, Ljava/lang/reflect/Field;->getModifiers()I

    move-result v5

    invoke-static {v5}, Ljava/lang/reflect/Modifier;->isFinal(I)Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-virtual {v1}, Lds/t;->b()Ljava/lang/reflect/Member;

    move-result-object v5

    check-cast v5, Ljava/lang/reflect/Field;

    invoke-virtual {v5}, Ljava/lang/reflect/Field;->getModifiers()I

    move-result v5

    invoke-static {v5}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    move-result v5

    :cond_c
    iget-object v5, v6, Lkotlin/jvm/internal/t;->d:Ljava/lang/Object;

    move-object/from16 v17, v5

    check-cast v17, Las/q0;

    invoke-virtual {v0}, Los/z;->p()Las/b0;

    move-result-object v20

    const/16 v21, 0x0

    sget-object v19, Luq/r;->d:Luq/r;

    move-object/from16 v22, v19

    invoke-virtual/range {v17 .. v22}, Las/q0;->v1(Lst/x;Ljava/util/List;Las/b0;Las/b0;Ljava/util/List;)V

    invoke-virtual {v0}, Los/z;->q()Lxr/k;

    move-result-object v5

    instance-of v8, v5, Lxr/e;

    if-eqz v8, :cond_d

    check-cast v5, Lxr/e;

    goto :goto_7

    :cond_d
    move-object v5, v4

    :goto_7
    if-eqz v5, :cond_e

    iget-object v5, v15, Lns/a;->x:Ljt/e;

    iget-object v8, v6, Lkotlin/jvm/internal/t;->d:Ljava/lang/Object;

    check-cast v8, Las/q0;

    check-cast v5, Ljt/a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "propertyDescriptor"

    invoke-static {v8, v5}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "c"

    invoke-static {v7, v5}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v8, v6, Lkotlin/jvm/internal/t;->d:Ljava/lang/Object;

    :cond_e
    iget-object v5, v6, Lkotlin/jvm/internal/t;->d:Ljava/lang/Object;

    move-object v7, v5

    check-cast v7, Lxr/u0;

    check-cast v5, Las/q0;

    invoke-virtual {v5}, Las/a1;->getType()Lst/x;

    move-result-object v5

    if-eqz v7, :cond_15

    if-eqz v5, :cond_14

    sget v8, Ldt/e;->a:I

    invoke-interface {v7}, Lxr/u0;->a0()Z

    move-result v8

    if-nez v8, :cond_12

    invoke-static {v5}, Lst/c;->k(Lst/x;)Z

    move-result v8

    if-eqz v8, :cond_f

    goto :goto_9

    :cond_f
    invoke-static {v5}, Lst/w0;->b(Lst/x;)Z

    move-result v8

    if-eqz v8, :cond_10

    goto :goto_8

    :cond_10
    invoke-static {v7}, Lht/d;->e(Lxr/k;)Lur/i;

    move-result-object v7

    invoke-static {v5}, Lur/i;->F(Lst/x;)Z

    move-result v8

    if-nez v8, :cond_11

    sget-object v8, Ltt/d;->a:Ltt/l;

    invoke-virtual {v7}, Lur/i;->u()Lst/b0;

    move-result-object v9

    invoke-virtual {v8, v9, v5}, Ltt/l;->a(Lst/x;Lst/x;)Z

    move-result v9

    if-nez v9, :cond_11

    const-string v9, "Number"

    invoke-virtual {v7, v9}, Lur/i;->k(Ljava/lang/String;)Lxr/e;

    move-result-object v9

    invoke-interface {v9}, Lxr/e;->m()Lst/b0;

    move-result-object v9

    invoke-virtual {v8, v9, v5}, Ltt/l;->a(Lst/x;Lst/x;)Z

    move-result v9

    if-nez v9, :cond_11

    invoke-virtual {v7}, Lur/i;->e()Lst/b0;

    move-result-object v7

    invoke-virtual {v8, v7, v5}, Ltt/l;->a(Lst/x;Lst/x;)Z

    move-result v7

    if-nez v7, :cond_11

    invoke-static {v5}, Lur/s;->a(Lst/x;)Z

    move-result v5

    if-eqz v5, :cond_12

    :cond_11
    :goto_8
    iget-object v5, v6, Lkotlin/jvm/internal/t;->d:Ljava/lang/Object;

    check-cast v5, Las/q0;

    new-instance v7, Los/w;

    invoke-direct {v7, v0, v1, v6, v2}, Los/w;-><init>(Los/z;Lds/t;Lkotlin/jvm/internal/t;I)V

    invoke-virtual {v5, v4, v7}, Las/q0;->t1(Lrt/h;Lkotlin/jvm/functions/Function0;)V

    :cond_12
    :goto_9
    iget-object v0, v15, Lns/a;->g:Lls/h;

    iget-object v1, v6, Lkotlin/jvm/internal/t;->d:Ljava/lang/Object;

    check-cast v1, Lxr/k0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_13

    iget-object v0, v6, Lkotlin/jvm/internal/t;->d:Ljava/lang/Object;

    check-cast v0, Lxr/k0;

    goto :goto_c

    :cond_13
    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x6

    packed-switch v1, :pswitch_data_1

    const-string v4, "fqName"

    aput-object v4, v0, v2

    goto :goto_a

    :pswitch_2
    const-string v4, "javaClass"

    aput-object v4, v0, v2

    goto :goto_a

    :pswitch_3
    const-string v4, "field"

    aput-object v4, v0, v2

    goto :goto_a

    :pswitch_4
    const-string v4, "element"

    aput-object v4, v0, v2

    goto :goto_a

    :pswitch_5
    const-string v4, "descriptor"

    aput-object v4, v0, v2

    goto :goto_a

    :pswitch_6
    const-string v4, "member"

    aput-object v4, v0, v2

    :goto_a
    const-string v2, "kotlin/reflect/jvm/internal/impl/load/java/components/JavaResolverCache$1"

    aput-object v2, v0, v3

    packed-switch v1, :pswitch_data_2

    const-string v1, "getClassResolvedFromSource"

    aput-object v1, v0, v16

    goto :goto_b

    :pswitch_7
    const-string v1, "recordClass"

    aput-object v1, v0, v16

    goto :goto_b

    :pswitch_8
    const-string v1, "recordField"

    aput-object v1, v0, v16

    goto :goto_b

    :pswitch_9
    const-string v1, "recordConstructor"

    aput-object v1, v0, v16

    goto :goto_b

    :pswitch_a
    const-string v1, "recordMethod"

    aput-object v1, v0, v16

    :goto_b
    const-string v1, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_14
    const/16 v0, 0x42

    invoke-static {v0}, Ldt/e;->a(I)V

    throw v4

    :cond_15
    const/16 v0, 0x41

    invoke-static {v0}, Ldt/e;->a(I)V

    throw v4

    :cond_16
    move-object v0, v4

    :goto_c
    return-object v0

    :pswitch_b
    move-object/from16 v1, p1

    check-cast v1, Lat/e;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Los/z;->c:Los/z;

    if-eqz v2, :cond_17

    iget-object v0, v2, Los/z;->f:Lrt/e;

    invoke-virtual {v0, v1}, Lrt/e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    goto :goto_e

    :cond_17
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, v0, Los/z;->e:Lrt/i;

    invoke-virtual {v3}, Lrt/i;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Los/c;

    invoke-interface {v3, v1}, Los/c;->b(Lat/e;)Ljava/util/Collection;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_18
    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_19

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lds/w;

    invoke-virtual {v0, v4}, Los/z;->t(Lds/w;)Lms/e;

    move-result-object v4

    invoke-virtual {v0, v4}, Los/z;->r(Lms/e;)Z

    move-result v5

    if-eqz v5, :cond_18

    iget-object v5, v0, Los/z;->b:Le7/i;

    iget-object v5, v5, Le7/i;->e:Ljava/lang/Object;

    check-cast v5, Lns/a;

    iget-object v5, v5, Lns/a;->g:Lls/h;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_19
    invoke-virtual {v0, v1, v2}, Los/z;->j(Lat/e;Ljava/util/ArrayList;)V

    move-object v0, v2

    :goto_e
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_5
        :pswitch_3
        :pswitch_5
        :pswitch_2
        :pswitch_5
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_a
        :pswitch_a
        :pswitch_9
        :pswitch_9
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_7
    .end packed-switch
.end method
