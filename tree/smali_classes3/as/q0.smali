.class public Las/q0;
.super Las/a1;
.source "SourceFile"

# interfaces
.implements Lxr/k0;


# instance fields
.field public A:Lks/o;

.field public B:Ljava/util/Collection;

.field public final C:Lxr/k0;

.field public final D:I

.field public final E:Z

.field public final F:Z

.field public final G:Z

.field public final H:Z

.field public final I:Z

.field public J:Ljava/util/List;

.field public K:Las/b0;

.field public L:Las/b0;

.field public M:Ljava/util/ArrayList;

.field public N:Las/r0;

.field public O:Las/s0;

.field public P:Las/x;

.field public Q:Las/x;

.field public final r:Z

.field public t:Lrt/h;

.field public x:Lkotlin/jvm/functions/Function0;

.field public final y:Lxr/x;


# direct methods
.method public constructor <init>(Lxr/k;Lxr/k0;Lyr/h;Lxr/x;Lks/o;ZLat/e;ILxr/n0;ZZZZZ)V
    .locals 8

    move/from16 v0, p8

    const/4 v1, 0x0

    if-eqz p1, :cond_7

    if-eqz p3, :cond_6

    if-eqz p4, :cond_5

    if-eqz p5, :cond_4

    if-eqz p7, :cond_3

    if-eqz v0, :cond_2

    if-eqz p9, :cond_1

    const/4 v6, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p3

    move-object v5, p7

    move-object/from16 v7, p9

    invoke-direct/range {v2 .. v7}, Las/a1;-><init>(Lxr/k;Lyr/h;Lat/e;Lst/x;Lxr/n0;)V

    iput-boolean p6, p0, Las/q0;->r:Z

    iput-object v1, p0, Las/q0;->B:Ljava/util/Collection;

    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object p1, p0, Las/q0;->J:Ljava/util/List;

    iput-object p4, p0, Las/q0;->y:Lxr/x;

    iput-object p5, p0, Las/q0;->A:Lks/o;

    if-nez p2, :cond_0

    move-object p2, p0

    :cond_0
    iput-object p2, p0, Las/q0;->C:Lxr/k0;

    iput v0, p0, Las/q0;->D:I

    move/from16 p1, p10

    iput-boolean p1, p0, Las/q0;->E:Z

    move/from16 p1, p11

    iput-boolean p1, p0, Las/q0;->F:Z

    move/from16 p1, p12

    iput-boolean p1, p0, Las/q0;->G:Z

    move/from16 p1, p13

    iput-boolean p1, p0, Las/q0;->H:Z

    move/from16 p1, p14

    iput-boolean p1, p0, Las/q0;->I:Z

    return-void

    :cond_1
    const/4 p0, 0x6

    invoke-static {p0}, Las/q0;->y0(I)V

    throw v1

    :cond_2
    const/4 p0, 0x5

    invoke-static {p0}, Las/q0;->y0(I)V

    throw v1

    :cond_3
    const/4 p0, 0x4

    invoke-static {p0}, Las/q0;->y0(I)V

    throw v1

    :cond_4
    const/4 p0, 0x3

    invoke-static {p0}, Las/q0;->y0(I)V

    throw v1

    :cond_5
    const/4 p0, 0x2

    invoke-static {p0}, Las/q0;->y0(I)V

    throw v1

    :cond_6
    const/4 p0, 0x1

    invoke-static {p0}, Las/q0;->y0(I)V

    throw v1

    :cond_7
    const/4 p0, 0x0

    invoke-static {p0}, Las/q0;->y0(I)V

    throw v1
.end method

.method public static p1(Lxr/k;Lxr/x;Lks/o;ZLat/e;ILxr/n0;)Las/q0;
    .locals 16

    const/4 v0, 0x0

    if-eqz p0, :cond_4

    if-eqz p2, :cond_3

    if-eqz p4, :cond_2

    if-eqz p5, :cond_1

    if-eqz p6, :cond_0

    new-instance v1, Las/q0;

    const/4 v3, 0x0

    sget-object v4, Lyr/g;->a:Lyr/f;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v2, p0

    move-object/from16 v5, p1

    move-object/from16 v6, p2

    move/from16 v7, p3

    move-object/from16 v8, p4

    move/from16 v9, p5

    move-object/from16 v10, p6

    invoke-direct/range {v1 .. v15}, Las/q0;-><init>(Lxr/k;Lxr/k0;Lyr/h;Lxr/x;Lks/o;ZLat/e;ILxr/n0;ZZZZZ)V

    return-object v1

    :cond_0
    const/16 v1, 0xd

    invoke-static {v1}, Las/q0;->y0(I)V

    throw v0

    :cond_1
    const/16 v1, 0xc

    invoke-static {v1}, Las/q0;->y0(I)V

    throw v0

    :cond_2
    const/16 v1, 0xb

    invoke-static {v1}, Las/q0;->y0(I)V

    throw v0

    :cond_3
    const/16 v1, 0xa

    invoke-static {v1}, Las/q0;->y0(I)V

    throw v0

    :cond_4
    const/4 v1, 0x7

    invoke-static {v1}, Las/q0;->y0(I)V

    throw v0
