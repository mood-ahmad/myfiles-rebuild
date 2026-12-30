.class public abstract Las/a0;
.super Las/r;
.source "SourceFile"

# interfaces
.implements Lxr/t;


# instance fields
.field public A:Las/b0;

.field public B:Lxr/x;

.field public C:Lks/o;

.field public D:Z

.field public E:Z

.field public F:Z

.field public G:Z

.field public H:Z

.field public I:Z

.field public J:Z

.field public K:Z

.field public L:Z

.field public M:Z

.field public N:Z

.field public O:Ljava/util/Collection;

.field public volatile P:Las/j;

.field public final Q:Lxr/t;

.field public final R:I

.field public S:Lxr/t;

.field public T:Ljava/util/Map;

.field public q:Ljava/util/List;

.field public r:Ljava/util/List;

.field public t:Lst/x;

.field public x:Ljava/util/List;

.field public y:Las/b0;


# direct methods
.method public constructor <init>(ILat/e;Lxr/k;Lxr/t;Lxr/n0;Lyr/h;)V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-eqz p3, :cond_5

    const/4 v2, 0x1

    if-eqz p6, :cond_4

    if-eqz p2, :cond_3

    if-eqz p1, :cond_2

    if-eqz p5, :cond_1

    invoke-direct {p0, p3, p6, p2, p5}, Las/r;-><init>(Lxr/k;Lyr/h;Lat/e;Lxr/n0;)V

    sget-object p2, Lxr/o;->i:Lks/o;

    iput-object p2, p0, Las/a0;->C:Lks/o;

    iput-boolean v1, p0, Las/a0;->D:Z

    iput-boolean v1, p0, Las/a0;->E:Z

    iput-boolean v1, p0, Las/a0;->F:Z

    iput-boolean v1, p0, Las/a0;->G:Z

    iput-boolean v1, p0, Las/a0;->H:Z

    iput-boolean v1, p0, Las/a0;->I:Z

    iput-boolean v1, p0, Las/a0;->J:Z

    iput-boolean v1, p0, Las/a0;->K:Z

    iput-boolean v1, p0, Las/a0;->L:Z

    iput-boolean v2, p0, Las/a0;->M:Z

    iput-boolean v1, p0, Las/a0;->N:Z

    iput-object v0, p0, Las/a0;->O:Ljava/util/Collection;

    iput-object v0, p0, Las/a0;->P:Las/j;

    iput-object v0, p0, Las/a0;->S:Lxr/t;

    iput-object v0, p0, Las/a0;->T:Ljava/util/Map;

    if-nez p4, :cond_0

    move-object p4, p0

    :cond_0
    iput-object p4, p0, Las/a0;->Q:Lxr/t;

    iput p1, p0, Las/a0;->R:I

    return-void

    :cond_1
    const/4 p0, 0x4

    invoke-static {p0}, Las/a0;->y0(I)V

    throw v0

    :cond_2
    const/4 p0, 0x3

    invoke-static {p0}, Las/a0;->y0(I)V

    throw v0

    :cond_3
    const/4 p0, 0x2

    invoke-static {p0}, Las/a0;->y0(I)V

    throw v0

    :cond_4
    invoke-static {v2}, Las/a0;->y0(I)V

    throw v0

    :cond_5
    invoke-static {v1}, Las/a0;->y0(I)V

    throw v0
.end method

