.class public final Las/p0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lxr/k;

.field public b:Lxr/x;

.field public c:Lks/o;

.field public d:Lxr/k0;

.field public e:I

.field public f:Lst/r0;

.field public g:Z

.field public final h:Las/b0;

.field public final i:Lat/e;

.field public final j:Lst/x;

.field public final synthetic k:Las/q0;


# direct methods
.method public constructor <init>(Las/q0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Las/p0;->k:Las/q0;

    invoke-virtual {p1}, Las/r;->k()Lxr/k;

    move-result-object v0

    iput-object v0, p0, Las/p0;->a:Lxr/k;

    invoke-virtual {p1}, Las/q0;->h()Lxr/x;

    move-result-object v0

    iput-object v0, p0, Las/p0;->b:Lxr/x;

    invoke-virtual {p1}, Las/q0;->getVisibility()Lks/o;

    move-result-object v0

    iput-object v0, p0, Las/p0;->c:Lks/o;

    const/4 v0, 0x0

    iput-object v0, p0, Las/p0;->d:Lxr/k0;

    invoke-virtual {p1}, Las/q0;->e()I

    move-result v0

    iput v0, p0, Las/p0;->e:I

    sget-object v0, Lst/r0;->a:Lst/q0;

    iput-object v0, p0, Las/p0;->f:Lst/r0;

    const/4 v0, 0x1

    iput-boolean v0, p0, Las/p0;->g:Z

    iget-object v0, p1, Las/q0;->K:Las/b0;

    iput-object v0, p0, Las/p0;->h:Las/b0;

    invoke-virtual {p1}, Las/q;->getName()Lat/e;

    move-result-object v0

    iput-object v0, p0, Las/p0;->i:Lat/e;

    invoke-virtual {p1}, Las/a1;->getType()Lst/x;

    move-result-object p1

    iput-object p1, p0, Las/p0;->j:Lst/x;

    return-void
.end method

.method public static synthetic a(I)V
    .locals 24

    move/from16 v0, p0

    const/16 v1, 0x11

    const/16 v2, 0x10

    const/16 v3, 0xe

    const/16 v4, 0xd

    const/16 v5, 0x13

    const/16 v6, 0xb

    const/16 v7, 0x9

    const/4 v8, 0x7

    const/4 v9, 0x5

    const/4 v10, 0x3

    const/4 v11, 0x2

    const/4 v12, 0x1

    if-eq v0, v12, :cond_0

    if-eq v0, v11, :cond_0

    if-eq v0, v10, :cond_0

    if-eq v0, v9, :cond_0

    if-eq v0, v8, :cond_0

    if-eq v0, v7, :cond_0

    if-eq v0, v6, :cond_0

    if-eq v0, v5, :cond_0

    if-eq v0, v4, :cond_0

    if-eq v0, v3, :cond_0

    if-eq v0, v2, :cond_0

    if-eq v0, v1, :cond_0

    const-string v13, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    goto :goto_0

    :cond_0
    const-string v13, "@NotNull method %s.%s must not return null"

    :goto_0
    if-eq v0, v12, :cond_1

    if-eq v0, v11, :cond_1

    if-eq v0, v10, :cond_1

    if-eq v0, v9, :cond_1

    if-eq v0, v8, :cond_1

    if-eq v0, v7, :cond_1

    if-eq v0, v6, :cond_1

    if-eq v0, v5, :cond_1

    if-eq v0, v4, :cond_1

    if-eq v0, v3, :cond_1

    if-eq v0, v2, :cond_1

    if-eq v0, v1, :cond_1

    move v14, v10

    goto :goto_1

    :cond_1
    move v14, v11

    :goto_1
    new-array v14, v14, [Ljava/lang/Object;

    const-string v15, "kotlin/reflect/jvm/internal/impl/descriptors/impl/PropertyDescriptorImpl$CopyConfiguration"

    const/16 v16, 0x0

    packed-switch v0, :pswitch_data_0

    const-string v17, "owner"

    aput-object v17, v14, v16

    goto :goto_2

    :pswitch_0
    const-string v17, "name"

    aput-object v17, v14, v16

    goto :goto_2

    :pswitch_1
    const-string v17, "substitution"

    aput-object v17, v14, v16

    goto :goto_2

    :pswitch_2
    const-string v17, "typeParameters"

    aput-object v17, v14, v16

    goto :goto_2

    :pswitch_3
    const-string v17, "kind"

    aput-object v17, v14, v16

    goto :goto_2

    :pswitch_4
    const-string/jumbo v17, "visibility"

    aput-object v17, v14, v16

    goto :goto_2

    :pswitch_5
    const-string v17, "modality"

    aput-object v17, v14, v16

    goto :goto_2

    :pswitch_6
    const-string v17, "type"

    aput-object v17, v14, v16

    goto :goto_2

    :pswitch_7
    aput-object v15, v14, v16

    :goto_2
    const-string v16, "setOwner"

    const-string v17, "setReturnType"

    const-string v18, "setModality"

    const-string v19, "setVisibility"

    const-string v20, "setKind"

    const-string v21, "setTypeParameters"

    const-string v22, "setSubstitution"

    const-string v23, "setName"

    if-eq v0, v12, :cond_d

    if-eq v0, v11, :cond_c

    if-eq v0, v10, :cond_b

    if-eq v0, v9, :cond_a

    if-eq v0, v8, :cond_9

    if-eq v0, v7, :cond_8

    if-eq v0, v6, :cond_7

    if-eq v0, v5, :cond_6

    if-eq v0, v4, :cond_5

    if-eq v0, v3, :cond_4

    if-eq v0, v2, :cond_3

    if-eq v0, v1, :cond_2

    aput-object v15, v14, v12

    goto :goto_3

    :cond_2
    const-string v15, "setCopyOverrides"

    aput-object v15, v14, v12

    goto :goto_3

    :cond_3
    aput-object v22, v14, v12

    goto :goto_3

    :cond_4
    const-string v15, "setDispatchReceiverParameter"

    aput-object v15, v14, v12

    goto :goto_3

    :cond_5
    aput-object v21, v14, v12

    goto :goto_3

    :cond_6
    aput-object v23, v14, v12

    goto :goto_3

    :cond_7
    aput-object v20, v14, v12

    goto :goto_3

    :cond_8
    aput-object v19, v14, v12

    goto :goto_3

    :cond_9
    aput-object v18, v14, v12

    goto :goto_3

    :cond_a
    aput-object v17, v14, v12

    goto :goto_3

    :cond_b
    const-string v15, "setPreserveSourceElement"

    aput-object v15, v14, v12

    goto :goto_3

    :cond_c
    const-string v15, "setOriginal"

    aput-object v15, v14, v12

    goto :goto_3

    :cond_d
    aput-object v16, v14, v12

    :goto_3
    packed-switch v0, :pswitch_data_1

    aput-object v16, v14, v11

    goto :goto_4

    :pswitch_8
    aput-object v23, v14, v11

    goto :goto_4

    :pswitch_9
    aput-object v22, v14, v11

    goto :goto_4

    :pswitch_a
    aput-object v21, v14, v11

    goto :goto_4

    :pswitch_b
    aput-object v20, v14, v11

    goto :goto_4

    :pswitch_c
    aput-object v19, v14, v11

    goto :goto_4

    :pswitch_d
    aput-object v18, v14, v11

    goto :goto_4

    :pswitch_e
    aput-object v17, v14, v11

    :goto_4
    :pswitch_f
    invoke-static {v13, v14}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    if-eq v0, v12, :cond_e

    if-eq v0, v11, :cond_e

    if-eq v0, v10, :cond_e

    if-eq v0, v9, :cond_e

    if-eq v0, v8, :cond_e

    if-eq v0, v7, :cond_e

    if-eq v0, v6, :cond_e

    if-eq v0, v5, :cond_e

    if-eq v0, v4, :cond_e

    if-eq v0, v3, :cond_e

    if-eq v0, v2, :cond_e

    if-eq v0, v1, :cond_e

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v13}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    goto :goto_5

    :cond_e
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v13}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_5
    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_7
        :pswitch_5
        :pswitch_7
        :pswitch_4
        :pswitch_7
        :pswitch_3
        :pswitch_7
        :pswitch_2
        :pswitch_7
        :pswitch_7
        :pswitch_1
        :pswitch_7
        :pswitch_7
        :pswitch_0
        :pswitch_7
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_e
        :pswitch_f
        :pswitch_d
        :pswitch_f
        :pswitch_c
        :pswitch_f
        :pswitch_b
        :pswitch_f
        :pswitch_a
        :pswitch_f
        :pswitch_f
        :pswitch_9
        :pswitch_f
        :pswitch_f
        :pswitch_8
        :pswitch_f
    .end packed-switch
