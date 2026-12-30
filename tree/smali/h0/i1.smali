.class public final Lh0/i1;
.super Lzq/i;
.source "SourceFile"

# interfaces
.implements Lhr/n;


# instance fields
.field public d:Ljava/util/List;

.field public e:Ljava/util/List;

.field public k:Ljava/util/List;

.field public n:Ljava/util/Set;

.field public p:Ljava/util/Set;

.field public q:I

.field public synthetic r:Lh0/q0;

.field public final synthetic t:Lh0/j1;


# direct methods
.method public constructor <init>(Lh0/j1;Lxq/c;)V
    .locals 0

    iput-object p1, p0, Lh0/i1;->t:Lh0/j1;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lzq/i;-><init>(ILxq/c;)V

    return-void
.end method

.method public static final a(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;)V
    .locals 0

    invoke-interface {p0}, Ljava/util/List;->clear()V

    invoke-interface {p1}, Ljava/util/List;->clear()V

    invoke-interface {p2}, Ljava/util/List;->clear()V

    invoke-interface {p3}, Ljava/util/Set;->clear()V

    invoke-interface {p4}, Ljava/util/Set;->clear()V

    return-void
.end method

.method public static final f(Ljava/util/List;Lh0/j1;)V
    .locals 5

    invoke-interface {p0}, Ljava/util/List;->clear()V

    iget-object v0, p1, Lh0/j1;->j:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p1, Lh0/j1;->q:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Landroidx/activity/b;->s(Ljava/lang/Object;)V

    const/4 v4, 0x0

    invoke-interface {p0, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    iget-object p0, p1, Lh0/j1;->q:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0

    throw p0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Liu/c0;

    check-cast p2, Lh0/q0;

    check-cast p3, Lxq/c;

    new-instance p1, Lh0/i1;

    iget-object p0, p0, Lh0/i1;->t:Lh0/j1;

    invoke-direct {p1, p0, p3}, Lh0/i1;-><init>(Lh0/j1;Lxq/c;)V

    iput-object p2, p1, Lh0/i1;->r:Lh0/q0;

    sget-object p0, Ltq/z;->a:Ltq/z;

    invoke-virtual {p1, p0}, Lh0/i1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    invoke-static {}, Laq/c;->o()V

    sget-object v1, Lyq/a;->d:Lyq/a;

    iget v2, v0, Lh0/i1;->q:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v5, :cond_1

    if-ne v2, v4, :cond_0

    iget-object v2, v0, Lh0/i1;->p:Ljava/util/Set;

    check-cast v2, Ljava/util/Set;

    iget-object v6, v0, Lh0/i1;->n:Ljava/util/Set;

    check-cast v6, Ljava/util/Set;

    iget-object v7, v0, Lh0/i1;->k:Ljava/util/List;

    iget-object v8, v0, Lh0/i1;->e:Ljava/util/List;

    iget-object v9, v0, Lh0/i1;->d:Ljava/util/List;

    iget-object v10, v0, Lh0/i1;->r:Lh0/q0;

    invoke-static/range {p1 .. p1}, Lao/d;->n0(Ljava/lang/Object;)V

    move-object/from16 v17, v10

    move-object v10, v2

    move-object/from16 v2, v17

    goto/16 :goto_6

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v2, v0, Lh0/i1;->p:Ljava/util/Set;

    check-cast v2, Ljava/util/Set;

    iget-object v6, v0, Lh0/i1;->n:Ljava/util/Set;

    check-cast v6, Ljava/util/Set;

    iget-object v7, v0, Lh0/i1;->k:Ljava/util/List;

    iget-object v8, v0, Lh0/i1;->e:Ljava/util/List;

    iget-object v9, v0, Lh0/i1;->d:Ljava/util/List;

    iget-object v10, v0, Lh0/i1;->r:Lh0/q0;

    invoke-static/range {p1 .. p1}, Lao/d;->n0(Ljava/lang/Object;)V

    move-object v12, v2

    move-object v2, v10

    :goto_0
    move-object v11, v9

    move-object v9, v8

    move-object v8, v11

    move-object v11, v7

    move-object v10, v6

    goto/16 :goto_4

    :cond_2
    invoke-static/range {p1 .. p1}, Lao/d;->n0(Ljava/lang/Object;)V

    iget-object v2, v0, Lh0/i1;->r:Lh0/q0;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    new-instance v9, Ljava/util/LinkedHashSet;

    invoke-direct {v9}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v10, Ljava/util/LinkedHashSet;

    invoke-direct {v10}, Ljava/util/LinkedHashSet;-><init>()V

    move-object/from16 v17, v9

    move-object v9, v6

    move-object/from16 v6, v17

    move-object/from16 v17, v8

    move-object v8, v7

    move-object/from16 v7, v17

    :goto_1
    iget-object v11, v0, Lh0/i1;->t:Lh0/j1;

    iget-object v11, v11, Lh0/j1;->j:Ljava/lang/Object;

    monitor-enter v11

    monitor-exit v11

    iget-object v11, v0, Lh0/i1;->t:Lh0/j1;

    iput-object v2, v0, Lh0/i1;->r:Lh0/q0;

    iput-object v9, v0, Lh0/i1;->d:Ljava/util/List;

    iput-object v8, v0, Lh0/i1;->e:Ljava/util/List;

    iput-object v7, v0, Lh0/i1;->k:Ljava/util/List;

    move-object v12, v6

    check-cast v12, Ljava/util/Set;

    iput-object v12, v0, Lh0/i1;->n:Ljava/util/Set;

    move-object v12, v10

    check-cast v12, Ljava/util/Set;

    iput-object v12, v0, Lh0/i1;->p:Ljava/util/Set;

    iput v5, v0, Lh0/i1;->q:I

    invoke-virtual {v11}, Lh0/j1;->A()Z

    move-result v12

    if-nez v12, :cond_7

    new-instance v12, Liu/l;

    invoke-static {v0}, Laq/c;->s(Lxq/c;)Lxq/c;

    move-result-object v13

    invoke-direct {v12, v5, v13}, Liu/l;-><init>(ILxq/c;)V

    invoke-virtual {v12}, Liu/l;->s()V

    iget-object v13, v11, Lh0/j1;->j:Ljava/lang/Object;

    monitor-enter v13

    :try_start_0
    invoke-virtual {v11}, Lh0/j1;->A()Z

    move-result v14

    if-eqz v14, :cond_3

    move-object v11, v12

    goto :goto_2

    :cond_3
    iput-object v12, v11, Lh0/j1;->v:Liu/l;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v11, v3

    :goto_2
    monitor-exit v13

    if-eqz v11, :cond_4

    sget-object v13, Ltq/z;->a:Ltq/z;

    invoke-virtual {v11, v13}, Liu/l;->resumeWith(Ljava/lang/Object;)V

    :cond_4
    invoke-virtual {v12}, Liu/l;->r()Ljava/lang/Object;

    move-result-object v11

    invoke-static {}, Laq/c;->o()V

    sget-object v12, Lyq/a;->d:Lyq/a;

    if-ne v11, v12, :cond_5

    invoke-static {v0}, Lzq/f;->c(Lxq/c;)V

    :cond_5
    invoke-static {}, Laq/c;->o()V

    if-ne v11, v12, :cond_6

    goto :goto_3

    :cond_6
    sget-object v11, Ltq/z;->a:Ltq/z;

    goto :goto_3

    :catchall_0
    move-exception v0

    monitor-exit v13

    throw v0

    :cond_7
    sget-object v11, Ltq/z;->a:Ltq/z;

    :goto_3
    if-ne v11, v1, :cond_8

    goto :goto_5

    :cond_8
    move-object v12, v10

    goto/16 :goto_0

    :goto_4
    iget-object v6, v0, Lh0/i1;->t:Lh0/j1;

    invoke-static {v6}, Lh0/j1;->v(Lh0/j1;)Z

    move-result v6

    if-eqz v6, :cond_f

    new-instance v6, Lh0/h1;

    iget-object v7, v0, Lh0/i1;->t:Lh0/j1;

    invoke-direct/range {v6 .. v12}, Lh0/h1;-><init>(Lh0/j1;Ljava/util/List;Ljava/util/List;Ljava/util/Set;Ljava/util/List;Ljava/util/Set;)V

    iput-object v2, v0, Lh0/i1;->r:Lh0/q0;

    iput-object v8, v0, Lh0/i1;->d:Ljava/util/List;

    iput-object v9, v0, Lh0/i1;->e:Ljava/util/List;

    iput-object v11, v0, Lh0/i1;->k:Ljava/util/List;

    move-object v7, v10

    check-cast v7, Ljava/util/Set;

    iput-object v7, v0, Lh0/i1;->n:Ljava/util/Set;

    move-object v7, v12

    check-cast v7, Ljava/util/Set;

    iput-object v7, v0, Lh0/i1;->p:Ljava/util/Set;

    iput v4, v0, Lh0/i1;->q:I

    invoke-interface {v2, v6, v0}, Lh0/q0;->n(Lh0/h1;Lh0/i1;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_9

    :goto_5
    return-object v1

    :cond_9
    move-object v6, v9

    move-object v9, v8

    move-object v8, v6

    move-object v6, v10

    move-object v7, v11

    move-object v10, v12

    :goto_6
    iget-object v11, v0, Lh0/i1;->t:Lh0/j1;

    iget-object v12, v11, Lh0/j1;->j:Ljava/lang/Object;

    monitor-enter v12

    :try_start_1
    iget-object v13, v11, Lh0/j1;->r:Ljava/util/LinkedHashMap;

    invoke-interface {v13}, Ljava/util/Map;->isEmpty()Z

    move-result v13

    if-nez v13, :cond_c

    iget-object v13, v11, Lh0/j1;->r:Ljava/util/LinkedHashMap;

    invoke-virtual {v13}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v13

    check-cast v13, Ljava/lang/Iterable;

    invoke-static {v13}, Landroidx/lifecycle/q1;->s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    iget-object v15, v11, Lh0/j1;->r:Ljava/util/LinkedHashMap;

    invoke-virtual {v15}, Ljava/util/LinkedHashMap;->clear()V

    new-instance v15, Ljava/util/ArrayList;

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-direct {v15, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_7
    if-ge v5, v4, :cond_b

    invoke-virtual {v13, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    if-nez v16, :cond_a

    iget-object v14, v11, Lh0/j1;->s:Ljava/util/LinkedHashMap;

    invoke-virtual {v14, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    invoke-static {v3, v14}, Laq/c;->J(Ljava/lang/Object;Ljava/lang/Object;)Ltq/k;

    move-result-object v14

    invoke-virtual {v15, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_7

    :catchall_1
    move-exception v0

    goto :goto_a

    :cond_a
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :cond_b
    iget-object v4, v11, Lh0/j1;->s:Ljava/util/LinkedHashMap;

    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->clear()V

    goto :goto_8

    :cond_c
    sget-object v15, Luq/r;->d:Luq/r;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_8
    monitor-exit v12

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v4

    const/4 v14, 0x0

    :goto_9
    if-ge v14, v4, :cond_e

    invoke-interface {v15, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ltq/k;

    invoke-virtual {v5}, Ltq/k;->a()Ljava/lang/Object;

    move-result-object v11

    if-nez v11, :cond_d

    invoke-virtual {v5}, Ltq/k;->b()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lh0/r0;

    add-int/lit8 v14, v14, 0x1

    goto :goto_9

    :cond_d
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :cond_e
    const/4 v4, 0x2

    const/4 v5, 0x1

    goto/16 :goto_1

    :goto_a
    monitor-exit v12

    throw v0

    :cond_f
    move-object v6, v9

    move-object v9, v8

    move-object v8, v6

    move-object v6, v10

    move-object v7, v11

    move-object v10, v12

    goto/16 :goto_1
.end method
