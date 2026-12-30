.class public final synthetic Lcom/sec/android/app/myfiles/ui/pages/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhr/m;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/sec/android/app/myfiles/ui/pages/a;->d:I

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/pages/a;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ldi/r;Lsk/a0;)V
    .locals 0

    .line 2
    const/16 p2, 0xd

    iput p2, p0, Lcom/sec/android/app/myfiles/ui/pages/a;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/a;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget v1, v0, Lcom/sec/android/app/myfiles/ui/pages/a;->d:I

    const-string v2, "$this$DelimitedRangesSequence"

    const/4 v3, 0x0

    const/4 v4, 0x0

    sget-object v5, Ltq/z;->a:Ltq/z;

    const/4 v6, 0x1

    iget-object v0, v0, Lcom/sec/android/app/myfiles/ui/pages/a;->e:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Lug/f;

    move-object/from16 v1, p1

    check-cast v1, Lbh/h;

    move-object/from16 v2, p2

    check-cast v2, Lbh/h;

    sget-object v3, Ltl/y;->a:Ltl/y;

    const-string v3, "repository"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "FavoritesManager"

    if-eqz v1, :cond_a

    if-nez v2, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-interface {v1}, Lbh/h;->isDirectory()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v2}, Lbh/h;->k()I

    move-result v4

    invoke-interface {v1}, Lbh/h;->r()Ljava/lang/String;

    move-result-object v6

    invoke-static {}, Ltl/y;->g()Ldi/j;

    move-result-object v7

    invoke-virtual {v7, v6}, Ldi/j;->H(Ljava/lang/String;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_1

    const-string v0, "renameFavoritesItem() ] favoritesListInSpecificFolder is null or empty."

    invoke-static {v3, v0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_1
    invoke-static {v4}, Lpg/c;->a(I)Z

    move-result v4

    if-eqz v4, :cond_6

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_2

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lxg/t;

    invoke-interface {v1}, Lbh/h;->u1()Ljava/lang/String;

    move-result-object v10

    invoke-static {v0, v9, v10}, Ltl/y;->k(Lug/f;Lbh/h;Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-static {v7}, Luq/p;->Z0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7

    :cond_6
    invoke-interface {v2}, Lbh/h;->r()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_7
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lxg/t;

    iget-object v8, v7, Lxg/k;->k:Ljava/lang/String;

    invoke-static {v8, v6, v1}, Lfu/v;->g1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v8}, Lug/f;->l(Ljava/lang/String;)Lbh/h;

    move-result-object v8

    if-eqz v8, :cond_7

    invoke-static {v8, v7}, Ltl/y;->i(Lbh/h;Lbh/h;)Lxg/t;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {}, Ltl/y;->g()Ldi/j;

    move-result-object v0

    invoke-virtual {v0, v2}, Lug/f;->s(Ljava/util/List;)Ljava/util/List;

    const-string v0, "renameFavoritesItem() ] insert new data(folder) to favoritesRepository"

    invoke-static {v3, v0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_9
    invoke-static {}, Ltl/y;->g()Ldi/j;

    move-result-object v0

    invoke-interface {v1}, Lbh/h;->r()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lug/f;->l(Ljava/lang/String;)Lbh/h;

    move-result-object v0

    check-cast v0, Lxg/t;

    if-eqz v0, :cond_b

    invoke-static {}, Ltl/y;->g()Ldi/j;

    move-result-object v1

    invoke-static {v2, v0}, Ltl/y;->i(Lbh/h;Lbh/h;)Lxg/t;

    move-result-object v0

    invoke-virtual {v1, v0}, Lug/f;->r(Lbh/h;)Ljava/lang/Long;

    const-string v0, "renameFavoritesItem() ] insert new data(file) to favoritesRepository"

    invoke-static {v3, v0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_a
    :goto_3
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "renameFavoritesItem() ] Invalid Params : src : "

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " , dst : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    :goto_4
    return-object v5

    :pswitch_0
    check-cast v0, Ldi/i;

    move-object/from16 v1, p1

    check-cast v1, Lbh/h;

    move-object/from16 v2, p2

    check-cast v2, Lbh/h;

    invoke-static {v1}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-interface {v2}, Lbh/h;->r()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "newFullPath"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v7, v0, Ldi/i;->d:Lsg/m;

    invoke-interface {v1}, Lbh/h;->r()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Lsg/m;->z0(Ljava/lang/String;)Lxg/p;

    move-result-object v8

    if-eqz v8, :cond_c

    invoke-virtual {v8, v2}, Lxg/k;->p(Ljava/lang/String;)V

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_c
    invoke-interface {v1}, Lbh/h;->isDirectory()Z

    move-result v8

    if-eqz v8, :cond_d

    invoke-interface {v1}, Lbh/h;->r()Ljava/lang/String;

    move-result-object v8

    iget-object v7, v7, Lsg/m;->a:Lcom/sec/android/app/myfiles/external/database/FileInfoDatabase_Impl;

    new-instance v9, Lcom/sec/android/app/myfiles/ui/pages/filelist/s;

    const/16 v10, 0x12

    invoke-direct {v9, v8, v10}, Lcom/sec/android/app/myfiles/ui/pages/filelist/s;-><init>(Ljava/lang/String;I)V

    invoke-static {v7, v6, v4, v9}, Laq/c;->z(Lz5/t;ZZLhr/j;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-interface {v1}, Lbh/h;->r()Ljava/lang/String;

    move-result-object v1

    const-string v6, "/"

    invoke-static {v1, v6}, Landroidx/activity/b;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v4, v1, v2}, Ldi/i;->E(Ljava/util/ArrayList;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    const-string v1, "updatePathsByNameChange"

    invoke-virtual {v0, v1, v3}, Ldi/i;->F(Ljava/lang/String;Ljava/util/ArrayList;)V

    return-object v5

    :pswitch_1
    check-cast v0, Ldi/r;

    move-object/from16 v1, p1

    check-cast v1, Lbh/h;

    move-object/from16 v2, p2

    check-cast v2, Lbh/h;

    const-string v3, "srcInfo"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "renamedInfo"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Lbh/h;->r()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {v0, v1}, Lug/f;->l(Ljava/lang/String;)Lbh/h;

    move-result-object v1

    check-cast v1, Lxg/y;

    if-eqz v1, :cond_e

    invoke-static {v2, v1}, Lsk/a0;->w(Lbh/h;Lxg/k;)V

    invoke-virtual {v0, v1}, Ldi/r;->E(Lxg/y;)Z

    :cond_e
    return-object v5

    :cond_f
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Required value was null."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_2
    check-cast v0, Lmu/p;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move-object/from16 v2, p2

    check-cast v2, Lxq/f;

    invoke-interface {v2}, Lxq/f;->getKey()Lxq/g;

    move-result-object v4

    iget-object v0, v0, Lmu/p;->e:Lxq/h;

    invoke-interface {v0, v4}, Lxq/h;->w(Lxq/g;)Lxq/f;

    move-result-object v0

    sget-object v5, Liu/z;->e:Liu/z;

    if-eq v4, v5, :cond_11

    if-eq v2, v0, :cond_10

    const/high16 v1, -0x80000000

    goto :goto_8

    :cond_10
    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    :cond_11
    move-object v5, v0

    check-cast v5, Liu/h1;

    check-cast v2, Liu/h1;

    :goto_5
    if-nez v2, :cond_12

    goto :goto_7

    :cond_12
    if-ne v2, v5, :cond_13

    goto :goto_6

    :cond_13
    instance-of v0, v2, Lnu/q;

    if-nez v0, :cond_15

    :goto_6
    move-object v3, v2

    :goto_7
    if-ne v3, v5, :cond_14

    if-nez v5, :cond_10

    :goto_8
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_14
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Flow invariant is violated:\n\t\tEmission from another coroutine is detected.\n\t\tChild of "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", expected child of "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ".\n\t\tFlowCollector is not thread-safe and concurrent emissions are prohibited.\n\t\tTo mitigate this restriction please use \'channelFlow\' builder instead of \'flow\'"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_15
    check-cast v2, Lnu/q;

    sget-object v0, Liu/p1;->e:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Liu/o;

    if-eqz v0, :cond_16

    invoke-interface {v0}, Liu/o;->getParent()Liu/h1;

    move-result-object v0

    move-object v2, v0

    goto :goto_5

    :cond_16
    move-object v2, v3

    goto :goto_5

    :pswitch_3
    check-cast v0, Ljava/util/List;

    move-object/from16 v9, p1

    check-cast v9, Ljava/lang/CharSequence;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v9, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v2

    if-ne v2, v6, :cond_19

    invoke-static {v0}, Luq/p;->H0(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/4 v2, 0x4

    invoke-static {v9, v0, v1, v4, v2}, Lfu/v;->Q0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v1

    if-gez v1, :cond_18

    :cond_17
    move-object v2, v3

    goto/16 :goto_e

    :cond_18
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Ltq/k;

    invoke-direct {v2, v1, v0}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_e

    :cond_19
    new-instance v2, Lnr/f;

    if-gez v1, :cond_1a

    goto :goto_9

    :cond_1a
    move v4, v1

    :goto_9
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v1

    invoke-direct {v2, v4, v1, v6}, Lnr/d;-><init>(III)V

    instance-of v1, v9, Ljava/lang/String;

    const/4 v15, 0x0

    iget v5, v2, Lnr/d;->k:I

    iget v2, v2, Lnr/d;->e:I

    if-eqz v1, :cond_20

    if-lez v5, :cond_1b

    if-le v4, v2, :cond_1c

    :cond_1b
    if-gez v5, :cond_17

    if-gt v2, v4, :cond_17

    :cond_1c
    move v11, v4

    :goto_a
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v13, v4

    check-cast v13, Ljava/lang/String;

    move-object v14, v9

    check-cast v14, Ljava/lang/String;

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v12

    const/4 v10, 0x0

    invoke-static/range {v10 .. v15}, Lfu/v;->Z0(IIILjava/lang/String;Ljava/lang/String;Z)Z

    move-result v6

    if-eqz v6, :cond_1d

    goto :goto_b

    :cond_1e
    move-object v4, v3

    :goto_b
    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_1f

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, Ltq/k;

    invoke-direct {v2, v0, v4}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_e

    :cond_1f
    if-eq v11, v2, :cond_17

    add-int/2addr v11, v5

    goto :goto_a

    :cond_20
    if-lez v5, :cond_21

    if-le v4, v2, :cond_22

    :cond_21
    if-gez v5, :cond_17

    if-gt v2, v4, :cond_17

    :cond_22
    move v10, v4

    :goto_c
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_23
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_24

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Ljava/lang/String;

    const/4 v8, 0x0

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v11

    move v12, v15

    invoke-static/range {v7 .. v12}, Lfu/v;->a1(Ljava/lang/CharSequence;ILjava/lang/CharSequence;IIZ)Z

    move-result v6

    if-eqz v6, :cond_23

    goto :goto_d

    :cond_24
    move-object v4, v3

    :goto_d
    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_25

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, Ltq/k;

    invoke-direct {v2, v0, v4}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_e

    :cond_25
    if-eq v10, v2, :cond_17

    add-int/2addr v10, v5

    goto :goto_c

    :goto_e
    if-eqz v2, :cond_26

    iget-object v0, v2, Ltq/k;->d:Ljava/lang/Object;

    iget-object v1, v2, Ltq/k;->e:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v3, Ltq/k;

    invoke-direct {v3, v0, v1}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_26
    return-object v3

    :pswitch_4
    check-cast v0, [C

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/CharSequence;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0, v5, v4}, Lfu/v;->R0(Ljava/lang/CharSequence;[CIZ)I

    move-result v0

    if-gez v0, :cond_27

    goto :goto_f

    :cond_27
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v3, Ltq/k;

    invoke-direct {v3, v0, v1}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_f
    return-object v3

    :pswitch_5
    check-cast v0, Lcom/sec/android/app/myfiles/ui/viewer/media/ImageViewerAdapter$ImageViewerHolder;

    move-object/from16 v1, p1

    check-cast v1, Landroid/graphics/Bitmap;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-static {v0, v1, v2}, Lcom/sec/android/app/myfiles/ui/viewer/media/ImageViewerAdapter$ImageViewerHolder;->a(Lcom/sec/android/app/myfiles/ui/viewer/media/ImageViewerAdapter$ImageViewerHolder;Landroid/graphics/Bitmap;Z)Ltq/z;

    move-result-object v0

    return-object v0

    :pswitch_6
    check-cast v0, Lcom/sec/android/app/myfiles/ui/viewer/media/AbsViewerActivity;

    move-object/from16 v1, p1

    check-cast v1, Lbh/h;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v0, v1, v2}, Lcom/sec/android/app/myfiles/ui/viewer/media/AbsViewerActivity;->e(Lcom/sec/android/app/myfiles/ui/viewer/media/AbsViewerActivity;Lbh/h;I)Ltq/z;

    move-result-object v0

    return-object v0

    :pswitch_7
    check-cast v0, Lcom/sec/android/app/myfiles/ui/viewer/audio/AudioViewerActivity;

    move-object/from16 v1, p1

    check-cast v1, Lbh/h;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v0, v1, v2}, Lcom/sec/android/app/myfiles/ui/viewer/audio/AudioViewerActivity;->i(Lcom/sec/android/app/myfiles/ui/viewer/audio/AudioViewerActivity;Lbh/h;I)Ltq/z;

    move-result-object v0

    return-object v0

    :pswitch_8
    check-cast v0, Lcom/sec/android/app/myfiles/ui/pages/labs/OperationHistoryPage;

    move-object/from16 v1, p1

    check-cast v1, Lxg/m0;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-static {v0, v1, v2}, Lcom/sec/android/app/myfiles/ui/pages/labs/OperationHistoryPage;->o(Lcom/sec/android/app/myfiles/ui/pages/labs/OperationHistoryPage;Lxg/m0;Z)Ltq/z;

    move-result-object v0

    return-object v0

    :pswitch_9
    check-cast v0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ManageStorageTrashListPage;

    move-object/from16 v1, p1

    check-cast v1, Lcom/google/android/material/appbar/AppBarLayout;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v0, v1, v2}, Lcom/sec/android/app/myfiles/ui/pages/filelist/ManageStorageTrashListPage;->M(Lcom/sec/android/app/myfiles/ui/pages/filelist/ManageStorageTrashListPage;Lcom/google/android/material/appbar/AppBarLayout;I)Ltq/z;

    move-result-object v0

    return-object v0

    :pswitch_a
    check-cast v0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ManageStorageAppDataListPage;

    move-object/from16 v1, p1

    check-cast v1, Lcom/google/android/material/appbar/AppBarLayout;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v0, v1, v2}, Lcom/sec/android/app/myfiles/ui/pages/filelist/ManageStorageAppDataListPage;->M(Lcom/sec/android/app/myfiles/ui/pages/filelist/ManageStorageAppDataListPage;Lcom/google/android/material/appbar/AppBarLayout;I)Ltq/z;

    move-result-object v0

    return-object v0

    :pswitch_b
    check-cast v0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage;

    move-object/from16 v1, p1

    check-cast v1, Lcom/google/android/material/appbar/AppBarLayout;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v0, v1, v2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage;->d(Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage;Lcom/google/android/material/appbar/AppBarLayout;I)Ltq/z;

    move-result-object v0

    return-object v0

    :pswitch_c
    check-cast v0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/ColumnViewAdapter;

    move-object/from16 v1, p1

    check-cast v1, Lcom/google/android/material/appbar/AppBarLayout;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v0, v1, v2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/ColumnViewAdapter;->f(Lcom/sec/android/app/myfiles/ui/pages/adapter/column/ColumnViewAdapter;Lcom/google/android/material/appbar/AppBarLayout;I)Ltq/z;

    move-result-object v0

    return-object v0

    :pswitch_d
    check-cast v0, Lcom/sec/android/app/myfiles/ui/pages/ManageStorageHomePage;

    move-object/from16 v1, p1

    check-cast v1, Lcom/google/android/material/appbar/AppBarLayout;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v0, v1, v2}, Lcom/sec/android/app/myfiles/ui/pages/ManageStorageHomePage;->x(Lcom/sec/android/app/myfiles/ui/pages/ManageStorageHomePage;Lcom/google/android/material/appbar/AppBarLayout;I)Ltq/z;

    move-result-object v0

    return-object v0

    :pswitch_e
    check-cast v0, Lcom/sec/android/app/myfiles/ui/pages/BlankPage;

    move-object/from16 v1, p1

    check-cast v1, Lcom/google/android/material/appbar/AppBarLayout;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v0, v1, v2}, Lcom/sec/android/app/myfiles/ui/pages/BlankPage;->o(Lcom/sec/android/app/myfiles/ui/pages/BlankPage;Lcom/google/android/material/appbar/AppBarLayout;I)Ltq/z;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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
