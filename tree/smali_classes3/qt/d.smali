.class public final Lqt/d;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final e:Lqt/h;


# direct methods
.method public synthetic constructor <init>(Lqt/h;I)V
    .locals 0

    iput p2, p0, Lqt/d;->d:I

    iput-object p1, p0, Lqt/d;->e:Lqt/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget v1, v0, Lqt/d;->d:I

    const/16 v2, 0xa

    const-string v4, "getConstructorList(...)"

    const/4 v6, 0x1

    iget-object v7, v0, Lqt/d;->e:Lqt/h;

    packed-switch v1, :pswitch_data_0

    invoke-static {v7}, Lxr/v;->c(Lxr/i;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, v7, Lqt/h;->B:Lot/k;

    iget-object v0, v0, Lot/k;->a:Ljava/lang/Object;

    check-cast v0, Lot/i;

    iget-object v0, v0, Lot/i;->e:Lot/a;

    iget-object v1, v7, Lqt/h;->K:Lot/u;

    invoke-interface {v0, v1}, Lot/c;->f(Lot/u;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Luq/p;->Z0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v9, v0, Lqt/d;->e:Lqt/h;

    invoke-virtual {v9}, Lqt/h;->isInline()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v9}, Lqt/h;->j()Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v18, 0x0

    goto/16 :goto_5

    :cond_0
    iget-object v0, v9, Lqt/h;->q:Lxs/a;

    const/4 v1, 0x5

    invoke-virtual {v0, v6, v1, v6}, Lxs/a;->a(III)Z

    move-result v0

    iget-object v1, v9, Lqt/h;->p:Lvs/k;

    iget-object v7, v9, Lqt/h;->B:Lot/k;

    iget-object v8, v7, Lot/k;->b:Ljava/lang/Object;

    move-object v15, v8

    check-cast v15, Lxs/f;

    iget-object v8, v7, Lot/k;->d:Ljava/lang/Object;

    check-cast v8, Lv7/c;

    iget-object v7, v7, Lot/k;->h:Ljava/lang/Object;

    check-cast v7, Lah/q2;

    move-object v10, v7

    new-instance v7, Lct/h;

    const/4 v13, 0x0

    const/4 v14, 0x6

    move-object v11, v8

    const/4 v8, 0x1

    move-object v12, v10

    const-class v10, Lqt/h;

    move-object/from16 v16, v11

    const-string v11, "getValueClassPropertyType"

    move-object/from16 v17, v12

    const-string v12, "getValueClassPropertyType(Lorg/jetbrains/kotlin/name/Name;)Lorg/jetbrains/kotlin/types/SimpleType;"

    move-object/from16 v5, v16

    move-object/from16 v3, v17

    const/16 v18, 0x0

    invoke-direct/range {v7 .. v14}, Lct/h;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    const-string v8, "<this>"

    invoke-static {v1, v8}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "nameResolver"

    invoke-static {v15, v8}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget v8, v1, Lvs/k;->k:I

    const/16 v10, 0x8

    and-int/2addr v8, v10

    if-ne v8, v10, :cond_4

    iget v2, v1, Lvs/k;->M:I

    invoke-static {v15, v2}, Lkotlin/jvm/internal/x;->z(Lxs/f;I)Lat/e;

    move-result-object v2

    invoke-static {v1, v5}, Lcom/google/android/gms/internal/auth/g;->e0(Lvs/k;Lv7/c;)Lvs/t0;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v3, v4, v6}, Lah/q2;->o(Lvs/t0;Z)Lst/b0;

    move-result-object v3

    if-nez v3, :cond_2

    :cond_1
    invoke-virtual {v7, v2}, Lct/h;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvt/e;

    if-eqz v3, :cond_3

    :cond_2
    new-instance v1, Lxr/u;

    invoke-direct {v1, v2, v3}, Lxr/u;-><init>(Lat/e;Lvt/e;)V

    goto/16 :goto_4

    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "cannot determine underlying type for value class "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, v1, Lvs/k;->p:I

    invoke-static {v15, v1}, Lkotlin/jvm/internal/x;->z(Lxs/f;I)Lat/e;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " with property "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    if-eqz v0, :cond_9

    sget-object v7, Lxs/d;->k:Lxs/b;

    iget v8, v1, Lvs/k;->n:I

    invoke-virtual {v7, v8}, Lxs/b;->f(I)Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_9

    iget-object v1, v1, Lvs/k;->F:Ljava/util/List;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object/from16 v4, v18

    const/16 v16, 0x0

    :cond_5
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lvs/n;

    sget-object v10, Lxs/d;->n:Lxs/b;

    iget v8, v8, Lvs/n;->n:I

    invoke-virtual {v10, v8}, Lxs/b;->f(I)Ljava/lang/Boolean;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-nez v8, :cond_5

    if-eqz v16, :cond_6

    :goto_1
    move-object/from16 v4, v18

    goto :goto_2

    :cond_6
    move/from16 v16, v6

    move-object v4, v7

    goto :goto_0

    :cond_7
    if-nez v16, :cond_8

    goto :goto_1

    :cond_8
    :goto_2
    check-cast v4, Lvs/n;

    if-nez v4, :cond_a

    :cond_9
    move-object/from16 v1, v18

    goto :goto_4

    :cond_a
    iget-object v1, v4, Lvs/n;->p:Ljava/util/List;

    const-string v4, "getValueParameterList(...)"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v1, v2}, Landroidx/lifecycle/q1;->n(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvs/b1;

    iget v7, v2, Lvs/b1;->p:I

    invoke-static {v15, v7}, Lkotlin/jvm/internal/x;->z(Lxs/f;I)Lat/e;

    move-result-object v7

    invoke-static {v2, v5}, Lcom/google/android/gms/internal/auth/g;->M0(Lvs/b1;Lv7/c;)Lvs/t0;

    move-result-object v2

    const-string v8, "p0"

    invoke-static {v2, v8}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v2, v6}, Lah/q2;->o(Lvs/t0;Z)Lst/b0;

    move-result-object v2

    new-instance v8, Ltq/k;

    invoke-direct {v8, v7, v2}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_b
    new-instance v1, Lxr/z;

    invoke-direct {v1, v4}, Lxr/z;-><init>(Ljava/util/ArrayList;)V

    :goto_4
    if-eqz v1, :cond_c

    move-object v5, v1

    goto :goto_6

    :cond_c
    if-nez v0, :cond_f

    invoke-virtual {v9}, Lqt/h;->L()Las/m;

    move-result-object v0

    if-eqz v0, :cond_e

    check-cast v0, Las/a0;

    invoke-virtual {v0}, Las/a0;->R()Ljava/util/List;

    move-result-object v0

    const-string v1, "getValueParameters(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Luq/p;->k0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Las/z0;

    check-cast v0, Las/q;

    invoke-virtual {v0}, Las/q;->getName()Lat/e;

    move-result-object v0

    const-string v1, "getName(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9, v0}, Lqt/h;->t0(Lat/e;)Lst/b0;

    move-result-object v1

    if-eqz v1, :cond_d

    new-instance v5, Lxr/u;

    invoke-direct {v5, v0, v1}, Lxr/u;-><init>(Lat/e;Lvt/e;)V

    goto :goto_6

    :cond_d
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Value class has no underlying property: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Inline class has no primary constructor: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_f
    :goto_5
    move-object/from16 v5, v18

    :goto_6
    return-object v5

    :pswitch_2
    iget-object v0, v7, Lqt/h;->x:Lxr/x;

    sget-object v1, Lxr/x;->k:Lxr/x;

    if-eq v0, v1, :cond_10

    goto :goto_8

    :cond_10
    iget-object v2, v7, Lqt/h;->p:Lvs/k;

    iget-object v2, v2, Lvs/k;->K:Ljava/util/List;

    invoke-static {v2}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_12

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_11
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    iget-object v3, v7, Lqt/h;->B:Lot/k;

    iget-object v4, v3, Lot/k;->a:Ljava/lang/Object;

    check-cast v4, Lot/i;

    iget-object v3, v3, Lot/k;->b:Ljava/lang/Object;

    check-cast v3, Lxs/f;

    invoke-static {v2}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v3, v2}, Lkotlin/jvm/internal/x;->t(Lxs/f;I)Lat/b;

    move-result-object v2

    invoke-virtual {v4, v2}, Lot/i;->b(Lat/b;)Lxr/e;

    move-result-object v2

    if-eqz v2, :cond_11

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_12
    if-eq v0, v1, :cond_13

    :goto_8
    sget-object v0, Luq/r;->d:Luq/r;

    goto :goto_9

    :cond_13
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iget-object v1, v7, Lqt/h;->G:Lxr/k;

    instance-of v2, v1, Lxr/d0;

    if-eqz v2, :cond_14

    check-cast v1, Lxr/d0;

    invoke-interface {v1}, Lxr/d0;->Q()Llt/o;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v7, v0, v1, v2}, Ldt/m;->c(Lxr/e;Ljava/util/LinkedHashSet;Llt/o;Z)V

    :cond_14
    invoke-virtual {v7}, Las/c;->k0()Llt/o;

    move-result-object v1

    invoke-static {v7, v0, v1, v6}, Ldt/m;->c(Lxr/e;Ljava/util/LinkedHashSet;Llt/o;Z)V

    new-instance v1, Ldt/h;

    invoke-direct {v1, v6}, Ldt/h;-><init>(I)V

    invoke-static {v0, v1}, Luq/p;->O0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    :cond_15
    :goto_9
    return-object v0

    :pswitch_3
    const/16 v18, 0x0

    iget-object v0, v7, Lqt/h;->p:Lvs/k;

    iget v1, v0, Lvs/k;->k:I

    const/4 v2, 0x4

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_16

    iget-object v1, v7, Lqt/h;->B:Lot/k;

    iget-object v1, v1, Lot/k;->b:Ljava/lang/Object;

    check-cast v1, Lxs/f;

    iget v0, v0, Lvs/k;->q:I

    invoke-static {v1, v0}, Lkotlin/jvm/internal/x;->z(Lxs/f;I)Lat/e;

    move-result-object v0

    invoke-virtual {v7}, Lqt/h;->o0()Lqt/g;

    move-result-object v1

    sget-object v2, Lfs/c;->r:Lfs/c;

    invoke-virtual {v1, v0, v2}, Lqt/g;->a(Lat/e;Lfs/a;)Lxr/h;

    move-result-object v0

    instance-of v1, v0, Lxr/e;

    if-eqz v1, :cond_16

    move-object v5, v0

    check-cast v5, Lxr/e;

    goto :goto_a

    :cond_16
    move-object/from16 v5, v18

    :goto_a
    return-object v5

    :pswitch_4
    iget-object v0, v7, Lqt/h;->B:Lot/k;

    iget-object v1, v7, Lqt/h;->p:Lvs/k;

    iget-object v1, v1, Lvs/k;->F:Ljava/util/List;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_17
    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_18

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lvs/n;

    sget-object v6, Lxs/d;->n:Lxs/b;

    iget v5, v5, Lvs/n;->n:I

    invoke-virtual {v6, v5}, Lxs/b;->f(I)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_17

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_18
    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v3, v2}, Landroidx/lifecycle/q1;->n(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_19

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvs/n;

    iget-object v4, v0, Lot/k;->i:Ljava/lang/Object;

    check-cast v4, Lot/t;

    invoke-static {v3}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    const/4 v5, 0x0

    invoke-virtual {v4, v3, v5}, Lot/t;->e(Lvs/n;Z)Lqt/c;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_19
    invoke-virtual {v7}, Lqt/h;->L()Las/m;

    move-result-object v2

    invoke-static {v2}, Landroidx/lifecycle/q1;->B(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v1, v2}, Luq/p;->C0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, v0, Lot/k;->a:Ljava/lang/Object;

    check-cast v0, Lot/i;

    iget-object v0, v0, Lot/i;->n:Lzr/b;

    invoke-interface {v0, v7}, Lzr/b;->b(Lxr/e;)Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v1, v0}, Luq/p;->C0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_5
    const/16 v18, 0x0

    iget-object v2, v0, Lqt/d;->e:Lqt/h;

    iget-object v0, v2, Lqt/h;->A:Lxr/f;

    invoke-virtual {v0}, Lxr/f;->a()Z

    move-result v1

    if-eqz v1, :cond_22

    new-instance v1, Ldt/d;

    const/4 v5, 0x1

    const/4 v6, 0x1

    const/4 v3, 0x0

    sget-object v4, Lyr/g;->a:Lyr/f;

    sget-object v7, Lxr/n0;->z:Lxr/o0;

    invoke-direct/range {v1 .. v7}, Las/m;-><init>(Lxr/e;Lxr/j;Lyr/h;ZILxr/n0;)V

    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    sget v4, Ldt/e;->a:I

    sget-object v4, Lxr/f;->k:Lxr/f;

    if-eq v0, v4, :cond_20

    invoke-virtual {v0}, Lxr/f;->a()Z

    move-result v0

    if-eqz v0, :cond_1a

    goto :goto_d

    :cond_1a
    invoke-static {v2}, Ldt/e;->p(Lxr/k;)Z

    move-result v0

    if-eqz v0, :cond_1c

    sget-object v0, Lxr/o;->a:Lks/o;

    if-eqz v0, :cond_1b

    goto :goto_e

    :cond_1b
    const/16 v0, 0x33

    invoke-static {v0}, Ldt/e;->a(I)V

    throw v18

    :cond_1c
    invoke-static {v2}, Ldt/e;->k(Lxr/k;)Z

    move-result v0

    if-eqz v0, :cond_1e

    sget-object v0, Lxr/o;->k:Lks/o;

    if-eqz v0, :cond_1d

    goto :goto_e

    :cond_1d
    const/16 v0, 0x34

    invoke-static {v0}, Ldt/e;->a(I)V

    throw v18

    :cond_1e
    sget-object v0, Lxr/o;->e:Lks/o;

    if-eqz v0, :cond_1f

    goto :goto_e

    :cond_1f
    const/16 v0, 0x35

    invoke-static {v0}, Ldt/e;->a(I)V

    throw v18

    :cond_20
    :goto_d
    sget-object v0, Lxr/o;->a:Lks/o;

    if-eqz v0, :cond_21

    :goto_e
    invoke-virtual {v1, v3, v0}, Las/m;->C1(Ljava/util/List;Lks/o;)V

    invoke-virtual {v2}, Las/c;->m()Lst/b0;

    move-result-object v0

    iput-object v0, v1, Las/a0;->t:Lst/x;

    move-object v5, v1

    goto :goto_10

    :cond_21
    const/16 v0, 0x31

    invoke-static {v0}, Ldt/e;->a(I)V

    throw v18

    :cond_22
    iget-object v0, v2, Lqt/h;->p:Lvs/k;

    iget-object v0, v0, Lvs/k;->F:Ljava/util/List;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_23
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_24

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lvs/n;

    sget-object v4, Lxs/d;->n:Lxs/b;

    iget v3, v3, Lvs/n;->n:I

    invoke-virtual {v4, v3}, Lxs/b;->f(I)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_23

    goto :goto_f

    :cond_24
    move-object/from16 v1, v18

    :goto_f
    check-cast v1, Lvs/n;

    if-eqz v1, :cond_25

    iget-object v0, v2, Lqt/h;->B:Lot/k;

    iget-object v0, v0, Lot/k;->i:Ljava/lang/Object;

    check-cast v0, Lot/t;

    invoke-virtual {v0, v1, v6}, Lot/t;->e(Lvs/n;Z)Lqt/c;

    move-result-object v5

    goto :goto_10

    :cond_25
    move-object/from16 v5, v18

    :goto_10
    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
