.class public final Lf7/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final k:Ljava/lang/String;


# instance fields
.field public final d:Lw6/i;

.field public final e:Lsg/o1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "EnqueueRunnable"

    invoke-static {v0}, Lv6/l;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lf7/f;->k:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lw6/i;Lsg/o1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf7/f;->d:Lw6/i;

    iput-object p2, p0, Lf7/f;->e:Lsg/o1;

    return-void
.end method

.method public static a(Lw6/i;)Z
    .locals 25

    move-object/from16 v0, p0

    iget-object v1, v0, Lw6/i;->i:Ljava/util/List;

    sget-object v2, Lf7/f;->k:Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v4, v3

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lw6/i;

    iget-boolean v6, v5, Lw6/i;->j:Z

    if-nez v6, :cond_0

    invoke-static {v5}, Lf7/f;->a(Lw6/i;)Z

    move-result v5

    or-int/2addr v4, v5

    goto :goto_0

    :cond_0
    invoke-static {}, Lv6/l;->d()Lv6/l;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "Already enqueued work ids ("

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v8, ", "

    iget-object v5, v5, Lw6/i;->g:Ljava/util/ArrayList;

    invoke-static {v8, v5}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ")"

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v2, v5}, Lv6/l;->g(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move v4, v3

    :cond_2
    invoke-static {v0}, Lw6/i;->i0(Lw6/i;)Ljava/util/HashSet;

    move-result-object v1

    iget-object v5, v0, Lw6/i;->c:Lw6/m;

    iget-object v6, v0, Lw6/i;->f:Ljava/util/List;

    new-array v7, v3, [Ljava/lang/String;

    invoke-virtual {v1, v7}, Ljava/util/HashSet;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    iget-object v7, v0, Lw6/i;->d:Ljava/lang/String;

    iget v8, v0, Lw6/i;->e:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    iget-object v11, v5, Lw6/m;->d:Landroidx/work/impl/WorkDatabase;

    if-eqz v1, :cond_3

    array-length v13, v1

    if-lez v13, :cond_3

    const/4 v13, 0x1

    goto :goto_1

    :cond_3
    move v13, v3

    :goto_1
    sget-object v14, Lv6/u;->k:Lv6/u;

    sget-object v15, Lv6/u;->q:Lv6/u;

    sget-object v12, Lv6/u;->n:Lv6/u;

    if-eqz v13, :cond_9

    array-length v3, v1

    move/from16 v19, v4

    const/4 v4, 0x0

    const/16 v16, 0x1

    const/16 v17, 0x0

    const/16 v18, 0x0

    :goto_2
    if-ge v4, v3, :cond_a

    move/from16 v20, v3

    aget-object v3, v1, v4

    move/from16 v21, v4

    invoke-virtual {v11}, Landroidx/work/impl/WorkDatabase;->A()Le7/r;

    move-result-object v4

    invoke-virtual {v4, v3}, Le7/r;->m(Ljava/lang/String;)Le7/q;

    move-result-object v4

    if-nez v4, :cond_5

    invoke-static {}, Lv6/l;->d()Lv6/l;

    move-result-object v1

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Prerequisite "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " doesn\'t exist; not enqueuing"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lv6/l;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_3
    const/4 v1, 0x1

    const/4 v3, 0x0

    goto/16 :goto_15

    :cond_5
    iget-object v3, v4, Le7/q;->b:Lv6/u;

    if-ne v3, v14, :cond_6

    const/4 v4, 0x1

    goto :goto_4

    :cond_6
    const/4 v4, 0x0

    :goto_4
    and-int v16, v16, v4

    if-ne v3, v12, :cond_7

    const/16 v18, 0x1

    goto :goto_5

    :cond_7
    if-ne v3, v15, :cond_8

    const/16 v17, 0x1

    :cond_8
    :goto_5
    add-int/lit8 v4, v21, 0x1

    move/from16 v3, v20

    goto :goto_2

    :cond_9
    move/from16 v19, v4

    const/16 v16, 0x1

    const/16 v17, 0x0

    const/16 v18, 0x0

    :cond_a
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    sget-object v3, Lv6/u;->d:Lv6/u;

    if-nez v2, :cond_1b

    if-nez v13, :cond_1b

    invoke-virtual {v11}, Landroidx/work/impl/WorkDatabase;->A()Le7/r;

    move-result-object v4

    invoke-virtual {v4, v7}, Le7/r;->n(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v20

    if-nez v20, :cond_1b

    move/from16 v20, v2

    const/4 v2, 0x3

    move-object/from16 v21, v4

    const/4 v4, 0x4

    if-eq v8, v2, :cond_f

    if-ne v8, v4, :cond_b

    goto :goto_7

    :cond_b
    const/4 v2, 0x2

    if-ne v8, v2, :cond_d

    invoke-virtual/range {v21 .. v21}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Le7/o;

    iget-object v4, v4, Le7/o;->b:Lv6/u;

    if-eq v4, v3, :cond_4

    sget-object v8, Lv6/u;->e:Lv6/u;

    if-ne v4, v8, :cond_c

    goto :goto_3

    :cond_d
    new-instance v2, Lf7/c;

    const/4 v4, 0x0

    invoke-direct {v2, v5, v7, v4}, Lf7/c;-><init>(Lw6/m;Ljava/lang/String;Z)V

    invoke-virtual {v2}, Lf7/e;->run()V

    invoke-virtual {v11}, Landroidx/work/impl/WorkDatabase;->A()Le7/r;

    move-result-object v2

    invoke-virtual/range {v21 .. v21}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Le7/o;

    iget-object v8, v8, Le7/o;->a:Ljava/lang/String;

    invoke-virtual {v2, v8}, Le7/r;->d(Ljava/lang/String;)V

    goto :goto_6

    :cond_e
    move-object/from16 v22, v6

    move-object/from16 v23, v11

    const/4 v0, 0x0

    const/4 v4, 0x1

    goto/16 :goto_10

    :cond_f
    :goto_7
    invoke-virtual {v11}, Landroidx/work/impl/WorkDatabase;->u()Le7/c;

    move-result-object v2

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {v21 .. v21}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v21

    :goto_8
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v22

    if-eqz v22, :cond_16

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v22

    move-object/from16 v4, v22

    check-cast v4, Le7/o;

    move-object/from16 v22, v6

    iget-object v6, v4, Le7/o;->a:Ljava/lang/String;

    move-object/from16 v23, v11

    iget-object v11, v2, Le7/c;->d:Ljava/lang/Object;

    check-cast v11, Landroidx/work/impl/WorkDatabase_Impl;

    sget-object v24, Lz5/x;->x:Ljava/util/TreeMap;

    move-object/from16 v24, v2

    const-string v2, "SELECT COUNT(*)>0 FROM dependency WHERE prerequisite_id=?"

    const/4 v0, 0x1

    invoke-static {v0, v2}, Lqn/b;->c(ILjava/lang/String;)Lz5/x;

    move-result-object v2

    if-nez v6, :cond_10

    invoke-virtual {v2, v0}, Lz5/x;->l(I)V

    goto :goto_9

    :cond_10
    invoke-virtual {v2, v0, v6}, Lz5/x;->F(ILjava/lang/String;)V

    :goto_9
    invoke-virtual {v11}, Lz5/t;->b()V

    const/4 v0, 0x0

    invoke-static {v11, v2, v0}, Laq/c;->B(Lz5/t;Lj6/e;Z)Landroid/database/Cursor;

    move-result-object v6

    :try_start_0
    invoke-interface {v6}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v11

    if-eqz v11, :cond_11

    invoke-interface {v6, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v11, :cond_11

    const/4 v11, 0x1

    goto :goto_a

    :catchall_0
    move-exception v0

    goto :goto_d

    :cond_11
    move v11, v0

    :goto_a
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    invoke-virtual {v2}, Lz5/x;->h()V

    if-nez v11, :cond_15

    iget-object v2, v4, Le7/o;->b:Lv6/u;

    if-ne v2, v14, :cond_12

    const/4 v6, 0x1

    goto :goto_b

    :cond_12
    move v6, v0

    :goto_b
    and-int v6, v16, v6

    if-ne v2, v12, :cond_13

    const/16 v18, 0x1

    goto :goto_c

    :cond_13
    if-ne v2, v15, :cond_14

    const/16 v17, 0x1

    :cond_14
    :goto_c
    iget-object v2, v4, Le7/o;->a:Ljava/lang/String;

    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v16, v6

    :cond_15
    move-object/from16 v0, p0

    move-object/from16 v6, v22

    move-object/from16 v11, v23

    move-object/from16 v2, v24

    const/4 v4, 0x4

    goto :goto_8

    :goto_d
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    invoke-virtual {v2}, Lz5/x;->h()V

    throw v0

    :cond_16
    move v2, v4

    move-object/from16 v22, v6

    move-object/from16 v23, v11

    const/4 v0, 0x0

    if-ne v8, v2, :cond_19

    if-nez v17, :cond_17

    if-eqz v18, :cond_19

    :cond_17
    invoke-virtual/range {v23 .. v23}, Landroidx/work/impl/WorkDatabase;->A()Le7/r;

    move-result-object v2

    invoke-virtual {v2, v7}, Le7/r;->n(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_18

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Le7/o;

    iget-object v6, v6, Le7/o;->a:Ljava/lang/String;

    invoke-virtual {v2, v6}, Le7/r;->d(Ljava/lang/String;)V

    goto :goto_e

    :cond_18
    sget-object v13, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    move/from16 v17, v0

    move/from16 v18, v17

    :cond_19
    invoke-interface {v13, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    array-length v2, v1

    if-lez v2, :cond_1a

    const/4 v13, 0x1

    goto :goto_f

    :cond_1a
    move v13, v0

    :goto_f
    move v4, v0

    goto :goto_10

    :cond_1b
    move/from16 v20, v2

    move-object/from16 v22, v6

    move-object/from16 v23, v11

    const/4 v0, 0x0

    goto :goto_f

    :goto_10
    invoke-interface/range {v22 .. v22}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_22

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lv6/x;

    iget-object v8, v6, Lv6/x;->b:Le7/q;

    if-eqz v13, :cond_1e

    if-nez v16, :cond_1e

    if-eqz v18, :cond_1c

    iput-object v12, v8, Le7/q;->b:Lv6/u;

    goto :goto_12

    :cond_1c
    if-eqz v17, :cond_1d

    iput-object v15, v8, Le7/q;->b:Lv6/u;

    goto :goto_12

    :cond_1d
    sget-object v11, Lv6/u;->p:Lv6/u;

    iput-object v11, v8, Le7/q;->b:Lv6/u;

    goto :goto_12

    :cond_1e
    iput-wide v9, v8, Le7/q;->n:J

    :goto_12
    iget-object v11, v8, Le7/q;->b:Lv6/u;

    if-ne v11, v3, :cond_1f

    const/4 v4, 0x1

    :cond_1f
    invoke-virtual/range {v23 .. v23}, Landroidx/work/impl/WorkDatabase;->A()Le7/r;

    move-result-object v11

    iget-object v14, v5, Lw6/m;->f:Ljava/util/List;

    const-string v0, "schedulers"

    invoke-static {v14, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v11, Le7/r;->a:Ljava/lang/Object;

    move-object v14, v0

    check-cast v14, Landroidx/work/impl/WorkDatabase_Impl;

    invoke-virtual {v14}, Lz5/t;->b()V

    invoke-virtual {v14}, Lz5/t;->c()V

    :try_start_1
    iget-object v0, v11, Le7/r;->b:Ljava/lang/Object;

    check-cast v0, Le7/b;

    invoke-virtual {v0, v8}, Le7/b;->m(Ljava/lang/Object;)V

    invoke-virtual {v14}, Lz5/t;->s()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    invoke-virtual {v14}, Lz5/t;->g()V

    if-eqz v13, :cond_20

    array-length v0, v1

    const/4 v8, 0x0

    :goto_13
    if-ge v8, v0, :cond_20

    aget-object v11, v1, v8

    new-instance v14, Le7/a;

    move/from16 v21, v0

    invoke-virtual {v6}, Lv6/x;->a()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v14, v0, v11}, Le7/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {v23 .. v23}, Landroidx/work/impl/WorkDatabase;->u()Le7/c;

    move-result-object v0

    iget-object v11, v0, Le7/c;->d:Ljava/lang/Object;

    check-cast v11, Landroidx/work/impl/WorkDatabase_Impl;

    invoke-virtual {v11}, Lz5/t;->b()V

    invoke-virtual {v11}, Lz5/t;->c()V

    :try_start_2
    iget-object v0, v0, Le7/c;->e:Ljava/lang/Object;

    check-cast v0, Le7/b;

    invoke-virtual {v0, v14}, Le7/b;->m(Ljava/lang/Object;)V

    invoke-virtual {v11}, Lz5/t;->s()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v11}, Lz5/t;->g()V

    add-int/lit8 v8, v8, 0x1

    move/from16 v0, v21

    goto :goto_13

    :catchall_1
    move-exception v0

    invoke-virtual {v11}, Lz5/t;->g()V

    throw v0

    :cond_20
    invoke-virtual/range {v23 .. v23}, Landroidx/work/impl/WorkDatabase;->B()Le7/t;

    move-result-object v0

    invoke-virtual {v6}, Lv6/x;->a()Ljava/lang/String;

    move-result-object v8

    iget-object v11, v6, Lv6/x;->c:Ljava/util/Set;

    invoke-virtual {v0, v11, v8}, Le7/t;->j(Ljava/util/Set;Ljava/lang/String;)V

    if-nez v20, :cond_21

    invoke-virtual/range {v23 .. v23}, Landroidx/work/impl/WorkDatabase;->y()Le7/l;

    move-result-object v0

    new-instance v8, Le7/k;

    invoke-virtual {v6}, Lv6/x;->a()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v8, v7, v6}, Le7/k;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v0, Le7/l;->e:Ljava/lang/Object;

    check-cast v6, Landroidx/work/impl/WorkDatabase_Impl;

    invoke-virtual {v6}, Lz5/t;->b()V

    invoke-virtual {v6}, Lz5/t;->c()V

    :try_start_3
    iget-object v0, v0, Le7/l;->k:Ljava/lang/Object;

    check-cast v0, Le7/b;

    invoke-virtual {v0, v8}, Le7/b;->m(Ljava/lang/Object;)V

    invoke-virtual {v6}, Lz5/t;->s()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    invoke-virtual {v6}, Lz5/t;->g()V

    goto :goto_14

    :catchall_2
    move-exception v0

    invoke-virtual {v6}, Lz5/t;->g()V

    throw v0

    :cond_21
    :goto_14
    const/4 v0, 0x0

    goto/16 :goto_11

    :catchall_3
    move-exception v0

    invoke-virtual {v14}, Lz5/t;->g()V

    throw v0

    :cond_22
    const/4 v1, 0x1

    move-object/from16 v0, p0

    move v3, v4

    :goto_15
    iput-boolean v1, v0, Lw6/i;->j:Z

    or-int v0, v19, v3

    return v0
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lf7/f;->e:Lsg/o1;

    iget-object p0, p0, Lf7/f;->d:Lw6/i;

    iget-object v1, p0, Lw6/i;->c:Lw6/m;

    const-string v2, "WorkContinuation has cycles ("

    :try_start_0
    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    invoke-static {p0, v3}, Lw6/i;->h0(Lw6/i;Ljava/util/HashSet;)Z

    move-result v3

    if-nez v3, :cond_1

    iget-object v2, v1, Lw6/m;->d:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v2}, Lz5/t;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {p0}, Lf7/f;->a(Lw6/i;)Z

    move-result p0

    invoke-virtual {v2}, Lz5/t;->s()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v2}, Lz5/t;->g()V

    if-eqz p0, :cond_0

    iget-object p0, v1, Lw6/m;->b:Landroid/content/Context;

    const-class v2, Landroidx/work/impl/background/systemalarm/RescheduleReceiver;

    const/4 v3, 0x1

    invoke-static {p0, v2, v3}, Lf7/l;->a(Landroid/content/Context;Ljava/lang/Class;Z)V

    iget-object p0, v1, Lw6/m;->c:Lg3/n;

    iget-object v2, v1, Lw6/m;->d:Landroidx/work/impl/WorkDatabase;

    iget-object v1, v1, Lw6/m;->f:Ljava/util/List;

    invoke-static {p0, v2, v1}, Lw6/g;->a(Lg3/n;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    sget-object p0, Lv6/r;->u:Lv6/q;

    invoke-virtual {v0, p0}, Lsg/o1;->e(Lhv/k;)V

    return-void

    :catchall_1
    move-exception p0

    invoke-virtual {v2}, Lz5/t;->g()V

    throw p0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_1
    new-instance v1, Lv6/o;

    invoke-direct {v1, p0}, Lv6/o;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v0, v1}, Lsg/o1;->e(Lhv/k;)V

    return-void
.end method
