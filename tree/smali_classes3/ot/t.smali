.class public final Lot/t;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lot/k;

.field public final b:Lsg/b2;


# direct methods
.method public constructor <init>(Lot/k;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lot/t;->a:Lot/k;

    new-instance v0, Lsg/b2;

    iget-object p1, p1, Lot/k;->a:Ljava/lang/Object;

    check-cast p1, Lot/i;

    iget-object v1, p1, Lot/i;->b:Lxr/y;

    iget-object p1, p1, Lot/i;->l:Le7/n;

    invoke-direct {v0, v1, p1}, Lsg/b2;-><init>(Lxr/y;Le7/n;)V

    iput-object v0, p0, Lot/t;->b:Lsg/b2;

    return-void
.end method


# virtual methods
.method public final a(Lxr/k;)Lj7/g;
    .locals 3

    instance-of v0, p1, Lxr/d0;

    if-eqz v0, :cond_0

    new-instance v0, Lot/v;

    check-cast p1, Lxr/d0;

    check-cast p1, Las/k0;

    iget-object p1, p1, Las/k0;->q:Lat/c;

    iget-object p0, p0, Lot/t;->a:Lot/k;

    iget-object v1, p0, Lot/k;->b:Ljava/lang/Object;

    check-cast v1, Lxs/f;

    iget-object v2, p0, Lot/k;->d:Ljava/lang/Object;

    check-cast v2, Lv7/c;

    iget-object p0, p0, Lot/k;->g:Ljava/lang/Object;

    check-cast p0, Lqt/j;

    invoke-direct {v0, p1, v1, v2, p0}, Lot/v;-><init>(Lat/c;Lxs/f;Lv7/c;Lxr/n0;)V

    return-object v0

    :cond_0
    instance-of p0, p1, Lqt/h;

    if-eqz p0, :cond_1

    check-cast p1, Lqt/h;

    iget-object p0, p1, Lqt/h;->K:Lot/u;

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final b(Ljava/util/List;Ljava/util/List;Lbt/m;I)Ljava/util/ArrayList;
    .locals 16

    move-object/from16 v1, p0

    iget-object v8, v1, Lot/t;->a:Lot/k;

    iget-object v0, v8, Lot/k;->c:Ljava/lang/Object;

    check-cast v0, Lxr/k;

    const-string v2, "null cannot be cast to non-null type org.jetbrains.kotlin.descriptors.CallableDescriptor"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v9, v0

    check-cast v9, Lxr/b;

    invoke-interface {v9}, Lxr/k;->k()Lxr/k;

    move-result-object v0

    const-string v2, "getContainingDeclaration(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lot/t;->a(Lxr/k;)Lj7/g;

    move-result-object v2

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v5, 0x0

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v13, v5, 0x1

    if-ltz v5, :cond_3

    move-object v15, v0

    check-cast v15, Lvs/t0;

    move-object/from16 v0, p2

    invoke-static {v5, v0}, Luq/p;->n0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Lvs/b1;

    if-eqz v6, :cond_0

    iget v3, v6, Lvs/b1;->k:I

    const/4 v4, 0x1

    and-int/2addr v3, v4

    if-ne v3, v4, :cond_0

    iget v3, v6, Lvs/b1;->n:I

    goto :goto_1

    :cond_0
    const/4 v3, 0x0

    :goto_1
    if-eqz v2, :cond_1

    sget-object v4, Lxs/d;->c:Lxs/b;

    invoke-virtual {v4, v3}, Lxs/b;->f(I)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_1

    new-instance v3, Lqt/u;

    iget-object v4, v8, Lot/k;->a:Ljava/lang/Object;

    check-cast v4, Lot/i;

    iget-object v4, v4, Lot/i;->a:Lrt/l;

    new-instance v0, Lot/s;

    const/4 v7, 0x1

    move-object v12, v3

    move-object v14, v4

    move-object/from16 v3, p3

    move/from16 v4, p4

    invoke-direct/range {v0 .. v7}, Lot/s;-><init>(Lot/t;Lj7/g;Lbt/b;IILvs/b1;I)V

    invoke-direct {v12, v14, v0}, Lqt/u;-><init>(Lrt/l;Lkotlin/jvm/functions/Function0;)V

    move-object v3, v12

    goto :goto_2

    :cond_1
    sget-object v3, Lyr/g;->a:Lyr/f;

    :goto_2
    iget-object v0, v8, Lot/k;->h:Ljava/lang/Object;

    check-cast v0, Lah/q2;

    invoke-virtual {v0, v15}, Lah/q2;->r(Lvs/t0;)Lst/x;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v9, v0, v1, v3, v5}, Ldt/m;->e(Lxr/b;Lst/x;Lat/e;Lyr/h;I)Las/b0;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    move-object/from16 v1, p0

    move v5, v13

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    invoke-static {}, Landroidx/lifecycle/q1;->R()V

    throw v1

    :cond_4
    return-object v10
.end method

.method public final c(Lbt/m;II)Lyr/h;
    .locals 3

    sget-object v0, Lxs/d;->c:Lxs/b;

    invoke-virtual {v0, p2}, Lxs/b;->f(I)Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_0

    sget-object p0, Lyr/g;->a:Lyr/f;

    return-object p0

    :cond_0
    new-instance p2, Lqt/u;

    iget-object v0, p0, Lot/t;->a:Lot/k;

    iget-object v0, v0, Lot/k;->a:Ljava/lang/Object;

    check-cast v0, Lot/i;

    iget-object v0, v0, Lot/i;->a:Lrt/l;

    new-instance v1, Lot/q;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, p3, v2}, Lot/q;-><init>(Lot/t;Lbt/b;II)V

    invoke-direct {p2, v0, v1}, Lqt/u;-><init>(Lrt/l;Lkotlin/jvm/functions/Function0;)V

    return-object p2
