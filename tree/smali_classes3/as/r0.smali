.class public final Las/r0;
.super Las/o0;
.source "SourceFile"

# interfaces
.implements Lxr/j0;


# instance fields
.field public D:Lst/x;

.field public final E:Las/r0;


# direct methods
.method public constructor <init>(Lxr/k0;Lyr/h;Lxr/x;Lks/o;ZZZILas/r0;Lxr/n0;)V
    .locals 12

    const/4 v0, 0x0

    if-eqz p2, :cond_5

    if-eqz p3, :cond_4

    if-eqz p4, :cond_3

    if-eqz p8, :cond_2

    if-eqz p10, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "<get-"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p1}, Lxr/k;->getName()Lat/e;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ">"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lat/e;->g(Ljava/lang/String;)Lat/e;

    move-result-object v6

    move-object v1, p0

    move-object v4, p1

    move-object v5, p2

    move-object v2, p3

    move-object/from16 v3, p4

    move/from16 v7, p5

    move/from16 v8, p6

    move/from16 v9, p7

    move/from16 v10, p8

    move-object/from16 v11, p10

    invoke-direct/range {v1 .. v11}, Las/o0;-><init>(Lxr/x;Lks/o;Lxr/k0;Lyr/h;Lat/e;ZZZILxr/n0;)V

    if-eqz p9, :cond_0

    move-object/from16 p1, p9

    goto :goto_0

    :cond_0
    move-object p1, p0

    :goto_0
    iput-object p1, p0, Las/r0;->E:Las/r0;

    return-void

    :cond_1
    const/4 p0, 0x5

    invoke-static {p0}, Las/r0;->y0(I)V

    throw v0

    :cond_2
    const/4 p0, 0x4

    invoke-static {p0}, Las/r0;->y0(I)V

    throw v0

    :cond_3
    const/4 p0, 0x3

    invoke-static {p0}, Las/r0;->y0(I)V

    throw v0

    :cond_4
    const/4 p0, 0x2

    invoke-static {p0}, Las/r0;->y0(I)V

    throw v0

    :cond_5
    const/4 p0, 0x1

    invoke-static {p0}, Las/r0;->y0(I)V

    throw v0
.end method

.method public static synthetic y0(I)V
    .locals 9

    const/16 v0, 0x8

    const/4 v1, 0x7

    const/4 v2, 0x6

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

    const-string v6, "kotlin/reflect/jvm/internal/impl/descriptors/impl/PropertyGetterDescriptorImpl"

    const/4 v7, 0x0

    packed-switch p0, :pswitch_data_0

    const-string v8, "correspondingProperty"

    aput-object v8, v5, v7

    goto :goto_2

    :pswitch_0
    aput-object v6, v5, v7

    goto :goto_2

    :pswitch_1
    const-string v8, "source"

    aput-object v8, v5, v7

    goto :goto_2

    :pswitch_2
    const-string v8, "kind"

    aput-object v8, v5, v7

    goto :goto_2

    :pswitch_3
    const-string/jumbo v8, "visibility"

    aput-object v8, v5, v7

    goto :goto_2

    :pswitch_4
    const-string v8, "modality"

    aput-object v8, v5, v7

    goto :goto_2

    :pswitch_5
    const-string v8, "annotations"

    aput-object v8, v5, v7

    :goto_2
    const/4 v7, 0x1

    if-eq p0, v2, :cond_4

    if-eq p0, v1, :cond_3

    if-eq p0, v0, :cond_2

    aput-object v6, v5, v7

    goto :goto_3

    :cond_2
    const-string v6, "getOriginal"

    aput-object v6, v5, v7

    goto :goto_3

    :cond_3
    const-string v6, "getValueParameters"

    aput-object v6, v5, v7

    goto :goto_3

    :cond_4
    const-string v6, "getOverriddenDescriptors"

    aput-object v6, v5, v7

    :goto_3
    if-eq p0, v2, :cond_5

    if-eq p0, v1, :cond_5

    if-eq p0, v0, :cond_5

    const-string v6, "<init>"

    aput-object v6, v5, v4

    :cond_5
    invoke-static {v3, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    if-eq p0, v2, :cond_6

    if-eq p0, v1, :cond_6

    if-eq p0, v0, :cond_6

    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    goto :goto_4

    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_4
    throw p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final R()Ljava/util/List;
    .locals 0

    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x7

    invoke-static {p0}, Las/r0;->y0(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final bridge synthetic a()Lxr/b;
    .locals 0

    .line 1
    invoke-virtual {p0}, Las/r0;->q1()Las/r0;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic a()Lxr/c;
    .locals 0

    .line 2
    invoke-virtual {p0}, Las/r0;->q1()Las/r0;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic a()Lxr/k;
    .locals 0

    .line 3
    invoke-virtual {p0}, Las/r0;->q1()Las/r0;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic a()Lxr/t;
    .locals 0

    .line 4
    invoke-virtual {p0}, Las/r0;->q1()Las/r0;

    move-result-object p0

    return-object p0
.end method

.method public final getReturnType()Lst/x;
    .locals 0

    iget-object p0, p0, Las/r0;->D:Lst/x;

    return-object p0
.end method

.method public final l()Ljava/util/Collection;
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Las/o0;->p1(Z)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic n1()Lxr/l;
    .locals 0

    invoke-virtual {p0}, Las/r0;->q1()Las/r0;

    move-result-object p0

    return-object p0
.end method

.method public final q(Lxr/m;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p1, p0, p2}, Lxr/m;->q(Las/r0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q1()Las/r0;
    .locals 0

    iget-object p0, p0, Las/r0;->E:Las/r0;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/16 p0, 0x8

    invoke-static {p0}, Las/r0;->y0(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final r1(Lst/x;)V
    .locals 0

    if-nez p1, :cond_0

    invoke-virtual {p0}, Las/o0;->o1()Lxr/k0;

    move-result-object p1

    invoke-interface {p1}, Lxr/t0;->getType()Lst/x;

    move-result-object p1

    :cond_0
    iput-object p1, p0, Las/r0;->D:Lst/x;

    return-void
.end method
