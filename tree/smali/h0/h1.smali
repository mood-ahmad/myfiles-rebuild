.class public final Lh0/h1;
.super Lkotlin/jvm/internal/k;
.source "SourceFile"

# interfaces
.implements Lhr/j;


# instance fields
.field public final synthetic d:Lh0/j1;

.field public final synthetic e:Ljava/util/List;

.field public final synthetic k:Ljava/util/List;

.field public final synthetic n:Ljava/util/Set;

.field public final synthetic p:Ljava/util/List;

.field public final synthetic q:Ljava/util/Set;


# direct methods
.method public constructor <init>(Lh0/j1;Ljava/util/List;Ljava/util/List;Ljava/util/Set;Ljava/util/List;Ljava/util/Set;)V
    .locals 0

    iput-object p1, p0, Lh0/h1;->d:Lh0/j1;

    iput-object p2, p0, Lh0/h1;->e:Ljava/util/List;

    iput-object p3, p0, Lh0/h1;->k:Ljava/util/List;

    iput-object p4, p0, Lh0/h1;->n:Ljava/util/Set;

    iput-object p5, p0, Lh0/h1;->p:Ljava/util/List;

    iput-object p6, p0, Lh0/h1;->q:Ljava/util/Set;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v3, v0, Lh0/h1;->d:Lh0/j1;

    iget-object v4, v3, Lh0/j1;->j:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    invoke-virtual {v3}, Lh0/j1;->z()Z

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_a

    monitor-exit v4

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    const-string v3, "Recomposer:animation"

    iget-object v6, v0, Lh0/h1;->d:Lh0/j1;

    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_1
    iget-object v3, v6, Lh0/j1;->i:Lh0/g;

    invoke-virtual {v3, v1, v2}, Lh0/g;->b(J)V

    sget-object v1, Lo0/k;->b:Ljava/lang/Object;

    monitor-enter v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    sget-object v2, Lo0/k;->i:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo0/b;

    iget-object v2, v2, Lo0/c;->g:Li0/d;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Li0/d;->e()Z

    move-result v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-ne v2, v4, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :goto_0
    :try_start_3
    monitor-exit v1

    if-eqz v2, :cond_1

    invoke-static {}, Lo0/k;->a()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_2

    :goto_1
    :try_start_4
    monitor-exit v1

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :cond_2
    :goto_2
    const-string v1, "Recomposer:recompose"

    iget-object v2, v0, Lh0/h1;->d:Lh0/j1;

    iget-object v3, v0, Lh0/h1;->e:Ljava/util/List;

    iget-object v6, v0, Lh0/h1;->k:Ljava/util/List;

    iget-object v7, v0, Lh0/h1;->n:Ljava/util/Set;

    iget-object v8, v0, Lh0/h1;->p:Ljava/util/List;

    iget-object v9, v0, Lh0/h1;->q:Ljava/util/Set;

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_5
    invoke-static {v2}, Lh0/j1;->v(Lh0/j1;)Z

    iget-object v1, v2, Lh0/j1;->j:Ljava/lang/Object;

    monitor-enter v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_9

    :try_start_6
    iget-object v0, v2, Lh0/j1;->o:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v10

    const/4 v11, 0x0

    :goto_3
    if-ge v11, v10, :cond_3

    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lh0/a0;

    invoke-interface {v3, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x1

    goto :goto_3

    :catchall_2
    move-exception v0

    goto/16 :goto_24

    :cond_3
    iget-object v0, v2, Lh0/j1;->o:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    monitor-exit v1

    new-instance v0, Li0/d;

    invoke-direct {v0}, Li0/d;-><init>()V

    new-instance v1, Li0/d;

    invoke-direct {v1}, Li0/d;-><init>()V

    :goto_4
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    const/4 v11, 0x0

    if-eqz v10, :cond_c

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_4

    goto/16 :goto_13

    :cond_4
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    iget-wide v0, v2, Lh0/j1;->h:J

    const-wide/16 v12, 0x1

    add-long/2addr v0, v12

    iput-wide v0, v2, Lh0/j1;->h:J
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_9

    :try_start_8
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_5
    if-ge v1, v0, :cond_5

    invoke-interface {v8, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lh0/a0;

    invoke-interface {v9, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :catchall_3
    move-exception v0

    goto :goto_9

    :catch_0
    move-exception v0

    goto :goto_7

    :cond_5
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    const/4 v5, 0x0

    :goto_6
    if-ge v5, v0, :cond_6

    invoke-interface {v8, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lh0/a0;

    invoke-virtual {v1}, Lh0/a0;->d()V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    add-int/lit8 v5, v5, 0x1

    goto :goto_6

    :cond_6
    :try_start_9
    invoke-interface {v8}, Ljava/util/List;->clear()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    goto :goto_a

    :goto_7
    :try_start_a
    invoke-virtual {v2, v0, v11}, Lh0/j1;->C(Ljava/lang/Exception;Lh0/a0;)V

    invoke-static {v3, v6, v8, v7, v9}, Lh0/i1;->a(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :try_start_b
    invoke-interface {v8}, Ljava/util/List;->clear()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_9

    :goto_8
    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto/16 :goto_22

    :goto_9
    :try_start_c
    invoke-interface {v8}, Ljava/util/List;->clear()V

    throw v0

    :cond_7
    :goto_a
    move-object v0, v7

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_9

    if-nez v0, :cond_9

    :try_start_d
    move-object v0, v9

    check-cast v0, Ljava/util/Collection;

    move-object v1, v7

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v0, v1}, Luq/p;->Z(Ljava/util/Collection;Ljava/lang/Iterable;)V

    move-object v0, v7

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lh0/a0;

    invoke-virtual {v1}, Lh0/a0;->f()V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_1
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    goto :goto_b

    :catchall_4
    move-exception v0

    goto :goto_d

    :catch_1
    move-exception v0

    goto :goto_c

    :cond_8
    :try_start_e
    invoke-interface {v7}, Ljava/util/Set;->clear()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_9

    goto :goto_e

    :goto_c
    :try_start_f
    invoke-virtual {v2, v0, v11}, Lh0/j1;->C(Ljava/lang/Exception;Lh0/a0;)V

    invoke-static {v3, v6, v8, v7, v9}, Lh0/i1;->a(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    :try_start_10
    invoke-interface {v7}, Ljava/util/Set;->clear()V

    goto :goto_8

    :goto_d
    invoke-interface {v7}, Ljava/util/Set;->clear()V

    throw v0

    :cond_9
    :goto_e
    move-object v0, v9

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_9

    if-nez v0, :cond_b

    :try_start_11
    move-object v0, v9

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lh0/a0;

    invoke-virtual {v1}, Lh0/a0;->g()V
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_2
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    goto :goto_f

    :catchall_5
    move-exception v0

    goto :goto_11

    :catch_2
    move-exception v0

    goto :goto_10

    :cond_a
    :try_start_12
    invoke-interface {v9}, Ljava/util/Set;->clear()V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_9

    goto :goto_12

    :goto_10
    :try_start_13
    invoke-virtual {v2, v0, v11}, Lh0/j1;->C(Ljava/lang/Exception;Lh0/a0;)V

    invoke-static {v3, v6, v8, v7, v9}, Lh0/i1;->a(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_5

    :try_start_14
    invoke-interface {v9}, Ljava/util/Set;->clear()V

    goto :goto_8

    :goto_11
    invoke-interface {v9}, Ljava/util/Set;->clear()V

    throw v0

    :cond_b
    :goto_12
    iget-object v1, v2, Lh0/j1;->j:Ljava/lang/Object;

    monitor-enter v1
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_9

    :try_start_15
    invoke-virtual {v2}, Lh0/j1;->y()Liu/k;
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_6

    :try_start_16
    monitor-exit v1

    invoke-static {}, Lo0/k;->g()Lo0/c;

    move-result-object v0

    invoke-virtual {v0}, Lo0/c;->h()V

    iput-object v11, v2, Lh0/j1;->u:Ljava/util/LinkedHashSet;

    goto/16 :goto_8

    :catchall_6
    move-exception v0

    monitor-exit v1

    throw v0
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_9

    :cond_c
    :goto_13
    :try_start_17
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v10

    const/4 v12, 0x0

    :goto_14
    if-ge v12, v10, :cond_e

    invoke-interface {v3, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lh0/a0;

    invoke-virtual {v1, v13}, Li0/d;->add(Ljava/lang/Object;)Z

    invoke-static {v2, v13, v0}, Lh0/j1;->u(Lh0/j1;Lh0/a0;Li0/d;)Lh0/a0;

    move-result-object v13

    if-eqz v13, :cond_d

    invoke-interface {v8, v13}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_3
    .catchall {:try_start_17 .. :try_end_17} :catchall_7

    goto :goto_15

    :catchall_7
    move-exception v0

    goto/16 :goto_23

    :catch_3
    move-exception v0

    goto/16 :goto_21

    :cond_d
    :goto_15
    add-int/lit8 v12, v12, 0x1

    goto :goto_14

    :cond_e
    :try_start_18
    invoke-interface {v3}, Ljava/util/List;->clear()V

    invoke-virtual {v0}, Li0/d;->e()Z

    move-result v10

    if-eqz v10, :cond_16

    iget-object v10, v2, Lh0/j1;->j:Ljava/lang/Object;

    monitor-enter v10
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_9

    :try_start_19
    iget-object v12, v2, Lh0/j1;->m:Ljava/util/ArrayList;

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v13

    const/4 v14, 0x0

    :goto_16
    if-ge v14, v13, :cond_15

    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lh0/a0;

    invoke-virtual {v1, v15}, Li0/d;->contains(Ljava/lang/Object;)Z

    move-result v16

    if-nez v16, :cond_14

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    :goto_17
    iget v5, v0, Li0/d;->d:I

    if-ge v4, v5, :cond_f

    const/4 v5, 0x1

    goto :goto_18

    :cond_f
    const/4 v5, 0x0

    :goto_18
    if-eqz v5, :cond_14

    iget-object v5, v0, Li0/d;->e:[Ljava/lang/Object;

    add-int/lit8 v17, v4, 0x1

    aget-object v4, v5, v4

    const-string v5, "null cannot be cast to non-null type T of androidx.compose.runtime.collection.IdentityArraySet"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v15, Lh0/a0;->g:Li0/e;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v4}, Li0/e;->b(Ljava/lang/Object;)I

    move-result v5

    if-ltz v5, :cond_10

    const/4 v5, 0x1

    goto :goto_19

    :cond_10
    const/4 v5, 0x0

    :goto_19
    if-nez v5, :cond_13

    iget-object v5, v15, Lh0/a0;->i:Li0/e;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v4}, Li0/e;->b(Ljava/lang/Object;)I

    move-result v4

    if-ltz v4, :cond_11

    const/4 v4, 0x1

    goto :goto_1a

    :cond_11
    const/4 v4, 0x0

    :goto_1a
    if-eqz v4, :cond_12

    goto :goto_1b

    :cond_12
    move/from16 v4, v17

    goto :goto_17

    :cond_13
    :goto_1b
    invoke-interface {v3, v15}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_8

    goto :goto_1c

    :catchall_8
    move-exception v0

    goto :goto_1d

    :cond_14
    :goto_1c
    add-int/lit8 v14, v14, 0x1

    const/4 v4, 0x1

    goto :goto_16

    :cond_15
    :try_start_1a
    monitor-exit v10

    goto :goto_1e

    :goto_1d
    monitor-exit v10

    throw v0

    :cond_16
    :goto_1e
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v4
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_9

    if-eqz v4, :cond_17

    :try_start_1b
    invoke-static {v6, v2}, Lh0/i1;->f(Ljava/util/List;Lh0/j1;)V

    :goto_1f
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_17

    move-object v4, v7

    check-cast v4, Ljava/util/Collection;

    invoke-virtual {v2, v6, v0}, Lh0/j1;->B(Ljava/util/List;Li0/d;)Ljava/util/List;

    move-result-object v5

    invoke-static {v4, v5}, Luq/p;->Z(Ljava/util/Collection;Ljava/lang/Iterable;)V

    invoke-static {v6, v2}, Lh0/i1;->f(Ljava/util/List;Lh0/j1;)V
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_4
    .catchall {:try_start_1b .. :try_end_1b} :catchall_9

    goto :goto_1f

    :catch_4
    move-exception v0

    goto :goto_20

    :cond_17
    const/4 v4, 0x1

    goto/16 :goto_4

    :goto_20
    :try_start_1c
    invoke-virtual {v2, v0, v11}, Lh0/j1;->C(Ljava/lang/Exception;Lh0/a0;)V

    invoke-static {v3, v6, v8, v7, v9}, Lh0/i1;->a(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;)V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_9

    goto/16 :goto_8

    :goto_21
    :try_start_1d
    invoke-virtual {v2, v0, v11}, Lh0/j1;->C(Ljava/lang/Exception;Lh0/a0;)V

    invoke-static {v3, v6, v8, v7, v9}, Lh0/i1;->a(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;)V
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_7

    :try_start_1e
    invoke-interface {v3}, Ljava/util/List;->clear()V
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_9

    goto/16 :goto_8

    :goto_22
    sget-object v0, Ltq/z;->a:Ltq/z;

    return-object v0

    :goto_23
    :try_start_1f
    invoke-interface {v3}, Ljava/util/List;->clear()V

    throw v0

    :goto_24
    monitor-exit v1

    throw v0
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_9

    :catchall_9
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :catchall_a
    move-exception v0

    monitor-exit v4

    throw v0
.end method
