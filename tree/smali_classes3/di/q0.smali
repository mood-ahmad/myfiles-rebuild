.class public final synthetic Ldi/q0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lih/b;

.field public final synthetic e:Ljava/util/List;

.field public final synthetic k:Ldi/s0;

.field public final synthetic n:Ljh/c;

.field public final synthetic p:Ljava/util/List;

.field public final synthetic q:Landroid/content/Context;

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic t:Lrm/h;

.field public final synthetic x:Lih/k;


# direct methods
.method public synthetic constructor <init>(Lih/b;Ljava/util/List;Ldi/s0;Ljh/c;Ljava/util/List;Landroid/content/Context;Ljava/lang/String;Lrm/h;Lih/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldi/q0;->d:Lih/b;

    iput-object p2, p0, Ldi/q0;->e:Ljava/util/List;

    iput-object p3, p0, Ldi/q0;->k:Ldi/s0;

    iput-object p4, p0, Ldi/q0;->n:Ljh/c;

    iput-object p5, p0, Ldi/q0;->p:Ljava/util/List;

    iput-object p6, p0, Ldi/q0;->q:Landroid/content/Context;

    iput-object p7, p0, Ldi/q0;->r:Ljava/lang/String;

    iput-object p8, p0, Ldi/q0;->t:Lrm/h;

    iput-object p9, p0, Ldi/q0;->x:Lih/k;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 47

    move-object/from16 v1, p0

    iget-object v2, v1, Ldi/q0;->q:Landroid/content/Context;

    iget-object v3, v1, Ldi/q0;->d:Lih/b;

    iget-object v4, v3, Lih/b;->f:Ljava/util/List;

    iget-object v5, v3, Lih/b;->a:Lih/a;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    iget-object v6, v1, Ldi/q0;->e:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v7

    const/4 v8, 0x0

    if-nez v0, :cond_1

    invoke-static {v4}, Lao/d;->J(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    :goto_0
    const/4 v10, 0x0

    goto :goto_2

    :cond_2
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v10, 0x0

    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lbh/h;

    invoke-interface {v11}, Lbh/h;->isDirectory()Z

    move-result v11

    if-eqz v11, :cond_3

    add-int/lit8 v10, v10, 0x1

    if-ltz v10, :cond_4

    goto :goto_1

    :cond_4
    invoke-static {}, Landroidx/lifecycle/q1;->Q()V

    throw v8

    :cond_5
    :goto_2
    iget-object v0, v1, Ldi/q0;->k:Ldi/s0;

    iget-object v11, v0, Ldi/s0;->k:Ljava/lang/Object;

    check-cast v11, Lsg/o1;

    iget-object v12, v11, Lsg/o1;->d:Ljava/lang/Object;

    check-cast v12, Lcom/sec/android/app/myfiles/external/database/OperationHistoryDatabase_Impl;

    iget-object v13, v0, Ldi/s0;->e:Ljava/lang/Object;

    check-cast v13, Lsg/n1;

    iget-object v14, v13, Lsg/n1;->d:Ljava/lang/Object;

    check-cast v14, Lcom/sec/android/app/myfiles/external/database/OperationHistoryDatabase_Impl;

    iget-object v0, v0, Ldi/s0;->d:Ljava/lang/Object;

    move-object v15, v0

    check-cast v15, Lsg/l1;

    iget-object v0, v15, Lsg/l1;->e:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Lcom/sec/android/app/myfiles/external/database/OperationHistoryDatabase_Impl;

    sget-object v0, Lih/a;->p:Lih/a;

    const/16 v16, 0x0

    iget-object v9, v1, Ldi/q0;->n:Ljh/c;

    move/from16 v17, v7

    const/16 v18, 0x3

    const/16 v19, 0x4

    const/16 v20, 0x2

    const-string v7, "OperationHistoryLogger"

    move-object/from16 v21, v11

    const-string v11, ""

    move-object/from16 v22, v13

    const/16 v23, 0x1

    if-eq v5, v0, :cond_7

    sget-object v13, Lih/a;->C:Lih/a;

    if-ne v5, v13, :cond_6

    goto :goto_3

    :cond_6
    move-object/from16 v26, v2

    move-object/from16 v29, v8

    move-object/from16 v24, v11

    move-object/from16 v25, v12

    move-object/from16 v28, v14

    move-object/from16 v27, v15

    goto/16 :goto_9

    :cond_7
    :goto_3
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v13

    if-nez v13, :cond_6

    if-eq v5, v0, :cond_9

    sget-object v0, Lih/a;->C:Lih/a;

    if-ne v5, v0, :cond_8

    goto :goto_4

    :cond_8
    move-object/from16 v26, v2

    move-object/from16 v29, v8

    move-object/from16 v24, v11

    move-object/from16 v25, v12

    move-object/from16 v28, v14

    move-object/from16 v27, v15

    goto/16 :goto_8

    :cond_9
    :goto_4
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    const/4 v0, 0x5

    new-array v0, v0, [I

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v24

    :goto_5
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->hasNext()Z

    move-result v25

    if-eqz v25, :cond_b

    move-object/from16 v25, v0

    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v26, v0

    check-cast v26, Lbh/h;

    invoke-interface/range {v26 .. v26}, Lbh/h;->isDirectory()Z

    move-result v26

    if-nez v26, :cond_a

    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    move-object/from16 v0, v25

    goto :goto_5

    :cond_b
    move-object/from16 v25, v0

    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_10

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lbh/d;

    move-object/from16 v24, v0

    const-string v0, "null cannot be cast to non-null type com.sec.android.app.myfiles.domain.entity.FileInfo"

    invoke-static {v13, v0}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v13, Lbh/h;

    invoke-interface {v13}, Lbh/h;->r()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ltl/i0;->g(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Lwg/a;->g(I)Z

    move-result v13

    if-eqz v13, :cond_c

    aget v0, v25, v16

    add-int/lit8 v0, v0, 0x1

    aput v0, v25, v16

    goto :goto_7

    :cond_c
    invoke-static {v0}, Lwg/a;->i(I)Z

    move-result v13

    if-eqz v13, :cond_d

    aget v0, v25, v23

    add-int/lit8 v0, v0, 0x1

    aput v0, v25, v23

    goto :goto_7

    :cond_d
    invoke-static {v0}, Lwg/a;->c(I)Z

    move-result v13

    if-eqz v13, :cond_e

    aget v0, v25, v20

    add-int/lit8 v0, v0, 0x1

    aput v0, v25, v20

    goto :goto_7

    :cond_e
    invoke-static {v0}, Lwg/a;->e(I)Z

    move-result v0

    if-eqz v0, :cond_f

    aget v0, v25, v18

    add-int/lit8 v0, v0, 0x1

    aput v0, v25, v18

    goto :goto_7

    :cond_f
    aget v0, v25, v19

    add-int/lit8 v0, v0, 0x1

    aput v0, v25, v19

    :goto_7
    move-object/from16 v0, v24

    goto :goto_6

    :cond_10
    aget v0, v25, v16

    aget v13, v25, v23

    move-object/from16 v24, v11

    aget v11, v25, v20

    move-object/from16 v26, v2

    aget v2, v25, v18

    move-object/from16 v27, v15

    aget v15, v25, v19

    move-object/from16 v25, v12

    const-string v12, " Video: "

    move-object/from16 v28, v14

    const-string v14, " Audio: "

    move-object/from16 v29, v8

    const-string v8, "Deleted Image: "

    invoke-static {v8, v12, v14, v0, v13}, Landroidx/activity/b;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v8, " Document: "

    const-string v12, " Others: "

    invoke-static {v0, v11, v8, v2, v12}, Li3/q;->s(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " items"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a

    :cond_11
    :goto_8
    move-object/from16 v0, v24

    goto :goto_a

    :goto_9
    if-eqz v9, :cond_11

    iget-boolean v0, v9, Ljh/c;->b:Z

    if-eqz v0, :cond_11

    iget-boolean v0, v9, Ljh/c;->j:Z

    if-eqz v0, :cond_11

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lih/a;->r:Lih/a;

    if-eq v5, v0, :cond_12

    sget-object v0, Lih/a;->t:Lih/a;

    if-eq v5, v0, :cond_12

    sget-object v0, Lih/a;->y:Lih/a;

    if-ne v5, v0, :cond_11

    :cond_12
    sget-object v0, Ljh/b;->d:[Ljh/b;

    const-string v0, "FULLDECOMPRESSED"

    :goto_a
    iget-object v2, v3, Lih/b;->c:Lbh/h;

    if-eqz v2, :cond_13

    invoke-interface {v2}, Lbh/h;->r()Ljava/lang/String;

    move-result-object v2

    goto :goto_b

    :cond_13
    const/4 v2, 0x0

    :goto_b
    invoke-static {v2}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v8, v3, Lih/b;->c:Lbh/h;

    if-eqz v8, :cond_14

    invoke-interface {v8}, Lbh/h;->k()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    goto :goto_c

    :cond_14
    const/4 v8, 0x0

    :goto_c
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v11

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v12

    iget-object v13, v1, Ldi/q0;->p:Ljava/util/List;

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v14

    new-instance v15, Ljava/lang/StringBuilder;

    move-object/from16 v30, v13

    const-string v13, "insertOperationHistory() ] dstPath: "

    invoke-direct {v15, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", type: "

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", selectedList size : "

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", completedList size : "

    const-string v8, ", handledInfoList size : "

    invoke-static {v15, v11, v2, v12, v8}, Li3/q;->s(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v2}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lxg/m0;

    move/from16 v11, v16

    invoke-direct {v2, v11}, Lxg/m0;-><init>(I)V

    iget-object v11, v3, Lih/b;->c:Lbh/h;

    if-eqz v11, :cond_15

    invoke-interface {v11}, Lbh/h;->r()Ljava/lang/String;

    move-result-object v12

    iput-object v12, v2, Lxg/m0;->i:Ljava/lang/String;

    invoke-interface {v11}, Lbh/h;->k()I

    move-result v11

    iput v11, v2, Lxg/m0;->j:I

    :cond_15
    iget-object v11, v2, Lxg/m0;->i:Ljava/lang/String;

    if-nez v11, :cond_16

    move-object/from16 v11, v24

    :cond_16
    iget-object v12, v3, Lih/b;->b:Lbh/h;

    if-eqz v12, :cond_17

    invoke-interface {v12}, Lbh/h;->r()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_18

    :cond_17
    move-object/from16 v12, v24

    :cond_18
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_19

    move-object/from16 v12, v24

    goto :goto_d

    :cond_19
    sget-object v13, Lih/a;->y:Lih/a;

    if-ne v5, v13, :cond_1a

    goto :goto_d

    :cond_1a
    const/4 v12, 0x0

    invoke-interface {v4, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lbh/h;

    invoke-interface {v13}, Lbh/h;->r()Ljava/lang/String;

    move-result-object v12

    :goto_d
    if-nez v17, :cond_1d

    sget-object v13, Lih/a;->p:Lih/a;

    if-eq v5, v13, :cond_1d

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lih/a;->r:Lih/a;

    if-eq v5, v13, :cond_1d

    sget-object v13, Lih/a;->t:Lih/a;

    if-eq v5, v13, :cond_1d

    sget-object v13, Lih/a;->y:Lih/a;

    if-ne v5, v13, :cond_1b

    goto :goto_e

    :cond_1b
    invoke-virtual {v5}, Lih/a;->a()Z

    move-result v13

    const-string v14, " -> "

    if-eqz v13, :cond_1c

    invoke-virtual {v14, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    goto :goto_f

    :cond_1c
    const/4 v11, 0x0

    invoke-interface {v6, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lbh/h;

    invoke-interface {v13}, Lbh/h;->r()Ljava/lang/String;

    move-result-object v11

    invoke-static {v14, v11}, Landroidx/activity/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    goto :goto_f

    :cond_1d
    :goto_e
    move-object/from16 v11, v24

    :goto_f
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    iput-object v11, v2, Lxg/m0;->b:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    iput-object v11, v2, Lxg/m0;->d:Ljava/lang/String;

    iput v10, v2, Lxg/m0;->f:I

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v10

    iput v10, v2, Lxg/m0;->e:I

    iget-object v10, v1, Ldi/q0;->t:Lrm/h;

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    iput-object v10, v2, Lxg/m0;->g:Ljava/lang/String;

    iget-object v10, v1, Ldi/q0;->x:Lih/k;

    if-eqz v10, :cond_1e

    iget-wide v10, v10, Lih/k;->a:J

    goto :goto_11

    :cond_1e
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const-wide/16 v11, 0x0

    :goto_10
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_1f

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lbh/h;

    invoke-interface {v13}, Lbh/h;->s()J

    move-result-wide v13

    add-long/2addr v11, v13

    goto :goto_10

    :cond_1f
    move-wide v10, v11

    :goto_11
    iput-wide v10, v2, Lxg/m0;->l:J

    const-string v10, "DELETE"

    const-string v11, "MOVE"

    if-eqz v9, :cond_26

    iget-boolean v12, v9, Ljh/c;->b:Z

    if-eqz v12, :cond_20

    iget-boolean v12, v9, Ljh/c;->c:Z

    if-eqz v12, :cond_21

    :cond_20
    invoke-virtual {v9}, Ljh/c;->toString()Ljava/lang/String;

    move-result-object v12

    iput-object v12, v2, Lxg/m0;->h:Ljava/lang/String;

    :cond_21
    iget-object v12, v9, Ljh/c;->f:Lch/c;

    if-eqz v12, :cond_26

    iget-object v12, v12, Lch/c;->d:Lch/a;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lch/a;->X:Lch/a;

    if-eq v12, v13, :cond_22

    sget-object v13, Lch/a;->L:Lch/a;

    if-eq v12, v13, :cond_22

    sget-object v13, Lch/a;->u0:Lch/a;

    if-eq v12, v13, :cond_22

    sget-object v13, Lch/a;->z0:Lch/a;

    if-ne v12, v13, :cond_26

    :cond_22
    iget-object v13, v2, Lxg/m0;->d:Ljava/lang/String;

    sget-object v14, Lih/a;->d:Lih/a;

    const-string v14, "COPY"

    invoke-static {v13, v14}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_23

    goto :goto_12

    :cond_23
    invoke-static {v13, v11}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_24

    goto :goto_12

    :cond_24
    invoke-static {v13, v10}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_25

    goto :goto_12

    :cond_25
    const-string v14, "COMPRESS"

    invoke-static {v13, v14}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_26

    :goto_12
    iget v12, v12, Lch/a;->d:I

    iput v12, v2, Lxg/m0;->k:I

    :cond_26
    iget-object v12, v2, Lxg/m0;->h:Ljava/lang/String;

    if-eqz v12, :cond_27

    const-string v13, "  "

    invoke-static {v12, v13, v0}, Lp1/u;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_27
    iput-object v0, v2, Lxg/m0;->h:Ljava/lang/String;

    sget-object v0, Lih/a;->p:Lih/a;

    if-eq v5, v0, :cond_29

    sget-object v0, Lih/a;->A:Lih/a;

    if-eq v5, v0, :cond_29

    sget-object v0, Lih/a;->B:Lih/a;

    if-eq v5, v0, :cond_29

    sget-object v0, Lih/a;->C:Lih/a;

    if-ne v5, v0, :cond_28

    goto :goto_13

    :cond_28
    const/4 v0, 0x0

    goto :goto_14

    :cond_29
    :goto_13
    move/from16 v0, v23

    :goto_14
    :try_start_0
    const-string v15, "insertHistoryOnDB() ] insert the history of completed operation"

    invoke-static {v7, v15}, Leh/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v15, Ljava/text/SimpleDateFormat;
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_0 .. :try_end_0} :catch_12

    const-wide/16 v31, -0x1

    :try_start_1
    const-string/jumbo v13, "yyyy-MM-dd HH:mm:ss:SSS"

    sget-object v14, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-direct {v15, v13, v14}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    invoke-virtual {v15, v13}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    iput-object v13, v2, Lxg/m0;->c:Ljava/lang/String;
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_1 .. :try_end_1} :catch_11

    :try_start_2
    new-instance v13, Lsg/h1;

    const/16 v14, 0x8

    invoke-direct {v13, v14}, Lsg/h1;-><init>(I)V
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_2 .. :try_end_2} :catch_10

    move/from16 v15, v23

    move-object/from16 v14, v29

    const/4 v12, 0x0

    :try_start_3
    invoke-static {v14, v15, v12, v13}, Laq/c;->z(Lz5/t;ZZLhr/j;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Long;

    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    move-result-wide v12
    :try_end_3
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_3 .. :try_end_3} :catch_f

    const-wide/16 v33, 0x2710

    cmp-long v12, v12, v33

    if-ltz v12, :cond_2a

    :try_start_4
    new-instance v12, Lsg/h1;

    const/16 v13, 0x9

    invoke-direct {v12, v13}, Lsg/h1;-><init>(I)V

    const/4 v13, 0x0

    const/4 v15, 0x1

    invoke-static {v14, v15, v13, v12}, Laq/c;->z(Lz5/t;ZZLhr/j;)Ljava/lang/Object;

    move-result-object v12
    :try_end_4
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_4 .. :try_end_4} :catch_a

    :try_start_5
    check-cast v12, Ljava/lang/Long;
    :try_end_5
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_5 .. :try_end_5} :catch_9

    move-object/from16 v33, v14

    :try_start_6
    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v13
    :try_end_6
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_6 .. :try_end_6} :catch_8

    :try_start_7
    new-instance v12, Lsg/y0;
    :try_end_7
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_7 .. :try_end_7} :catch_7

    move/from16 v15, v20

    :try_start_8
    invoke-direct {v12, v13, v14, v15}, Lsg/y0;-><init>(JI)V
    :try_end_8
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_8 .. :try_end_8} :catch_6

    move-object/from16 v34, v10

    move-object/from16 v15, v33

    const/4 v10, 0x0

    move-object/from16 v33, v8

    const/4 v8, 0x1

    :try_start_9
    invoke-static {v15, v10, v8, v12}, Laq/c;->z(Lz5/t;ZZLhr/j;)Ljava/lang/Object;
    :try_end_9
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_9 .. :try_end_9} :catch_5

    :try_start_a
    new-instance v12, Lsg/y0;
    :try_end_a
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_a .. :try_end_a} :catch_4

    move/from16 v8, v19

    :try_start_b
    invoke-direct {v12, v13, v14, v8}, Lsg/y0;-><init>(JI)V
    :try_end_b
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_b .. :try_end_b} :catch_3

    move-object/from16 v8, v28

    move-object/from16 v28, v11

    const/4 v11, 0x1

    :try_start_c
    invoke-static {v8, v10, v11, v12}, Laq/c;->z(Lz5/t;ZZLhr/j;)Ljava/lang/Object;
    :try_end_c
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_c .. :try_end_c} :catch_2

    :try_start_d
    new-instance v12, Lsg/y0;

    const/4 v10, 0x6

    invoke-direct {v12, v13, v14, v10}, Lsg/y0;-><init>(JI)V
    :try_end_d
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_d .. :try_end_d} :catch_1

    move-object/from16 v10, v25

    const/4 v13, 0x0

    :try_start_e
    invoke-static {v10, v13, v11, v12}, Laq/c;->z(Lz5/t;ZZLhr/j;)Ljava/lang/Object;
    :try_end_e
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_e .. :try_end_e} :catch_0

    goto/16 :goto_1b

    :catch_0
    move-exception v0

    goto :goto_16

    :catch_1
    move-exception v0

    :goto_15
    move-object/from16 v10, v25

    :goto_16
    move-object/from16 v14, v26

    move-object/from16 v13, v27

    :goto_17
    move-wide/from16 v25, v31

    goto/16 :goto_1e

    :catch_2
    move-exception v0

    goto :goto_15

    :catch_3
    move-exception v0

    move-object/from16 v8, v28

    move-object/from16 v28, v11

    goto :goto_15

    :catch_4
    move-exception v0

    move-object/from16 v10, v25

    :goto_18
    move-object/from16 v8, v28

    move-object/from16 v28, v11

    goto :goto_16

    :catch_5
    move-exception v0

    :goto_19
    move-object/from16 v10, v25

    goto :goto_18

    :catch_6
    move-exception v0

    move-object/from16 v34, v10

    move-object/from16 v15, v33

    move-object/from16 v33, v8

    goto :goto_19

    :catch_7
    move-exception v0

    move-object/from16 v34, v10

    move-object/from16 v10, v25

    move-object/from16 v15, v33

    move-object/from16 v33, v8

    goto :goto_18

    :catch_8
    move-exception v0

    move-object/from16 v15, v33

    move-object/from16 v34, v10

    move-object/from16 v10, v25

    move-object/from16 v33, v8

    goto :goto_18

    :catch_9
    move-exception v0

    move-object v15, v14

    move-object/from16 v33, v8

    move-object/from16 v34, v10

    goto :goto_1a

    :catch_a
    move-exception v0

    move-object/from16 v33, v8

    move-object/from16 v34, v10

    move-object v15, v14

    :goto_1a
    move-object/from16 v10, v25

    goto :goto_18

    :cond_2a
    move-object/from16 v33, v8

    move-object/from16 v34, v10

    move-object v15, v14

    move-object/from16 v10, v25

    move-object/from16 v8, v28

    move-object/from16 v28, v11

    :goto_1b
    :try_start_f
    new-instance v11, Lju/d;
    :try_end_f
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_f .. :try_end_f} :catch_e

    const/16 v12, 0x11

    move-object/from16 v13, v27

    :try_start_10
    invoke-direct {v11, v12, v13, v2}, Lju/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v12, 0x1

    const/4 v14, 0x0

    invoke-static {v15, v14, v12, v11}, Laq/c;->z(Lz5/t;ZZLhr/j;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Long;

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v11
    :try_end_10
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_10 .. :try_end_10} :catch_d

    if-eqz v0, :cond_2b

    :try_start_11
    sget-object v0, Lqh/i;->d:Lq4/d;
    :try_end_11
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_11 .. :try_end_11} :catch_c

    move-object/from16 v14, v26

    :try_start_12
    invoke-virtual {v0, v14}, Lq4/d;->p(Landroid/content/Context;)Lqh/i;

    move-result-object v0

    invoke-virtual {v0}, Lqh/i;->g()V
    :try_end_12
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_12 .. :try_end_12} :catch_b

    goto/16 :goto_1f

    :catch_b
    move-exception v0

    :goto_1c
    move-wide/from16 v25, v11

    goto/16 :goto_1e

    :catch_c
    move-exception v0

    move-object/from16 v14, v26

    goto :goto_1c

    :cond_2b
    move-object/from16 v14, v26

    goto/16 :goto_1f

    :catch_d
    move-exception v0

    move-object/from16 v14, v26

    goto/16 :goto_17

    :catch_e
    move-exception v0

    goto/16 :goto_16

    :catch_f
    move-exception v0

    move-object/from16 v33, v8

    move-object/from16 v34, v10

    move-object v15, v14

    move-object/from16 v10, v25

    move-object/from16 v14, v26

    move-object/from16 v13, v27

    move-object/from16 v8, v28

    goto :goto_1d

    :catch_10
    move-exception v0

    move-object/from16 v33, v8

    move-object/from16 v34, v10

    move-object/from16 v10, v25

    move-object/from16 v14, v26

    move-object/from16 v13, v27

    move-object/from16 v8, v28

    move-object/from16 v15, v29

    goto :goto_1d

    :catch_11
    move-exception v0

    move-object/from16 v33, v8

    move-object/from16 v34, v10

    move-object/from16 v10, v25

    move-object/from16 v14, v26

    move-object/from16 v13, v27

    move-object/from16 v8, v28

    move-object/from16 v15, v29

    :goto_1d
    move-object/from16 v28, v11

    goto/16 :goto_17

    :catch_12
    move-exception v0

    move-object/from16 v33, v8

    move-object/from16 v34, v10

    move-object/from16 v10, v25

    move-object/from16 v14, v26

    move-object/from16 v13, v27

    move-object/from16 v8, v28

    move-object/from16 v15, v29

    const-wide/16 v31, -0x1

    goto :goto_1d

    :goto_1e
    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "insertHistoryOnDB() ] SQLiteFullException: "

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    move-wide/from16 v11, v25

    :goto_1f
    invoke-virtual {v5}, Lih/a;->a()Z

    move-result v0

    if-eqz v0, :cond_2d

    if-nez v17, :cond_2d

    iget-object v1, v1, Ldi/q0;->r:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2d

    move-object/from16 v26, v14

    const/4 v14, 0x0

    invoke-interface {v4, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbh/h;

    invoke-interface {v0}, Lbh/h;->getPath()Ljava/lang/String;

    move-result-object v14

    iget-object v0, v2, Lxg/m0;->i:Ljava/lang/String;

    if-nez v0, :cond_2c

    move-object/from16 v41, v24

    goto :goto_20

    :cond_2c
    move-object/from16 v41, v0

    :goto_20
    invoke-static {}, Lsg/z1;->D()Ldi/o0;

    move-result-object v0

    iget-object v0, v0, Ldi/o0;->a:Lsg/g1;

    move-object/from16 v27, v13

    iget-object v13, v0, Lsg/g1;->d:Ljava/lang/Object;

    check-cast v13, Lcom/sec/android/app/myfiles/external/database/OperationHistoryDatabase_Impl;

    move-object/from16 v25, v4

    const-string v4, "srcPath"

    invoke-static {v14, v4}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v40, v14

    const/4 v4, 0x1

    :try_start_13
    new-array v14, v4, [C

    const/16 p0, 0x7c

    const/4 v4, 0x0

    aput-char p0, v14, v4

    invoke-static {v1, v14}, Lfu/v;->l1(Ljava/lang/CharSequence;[C)Ljava/util/List;

    move-result-object v14

    invoke-interface {v14, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v35

    check-cast v35, Ljava/lang/String;

    invoke-static/range {v35 .. v35}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v36

    const/4 v4, 0x1

    invoke-interface {v14, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v35

    check-cast v35, Ljava/lang/String;

    invoke-static/range {v35 .. v35}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v37

    const/4 v4, 0x2

    invoke-interface {v14, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    invoke-static {v14}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v38

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v39

    new-instance v35, Lsg/f1;

    invoke-direct/range {v35 .. v41}, Lsg/f1;-><init>(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_13
    .catch Ljava/lang/NumberFormatException; {:try_start_13 .. :try_end_13} :catch_14

    move-object/from16 v45, v7

    move-object/from16 v44, v15

    move-object/from16 v7, v35

    move/from16 v15, v36

    move-object/from16 v4, v40

    move-object/from16 v14, v41

    move-object/from16 v36, v2

    move-object/from16 v35, v10

    move/from16 v10, v37

    move/from16 v2, v38

    move-object/from16 v46, v6

    move-object/from16 v37, v8

    const/4 v6, 0x0

    const/4 v8, 0x1

    :try_start_14
    invoke-static {v13, v8, v6, v7}, Laq/c;->z(Lz5/t;ZZLhr/j;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v6

    new-instance v7, Lxg/k0;

    const-string v8, "NONE"

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v8, v7, Lxg/k0;->a:Ljava/lang/String;

    move-object/from16 v8, v24

    iput-object v8, v7, Lxg/k0;->b:Ljava/lang/String;

    iput-object v8, v7, Lxg/k0;->c:Ljava/lang/String;

    const/4 v8, 0x0

    iput v8, v7, Lxg/k0;->d:I

    iput v8, v7, Lxg/k0;->e:I

    iput v8, v7, Lxg/k0;->f:I

    iput v8, v7, Lxg/k0;->g:I

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v8

    move/from16 p0, v6

    const-string v6, "<set-?>"

    invoke-static {v8, v6}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v8, v7, Lxg/k0;->a:Ljava/lang/String;

    iput-object v4, v7, Lxg/k0;->b:Ljava/lang/String;

    iput-object v14, v7, Lxg/k0;->c:Ljava/lang/String;

    const/16 v23, 0x1

    add-int/lit8 v6, p0, 0x1

    iput v6, v7, Lxg/k0;->g:I

    iput v15, v7, Lxg/k0;->d:I

    iput v10, v7, Lxg/k0;->e:I

    iput v2, v7, Lxg/k0;->f:I

    new-instance v2, Lju/d;

    const/16 v6, 0x10

    invoke-direct {v2, v6, v0, v7}, Lju/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x0

    const/4 v15, 0x1

    invoke-static {v13, v6, v15, v2}, Laq/c;->z(Lz5/t;ZZLhr/j;)Ljava/lang/Object;
    :try_end_14
    .catch Ljava/lang/NumberFormatException; {:try_start_14 .. :try_end_14} :catch_13

    goto :goto_22

    :catch_13
    move-exception v0

    goto :goto_21

    :catch_14
    move-exception v0

    move-object/from16 v36, v2

    move-object/from16 v46, v6

    move-object/from16 v45, v7

    move-object/from16 v37, v8

    move-object/from16 v35, v10

    move-object/from16 v44, v15

    move-object/from16 v4, v40

    move-object/from16 v14, v41

    :goto_21
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    const-string v6, ", operationType: "

    const-string v7, ", srcPath: "

    const-string v8, "updateDestinationCount() ] NumberFormatException : "

    invoke-static {v8, v0, v6, v2, v7}, Landroidx/activity/b;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ", dstPath: "

    const-string v6, ", srcInfo: "

    invoke-static {v0, v4, v2, v14, v6}, Lu/a;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "OperationDestinationDataRepositoryImpl"

    invoke-static {v1, v0}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_22

    :cond_2d
    move-object/from16 v36, v2

    move-object/from16 v25, v4

    move-object/from16 v46, v6

    move-object/from16 v45, v7

    move-object/from16 v37, v8

    move-object/from16 v35, v10

    move-object/from16 v27, v13

    move-object/from16 v26, v14

    move-object/from16 v44, v15

    :goto_22
    if-eqz v9, :cond_41

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/16 v1, 0x12

    const/4 v15, 0x2

    if-eq v0, v15, :cond_30

    move/from16 v2, v18

    if-eq v0, v2, :cond_30

    const/4 v8, 0x4

    if-eq v0, v8, :cond_30

    const/16 v13, 0x9

    if-eq v0, v13, :cond_2e

    const/16 v2, 0xb

    if-eq v0, v2, :cond_30

    if-eq v0, v1, :cond_30

    move-object/from16 v0, v25

    goto :goto_23

    :cond_2e
    iget-object v0, v3, Lih/b;->b:Lbh/h;

    if-eqz v0, :cond_2f

    invoke-static {v0}, Landroidx/lifecycle/q1;->z(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_23

    :cond_2f
    sget-object v0, Luq/r;->d:Luq/r;

    goto :goto_23

    :cond_30
    move-object/from16 v0, v30

    :goto_23
    cmp-long v2, v11, v31

    if-eqz v2, :cond_31

    invoke-interface/range {v46 .. v46}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_32

    :cond_31
    move-object/from16 v13, v22

    move-object/from16 v3, v46

    goto :goto_26

    :cond_32
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eq v3, v1, :cond_33

    packed-switch v3, :pswitch_data_0

    packed-switch v3, :pswitch_data_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "create() ] Not supported operation("

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, ") type : "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "OperationHistoryDataHelper"

    invoke-static {v3, v1}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lqi/b;

    const/4 v6, 0x0

    invoke-direct {v1, v11, v12, v6}, Lqi/b;-><init>(JI)V

    :goto_24
    move-object/from16 v3, v46

    goto :goto_25

    :pswitch_0
    new-instance v1, Lqi/a;

    invoke-direct {v1, v11, v12, v5}, Lqi/a;-><init>(JLih/a;)V

    goto :goto_24

    :pswitch_1
    new-instance v1, Lqi/b;

    const/4 v15, 0x1

    invoke-direct {v1, v11, v12, v15}, Lqi/b;-><init>(JI)V

    goto :goto_24

    :pswitch_2
    new-instance v1, Lqi/b;

    const/4 v15, 0x2

    invoke-direct {v1, v11, v12, v15}, Lqi/b;-><init>(JI)V

    goto :goto_24

    :cond_33
    :pswitch_3
    new-instance v1, Lqi/a;

    invoke-direct {v1, v11, v12, v9}, Lqi/a;-><init>(JLjh/c;)V

    goto :goto_24

    :goto_25
    invoke-virtual {v1, v0, v3}, Lqi/c;->b(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Lsg/m1;

    move-object/from16 v13, v22

    const/4 v15, 0x1

    invoke-direct {v1, v13, v0, v15}, Lsg/m1;-><init>(Lsg/n1;Ljava/util/List;I)V

    move-object/from16 v8, v37

    const/4 v6, 0x0

    invoke-static {v8, v6, v15, v1}, Laq/c;->z(Lz5/t;ZZLhr/j;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    move-object/from16 v1, v45

    goto :goto_27

    :goto_26
    const-string v0, "insertOperationData() ] id is invalid"

    move-object/from16 v1, v45

    invoke-static {v1, v0}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_27
    iget-boolean v0, v9, Ljh/c;->b:Z

    if-nez v0, :cond_3c

    iget-object v0, v9, Ljh/c;->f:Lch/c;

    if-eqz v0, :cond_3c

    iget-object v4, v0, Lch/c;->d:Lch/a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lch/a;->X:Lch/a;

    if-eq v4, v6, :cond_35

    sget-object v6, Lch/a;->L:Lch/a;

    if-eq v4, v6, :cond_35

    sget-object v6, Lch/a;->u0:Lch/a;

    if-eq v4, v6, :cond_35

    sget-object v6, Lch/a;->z0:Lch/a;

    if-ne v4, v6, :cond_34

    goto :goto_28

    :cond_34
    const/4 v0, 0x0

    :cond_35
    :goto_28
    if-eqz v0, :cond_3c

    if-nez v2, :cond_36

    const-string v0, "insertRetryData() ] id is invalid"

    invoke-static {v1, v0}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2c

    :cond_36
    sget-object v0, Lih/a;->d:Lih/a;

    move-object/from16 v2, v36

    iget-object v0, v2, Lxg/m0;->d:Ljava/lang/String;

    move-object/from16 v4, v28

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_38

    iget-object v0, v2, Lxg/m0;->d:Ljava/lang/String;

    move-object/from16 v4, v34

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_37

    goto :goto_29

    :cond_37
    const/4 v0, 0x0

    goto :goto_2a

    :cond_38
    :goto_29
    const/4 v0, 0x1

    :goto_2a
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {v25 .. v25}, Ljava/util/List;->size()I

    move-result v6

    invoke-interface/range {v30 .. v30}, Ljava/util/List;->size()I

    move-result v7

    const-string v8, "insertRetryData() ] selectedList size : "

    move-object/from16 v9, v33

    invoke-static {v8, v9, v1, v6, v7}, Li3/q;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-interface/range {v25 .. v25}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lbh/h;

    move-object/from16 v8, v30

    if-eqz v0, :cond_39

    invoke-interface {v8, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_3a

    :cond_39
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3a
    move-object/from16 v30, v8

    goto :goto_2b

    :cond_3b
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ldi/r0;

    invoke-direct {v6, v11, v12, v0}, Ldi/r0;-><init>(JLjava/util/ArrayList;)V

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->forEach(Ljava/util/function/Consumer;)V

    new-instance v6, Lju/d;

    const/16 v7, 0x13

    move-object/from16 v8, v21

    invoke-direct {v6, v7, v8, v0}, Lju/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v10, v35

    const/4 v14, 0x0

    const/4 v15, 0x1

    invoke-static {v10, v14, v15, v6}, Laq/c;->z(Lz5/t;ZZLhr/j;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    iget v0, v2, Lxg/m0;->e:I

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-eq v0, v6, :cond_3d

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-instance v4, Lsg/u;

    const/4 v6, 0x2

    invoke-direct {v4, v0, v6, v11, v12}, Lsg/u;-><init>(IIJ)V

    move-object/from16 v6, v44

    invoke-static {v6, v14, v15, v4}, Laq/c;->z(Lz5/t;ZZLhr/j;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_2d

    :cond_3c
    :goto_2c
    move-object/from16 v2, v36

    :cond_3d
    move-object/from16 v6, v44

    :goto_2d
    iget v0, v2, Lxg/m0;->e:I

    iget v4, v2, Lxg/m0;->f:I

    iget-object v7, v2, Lxg/m0;->d:Ljava/lang/String;

    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v42

    iget-object v7, v2, Lxg/m0;->i:Ljava/lang/String;

    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v43

    iget-wide v7, v2, Lxg/m0;->l:J

    new-instance v35, Lsg/j1;

    move/from16 v36, v0

    move/from16 v37, v4

    move-wide/from16 v40, v7

    move-wide/from16 v38, v11

    invoke-direct/range {v35 .. v43}, Lsg/j1;-><init>(IIJJLjava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v35

    const/4 v14, 0x0

    const/4 v15, 0x1

    invoke-static {v6, v15, v14, v0}, Laq/c;->z(Lz5/t;ZZLhr/j;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_42

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v2}, Landroidx/lifecycle/q1;->z(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v13, v2}, Lsg/n1;->g(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    new-instance v4, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v2, v8}, Landroidx/lifecycle/q1;->n(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v4, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_3e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lxg/l0;

    iget-object v9, v9, Lxg/l0;->d:Ljava/lang/String;

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2f

    :cond_3e
    new-instance v2, Ljava/util/ArrayList;

    move-object/from16 v9, v25

    invoke-static {v9, v8}, Landroidx/lifecycle/q1;->n(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v2, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_30
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_3f

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lbh/h;

    invoke-interface {v10}, Lbh/h;->u1()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_30

    :cond_3f
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v8

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v10

    if-ne v8, v10, :cond_40

    invoke-interface {v4, v2}, Ljava/util/List;->containsAll(Ljava/util/Collection;)Z

    move-result v2

    if-eqz v2, :cond_40

    sget-object v2, Lch/a;->e:Lzb/f;

    move-object/from16 v2, v27

    invoke-virtual {v2, v6, v7}, Lsg/l1;->u(J)I

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v8, "updateRetryType() ] : "

    invoke-direct {v4, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_31

    :cond_40
    move-object/from16 v2, v27

    :goto_31
    move-object/from16 v27, v2

    move-object/from16 v25, v9

    goto/16 :goto_2e

    :cond_41
    move-object/from16 v3, v46

    :cond_42
    sget-object v0, Lih/a;->e:Lih/a;

    if-eq v5, v0, :cond_43

    sget-object v0, Lih/a;->n:Lih/a;

    if-ne v5, v0, :cond_45

    :cond_43
    if-nez v17, :cond_45

    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.sec.android.app.myfiles.OPERATION_INFO"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "id"

    invoke-virtual {v0, v1, v11, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    const/4 v6, 0x0

    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbh/h;

    invoke-interface {v1}, Lbh/h;->isDirectory()Z

    move-result v1

    if-eqz v1, :cond_44

    const/4 v8, 0x0

    goto :goto_32

    :cond_44
    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbh/h;

    invoke-interface {v1}, Lbh/h;->s1()Ljava/lang/String;

    move-result-object v8

    :goto_32
    const-string v1, "mime_type"

    invoke-virtual {v0, v1, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "com.samsung.android.app.moments"

    const-string v2, ".receiver.MyFilesReceiver"

    invoke-static {v1, v2}, Landroid/content/ComponentName;->createRelative(Ljava/lang/String;Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    move-object/from16 v14, v26

    invoke-virtual {v14, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    :cond_45
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x9
        :pswitch_0
        :pswitch_3
        :pswitch_3
        :pswitch_1
    .end packed-switch
.end method
