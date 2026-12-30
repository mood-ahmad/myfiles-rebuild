.class public Lms/f;
.super Las/q0;
.source "SourceFile"

# interfaces
.implements Lms/a;


# instance fields
.field public final R:Z

.field public final S:Ltq/k;


# direct methods
.method public constructor <init>(Lxr/k;Lyr/h;Lxr/x;Lks/o;ZLat/e;Lxr/n0;Lxr/k0;IZLtq/k;)V
    .locals 15

    const/4 v0, 0x0

    if-eqz p1, :cond_6

    if-eqz p2, :cond_5

    if-eqz p3, :cond_4

    if-eqz p4, :cond_3

    if-eqz p6, :cond_2

    if-eqz p7, :cond_1

    if-eqz p9, :cond_0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v0, p0

    move-object/from16 v1, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v9, p7

    move-object/from16 v2, p8

    move/from16 v8, p9

    invoke-direct/range {v0 .. v14}, Las/q0;-><init>(Lxr/k;Lxr/k0;Lyr/h;Lxr/x;Lks/o;ZLat/e;ILxr/n0;ZZZZZ)V

    move/from16 v1, p10

    iput-boolean v1, p0, Lms/f;->R:Z

    move-object/from16 v1, p11

    iput-object v1, p0, Lms/f;->S:Ltq/k;

    return-void

    :cond_0
    const/4 v1, 0x6

    invoke-static {v1}, Lms/f;->y0(I)V

    throw v0

    :cond_1
    const/4 v1, 0x5

    invoke-static {v1}, Lms/f;->y0(I)V

    throw v0

    :cond_2
    const/4 v1, 0x4

    invoke-static {v1}, Lms/f;->y0(I)V

    throw v0

    :cond_3
    const/4 v1, 0x3

    invoke-static {v1}, Lms/f;->y0(I)V

    throw v0

    :cond_4
    const/4 v1, 0x2

    invoke-static {v1}, Lms/f;->y0(I)V

    throw v0

    :cond_5
    const/4 v1, 0x1

    invoke-static {v1}, Lms/f;->y0(I)V

    throw v0

    :cond_6
    const/4 v1, 0x0

    invoke-static {v1}, Lms/f;->y0(I)V

    throw v0
.end method

.method public static w1(Lxr/k;Lns/c;Lks/o;ZLat/e;Lcs/f;Z)Lms/f;
    .locals 12

    sget-object v3, Lxr/x;->e:Lxr/x;

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    if-eqz p4, :cond_0

    new-instance v0, Lms/f;

    const/4 v9, 0x1

    const/4 v11, 0x0

    const/4 v8, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v4, p2

    move v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move/from16 v10, p6

    invoke-direct/range {v0 .. v11}, Lms/f;-><init>(Lxr/k;Lyr/h;Lxr/x;Lks/o;ZLat/e;Lxr/n0;Lxr/k0;IZLtq/k;)V

    return-object v0

    :cond_0
    const/16 p0, 0xb

    invoke-static {p0}, Lms/f;->y0(I)V

    throw v0

    :cond_1
    const/4 p0, 0x7

    invoke-static {p0}, Lms/f;->y0(I)V

    throw v0
.end method

