.class public final Lms/b;
.super Las/m;
.source "SourceFile"

# interfaces
.implements Lms/a;


# instance fields
.field public V:Ljava/lang/Boolean;

.field public W:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Lxr/e;Lms/b;Lyr/h;ZILxr/n0;)V
    .locals 1

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    if-eqz p3, :cond_2

    if-eqz p5, :cond_1

    if-eqz p6, :cond_0

    invoke-direct/range {p0 .. p6}, Las/m;-><init>(Lxr/e;Lxr/j;Lyr/h;ZILxr/n0;)V

    iput-object v0, p0, Lms/b;->V:Ljava/lang/Boolean;

    iput-object v0, p0, Lms/b;->W:Ljava/lang/Boolean;

    return-void

    :cond_0
    const/4 p0, 0x3

    invoke-static {p0}, Lms/b;->y0(I)V

    throw v0

    :cond_1
    const/4 p0, 0x2

    invoke-static {p0}, Lms/b;->y0(I)V

    throw v0

    :cond_2
    const/4 p0, 0x1

    invoke-static {p0}, Lms/b;->y0(I)V

    throw v0

    :cond_3
    const/4 p0, 0x0

    invoke-static {p0}, Lms/b;->y0(I)V

    throw v0
.end method

.method public static F1(Lxr/e;Lyr/h;ZLcs/f;)Lms/b;
    .locals 7

    if-eqz p0, :cond_0

    new-instance v0, Lms/b;

    const/4 v2, 0x0

    const/4 v5, 0x1

    move-object v1, p0

    move-object v3, p1

    move v4, p2

    move-object v6, p3

    invoke-direct/range {v0 .. v6}, Lms/b;-><init>(Lxr/e;Lms/b;Lyr/h;ZILxr/n0;)V

    return-object v0

    :cond_0
    const/4 p0, 0x4

    invoke-static {p0}, Lms/b;->y0(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static synthetic y0(I)V
    .locals 9

    const/16 v0, 0x12

    const/16 v1, 0xb

    if-eq p0, v1, :cond_0

    if-eq p0, v0, :cond_0

    const-string v2, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    goto :goto_0

    :cond_0
    const-string v2, "@NotNull method %s.%s must not return null"

    :goto_0
    const/4 v3, 0x2

    if-eq p0, v1, :cond_1

    if-eq p0, v0, :cond_1

    const/4 v4, 0x3

    goto :goto_1

    :cond_1
    move v4, v3

    :goto_1
    new-array v4, v4, [Ljava/lang/Object;

    const-string v5, "kotlin/reflect/jvm/internal/impl/load/java/descriptors/JavaClassConstructorDescriptor"

    const/4 v6, 0x0

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    const-string v7, "containingDeclaration"

    aput-object v7, v4, v6

    goto :goto_2

    :pswitch_1
    const-string v7, "enhancedReturnType"

    aput-object v7, v4, v6

    goto :goto_2

    :pswitch_2
    const-string v7, "enhancedValueParameterTypes"

    aput-object v7, v4, v6

    goto :goto_2

    :pswitch_3
    const-string v7, "sourceElement"

    aput-object v7, v4, v6

    goto :goto_2

    :pswitch_4
    aput-object v5, v4, v6

    goto :goto_2

    :pswitch_5
    const-string v7, "newOwner"

    aput-object v7, v4, v6

    goto :goto_2

    :pswitch_6
    const-string v7, "source"

    aput-object v7, v4, v6

    goto :goto_2

    :pswitch_7
    const-string v7, "kind"

    aput-object v7, v4, v6

    goto :goto_2

    :pswitch_8
    const-string v7, "annotations"

    aput-object v7, v4, v6

    :goto_2
    const-string v6, "createSubstitutedCopy"

    const-string v7, "enhance"

    const/4 v8, 0x1

    if-eq p0, v1, :cond_3

    if-eq p0, v0, :cond_2

    aput-object v5, v4, v8

    goto :goto_3

    :cond_2
    aput-object v7, v4, v8

    goto :goto_3

    :cond_3
    aput-object v6, v4, v8

    :goto_3
    packed-switch p0, :pswitch_data_1

    const-string v5, "<init>"

    aput-object v5, v4, v3

    goto :goto_4

    :pswitch_9
    aput-object v7, v4, v3

    goto :goto_4

    :pswitch_a
    const-string v5, "createDescriptor"

    aput-object v5, v4, v3

    goto :goto_4

    :pswitch_b
    aput-object v6, v4, v3

    goto :goto_4

    :pswitch_c
    const-string v5, "createJavaConstructor"

    aput-object v5, v4, v3

    :goto_4
    :pswitch_d
    invoke-static {v2, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    if-eq p0, v1, :cond_4

    if-eq p0, v0, :cond_4

    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    goto :goto_5

    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_5
    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_8
        :pswitch_6
        :pswitch_5
        :pswitch_7
        :pswitch_8
        :pswitch_6
        :pswitch_4
        :pswitch_5
        :pswitch_7
        :pswitch_3
        :pswitch_8
        :pswitch_2
        :pswitch_1
        :pswitch_4
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x4
        :pswitch_c
        :pswitch_c
        :pswitch_c
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_d
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_9
        :pswitch_9
        :pswitch_d
    .end packed-switch
.end method


# virtual methods
.method public final C()Z
    .locals 0

    iget-object p0, p0, Lms/b;->W:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final G1(Lxr/k;Lxr/t;ILyr/h;Lxr/n0;)Lms/b;
    .locals 7

    const/4 v0, 0x0

    if-eqz p1, :cond_6

    if-eqz p3, :cond_5

    if-eqz p4, :cond_4

    if-eqz p5, :cond_3

    const/4 v1, 0x1

    if-eq p3, v1, :cond_1

    const/4 v1, 0x4

    if-ne p3, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p2, Ljava/lang/IllegalStateException;

    new-instance p4, Ljava/lang/StringBuilder;

    const-string p5, "Attempt at creating a constructor that is not a declaration: \ncopy from: "

    invoke-direct {p4, p5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "\nnewOwner: "

    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "\nkind: "

    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p3}, Lxg/g0;->e(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_1
    :goto_0
    move-object v1, p1

    check-cast v1, Lxr/e;

    move-object v2, p2

    check-cast v2, Lms/b;

    if-eqz p3, :cond_2

    new-instance v0, Lms/b;

    iget-boolean v4, p0, Las/m;->U:Z

    move v5, p3

    move-object v3, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, Lms/b;-><init>(Lxr/e;Lms/b;Lyr/h;ZILxr/n0;)V

    iget-object p1, p0, Lms/b;->V:Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Lms/b;->V:Ljava/lang/Boolean;

    iget-object p0, p0, Lms/b;->W:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v0, Lms/b;->W:Ljava/lang/Boolean;

    return-object v0

    :cond_2
    const/16 p0, 0xd

    invoke-static {p0}, Lms/b;->y0(I)V

    throw v0

    :cond_3
    const/16 p0, 0xa

    invoke-static {p0}, Lms/b;->y0(I)V

    throw v0

    :cond_4
    const/16 p0, 0x9

    invoke-static {p0}, Lms/b;->y0(I)V

    throw v0

    :cond_5
    const/16 p0, 0x8

    invoke-static {p0}, Lms/b;->y0(I)V

    throw v0

    :cond_6
    const/4 p0, 0x7

    invoke-static {p0}, Lms/b;->y0(I)V

    throw v0
.end method

.method public final U(Lst/x;Ljava/util/ArrayList;Lst/x;Ltq/k;)Lms/a;
    .locals 17

    move-object/from16 v0, p1

    move-object/from16 v1, p4

    invoke-virtual/range {p0 .. p0}, Las/m;->A1()Lxr/e;

    move-result-object v3

    invoke-virtual/range {p0 .. p0}, Las/a0;->e()I

    move-result v5

    invoke-virtual/range {p0 .. p0}, La8/c;->getAnnotations()Lyr/h;

    move-result-object v6

    invoke-virtual/range {p0 .. p0}, Las/r;->n()Lxr/n0;

    move-result-object v7

    const/4 v4, 0x0

    move-object/from16 v2, p0

    invoke-virtual/range {v2 .. v7}, Lms/b;->G1(Lxr/k;Lxr/t;ILyr/h;Lxr/n0;)Lms/b;

    move-result-object v8

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    move-object/from16 v2, p0

    move-object v9, v0

    goto :goto_1

    :cond_0
    sget-object v2, Lyr/g;->a:Lyr/f;

    invoke-static {v8, v0, v2}, Ldt/m;->k(Lxr/b;Lst/x;Lyr/h;)Las/b0;

    move-result-object v0

    goto :goto_0

    :goto_1
    iget-object v10, v2, Las/a0;->A:Las/b0;

    invoke-virtual {v2}, Las/a0;->getTypeParameters()Ljava/util/List;

    move-result-object v12

    invoke-virtual {v2}, Las/a0;->R()Ljava/util/List;

    move-result-object v0

    move-object/from16 v3, p2

    invoke-static {v3, v0, v8}, Lsg/z1;->j(Ljava/util/ArrayList;Ljava/util/List;Lxr/t;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v2}, Las/a0;->h()Lxr/x;

    move-result-object v15

    invoke-virtual {v2}, Las/a0;->getVisibility()Lks/o;

    move-result-object v16

    sget-object v11, Luq/r;->d:Luq/r;

    move-object/from16 v14, p3

    invoke-virtual/range {v8 .. v16}, Las/a0;->t1(Las/b0;Las/b0;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lst/x;Lxr/x;Lks/o;)V

    if-eqz v1, :cond_1

    iget-object v0, v1, Ltq/k;->d:Ljava/lang/Object;

    check-cast v0, Lxr/a;

    iget-object v1, v1, Ltq/k;->e:Ljava/lang/Object;

    invoke-virtual {v8, v0, v1}, Las/a0;->v1(Lxr/a;Ljava/lang/Object;)V

    :cond_1
    return-object v8
.end method

.method public final bridge synthetic q1(ILat/e;Lxr/k;Lxr/t;Lxr/n0;Lyr/h;)Las/a0;
    .locals 0

    move-object p2, p3

    move p3, p1

    move-object p1, p2

    move-object p2, p4

    move-object p4, p6

    invoke-virtual/range {p0 .. p5}, Lms/b;->G1(Lxr/k;Lxr/t;ILyr/h;Lxr/n0;)Lms/b;

    move-result-object p0

    return-object p0
.end method

.method public final w1(Z)V
    .locals 0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lms/b;->V:Ljava/lang/Boolean;

    return-void
.end method

.method public final x1(Z)V
    .locals 0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lms/b;->W:Ljava/lang/Boolean;

    return-void
.end method

.method public final bridge synthetic z1(ILat/e;Lxr/k;Lxr/t;Lxr/n0;Lyr/h;)Las/m;
    .locals 0

    move-object p2, p3

    move p3, p1

    move-object p1, p2

    move-object p2, p4

    move-object p4, p6

    invoke-virtual/range {p0 .. p5}, Lms/b;->G1(Lxr/k;Lxr/t;ILyr/h;Lxr/n0;)Lms/b;

    move-result-object p0

    return-object p0
.end method
