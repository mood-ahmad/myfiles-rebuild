.class public final Lf7/o;
.super Lf7/e;
.source "SourceFile"


# instance fields
.field public final synthetic k:I

.field public final synthetic n:Lw6/m;

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lw6/m;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lf7/o;->k:I

    iput-object p1, p0, Lf7/o;->n:Lw6/m;

    iput-object p2, p0, Lf7/o;->p:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lf7/e;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final c()Ljava/util/List;
    .locals 21

    move-object/from16 v0, p0

    iget v1, v0, Lf7/o;->k:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, -0x1

    iget-object v5, v0, Lf7/o;->p:Ljava/lang/Object;

    iget-object v0, v0, Lf7/o;->n:Lw6/m;

    const/4 v6, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v0, v0, Lw6/m;->d:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->w()Le7/f;

    move-result-object v0

    check-cast v5, Le7/i;

    const-string v1, "<this>"

    invoke-static {v5, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v5, Le7/i;->k:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    iget-object v7, v5, Le7/i;->n:Ljava/lang/Object;

    check-cast v7, Ljava/util/ArrayList;

    iget-object v8, v5, Le7/i;->e:Ljava/lang/Object;

    check-cast v8, Ljava/util/ArrayList;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "SELECT * FROM workspec"

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, v5, Le7/i;->p:Ljava/lang/Object;

    check-cast v5, Ljava/util/ArrayList;

    const-string v11, "states"

    invoke-static {v5, v11}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v11

    const-string v12, ")"

    const/16 v13, 0xa

    const-string v14, " AND"

    if-nez v11, :cond_1

    new-instance v11, Ljava/util/ArrayList;

    invoke-static {v5, v13}, Landroidx/lifecycle/q1;->n(Ljava/lang/Iterable;I)I

    move-result v15

    invoke-direct {v11, v15}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lv6/u;

    invoke-static {v15}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-static {v15}, Lkotlin/jvm/internal/x;->c0(Lv6/u;)I

    move-result v15

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const-string v5, " WHERE state IN ("

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v5

    invoke-static {v10, v5}, Lhv/k;->e(Ljava/lang/StringBuilder;I)V

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    move-object v5, v14

    goto :goto_1

    :cond_1
    const-string v5, " WHERE"

    :goto_1
    const-string v11, "ids"

    invoke-static {v8, v11}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_3

    new-instance v11, Ljava/util/ArrayList;

    invoke-static {v8, v13}, Landroidx/lifecycle/q1;->n(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v11, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_2

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/UUID;

    invoke-virtual {v15}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    const-string v13, " id IN ("

    invoke-virtual {v5, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v5

    invoke-static {v10, v5}, Lhv/k;->e(Ljava/lang/StringBuilder;I)V

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    move-object v5, v14

    :cond_3
    const-string v8, "tags"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v8

    const-string v11, "))"

    if-nez v8, :cond_4

    const-string v8, " id IN (SELECT work_spec_id FROM worktag WHERE tag IN ("

    invoke-virtual {v5, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v5

    invoke-static {v10, v5}, Lhv/k;->e(Ljava/lang/StringBuilder;I)V

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_3

    :cond_4
    move-object v14, v5

    :goto_3
    const-string v5, "uniqueWorkNames"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_5

    const-string v5, " id IN (SELECT work_spec_id FROM workname WHERE name IN ("

    invoke-virtual {v14, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v5

    invoke-static {v10, v5}, Lhv/k;->e(Ljava/lang/StringBuilder;I)V

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_5
    const-string v1, ";"

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Le7/e;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v7, "builder.toString()"

    invoke-static {v5, v7}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v7, v6, [Ljava/lang/Object;

    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v7

    invoke-direct {v1, v5, v7}, Le7/e;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v5, v0, Le7/f;->e:Ljava/lang/Object;

    check-cast v5, Lz5/t;

    invoke-virtual {v5}, Lz5/t;->b()V

    invoke-static {v5, v1, v3}, Laq/c;->B(Lz5/t;Lj6/e;Z)Landroid/database/Cursor;

    move-result-object v1

    :try_start_0
    const-string v3, "id"

    invoke-static {v1, v3}, Lao/d;->u(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v3

    const-string v5, "state"

    invoke-static {v1, v5}, Lao/d;->u(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v5

    const-string v7, "output"

    invoke-static {v1, v7}, Lao/d;->u(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v7

    const-string v8, "run_attempt_count"

    invoke-static {v1, v8}, Lao/d;->u(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v8

    const-string v9, "generation"

    invoke-static {v1, v9}, Lao/d;->u(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v9

    new-instance v10, Lf0/e;

    invoke-direct {v10, v6}, Lf0/k;-><init>(I)V

    new-instance v11, Lf0/e;

    invoke-direct {v11, v6}, Lf0/k;-><init>(I)V

    :cond_6
    :goto_4
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v12

    if-eqz v12, :cond_8

    invoke-interface {v1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v10, v12}, Lf0/k;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/ArrayList;

    if-nez v13, :cond_7

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v10, v12, v13}, Lf0/k;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :catchall_0
    move-exception v0

    goto/16 :goto_e

    :cond_7
    :goto_5
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Lf0/k;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/ArrayList;

    if-nez v13, :cond_6

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v11, v12, v13}, Lf0/k;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_8
    invoke-interface {v1, v4}, Landroid/database/Cursor;->moveToPosition(I)Z

    invoke-virtual {v0, v10}, Le7/f;->l(Lf0/e;)V

    invoke-virtual {v0, v11}, Le7/f;->j(Lf0/e;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {v1}, Landroid/database/Cursor;->getCount()I

    move-result v12

    invoke-direct {v0, v12}, Ljava/util/ArrayList;-><init>(I)V

    :goto_6
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v12

    if-eqz v12, :cond_12

    if-ne v3, v4, :cond_9

    :goto_7
    move-object v14, v2

    goto :goto_8

    :cond_9
    invoke-interface {v1, v3}, Landroid/database/Cursor;->isNull(I)Z

    move-result v12

    if-eqz v12, :cond_a

    goto :goto_7

    :cond_a
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v12

    move-object v14, v12

    :goto_8
    if-ne v5, v4, :cond_b

    move-object v15, v2

    goto :goto_9

    :cond_b
    invoke-interface {v1, v5}, Landroid/database/Cursor;->getInt(I)I

    move-result v12

    invoke-static {v12}, Lkotlin/jvm/internal/x;->K(I)Lv6/u;

    move-result-object v12

    move-object v15, v12

    :goto_9
    if-ne v7, v4, :cond_c

    move-object/from16 v16, v2

    goto :goto_b

    :cond_c
    invoke-interface {v1, v7}, Landroid/database/Cursor;->isNull(I)Z

    move-result v12

    if-eqz v12, :cond_d

    move-object v12, v2

    goto :goto_a

    :cond_d
    invoke-interface {v1, v7}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v12

    :goto_a
    invoke-static {v12}, Lv6/d;->g([B)Lv6/d;

    move-result-object v12

    move-object/from16 v16, v12

    :goto_b
    if-ne v8, v4, :cond_e

    move/from16 v17, v6

    goto :goto_c

    :cond_e
    invoke-interface {v1, v8}, Landroid/database/Cursor;->getInt(I)I

    move-result v12

    move/from16 v17, v12

    :goto_c
    if-ne v9, v4, :cond_f

    move/from16 v18, v6

    goto :goto_d

    :cond_f
    invoke-interface {v1, v9}, Landroid/database/Cursor;->getInt(I)I

    move-result v12

    move/from16 v18, v12

    :goto_d
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v10, v12}, Lf0/k;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/ArrayList;

    if-nez v12, :cond_10

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    :cond_10
    move-object/from16 v19, v12

    invoke-interface {v1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Lf0/k;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/ArrayList;

    if-nez v12, :cond_11

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    :cond_11
    move-object/from16 v20, v12

    new-instance v13, Le7/p;

    invoke-direct/range {v13 .. v20}, Le7/p;-><init>(Ljava/lang/String;Lv6/u;Lv6/d;IILjava/util/ArrayList;Ljava/util/ArrayList;)V

    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_6

    :cond_12
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    sget-object v1, Le7/q;->v:La4/o;

    invoke-virtual {v1, v0}, La4/o;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0

    :goto_e
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    throw v0

    :pswitch_0
    iget-object v0, v0, Lw6/m;->d:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->A()Le7/r;

    move-result-object v0

    check-cast v5, Ljava/lang/String;

    iget-object v1, v0, Le7/r;->a:Ljava/lang/Object;

    check-cast v1, Landroidx/work/impl/WorkDatabase_Impl;

    sget-object v7, Lz5/x;->x:Ljava/util/TreeMap;

    const-string v7, "SELECT id, state, output, run_attempt_count, generation FROM workspec WHERE id IN (SELECT work_spec_id FROM workname WHERE name=?)"

    invoke-static {v3, v7}, Lqn/b;->c(ILjava/lang/String;)Lz5/x;

    move-result-object v7

    if-nez v5, :cond_13

    invoke-virtual {v7, v3}, Lz5/x;->l(I)V

    goto :goto_f

    :cond_13
    invoke-virtual {v7, v3, v5}, Lz5/x;->F(ILjava/lang/String;)V

    :goto_f
    invoke-virtual {v1}, Lz5/t;->b()V

    invoke-virtual {v1}, Lz5/t;->c()V

    :try_start_1
    invoke-static {v1, v7, v3}, Laq/c;->B(Lz5/t;Lj6/e;Z)Landroid/database/Cursor;

    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    new-instance v8, Lf0/e;

    invoke-direct {v8, v6}, Lf0/k;-><init>(I)V

    new-instance v9, Lf0/e;

    invoke-direct {v9, v6}, Lf0/k;-><init>(I)V

    :cond_14
    :goto_10
    invoke-interface {v5}, Landroid/database/Cursor;->moveToNext()Z

    move-result v10

    if-eqz v10, :cond_16

    invoke-interface {v5, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v10}, Lf0/k;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/ArrayList;

    if-nez v11, :cond_15

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8, v10, v11}, Lf0/k;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_11

    :catchall_1
    move-exception v0

    goto/16 :goto_15

    :cond_15
    :goto_11
    invoke-interface {v5, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Lf0/k;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/ArrayList;

    if-nez v11, :cond_14

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v9, v10, v11}, Lf0/k;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_10

    :cond_16
    invoke-interface {v5, v4}, Landroid/database/Cursor;->moveToPosition(I)Z

    invoke-virtual {v0, v8}, Le7/r;->b(Lf0/e;)V

    invoke-virtual {v0, v9}, Le7/r;->a(Lf0/e;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {v5}, Landroid/database/Cursor;->getCount()I

    move-result v4

    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(I)V

    :goto_12
    invoke-interface {v5}, Landroid/database/Cursor;->moveToNext()Z

    move-result v4

    if-eqz v4, :cond_1b

    invoke-interface {v5, v6}, Landroid/database/Cursor;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_17

    move-object v11, v2

    goto :goto_13

    :cond_17
    invoke-interface {v5, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    move-object v11, v4

    :goto_13
    invoke-interface {v5, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v4

    invoke-static {v4}, Lkotlin/jvm/internal/x;->K(I)Lv6/u;

    move-result-object v12

    const/4 v4, 0x2

    invoke-interface {v5, v4}, Landroid/database/Cursor;->isNull(I)Z

    move-result v10

    if-eqz v10, :cond_18

    move-object v4, v2

    goto :goto_14

    :cond_18
    invoke-interface {v5, v4}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v4

    :goto_14
    invoke-static {v4}, Lv6/d;->g([B)Lv6/d;

    move-result-object v13

    const/4 v4, 0x3

    invoke-interface {v5, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v14

    const/4 v4, 0x4

    invoke-interface {v5, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v15

    invoke-interface {v5, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8, v4}, Lf0/k;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/ArrayList;

    if-nez v4, :cond_19

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :cond_19
    move-object/from16 v16, v4

    invoke-interface {v5, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v9, v4}, Lf0/k;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/ArrayList;

    if-nez v4, :cond_1a

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :cond_1a
    move-object/from16 v17, v4

    new-instance v10, Le7/p;

    invoke-direct/range {v10 .. v17}, Le7/p;-><init>(Ljava/lang/String;Lv6/u;Lv6/d;IILjava/util/ArrayList;Ljava/util/ArrayList;)V

    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_1b
    invoke-virtual {v1}, Lz5/t;->s()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    invoke-virtual {v7}, Lz5/x;->h()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    invoke-virtual {v1}, Lz5/t;->g()V

    sget-object v1, Le7/q;->v:La4/o;

    invoke-virtual {v1, v0}, La4/o;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0

    :catchall_2
    move-exception v0

    goto :goto_16

    :goto_15
    :try_start_4
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    invoke-virtual {v7}, Lz5/x;->h()V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :goto_16
    invoke-virtual {v1}, Lz5/t;->g()V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