.end method


# virtual methods
.method public final b()Las/q0;
    .locals 19

    move-object/from16 v0, p0

    iget-object v2, v0, Las/p0;->a:Lxr/k;

    iget-object v3, v0, Las/p0;->b:Lxr/x;

    iget-object v4, v0, Las/p0;->c:Lks/o;

    iget-object v5, v0, Las/p0;->d:Lxr/k0;

    iget v6, v0, Las/p0;->e:I

    iget-object v7, v0, Las/p0;->i:Lat/e;

    iget-object v1, v0, Las/p0;->k:Las/q0;

    invoke-virtual/range {v1 .. v7}, Las/q0;->q1(Lxr/k;Lxr/x;Lks/o;Lxr/k0;ILat/e;)Las/q0;

    move-result-object v9

    invoke-virtual {v1}, Las/q0;->getTypeParameters()Ljava/util/List;

    move-result-object v2

    new-instance v10, Ljava/util/ArrayList;

    move-object v3, v2

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-direct {v10, v3}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v3, v0, Las/p0;->f:Lst/r0;

    invoke-static {v2, v3, v9, v10}, Lst/c;->A(Ljava/util/List;Lst/r0;Lxr/k;Ljava/util/ArrayList;)Lst/t0;

    move-result-object v2

    sget-object v3, Lst/z0;->p:Lst/z0;

    iget-object v4, v0, Las/p0;->j:Lst/x;

    invoke-virtual {v2, v4, v3}, Lst/t0;->i(Lst/x;Lst/z0;)Lst/x;

    move-result-object v3

    const/4 v5, 0x0

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    sget-object v6, Lst/z0;->n:Lst/z0;

    invoke-virtual {v2, v4, v6}, Lst/t0;->i(Lst/x;Lst/z0;)Lst/x;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v9, v4}, Las/q0;->u1(Lst/x;)V

    :cond_1
    iget-object v4, v0, Las/p0;->h:Las/b0;

    if-eqz v4, :cond_3

    invoke-virtual {v4, v2}, Las/b0;->p1(Lst/t0;)Las/b0;

    move-result-object v4

    if-nez v4, :cond_2

    :goto_0
    return-object v5

    :cond_2
    move-object v11, v4

    goto :goto_1

    :cond_3
    move-object v11, v5

    :goto_1
    iget-object v4, v1, Las/q0;->L:Las/b0;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Las/b0;->getType()Lst/x;

    move-result-object v7

    invoke-virtual {v2, v7, v6}, Lst/t0;->i(Lst/x;Lst/z0;)Lst/x;

    move-result-object v6

    if-nez v6, :cond_4

    move-object v7, v5

    goto :goto_2

    :cond_4
    new-instance v7, Las/b0;

    new-instance v8, Lmt/b;

    invoke-virtual {v4}, Las/b0;->o1()Lmt/d;

    invoke-direct {v8, v9, v6}, Lmt/b;-><init>(Lxr/b;Lst/x;)V

    invoke-virtual {v4}, La8/c;->getAnnotations()Lyr/h;

    move-result-object v4

    invoke-direct {v7, v9, v8, v4}, Las/b0;-><init>(Lxr/k;La8/c;Lyr/h;)V

    :goto_2
    move-object v12, v7

    goto :goto_3

    :cond_5
    move-object v12, v5

    :goto_3
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    iget-object v4, v1, Las/q0;->J:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_6
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Las/b0;

    invoke-virtual {v6}, Las/b0;->getType()Lst/x;

    move-result-object v7

    sget-object v8, Lst/z0;->n:Lst/z0;

    invoke-virtual {v2, v7, v8}, Lst/t0;->i(Lst/x;Lst/z0;)Lst/x;

    move-result-object v7

    if-nez v7, :cond_7

    move-object v8, v5

    goto :goto_5

    :cond_7
    new-instance v8, Las/b0;

    new-instance v14, Lmt/a;

    invoke-virtual {v6}, Las/b0;->o1()Lmt/d;

    move-result-object v15

    check-cast v15, Lmt/a;

    invoke-virtual {v15}, Lmt/a;->m1()Lat/e;

    move-result-object v15

    invoke-virtual {v6}, Las/b0;->o1()Lmt/d;

    invoke-direct {v14, v9, v7, v15}, Lmt/a;-><init>(Lxr/b;Lst/x;Lat/e;)V

    invoke-virtual {v6}, La8/c;->getAnnotations()Lyr/h;

    move-result-object v6

    invoke-direct {v8, v9, v14, v6}, Las/b0;-><init>(Lxr/k;La8/c;Lyr/h;)V

    :goto_5
    if-eqz v8, :cond_6

    invoke-virtual {v13, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    move-object v8, v9

    move-object v9, v3

    invoke-virtual/range {v8 .. v13}, Las/q0;->v1(Lst/x;Ljava/util/List;Las/b0;Las/b0;Ljava/util/List;)V

    move-object v9, v8

    iget-object v3, v1, Las/q0;->N:Las/r0;

    const/4 v4, 0x2

    sget-object v18, Lxr/n0;->z:Lxr/o0;

    if-nez v3, :cond_9

    move-object v3, v5

    goto :goto_8

    :cond_9
    new-instance v8, Las/r0;

    invoke-virtual {v3}, La8/c;->getAnnotations()Lyr/h;

    move-result-object v10

    iget-object v11, v0, Las/p0;->b:Lxr/x;

    iget-object v3, v1, Las/q0;->N:Las/r0;

    invoke-virtual {v3}, Las/o0;->getVisibility()Lks/o;

    move-result-object v3

    iget v6, v0, Las/p0;->e:I

    if-ne v6, v4, :cond_a

    iget-object v6, v3, Lks/o;->a:Lxr/f1;

    invoke-virtual {v6}, Lxr/f1;->c()Lxr/f1;

    move-result-object v6

    invoke-static {v6}, Lxr/o;->f(Lxr/f1;)Lks/o;

    move-result-object v6

    invoke-static {v6}, Lxr/o;->e(Lks/o;)Z

    move-result v6

    if-eqz v6, :cond_a

    sget-object v3, Lxr/o;->h:Lks/o;

    :cond_a
    move-object v12, v3

    iget-object v3, v1, Las/q0;->N:Las/r0;

    iget-boolean v13, v3, Las/o0;->q:Z

    iget-boolean v14, v3, Las/o0;->r:Z

    iget-boolean v15, v3, Las/o0;->y:Z

    iget v3, v0, Las/p0;->e:I

    iget-object v6, v0, Las/p0;->d:Lxr/k0;

    if-nez v6, :cond_b

    move-object/from16 v17, v5

    :goto_6
    move/from16 v16, v3

    goto :goto_7

    :cond_b
    invoke-interface {v6}, Lxr/k0;->b()Las/r0;

    move-result-object v6

    move-object/from16 v17, v6

    goto :goto_6

    :goto_7
    invoke-direct/range {v8 .. v18}, Las/r0;-><init>(Lxr/k0;Lyr/h;Lxr/x;Lks/o;ZZZILas/r0;Lxr/n0;)V

    move-object v3, v8

    :goto_8
    if-eqz v3, :cond_d

    iget-object v6, v1, Las/q0;->N:Las/r0;

    iget-object v7, v6, Las/r0;->D:Lst/x;

    invoke-static {v2, v6}, Las/q0;->r1(Lst/t0;Lxr/j0;)Lxr/t;

    move-result-object v6

    iput-object v6, v3, Las/o0;->C:Lxr/t;

    if-eqz v7, :cond_c

    sget-object v6, Lst/z0;->p:Lst/z0;

    invoke-virtual {v2, v7, v6}, Lst/t0;->i(Lst/x;Lst/z0;)Lst/x;

    move-result-object v6

    goto :goto_9

    :cond_c
    move-object v6, v5

    :goto_9
    invoke-virtual {v3, v6}, Las/r0;->r1(Lst/x;)V

    :cond_d
    iget-object v6, v1, Las/q0;->O:Las/s0;

    if-nez v6, :cond_e

    move-object v11, v5

    goto :goto_c

    :cond_e
    new-instance v8, Las/s0;

    check-cast v6, La8/c;

    invoke-virtual {v6}, La8/c;->getAnnotations()Lyr/h;

    move-result-object v10

    iget-object v11, v0, Las/p0;->b:Lxr/x;

    iget-object v6, v1, Las/q0;->O:Las/s0;

    check-cast v6, Las/o0;

    invoke-virtual {v6}, Las/o0;->getVisibility()Lks/o;

    move-result-object v6

    iget v7, v0, Las/p0;->e:I

    if-ne v7, v4, :cond_f

    iget-object v4, v6, Lks/o;->a:Lxr/f1;

    invoke-virtual {v4}, Lxr/f1;->c()Lxr/f1;

    move-result-object v4

    invoke-static {v4}, Lxr/o;->f(Lxr/f1;)Lks/o;

    move-result-object v4

    invoke-static {v4}, Lxr/o;->e(Lks/o;)Z

    move-result v4

    if-eqz v4, :cond_f

    sget-object v6, Lxr/o;->h:Lks/o;

    :cond_f
    move-object v12, v6

    iget-object v4, v1, Las/q0;->O:Las/s0;

    check-cast v4, Las/o0;

    iget-boolean v13, v4, Las/o0;->q:Z

    iget-boolean v14, v4, Las/o0;->r:Z

    iget-boolean v15, v4, Las/o0;->y:Z

    iget v4, v0, Las/p0;->e:I

    iget-object v6, v0, Las/p0;->d:Lxr/k0;

    if-nez v6, :cond_10

    move-object/from16 v17, v5

    :goto_a
    move/from16 v16, v4

    goto :goto_b

    :cond_10
    invoke-interface {v6}, Lxr/k0;->d()Las/s0;

    move-result-object v6

    move-object/from16 v17, v6

    goto :goto_a

    :goto_b
    invoke-direct/range {v8 .. v18}, Las/s0;-><init>(Lxr/k0;Lyr/h;Lxr/x;Lks/o;ZZZILas/s0;Lxr/n0;)V

    move-object v11, v8

    :goto_c
    if-eqz v11, :cond_14

    iget-object v4, v1, Las/q0;->O:Las/s0;

    invoke-virtual {v4}, Las/s0;->R()Ljava/util/List;

    move-result-object v12

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/4 v14, 0x0

    move-object v13, v2

    invoke-static/range {v11 .. v16}, Las/a0;->s1(Lxr/t;Ljava/util/List;Lst/t0;ZZ[Z)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v4, 0x0

    if-nez v2, :cond_11

    iget-object v2, v0, Las/p0;->a:Lxr/k;

    invoke-static {v2}, Lht/d;->e(Lxr/k;)Lur/i;

    move-result-object v2

    invoke-virtual {v2}, Lur/i;->n()Lst/b0;

    move-result-object v2

    iget-object v6, v1, Las/q0;->O:Las/s0;

    invoke-virtual {v6}, Las/s0;->R()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Las/z0;

    check-cast v6, La8/c;

    invoke-virtual {v6}, La8/c;->getAnnotations()Lyr/h;

    move-result-object v6

    invoke-static {v11, v2, v6}, Las/s0;->q1(Las/s0;Lst/x;Lyr/h;)Las/z0;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    :cond_11
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v6

    const/4 v7, 0x1

    if-ne v6, v7, :cond_13

    iget-object v6, v1, Las/q0;->O:Las/s0;

    invoke-static {v13, v6}, Las/q0;->r1(Lst/t0;Lxr/j0;)Lxr/t;

    move-result-object v6

    iput-object v6, v11, Las/o0;->C:Lxr/t;

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Las/z0;

    if-eqz v2, :cond_12

    iput-object v2, v11, Las/s0;->D:Las/z0;

    goto :goto_d

    :cond_12
    const/4 v0, 0x6

    invoke-static {v0}, Las/s0;->y0(I)V

    throw v5

    :cond_13
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_14
    move-object v13, v2

    :goto_d
    iget-object v2, v1, Las/q0;->P:Las/x;

    if-nez v2, :cond_15

    move-object v4, v5

    goto :goto_e

    :cond_15
    new-instance v4, Las/x;

    invoke-virtual {v2}, La8/c;->getAnnotations()Lyr/h;

    move-result-object v2

    invoke-direct {v4, v2, v9}, Las/x;-><init>(Lyr/h;Las/q0;)V

    :goto_e
    iget-object v2, v1, Las/q0;->Q:Las/x;

    if-nez v2, :cond_16

    goto :goto_f

    :cond_16
    new-instance v5, Las/x;

    invoke-virtual {v2}, La8/c;->getAnnotations()Lyr/h;

    move-result-object v2

    invoke-direct {v5, v2, v9}, Las/x;-><init>(Lyr/h;Las/q0;)V

    :goto_f
    invoke-virtual {v9, v3, v11, v4, v5}, Las/q0;->s1(Las/r0;Las/s0;Las/x;Las/x;)V

    iget-boolean v0, v0, Las/p0;->g:Z

    if-eqz v0, :cond_18

    sget v0, Lbu/k;->k:I

    invoke-static {}, Lbu/n;->e()Lbu/k;

    move-result-object v0

    invoke-virtual {v1}, Las/q0;->l()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_17

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lxr/k0;

    invoke-interface {v3, v13}, Lxr/k0;->f(Lst/t0;)Lxr/k0;

    move-result-object v3

    invoke-virtual {v0, v3}, Lbu/k;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_17
    iput-object v0, v9, Las/q0;->B:Ljava/util/Collection;

    :cond_18
    invoke-virtual {v1}, Las/q0;->w()Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v0, v1, Las/q0;->x:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_19

    iget-object v1, v1, Las/q0;->t:Lrt/h;

    invoke-virtual {v9, v1, v0}, Las/q0;->t1(Lrt/h;Lkotlin/jvm/functions/Function0;)V

    :cond_19
    return-object v9
.end method
