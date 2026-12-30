.class public final Las/e0;
.super Las/f0;
.source "SourceFile"


# instance fields
.field public final d:Las/f0;

.field public final e:Lst/t0;

.field public k:Lst/t0;

.field public n:Ljava/util/ArrayList;

.field public p:Ljava/util/ArrayList;

.field public q:Lst/i;


# direct methods
.method public constructor <init>(Las/f0;Lst/t0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Las/e0;->d:Las/f0;

    iput-object p2, p0, Las/e0;->e:Lst/t0;

    return-void
.end method

.method public static synthetic Z(I)V
    .locals 15

    const/16 v0, 0x17

    const/16 v1, 0xd

    const/16 v2, 0xa

    const/16 v3, 0x8

    const/4 v4, 0x6

    const/4 v5, 0x5

    const/4 v6, 0x3

    const/4 v7, 0x2

    if-eq p0, v7, :cond_0

    if-eq p0, v6, :cond_0

    if-eq p0, v5, :cond_0

    if-eq p0, v4, :cond_0

    if-eq p0, v3, :cond_0

    if-eq p0, v2, :cond_0

    if-eq p0, v1, :cond_0

    if-eq p0, v0, :cond_0

    const-string v8, "@NotNull method %s.%s must not return null"

    goto :goto_0

    :cond_0
    const-string v8, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    :goto_0
    if-eq p0, v7, :cond_1

    if-eq p0, v6, :cond_1

    if-eq p0, v5, :cond_1

    if-eq p0, v4, :cond_1

    if-eq p0, v3, :cond_1

    if-eq p0, v2, :cond_1

    if-eq p0, v1, :cond_1

    if-eq p0, v0, :cond_1

    move v9, v7

    goto :goto_1

    :cond_1
    move v9, v6

    :goto_1
    new-array v9, v9, [Ljava/lang/Object;

    const-string v10, "kotlin/reflect/jvm/internal/impl/descriptors/impl/LazySubstitutingClassDescriptor"

    const/4 v11, 0x0

    if-eq p0, v7, :cond_5

    if-eq p0, v6, :cond_4

    if-eq p0, v5, :cond_3

    if-eq p0, v4, :cond_4

    if-eq p0, v3, :cond_5

    if-eq p0, v2, :cond_3

    if-eq p0, v1, :cond_4

    if-eq p0, v0, :cond_2

    aput-object v10, v9, v11

    goto :goto_2

    :cond_2
    const-string v12, "substitutor"

    aput-object v12, v9, v11

    goto :goto_2

    :cond_3
    const-string v12, "typeSubstitution"

    aput-object v12, v9, v11

    goto :goto_2

    :cond_4
    const-string v12, "kotlinTypeRefiner"

    aput-object v12, v9, v11

    goto :goto_2

    :cond_5
    const-string v12, "typeArguments"

    aput-object v12, v9, v11

    :goto_2
    const-string v11, "getMemberScope"

    const-string v12, "getUnsubstitutedMemberScope"

    const-string v13, "substitute"

    const/4 v14, 0x1

    packed-switch p0, :pswitch_data_0

    const-string v10, "getTypeConstructor"

    aput-object v10, v9, v14

    goto :goto_3

    :pswitch_0
    const-string v10, "getSealedSubclasses"

    aput-object v10, v9, v14

    goto :goto_3

    :pswitch_1
    const-string v10, "getDeclaredTypeParameters"

    aput-object v10, v9, v14

    goto :goto_3

    :pswitch_2
    const-string v10, "getSource"

    aput-object v10, v9, v14

    goto :goto_3

    :pswitch_3
    const-string v10, "getUnsubstitutedInnerClassesScope"

    aput-object v10, v9, v14

    goto :goto_3

    :pswitch_4
    const-string v10, "getVisibility"

    aput-object v10, v9, v14

    goto :goto_3

    :pswitch_5
    const-string v10, "getModality"

    aput-object v10, v9, v14

    goto :goto_3

    :pswitch_6
    const-string v10, "getKind"

    aput-object v10, v9, v14

    goto :goto_3

    :pswitch_7
    aput-object v13, v9, v14

    goto :goto_3

    :pswitch_8
    const-string v10, "getContainingDeclaration"

    aput-object v10, v9, v14

    goto :goto_3

    :pswitch_9
    const-string v10, "getOriginal"

    aput-object v10, v9, v14

    goto :goto_3

    :pswitch_a
    const-string v10, "getName"

    aput-object v10, v9, v14

    goto :goto_3

    :pswitch_b
    const-string v10, "getAnnotations"

    aput-object v10, v9, v14

    goto :goto_3

    :pswitch_c
    const-string v10, "getConstructors"

    aput-object v10, v9, v14

    goto :goto_3

    :pswitch_d
    const-string v10, "getContextReceivers"

    aput-object v10, v9, v14

    goto :goto_3

    :pswitch_e
    const-string v10, "getDefaultType"

    aput-object v10, v9, v14

    goto :goto_3

    :pswitch_f
    const-string v10, "getStaticScope"

    aput-object v10, v9, v14

    goto :goto_3

    :pswitch_10
    aput-object v12, v9, v14

    goto :goto_3

    :pswitch_11
    aput-object v11, v9, v14

    goto :goto_3

    :pswitch_12
    aput-object v10, v9, v14

    :goto_3
    if-eq p0, v7, :cond_8

    if-eq p0, v6, :cond_8

    if-eq p0, v5, :cond_8

    if-eq p0, v4, :cond_8

    if-eq p0, v3, :cond_8

    if-eq p0, v2, :cond_8

    if-eq p0, v1, :cond_7

    if-eq p0, v0, :cond_6

    goto :goto_4

    :cond_6
    aput-object v13, v9, v7

    goto :goto_4

    :cond_7
    aput-object v12, v9, v7

    goto :goto_4

    :cond_8
    aput-object v11, v9, v7

    :goto_4
    invoke-static {v8, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    if-eq p0, v7, :cond_9

    if-eq p0, v6, :cond_9

    if-eq p0, v5, :cond_9

    if-eq p0, v4, :cond_9

    if-eq p0, v3, :cond_9

    if-eq p0, v2, :cond_9

    if-eq p0, v1, :cond_9

    if-eq p0, v0, :cond_9

    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_5

    :cond_9
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v8}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    :goto_5
    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_12
        :pswitch_12
        :pswitch_11
        :pswitch_12
        :pswitch_12
        :pswitch_11
        :pswitch_12
        :pswitch_11
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_12
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_12
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final D()Z
    .locals 0

    iget-object p0, p0, Las/e0;->d:Las/f0;

    invoke-interface {p0}, Lxr/w;->D()Z

    move-result p0

    return p0
.end method

.method public final E()Z
    .locals 0

    iget-object p0, p0, Las/e0;->d:Las/f0;

    invoke-interface {p0}, Lxr/i;->E()Z

    move-result p0

    return p0
.end method

.method public final H(Ltt/f;)Llt/o;
    .locals 1

    iget-object v0, p0, Las/e0;->d:Las/f0;

    invoke-virtual {v0, p1}, Las/f0;->H(Ltt/f;)Llt/o;

    move-result-object p1

    iget-object v0, p0, Las/e0;->e:Lst/t0;

    iget-object v0, v0, Lst/t0;->a:Lst/r0;

    invoke-virtual {v0}, Lst/r0;->e()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    return-object p1

    :cond_0
    const/16 p0, 0xe

    invoke-static {p0}, Las/e0;->Z(I)V

    const/4 p0, 0x0

    throw p0

    :cond_1
    new-instance v0, Llt/t;

    invoke-virtual {p0}, Las/e0;->m0()Lst/t0;

    move-result-object p0

    invoke-direct {v0, p1, p0}, Llt/t;-><init>(Llt/o;Lst/t0;)V

    return-object v0
.end method

.method public final L()Las/m;
    .locals 0

    iget-object p0, p0, Las/e0;->d:Las/f0;

    invoke-interface {p0}, Lxr/e;->L()Las/m;

    move-result-object p0

    return-object p0
.end method

.method public final M()Llt/o;
    .locals 0

    iget-object p0, p0, Las/e0;->d:Las/f0;

    invoke-interface {p0}, Lxr/e;->M()Llt/o;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/16 p0, 0xf

    invoke-static {p0}, Las/e0;->Z(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final X(Lst/r0;)Llt/o;
    .locals 1

    invoke-static {p0}, Ldt/e;->d(Lxr/k;)Lxr/y;

    move-result-object v0

    invoke-static {v0}, Lht/d;->i(Lxr/y;)V

    sget-object v0, Ltt/f;->a:Ltt/f;

    invoke-virtual {p0, p1, v0}, Las/e0;->g(Lst/r0;Ltt/f;)Llt/o;

    move-result-object p0

    return-object p0
.end method

.method public final a()Lxr/e;
    .locals 0

    iget-object p0, p0, Las/e0;->d:Las/f0;

    invoke-interface {p0}, Lxr/e;->a()Lxr/e;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/16 p0, 0x15

    invoke-static {p0}, Las/e0;->Z(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final e()Lxr/f;
    .locals 0

    iget-object p0, p0, Las/e0;->d:Las/f0;

    invoke-interface {p0}, Lxr/e;->e()Lxr/f;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/16 p0, 0x19

    invoke-static {p0}, Las/e0;->Z(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final f(Lst/t0;)Lxr/l;
    .locals 2

    if-eqz p1, :cond_1

    iget-object v0, p1, Lst/t0;->a:Lst/r0;

    invoke-virtual {v0}, Lst/r0;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, Las/e0;

    invoke-virtual {p1}, Lst/t0;->f()Lst/r0;

    move-result-object p1

    invoke-virtual {p0}, Las/e0;->m0()Lst/t0;

    move-result-object v1

    invoke-virtual {v1}, Lst/t0;->f()Lst/r0;

    move-result-object v1

    invoke-static {p1, v1}, Lst/t0;->e(Lst/r0;Lst/r0;)Lst/t0;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Las/e0;-><init>(Las/f0;Lst/t0;)V

    return-object v0

    :cond_1
    const/16 p0, 0x17

    invoke-static {p0}, Las/e0;->Z(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final g(Lst/r0;Ltt/f;)Llt/o;
    .locals 1

    iget-object v0, p0, Las/e0;->d:Las/f0;

    invoke-virtual {v0, p1, p2}, Las/f0;->g(Lst/r0;Ltt/f;)Llt/o;

    move-result-object p1

    iget-object p2, p0, Las/e0;->e:Lst/t0;

    iget-object p2, p2, Lst/t0;->a:Lst/r0;

    invoke-virtual {p2}, Lst/r0;->e()Z

    move-result p2

    if-eqz p2, :cond_1

    if-eqz p1, :cond_0

    return-object p1

    :cond_0
    const/4 p0, 0x7

    invoke-static {p0}, Las/e0;->Z(I)V

    const/4 p0, 0x0

    throw p0

    :cond_1
    new-instance p2, Llt/t;

    invoke-virtual {p0}, Las/e0;->m0()Lst/t0;

    move-result-object p0

    invoke-direct {p2, p1, p0}, Llt/t;-><init>(Llt/o;Lst/t0;)V

    return-object p2
.end method

.method public final getAnnotations()Lyr/h;
    .locals 0

    iget-object p0, p0, Las/e0;->d:Las/f0;

    invoke-interface {p0}, Lyr/a;->getAnnotations()Lyr/h;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/16 p0, 0x13

    invoke-static {p0}, Las/e0;->Z(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final getName()Lat/e;
    .locals 0

    iget-object p0, p0, Las/e0;->d:Las/f0;

    invoke-interface {p0}, Lxr/k;->getName()Lat/e;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/16 p0, 0x14

    invoke-static {p0}, Las/e0;->Z(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final getVisibility()Lks/o;
    .locals 0

    iget-object p0, p0, Las/e0;->d:Las/f0;

    invoke-interface {p0}, Lxr/e;->getVisibility()Lks/o;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/16 p0, 0x1b

    invoke-static {p0}, Las/e0;->Z(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final h()Lxr/x;
    .locals 0

    iget-object p0, p0, Las/e0;->d:Las/f0;

    invoke-interface {p0}, Lxr/e;->h()Lxr/x;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/16 p0, 0x1a

    invoke-static {p0}, Las/e0;->Z(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final i()Ljava/util/Collection;
    .locals 5

    iget-object v0, p0, Las/e0;->d:Las/f0;

    invoke-interface {v0}, Lxr/e;->i()Ljava/util/Collection;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Las/m;

    move-object v3, v2

    check-cast v3, Las/a0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lst/t0;->b:Lst/t0;

    invoke-virtual {v3, v4}, Las/a0;->u1(Lst/t0;)Las/z;

    move-result-object v4

    invoke-virtual {v2}, Las/m;->B1()Las/m;

    move-result-object v2

    iput-object v2, v4, Las/z;->p:Lxr/t;

    invoke-virtual {v3}, Las/a0;->h()Lxr/x;

    move-result-object v2

    invoke-virtual {v4, v2}, Las/z;->g(Lxr/x;)Lxr/s;

    invoke-virtual {v3}, Las/a0;->getVisibility()Lks/o;

    move-result-object v2

    invoke-virtual {v4, v2}, Las/z;->i(Lks/o;)Lxr/s;

    invoke-virtual {v3}, Las/a0;->e()I

    move-result v2

    invoke-virtual {v4, v2}, Las/z;->k(I)Lxr/s;

    const/4 v2, 0x0

    iput-boolean v2, v4, Las/z;->C:Z

    iget-object v2, v4, Las/z;->N:Las/a0;

    invoke-virtual {v2, v4}, Las/a0;->r1(Las/z;)Las/a0;

    move-result-object v2

    check-cast v2, Las/m;

    invoke-virtual {p0}, Las/e0;->m0()Lst/t0;

    move-result-object v3

    invoke-virtual {v2, v3}, Las/m;->E1(Lst/t0;)Las/m;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v1
.end method

.method public final isExternal()Z
    .locals 0

    iget-object p0, p0, Las/e0;->d:Las/f0;

    invoke-interface {p0}, Lxr/w;->isExternal()Z

    move-result p0

    return p0
.end method

.method public final isInline()Z
    .locals 0

    iget-object p0, p0, Las/e0;->d:Las/f0;

    invoke-interface {p0}, Lxr/e;->isInline()Z

    move-result p0

    return p0
.end method

.method public final j()Z
    .locals 0

    iget-object p0, p0, Las/e0;->d:Las/f0;

    invoke-interface {p0}, Lxr/e;->j()Z

    move-result p0

    return p0
.end method

.method public final k()Lxr/k;
    .locals 0

    iget-object p0, p0, Las/e0;->d:Las/f0;

    invoke-interface {p0}, Lxr/k;->k()Lxr/k;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/16 p0, 0x16

    invoke-static {p0}, Las/e0;->Z(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final k0()Llt/o;
    .locals 0

    iget-object p0, p0, Las/e0;->d:Las/f0;

    invoke-interface {p0}, Lxr/e;->k0()Llt/o;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/16 p0, 0x1c

    invoke-static {p0}, Las/e0;->Z(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final l0()Lxr/s0;
    .locals 7

    iget-object v0, p0, Las/e0;->d:Las/f0;

    invoke-interface {v0}, Lxr/e;->l0()Lxr/s0;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    instance-of v1, v0, Lxr/u;

    iget-object v2, p0, Las/e0;->e:Lst/t0;

    if-eqz v1, :cond_3

    new-instance v1, Lxr/u;

    check-cast v0, Lxr/u;

    iget-object v3, v0, Lxr/u;->a:Lat/e;

    iget-object v0, v0, Lxr/u;->b:Lvt/e;

    check-cast v0, Lst/b0;

    if-eqz v0, :cond_2

    iget-object v2, v2, Lst/t0;->a:Lst/r0;

    invoke-virtual {v2}, Lst/r0;->e()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Las/e0;->m0()Lst/t0;

    move-result-object p0

    sget-object v2, Lst/z0;->k:Lst/z0;

    invoke-virtual {p0, v0, v2}, Lst/t0;->i(Lst/x;Lst/z0;)Lst/x;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lst/b0;

    :cond_2
    :goto_0
    invoke-direct {v1, v3, v0}, Lxr/u;-><init>(Lat/e;Lvt/e;)V

    return-object v1

    :cond_3
    instance-of v1, v0, Lxr/z;

    if-eqz v1, :cond_7

    check-cast v0, Lxr/z;

    iget-object v0, v0, Lxr/z;->a:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, Landroidx/lifecycle/q1;->n(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltq/k;

    iget-object v4, v3, Ltq/k;->d:Ljava/lang/Object;

    check-cast v4, Lat/e;

    iget-object v3, v3, Ltq/k;->e:Ljava/lang/Object;

    check-cast v3, Lvt/e;

    check-cast v3, Lst/b0;

    if-eqz v3, :cond_5

    iget-object v5, v2, Lst/t0;->a:Lst/r0;

    invoke-virtual {v5}, Lst/r0;->e()Z

    move-result v5

    if-eqz v5, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, Las/e0;->m0()Lst/t0;

    move-result-object v5

    sget-object v6, Lst/z0;->k:Lst/z0;

    invoke-virtual {v5, v3, v6}, Lst/t0;->i(Lst/x;Lst/z0;)Lst/x;

    move-result-object v3

    check-cast v3, Lst/b0;

    :cond_5
    :goto_2
    new-instance v5, Ltq/k;

    invoke-direct {v5, v4, v3}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    new-instance p0, Lxr/z;

    invoke-direct {p0, v1}, Lxr/z;-><init>(Ljava/util/ArrayList;)V

    return-object p0

    :cond_7
    new-instance p0, Landroidx/datastore/preferences/protobuf/e1;

    const/4 v0, 0x0

    const/16 v1, 0xd

    invoke-direct {p0, v0, v1}, Landroidx/datastore/preferences/protobuf/e1;-><init>(ZI)V

    throw p0
.end method

.method public final m()Lst/b0;
    .locals 4

    invoke-virtual {p0}, Las/e0;->u()Lst/m0;

    move-result-object v0

    invoke-interface {v0}, Lst/m0;->getParameters()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lst/w0;->d(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0}, Las/e0;->getAnnotations()Lyr/h;

    move-result-object v1

    invoke-interface {v1}, Lyr/h;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v1, Lst/i0;->e:Lsg/o1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lst/i0;->k:Lst/i0;

    goto :goto_0

    :cond_0
    sget-object v2, Lst/i0;->e:Lsg/o1;

    new-instance v3, Lst/g;

    invoke-direct {v3, v1}, Lst/g;-><init>(Lyr/h;)V

    invoke-static {v3}, Landroidx/lifecycle/q1;->z(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lsg/o1;->b(Ljava/util/List;)Lst/i0;

    move-result-object v1

    :goto_0
    invoke-virtual {p0}, Las/e0;->u()Lst/m0;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {p0}, Las/e0;->q0()Llt/o;

    move-result-object p0

    invoke-static {v0, p0, v1, v2, v3}, Lst/c;->v(Ljava/util/List;Llt/o;Lst/i0;Lst/m0;Z)Lst/b0;

    move-result-object p0

    return-object p0
.end method

.method public final m0()Lst/t0;
    .locals 4

    iget-object v0, p0, Las/e0;->k:Lst/t0;

    if-nez v0, :cond_3

    iget-object v0, p0, Las/e0;->e:Lst/t0;

    iget-object v1, v0, Lst/t0;->a:Lst/r0;

    invoke-virtual {v1}, Lst/r0;->e()Z

    move-result v1

    if-eqz v1, :cond_0

    iput-object v0, p0, Las/e0;->k:Lst/t0;

    goto :goto_1

    :cond_0
    iget-object v1, p0, Las/e0;->d:Las/f0;

    invoke-interface {v1}, Lxr/h;->u()Lst/m0;

    move-result-object v1

    invoke-interface {v1}, Lst/m0;->getParameters()Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v2, p0, Las/e0;->n:Ljava/util/ArrayList;

    invoke-virtual {v0}, Lst/t0;->f()Lst/r0;

    move-result-object v0

    iget-object v2, p0, Las/e0;->n:Ljava/util/ArrayList;

    invoke-static {v1, v0, p0, v2}, Lst/c;->A(Ljava/util/List;Lst/r0;Lxr/k;Ljava/util/ArrayList;)Lst/t0;

    move-result-object v0

    iput-object v0, p0, Las/e0;->k:Lst/t0;

    iget-object v0, p0, Las/e0;->n:Ljava/util/ArrayList;

    const-string v1, "<this>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lxr/r0;

    invoke-interface {v3}, Lxr/r0;->d0()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iput-object v1, p0, Las/e0;->p:Ljava/util/ArrayList;

    :cond_3
    :goto_1
    iget-object p0, p0, Las/e0;->k:Lst/t0;

    return-object p0
.end method

.method public final n()Lxr/n0;
    .locals 0

    sget-object p0, Lxr/n0;->z:Lxr/o0;

    return-object p0
.end method

.method public final p()Ljava/util/List;
    .locals 0

    invoke-virtual {p0}, Las/e0;->m0()Lst/t0;

    iget-object p0, p0, Las/e0;->p:Ljava/util/ArrayList;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/16 p0, 0x1e

    invoke-static {p0}, Las/e0;->Z(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final q(Lxr/m;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p1, p0, p2}, Lxr/m;->u(Las/f0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q0()Llt/o;
    .locals 1

    iget-object v0, p0, Las/e0;->d:Las/f0;

    invoke-static {v0}, Ldt/e;->d(Lxr/k;)Lxr/y;

    move-result-object v0

    invoke-static {v0}, Lht/d;->i(Lxr/y;)V

    sget-object v0, Ltt/f;->a:Ltt/f;

    invoke-virtual {p0, v0}, Las/e0;->H(Ltt/f;)Llt/o;

    move-result-object p0

    return-object p0
.end method

.method public final r0()Z
    .locals 0

    iget-object p0, p0, Las/e0;->d:Las/f0;

    invoke-interface {p0}, Lxr/w;->r0()Z

    move-result p0

    return p0
.end method

.method public final s0()Ljava/util/List;
    .locals 0

    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/16 p0, 0x11

    invoke-static {p0}, Las/e0;->Z(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final u()Lst/m0;
    .locals 6

    iget-object v0, p0, Las/e0;->d:Las/f0;

    invoke-interface {v0}, Lxr/h;->u()Lst/m0;

    move-result-object v0

    iget-object v1, p0, Las/e0;->e:Lst/t0;

    iget-object v1, v1, Lst/t0;->a:Lst/r0;

    invoke-virtual {v1}, Lst/r0;->e()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 p0, 0x0

    invoke-static {p0}, Las/e0;->Z(I)V

    throw v2

    :cond_1
    iget-object v1, p0, Las/e0;->q:Lst/i;

    if-nez v1, :cond_3

    invoke-virtual {p0}, Las/e0;->m0()Lst/t0;

    move-result-object v1

    invoke-interface {v0}, Lst/m0;->e()Ljava/util/Collection;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lst/x;

    sget-object v5, Lst/z0;->k:Lst/z0;

    invoke-virtual {v1, v4, v5}, Lst/t0;->i(Lst/x;Lst/z0;)Lst/x;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v0, Lst/i;

    iget-object v1, p0, Las/e0;->n:Ljava/util/ArrayList;

    sget-object v4, Lrt/l;->e:Lrt/b;

    invoke-direct {v0, p0, v1, v3, v4}, Lst/i;-><init>(Las/f0;Ljava/util/List;Ljava/util/Collection;Lrt/o;)V

    iput-object v0, p0, Las/e0;->q:Lst/i;

    :cond_3
    iget-object p0, p0, Las/e0;->q:Lst/i;

    if-eqz p0, :cond_4

    return-object p0

    :cond_4
    const/4 p0, 0x1

    invoke-static {p0}, Las/e0;->Z(I)V

    throw v2
.end method

.method public final v()Z
    .locals 0

    iget-object p0, p0, Las/e0;->d:Las/f0;

    invoke-interface {p0}, Lxr/e;->v()Z

    move-result p0

    return p0
.end method

.method public final v0()Z
    .locals 0

    iget-object p0, p0, Las/e0;->d:Las/f0;

    invoke-interface {p0}, Lxr/e;->v0()Z

    move-result p0

    return p0
.end method

.method public final x0()Las/b0;
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final z()Z
    .locals 0

    iget-object p0, p0, Las/e0;->d:Las/f0;

    invoke-interface {p0}, Lxr/e;->z()Z

    move-result p0

    return p0
.end method