.method public static synthetic y0(I)V
    .locals 7

    const/16 v0, 0x15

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

    const-string v4, "kotlin/reflect/jvm/internal/impl/load/java/descriptors/JavaPropertyDescriptor"

    const/4 v5, 0x0

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    const-string v6, "containingDeclaration"

    aput-object v6, v3, v5

    goto :goto_2

    :pswitch_1
    const-string v6, "inType"

    aput-object v6, v3, v5

    goto :goto_2

    :pswitch_2
    aput-object v4, v3, v5

    goto :goto_2

    :pswitch_3
    const-string v6, "enhancedReturnType"

    aput-object v6, v3, v5

    goto :goto_2

    :pswitch_4
    const-string v6, "enhancedValueParameterTypes"

    aput-object v6, v3, v5

    goto :goto_2

    :pswitch_5
    const-string v6, "newName"

    aput-object v6, v3, v5

    goto :goto_2

    :pswitch_6
    const-string v6, "newVisibility"

    aput-object v6, v3, v5

    goto :goto_2

    :pswitch_7
    const-string v6, "newModality"

    aput-object v6, v3, v5

    goto :goto_2

    :pswitch_8
    const-string v6, "newOwner"

    aput-object v6, v3, v5

    goto :goto_2

    :pswitch_9
    const-string v6, "kind"

    aput-object v6, v3, v5

    goto :goto_2

    :pswitch_a
    const-string v6, "source"

    aput-object v6, v3, v5

    goto :goto_2

    :pswitch_b
    const-string v6, "name"

    aput-object v6, v3, v5

    goto :goto_2

    :pswitch_c
    const-string/jumbo v6, "visibility"

    aput-object v6, v3, v5

    goto :goto_2

    :pswitch_d
    const-string v6, "modality"

    aput-object v6, v3, v5

    goto :goto_2

    :pswitch_e
    const-string v6, "annotations"

    aput-object v6, v3, v5

    :goto_2
    const-string v5, "enhance"

    const/4 v6, 0x1

    if-eq p0, v0, :cond_2

    aput-object v4, v3, v6

    goto :goto_3

    :cond_2
    aput-object v5, v3, v6

    :goto_3
    packed-switch p0, :pswitch_data_1

    const-string v4, "<init>"

    aput-object v4, v3, v2

    goto :goto_4

    :pswitch_f
    const-string v4, "setInType"

    aput-object v4, v3, v2

    goto :goto_4

    :pswitch_10
    aput-object v5, v3, v2

    goto :goto_4

    :pswitch_11
    const-string v4, "createSubstitutedCopy"

    aput-object v4, v3, v2

    goto :goto_4

    :pswitch_12
    const-string v4, "create"

    aput-object v4, v3, v2

    :goto_4
    :pswitch_13
    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    if-eq p0, v0, :cond_3

    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    goto :goto_5

    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_5
    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_9
        :pswitch_5
        :pswitch_a
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x7
        :pswitch_12
        :pswitch_12
        :pswitch_12
        :pswitch_12
        :pswitch_12
        :pswitch_12
        :pswitch_11
        :pswitch_11
        :pswitch_11
        :pswitch_11
        :pswitch_11
        :pswitch_11
        :pswitch_10
        :pswitch_10
        :pswitch_13
        :pswitch_f
    .end packed-switch
.end method