.end method

.method public final d(Lvs/j0;Z)Lyr/h;
    .locals 3

    sget-object v0, Lxs/d;->c:Lxs/b;

    iget v1, p1, Lvs/j0;->n:I

    invoke-virtual {v0, v1}, Lxs/b;->f(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, Lyr/g;->a:Lyr/f;

    return-object p0

    :cond_0
    new-instance v0, Lqt/u;

    iget-object v1, p0, Lot/t;->a:Lot/k;

    iget-object v1, v1, Lot/k;->a:Ljava/lang/Object;

    check-cast v1, Lot/i;

    iget-object v1, v1, Lot/i;->a:Lrt/l;

    new-instance v2, Lot/r;

    invoke-direct {v2, p0, p2, p1}, Lot/r;-><init>(Lot/t;ZLvs/j0;)V

    invoke-direct {v0, v1, v2}, Lqt/u;-><init>(Lrt/l;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public final e(Lvs/n;Z)Lqt/c;
    .locals 14

    iget-object v12, p0, Lot/t;->a:Lot/k;

    iget-object v1, v12, Lot/k;->c:Ljava/lang/Object;

    check-cast v1, Lxr/k;

    const-string v2, "null cannot be cast to non-null type org.jetbrains.kotlin.descriptors.ClassDescriptor"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lxr/e;

    new-instance v2, Lqt/c;

    iget v3, p1, Lvs/n;->n:I

    const/4 v13, 0x1

    invoke-virtual {p0, p1, v3, v13}, Lot/t;->c(Lbt/m;II)Lyr/h;

    move-result-object v3

    iget-object v0, v12, Lot/k;->b:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Lxs/f;

    iget-object v0, v12, Lot/k;->d:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Lv7/c;

    iget-object v0, v12, Lot/k;->e:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Lxs/i;

    iget-object v0, v12, Lot/k;->g:Ljava/lang/Object;

    move-object v10, v0

    check-cast v10, Lqt/j;

    move-object v0, v2

    const/4 v2, 0x0

    const/4 v5, 0x1

    const/4 v11, 0x0

    move-object v6, p1

    move/from16 v4, p2

    invoke-direct/range {v0 .. v11}, Lqt/c;-><init>(Lxr/e;Lxr/j;Lyr/h;ZILvs/n;Lxs/f;Lv7/c;Lxs/i;Lqt/j;Lxr/n0;)V

    sget-object v2, Luq/r;->d:Luq/r;

    invoke-static {v12, v0, v2}, Lot/k;->b(Lot/k;Las/r;Ljava/util/List;)Lot/k;

    move-result-object v2

    iget-object v2, v2, Lot/k;->i:Ljava/lang/Object;

    check-cast v2, Lot/t;

    iget-object v3, p1, Lvs/n;->p:Ljava/util/List;

    const-string v4, "getValueParameterList(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v3, p1, v13}, Lot/t;->h(Ljava/util/List;Lbt/m;I)Ljava/util/List;

    move-result-object v2

    sget-object v3, Lxs/d;->d:Lxs/c;

    iget v4, p1, Lvs/n;->n:I

    invoke-virtual {v3, v4}, Lxs/c;->c(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvs/h1;

    invoke-static {v3}, Lor/h0;->v(Lvs/h1;)Lks/o;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Las/m;->C1(Ljava/util/List;Lks/o;)V

    invoke-interface {v1}, Lxr/e;->m()Lst/b0;

    move-result-object v2

    invoke-virtual {v0, v2}, Las/a0;->y1(Lst/b0;)V

    invoke-interface {v1}, Lxr/w;->D()Z

    move-result v1

    iput-boolean v1, v0, Las/a0;->I:Z

    sget-object v1, Lxs/d;->o:Lxs/b;

    iget v2, p1, Lvs/n;->n:I

    invoke-virtual {v1, v2}, Lxs/b;->f(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    xor-int/2addr v1, v13

    iput-boolean v1, v0, Las/a0;->M:Z

    return-object v0
.end method

.method public final f(Lvs/b0;)Lqt/r;
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    iget-object v12, v0, Lot/t;->a:Lot/k;

    iget-object v1, v12, Lot/k;->b:Ljava/lang/Object;

    check-cast v1, Lxs/f;

    iget-object v2, v12, Lot/k;->d:Ljava/lang/Object;

    move-object v8, v2

    check-cast v8, Lv7/c;

    const-string v2, "proto"

    invoke-static {v6, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget v2, v6, Lvs/b0;->k:I

    const/4 v13, 0x1

    and-int/2addr v2, v13

    if-ne v2, v13, :cond_0

    iget v2, v6, Lvs/b0;->n:I

    :goto_0
    move v14, v2

    goto :goto_1

    :cond_0
    iget v2, v6, Lvs/b0;->p:I

    and-int/lit8 v3, v2, 0x3f

    shr-int/lit8 v2, v2, 0x8

    shl-int/lit8 v2, v2, 0x6

    add-int/2addr v2, v3

    goto :goto_0

    :goto_1
    invoke-virtual {v0, v6, v14, v13}, Lot/t;->c(Lbt/m;II)Lyr/h;

    move-result-object v3

    iget v2, v6, Lvs/b0;->k:I

    and-int/lit8 v4, v2, 0x20

    const/16 v5, 0x20

    if-ne v4, v5, :cond_1

    goto :goto_2

    :cond_1
    const/16 v4, 0x40

    and-int/2addr v2, v4

    if-ne v2, v4, :cond_2

    :goto_2
    new-instance v2, Lqt/a;

    iget-object v4, v12, Lot/k;->a:Ljava/lang/Object;

    check-cast v4, Lot/i;

    iget-object v4, v4, Lot/i;->a:Lrt/l;

    new-instance v5, Lot/q;

    const/4 v7, 0x1

    invoke-direct {v5, v0, v6, v13, v7}, Lot/q;-><init>(Lot/t;Lbt/b;II)V

    invoke-direct {v2, v4, v5}, Lqt/a;-><init>(Lrt/o;Lkotlin/jvm/functions/Function0;)V

    :goto_3
    move-object v15, v2

    goto :goto_4

    :cond_2
    sget-object v2, Lyr/g;->a:Lyr/f;

    goto :goto_3

    :goto_4
    iget-object v0, v12, Lot/k;->c:Ljava/lang/Object;

    check-cast v0, Lxr/k;

    invoke-static {v0}, Lht/d;->g(Lxr/k;)Lat/c;

    move-result-object v0

    iget v2, v6, Lvs/b0;->q:I

    invoke-static {v1, v2}, Lkotlin/jvm/internal/x;->z(Lxs/f;I)Lat/e;

    move-result-object v2

    invoke-virtual {v0, v2}, Lat/c;->a(Lat/e;)Lat/c;

    move-result-object v0

    sget-object v2, Lot/y;->a:Lat/c;

    invoke-virtual {v0, v2}, Lat/c;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lxs/i;->b:Lxs/i;

    :goto_5
    move-object v9, v0

    goto :goto_6

    :cond_3
    iget-object v0, v12, Lot/k;->e:Ljava/lang/Object;

    check-cast v0, Lxs/i;

    goto :goto_5

    :goto_6
    new-instance v0, Lqt/r;

    iget-object v2, v12, Lot/k;->c:Ljava/lang/Object;

    check-cast v2, Lxr/k;

    iget v4, v6, Lvs/b0;->q:I

    invoke-static {v1, v4}, Lkotlin/jvm/internal/x;->z(Lxs/f;I)Lat/e;

    move-result-object v4

    sget-object v1, Lxs/d;->p:Lxs/c;

    invoke-virtual {v1, v14}, Lxs/c;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvs/c0;

    invoke-static {v1}, Lor/h0;->V(Lvs/c0;)I

    move-result v5

    iget-object v1, v12, Lot/k;->b:Ljava/lang/Object;

    move-object v7, v1

    check-cast v7, Lxs/f;

    iget-object v1, v12, Lot/k;->g:Ljava/lang/Object;

    move-object v10, v1

    check-cast v10, Lqt/j;

    move-object v1, v2

    const/4 v2, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v0 .. v11}, Lqt/r;-><init>(Lxr/k;Las/t0;Lyr/h;Lat/e;ILvs/b0;Lxs/f;Lv7/c;Lxs/i;Lqt/j;Lxr/n0;)V

    iget-object v1, v6, Lvs/b0;->x:Ljava/util/List;

    const-string v2, "getTypeParameterList(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v12, v0, v1}, Lot/k;->b(Lot/k;Las/r;Ljava/util/List;)Lot/k;

    move-result-object v1

    iget-object v2, v1, Lot/k;->i:Ljava/lang/Object;

    check-cast v2, Lot/t;

    iget-object v1, v1, Lot/k;->h:Ljava/lang/Object;

    check-cast v1, Lah/q2;

    invoke-static {v6, v8}, Lcom/google/android/gms/internal/auth/g;->s0(Lvs/b0;Lv7/c;)Lvs/t0;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_4

    invoke-virtual {v1, v3}, Lah/q2;->r(Lvs/t0;)Lst/x;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-static {v0, v3, v15}, Ldt/m;->k(Lxr/b;Lst/x;Lyr/h;)Las/b0;

    move-result-object v3

    move-object/from16 v17, v3

    goto :goto_7

    :cond_4
    move-object/from16 v17, v4

    :goto_7
    iget-object v3, v12, Lot/k;->c:Ljava/lang/Object;

    check-cast v3, Lxr/k;

    instance-of v5, v3, Lxr/e;

    if-eqz v5, :cond_5

    check-cast v3, Lxr/e;

    goto :goto_8

    :cond_5
    move-object v3, v4

    :goto_8
    if-eqz v3, :cond_6

    invoke-interface {v3}, Lxr/e;->x0()Las/b0;

    move-result-object v4

    :cond_6
    move-object/from16 v18, v4

    invoke-static {v6, v8}, Lcom/google/android/gms/internal/auth/g;->F(Lvs/b0;Lv7/c;)Ljava/util/List;

    move-result-object v3

    iget-object v4, v6, Lvs/b0;->E:Ljava/util/List;

    const-string v5, "getContextParameterList(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v3, v4, v6, v13}, Lot/t;->b(Ljava/util/List;Ljava/util/List;Lbt/m;I)Ljava/util/ArrayList;

    move-result-object v19

    invoke-virtual {v1}, Lah/q2;->f()Ljava/util/List;

    move-result-object v20

    iget-object v3, v6, Lvs/b0;->F:Ljava/util/List;

    const-string v4, "getValueParameterList(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v3, v6, v13}, Lot/t;->h(Ljava/util/List;Lbt/m;I)Ljava/util/List;

    move-result-object v21

    invoke-static {v6, v8}, Lcom/google/android/gms/internal/auth/g;->x0(Lvs/b0;Lv7/c;)Lvs/t0;

    move-result-object v2

    invoke-virtual {v1, v2}, Lah/q2;->r(Lvs/t0;)Lst/x;

    move-result-object v22

    sget-object v1, Lxs/d;->e:Lxs/c;

    invoke-virtual {v1, v14}, Lxs/c;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvs/d0;

    invoke-static {v1}, Lot/j;->d(Lvs/d0;)Lxr/x;

    move-result-object v23

    sget-object v1, Lxs/d;->d:Lxs/c;

    invoke-virtual {v1, v14}, Lxs/c;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvs/h1;

    invoke-static {v1}, Lor/h0;->v(Lvs/h1;)Lks/o;

    move-result-object v24

    sget-object v25, Luq/s;->d:Luq/s;

    move-object/from16 v16, v0

    invoke-virtual/range {v16 .. v25}, Las/t0;->C1(Las/b0;Las/b0;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lst/x;Lxr/x;Lks/o;Ljava/util/Map;)Las/t0;

    sget-object v1, Lxs/d;->q:Lxs/b;

    invoke-virtual {v1, v14}, Lxs/b;->f(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Las/a0;->D:Z

    sget-object v1, Lxs/d;->r:Lxs/b;

    invoke-virtual {v1, v14}, Lxs/b;->f(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Las/a0;->E:Z

    sget-object v1, Lxs/d;->u:Lxs/b;

    invoke-virtual {v1, v14}, Lxs/b;->f(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Las/a0;->F:Z

    sget-object v1, Lxs/d;->s:Lxs/b;

    invoke-virtual {v1, v14}, Lxs/b;->f(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Las/a0;->G:Z

    sget-object v1, Lxs/d;->t:Lxs/b;

    invoke-virtual {v1, v14}, Lxs/b;->f(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Las/a0;->H:Z

    sget-object v1, Lxs/d;->v:Lxs/b;

    invoke-virtual {v1, v14}, Lxs/b;->f(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Las/a0;->L:Z

    sget-object v1, Lxs/d;->w:Lxs/b;

    invoke-virtual {v1, v14}, Lxs/b;->f(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Las/a0;->I:Z

    sget-object v1, Lxs/d;->x:Lxs/b;

    invoke-virtual {v1, v14}, Lxs/b;->f(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    xor-int/2addr v1, v13

    iput-boolean v1, v0, Las/a0;->M:Z

    iget-object v1, v12, Lot/k;->a:Ljava/lang/Object;

    check-cast v1, Lot/i;

    iget-object v1, v1, Lot/i;->m:Lot/j;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0
.end method

.method public final g(Lvs/j0;Z)Lqt/q;
    .locals 35

    move-object/from16 v0, p0

    move-object/from16 v15, p1

    iget-object v1, v0, Lot/t;->a:Lot/k;

    iget-object v2, v1, Lot/k;->b:Ljava/lang/Object;

    check-cast v2, Lxs/f;

    iget-object v3, v1, Lot/k;->d:Ljava/lang/Object;

    move-object/from16 v17, v3

    check-cast v17, Lv7/c;

    const-string v3, "proto"

    invoke-static {v15, v3}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget v3, v15, Lvs/j0;->k:I

    const/4 v4, 0x1

    and-int/2addr v3, v4

    const/16 v20, 0x6

    if-ne v3, v4, :cond_0

    iget v3, v15, Lvs/j0;->n:I

    goto :goto_0

    :cond_0
    iget v3, v15, Lvs/j0;->p:I

    and-int/lit8 v5, v3, 0x3f

    shr-int/lit8 v3, v3, 0x8

    shl-int/lit8 v3, v3, 0x6

    add-int/2addr v3, v5

    :goto_0
    sget-object v21, Lyr/g;->a:Lyr/f;

    if-eqz p2, :cond_3

    iget-object v6, v15, Lvs/j0;->K:Ljava/util/List;

    const-string v7, "getAnnotationList(...)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v6, v8}, Landroidx/lifecycle/q1;->n(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lvs/h;

    invoke-static {v8}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    iget-object v9, v0, Lot/t;->b:Lsg/b2;

    invoke-virtual {v9, v8, v2}, Lsg/b2;->b(Lvs/h;Lxs/f;)Lyr/c;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_2

    move-object/from16 v6, v21

    goto :goto_2

    :cond_2
    new-instance v6, Lyr/i;

    const/4 v8, 0x0

    invoke-direct {v6, v8, v7}, Lyr/i;-><init>(ILjava/util/List;)V

    goto :goto_2

    :cond_3
    const/4 v6, 0x0

    :goto_2
    new-instance v23, Lqt/q;

    iget-object v7, v1, Lot/k;->c:Ljava/lang/Object;

    check-cast v7, Lxr/k;

    if-nez v6, :cond_4

    const/4 v6, 0x2

    invoke-virtual {v0, v15, v3, v6}, Lot/t;->c(Lbt/m;II)Lyr/h;

    move-result-object v6

    :cond_4
    sget-object v8, Lxs/d;->e:Lxs/c;

    invoke-virtual {v8, v3}, Lxs/c;->c(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lvs/d0;

    invoke-static {v9}, Lot/j;->d(Lvs/d0;)Lxr/x;

    move-result-object v9

    sget-object v10, Lxs/d;->d:Lxs/c;

    invoke-virtual {v10, v3}, Lxs/c;->c(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lvs/h1;

    invoke-static {v11}, Lor/h0;->v(Lvs/h1;)Lks/o;

    move-result-object v11

    sget-object v12, Lxs/d;->y:Lxs/b;

    invoke-virtual {v12, v3}, Lxs/b;->f(I)Ljava/lang/Boolean;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    iget v13, v15, Lvs/j0;->q:I

    invoke-static {v2, v13}, Lkotlin/jvm/internal/x;->z(Lxs/f;I)Lat/e;

    move-result-object v2

    sget-object v13, Lxs/d;->p:Lxs/c;

    invoke-virtual {v13, v3}, Lxs/c;->c(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lvs/c0;

    invoke-static {v13}, Lor/h0;->V(Lvs/c0;)I

    move-result v13

    sget-object v14, Lxs/d;->C:Lxs/b;

    invoke-virtual {v14, v3}, Lxs/b;->f(I)Ljava/lang/Boolean;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    sget-object v4, Lxs/d;->B:Lxs/b;

    invoke-virtual {v4, v3}, Lxs/b;->f(I)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    sget-object v5, Lxs/d;->E:Lxs/b;

    invoke-virtual {v5, v3}, Lxs/b;->f(I)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    move-object/from16 p2, v2

    sget-object v2, Lxs/d;->F:Lxs/b;

    invoke-virtual {v2, v3}, Lxs/b;->f(I)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    move/from16 v19, v2

    sget-object v2, Lxs/d;->G:Lxs/b;

    invoke-virtual {v2, v3}, Lxs/b;->f(I)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    move/from16 v22, v2

    iget-object v2, v1, Lot/k;->b:Ljava/lang/Object;

    check-cast v2, Lxs/f;

    move-object/from16 v24, v2

    iget-object v2, v1, Lot/k;->e:Ljava/lang/Object;

    check-cast v2, Lxs/i;

    move-object/from16 v25, v2

    iget-object v2, v1, Lot/k;->g:Ljava/lang/Object;

    check-cast v2, Lqt/j;

    move/from16 v26, v3

    const/4 v3, 0x0

    move/from16 v0, v19

    move-object/from16 v19, v2

    move-object v2, v7

    move v7, v12

    move v12, v5

    move-object v5, v9

    move v9, v13

    move v13, v0

    move-object v0, v11

    move v11, v4

    move-object v4, v6

    move-object v6, v0

    move-object v0, v1

    move-object/from16 v33, v8

    move-object/from16 v34, v10

    move v10, v14

    move/from16 v14, v22

    move-object/from16 v1, v23

    move-object/from16 v16, v24

    move-object/from16 v18, v25

    move-object/from16 v8, p2

    move/from16 p2, v26

    invoke-direct/range {v1 .. v19}, Lqt/q;-><init>(Lxr/k;Lxr/k0;Lyr/h;Lxr/x;Lks/o;ZLat/e;IZZZZZLvs/j0;Lxs/f;Lv7/c;Lxs/i;Lqt/j;)V

    move-object/from16 v3, v17

    iget-object v2, v15, Lvs/j0;->x:Ljava/util/List;

    const-string v4, "getTypeParameterList(...)"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1, v2}, Lot/k;->b(Lot/k;Las/r;Ljava/util/List;)Lot/k;

    move-result-object v2

    iget-object v4, v2, Lot/k;->h:Ljava/lang/Object;

    check-cast v4, Lah/q2;

    sget-object v5, Lxs/d;->z:Lxs/b;

    move/from16 v6, p2

    invoke-virtual {v5, v6}, Lxs/b;->f(I)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    const/4 v13, 0x3

    if-eqz v5, :cond_6

    iget v7, v15, Lvs/j0;->k:I

    and-int/lit8 v8, v7, 0x20

    const/16 v9, 0x20

    if-ne v8, v9, :cond_5

    goto :goto_3

    :cond_5
    const/16 v8, 0x40

    and-int/2addr v7, v8

    if-ne v7, v8, :cond_6

    :goto_3
    new-instance v7, Lqt/a;

    iget-object v8, v0, Lot/k;->a:Ljava/lang/Object;

    check-cast v8, Lot/i;

    iget-object v8, v8, Lot/i;->a:Lrt/l;

    new-instance v9, Lot/q;

    const/4 v10, 0x1

    move-object/from16 v14, p0

    invoke-direct {v9, v14, v15, v13, v10}, Lot/q;-><init>(Lot/t;Lbt/b;II)V

    invoke-direct {v7, v8, v9}, Lqt/a;-><init>(Lrt/o;Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_6
    move-object/from16 v14, p0

    move-object/from16 v7, v21

    :goto_4
    invoke-static {v15, v3}, Lcom/google/android/gms/internal/auth/g;->y0(Lvs/j0;Lv7/c;)Lvs/t0;

    move-result-object v8

    invoke-virtual {v4, v8}, Lah/q2;->r(Lvs/t0;)Lst/x;

    move-result-object v8

    invoke-virtual {v4}, Lah/q2;->f()Ljava/util/List;

    move-result-object v9

    iget-object v10, v0, Lot/k;->c:Ljava/lang/Object;

    check-cast v10, Lxr/k;

    instance-of v11, v10, Lxr/e;

    if-eqz v11, :cond_7

    check-cast v10, Lxr/e;

    goto :goto_5

    :cond_7
    const/4 v10, 0x0

    :goto_5
    if-eqz v10, :cond_8

    invoke-interface {v10}, Lxr/e;->x0()Las/b0;

    move-result-object v10

    goto :goto_6

    :cond_8
    const/4 v10, 0x0

    :goto_6
    invoke-static {v15, v3}, Lcom/google/android/gms/internal/auth/g;->t0(Lvs/j0;Lv7/c;)Lvs/t0;

    move-result-object v11

    if-eqz v11, :cond_9

    invoke-virtual {v4, v11}, Lah/q2;->r(Lvs/t0;)Lst/x;

    move-result-object v4

    if-eqz v4, :cond_9

    invoke-static {v1, v4, v7}, Ldt/m;->k(Lxr/b;Lst/x;Lyr/h;)Las/b0;

    move-result-object v4

    move-object v11, v4

    goto :goto_7

    :cond_9
    const/4 v11, 0x0

    :goto_7
    iget-object v4, v2, Lot/k;->i:Ljava/lang/Object;

    check-cast v4, Lot/t;

    invoke-static {v15, v3}, Lcom/google/android/gms/internal/auth/g;->G(Lvs/j0;Lv7/c;)Ljava/util/List;

    move-result-object v3

    iget-object v7, v15, Lvs/j0;->E:Ljava/util/List;

    const-string v12, "getContextParameterList(...)"

    invoke-static {v7, v12}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v3, v7, v15, v13}, Lot/t;->b(Ljava/util/List;Ljava/util/List;Lbt/m;I)Ljava/util/ArrayList;

    move-result-object v12

    move-object v7, v1

    invoke-virtual/range {v7 .. v12}, Las/q0;->v1(Lst/x;Ljava/util/List;Las/b0;Las/b0;Ljava/util/List;)V

    sget-object v3, Lxs/d;->c:Lxs/b;

    invoke-virtual {v3, v6}, Lxs/b;->f(I)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    move-object/from16 v4, v34

    invoke-virtual {v4, v6}, Lxs/c;->c(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lvs/h1;

    move-object/from16 v8, v33

    invoke-virtual {v8, v6}, Lxs/c;->c(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lvs/d0;

    invoke-static {v3, v7, v9}, Lxs/d;->b(ZLvs/h1;Lvs/d0;)I

    move-result v3

    sget-object v32, Lxr/n0;->z:Lxr/o0;

    if-eqz v5, :cond_c

    iget v5, v15, Lvs/j0;->k:I

    const/16 v7, 0x100

    and-int/2addr v5, v7

    if-ne v5, v7, :cond_a

    iget v5, v15, Lvs/j0;->G:I

    goto :goto_8

    :cond_a
    move v5, v3

    :goto_8
    sget-object v7, Lxs/d;->K:Lxs/b;

    invoke-virtual {v7, v5}, Lxs/b;->f(I)Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    sget-object v9, Lxs/d;->L:Lxs/b;

    invoke-virtual {v9, v5}, Lxs/b;->f(I)Ljava/lang/Boolean;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v28

    sget-object v9, Lxs/d;->M:Lxs/b;

    invoke-virtual {v9, v5}, Lxs/b;->f(I)Ljava/lang/Boolean;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v29

    invoke-virtual {v14, v15, v5, v13}, Lot/t;->c(Lbt/m;II)Lyr/h;

    move-result-object v24

    if-eqz v7, :cond_b

    new-instance v22, Las/r0;

    invoke-virtual {v8, v5}, Lxs/c;->c(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lvs/d0;

    invoke-static {v9}, Lot/j;->d(Lvs/d0;)Lxr/x;

    move-result-object v25

    invoke-virtual {v4, v5}, Lxs/c;->c(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lvs/h1;

    invoke-static {v5}, Lor/h0;->v(Lvs/h1;)Lks/o;

    move-result-object v26

    const/4 v5, 0x1

    xor-int/lit8 v27, v7, 0x1

    invoke-virtual {v1}, Las/q0;->e()I

    move-result v30

    const/16 v31, 0x0

    move-object/from16 v23, v1

    invoke-direct/range {v22 .. v32}, Las/r0;-><init>(Lxr/k0;Lyr/h;Lxr/x;Lks/o;ZZZILas/r0;Lxr/n0;)V

    move-object/from16 v7, v22

    goto :goto_9

    :cond_b
    move-object/from16 v7, v24

    const/4 v5, 0x1

    invoke-static {v1, v7}, Ldt/m;->f(Lxr/k0;Lyr/h;)Las/r0;

    move-result-object v7

    :goto_9
    invoke-virtual {v1}, Las/q0;->getReturnType()Lst/x;

    move-result-object v9

    invoke-virtual {v7, v9}, Las/r0;->r1(Lst/x;)V

    goto :goto_a

    :cond_c
    const/4 v5, 0x1

    const/4 v7, 0x0

    :goto_a
    sget-object v9, Lxs/d;->A:Lxs/b;

    invoke-virtual {v9, v6}, Lxs/b;->f(I)Ljava/lang/Boolean;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-eqz v9, :cond_10

    iget v9, v15, Lvs/j0;->k:I

    const/16 v10, 0x200

    and-int/2addr v9, v10

    if-ne v9, v10, :cond_d

    iget v3, v15, Lvs/j0;->H:I

    :cond_d
    sget-object v9, Lxs/d;->K:Lxs/b;

    invoke-virtual {v9, v3}, Lxs/b;->f(I)Ljava/lang/Boolean;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    sget-object v10, Lxs/d;->L:Lxs/b;

    invoke-virtual {v10, v3}, Lxs/b;->f(I)Ljava/lang/Boolean;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v28

    sget-object v10, Lxs/d;->M:Lxs/b;

    invoke-virtual {v10, v3}, Lxs/b;->f(I)Ljava/lang/Boolean;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v29

    const/4 v10, 0x4

    invoke-virtual {v14, v15, v3, v10}, Lot/t;->c(Lbt/m;II)Lyr/h;

    move-result-object v24

    if-eqz v9, :cond_f

    new-instance v22, Las/s0;

    invoke-virtual {v8, v3}, Lxs/c;->c(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lvs/d0;

    invoke-static {v8}, Lot/j;->d(Lvs/d0;)Lxr/x;

    move-result-object v25

    invoke-virtual {v4, v3}, Lxs/c;->c(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvs/h1;

    invoke-static {v3}, Lor/h0;->v(Lvs/h1;)Lks/o;

    move-result-object v26

    xor-int/lit8 v27, v9, 0x1

    invoke-virtual {v1}, Las/q0;->e()I

    move-result v30

    const/16 v31, 0x0

    move-object/from16 v23, v1

    invoke-direct/range {v22 .. v32}, Las/s0;-><init>(Lxr/k0;Lyr/h;Lxr/x;Lks/o;ZZZILas/s0;Lxr/n0;)V

    move-object/from16 v1, v22

    move-object/from16 v3, v23

    sget-object v4, Luq/r;->d:Luq/r;

    invoke-static {v2, v1, v4}, Lot/k;->b(Lot/k;Las/r;Ljava/util/List;)Lot/k;

    move-result-object v2

    iget-object v2, v2, Lot/k;->i:Ljava/lang/Object;

    check-cast v2, Lot/t;

    iget-object v4, v15, Lvs/j0;->F:Lvs/b1;

    invoke-static {v4}, Landroidx/lifecycle/q1;->z(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v2, v4, v15, v10}, Lot/t;->h(Ljava/util/List;Lbt/m;I)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Luq/p;->I0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Las/z0;

    if-eqz v2, :cond_e

    iput-object v2, v1, Las/s0;->D:Las/z0;

    move-object v2, v1

    const/4 v1, 0x0

    goto :goto_b

    :cond_e
    invoke-static/range {v20 .. v20}, Las/s0;->y0(I)V

    const/4 v1, 0x0

    throw v1

    :cond_f
    move-object v3, v1

    move-object/from16 v2, v24

    const/4 v1, 0x0

    invoke-static {v3, v2}, Ldt/m;->g(Lxr/k0;Lyr/h;)Las/s0;

    move-result-object v2

    goto :goto_b

    :cond_10
    move-object v3, v1

    const/4 v1, 0x0

    move-object v2, v1

    :goto_b
    sget-object v4, Lxs/d;->D:Lxs/b;

    invoke-virtual {v4, v6}, Lxs/b;->f(I)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_11

    new-instance v4, Lot/p;

    const/4 v6, 0x0

    invoke-direct {v4, v14, v15, v3, v6}, Lot/p;-><init>(Lot/t;Lvs/j0;Lqt/q;I)V

    invoke-virtual {v3, v1, v4}, Las/q0;->t1(Lrt/h;Lkotlin/jvm/functions/Function0;)V

    :cond_11
    iget-object v0, v0, Lot/k;->c:Ljava/lang/Object;

    check-cast v0, Lxr/k;

    instance-of v4, v0, Lxr/e;

    if-eqz v4, :cond_12

    check-cast v0, Lxr/e;

    goto :goto_c

    :cond_12
    move-object v0, v1

    :goto_c
    if-eqz v0, :cond_13

    invoke-interface {v0}, Lxr/e;->e()Lxr/f;

    move-result-object v0

    goto :goto_d

    :cond_13
    move-object v0, v1

    :goto_d
    sget-object v4, Lxr/f;->p:Lxr/f;

    if-ne v0, v4, :cond_14

    new-instance v0, Lot/p;

    const/4 v4, 0x1

    invoke-direct {v0, v14, v15, v3, v4}, Lot/p;-><init>(Lot/t;Lvs/j0;Lqt/q;I)V

    invoke-virtual {v3, v1, v0}, Las/q0;->t1(Lrt/h;Lkotlin/jvm/functions/Function0;)V

    :cond_14
    new-instance v0, Las/x;

    const/4 v1, 0x0

    invoke-virtual {v14, v15, v1}, Lot/t;->d(Lvs/j0;Z)Lyr/h;

    move-result-object v1

    invoke-direct {v0, v1}, La8/c;-><init>(Lyr/h;)V

    new-instance v1, Las/x;

    invoke-virtual {v14, v15, v5}, Lot/t;->d(Lvs/j0;Z)Lyr/h;

    move-result-object v4

    invoke-direct {v1, v4}, La8/c;-><init>(Lyr/h;)V

    invoke-virtual {v3, v7, v2, v0, v1}, Las/q0;->s1(Las/r0;Las/s0;Las/x;Las/x;)V

    return-object v3
.end method

.method public final h(Ljava/util/List;Lbt/m;I)Ljava/util/List;
    .locals 26

    move-object/from16 v1, p0

    iget-object v8, v1, Lot/t;->a:Lot/k;

    iget-object v0, v8, Lot/k;->d:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Lv7/c;

    iget-object v0, v8, Lot/k;->h:Ljava/lang/Object;

    move-object v10, v0

    check-cast v10, Lah/q2;

    iget-object v0, v8, Lot/k;->c:Ljava/lang/Object;

    check-cast v0, Lxr/k;

    const-string v2, "null cannot be cast to non-null type org.jetbrains.kotlin.descriptors.CallableDescriptor"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v12, v0

    check-cast v12, Lxr/b;

    invoke-interface {v12}, Lxr/k;->k()Lxr/k;

    move-result-object v0

    const-string v2, "getContainingDeclaration(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lot/t;->a(Lxr/k;)Lj7/g;

    move-result-object v2

    new-instance v11, Ljava/util/ArrayList;

    const/16 v0, 0xa

    move-object/from16 v3, p1

    invoke-static {v3, v0}, Landroidx/lifecycle/q1;->n(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v23

    const/16 v24, 0x0

    move/from16 v14, v24

    :goto_0
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v25, v14, 0x1

    if-ltz v14, :cond_3

    move-object v6, v0

    check-cast v6, Lvs/b1;

    iget v0, v6, Lvs/b1;->k:I

    const/4 v3, 0x1

    and-int/2addr v0, v3

    if-ne v0, v3, :cond_0

    iget v0, v6, Lvs/b1;->n:I

    move v15, v0

    goto :goto_1

    :cond_0
    move/from16 v15, v24

    :goto_1
    if-eqz v2, :cond_1

    sget-object v0, Lxs/d;->c:Lxs/b;

    invoke-virtual {v0, v15}, Lxs/b;->f(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lqt/u;

    iget-object v3, v8, Lot/k;->a:Ljava/lang/Object;

    check-cast v3, Lot/i;

    iget-object v3, v3, Lot/i;->a:Lrt/l;

    move-object v4, v0

    new-instance v0, Lot/s;

    const/4 v7, 0x0

    move-object v13, v3

    move v5, v14

    const/16 p1, 0x0

    move-object/from16 v3, p2

    move-object v14, v4

    move/from16 v4, p3

    invoke-direct/range {v0 .. v7}, Lot/s;-><init>(Lot/t;Lj7/g;Lbt/b;IILvs/b1;I)V

    invoke-direct {v14, v13, v0}, Lqt/u;-><init>(Lrt/l;Lkotlin/jvm/functions/Function0;)V

    move-object v0, v14

    goto :goto_2

    :cond_1
    move v5, v14

    const/16 p1, 0x0

    sget-object v0, Lyr/g;->a:Lyr/f;

    :goto_2
    iget-object v1, v8, Lot/k;->b:Ljava/lang/Object;

    check-cast v1, Lxs/f;

    iget v3, v6, Lvs/b1;->p:I

    invoke-static {v1, v3}, Lkotlin/jvm/internal/x;->z(Lxs/f;I)Lat/e;

    move-result-object v16

    invoke-static {v6, v9}, Lcom/google/android/gms/internal/auth/g;->M0(Lvs/b1;Lv7/c;)Lvs/t0;

    move-result-object v1

    invoke-virtual {v10, v1}, Lah/q2;->r(Lvs/t0;)Lst/x;

    move-result-object v17

    sget-object v1, Lxs/d;->H:Lxs/b;

    invoke-virtual {v1, v15}, Lxs/b;->f(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v18

    sget-object v1, Lxs/d;->I:Lxs/b;

    invoke-virtual {v1, v15}, Lxs/b;->f(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v19

    sget-object v1, Lxs/d;->J:Lxs/b;

    invoke-virtual {v1, v15}, Lxs/b;->f(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v20

    invoke-static {v6, v9}, Lcom/google/android/gms/internal/auth/g;->S0(Lvs/b1;Lv7/c;)Lvs/t0;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v10, v1}, Lah/q2;->r(Lvs/t0;)Lst/x;

    move-result-object v13

    move-object/from16 v21, v13

    :goto_3
    move-object v1, v11

    goto :goto_4

    :cond_2
    move-object/from16 v21, p1

    goto :goto_3

    :goto_4
    new-instance v11, Las/z0;

    const/4 v13, 0x0

    sget-object v22, Lxr/n0;->z:Lxr/o0;

    move-object v15, v0

    move v14, v5

    invoke-direct/range {v11 .. v22}, Las/z0;-><init>(Lxr/b;Las/z0;ILyr/h;Lat/e;Lst/x;ZZZLst/x;Lxr/n0;)V

    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v11, v1

    move/from16 v14, v25

    move-object/from16 v1, p0

    goto/16 :goto_0

    :cond_3
    const/16 p1, 0x0

    invoke-static {}, Landroidx/lifecycle/q1;->R()V

    throw p1

    :cond_4
    move-object v1, v11

    invoke-static {v1}, Luq/p;->Z0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
