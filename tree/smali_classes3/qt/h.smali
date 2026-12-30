.class public final Lqt/h;
.super Las/c;
.source "SourceFile"

# interfaces
.implements Lxr/k;


# instance fields
.field public final A:Lxr/f;

.field public final B:Lot/k;

.field public final C:Llt/p;

.field public final D:Los/h;

.field public final E:Lxr/m0;

.field public final F:Lsg/m0;

.field public final G:Lxr/k;

.field public final H:Lrt/h;

.field public final I:Lrt/i;

.field public final J:Lrt/h;

.field public final K:Lot/u;

.field public final L:Lyr/h;

.field public final p:Lvs/k;

.field public final q:Lxs/a;

.field public final r:Lxr/n0;

.field public final t:Lat/b;

.field public final x:Lxr/x;

.field public final y:Lks/o;


# direct methods
.method public constructor <init>(Lot/k;Lvs/k;Lxs/f;Lxs/a;Lxr/n0;)V
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v8, p2

    move-object/from16 v3, p3

    move-object/from16 v9, p5

    const-string v2, "outerContext"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "classProto"

    invoke-static {v8, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "nameResolver"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "sourceElement"

    invoke-static {v9, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lot/k;->a:Ljava/lang/Object;

    check-cast v2, Lot/i;

    iget-object v2, v2, Lot/i;->a:Lrt/l;

    iget v4, v8, Lvs/k;->p:I

    invoke-static {v3, v4}, Lkotlin/jvm/internal/x;->t(Lxs/f;I)Lat/b;

    move-result-object v4

    invoke-virtual {v4}, Lat/b;->f()Lat/e;

    move-result-object v4

    invoke-direct {v1, v2, v4}, Las/c;-><init>(Lrt/o;Lat/e;)V

    iput-object v8, v1, Lqt/h;->p:Lvs/k;

    move-object/from16 v6, p4

    iput-object v6, v1, Lqt/h;->q:Lxs/a;

    iput-object v9, v1, Lqt/h;->r:Lxr/n0;

    iget v2, v8, Lvs/k;->p:I

    invoke-static {v3, v2}, Lkotlin/jvm/internal/x;->t(Lxs/f;I)Lat/b;

    move-result-object v2

    iput-object v2, v1, Lqt/h;->t:Lat/b;

    sget-object v2, Lxs/d;->e:Lxs/c;

    iget v4, v8, Lvs/k;->n:I

    invoke-virtual {v2, v4}, Lxs/c;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvs/d0;

    invoke-static {v2}, Lot/j;->d(Lvs/d0;)Lxr/x;

    move-result-object v2

    iput-object v2, v1, Lqt/h;->x:Lxr/x;

    sget-object v2, Lxs/d;->d:Lxs/c;

    iget v4, v8, Lvs/k;->n:I

    invoke-virtual {v2, v4}, Lxs/c;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvs/h1;

    invoke-static {v2}, Lor/h0;->v(Lvs/h1;)Lks/o;

    move-result-object v2

    iput-object v2, v1, Lqt/h;->y:Lks/o;

    sget-object v2, Lxs/d;->f:Lxs/c;

    iget v4, v8, Lvs/k;->n:I

    invoke-virtual {v2, v4}, Lxs/c;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvs/j;

    if-nez v2, :cond_0

    const/4 v2, -0x1

    goto :goto_0

    :cond_0
    sget-object v4, Lot/w;->b:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v4, v2

    :goto_0
    packed-switch v2, :pswitch_data_0

    sget-object v2, Lxr/f;->d:Lxr/f;

    :goto_1
    move-object v10, v2

    goto :goto_2

    :pswitch_0
    sget-object v2, Lxr/f;->q:Lxr/f;

    goto :goto_1

    :pswitch_1
    sget-object v2, Lxr/f;->p:Lxr/f;

    goto :goto_1

    :pswitch_2
    sget-object v2, Lxr/f;->n:Lxr/f;

    goto :goto_1

    :pswitch_3
    sget-object v2, Lxr/f;->k:Lxr/f;

    goto :goto_1

    :pswitch_4
    sget-object v2, Lxr/f;->e:Lxr/f;

    goto :goto_1

    :pswitch_5
    sget-object v2, Lxr/f;->d:Lxr/f;

    goto :goto_1

    :goto_2
    iput-object v10, v1, Lqt/h;->A:Lxr/f;

    iget-object v2, v8, Lvs/k;->r:Ljava/util/List;

    const-string v4, "getTypeParameterList(...)"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lv7/c;

    iget-object v5, v8, Lvs/k;->Q:Lvs/z0;

    const-string v7, "getTypeTable(...)"

    invoke-static {v5, v7}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v4, v5}, Lv7/c;-><init>(Lvs/z0;)V

    sget-object v5, Lxs/i;->b:Lxs/i;

    iget-object v5, v8, Lvs/k;->S:Lvs/g1;

    const-string v7, "getVersionRequirementTable(...)"

    invoke-static {v5, v7}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Lcom/google/android/gms/internal/auth/m;->H(Lvs/g1;)Lxs/i;

    move-result-object v5

    invoke-virtual/range {v0 .. v6}, Lot/k;->a(Lxr/k;Ljava/util/List;Lxs/f;Lv7/c;Lxs/i;Lxs/a;)Lot/k;

    move-result-object v11

    move-object v12, v0

    iget-object v0, v11, Lot/k;->a:Ljava/lang/Object;

    check-cast v0, Lot/i;

    iget-object v13, v0, Lot/i;->a:Lrt/l;

    iput-object v11, v1, Lqt/h;->B:Lot/k;

    sget-object v2, Lxs/d;->m:Lxs/b;

    iget v3, v8, Lvs/k;->n:I

    invoke-virtual {v2, v3}, Lxs/b;->f(I)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    sget-object v14, Lxr/f;->k:Lxr/f;

    const/4 v3, 0x0

    if-ne v10, v14, :cond_3

    if-nez v2, :cond_2

    iget-object v2, v0, Lot/i;->s:Lot/l;

    invoke-interface {v2}, Lot/l;->c()Ljava/lang/Boolean;

    move-result-object v2

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_3

    :cond_1
    move v2, v3

    goto :goto_4

    :cond_2
    :goto_3
    const/4 v2, 0x1

    :goto_4
    new-instance v4, Llt/s;

    invoke-direct {v4, v13, v1, v2}, Llt/s;-><init>(Lrt/l;Lqt/h;Z)V

    goto :goto_5

    :cond_3
    sget-object v4, Llt/n;->b:Llt/n;

    :goto_5
    iput-object v4, v1, Lqt/h;->C:Llt/p;

    new-instance v2, Los/h;

    invoke-direct {v2, v1}, Los/h;-><init>(Lqt/h;)V

    iput-object v2, v1, Lqt/h;->D:Los/h;

    sget-object v16, Lxr/m0;->d:Lxr/o0;

    iget-object v0, v0, Lot/i;->q:Ltt/k;

    check-cast v0, Ltt/l;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lct/h;

    const/4 v6, 0x0

    const/4 v7, 0x7

    const/4 v1, 0x1

    move v2, v3

    const-class v3, Lqt/g;

    const-string v4, "<init>"

    const-string v5, "<init>(Lorg/jetbrains/kotlin/serialization/deserialization/descriptors/DeserializedClassDescriptor;Lorg/jetbrains/kotlin/types/checker/KotlinTypeRefiner;)V"

    move v15, v2

    move-object/from16 v2, p0

    invoke-direct/range {v0 .. v7}, Lct/h;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object v6, v2

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "storageManager"

    invoke-static {v13, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lxr/m0;

    invoke-direct {v1, v6, v13, v0}, Lxr/m0;-><init>(Las/c;Lrt/o;Lhr/j;)V

    iput-object v1, v6, Lqt/h;->E:Lxr/m0;

    const/4 v0, 0x0

    if-ne v10, v14, :cond_4

    new-instance v1, Lsg/m0;

    invoke-direct {v1, v6}, Lsg/m0;-><init>(Lqt/h;)V

    goto :goto_6

    :cond_4
    move-object v1, v0

    :goto_6
    iput-object v1, v6, Lqt/h;->F:Lsg/m0;

    iget-object v1, v12, Lot/k;->c:Ljava/lang/Object;

    check-cast v1, Lxr/k;

    iput-object v1, v6, Lqt/h;->G:Lxr/k;

    new-instance v2, Lqt/d;

    invoke-direct {v2, v6, v15}, Lqt/d;-><init>(Lqt/h;I)V

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lrt/h;

    invoke-direct {v3, v13, v2}, Lrt/h;-><init>(Lrt/l;Lkotlin/jvm/functions/Function0;)V

    iput-object v3, v6, Lqt/h;->H:Lrt/h;

    new-instance v2, Lqt/d;

    const/4 v3, 0x1

    invoke-direct {v2, v6, v3}, Lqt/d;-><init>(Lqt/h;I)V

    new-instance v3, Lrt/i;

    invoke-direct {v3, v13, v2}, Lrt/h;-><init>(Lrt/l;Lkotlin/jvm/functions/Function0;)V

    iput-object v3, v6, Lqt/h;->I:Lrt/i;

    new-instance v2, Lqt/d;

    const/4 v3, 0x2

    invoke-direct {v2, v6, v3}, Lqt/d;-><init>(Lqt/h;I)V

    new-instance v3, Lrt/h;

    invoke-direct {v3, v13, v2}, Lrt/h;-><init>(Lrt/l;Lkotlin/jvm/functions/Function0;)V

    new-instance v2, Lqt/d;

    const/4 v3, 0x3

    invoke-direct {v2, v6, v3}, Lqt/d;-><init>(Lqt/h;I)V

    invoke-virtual {v13, v2}, Lrt/l;->a(Lkotlin/jvm/functions/Function0;)Lrt/i;

    new-instance v2, Lqt/d;

    const/4 v3, 0x4

    invoke-direct {v2, v6, v3}, Lqt/d;-><init>(Lqt/h;I)V

    new-instance v3, Lrt/h;

    invoke-direct {v3, v13, v2}, Lrt/h;-><init>(Lrt/l;Lkotlin/jvm/functions/Function0;)V

    iput-object v3, v6, Lqt/h;->J:Lrt/h;

    move-object v2, v0

    new-instance v0, Lot/u;

    iget-object v3, v11, Lot/k;->b:Ljava/lang/Object;

    check-cast v3, Lxs/f;

    iget-object v4, v11, Lot/k;->d:Ljava/lang/Object;

    check-cast v4, Lv7/c;

    instance-of v5, v1, Lqt/h;

    if-eqz v5, :cond_5

    check-cast v1, Lqt/h;

    goto :goto_7

    :cond_5
    move-object v1, v2

    :goto_7
    if-eqz v1, :cond_6

    iget-object v1, v1, Lqt/h;->K:Lot/u;

    move-object v5, v1

    :goto_8
    move-object v2, v3

    move-object v3, v4

    move-object v1, v8

    move-object v4, v9

    goto :goto_9

    :cond_6
    move-object v5, v2

    goto :goto_8

    :goto_9
    invoke-direct/range {v0 .. v5}, Lot/u;-><init>(Lvs/k;Lxs/f;Lv7/c;Lxr/n0;Lot/u;)V

    iput-object v0, v6, Lqt/h;->K:Lot/u;

    sget-object v0, Lxs/d;->c:Lxs/b;

    iget v1, v1, Lvs/k;->n:I

    invoke-virtual {v0, v1}, Lxs/b;->f(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, Lyr/g;->a:Lyr/f;

    goto :goto_a

    :cond_7
    new-instance v0, Lqt/u;

    new-instance v1, Lqt/d;

    const/4 v2, 0x5

    invoke-direct {v1, v6, v2}, Lqt/d;-><init>(Lqt/h;I)V

    invoke-direct {v0, v13, v1}, Lqt/u;-><init>(Lrt/l;Lkotlin/jvm/functions/Function0;)V

    :goto_a
    iput-object v0, v6, Lqt/h;->L:Lyr/h;

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final D()Z
    .locals 1

    sget-object v0, Lxs/d;->j:Lxs/b;

    iget-object p0, p0, Lqt/h;->p:Lvs/k;

    iget p0, p0, Lvs/k;->n:I

    invoke-virtual {v0, p0}, Lxs/b;->f(I)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final E()Z
    .locals 1

    sget-object v0, Lxs/d;->g:Lxs/b;

    iget-object p0, p0, Lqt/h;->p:Lvs/k;

    iget p0, p0, Lvs/k;->n:I

    invoke-virtual {v0, p0}, Lxs/b;->f(I)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final H(Ltt/f;)Llt/o;
    .locals 1

    iget-object p0, p0, Lqt/h;->E:Lxr/m0;

    iget-object p1, p0, Lxr/m0;->a:Las/c;

    invoke-static {p1}, Lht/d;->j(Lxr/k;)Lxr/y;

    iget-object p0, p0, Lxr/m0;->c:Lrt/i;

    sget-object p1, Lxr/m0;->e:[Lor/v;

    const/4 v0, 0x0

    aget-object p1, p1, v0

    invoke-static {p0, p1}, Lor/h0;->M(Lrt/m;Lor/v;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llt/o;

    return-object p0
.end method

.method public final L()Las/m;
    .locals 0

    iget-object p0, p0, Lqt/h;->H:Lrt/h;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Las/m;

    return-object p0
.end method

.method public final M()Llt/o;
    .locals 0

    iget-object p0, p0, Lqt/h;->C:Llt/p;

    return-object p0
.end method

.method public final e()Lxr/f;
    .locals 0

    iget-object p0, p0, Lqt/h;->A:Lxr/f;

    return-object p0
.end method

.method public final getAnnotations()Lyr/h;
    .locals 0

    iget-object p0, p0, Lqt/h;->L:Lyr/h;

    return-object p0
.end method

.method public final getVisibility()Lks/o;
    .locals 0

    iget-object p0, p0, Lqt/h;->y:Lks/o;

    return-object p0
.end method

.method public final h()Lxr/x;
    .locals 0

    iget-object p0, p0, Lqt/h;->x:Lxr/x;

    return-object p0
.end method

.method public final i()Ljava/util/Collection;
    .locals 0

    iget-object p0, p0, Lqt/h;->I:Lrt/i;

    invoke-virtual {p0}, Lrt/i;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    return-object p0
.end method

.method public final isExternal()Z
    .locals 1

    sget-object v0, Lxs/d;->i:Lxs/b;

    iget-object p0, p0, Lqt/h;->p:Lvs/k;

    iget p0, p0, Lvs/k;->n:I

    invoke-virtual {v0, p0}, Lxs/b;->f(I)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final isInline()Z
    .locals 3

    sget-object v0, Lxs/d;->k:Lxs/b;

    iget-object v1, p0, Lqt/h;->p:Lvs/k;

    iget v1, v1, Lvs/k;->n:I

    invoke-virtual {v0, v1}, Lxs/b;->f(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object p0, p0, Lqt/h;->q:Lxs/a;

    iget v0, p0, Lxs/a;->b:I

    const/4 v1, 0x1

    if-ge v0, v1, :cond_0

    goto :goto_0

    :cond_0
    if-le v0, v1, :cond_1

    goto :goto_1

    :cond_1
    iget v0, p0, Lxs/a;->c:I

    const/4 v2, 0x4

    if-ge v0, v2, :cond_2

    goto :goto_0

    :cond_2
    if-le v0, v2, :cond_3

    goto :goto_1

    :cond_3
    iget p0, p0, Lxs/a;->d:I

    if-gt p0, v1, :cond_4

    :goto_0
    return v1

    :cond_4
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public final j()Z
    .locals 3

    sget-object v0, Lxs/d;->k:Lxs/b;

    iget-object v1, p0, Lqt/h;->p:Lvs/k;

    iget v1, v1, Lvs/k;->n:I

    invoke-virtual {v0, v1}, Lxs/b;->f(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    const/4 v1, 0x2

    iget-object p0, p0, Lqt/h;->q:Lxs/a;

    const/4 v2, 0x1

    invoke-virtual {p0, v2, v0, v1}, Lxs/a;->a(III)Z

    move-result p0

    if-eqz p0, :cond_0

    return v2

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final k()Lxr/k;
    .locals 0

    iget-object p0, p0, Lqt/h;->G:Lxr/k;

    return-object p0
.end method

.method public final l0()Lxr/s0;
    .locals 0

    iget-object p0, p0, Lqt/h;->J:Lrt/h;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxr/s0;

    return-object p0
.end method

.method public final n()Lxr/n0;
    .locals 0

    iget-object p0, p0, Lqt/h;->r:Lxr/n0;

    return-object p0
.end method

.method public final o0()Lqt/g;
    .locals 2

    iget-object v0, p0, Lqt/h;->B:Lot/k;

    iget-object v0, v0, Lot/k;->a:Ljava/lang/Object;

    check-cast v0, Lot/i;

    iget-object v0, v0, Lot/i;->q:Ltt/k;

    check-cast v0, Ltt/l;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lqt/h;->E:Lxr/m0;

    iget-object v0, p0, Lxr/m0;->a:Las/c;

    invoke-static {v0}, Lht/d;->j(Lxr/k;)Lxr/y;

    iget-object p0, p0, Lxr/m0;->c:Lrt/i;

    sget-object v0, Lxr/m0;->e:[Lor/v;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-static {p0, v0}, Lor/h0;->M(Lrt/m;Lor/v;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llt/o;

    check-cast p0, Lqt/g;

    return-object p0
.end method

.method public final p()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lqt/h;->B:Lot/k;

    iget-object p0, p0, Lot/k;->h:Ljava/lang/Object;

    check-cast p0, Lah/q2;

    invoke-virtual {p0}, Lah/q2;->f()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final r0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final s0()Ljava/util/List;
    .locals 8

    iget-object v0, p0, Lqt/h;->B:Lot/k;

    iget-object v1, v0, Lot/k;->d:Ljava/lang/Object;

    check-cast v1, Lv7/c;

    iget-object v2, p0, Lqt/h;->p:Lvs/k;

    invoke-static {v2, v1}, Lcom/google/android/gms/internal/auth/g;->E(Lvs/k;Lv7/c;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Landroidx/lifecycle/q1;->n(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvs/t0;

    iget-object v4, v0, Lot/k;->h:Ljava/lang/Object;

    check-cast v4, Lah/q2;

    invoke-virtual {v4, v3}, Lah/q2;->r(Lvs/t0;)Lst/x;

    move-result-object v3

    new-instance v4, Las/b0;

    invoke-virtual {p0}, Las/c;->x0()Las/b0;

    move-result-object v5

    new-instance v6, Lmt/a;

    const/4 v7, 0x0

    invoke-direct {v6, p0, v3, v7}, Lmt/a;-><init>(Lxr/e;Lst/x;Lat/e;)V

    sget-object v3, Lyr/g;->a:Lyr/f;

    invoke-direct {v4, v5, v6, v3}, Las/b0;-><init>(Lxr/k;La8/c;Lyr/h;)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v2
.end method

.method public final t0(Lat/e;)Lst/b0;
    .locals 4

    invoke-virtual {p0}, Lqt/h;->o0()Lqt/g;

    move-result-object p0

    sget-object v0, Lfs/c;->r:Lfs/c;

    invoke-virtual {p0, p1, v0}, Lqt/g;->e(Lat/e;Lfs/c;)Ljava/util/Collection;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 p1, 0x0

    const/4 v0, 0x0

    move-object v1, p1

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lxr/k0;

    invoke-interface {v3}, Lxr/b;->b0()Las/b0;

    move-result-object v3

    if-nez v3, :cond_0

    if-eqz v0, :cond_1

    :goto_1
    move-object v1, p1

    goto :goto_2

    :cond_1
    const/4 v0, 0x1

    move-object v1, v2

    goto :goto_0

    :cond_2
    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_2
    check-cast v1, Lxr/k0;

    if-eqz v1, :cond_4

    invoke-interface {v1}, Lxr/t0;->getType()Lst/x;

    move-result-object p1

    :cond_4
    check-cast p1, Lst/b0;

    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "deserialized "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lqt/h;->D()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "expect "

    goto :goto_0

    :cond_0
    const-string v1, ""

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "class "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Las/c;->getName()Lat/e;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final u()Lst/m0;
    .locals 0

    iget-object p0, p0, Lqt/h;->D:Los/h;

    return-object p0
.end method

.method public final v()Z
    .locals 1

    sget-object v0, Lxs/d;->f:Lxs/c;

    iget-object p0, p0, Lqt/h;->p:Lvs/k;

    iget p0, p0, Lvs/k;->n:I

    invoke-virtual {v0, p0}, Lxs/c;->c(I)Ljava/lang/Object;

    move-result-object p0

    sget-object v0, Lvs/j;->q:Lvs/j;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final v0()Z
    .locals 1

    sget-object v0, Lxs/d;->h:Lxs/b;

    iget-object p0, p0, Lqt/h;->p:Lvs/k;

    iget p0, p0, Lvs/k;->n:I

    invoke-virtual {v0, p0}, Lxs/b;->f(I)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final z()Z
    .locals 1

    sget-object v0, Lxs/d;->l:Lxs/b;

    iget-object p0, p0, Lqt/h;->p:Lvs/k;

    iget p0, p0, Lvs/k;->n:I

    invoke-virtual {v0, p0}, Lxs/b;->f(I)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method