.method public static s1(Lxr/t;Ljava/util/List;Lst/t0;ZZ[Z)Ljava/util/ArrayList;
    .locals 21

    move-object/from16 v0, p2

    const/4 v1, 0x0

    if-eqz p1, :cond_9

    new-instance v2, Ljava/util/ArrayList;

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Las/z0;

    move-object v5, v4

    check-cast v5, Las/a1;

    invoke-virtual {v5}, Las/a1;->getType()Lst/x;

    move-result-object v6

    sget-object v7, Lst/z0;->n:Lst/z0;

    invoke-virtual {v0, v6, v7}, Lst/t0;->i(Lst/x;Lst/z0;)Lst/x;

    move-result-object v14

    iget-object v6, v4, Las/z0;->A:Lst/x;

    if-nez v6, :cond_0

    move-object v7, v1

    goto :goto_1

    :cond_0
    invoke-virtual {v0, v6, v7}, Lst/t0;->i(Lst/x;Lst/z0;)Lst/x;

    move-result-object v7

    :goto_1
    if-nez v14, :cond_1

    return-object v1

    :cond_1
    invoke-virtual {v5}, Las/a1;->getType()Lst/x;

    move-result-object v5

    if-ne v14, v5, :cond_2

    if-eq v6, v7, :cond_3

    :cond_2
    if-eqz p5, :cond_3

    const/4 v5, 0x0

    const/4 v6, 0x1

    aput-boolean v6, p5, v5

    :cond_3
    instance-of v5, v4, Las/y0;

    if-eqz v5, :cond_4

    move-object v5, v4

    check-cast v5, Las/y0;

    iget-object v5, v5, Las/y0;->C:Ltq/o;

    invoke-virtual {v5}, Ltq/o;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    new-instance v6, Las/y;

    invoke-direct {v6, v5}, Las/y;-><init>(Ljava/util/List;)V

    move-object/from16 v20, v6

    goto :goto_2

    :cond_4
    move-object/from16 v20, v1

    :goto_2
    if-eqz p3, :cond_5

    move-object v10, v1

    goto :goto_3

    :cond_5
    move-object v10, v4

    :goto_3
    iget v11, v4, Las/z0;->r:I

    move-object v5, v4

    check-cast v5, La8/c;

    invoke-virtual {v5}, La8/c;->getAnnotations()Lyr/h;

    move-result-object v12

    move-object v5, v4

    check-cast v5, Las/q;

    invoke-virtual {v5}, Las/q;->getName()Lat/e;

    move-result-object v13

    invoke-virtual {v4}, Las/z0;->p1()Z

    move-result v15

    iget-boolean v5, v4, Las/z0;->x:Z

    iget-boolean v6, v4, Las/z0;->y:Z

    if-eqz p4, :cond_6

    check-cast v4, Las/r;

    invoke-virtual {v4}, Las/r;->n()Lxr/n0;

    move-result-object v4

    goto :goto_4

    :cond_6
    sget-object v4, Lxr/n0;->z:Lxr/o0;

    :goto_4
    const-string v8, "annotations"

    invoke-static {v12, v8}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "name"

    invoke-static {v13, v8}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "source"

    invoke-static {v4, v8}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez v20, :cond_7

    new-instance v8, Las/z0;

    move-object/from16 v9, p0

    move-object/from16 v19, v4

    move/from16 v16, v5

    move/from16 v17, v6

    move-object/from16 v18, v7

    invoke-direct/range {v8 .. v19}, Las/z0;-><init>(Lxr/b;Las/z0;ILyr/h;Lat/e;Lst/x;ZZZLst/x;Lxr/n0;)V

    goto :goto_5

    :cond_7
    move-object/from16 v19, v4

    move/from16 v16, v5

    move/from16 v17, v6

    move-object/from16 v18, v7

    new-instance v8, Las/y0;

    move-object/from16 v9, p0

    invoke-direct/range {v8 .. v20}, Las/y0;-><init>(Lxr/b;Las/z0;ILyr/h;Lat/e;Lst/x;ZZZLst/x;Lxr/n0;Lkotlin/jvm/functions/Function0;)V

    :goto_5
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_8
    return-object v2

    :cond_9
    const/16 v0, 0x1e

    invoke-static {v0}, Las/a0;->y0(I)V

    throw v1
.end method

.method public static synthetic y0(I)V
    .locals 7

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    const-string v0, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    goto :goto_0

    :pswitch_1
    const-string v0, "@NotNull method %s.%s must not return null"

    :goto_0
    const/4 v1, 0x2

    packed-switch p0, :pswitch_data_1

    :pswitch_2
    const/4 v2, 0x3

    goto :goto_1

    :pswitch_3
    move v2, v1

    :goto_1
    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "kotlin/reflect/jvm/internal/impl/descriptors/impl/FunctionDescriptorImpl"

    const/4 v4, 0x0

    packed-switch p0, :pswitch_data_2

    const-string v5, "containingDeclaration"

    aput-object v5, v2, v4

    goto :goto_2

    :pswitch_4
    const-string v5, "configuration"

    aput-object v5, v2, v4

    goto :goto_2

    :pswitch_5
    const-string v5, "substitutor"

    aput-object v5, v2, v4

    goto :goto_2

    :pswitch_6
    const-string v5, "originalSubstitutor"

    aput-object v5, v2, v4

    goto :goto_2

    :pswitch_7
    const-string v5, "overriddenDescriptors"

    aput-object v5, v2, v4

    goto :goto_2

    :pswitch_8
    const-string v5, "extensionReceiverParameter"

    aput-object v5, v2, v4

    goto :goto_2

    :pswitch_9
    const-string v5, "unsubstitutedReturnType"

    aput-object v5, v2, v4

    goto :goto_2

    :pswitch_a
    aput-object v3, v2, v4

    goto :goto_2

    :pswitch_b
    const-string/jumbo v5, "visibility"

    aput-object v5, v2, v4

    goto :goto_2

    :pswitch_c
    const-string v5, "unsubstitutedValueParameters"

    aput-object v5, v2, v4

    goto :goto_2

    :pswitch_d
    const-string v5, "typeParameters"

    aput-object v5, v2, v4

    goto :goto_2

    :pswitch_e
    const-string v5, "contextReceiverParameters"

    aput-object v5, v2, v4

    goto :goto_2

    :pswitch_f
    const-string v5, "source"

    aput-object v5, v2, v4

    goto :goto_2

    :pswitch_10
    const-string v5, "kind"

    aput-object v5, v2, v4

    goto :goto_2

    :pswitch_11
    const-string v5, "name"

    aput-object v5, v2, v4

    goto :goto_2

    :pswitch_12
    const-string v5, "annotations"

    aput-object v5, v2, v4

    :goto_2
    const-string v4, "initialize"

    const-string v5, "newCopyBuilder"

    const/4 v6, 0x1

    packed-switch p0, :pswitch_data_3

    :pswitch_13
    aput-object v3, v2, v6

    goto :goto_3

    :pswitch_14
    const-string v3, "getSourceToUseForCopy"

    aput-object v3, v2, v6

    goto :goto_3

    :pswitch_15
    const-string v3, "copy"

    aput-object v3, v2, v6

    goto :goto_3

    :pswitch_16
    aput-object v5, v2, v6

    goto :goto_3

    :pswitch_17
    const-string v3, "getKind"

    aput-object v3, v2, v6

    goto :goto_3

    :pswitch_18
    const-string v3, "getOriginal"

    aput-object v3, v2, v6

    goto :goto_3

    :pswitch_19
    const-string v3, "getValueParameters"

    aput-object v3, v2, v6

    goto :goto_3

    :pswitch_1a
    const-string v3, "getTypeParameters"

    aput-object v3, v2, v6

    goto :goto_3

    :pswitch_1b
    const-string v3, "getVisibility"

    aput-object v3, v2, v6

    goto :goto_3

    :pswitch_1c
    const-string v3, "getModality"

    aput-object v3, v2, v6

    goto :goto_3

    :pswitch_1d
    const-string v3, "getOverriddenDescriptors"

    aput-object v3, v2, v6

    goto :goto_3

    :pswitch_1e
    const-string v3, "getContextReceiverParameters"

    aput-object v3, v2, v6

    goto :goto_3

    :pswitch_1f
    aput-object v4, v2, v6

    :goto_3
    packed-switch p0, :pswitch_data_4

    const-string v3, "<init>"

    aput-object v3, v2, v1

    goto :goto_4

    :pswitch_20
    const-string v3, "getSubstitutedValueParameters"

    aput-object v3, v2, v1

    goto :goto_4

    :pswitch_21
    const-string v3, "doSubstitute"

    aput-object v3, v2, v1

    goto :goto_4

    :pswitch_22
    aput-object v5, v2, v1

    goto :goto_4

    :pswitch_23
    const-string v3, "substitute"

    aput-object v3, v2, v1

    goto :goto_4

    :pswitch_24
    const-string v3, "setOverriddenDescriptors"

    aput-object v3, v2, v1

    goto :goto_4

    :pswitch_25
    const-string v3, "setExtensionReceiverParameter"

    aput-object v3, v2, v1

    goto :goto_4

    :pswitch_26
    const-string v3, "setReturnType"

    aput-object v3, v2, v1

    goto :goto_4

    :pswitch_27
    const-string v3, "setVisibility"

    aput-object v3, v2, v1

    goto :goto_4

    :pswitch_28
    aput-object v4, v2, v1

    :goto_4
    :pswitch_29
    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    packed-switch p0, :pswitch_data_5

    :pswitch_2a
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    goto :goto_5

    :pswitch_2b
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_5
    throw p0

    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x9
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_3
        :pswitch_3
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_b
        :pswitch_9
        :pswitch_8
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_7
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_6
        :pswitch_a
        :pswitch_5
        :pswitch_4
        :pswitch_a
        :pswitch_a
        :pswitch_c
        :pswitch_5
        :pswitch_c
        :pswitch_5
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x9
        :pswitch_1f
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_13
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_13
        :pswitch_16
        :pswitch_13
        :pswitch_13
        :pswitch_15
        :pswitch_14
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x5
        :pswitch_28
        :pswitch_28
        :pswitch_28
        :pswitch_28
        :pswitch_29
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_29
        :pswitch_29
        :pswitch_29
        :pswitch_29
        :pswitch_24
        :pswitch_29
        :pswitch_29
        :pswitch_29
        :pswitch_29
        :pswitch_23
        :pswitch_29
        :pswitch_22
        :pswitch_21
        :pswitch_29
        :pswitch_29
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
    .end packed-switch

    :pswitch_data_5
    .packed-switch 0x9
        :pswitch_2b
        :pswitch_2a
        :pswitch_2a
        :pswitch_2a
        :pswitch_2b
        :pswitch_2b
        :pswitch_2b
        :pswitch_2b
        :pswitch_2a
        :pswitch_2b
        :pswitch_2b
        :pswitch_2b
        :pswitch_2b
        :pswitch_2a
        :pswitch_2b
        :pswitch_2a
        :pswitch_2a
        :pswitch_2b
        :pswitch_2b
    .end packed-switch
.end method


# virtual methods
.method public C()Z
    .locals 0

    iget-boolean p0, p0, Las/a0;->N:Z

    return p0
.end method

.method public final D()Z
    .locals 0

    iget-boolean p0, p0, Las/a0;->I:Z

    return p0
.end method

.method public I()Z
    .locals 0

    iget-boolean p0, p0, Las/a0;->H:Z

    return p0
.end method

.method public J(Lxr/a;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Las/a0;->T:Ljava/util/Map;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final R()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Las/a0;->r:Ljava/util/List;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/16 p0, 0x13

    invoke-static {p0}, Las/a0;->y0(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final V()Lxr/t;
    .locals 0

    iget-object p0, p0, Las/a0;->S:Lxr/t;

    return-object p0
.end method

.method public final W()Las/b0;
    .locals 0

    iget-object p0, p0, Las/a0;->A:Las/b0;

    return-object p0
.end method

.method public a()Lxr/t;
    .locals 1

    iget-object v0, p0, Las/a0;->Q:Lxr/t;

    if-ne v0, p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Lxr/t;->a()Lxr/t;

    move-result-object p0

    :goto_0
    if-eqz p0, :cond_1

    return-object p0

    :cond_1
    const/16 p0, 0x14

    invoke-static {p0}, Las/a0;->y0(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final b0()Las/b0;
    .locals 0

    iget-object p0, p0, Las/a0;->y:Las/b0;

    return-object p0
.end method

.method public final e()I
    .locals 0

    iget p0, p0, Las/a0;->R:I

    if-eqz p0, :cond_0

    return p0

    :cond_0
    const/16 p0, 0x15

    invoke-static {p0}, Las/a0;->y0(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public bridge synthetic f(Lst/t0;)Lxr/l;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Las/a0;->f(Lst/t0;)Lxr/t;

    move-result-object p0

    return-object p0
.end method

.method public f(Lst/t0;)Lxr/t;
    .locals 1

    if-eqz p1, :cond_1

    .line 2
    iget-object v0, p1, Lst/t0;->a:Lst/r0;

    .line 3
    invoke-virtual {v0}, Lst/r0;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    .line 4
    :cond_0
    invoke-virtual {p0, p1}, Las/a0;->u1(Lst/t0;)Las/z;

    move-result-object p1

    .line 5
    invoke-virtual {p0}, Las/a0;->a()Lxr/t;

    move-result-object p0

    .line 6
    iput-object p0, p1, Las/z;->p:Lxr/t;

    const/4 p0, 0x1

    .line 7
    iput-boolean p0, p1, Las/z;->E:Z

    .line 8
    iput-boolean p0, p1, Las/z;->M:Z

    .line 9
    iget-object p0, p1, Las/z;->N:Las/a0;

    invoke-virtual {p0, p1}, Las/a0;->r1(Las/z;)Las/a0;

    move-result-object p0

    return-object p0

    :cond_1
    const/16 p0, 0x16

    .line 10
    invoke-static {p0}, Las/a0;->y0(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final f0()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Las/a0;->x:Ljava/util/List;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/16 p0, 0xd

    invoke-static {p0}, Las/a0;->y0(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public getReturnType()Lst/x;
    .locals 0

    iget-object p0, p0, Las/a0;->t:Lst/x;

    return-object p0
.end method

.method public final getTypeParameters()Ljava/util/List;
    .locals 3

    iget-object v0, p0, Las/a0;->q:Ljava/util/List;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "typeParameters == null for "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final getVisibility()Lks/o;
    .locals 0

    iget-object p0, p0, Las/a0;->C:Lks/o;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/16 p0, 0x10

    invoke-static {p0}, Las/a0;->y0(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final h()Lxr/x;
    .locals 0

    iget-object p0, p0, Las/a0;->B:Lxr/x;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/16 p0, 0xf

    invoke-static {p0}, Las/a0;->y0(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final i0()Z
    .locals 0

    iget-boolean p0, p0, Las/a0;->J:Z

    return p0
.end method

.method public isExternal()Z
    .locals 0

    iget-boolean p0, p0, Las/a0;->F:Z

    return p0
.end method

.method public final isInfix()Z
    .locals 1

    iget-boolean v0, p0, Las/a0;->E:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Las/a0;->a()Lxr/t;

    move-result-object p0

    invoke-interface {p0}, Lxr/c;->l()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxr/t;

    invoke-interface {v0}, Lxr/t;->isInfix()Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public isInline()Z
    .locals 0

    iget-boolean p0, p0, Las/a0;->G:Z

    return p0
.end method

.method public final isOperator()Z
    .locals 1

    iget-boolean v0, p0, Las/a0;->D:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Las/a0;->a()Lxr/t;

    move-result-object p0

    invoke-interface {p0}, Lxr/c;->l()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxr/t;

    invoke-interface {v0}, Lxr/t;->isOperator()Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public isSuspend()Z
    .locals 0

    iget-boolean p0, p0, Las/a0;->L:Z

    return p0
.end method

.method public j0(Ljava/util/Collection;)V
    .locals 1

    if-eqz p1, :cond_2

    iput-object p1, p0, Las/a0;->O:Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxr/t;

    invoke-interface {v0}, Lxr/t;->n0()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Las/a0;->K:Z

    :cond_1
    return-void

    :cond_2
    const/16 p0, 0x11

    invoke-static {p0}, Las/a0;->y0(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public l()Ljava/util/Collection;
    .locals 2

    iget-object v0, p0, Las/a0;->P:Las/j;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Las/j;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    iput-object v0, p0, Las/a0;->O:Ljava/util/Collection;

    iput-object v1, p0, Las/a0;->P:Las/j;

    :cond_0
    iget-object p0, p0, Las/a0;->O:Ljava/util/Collection;

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :goto_0
    if-eqz p0, :cond_2

    return-object p0

    :cond_2
    const/16 p0, 0xe

    invoke-static {p0}, Las/a0;->y0(I)V

    throw v1
.end method

.method public final n0()Z
    .locals 0

    iget-boolean p0, p0, Las/a0;->K:Z

    return p0
.end method

.method public o1(Lxr/k;Lxr/x;Lks/o;)Las/t0;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Las/a0;->p1(Lxr/k;Lxr/x;Lks/o;)Lxr/t;

    move-result-object p0

    check-cast p0, Las/t0;

    return-object p0
.end method

.method public p0()Lxr/s;
    .locals 1

    sget-object v0, Lst/t0;->b:Lst/t0;

    invoke-virtual {p0, v0}, Las/a0;->u1(Lst/t0;)Las/z;

    move-result-object p0

    return-object p0
.end method

.method public final p1(Lxr/k;Lxr/x;Lks/o;)Lxr/t;
    .locals 0

    invoke-virtual {p0}, Las/a0;->p0()Lxr/s;

    move-result-object p0

    invoke-interface {p0, p1}, Lxr/s;->z(Lxr/k;)Lxr/s;

    move-result-object p0

    invoke-interface {p0, p2}, Lxr/s;->g(Lxr/x;)Lxr/s;

    move-result-object p0

    invoke-interface {p0, p3}, Lxr/s;->i(Lks/o;)Lxr/s;

    move-result-object p0

    const/4 p1, 0x2

    invoke-interface {p0, p1}, Lxr/s;->k(I)Lxr/s;

    move-result-object p0

    invoke-interface {p0}, Lxr/s;->y()Lxr/s;

    move-result-object p0

    invoke-interface {p0}, Lxr/s;->build()Lxr/t;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/16 p0, 0x1a

    invoke-static {p0}, Las/a0;->y0(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public q(Lxr/m;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p1, p0, p2}, Lxr/m;->F(Lxr/t;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public abstract q1(ILat/e;Lxr/k;Lxr/t;Lxr/n0;Lyr/h;)Las/a0;
.end method

.method public final r0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public r1(Las/z;)Las/a0;
    .locals 20

    move-object/from16 v7, p1

    const/4 v8, 0x1

    new-array v9, v8, [Z

    iget-object v0, v7, Las/z;->I:Lyr/h;

    if-eqz v0, :cond_0

    invoke-virtual/range {p0 .. p0}, La8/c;->getAnnotations()Lyr/h;

    move-result-object v0

    iget-object v1, v7, Las/z;->I:Lyr/h;

    invoke-static {v0, v1}, Lcg/a;->k(Lyr/h;Lyr/h;)Lyr/h;

    move-result-object v0

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    invoke-virtual/range {p0 .. p0}, La8/c;->getAnnotations()Lyr/h;

    move-result-object v0

    goto :goto_0

    :goto_1
    iget-object v3, v7, Las/z;->e:Lxr/k;

    iget-object v4, v7, Las/z;->p:Lxr/t;

    iget v1, v7, Las/z;->q:I

    iget-object v2, v7, Las/z;->B:Lat/e;

    iget-boolean v0, v7, Las/z;->E:Z

    if-eqz v0, :cond_2

    if-eqz v4, :cond_1

    move-object v0, v4

    goto :goto_2

    :cond_1
    invoke-virtual/range {p0 .. p0}, Las/a0;->a()Lxr/t;

    move-result-object v0

    :goto_2
    check-cast v0, Las/r;

    invoke-virtual {v0}, Las/r;->n()Lxr/n0;

    move-result-object v0

    :goto_3
    move-object v5, v0

    goto :goto_4

    :cond_2
    sget-object v0, Lxr/n0;->z:Lxr/o0;

    goto :goto_3

    :goto_4
    const/4 v10, 0x0

    if-eqz v5, :cond_1e

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v6}, Las/a0;->q1(ILat/e;Lxr/k;Lxr/t;Lxr/n0;Lyr/h;)Las/a0;

    move-result-object v11

    move-object v6, v0

    iget-object v0, v7, Las/z;->H:Luq/r;

    if-nez v0, :cond_3

    invoke-virtual {v6}, Las/a0;->getTypeParameters()Ljava/util/List;

    move-result-object v0

    :cond_3
    const/4 v12, 0x0

    aget-boolean v1, v9, v12

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    xor-int/2addr v2, v8

    or-int/2addr v1, v2

    aput-boolean v1, v9, v12

    new-instance v15, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v15, v1}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v1, v7, Las/z;->d:Lst/r0;

    invoke-static {v0, v1, v11, v15, v9}, Lst/c;->B(Ljava/util/List;Lst/r0;Lxr/k;Ljava/util/List;[Z)Lst/t0;

    move-result-object v2

    if-nez v2, :cond_4

    goto/16 :goto_b

    :cond_4
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v7, Las/z;->t:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v7, Las/z;->t:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v1, v12

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Las/b0;

    invoke-virtual {v3}, Las/b0;->getType()Lst/x;

    move-result-object v4

    sget-object v5, Lst/z0;->n:Lst/z0;

    invoke-virtual {v2, v4, v5}, Lst/t0;->i(Lst/x;Lst/z0;)Lst/x;

    move-result-object v4

    if-nez v4, :cond_5

    goto/16 :goto_b

    :cond_5
    invoke-virtual {v3}, Las/b0;->o1()Lmt/d;

    move-result-object v5

    check-cast v5, Lmt/a;

    invoke-virtual {v5}, Lmt/a;->m1()Lat/e;

    move-result-object v5

    invoke-virtual {v3}, La8/c;->getAnnotations()Lyr/h;

    move-result-object v13

    add-int/lit8 v16, v1, 0x1

    invoke-static {v11, v4, v5, v13, v1}, Ldt/m;->e(Lxr/b;Lst/x;Lat/e;Lyr/h;I)Las/b0;

    move-result-object v1

    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    aget-boolean v1, v9, v12

    invoke-virtual {v3}, Las/b0;->getType()Lst/x;

    move-result-object v3

    if-eq v4, v3, :cond_6

    move v3, v8

    goto :goto_6

    :cond_6
    move v3, v12

    :goto_6
    or-int/2addr v1, v3

    aput-boolean v1, v9, v12

    move/from16 v1, v16

    goto :goto_5

    :cond_7
    iget-object v0, v7, Las/z;->x:Las/b0;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Las/b0;->getType()Lst/x;

    move-result-object v0

    sget-object v1, Lst/z0;->n:Lst/z0;

    invoke-virtual {v2, v0, v1}, Lst/t0;->i(Lst/x;Lst/z0;)Lst/x;

    move-result-object v0

    if-nez v0, :cond_8

    goto/16 :goto_b

    :cond_8
    new-instance v1, Las/b0;

    new-instance v3, Lmt/b;

    iget-object v4, v7, Las/z;->x:Las/b0;

    invoke-virtual {v4}, Las/b0;->o1()Lmt/d;

    invoke-direct {v3, v11, v0}, Lmt/b;-><init>(Lxr/b;Lst/x;)V

    iget-object v4, v7, Las/z;->x:Las/b0;

    invoke-virtual {v4}, La8/c;->getAnnotations()Lyr/h;

    move-result-object v4

    invoke-direct {v1, v11, v3, v4}, Las/b0;-><init>(Lxr/k;La8/c;Lyr/h;)V

    aget-boolean v3, v9, v12

    iget-object v4, v7, Las/z;->x:Las/b0;

    invoke-virtual {v4}, Las/b0;->getType()Lst/x;

    move-result-object v4

    if-eq v0, v4, :cond_9

    move v0, v8

    goto :goto_7

    :cond_9
    move v0, v12

    :goto_7
    or-int/2addr v0, v3

    aput-boolean v0, v9, v12

    move v13, v12

    move-object v12, v1

    goto :goto_8

    :cond_a
    move v13, v12

    move-object v12, v10

    :goto_8
    iget-object v0, v7, Las/z;->y:Las/b0;

    if-eqz v0, :cond_d

    invoke-virtual {v0, v2}, Las/b0;->p1(Lst/t0;)Las/b0;

    move-result-object v0

    if-nez v0, :cond_b

    goto :goto_b

    :cond_b
    aget-boolean v1, v9, v13

    iget-object v3, v7, Las/z;->y:Las/b0;

    if-eq v0, v3, :cond_c

    move v3, v8

    goto :goto_9

    :cond_c
    move v3, v13

    :goto_9
    or-int/2addr v1, v3

    aput-boolean v1, v9, v13

    move/from16 v16, v13

    move-object v13, v0

    goto :goto_a

    :cond_d
    move/from16 v16, v13

    move-object v13, v10

    :goto_a
    iget-object v1, v7, Las/z;->r:Ljava/util/List;

    iget-boolean v3, v7, Las/z;->F:Z

    iget-boolean v4, v7, Las/z;->E:Z

    move-object v5, v9

    move-object v0, v11

    invoke-static/range {v0 .. v5}, Las/a0;->s1(Lxr/t;Ljava/util/List;Lst/t0;ZZ[Z)Ljava/util/ArrayList;

    move-result-object v1

    if-nez v1, :cond_e

    goto :goto_b

    :cond_e
    iget-object v3, v7, Las/z;->A:Lst/x;

    sget-object v4, Lst/z0;->p:Lst/z0;

    invoke-virtual {v2, v3, v4}, Lst/t0;->i(Lst/x;Lst/z0;)Lst/x;

    move-result-object v3

    if-nez v3, :cond_f

    :goto_b
    return-object v10

    :cond_f
    aget-boolean v4, v5, v16

    iget-object v9, v7, Las/z;->A:Lst/x;

    if-eq v3, v9, :cond_10

    move v9, v8

    goto :goto_c

    :cond_10
    move/from16 v9, v16

    :goto_c
    or-int/2addr v4, v9

    aput-boolean v4, v5, v16

    if-nez v4, :cond_11

    iget-boolean v4, v7, Las/z;->M:Z

    if-eqz v4, :cond_11

    return-object v6

    :cond_11
    iget-object v4, v7, Las/z;->k:Lxr/x;

    iget-object v5, v7, Las/z;->n:Lks/o;

    move-object v11, v0

    move-object/from16 v16, v1

    move-object/from16 v17, v3

    move-object/from16 v18, v4

    move-object/from16 v19, v5

    invoke-virtual/range {v11 .. v19}, Las/a0;->t1(Las/b0;Las/b0;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lst/x;Lxr/x;Lks/o;)V

    iget-boolean v1, v6, Las/a0;->D:Z

    iput-boolean v1, v0, Las/a0;->D:Z

    iget-boolean v1, v6, Las/a0;->E:Z

    iput-boolean v1, v0, Las/a0;->E:Z

    iget-boolean v1, v6, Las/a0;->F:Z

    iput-boolean v1, v0, Las/a0;->F:Z

    iget-boolean v1, v6, Las/a0;->G:Z

    iput-boolean v1, v0, Las/a0;->G:Z

    iget-boolean v1, v6, Las/a0;->H:Z

    iput-boolean v1, v0, Las/a0;->H:Z

    iget-boolean v1, v6, Las/a0;->L:Z

    iput-boolean v1, v0, Las/a0;->L:Z

    iget-boolean v1, v6, Las/a0;->I:Z

    iput-boolean v1, v0, Las/a0;->I:Z

    iget-boolean v1, v6, Las/a0;->M:Z

    invoke-virtual {v0, v1}, Las/a0;->w1(Z)V

    iget-boolean v1, v7, Las/z;->G:Z

    iput-boolean v1, v0, Las/a0;->J:Z

    iget-boolean v1, v7, Las/z;->J:Z

    iput-boolean v1, v0, Las/a0;->K:Z

    iget-object v1, v7, Las/z;->L:Ljava/lang/Boolean;

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_d

    :cond_12
    iget-boolean v1, v6, Las/a0;->N:Z

    :goto_d
    invoke-virtual {v0, v1}, Las/a0;->x1(Z)V

    iget-object v1, v7, Las/z;->K:Ljava/util/LinkedHashMap;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_13

    iget-object v1, v6, Las/a0;->T:Ljava/util/Map;

    if-eqz v1, :cond_17

    :cond_13
    iget-object v1, v7, Las/z;->K:Ljava/util/LinkedHashMap;

    iget-object v3, v6, Las/a0;->T:Ljava/util/Map;

    if-eqz v3, :cond_15

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_14
    :goto_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_15

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v1, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_14

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v1, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e

    :cond_15
    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v3

    if-ne v3, v8, :cond_16

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    iput-object v1, v0, Las/a0;->T:Ljava/util/Map;

    goto :goto_f

    :cond_16
    iput-object v1, v0, Las/a0;->T:Ljava/util/Map;

    :cond_17
    :goto_f
    iget-boolean v1, v7, Las/z;->D:Z

    if-nez v1, :cond_18

    iget-object v1, v6, Las/a0;->S:Lxr/t;

    if-eqz v1, :cond_1a

    :cond_18
    iget-object v1, v6, Las/a0;->S:Lxr/t;

    if-eqz v1, :cond_19

    goto :goto_10

    :cond_19
    move-object v1, v6

    :goto_10
    invoke-interface {v1, v2}, Lxr/t;->f(Lst/t0;)Lxr/t;

    move-result-object v1

    iput-object v1, v0, Las/a0;->S:Lxr/t;

    :cond_1a
    iget-boolean v1, v7, Las/z;->C:Z

    if-eqz v1, :cond_1d

    invoke-virtual {v6}, Las/a0;->a()Lxr/t;

    move-result-object v1

    invoke-interface {v1}, Lxr/c;->l()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1d

    iget-object v1, v7, Las/z;->d:Lst/r0;

    invoke-virtual {v1}, Lst/r0;->e()Z

    move-result v1

    if-eqz v1, :cond_1c

    iget-object v1, v6, Las/a0;->P:Las/j;

    if-eqz v1, :cond_1b

    iput-object v1, v0, Las/a0;->P:Las/j;

    return-object v0

    :cond_1b
    invoke-virtual {v6}, Las/a0;->l()Ljava/util/Collection;

    move-result-object v1

    invoke-virtual {v0, v1}, Las/a0;->j0(Ljava/util/Collection;)V

    return-object v0

    :cond_1c
    new-instance v1, Las/j;

    const/4 v3, 0x1

    invoke-direct {v1, v3, v6, v2}, Las/j;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, v0, Las/a0;->P:Las/j;

    :cond_1d
    return-object v0

    :cond_1e
    const/16 v0, 0x1b

    invoke-static {v0}, Las/a0;->y0(I)V

    throw v10
.end method

.method public bridge synthetic s(Lxr/e;Lxr/x;Lks/o;)Lxr/c;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Las/a0;->o1(Lxr/k;Lxr/x;Lks/o;)Las/t0;

    move-result-object p0

    return-object p0
.end method

.method public t1(Las/b0;Las/b0;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lst/x;Lxr/x;Lks/o;)V
    .locals 1

    const/4 v0, 0x0

    if-eqz p3, :cond_7

    if-eqz p4, :cond_6

    if-eqz p5, :cond_5

    if-eqz p8, :cond_4

    invoke-static {p4}, Luq/p;->Z0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Las/a0;->q:Ljava/util/List;

    invoke-static {p5}, Luq/p;->Z0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Las/a0;->r:Ljava/util/List;

    iput-object p6, p0, Las/a0;->t:Lst/x;

    iput-object p7, p0, Las/a0;->B:Lxr/x;

    iput-object p8, p0, Las/a0;->C:Lks/o;

    iput-object p1, p0, Las/a0;->y:Las/b0;

    iput-object p2, p0, Las/a0;->A:Las/b0;

    iput-object p3, p0, Las/a0;->x:Ljava/util/List;

    const/4 p0, 0x0

    move p1, p0

    :goto_0
    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result p2

    const-string p3, " but position is "

    if-ge p1, p2, :cond_1

    invoke-interface {p4, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lxr/r0;

    invoke-interface {p2}, Lxr/r0;->getIndex()I

    move-result p6

    if-ne p6, p1, :cond_0

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p5, " index is "

    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p2}, Lxr/r0;->getIndex()I

    move-result p2

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_1
    invoke-interface {p5}, Ljava/util/List;->size()I

    move-result p1

    if-ge p0, p1, :cond_3

    invoke-interface {p5, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Las/z0;

    iget p2, p1, Las/z0;->r:I

    if-ne p2, p0, :cond_2

    add-int/lit8 p0, p0, 0x1

    goto :goto_1

    :cond_2
    new-instance p2, Ljava/lang/IllegalStateException;

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p5, "index is "

    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p1, Las/z0;->r:I

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_3
    return-void

    :cond_4
    const/16 p0, 0x8

    invoke-static {p0}, Las/a0;->y0(I)V

    throw v0

    :cond_5
    const/4 p0, 0x7

    invoke-static {p0}, Las/a0;->y0(I)V

    throw v0

    :cond_6
    const/4 p0, 0x6

    invoke-static {p0}, Las/a0;->y0(I)V

    throw v0

    :cond_7
    const/4 p0, 0x5

    invoke-static {p0}, Las/a0;->y0(I)V

    throw v0
.end method

.method public final u1(Lst/t0;)Las/z;
    .locals 11

    if-eqz p1, :cond_0

    new-instance v0, Las/z;

    invoke-virtual {p1}, Lst/t0;->f()Lst/r0;

    move-result-object v2

    invoke-virtual {p0}, Las/r;->k()Lxr/k;

    move-result-object v3

    invoke-virtual {p0}, Las/a0;->h()Lxr/x;

    move-result-object v4

    invoke-virtual {p0}, Las/a0;->getVisibility()Lks/o;

    move-result-object v5

    invoke-virtual {p0}, Las/a0;->e()I

    move-result v6

    invoke-virtual {p0}, Las/a0;->R()Ljava/util/List;

    move-result-object v7

    invoke-virtual {p0}, Las/a0;->f0()Ljava/util/List;

    move-result-object v8

    iget-object v9, p0, Las/a0;->y:Las/b0;

    invoke-virtual {p0}, Las/a0;->getReturnType()Lst/x;

    move-result-object v10

    move-object v1, p0

    invoke-direct/range {v0 .. v10}, Las/z;-><init>(Las/a0;Lst/r0;Lxr/k;Lxr/x;Lks/o;ILjava/util/List;Ljava/util/List;Las/b0;Lst/x;)V

    return-object v0

    :cond_0
    const/16 p0, 0x18

    invoke-static {p0}, Las/a0;->y0(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final v1(Lxr/a;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Las/a0;->T:Ljava/util/Map;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Las/a0;->T:Ljava/util/Map;

    :cond_0
    iget-object p0, p0, Las/a0;->T:Ljava/util/Map;

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public w1(Z)V
    .locals 0

    iput-boolean p1, p0, Las/a0;->M:Z

    return-void
.end method

.method public x1(Z)V
    .locals 0

    iput-boolean p1, p0, Las/a0;->N:Z

    return-void
.end method

.method public final y1(Lst/b0;)V
    .locals 0

    if-eqz p1, :cond_0

    iput-object p1, p0, Las/a0;->t:Lst/x;

    return-void

    :cond_0
    const/16 p0, 0xb

    invoke-static {p0}, Las/a0;->y0(I)V

    const/4 p0, 0x0

    throw p0
.end method