# virtual methods
.method public final C()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final J(Lxr/a;)Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lms/f;->S:Ltq/k;

    if-eqz p0, :cond_0

    iget-object v0, p0, Ltq/k;->d:Ljava/lang/Object;

    check-cast v0, Lxr/a;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Ltq/k;->e:Ljava/lang/Object;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final U(Lst/x;Ljava/util/ArrayList;Lst/x;Ltq/k;)Lms/a;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v0}, Las/q0;->a()Lxr/k0;

    move-result-object v2

    const/4 v3, 0x0

    if-ne v2, v0, :cond_0

    move-object v12, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Las/q0;->a()Lxr/k0;

    move-result-object v2

    move-object v12, v2

    :goto_0
    new-instance v14, Lms/f;

    invoke-virtual {v0}, Las/r;->k()Lxr/k;

    move-result-object v5

    invoke-virtual {v0}, La8/c;->getAnnotations()Lyr/h;

    move-result-object v6

    invoke-virtual {v0}, Las/q0;->h()Lxr/x;

    move-result-object v7

    invoke-virtual {v0}, Las/q0;->getVisibility()Lks/o;

    move-result-object v8

    invoke-virtual {v0}, Las/q;->getName()Lat/e;

    move-result-object v10

    invoke-virtual {v0}, Las/r;->n()Lxr/n0;

    move-result-object v11

    invoke-virtual {v0}, Las/q0;->e()I

    move-result v13

    move-object v4, v14

    iget-boolean v14, v0, Lms/f;->R:Z

    iget-boolean v9, v0, Las/q0;->r:Z

    move-object/from16 v15, p4

    invoke-direct/range {v4 .. v15}, Lms/f;-><init>(Lxr/k;Lyr/h;Lxr/x;Lks/o;ZLat/e;Lxr/n0;Lxr/k0;IZLtq/k;)V

    iget-object v2, v0, Las/q0;->N:Las/r0;

    if-eqz v2, :cond_2

    new-instance v13, Las/r0;

    invoke-virtual {v2}, La8/c;->getAnnotations()Lyr/h;

    move-result-object v15

    invoke-virtual {v2}, Las/o0;->h()Lxr/x;

    move-result-object v16

    invoke-virtual {v2}, Las/o0;->getVisibility()Lks/o;

    move-result-object v17

    iget-boolean v5, v2, Las/o0;->q:Z

    iget-boolean v6, v2, Las/o0;->r:Z

    iget-boolean v7, v2, Las/o0;->y:Z

    invoke-virtual {v0}, Las/q0;->e()I

    move-result v21

    if-nez v12, :cond_1

    move-object/from16 v22, v3

    goto :goto_1

    :cond_1
    invoke-interface {v12}, Lxr/k0;->b()Las/r0;

    move-result-object v8

    move-object/from16 v22, v8

    :goto_1
    invoke-virtual {v2}, Las/r;->n()Lxr/n0;

    move-result-object v23

    move-object v14, v4

    move/from16 v18, v5

    move/from16 v19, v6

    move/from16 v20, v7

    invoke-direct/range {v13 .. v23}, Las/r0;-><init>(Lxr/k0;Lyr/h;Lxr/x;Lks/o;ZZZILas/r0;Lxr/n0;)V

    iget-object v2, v2, Las/o0;->C:Lxr/t;

    iput-object v2, v13, Las/o0;->C:Lxr/t;

    move-object/from16 v5, p3

    iput-object v5, v13, Las/r0;->D:Lst/x;

    move-object v2, v13

    goto :goto_2

    :cond_2
    move-object/from16 v5, p3

    move-object v2, v3

    :goto_2
    iget-object v6, v0, Las/q0;->O:Las/s0;

    if-eqz v6, :cond_5

    new-instance v13, Las/s0;

    move-object v7, v6

    check-cast v7, La8/c;

    invoke-virtual {v7}, La8/c;->getAnnotations()Lyr/h;

    move-result-object v15

    move-object v7, v6

    check-cast v7, Las/o0;

    invoke-virtual {v7}, Las/o0;->h()Lxr/x;

    move-result-object v16

    invoke-virtual {v7}, Las/o0;->getVisibility()Lks/o;

    move-result-object v17

    iget-boolean v8, v7, Las/o0;->q:Z

    iget-boolean v9, v7, Las/o0;->r:Z

    iget-boolean v7, v7, Las/o0;->y:Z

    invoke-virtual {v0}, Las/q0;->e()I

    move-result v21

    if-nez v12, :cond_3

    move-object/from16 v22, v3

    goto :goto_3

    :cond_3
    invoke-interface {v12}, Lxr/k0;->d()Las/s0;

    move-result-object v10

    move-object/from16 v22, v10

    :goto_3
    move-object v10, v6

    check-cast v10, Las/r;

    invoke-virtual {v10}, Las/r;->n()Lxr/n0;

    move-result-object v23

    move-object v14, v4

    move/from16 v20, v7

    move/from16 v18, v8

    move/from16 v19, v9

    invoke-direct/range {v13 .. v23}, Las/s0;-><init>(Lxr/k0;Lyr/h;Lxr/x;Lks/o;ZZZILas/s0;Lxr/n0;)V

    iget-object v7, v13, Las/o0;->C:Lxr/t;

    iput-object v7, v13, Las/o0;->C:Lxr/t;

    invoke-virtual {v6}, Las/s0;->R()Ljava/util/List;

    move-result-object v6

    const/4 v7, 0x0

    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Las/z0;

    if-eqz v6, :cond_4

    iput-object v6, v13, Las/s0;->D:Las/z0;

    goto :goto_4

    :cond_4
    const/4 v0, 0x6

    invoke-static {v0}, Las/s0;->y0(I)V

    throw v3

    :cond_5
    move-object v13, v3

    :goto_4
    iget-object v6, v0, Las/q0;->P:Las/x;

    iget-object v7, v0, Las/q0;->Q:Las/x;

    invoke-virtual {v4, v2, v13, v6, v7}, Las/q0;->s1(Las/r0;Las/s0;Las/x;Las/x;)V

    iget-object v2, v0, Las/q0;->x:Lkotlin/jvm/functions/Function0;

    if-eqz v2, :cond_6

    iget-object v6, v0, Las/q0;->t:Lrt/h;

    invoke-virtual {v4, v6, v2}, Las/q0;->t1(Lrt/h;Lkotlin/jvm/functions/Function0;)V

    :cond_6
    invoke-virtual {v0}, Las/q0;->l()Ljava/util/Collection;

    move-result-object v2

    invoke-virtual {v4, v2}, Las/q0;->j0(Ljava/util/Collection;)V

    if-nez v1, :cond_7

    :goto_5
    move-object v8, v3

    goto :goto_6

    :cond_7
    sget-object v2, Lyr/g;->a:Lyr/f;

    invoke-static {v0, v1, v2}, Ldt/m;->k(Lxr/b;Lst/x;Lyr/h;)Las/b0;

    move-result-object v3

    goto :goto_5

    :goto_6
    invoke-virtual {v0}, Las/q0;->getTypeParameters()Ljava/util/List;

    move-result-object v6

    iget-object v7, v0, Las/q0;->K:Las/b0;

    sget-object v9, Luq/r;->d:Luq/r;

    invoke-virtual/range {v4 .. v9}, Las/q0;->v1(Lst/x;Ljava/util/List;Las/b0;Las/b0;Ljava/util/List;)V

    return-object v4
