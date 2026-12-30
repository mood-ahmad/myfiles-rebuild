.class public abstract Lst/c;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static A(Ljava/util/List;Lst/r0;Lxr/k;Ljava/util/ArrayList;)Lst/t0;
    .locals 1

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    if-eqz p2, :cond_2

    if-eqz p3, :cond_1

    invoke-static {p0, p1, p2, p3, v0}, Lst/c;->B(Ljava/util/List;Lst/r0;Lxr/k;Ljava/util/List;[Z)Lst/t0;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/AssertionError;

    const-string p1, "Substitution failed"

    invoke-direct {p0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p0

    :cond_1
    const/4 p0, 0x3

    invoke-static {p0}, Lst/c;->a(I)V

    throw v0

    :cond_2
    const/4 p0, 0x2

    invoke-static {p0}, Lst/c;->a(I)V

    throw v0

    :cond_3
    const/4 p0, 0x1

    invoke-static {p0}, Lst/c;->a(I)V

    throw v0
.end method

.method public static B(Ljava/util/List;Lst/r0;Lxr/k;Ljava/util/List;[Z)Lst/t0;
    .locals 16

    move-object/from16 v0, p1

    move-object/from16 v1, p3

    const/4 v2, 0x0

    if-eqz v0, :cond_b

    if-eqz p2, :cond_a

    if-eqz v1, :cond_9

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v6, 0x0

    move v12, v6

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v14, v7

    check-cast v14, Lxr/r0;

    invoke-interface {v14}, Lyr/a;->getAnnotations()Lyr/h;

    move-result-object v8

    invoke-interface {v14}, Lxr/r0;->B()Z

    move-result v9

    invoke-interface {v14}, Lxr/r0;->F()Lst/z0;

    move-result-object v10

    invoke-interface {v14}, Lxr/k;->getName()Lat/e;

    move-result-object v11

    add-int/lit8 v15, v12, 0x1

    invoke-interface {v14}, Lxr/r0;->Y()Lrt/o;

    move-result-object v13

    move-object/from16 v7, p2

    invoke-static/range {v7 .. v13}, Las/x0;->q1(Lxr/k;Lyr/h;ZLst/z0;Lat/e;ILrt/o;)Las/x0;

    move-result-object v8

    invoke-interface {v14}, Lxr/h;->u()Lst/m0;

    move-result-object v7

    new-instance v9, Lst/g0;

    invoke-virtual {v8}, Las/l;->m()Lst/b0;

    move-result-object v10

    invoke-direct {v9, v10}, Lst/g0;-><init>(Lst/x;)V

    invoke-virtual {v3, v7, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v14, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v12, v15

    goto :goto_0

    :cond_0
    new-instance v1, Lst/h0;

    const/4 v5, 0x1

    invoke-direct {v1, v5, v3}, Lst/h0;-><init>(ILjava/lang/Object;)V

    invoke-static {v0, v1}, Lst/t0;->e(Lst/r0;Lst/r0;)Lst/t0;

    move-result-object v3

    new-instance v5, Let/d;

    const/4 v7, 0x1

    invoke-direct {v5, v0, v7}, Let/d;-><init>(Lst/r0;I)V

    invoke-static {v5, v1}, Lst/t0;->e(Lst/r0;Lst/r0;)Lst/t0;

    move-result-object v0

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lxr/r0;

    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Las/x0;

    invoke-interface {v5}, Lxr/r0;->getUpperBounds()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    const-string v9, "Type parameter descriptor is already initialized: "

    const/4 v10, 0x1

    if-eqz v8, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lst/x;

    invoke-virtual {v8}, Lst/x;->u0()Lst/m0;

    move-result-object v11

    invoke-interface {v11}, Lst/m0;->d()Lxr/h;

    move-result-object v11

    instance-of v12, v11, Lxr/r0;

    if-eqz v12, :cond_1

    check-cast v11, Lxr/r0;

    invoke-static {v11, v2, v2}, Lor/h0;->N(Lxr/r0;Lst/m0;Ljava/util/Set;)Z

    move-result v11

    if-eqz v11, :cond_1

    move-object v11, v3

    goto :goto_3

    :cond_1
    move-object v11, v0

    :goto_3
    sget-object v12, Lst/z0;->p:Lst/z0;

    invoke-virtual {v11, v8, v12}, Lst/t0;->i(Lst/x;Lst/z0;)Lst/x;

    move-result-object v11

    if-nez v11, :cond_2

    return-object v2

    :cond_2
    if-eq v11, v8, :cond_3

    if-eqz p4, :cond_3

    aput-boolean v10, p4, v6

    :cond_3
    iget-boolean v8, v7, Las/x0;->C:Z

    if-nez v8, :cond_5

    invoke-static {v11}, Lst/c;->k(Lst/x;)Z

    move-result v8

    if-eqz v8, :cond_4

    goto :goto_2

    :cond_4
    iget-object v8, v7, Las/x0;->B:Ljava/util/ArrayList;

    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Las/x0;->s1()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    iget-boolean v5, v7, Las/x0;->C:Z

    if-nez v5, :cond_7

    iput-boolean v10, v7, Las/x0;->C:Z

    goto :goto_1

    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Las/x0;->s1()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    return-object v3

    :cond_9
    const/16 v0, 0x8

    invoke-static {v0}, Lst/c;->a(I)V

    throw v2

    :cond_a
    const/4 v0, 0x7

    invoke-static {v0}, Lst/c;->a(I)V

    throw v2

    :cond_b
    const/4 v0, 0x6

    invoke-static {v0}, Lst/c;->a(I)V

    throw v2
.end method

.method public static final C(Lts/f;Lvt/d;Lvt/d;)Lvt/d;
    .locals 2

    invoke-virtual {p0, p1}, Lts/f;->c0(Lvt/d;)Lst/m0;

    move-result-object v0

    invoke-static {v0}, Ltt/g;->u(Lvt/h;)Lxr/r0;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {p1}, Ltt/g;->K(Lvt/d;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0, p2}, Lts/f;->x0(Lvt/d;)Lvt/d;

    move-result-object p0

    return-object p0

    :cond_0
    return-object p2

    :cond_1
    invoke-static {p1}, Ltt/g;->q(Lvt/d;)Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Luq/p;->I0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lst/p0;

    invoke-static {p1}, Ltt/g;->v(Lst/p0;)Lvt/j;

    move-result-object v0

    sget-object v1, Lst/p;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    invoke-static {p0, p1}, Ltt/g;->t(Ltt/b;Lst/p0;)Lst/y0;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-static {p0, p1, p2}, Lst/c;->C(Lts/f;Lvt/d;Lvt/d;)Lvt/d;

    move-result-object p1

    const-string p2, "componentType"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p1, p1, Lst/x;

    if-eqz p1, :cond_2

    invoke-interface {p0}, Ltt/b;->c()Lur/i;

    const/4 p0, 0x0

    throw p0

    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "ClassicTypeSystemContext couldn\'t handle: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, ", "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    sget-object p2, Lkotlin/jvm/internal/u;->a:Lkotlin/jvm/internal/v;

    invoke-static {p2, p0, p1}, Lu/a;->n(Lkotlin/jvm/internal/v;Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    invoke-virtual {p0}, Lts/f;->c()Lur/i;

    const/4 p0, 0x0

    throw p0
.end method

.method public static final D(Lyr/h;)Lst/i0;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lyr/h;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lst/i0;->e:Lsg/o1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lst/i0;->k:Lst/i0;

    return-object p0

    :cond_0
    sget-object v0, Lst/i0;->e:Lsg/o1;

    new-instance v1, Lst/g;

    invoke-direct {v1, p0}, Lst/g;-><init>(Lyr/h;)V

    invoke-static {v1}, Landroidx/lifecycle/q1;->z(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lsg/o1;->b(Ljava/util/List;)Lst/i0;

    move-result-object p0

    return-object p0
.end method

.method public static final F(Lst/x;)Lst/b0;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lst/x;->z0()Lst/y0;

    move-result-object p0

    instance-of v0, p0, Lst/q;

    if-eqz v0, :cond_0

    check-cast p0, Lst/q;

    iget-object p0, p0, Lst/q;->k:Lst/b0;

    return-object p0

    :cond_0
    instance-of v0, p0, Lst/b0;

    if-eqz v0, :cond_1

    check-cast p0, Lst/b0;

    return-object p0

    :cond_1
    new-instance p0, Landroidx/datastore/preferences/protobuf/e1;

    const/4 v0, 0x0

    const/16 v1, 0xd

    invoke-direct {p0, v0, v1}, Landroidx/datastore/preferences/protobuf/e1;-><init>(ZI)V

    throw p0
.end method

.method public static final G(Lst/b0;Lst/b0;)Lst/b0;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "abbreviatedType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lst/c;->k(Lst/x;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, Lst/a;

    invoke-direct {v0, p0, p1}, Lst/a;-><init>(Lst/b0;Lst/b0;)V

    return-object v0
.end method

.method public static final H(Lst/y0;Lst/x;)Lst/y0;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, Lst/x0;

    if-eqz v0, :cond_0

    check-cast p0, Lst/x0;

    invoke-interface {p0}, Lst/x0;->Z()Lst/y0;

    move-result-object p0

    invoke-static {p0, p1}, Lst/c;->H(Lst/y0;Lst/x;)Lst/y0;

    move-result-object p0

    return-object p0

    :cond_0
    if-eqz p1, :cond_4

    invoke-virtual {p1, p0}, Lst/x;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    instance-of v0, p0, Lst/b0;

    if-eqz v0, :cond_2

    new-instance v0, Lst/e0;

    check-cast p0, Lst/b0;

    invoke-direct {v0, p0, p1}, Lst/e0;-><init>(Lst/b0;Lst/x;)V

    return-object v0

    :cond_2
    instance-of v0, p0, Lst/q;

    if-eqz v0, :cond_3

    new-instance v0, Lst/s;

    check-cast p0, Lst/q;

    invoke-direct {v0, p0, p1}, Lst/s;-><init>(Lst/q;Lst/x;)V

    return-object v0

    :cond_3
    new-instance p0, Landroidx/datastore/preferences/protobuf/e1;

    const/4 p1, 0x0

    const/16 v0, 0xd

    invoke-direct {p0, p1, v0}, Landroidx/datastore/preferences/protobuf/e1;-><init>(ZI)V

    throw p0

    :cond_4
    :goto_0
    return-object p0
.end method

.method public static synthetic a(I)V
    .locals 7

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    const-string v1, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    goto :goto_0

    :cond_0
    const-string v1, "@NotNull method %s.%s must not return null"

    :goto_0
    const/4 v2, 0x2

    if-eq p0, v0, :cond_1

    const/4 v3, 0x3

    goto :goto_1

    :cond_1
    move v3, v2

    :goto_1
    new-array v3, v3, [Ljava/lang/Object;

    const-string v4, "kotlin/reflect/jvm/internal/impl/types/DescriptorSubstitutor"

    const/4 v5, 0x0

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    const-string v6, "typeParameters"

    aput-object v6, v3, v5

    goto :goto_2

    :pswitch_1
    aput-object v4, v3, v5

    goto :goto_2

    :pswitch_2
    const-string v6, "result"

    aput-object v6, v3, v5

    goto :goto_2

    :pswitch_3
    const-string v6, "newContainingDeclaration"

    aput-object v6, v3, v5

    goto :goto_2

    :pswitch_4
    const-string v6, "originalSubstitution"

    aput-object v6, v3, v5

    :goto_2
    const-string v5, "substituteTypeParameters"

    const/4 v6, 0x1

    if-eq p0, v0, :cond_2

    aput-object v4, v3, v6

    goto :goto_3

    :cond_2
    aput-object v5, v3, v6

    :goto_3
    if-eq p0, v0, :cond_3

    aput-object v5, v3, v2

    :cond_3
    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    if-eq p0, v0, :cond_4

    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    goto :goto_4

    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_4
    throw p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method

.method public static final b(Lst/x;)Lst/b0;
    .locals 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lst/x;->z0()Lst/y0;

    move-result-object v0

    instance-of v1, v0, Lst/b0;

    if-eqz v1, :cond_0

    check-cast v0, Lst/b0;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "This is should be simple type: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final c(Lts/f;Lvt/d;)Lxr/r0;
    .locals 1

    invoke-virtual {p0, p1}, Lts/f;->c0(Lvt/d;)Lst/m0;

    move-result-object v0

    invoke-static {v0}, Ltt/g;->u(Lvt/h;)Lxr/r0;

    move-result-object v0

    if-nez v0, :cond_3

    instance-of v0, p1, Lst/x;

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, Lst/x;

    invoke-static {v0}, Lur/i;->y(Lst/x;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Ltt/g;->q(Lvt/d;)Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Luq/p;->I0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lst/p0;

    invoke-static {p0, p1}, Ltt/g;->t(Ltt/b;Lst/p0;)Lst/y0;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-static {p0, p1}, Lst/c;->c(Lts/f;Lvt/d;)Lxr/r0;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0

    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "ClassicTypeSystemContext couldn\'t handle: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    sget-object v0, Lkotlin/jvm/internal/u;->a:Lkotlin/jvm/internal/v;

    invoke-static {v0, p1, p0}, Lu/a;->n(Lkotlin/jvm/internal/v;Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    return-object v0
.end method

.method public static final d(Ljava/util/ArrayList;Ljava/util/List;Lur/i;)Lst/x;
    .locals 2

    new-instance v0, Lst/h0;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0}, Lst/h0;-><init>(ILjava/lang/Object;)V

    new-instance p0, Lst/t0;

    invoke-direct {p0, v0}, Lst/t0;-><init>(Lst/r0;)V

    invoke-static {p1}, Luq/p;->k0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lst/x;

    sget-object v0, Lst/z0;->p:Lst/z0;

    invoke-virtual {p0, p1, v0}, Lst/t0;->i(Lst/x;Lst/z0;)Lst/x;

    move-result-object p0

    if-nez p0, :cond_0

    invoke-virtual {p2}, Lur/i;->o()Lst/b0;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public static final e(Lts/f;Lvt/d;Ljava/util/HashSet;)Lvt/d;
    .locals 8

    invoke-virtual {p0, p1}, Lts/f;->c0(Lvt/d;)Lst/m0;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    goto/16 :goto_5

    :cond_0
    invoke-static {v0}, Ltt/g;->u(Lvt/h;)Lxr/r0;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_6

    invoke-static {v1}, Lor/h0;->K(Lxr/r0;)Lst/x;

    move-result-object v0

    invoke-static {p0, v0, p2}, Lst/c;->e(Lts/f;Lvt/d;Ljava/util/HashSet;)Lvt/d;

    move-result-object p2

    if-eqz p2, :cond_f

    invoke-virtual {p0, v0}, Lts/f;->c0(Lvt/d;)Lst/m0;

    move-result-object v1

    invoke-static {v1}, Ltt/g;->F(Lvt/h;)Z

    move-result v1

    if-nez v1, :cond_1

    instance-of v1, v0, Lvt/f;

    if-eqz v1, :cond_2

    move-object v1, v0

    check-cast v1, Lvt/f;

    invoke-static {v1}, Ltt/g;->L(Lvt/f;)Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_1
    const/4 v3, 0x1

    :cond_2
    instance-of v1, p2, Lvt/f;

    if-eqz v1, :cond_3

    move-object v1, p2

    check-cast v1, Lvt/f;

    invoke-static {v1}, Ltt/g;->L(Lvt/f;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {p1}, Ltt/g;->K(Lvt/d;)Z

    move-result v1

    if-eqz v1, :cond_3

    if-eqz v3, :cond_3

    invoke-virtual {p0, v0}, Lts/f;->x0(Lvt/d;)Lvt/d;

    move-result-object p0

    return-object p0

    :cond_3
    invoke-static {p2}, Ltt/g;->K(Lvt/d;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {p1}, Ltt/g;->I(Lvt/d;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {p0, p2}, Lts/f;->x0(Lvt/d;)Lvt/d;

    move-result-object p0

    return-object p0

    :cond_5
    :goto_0
    return-object p2

    :cond_6
    invoke-static {v0}, Ltt/g;->F(Lvt/h;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {p0, p1}, Lts/f;->c0(Lvt/d;)Lst/m0;

    move-result-object v0

    invoke-static {v0}, Ltt/g;->s(Lvt/h;)Ljava/util/List;

    move-result-object v0

    invoke-static {p1}, Ltt/g;->q(Lvt/d;)Ljava/util/List;

    move-result-object v1

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v1, v5}, Landroidx/lifecycle/q1;->n(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v7, v3, 0x1

    if-ltz v3, :cond_8

    check-cast v6, Lst/p0;

    invoke-static {p0, v6}, Ltt/g;->t(Ltt/b;Lst/p0;)Lst/y0;

    move-result-object v6

    if-nez v6, :cond_7

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lxr/r0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "$receiver"

    invoke-static {v3, v6}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lor/h0;->K(Lxr/r0;)Lst/x;

    move-result-object v6

    :cond_7
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v3, v7

    goto :goto_1

    :cond_8
    invoke-static {}, Landroidx/lifecycle/q1;->R()V

    throw v2

    :cond_9
    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v0, v5}, Landroidx/lifecycle/q1;->n(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lxr/r0;

    const-string v5, "$receiver"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3}, Lxr/h;->u()Lst/m0;

    move-result-object v3

    const-string v5, "getTypeConstructor(...)"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_a
    invoke-static {v1, v4}, Luq/p;->g1(Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/q1;->T(Ljava/util/ArrayList;)Ljava/util/Map;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lvt/h;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvt/d;

    const-string v5, "null cannot be cast to non-null type org.jetbrains.kotlin.types.TypeConstructor"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lst/m0;

    const-string v5, "null cannot be cast to non-null type org.jetbrains.kotlin.types.KotlinType"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lst/x;

    invoke-static {v3}, Lor/h0;->c(Lst/x;)Lst/g0;

    move-result-object v3

    new-instance v5, Ltq/k;

    invoke-direct {v5, v4, v3}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_b
    invoke-static {v1}, Landroidx/lifecycle/q1;->T(Ljava/util/ArrayList;)Ljava/util/Map;

    move-result-object v0

    new-instance v1, Lst/h0;

    const/4 v3, 0x1

    invoke-direct {v1, v3, v0}, Lst/h0;-><init>(ILjava/lang/Object;)V

    new-instance v0, Lst/t0;

    invoke-direct {v0, v1}, Lst/t0;-><init>(Lst/r0;)V

    const-string v1, "$receiver"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v1, p1, Lst/x;

    if-eqz v1, :cond_14

    move-object v1, p1

    check-cast v1, Lst/x;

    invoke-static {v1}, Ldt/g;->h(Lst/x;)Lst/b0;

    move-result-object v1

    if-nez v1, :cond_c

    move-object v0, v2

    goto :goto_4

    :cond_c
    invoke-static {p0, v1}, Lst/c;->c(Lts/f;Lvt/d;)Lxr/r0;

    move-result-object v3

    if-nez v3, :cond_d

    invoke-static {v0, v1}, Ltt/g;->W(Lvt/i;Lvt/d;)Lst/x;

    move-result-object v0

    goto :goto_4

    :cond_d
    invoke-static {v3}, Lor/h0;->K(Lxr/r0;)Lst/x;

    move-result-object v3

    invoke-static {v0, v3}, Ltt/g;->W(Lvt/i;Lvt/d;)Lst/x;

    move-result-object v0

    invoke-static {p0, v1, v0}, Lst/c;->C(Lts/f;Lvt/d;Lvt/d;)Lvt/d;

    move-result-object v0

    :goto_4
    if-nez v0, :cond_e

    goto :goto_5

    :cond_e
    invoke-static {p0, v0, p2}, Lst/c;->e(Lts/f;Lvt/d;Ljava/util/HashSet;)Lvt/d;

    move-result-object p2

    if-nez p2, :cond_10

    :cond_f
    :goto_5
    return-object v2

    :cond_10
    invoke-static {p1}, Ltt/g;->K(Lvt/d;)Z

    move-result v0

    if-nez v0, :cond_11

    return-object p2

    :cond_11
    invoke-static {p2}, Ltt/g;->K(Lvt/d;)Z

    move-result v0

    if-eqz v0, :cond_12

    goto :goto_6

    :cond_12
    instance-of v0, p2, Lvt/f;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lvt/f;

    invoke-static {v0}, Ltt/g;->L(Lvt/f;)Z

    move-result v0

    if-eqz v0, :cond_13

    goto :goto_6

    :cond_13
    invoke-virtual {p0, p2}, Lts/f;->x0(Lvt/d;)Lvt/d;

    move-result-object p0

    return-object p0

    :cond_14
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "ClassicTypeSystemContext couldn\'t handle: "

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, ", "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    sget-object p2, Lkotlin/jvm/internal/u;->a:Lkotlin/jvm/internal/v;

    invoke-static {p2, p1, p0}, Lu/a;->n(Lkotlin/jvm/internal/v;Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_15
    :goto_6
    return-object p1
.end method

.method public static final f(Lst/b0;Lst/b0;)Lst/y0;
    .locals 1

    const-string v0, "lowerBound"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "upperBound"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lst/x;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, Lst/r;

    invoke-direct {v0, p0, p1}, Lst/r;-><init>(Lst/b0;Lst/b0;)V

    return-object v0
.end method

.method public static final g(Lst/x;)Lst/x;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, Lst/x0;

    if-eqz v0, :cond_0

    check-cast p0, Lst/x0;

    invoke-interface {p0}, Lst/x0;->g()Lst/x;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static h(Lst/l0;Lvt/e;Lst/c;)Z
    .locals 8

    sget-object v0, Lst/k0;->c:Lst/k0;

    const-string v1, "<this>"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "type"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lst/l0;->c:Ltt/b;

    invoke-interface {v1, p1}, Ltt/b;->Q(Lvt/e;)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    invoke-interface {v1, p1}, Ltt/b;->P(Lvt/d;)Z

    move-result v2

    if-eqz v2, :cond_1

    :cond_0
    invoke-interface {v1, p1}, Ltt/b;->z(Lvt/e;)Z

    move-result v2

    if-eqz v2, :cond_2

    :cond_1
    return v3

    :cond_2
    invoke-virtual {p0}, Lst/l0;->c()V

    iget-object v2, p0, Lst/l0;->g:Ljava/util/ArrayDeque;

    invoke-static {v2}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    iget-object v4, p0, Lst/l0;->h:Lbu/k;

    invoke-static {v4}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-virtual {v2, p1}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    :cond_3
    :goto_0
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_a

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvt/e;

    invoke-static {p1}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-virtual {v4, p1}, Lbu/k;->add(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v1, p1}, Ltt/b;->P(Lvt/d;)Z

    move-result v5

    if-eqz v5, :cond_4

    move-object v5, v0

    goto :goto_1

    :cond_4
    move-object v5, p2

    :goto_1
    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_5

    goto :goto_2

    :cond_5
    const/4 v5, 0x0

    :goto_2
    if-nez v5, :cond_6

    goto :goto_0

    :cond_6
    invoke-interface {v1, p1}, Ltt/b;->x(Lvt/e;)Lst/m0;

    move-result-object p1

    invoke-interface {v1, p1}, Ltt/b;->G(Lvt/h;)Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lvt/d;

    invoke-virtual {v5, p0, v6}, Lst/c;->E(Lst/l0;Lvt/d;)Lvt/e;

    move-result-object v6

    invoke-interface {v1, v6}, Ltt/b;->Q(Lvt/e;)Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-interface {v1, v6}, Ltt/b;->P(Lvt/d;)Z

    move-result v7

    if-eqz v7, :cond_8

    :cond_7
    invoke-interface {v1, v6}, Ltt/b;->z(Lvt/e;)Z

    move-result v7

    if-eqz v7, :cond_9

    :cond_8
    invoke-virtual {p0}, Lst/l0;->a()V

    return v3

    :cond_9
    invoke-virtual {v2, v6}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    invoke-virtual {p0}, Lst/l0;->a()V

    const/4 p0, 0x0

    return p0
.end method

.method public static final i(Lst/y0;Lst/x;)Lst/y0;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "origin"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lst/c;->g(Lst/x;)Lst/x;

    move-result-object p1

    invoke-static {p0, p1}, Lst/c;->H(Lst/y0;Lst/x;)Lst/y0;

    move-result-object p0

    return-object p0
.end method

.method public static j(Lst/l0;Lvt/e;Lvt/h;)Z
    .locals 2

    iget-object v0, p0, Lst/l0;->c:Ltt/b;

    invoke-interface {v0, p1}, Ltt/b;->g0(Lvt/e;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    invoke-interface {v0, p1}, Ltt/b;->P(Lvt/d;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    iget-boolean p0, p0, Lst/l0;->b:Z

    if-eqz p0, :cond_2

    invoke-interface {v0, p1}, Ltt/b;->e(Lvt/e;)V

    :cond_2
    invoke-interface {v0, p1}, Ltt/b;->x(Lvt/e;)Lst/m0;

    move-result-object p0

    invoke-interface {v0, p0, p2}, Ltt/b;->O(Lvt/h;Lvt/h;)Z

    move-result p0

    return p0
.end method

.method public static final k(Lst/x;)Z
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lst/x;->z0()Lst/y0;

    move-result-object p0

    instance-of v0, p0, Lut/i;

    if-nez v0, :cond_1

    instance-of v0, p0, Lst/q;

    if-eqz v0, :cond_0

    check-cast p0, Lst/q;

    invoke-virtual {p0}, Lst/q;->D0()Lst/b0;

    move-result-object p0

    instance-of p0, p0, Lut/i;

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

.method public static final l(Lst/x;)Z
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lst/x;->z0()Lst/y0;

    move-result-object p0

    instance-of p0, p0, Lst/q;

    return p0
.end method

.method public static final m(Lst/x;)Lst/b0;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lst/x;->z0()Lst/y0;

    move-result-object p0

    instance-of v0, p0, Lst/q;

    if-eqz v0, :cond_0

    check-cast p0, Lst/q;

    iget-object p0, p0, Lst/q;->e:Lst/b0;

    return-object p0

    :cond_0
    instance-of v0, p0, Lst/b0;

    if-eqz v0, :cond_1

    check-cast p0, Lst/b0;

    return-object p0

    :cond_1
    new-instance p0, Landroidx/datastore/preferences/protobuf/e1;

    const/4 v0, 0x0

    const/16 v1, 0xd

    invoke-direct {p0, v0, v1}, Landroidx/datastore/preferences/protobuf/e1;-><init>(ZI)V

    throw p0
.end method

.method public static final n(Lst/y0;Z)Lst/y0;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lst/d;->p(Lst/y0;Z)Lst/l;

    move-result-object p1

    if-eqz p1, :cond_0

    return-object p1

    :cond_0
    invoke-static {p0}, Lst/c;->o(Lst/y0;)Lst/b0;

    move-result-object p1

    if-eqz p1, :cond_1

    return-object p1

    :cond_1
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lst/y0;->A0(Z)Lst/y0;

    move-result-object p0

    return-object p0
.end method

.method public static final o(Lst/y0;)Lst/b0;
    .locals 7

    invoke-virtual {p0}, Lst/x;->u0()Lst/m0;

    move-result-object p0

    instance-of v0, p0, Lst/w;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Lst/w;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-nez p0, :cond_1

    goto :goto_4

    :cond_1
    iget-object v0, p0, Lst/w;->b:Ljava/util/LinkedHashSet;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, Landroidx/lifecycle/q1;->n(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v3, 0x0

    move v4, v3

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lst/x;

    invoke-static {v5}, Lst/w0;->e(Lst/x;)Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-virtual {v5}, Lst/x;->z0()Lst/y0;

    move-result-object v4

    invoke-static {v4, v3}, Lst/c;->n(Lst/y0;Z)Lst/y0;

    move-result-object v5

    const/4 v4, 0x1

    :cond_2
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    if-nez v4, :cond_4

    move-object v2, v1

    goto :goto_3

    :cond_4
    iget-object p0, p0, Lst/w;->a:Lst/x;

    if-eqz p0, :cond_5

    invoke-static {p0}, Lst/w0;->e(Lst/x;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lst/x;->z0()Lst/y0;

    move-result-object p0

    invoke-static {p0, v3}, Lst/c;->n(Lst/y0;Z)Lst/y0;

    move-result-object p0

    goto :goto_2

    :cond_5
    move-object p0, v1

    :cond_6
    :goto_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0, v2}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    new-instance v2, Lst/w;

    invoke-direct {v2, v0}, Lst/w;-><init>(Ljava/util/AbstractCollection;)V

    iput-object p0, v2, Lst/w;->a:Lst/x;

    :goto_3
    if-nez v2, :cond_7

    :goto_4
    return-object v1

    :cond_7
    invoke-virtual {v2}, Lst/w;->b()Lst/b0;

    move-result-object p0

    return-object p0
.end method

.method public static final p(Lst/b0;Ljava/util/List;Lst/i0;)Lst/b0;
    .locals 7

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newArguments"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newAttributes"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lst/x;->t0()Lst/i0;

    move-result-object v0

    if-ne p2, v0, :cond_0

    return-object p0

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p2}, Lst/b0;->E0(Lst/i0;)Lst/b0;

    move-result-object p0

    return-object p0

    :cond_1
    instance-of v0, p0, Lut/i;

    if-eqz v0, :cond_2

    check-cast p0, Lut/i;

    new-instance v0, Lut/i;

    iget-object v1, p0, Lut/i;->e:Lst/m0;

    iget-object v2, p0, Lut/i;->k:Lut/g;

    iget-object v3, p0, Lut/i;->n:Lut/k;

    iget-boolean v5, p0, Lut/i;->q:Z

    iget-object p0, p0, Lut/i;->r:[Ljava/lang/String;

    array-length p2, p0

    invoke-static {p0, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    move-object v6, p0

    check-cast v6, [Ljava/lang/String;

    move-object v4, p1

    invoke-direct/range {v0 .. v6}, Lut/i;-><init>(Lst/m0;Lut/g;Lut/k;Ljava/util/List;Z[Ljava/lang/String;)V

    return-object v0

    :cond_2
    move-object v4, p1

    invoke-virtual {p0}, Lst/x;->u0()Lst/m0;

    move-result-object p1

    invoke-virtual {p0}, Lst/x;->w0()Z

    move-result p0

    invoke-static {v4, p2, p1, p0}, Lst/c;->u(Ljava/util/List;Lst/i0;Lst/m0;Z)Lst/b0;

    move-result-object p0

    return-object p0
.end method

.method public static q(Lst/x;Ljava/util/List;Lyr/h;I)Lst/x;
    .locals 1

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    invoke-virtual {p0}, Lst/x;->getAnnotations()Lyr/h;

    move-result-object p2

    :cond_0
    const-string p3, "<this>"

    invoke-static {p0, p3}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p3

    if-nez p3, :cond_1

    invoke-virtual {p0}, Lst/x;->o0()Ljava/util/List;

    move-result-object p3

    if-ne p1, p3, :cond_2

    :cond_1
    invoke-virtual {p0}, Lst/x;->getAnnotations()Lyr/h;

    move-result-object p3

    if-ne p2, p3, :cond_2

    return-object p0

    :cond_2
    invoke-virtual {p0}, Lst/x;->t0()Lst/i0;

    move-result-object p3

    instance-of v0, p2, Lyr/l;

    if-eqz v0, :cond_3

    move-object v0, p2

    check-cast v0, Lyr/l;

    invoke-virtual {v0}, Lyr/l;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object p2, Lyr/g;->a:Lyr/f;

    :cond_3
    invoke-static {p3, p2}, Lst/c;->s(Lst/i0;Lyr/h;)Lst/i0;

    move-result-object p2

    invoke-virtual {p0}, Lst/x;->z0()Lst/y0;

    move-result-object p0

    instance-of p3, p0, Lst/q;

    if-eqz p3, :cond_4

    check-cast p0, Lst/q;

    iget-object p3, p0, Lst/q;->e:Lst/b0;

    invoke-static {p3, p1, p2}, Lst/c;->p(Lst/b0;Ljava/util/List;Lst/i0;)Lst/b0;

    move-result-object p3

    iget-object p0, p0, Lst/q;->k:Lst/b0;

    invoke-static {p0, p1, p2}, Lst/c;->p(Lst/b0;Ljava/util/List;Lst/i0;)Lst/b0;

    move-result-object p0

    invoke-static {p3, p0}, Lst/c;->f(Lst/b0;Lst/b0;)Lst/y0;

    move-result-object p0

    return-object p0

    :cond_4
    instance-of p3, p0, Lst/b0;

    if-eqz p3, :cond_5

    check-cast p0, Lst/b0;

    invoke-static {p0, p1, p2}, Lst/c;->p(Lst/b0;Ljava/util/List;Lst/i0;)Lst/b0;

    move-result-object p0

    return-object p0

    :cond_5
    new-instance p0, Landroidx/datastore/preferences/protobuf/e1;

    const/4 p1, 0x0

    const/16 p2, 0xd

    invoke-direct {p0, p1, p2}, Landroidx/datastore/preferences/protobuf/e1;-><init>(ZI)V

    throw p0
.end method

.method public static synthetic r(Lst/b0;Ljava/util/List;Lst/i0;I)Lst/b0;
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lst/x;->o0()Ljava/util/List;

    move-result-object p1

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    invoke-virtual {p0}, Lst/x;->t0()Lst/i0;

    move-result-object p2

    :cond_1
    invoke-static {p0, p1, p2}, Lst/c;->p(Lst/b0;Ljava/util/List;Lst/i0;)Lst/b0;

    move-result-object p0

    return-object p0
.end method

.method public static final s(Lst/i0;Lyr/h;)Lst/i0;
    .locals 5

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lst/h;->a(Lst/i0;)Lyr/h;

    move-result-object v0

    if-ne v0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object v0, Lst/h;->b:Lcom/google/android/material/appbar/m;

    sget-object v1, Lst/h;->a:[Lor/v;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lcom/google/android/material/appbar/m;->c(Ljava/lang/Object;Lor/v;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lst/g;

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lyt/d;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lyt/d;->d:Lyt/a;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lst/g;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget-object v1, p0, Lyt/d;->d:Lyt/a;

    invoke-virtual {v1}, Lyt/a;->c()I

    move-result v1

    if-ne v0, v1, :cond_4

    :goto_1
    move-object v0, p0

    goto :goto_2

    :cond_4
    sget-object v0, Lst/i0;->e:Lsg/o1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lsg/o1;->b(Ljava/util/List;)Lst/i0;

    move-result-object v0

    :goto_2
    if-nez v0, :cond_5

    goto :goto_3

    :cond_5
    move-object p0, v0

    :cond_6
    :goto_3
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-interface {p1}, Lyr/h;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_4

    :cond_7
    new-instance v0, Lst/g;

    invoke-direct {v0, p1}, Lst/g;-><init>(Lyr/h;)V

    sget-object p1, Lst/i0;->e:Lsg/o1;

    const-class v1, Lst/g;

    sget-object v2, Lkotlin/jvm/internal/u;->a:Lkotlin/jvm/internal/v;

    invoke-virtual {v2, v1}, Lkotlin/jvm/internal/v;->b(Ljava/lang/Class;)Lor/d;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Lor/d;->l()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-virtual {p1, v1}, Lsg/o1;->d(Ljava/lang/String;)I

    move-result p1

    iget-object v1, p0, Lyt/d;->d:Lyt/a;

    invoke-virtual {v1, p1}, Lyt/a;->get(I)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_8

    :goto_4
    return-object p0

    :cond_8
    invoke-virtual {p0}, Lyt/d;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_9

    new-instance p0, Lst/i0;

    invoke-static {v0}, Landroidx/lifecycle/q1;->z(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {p0, p1}, Lst/i0;-><init>(Ljava/util/List;)V

    return-object p0

    :cond_9
    invoke-static {p0}, Luq/p;->Z0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0, v0}, Luq/p;->D0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-static {p0}, Lsg/o1;->b(Ljava/util/List;)Lst/i0;

    move-result-object p0

    return-object p0
.end method

.method public static final t(Lst/i0;Lxr/e;Ljava/util/List;)Lst/b0;
    .locals 1

    const-string v0, "attributes"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "arguments"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lxr/h;->u()Lst/m0;

    move-result-object p1

    const-string v0, "getTypeConstructor(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {p2, p0, p1, v0}, Lst/c;->u(Ljava/util/List;Lst/i0;Lst/m0;Z)Lst/b0;

    move-result-object p0

    return-object p0
.end method

.method public static u(Ljava/util/List;Lst/i0;Lst/m0;Z)Lst/b0;
    .locals 7

    const-string v0, "attributes"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "constructor"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "arguments"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lyt/d;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez p3, :cond_0

    invoke-interface {p2}, Lst/m0;->d()Lxr/h;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Lst/m0;->d()Lxr/h;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-interface {p0}, Lxr/h;->m()Lst/b0;

    move-result-object p0

    const-string p1, "getDefaultType(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_0
    invoke-interface {p2}, Lst/m0;->d()Lxr/h;

    move-result-object v0

    instance-of v1, v0, Lxr/r0;

    if-eqz v1, :cond_1

    check-cast v0, Lxr/r0;

    invoke-interface {v0}, Lxr/h;->m()Lst/b0;

    move-result-object v0

    invoke-virtual {v0}, Lst/x;->Q()Llt/o;

    move-result-object v0

    :goto_0
    move-object v5, v0

    goto/16 :goto_3

    :cond_1
    instance-of v1, v0, Lxr/e;

    if-eqz v1, :cond_9

    invoke-static {v0}, Lht/d;->j(Lxr/k;)Lxr/y;

    move-result-object v1

    invoke-static {v1}, Lht/d;->i(Lxr/y;)V

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    sget-object v3, Ltt/f;->a:Ltt/f;

    if-eqz v1, :cond_5

    check-cast v0, Lxr/e;

    instance-of v1, v0, Las/f0;

    if-eqz v1, :cond_2

    move-object v2, v0

    check-cast v2, Las/f0;

    :cond_2
    if-eqz v2, :cond_4

    invoke-virtual {v2, v3}, Las/f0;->H(Ltt/f;)Llt/o;

    move-result-object v1

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    move-object v5, v1

    goto :goto_3

    :cond_4
    :goto_1
    invoke-interface {v0}, Lxr/e;->q0()Llt/o;

    move-result-object v0

    const-string v1, "getUnsubstitutedMemberScope(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    check-cast v0, Lxr/e;

    sget-object v1, Lst/n0;->b:Lst/d;

    invoke-virtual {v1, p2, p0}, Lst/d;->g(Lst/m0;Ljava/util/List;)Lst/r0;

    move-result-object v1

    instance-of v4, v0, Las/f0;

    if-eqz v4, :cond_6

    move-object v2, v0

    check-cast v2, Las/f0;

    :cond_6
    if-eqz v2, :cond_8

    invoke-virtual {v2, v1, v3}, Las/f0;->g(Lst/r0;Ltt/f;)Llt/o;

    move-result-object v2

    if-nez v2, :cond_7

    goto :goto_2

    :cond_7
    move-object v5, v2

    goto :goto_3

    :cond_8
    :goto_2
    invoke-interface {v0, v1}, Lxr/e;->X(Lst/r0;)Llt/o;

    move-result-object v0

    const-string v1, "getMemberScope(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_9
    instance-of v1, v0, Lxr/q0;

    if-eqz v1, :cond_a

    sget-object v1, Lut/h;->n:Lut/h;

    check-cast v0, Lxr/q0;

    check-cast v0, Las/q;

    invoke-virtual {v0}, Las/q;->getName()Lat/e;

    move-result-object v0

    iget-object v0, v0, Lat/e;->d:Ljava/lang/String;

    const-string v2, "toString(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x1

    invoke-static {v1, v2, v0}, Lut/l;->a(Lut/h;Z[Ljava/lang/String;)Lut/g;

    move-result-object v0

    goto :goto_0

    :cond_a
    instance-of v1, p2, Lst/w;

    if-eqz v1, :cond_b

    move-object v0, p2

    check-cast v0, Lst/w;

    const-string v1, "member scope for intersection type"

    iget-object v0, v0, Lst/w;->b:Ljava/util/LinkedHashSet;

    invoke-static {v1, v0}, Lor/h0;->q(Ljava/lang/String;Ljava/util/SequencedCollection;)Llt/o;

    move-result-object v0

    goto/16 :goto_0

    :goto_3
    new-instance v6, Lst/y;

    invoke-direct {v6, p0, p1, p2, p3}, Lst/y;-><init>(Ljava/util/List;Lst/i0;Lst/m0;Z)V

    move-object v3, p0

    move-object v1, p1

    move-object v2, p2

    move v4, p3

    invoke-static/range {v1 .. v6}, Lst/c;->w(Lst/i0;Lst/m0;Ljava/util/List;ZLlt/o;Lhr/j;)Lst/b0;

    move-result-object p0

    return-object p0

    :cond_b
    move-object v2, p2

    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Unsupported classifier: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, " for constructor: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final v(Ljava/util/List;Llt/o;Lst/i0;Lst/m0;Z)Lst/b0;
    .locals 8

    const-string v0, "attributes"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "constructor"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "arguments"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "memberScope"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lst/c0;

    new-instance v2, Lst/y;

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move v7, p4

    invoke-direct/range {v2 .. v7}, Lst/y;-><init>(Ljava/util/List;Llt/o;Lst/i0;Lst/m0;Z)V

    move-object p0, v6

    move-object v6, v2

    move-object v2, p0

    move-object p0, v5

    move-object v5, v4

    move v4, v7

    invoke-direct/range {v1 .. v6}, Lst/c0;-><init>(Lst/m0;Ljava/util/List;ZLlt/o;Lhr/j;)V

    invoke-virtual {p0}, Lyt/d;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    return-object v1

    :cond_0
    new-instance p1, Lst/d0;

    invoke-direct {p1, v1, p0}, Lst/d0;-><init>(Lst/b0;Lst/i0;)V

    return-object p1
.end method

.method public static final w(Lst/i0;Lst/m0;Ljava/util/List;ZLlt/o;Lhr/j;)Lst/b0;
    .locals 7

    const-string v0, "attributes"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "constructor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "arguments"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "memberScope"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lst/c0;

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v1 .. v6}, Lst/c0;-><init>(Lst/m0;Ljava/util/List;ZLlt/o;Lhr/j;)V

    invoke-virtual {p0}, Lyt/d;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    return-object v1

    :cond_0
    new-instance p1, Lst/d0;

    invoke-direct {p1, v1, p0}, Lst/d0;-><init>(Lst/b0;Lst/i0;)V

    return-object p1
.end method

.method public static final x(Lxr/r0;)Lst/x;
    .locals 5

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lxr/k;->k()Lxr/k;

    move-result-object v0

    const-string v1, "getContainingDeclaration(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v1, v0, Lxr/i;

    const-string v2, "getUpperBounds(...)"

    const-string v3, "getTypeConstructor(...)"

    const/16 v4, 0xa

    if-eqz v1, :cond_1

    check-cast v0, Lxr/i;

    invoke-interface {v0}, Lxr/h;->u()Lst/m0;

    move-result-object v0

    invoke-interface {v0}, Lst/m0;->getParameters()Ljava/util/List;

    move-result-object v0

    const-string v1, "getParameters(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v0, v4}, Landroidx/lifecycle/q1;->n(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lxr/r0;

    invoke-interface {v4}, Lxr/h;->u()Lst/m0;

    move-result-object v4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Lxr/r0;->getUpperBounds()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lht/d;->e(Lxr/k;)Lur/i;

    move-result-object p0

    invoke-static {v1, v0, p0}, Lst/c;->d(Ljava/util/ArrayList;Ljava/util/List;Lur/i;)Lst/x;

    move-result-object p0

    return-object p0

    :cond_1
    instance-of v1, v0, Lxr/t;

    if-eqz v1, :cond_3

    check-cast v0, Lxr/t;

    invoke-interface {v0}, Lxr/b;->getTypeParameters()Ljava/util/List;

    move-result-object v0

    const-string v1, "getTypeParameters(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v0, v4}, Landroidx/lifecycle/q1;->n(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lxr/r0;

    invoke-interface {v4}, Lxr/h;->u()Lst/m0;

    move-result-object v4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-interface {p0}, Lxr/r0;->getUpperBounds()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lht/d;->e(Lxr/k;)Lur/i;

    move-result-object p0

    invoke-static {v1, v0, p0}, Lst/c;->d(Ljava/util/ArrayList;Ljava/util/List;Lur/i;)Lst/x;

    move-result-object p0

    return-object p0

    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Unsupported descriptor type to build star projection type based on type parameters of it"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static y(Ltt/b;Lvt/e;Lvt/e;)Z
    .locals 7

    invoke-interface {p0, p1}, Ltt/b;->B(Lvt/d;)I

    move-result v0

    invoke-interface {p0, p2}, Ltt/b;->B(Lvt/d;)I

    move-result v1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_6

    invoke-interface {p0, p1}, Ltt/b;->P(Lvt/d;)Z

    move-result v0

    invoke-interface {p0, p2}, Ltt/b;->P(Lvt/d;)Z

    move-result v1

    if-ne v0, v1, :cond_6

    invoke-interface {p0, p1}, Ltt/b;->z(Lvt/e;)Z

    move-result v0

    invoke-interface {p0, p2}, Ltt/b;->z(Lvt/e;)Z

    move-result v1

    if-ne v0, v1, :cond_6

    invoke-interface {p0, p1}, Ltt/b;->x(Lvt/e;)Lst/m0;

    move-result-object v0

    invoke-interface {p0, p2}, Ltt/b;->x(Lvt/e;)Lst/m0;

    move-result-object v1

    invoke-interface {p0, v0, v1}, Ltt/b;->O(Lvt/h;Lvt/h;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-interface {p0, p1, p2}, Ltt/b;->d(Lvt/e;Lvt/e;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {p0, p1}, Ltt/b;->B(Lvt/d;)I

    move-result v0

    move v1, v2

    :goto_0
    if-ge v1, v0, :cond_5

    invoke-interface {p0, p1, v1}, Ltt/b;->i0(Lvt/d;I)Lst/p0;

    move-result-object v3

    invoke-interface {p0, p2, v1}, Ltt/b;->i0(Lvt/d;I)Lst/p0;

    move-result-object v4

    invoke-interface {p0, v3}, Ltt/b;->l(Lst/p0;)Z

    move-result v5

    invoke-interface {p0, v4}, Ltt/b;->l(Lst/p0;)Z

    move-result v6

    if-eq v5, v6, :cond_2

    goto :goto_2

    :cond_2
    invoke-interface {p0, v3}, Ltt/b;->l(Lst/p0;)Z

    move-result v5

    if-nez v5, :cond_4

    invoke-interface {p0, v3}, Ltt/b;->t(Lst/p0;)Lvt/j;

    move-result-object v5

    invoke-interface {p0, v4}, Ltt/b;->t(Lst/p0;)Lvt/j;

    move-result-object v6

    if-eq v5, v6, :cond_3

    goto :goto_2

    :cond_3
    invoke-interface {p0, v3}, Ltt/b;->I(Lst/p0;)Lst/y0;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-interface {p0, v4}, Ltt/b;->I(Lst/p0;)Lst/y0;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-static {p0, v3, v4}, Lst/c;->z(Ltt/b;Lvt/d;Lvt/d;)Z

    move-result v3

    if-nez v3, :cond_4

    goto :goto_2

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_5
    :goto_1
    const/4 p0, 0x1

    return p0

    :cond_6
    :goto_2
    return v2
.end method

.method public static z(Ltt/b;Lvt/d;Lvt/d;)Z
    .locals 2

    if-ne p1, p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0, p1}, Ltt/b;->a(Lvt/d;)Lst/b0;

    move-result-object v0

    invoke-interface {p0, p2}, Ltt/b;->a(Lvt/d;)Lst/b0;

    move-result-object v1

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    invoke-static {p0, v0, v1}, Lst/c;->y(Ltt/b;Lvt/e;Lvt/e;)Z

    move-result p0

    return p0

    :cond_1
    invoke-interface {p0, p1}, Ltt/b;->m(Lvt/d;)Lst/q;

    move-result-object p1

    invoke-interface {p0, p2}, Ltt/b;->m(Lvt/d;)Lst/q;

    move-result-object p2

    if-eqz p1, :cond_2

    if-eqz p2, :cond_2

    invoke-interface {p0, p1}, Ltt/b;->R(Lst/q;)Lst/b0;

    move-result-object v0

    invoke-interface {p0, p2}, Ltt/b;->R(Lst/q;)Lst/b0;

    move-result-object v1

    invoke-static {p0, v0, v1}, Lst/c;->y(Ltt/b;Lvt/e;Lvt/e;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0, p1}, Ltt/b;->b(Lst/q;)Lst/b0;

    move-result-object p1

    invoke-interface {p0, p2}, Ltt/b;->b(Lst/q;)Lst/b0;

    move-result-object p2

    invoke-static {p0, p1, p2}, Lst/c;->y(Ltt/b;Lvt/e;Lvt/e;)Z

    move-result p0

    if-eqz p0, :cond_2

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public abstract E(Lst/l0;Lvt/d;)Lvt/e;
.end method