.end method

.method public static r1(Lst/t0;Lxr/j0;)Lxr/t;
    .locals 1

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    check-cast p1, Las/o0;

    iget-object p1, p1, Las/o0;->C:Lxr/t;

    if-eqz p1, :cond_0

    invoke-interface {p1, p0}, Lxr/t;->f(Lst/t0;)Lxr/t;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v0

    :cond_1
    const/16 p0, 0x1f

    invoke-static {p0}, Las/q0;->y0(I)V

    throw v0
.end method

.method public static synthetic y0(I)V
    .locals 11

    const/16 v0, 0x2a

    const/16 v1, 0x29

    const/16 v2, 0x27

    const/16 v3, 0x26

    const/16 v4, 0x1c

    if-eq p0, v4, :cond_0

    if-eq p0, v3, :cond_0

    if-eq p0, v2, :cond_0

    if-eq p0, v1, :cond_0

    if-eq p0, v0, :cond_0

    packed-switch p0, :pswitch_data_0

    const-string v5, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    goto :goto_0

    :cond_0
    :pswitch_0
    const-string v5, "@NotNull method %s.%s must not return null"

    :goto_0
    const/4 v6, 0x2

    if-eq p0, v4, :cond_1

    if-eq p0, v3, :cond_1

    if-eq p0, v2, :cond_1

    if-eq p0, v1, :cond_1

    if-eq p0, v0, :cond_1

    packed-switch p0, :pswitch_data_1

    const/4 v7, 0x3

    goto :goto_1

    :cond_1
    :pswitch_1
    move v7, v6

    :goto_1
    new-array v7, v7, [Ljava/lang/Object;

    const-string v8, "kotlin/reflect/jvm/internal/impl/descriptors/impl/PropertyDescriptorImpl"

    const/4 v9, 0x0

    packed-switch p0, :pswitch_data_2

    :pswitch_2
    const-string v10, "containingDeclaration"

    aput-object v10, v7, v9

    goto/16 :goto_2

    :pswitch_3
    const-string v10, "overriddenDescriptors"

    aput-object v10, v7, v9

    goto/16 :goto_2

    :pswitch_4
    const-string v10, "newName"

    aput-object v10, v7, v9

    goto :goto_2

    :pswitch_5
    const-string v10, "newVisibility"

    aput-object v10, v7, v9

    goto :goto_2

    :pswitch_6
    const-string v10, "newModality"

    aput-object v10, v7, v9

    goto :goto_2

    :pswitch_7
    const-string v10, "newOwner"

    aput-object v10, v7, v9

    goto :goto_2

    :pswitch_8
    const-string v10, "accessorDescriptor"

    aput-object v10, v7, v9

    goto :goto_2

    :pswitch_9
    const-string v10, "substitutor"

    aput-object v10, v7, v9

    goto :goto_2

    :pswitch_a
    const-string v10, "copyConfiguration"

    aput-object v10, v7, v9

    goto :goto_2

    :pswitch_b
    const-string v10, "originalSubstitutor"

    aput-object v10, v7, v9

    goto :goto_2

    :pswitch_c
    aput-object v8, v7, v9

    goto :goto_2

    :pswitch_d
    const-string v10, "contextReceiverParameters"

    aput-object v10, v7, v9

    goto :goto_2

    :pswitch_e
    const-string v10, "typeParameters"

    aput-object v10, v7, v9

    goto :goto_2

    :pswitch_f
    const-string v10, "outType"

    aput-object v10, v7, v9

    goto :goto_2

    :pswitch_10
    const-string v10, "inType"

    aput-object v10, v7, v9

    goto :goto_2

    :pswitch_11
    const-string v10, "source"

    aput-object v10, v7, v9

    goto :goto_2

    :pswitch_12
    const-string v10, "kind"

    aput-object v10, v7, v9

    goto :goto_2

    :pswitch_13
    const-string v10, "name"

    aput-object v10, v7, v9

    goto :goto_2

    :pswitch_14
    const-string/jumbo v10, "visibility"

    aput-object v10, v7, v9

    goto :goto_2

    :pswitch_15
    const-string v10, "modality"

    aput-object v10, v7, v9

    goto :goto_2

    :pswitch_16
    const-string v10, "annotations"

    aput-object v10, v7, v9

    :goto_2
    const/4 v9, 0x1

    if-eq p0, v4, :cond_6

    if-eq p0, v3, :cond_5

    if-eq p0, v2, :cond_4

    if-eq p0, v1, :cond_3

    if-eq p0, v0, :cond_2

    packed-switch p0, :pswitch_data_3

    aput-object v8, v7, v9

    goto :goto_3

    :pswitch_17
    const-string v8, "getAccessors"

    aput-object v8, v7, v9

    goto :goto_3

    :pswitch_18
    const-string v8, "getVisibility"

    aput-object v8, v7, v9

    goto :goto_3

    :pswitch_19
    const-string v8, "getModality"

    aput-object v8, v7, v9

    goto :goto_3

    :pswitch_1a
    const-string v8, "getReturnType"

    aput-object v8, v7, v9

    goto :goto_3

    :pswitch_1b
    const-string v8, "getContextReceiverParameters"

    aput-object v8, v7, v9

    goto :goto_3

    :pswitch_1c
    const-string v8, "getTypeParameters"

    aput-object v8, v7, v9

    goto :goto_3

    :cond_2
    const-string v8, "copy"

    aput-object v8, v7, v9

    goto :goto_3

    :cond_3
    const-string v8, "getOverriddenDescriptors"

    aput-object v8, v7, v9

    goto :goto_3

    :cond_4
    const-string v8, "getKind"

    aput-object v8, v7, v9

    goto :goto_3

    :cond_5
    const-string v8, "getOriginal"

    aput-object v8, v7, v9

    goto :goto_3

    :cond_6
    const-string v8, "getSourceToUseForCopy"

    aput-object v8, v7, v9

    :goto_3
    packed-switch p0, :pswitch_data_4

    const-string v8, "<init>"

    aput-object v8, v7, v6

    goto :goto_4

    :pswitch_1d
    const-string v8, "setOverriddenDescriptors"

    aput-object v8, v7, v6

    goto :goto_4

    :pswitch_1e
    const-string v8, "createSubstitutedCopy"

    aput-object v8, v7, v6

    goto :goto_4

    :pswitch_1f
    const-string v8, "getSubstitutedInitialSignatureDescriptor"

    aput-object v8, v7, v6

    goto :goto_4

    :pswitch_20
    const-string v8, "doSubstitute"

    aput-object v8, v7, v6

    goto :goto_4

    :pswitch_21
    const-string v8, "substitute"

    aput-object v8, v7, v6

    goto :goto_4

    :pswitch_22
    const-string v8, "setVisibility"

    aput-object v8, v7, v6

    goto :goto_4

    :pswitch_23
    const-string v8, "setType"

    aput-object v8, v7, v6

    goto :goto_4

    :pswitch_24
    const-string v8, "setInType"

    aput-object v8, v7, v6

    goto :goto_4

    :pswitch_25
    const-string v8, "create"

    aput-object v8, v7, v6

    :goto_4
    :pswitch_26
    invoke-static {v5, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    if-eq p0, v4, :cond_7

    if-eq p0, v3, :cond_7

    if-eq p0, v2, :cond_7

    if-eq p0, v1, :cond_7

    if-eq p0, v0, :cond_7

    packed-switch p0, :pswitch_data_5

    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    goto :goto_5

    :cond_7
    :pswitch_27
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_5
    throw p0

    :pswitch_data_0
    .packed-switch 0x15
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x15
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_2
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_14
        :pswitch_c
        :pswitch_c
        :pswitch_c
        :pswitch_c
        :pswitch_c
        :pswitch_c
        :pswitch_b
        :pswitch_c
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_12
        :pswitch_4
        :pswitch_11
        :pswitch_c
        :pswitch_c
        :pswitch_3
        :pswitch_c
        :pswitch_c
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x15
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x7
        :pswitch_25
        :pswitch_25
        :pswitch_25
        :pswitch_25
        :pswitch_25
        :pswitch_25
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_22
        :pswitch_26
        :pswitch_26
        :pswitch_26
        :pswitch_26
        :pswitch_26
        :pswitch_26
        :pswitch_21
        :pswitch_26
        :pswitch_20
        :pswitch_1f
        :pswitch_1f
        :pswitch_1e
        :pswitch_1e
        :pswitch_1e
        :pswitch_1e
        :pswitch_1e
        :pswitch_1e
        :pswitch_26
        :pswitch_26
        :pswitch_1d
        :pswitch_26
        :pswitch_26
    .end packed-switch

    :pswitch_data_5
    .packed-switch 0x15
        :pswitch_27
        :pswitch_27
        :pswitch_27
        :pswitch_27
        :pswitch_27
        :pswitch_27
    .end packed-switch
.end method


# virtual methods
.method public final D()Z
    .locals 0

    iget-boolean p0, p0, Las/q0;->G:Z

    return p0
.end method

.method public final G()Z
    .locals 0

    iget-boolean p0, p0, Las/q0;->I:Z

    return p0
.end method

.method public J(Lxr/a;)Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final P()Lft/g;
    .locals 0

    iget-object p0, p0, Las/q0;->t:Lrt/h;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lft/g;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final W()Las/b0;
    .locals 0

    iget-object p0, p0, Las/q0;->K:Las/b0;

    return-object p0
.end method

.method public final bridge synthetic a()Lxr/b;
    .locals 0

    .line 1
    invoke-virtual {p0}, Las/q0;->a()Lxr/k0;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic a()Lxr/c;
    .locals 0

    .line 2
    invoke-virtual {p0}, Las/q0;->a()Lxr/k0;

    move-result-object p0

    return-object p0
.end method

.method public final a()Lxr/k0;
    .locals 1

    .line 4
    iget-object v0, p0, Las/q0;->C:Lxr/k0;

    if-ne v0, p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Lxr/k0;->a()Lxr/k0;

    move-result-object p0

    :goto_0
    if-eqz p0, :cond_1

    return-object p0

    :cond_1
    const/16 p0, 0x26

    invoke-static {p0}, Las/q0;->y0(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final bridge synthetic a()Lxr/k;
    .locals 0

    .line 3
    invoke-virtual {p0}, Las/q0;->a()Lxr/k0;

    move-result-object p0

    return-object p0
.end method

.method public final a0()Z
    .locals 0

    iget-boolean p0, p0, Las/q0;->r:Z

    return p0
.end method

.method public final b()Las/r0;
    .locals 0

    iget-object p0, p0, Las/q0;->N:Las/r0;

    return-object p0
.end method

.method public final b0()Las/b0;
    .locals 0

    iget-object p0, p0, Las/q0;->L:Las/b0;

    return-object p0
.end method

.method public final c0()Las/x;
    .locals 0

    iget-object p0, p0, Las/q0;->Q:Las/x;

    return-object p0
.end method

.method public final d()Las/s0;
    .locals 0

    iget-object p0, p0, Las/q0;->O:Las/s0;

    return-object p0
.end method

.method public final e()I
    .locals 0

    iget p0, p0, Las/q0;->D:I

    if-eqz p0, :cond_0

    return p0

    :cond_0
    const/16 p0, 0x27

    invoke-static {p0}, Las/q0;->y0(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final e0()Las/x;
    .locals 0

    iget-object p0, p0, Las/q0;->P:Las/x;

    return-object p0
.end method

.method public final f(Lst/t0;)Lxr/k0;
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    .line 2
    iget-object v1, p1, Lst/t0;->a:Lst/r0;

    .line 3
    invoke-virtual {v1}, Lst/r0;->e()Z

    move-result v1

    if-eqz v1, :cond_0

    return-object p0

    .line 4
    :cond_0
    new-instance v1, Las/p0;

    invoke-direct {v1, p0}, Las/p0;-><init>(Las/q0;)V

    .line 5
    invoke-virtual {p1}, Lst/t0;->f()Lst/r0;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 6
    iput-object p1, v1, Las/p0;->f:Lst/r0;

    .line 7
    invoke-virtual {p0}, Las/q0;->a()Lxr/k0;

    move-result-object p0

    .line 8
    iput-object p0, v1, Las/p0;->d:Lxr/k0;

    .line 9
    invoke-virtual {v1}, Las/p0;->b()Las/q0;

    move-result-object p0

    return-object p0

    :cond_1
    const/16 p0, 0xf

    .line 10
    invoke-static {p0}, Las/p0;->a(I)V

    throw v0

    :cond_2
    const/16 p0, 0x1b

    .line 11
    invoke-static {p0}, Las/q0;->y0(I)V

    throw v0
.end method

.method public final bridge synthetic f(Lst/t0;)Lxr/l;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Las/q0;->f(Lst/t0;)Lxr/k0;

    move-result-object p0

    return-object p0
.end method

.method public final f0()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Las/q0;->J:Ljava/util/List;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/16 p0, 0x16

    invoke-static {p0}, Las/q0;->y0(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final g0()Z
    .locals 0

    iget-boolean p0, p0, Las/q0;->E:Z

    return p0
.end method

.method public final getReturnType()Lst/x;
    .locals 0

    invoke-virtual {p0}, Las/a1;->getType()Lst/x;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/16 p0, 0x17

    invoke-static {p0}, Las/q0;->y0(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final getTypeParameters()Ljava/util/List;
    .locals 3

    iget-object v0, p0, Las/q0;->M:Ljava/util/ArrayList;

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

    iget-object p0, p0, Las/q0;->A:Lks/o;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/16 p0, 0x19

    invoke-static {p0}, Las/q0;->y0(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final h()Lxr/x;
    .locals 0

    iget-object p0, p0, Las/q0;->y:Lxr/x;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/16 p0, 0x18

    invoke-static {p0}, Las/q0;->y0(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public isExternal()Z
    .locals 0

    iget-boolean p0, p0, Las/q0;->H:Z

    return p0
.end method

.method public final j0(Ljava/util/Collection;)V
    .locals 0

    if-eqz p1, :cond_0

    iput-object p1, p0, Las/q0;->B:Ljava/util/Collection;

    return-void

    :cond_0
    const/16 p0, 0x28

    invoke-static {p0}, Las/q0;->y0(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final l()Ljava/util/Collection;
    .locals 0

    iget-object p0, p0, Las/q0;->B:Ljava/util/Collection;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :goto_0
    if-eqz p0, :cond_1

    return-object p0

    :cond_1
    const/16 p0, 0x29

    invoke-static {p0}, Las/q0;->y0(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final bridge synthetic n1()Lxr/l;
    .locals 0

    invoke-virtual {p0}, Las/q0;->a()Lxr/k0;

    move-result-object p0

    return-object p0
.end method

.method public final o1(Lxr/k;Lxr/x;Lks/o;)Las/q0;
    .locals 2

    new-instance v0, Las/p0;

    invoke-direct {v0, p0}, Las/p0;-><init>(Las/q0;)V

    const/4 p0, 0x0

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    iput-object p1, v0, Las/p0;->a:Lxr/k;

    iput-object v1, v0, Las/p0;->d:Lxr/k0;

    iput-object p2, v0, Las/p0;->b:Lxr/x;

    if-eqz p3, :cond_1

    iput-object p3, v0, Las/p0;->c:Lks/o;

    const/4 p1, 0x2

    iput p1, v0, Las/p0;->e:I

    iput-boolean p0, v0, Las/p0;->g:Z

    invoke-virtual {v0}, Las/p0;->b()Las/q0;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/16 p0, 0x2a

    invoke-static {p0}, Las/q0;->y0(I)V

    throw v1

    :cond_1
    const/16 p0, 0x8

    invoke-static {p0}, Las/p0;->a(I)V

    throw v1

    :cond_2
    invoke-static {p0}, Las/p0;->a(I)V

    throw v1
.end method

.method public final q(Lxr/m;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p1, p0, p2}, Lxr/m;->l(Las/q0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public q1(Lxr/k;Lxr/x;Lks/o;Lxr/k0;ILat/e;)Las/q0;
    .locals 17

    move-object/from16 v0, p0

    const/4 v1, 0x0

    if-eqz p1, :cond_4

    if-eqz p2, :cond_3

    if-eqz p3, :cond_2

    if-eqz p5, :cond_1

    if-eqz p6, :cond_0

    new-instance v2, Las/q0;

    invoke-virtual {v0}, La8/c;->getAnnotations()Lyr/h;

    move-result-object v5

    invoke-virtual {v0}, Las/q0;->w()Z

    move-result v13

    invoke-virtual {v0}, Las/q0;->isExternal()Z

    move-result v15

    iget-boolean v1, v0, Las/q0;->I:Z

    iget-boolean v8, v0, Las/q0;->r:Z

    sget-object v11, Lxr/n0;->z:Lxr/o0;

    iget-boolean v12, v0, Las/q0;->E:Z

    iget-boolean v14, v0, Las/q0;->G:Z

    move-object/from16 v3, p1

    move-object/from16 v6, p2

    move-object/from16 v7, p3

    move-object/from16 v4, p4

    move/from16 v10, p5

    move-object/from16 v9, p6

    move/from16 v16, v1

    invoke-direct/range {v2 .. v16}, Las/q0;-><init>(Lxr/k;Lxr/k0;Lyr/h;Lxr/x;Lks/o;ZLat/e;ILxr/n0;ZZZZZ)V

    return-object v2

    :cond_0
    const/16 v0, 0x24

    invoke-static {v0}, Las/q0;->y0(I)V

    throw v1

    :cond_1
    const/16 v0, 0x23

    invoke-static {v0}, Las/q0;->y0(I)V

    throw v1

    :cond_2
    const/16 v0, 0x22

    invoke-static {v0}, Las/q0;->y0(I)V

    throw v1

    :cond_3
    const/16 v0, 0x21

    invoke-static {v0}, Las/q0;->y0(I)V

    throw v1

    :cond_4
    const/16 v0, 0x20

    invoke-static {v0}, Las/q0;->y0(I)V

    throw v1
.end method

.method public final r()Ljava/util/ArrayList;
    .locals 2

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v1, p0, Las/q0;->N:Las/r0;

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object p0, p0, Las/q0;->O:Las/s0;

    if-eqz p0, :cond_1

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    return-object v0
.end method

.method public final r0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final bridge synthetic s(Lxr/e;Lxr/x;Lks/o;)Lxr/c;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Las/q0;->o1(Lxr/k;Lxr/x;Lks/o;)Las/q0;

    move-result-object p0

    return-object p0
.end method

.method public final s1(Las/r0;Las/s0;Las/x;Las/x;)V
    .locals 0

    iput-object p1, p0, Las/q0;->N:Las/r0;

    iput-object p2, p0, Las/q0;->O:Las/s0;

    iput-object p3, p0, Las/q0;->P:Las/x;

    iput-object p4, p0, Las/q0;->Q:Las/x;

    return-void
.end method

.method public final t1(Lrt/h;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    if-eqz p2, :cond_1

    iput-object p2, p0, Las/q0;->x:Lkotlin/jvm/functions/Function0;

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lrt/h;

    :goto_0
    iput-object p1, p0, Las/q0;->t:Lrt/h;

    return-void

    :cond_1
    const/4 p0, 0x3

    new-array p0, p0, [Ljava/lang/Object;

    const/4 p1, 0x2

    const/4 p2, 0x0

    const/4 v0, 0x1

    const-string v1, "compileTimeInitializerFactory"

    aput-object v1, p0, p2

    const-string p2, "kotlin/reflect/jvm/internal/impl/descriptors/impl/VariableDescriptorWithInitializerImpl"

    aput-object p2, p0, v0

    const-string p2, "setCompileTimeInitializer"

    aput-object p2, p0, p1

    const-string p1, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public u1(Lst/x;)V
    .locals 0

    return-void
.end method

.method public final v1(Lst/x;Ljava/util/List;Las/b0;Las/b0;Ljava/util/List;)V
    .locals 1

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    if-eqz p2, :cond_1

    if-eqz p5, :cond_0

    iput-object p1, p0, Las/a1;->q:Lst/x;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object p1, p0, Las/q0;->M:Ljava/util/ArrayList;

    iput-object p4, p0, Las/q0;->L:Las/b0;

    iput-object p3, p0, Las/q0;->K:Las/b0;

    iput-object p5, p0, Las/q0;->J:Ljava/util/List;

    return-void

    :cond_0
    const/16 p0, 0x13

    invoke-static {p0}, Las/q0;->y0(I)V

    throw v0

    :cond_1
    const/16 p0, 0x12

    invoke-static {p0}, Las/q0;->y0(I)V

    throw v0

    :cond_2
    const/16 p0, 0x11

    invoke-static {p0}, Las/q0;->y0(I)V

    throw v0
.end method

.method public w()Z
    .locals 0

    iget-boolean p0, p0, Las/q0;->F:Z

    return p0
.end method