.end method

.method public final q1(Lxr/k;Lxr/x;Lks/o;Lxr/k0;ILat/e;)Las/q0;
    .locals 13

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    if-eqz p2, :cond_3

    if-eqz p3, :cond_2

    if-eqz p5, :cond_1

    if-eqz p6, :cond_0

    new-instance v1, Lms/f;

    invoke-virtual {p0}, La8/c;->getAnnotations()Lyr/h;

    move-result-object v3

    iget-boolean v11, p0, Lms/f;->R:Z

    iget-object v12, p0, Lms/f;->S:Ltq/k;

    iget-boolean v6, p0, Las/q0;->r:Z

    sget-object v8, Lxr/n0;->z:Lxr/o0;

    move-object v2, p1

    move-object v4, p2

    move-object/from16 v5, p3

    move-object/from16 v9, p4

    move/from16 v10, p5

    move-object/from16 v7, p6

    invoke-direct/range {v1 .. v12}, Lms/f;-><init>(Lxr/k;Lyr/h;Lxr/x;Lks/o;ZLat/e;Lxr/n0;Lxr/k0;IZLtq/k;)V

    return-object v1

    :cond_0
    const/16 p0, 0x11

    invoke-static {p0}, Lms/f;->y0(I)V

    throw v0

    :cond_1
    const/16 p0, 0x10

    invoke-static {p0}, Lms/f;->y0(I)V

    throw v0

    :cond_2
    const/16 p0, 0xf

    invoke-static {p0}, Lms/f;->y0(I)V

    throw v0

    :cond_3
    const/16 p0, 0xe

    invoke-static {p0}, Lms/f;->y0(I)V

    throw v0

    :cond_4
    const/16 p0, 0xd

    invoke-static {p0}, Lms/f;->y0(I)V

    throw v0
.end method

.method public final u1(Lst/x;)V
    .locals 0

    return-void
.end method

.method public final w()Z
    .locals 2

    invoke-virtual {p0}, Las/a1;->getType()Lst/x;

    move-result-object v0

    iget-boolean p0, p0, Lms/f;->R:Z

    if-eqz p0, :cond_4

    const-string p0, "type"

    invoke-static {v0, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lur/i;->F(Lst/x;)Z

    move-result p0

    if-nez p0, :cond_0

    invoke-static {v0}, Lur/s;->a(Lst/x;)Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    invoke-static {v0}, Lst/w0;->e(Lst/x;)Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_1
    invoke-static {v0}, Lur/i;->G(Lst/x;)Z

    move-result p0

    if-eqz p0, :cond_4

    :cond_2
    sget-object p0, Lss/s;->a:Lyr/i;

    sget-object p0, Lks/w;->p:Lat/c;

    const-string v1, "ENHANCED_NULLABILITY_ANNOTATION"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p0}, Ltt/g;->x(Lvt/d;Lat/c;)Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-static {v0}, Lur/i;->G(Lst/x;)Z

    move-result p0

    if-eqz p0, :cond_4

    :cond_3
    const/4 p0, 0x1

    return p0

    :cond_4
    const/4 p0, 0x0

    return p0
.end method
