.class public abstract Ldt/m;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lv7/b;

.field public static final b:Lv7/b;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    new-instance v0, Lv7/b;

    const-string v1, "ResolutionAnchorProvider"

    const/16 v2, 0x19

    invoke-direct {v0, v2, v1}, Lv7/b;-><init>(ILjava/lang/Object;)V

    sput-object v0, Ldt/m;->a:Lv7/b;

    new-instance v0, Lv7/b;

    const-string v1, "StdlibClassFinder"

    invoke-direct {v0, v2, v1}, Lv7/b;-><init>(ILjava/lang/Object;)V

    sput-object v0, Ldt/m;->b:Lv7/b;

    return-void
.end method

.method public static synthetic a(I)V
    .locals 11

    const/16 v0, 0x19

    const/16 v1, 0x17

    const/16 v2, 0xc

    if-eq p0, v2, :cond_0

    if-eq p0, v1, :cond_0

    if-eq p0, v0, :cond_0

    const-string v3, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    goto :goto_0

    :cond_0
    const-string v3, "@NotNull method %s.%s must not return null"

    :goto_0
    const/4 v4, 0x2

    if-eq p0, v2, :cond_1

    if-eq p0, v1, :cond_1

    if-eq p0, v0, :cond_1

    const/4 v5, 0x3

    goto :goto_1

    :cond_1
    move v5, v4

    :goto_1
    new-array v5, v5, [Ljava/lang/Object;

    const-string v6, "kotlin/reflect/jvm/internal/impl/resolve/DescriptorFactory"

    const/4 v7, 0x0

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    const-string v8, "propertyDescriptor"

    aput-object v8, v5, v7

    goto :goto_2

    :pswitch_1
    const-string v8, "owner"

    aput-object v8, v5, v7

    goto :goto_2

    :pswitch_2
    const-string v8, "descriptor"

    aput-object v8, v5, v7

    goto :goto_2

    :pswitch_3
    const-string v8, "enumClass"

    aput-object v8, v5, v7

    goto :goto_2

    :pswitch_4
    const-string v8, "source"

    aput-object v8, v5, v7

    goto :goto_2

    :pswitch_5
    const-string v8, "containingClass"

    aput-object v8, v5, v7

    goto :goto_2

    :pswitch_6
    aput-object v6, v5, v7

    goto :goto_2

    :pswitch_7
    const-string/jumbo v8, "visibility"

    aput-object v8, v5, v7

    goto :goto_2

    :pswitch_8
    const-string v8, "sourceElement"

    aput-object v8, v5, v7

    goto :goto_2

    :pswitch_9
    const-string v8, "parameterAnnotations"

    aput-object v8, v5, v7

    goto :goto_2

    :pswitch_a
    const-string v8, "annotations"

    aput-object v8, v5, v7

    :goto_2
    const-string v7, "createSetter"

    const-string v8, "createEnumValuesMethod"

    const-string v9, "createEnumValueOfMethod"

    const/4 v10, 0x1

    if-eq p0, v2, :cond_4

    if-eq p0, v1, :cond_3

    if-eq p0, v0, :cond_2

    aput-object v6, v5, v10

    goto :goto_3

    :cond_2
    aput-object v9, v5, v10

    goto :goto_3

    :cond_3
    aput-object v8, v5, v10

    goto :goto_3

    :cond_4
    aput-object v7, v5, v10

    :goto_3
    packed-switch p0, :pswitch_data_1

    const-string v6, "createDefaultSetter"

    aput-object v6, v5, v4

    goto :goto_4

    :pswitch_b
    const-string v6, "createContextReceiverParameterForClass"

    aput-object v6, v5, v4

    goto :goto_4

    :pswitch_c
    const-string v6, "createContextReceiverParameterForCallable"

    aput-object v6, v5, v4

    goto :goto_4

    :pswitch_d
    const-string v6, "createExtensionReceiverParameterForCallable"

    aput-object v6, v5, v4

    goto :goto_4

    :pswitch_e
    const-string v6, "isEnumSpecialMethod"

    aput-object v6, v5, v4

    goto :goto_4

    :pswitch_f
    const-string v6, "isEnumValueOfMethod"

    aput-object v6, v5, v4

    goto :goto_4

    :pswitch_10
    const-string v6, "isEnumValuesMethod"

    aput-object v6, v5, v4

    goto :goto_4

    :pswitch_11
    const-string v6, "createEnumEntriesProperty"

    aput-object v6, v5, v4

    goto :goto_4

    :pswitch_12
    aput-object v9, v5, v4

    goto :goto_4

    :pswitch_13
    aput-object v8, v5, v4

    goto :goto_4

    :pswitch_14
    const-string v6, "createPrimaryConstructorForObject"

    aput-object v6, v5, v4

    goto :goto_4

    :pswitch_15
    const-string v6, "createGetter"

    aput-object v6, v5, v4

    goto :goto_4

    :pswitch_16
    const-string v6, "createDefaultGetter"

    aput-object v6, v5, v4

    goto :goto_4

    :pswitch_17
    aput-object v7, v5, v4

    :goto_4
    :pswitch_18
    invoke-static {v3, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    if-eq p0, v2, :cond_5

    if-eq p0, v1, :cond_5

    if-eq p0, v0, :cond_5

    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    goto :goto_5

    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_5
    throw p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_0
        :pswitch_a
        :pswitch_9
        :pswitch_7
        :pswitch_8
        :pswitch_6
        :pswitch_0
        :pswitch_a
        :pswitch_0
        :pswitch_a
        :pswitch_0
        :pswitch_a
        :pswitch_8
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_6
        :pswitch_3
        :pswitch_6
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_a
        :pswitch_1
        :pswitch_a
        :pswitch_1
        :pswitch_a
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x3
        :pswitch_17
        :pswitch_17
        :pswitch_17
        :pswitch_17
        :pswitch_17
        :pswitch_17
        :pswitch_17
        :pswitch_17
        :pswitch_17
        :pswitch_18
        :pswitch_16
        :pswitch_16
        :pswitch_15
        :pswitch_15
        :pswitch_15
        :pswitch_15
        :pswitch_15
        :pswitch_14
        :pswitch_14
        :pswitch_13
        :pswitch_18
        :pswitch_12
        :pswitch_18
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_d
        :pswitch_c
        :pswitch_c
        :pswitch_b
        :pswitch_b
    .end packed-switch
.end method

.method public static final c(Lxr/e;Ljava/util/LinkedHashSet;Llt/o;Z)V
    .locals 5

    sget-object v0, Llt/f;->o:Llt/f;

    const/4 v1, 0x2

    invoke-static {p2, v0, v1}, Lkotlin/jvm/internal/x;->w(Llt/q;Llt/f;I)Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxr/k;

    instance-of v2, v1, Lxr/e;

    if-eqz v2, :cond_0

    check-cast v1, Lxr/e;

    invoke-interface {v1}, Lxr/w;->D()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Lxr/k;->getName()Lat/e;

    move-result-object v1

    const-string v2, "getName(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lfs/c;->n:Lfs/c;

    invoke-interface {p2, v1, v2}, Llt/q;->a(Lat/e;Lfs/a;)Lxr/h;

    move-result-object v1

    instance-of v2, v1, Lxr/e;

    if-eqz v2, :cond_1

    check-cast v1, Lxr/e;

    goto :goto_1

    :cond_1
    instance-of v2, v1, Lxr/q0;

    if-eqz v2, :cond_2

    check-cast v1, Lxr/q0;

    check-cast v1, Lqt/s;

    invoke-virtual {v1}, Lqt/s;->o1()Lxr/e;

    move-result-object v1

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :cond_3
    :goto_1
    if-nez v1, :cond_4

    goto :goto_0

    :cond_4
    sget v2, Ldt/e;->a:I

    invoke-interface {v1}, Lxr/h;->u()Lst/m0;

    move-result-object v2

    invoke-interface {v2}, Lst/m0;->e()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lst/x;

    invoke-interface {p0}, Lxr/e;->a()Lxr/e;

    move-result-object v4

    invoke-static {v3, v4}, Ldt/e;->o(Lst/x;Lxr/k;)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-virtual {p1, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    if-eqz p3, :cond_0

    invoke-interface {v1}, Lxr/e;->k0()Llt/o;

    move-result-object v1

    const-string v2, "getUnsubstitutedInnerClassesScope(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1, v1, p3}, Ldt/m;->c(Lxr/e;Ljava/util/LinkedHashSet;Llt/o;Z)V

    goto :goto_0

    :cond_7
    return-void
.end method

.method public static e(Lxr/b;Lst/x;Lat/e;Lyr/h;I)Las/b0;
    .locals 2

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    if-eqz p3, :cond_1

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Las/b0;

    new-instance v1, Lmt/a;

    invoke-direct {v1, p0, p1, p2}, Lmt/a;-><init>(Lxr/b;Lst/x;Lat/e;)V

    sget-object p1, Lat/f;->a:Lfu/n;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object p2, Lat/f;->b:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p2, 0x5f

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lat/e;->e(Ljava/lang/String;)Lat/e;

    move-result-object p1

    invoke-direct {v0, p0, v1, p3, p1}, Las/b0;-><init>(Lxr/k;La8/c;Lyr/h;Lat/e;)V

    return-object v0

    :cond_1
    const/16 p0, 0x21

    invoke-static {p0}, Ldt/m;->a(I)V

    throw v0

    :cond_2
    const/16 p0, 0x20

    invoke-static {p0}, Ldt/m;->a(I)V

    throw v0
.end method

.method public static f(Lxr/k0;Lyr/h;)Las/r0;
    .locals 2

    const/4 v0, 0x1

    invoke-interface {p0}, Lxr/l;->n()Lxr/n0;

    move-result-object v1

    invoke-static {p0, p1, v0, v1}, Ldt/m;->l(Lxr/k0;Lyr/h;ZLxr/n0;)Las/r0;

    move-result-object p0

    return-object p0
.end method

.method public static g(Lxr/k0;Lyr/h;)Las/s0;
    .locals 6

    invoke-interface {p0}, Lxr/l;->n()Lxr/n0;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-interface {p0}, Lxr/w;->getVisibility()Lks/o;

    move-result-object v4

    sget-object v2, Lyr/g;->a:Lyr/f;

    const/4 v3, 0x1

    move-object v0, p0

    move-object v1, p1

    invoke-static/range {v0 .. v5}, Ldt/m;->m(Lxr/k0;Lyr/h;Lyr/h;ZLks/o;Lxr/n0;)Las/s0;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x6

    invoke-static {p0}, Ldt/m;->a(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static h(Las/c;)Las/q0;
    .locals 15

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    invoke-static {p0}, Ldt/e;->d(Lxr/k;)Lxr/y;

    move-result-object v1

    const-string v2, "<this>"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Ldt/m;->b:Lv7/b;

    invoke-interface {v1, v2}, Lxr/y;->t(Lv7/b;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldt/n;

    sget-object v2, Lat/h;->A:Lat/b;

    invoke-static {v1, v2}, Lxr/v;->d(Lxr/y;Lat/b;)Lxr/e;

    move-result-object v1

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    sget-object v3, Lxr/x;->e:Lxr/x;

    sget-object v4, Lxr/o;->e:Lks/o;

    sget-object v6, Lur/o;->b:Lat/e;

    invoke-interface {p0}, Lxr/l;->n()Lxr/n0;

    move-result-object v8

    const/4 v5, 0x0

    const/4 v7, 0x4

    move-object v2, p0

    invoke-static/range {v2 .. v8}, Las/q0;->p1(Lxr/k;Lxr/x;Lks/o;ZLat/e;ILxr/n0;)Las/q0;

    move-result-object v9

    new-instance v2, Las/r0;

    const/4 v11, 0x0

    invoke-interface {p0}, Lxr/l;->n()Lxr/n0;

    move-result-object v12

    move-object v6, v4

    sget-object v4, Lyr/g;->a:Lyr/f;

    move v10, v7

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v5, v3

    move-object v3, v9

    const/4 v9, 0x0

    invoke-direct/range {v2 .. v12}, Las/r0;-><init>(Lxr/k0;Lyr/h;Lxr/x;Lks/o;ZZZILas/r0;Lxr/n0;)V

    invoke-virtual {v3, v2, v0, v0, v0}, Las/q0;->s1(Las/r0;Las/s0;Las/x;Las/x;)V

    sget-object v0, Lst/i0;->e:Lsg/o1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lst/i0;->k:Lst/i0;

    invoke-interface {v1}, Lxr/h;->u()Lst/m0;

    move-result-object v1

    new-instance v4, Lst/g0;

    invoke-virtual {p0}, Las/c;->m()Lst/b0;

    move-result-object p0

    invoke-direct {v4, p0}, Lst/g0;-><init>(Lst/x;)V

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    const-string v4, "attributes"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "constructor"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "arguments"

    invoke-static {p0, v4}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    invoke-static {p0, v0, v1, v4}, Lst/c;->u(Ljava/util/List;Lst/i0;Lst/m0;Z)Lst/b0;

    move-result-object v10

    sget-object v11, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object v14, v11

    move-object v9, v3

    invoke-virtual/range {v9 .. v14}, Las/q0;->v1(Lst/x;Ljava/util/List;Las/b0;Las/b0;Ljava/util/List;)V

    invoke-virtual {v3}, Las/q0;->getReturnType()Lst/x;

    move-result-object p0

    invoke-virtual {v2, p0}, Las/r0;->r1(Lst/x;)V

    return-object v3

    :cond_1
    const/16 p0, 0x1a

    invoke-static {p0}, Ldt/m;->a(I)V

    throw v0
.end method

.method public static i(Las/c;)Las/t0;
    .locals 15

    if-eqz p0, :cond_0

    sget-object v0, Lur/o;->c:Lat/e;

    const/4 v1, 0x4

    invoke-interface {p0}, Lxr/l;->n()Lxr/n0;

    move-result-object v2

    invoke-static {p0, v0, v1, v2}, Las/t0;->z1(Las/c;Lat/e;ILxr/n0;)Las/t0;

    move-result-object v3

    move-object v4, v3

    new-instance v3, Las/z0;

    const-string v0, "value"

    invoke-static {v0}, Lat/e;->e(Ljava/lang/String;)Lat/e;

    move-result-object v8

    invoke-static {p0}, Lht/d;->e(Lxr/k;)Lur/i;

    move-result-object v0

    invoke-virtual {v0}, Lur/i;->u()Lst/b0;

    move-result-object v9

    const/4 v13, 0x0

    invoke-interface {p0}, Lxr/l;->n()Lxr/n0;

    move-result-object v14

    const/4 v5, 0x0

    const/4 v6, 0x0

    sget-object v7, Lyr/g;->a:Lyr/f;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-direct/range {v3 .. v14}, Las/z0;-><init>(Lxr/b;Las/z0;ILyr/h;Lat/e;Lst/x;ZZZLst/x;Lxr/n0;)V

    sget-object v6, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    invoke-virtual {p0}, Las/c;->m()Lst/b0;

    move-result-object v9

    sget-object v10, Lxr/x;->e:Lxr/x;

    sget-object v11, Lxr/o;->e:Lks/o;

    move-object v3, v4

    const/4 v4, 0x0

    move-object v7, v6

    invoke-virtual/range {v3 .. v11}, Las/t0;->B1(Las/b0;Las/b0;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lst/x;Lxr/x;Lks/o;)Las/t0;

    move-result-object p0

    return-object p0

    :cond_0
    const/16 p0, 0x18

    invoke-static {p0}, Ldt/m;->a(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static j(Las/c;)Las/t0;
    .locals 12

    if-eqz p0, :cond_0

    sget-object v0, Lur/o;->a:Lat/e;

    const/4 v1, 0x4

    invoke-interface {p0}, Lxr/l;->n()Lxr/n0;

    move-result-object v2

    invoke-static {p0, v0, v1, v2}, Las/t0;->z1(Las/c;Lat/e;ILxr/n0;)Las/t0;

    move-result-object v3

    sget-object v6, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-static {p0}, Lht/d;->e(Lxr/k;)Lur/i;

    move-result-object v0

    sget-object v1, Lst/z0;->k:Lst/z0;

    invoke-virtual {p0}, Las/c;->m()Lst/b0;

    move-result-object p0

    invoke-virtual {v0, p0}, Lur/i;->h(Lst/x;)Lst/b0;

    move-result-object v9

    sget-object v10, Lxr/x;->e:Lxr/x;

    sget-object v11, Lxr/o;->e:Lks/o;

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v7, v6

    move-object v8, v6

    invoke-virtual/range {v3 .. v11}, Las/t0;->B1(Las/b0;Las/b0;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lst/x;Lxr/x;Lks/o;)Las/t0;

    move-result-object p0

    return-object p0

    :cond_0
    const/16 p0, 0x16

    invoke-static {p0}, Ldt/m;->a(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static k(Lxr/b;Lst/x;Lyr/h;)Las/b0;
    .locals 2

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v0, Las/b0;

    new-instance v1, Lmt/b;

    invoke-direct {v1, p0, p1}, Lmt/b;-><init>(Lxr/b;Lst/x;)V

    invoke-direct {v0, p0, v1, p2}, Las/b0;-><init>(Lxr/k;La8/c;Lyr/h;)V

    return-object v0
.end method

.method public static l(Lxr/k0;Lyr/h;ZLxr/n0;)Las/r0;
    .locals 12

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    if-eqz p3, :cond_0

    new-instance v1, Las/r0;

    invoke-interface {p0}, Lxr/w;->h()Lxr/x;

    move-result-object v4

    invoke-interface {p0}, Lxr/w;->getVisibility()Lks/o;

    move-result-object v5

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v2, p0

    move-object v3, p1

    move v6, p2

    move-object v11, p3

    invoke-direct/range {v1 .. v11}, Las/r0;-><init>(Lxr/k0;Lyr/h;Lxr/x;Lks/o;ZZZILas/r0;Lxr/n0;)V

    return-object v1

    :cond_0
    const/16 p0, 0x13

    invoke-static {p0}, Ldt/m;->a(I)V

    throw v0

    :cond_1
    const/16 p0, 0x12

    invoke-static {p0}, Ldt/m;->a(I)V

    throw v0
.end method

.method public static m(Lxr/k0;Lyr/h;Lyr/h;ZLks/o;Lxr/n0;)Las/s0;
    .locals 12

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    if-eqz p2, :cond_2

    if-eqz p4, :cond_1

    if-eqz p5, :cond_0

    new-instance v1, Las/s0;

    invoke-interface {p0}, Lxr/w;->h()Lxr/x;

    move-result-object v4

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v2, p0

    move-object v3, p1

    move v6, p3

    move-object/from16 v5, p4

    move-object/from16 v11, p5

    invoke-direct/range {v1 .. v11}, Las/s0;-><init>(Lxr/k0;Lyr/h;Lxr/x;Lks/o;ZZZILas/s0;Lxr/n0;)V

    invoke-interface {p0}, Lxr/t0;->getType()Lst/x;

    move-result-object p0

    invoke-static {v1, p0, p2}, Las/s0;->q1(Las/s0;Lst/x;Lyr/h;)Las/z0;

    move-result-object p0

    iput-object p0, v1, Las/s0;->D:Las/z0;

    return-object v1

    :cond_0
    const/16 p0, 0xb

    invoke-static {p0}, Ldt/m;->a(I)V

    throw v0

    :cond_1
    const/16 p0, 0xa

    invoke-static {p0}, Ldt/m;->a(I)V

    throw v0

    :cond_2
    const/16 p0, 0x9

    invoke-static {p0}, Ldt/m;->a(I)V

    throw v0

    :cond_3
    const/16 p0, 0x8

    invoke-static {p0}, Ldt/m;->a(I)V

    throw v0
.end method

.method public static n(Lxr/t;)Z
    .locals 2

    invoke-interface {p0}, Lxr/c;->e()I

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    invoke-interface {p0}, Lxr/k;->k()Lxr/k;

    move-result-object p0

    sget v0, Ldt/e;->a:I

    sget-object v0, Lxr/f;->k:Lxr/f;

    invoke-static {p0, v0}, Ldt/e;->m(Lxr/k;Lxr/f;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final o(Ljava/util/Collection;Lhr/j;)Ljava/util/Collection;
    .locals 8

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x1

    if-gt v0, v1, :cond_0

    return-object p0

    :cond_0
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0, p0}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    sget p0, Lbu/k;->k:I

    invoke-static {}, Lbu/n;->e()Lbu/k;

    move-result-object p0

    :goto_0
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_5

    invoke-static {v0}, Luq/p;->k0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    sget v3, Lbu/k;->k:I

    invoke-static {}, Lbu/n;->e()Lbu/k;

    move-result-object v3

    new-instance v4, Las/a;

    const/4 v5, 0x4

    invoke-direct {v4, v5, v3}, Las/a;-><init>(ILjava/lang/Object;)V

    invoke-static {v2, v0, p1, v4}, Ldt/l;->g(Ljava/lang/Object;Ljava/util/LinkedList;Lhr/j;Lhr/j;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ne v4, v1, :cond_1

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-static {v2}, Luq/p;->H0(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v2

    const-string v3, "single(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Lbu/k;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v2, p1}, Ldt/l;->s(Ljava/util/Collection;Lhr/j;)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {p1, v4}, Lhr/j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lxr/b;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-interface {p1, v6}, Lhr/j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lxr/b;

    invoke-static {v5, v7}, Ldt/l;->k(Lxr/b;Lxr/b;)Z

    move-result v7

    if-nez v7, :cond_2

    invoke-virtual {v3, v6}, Lbu/k;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual {p0, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_4
    invoke-virtual {p0, v4}, Lbu/k;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    return-object p0
.end method


# virtual methods
.method public abstract b(Lxr/c;)V
.end method

.method public abstract d(Lxr/c;Lxr/c;)V
.end method

.method public p(Lxr/c;Ljava/util/Collection;)V
    .locals 0

    const-string p0, "member"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, p2}, Lxr/c;->j0(Ljava/util/Collection;)V

    return-void
.end method
