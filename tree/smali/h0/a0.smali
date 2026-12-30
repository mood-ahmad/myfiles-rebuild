.class public final Lh0/a0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lh0/j1;

.field public final b:Lp2/a;

.field public final c:Ljava/util/concurrent/atomic/AtomicReference;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/util/HashSet;

.field public final f:Lh0/n1;

.field public final g:Li0/e;

.field public final h:Ljava/util/HashSet;

.field public final i:Li0/e;

.field public final j:Ljava/util/ArrayList;

.field public final k:Ljava/util/ArrayList;

.field public final l:Li0/e;

.field public m:Landroidx/appcompat/widget/d0;

.field public n:Z

.field public final o:Lh0/w;

.field public p:Z


# direct methods
.method public constructor <init>(Lh0/j1;Lp2/a;)V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh0/a0;->a:Lh0/j1;

    iput-object p2, p0, Lh0/a0;->b:Lp2/a;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lh0/a0;->c:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lh0/a0;->d:Ljava/lang/Object;

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    iput-object v5, p0, Lh0/a0;->e:Ljava/util/HashSet;

    new-instance v4, Lh0/n1;

    invoke-direct {v4}, Lh0/n1;-><init>()V

    iput-object v4, p0, Lh0/a0;->f:Lh0/n1;

    new-instance v0, Li0/e;

    invoke-direct {v0}, Li0/e;-><init>()V

    iput-object v0, p0, Lh0/a0;->g:Li0/e;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lh0/a0;->h:Ljava/util/HashSet;

    new-instance v0, Li0/e;

    invoke-direct {v0}, Li0/e;-><init>()V

    iput-object v0, p0, Lh0/a0;->i:Li0/e;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iput-object v6, p0, Lh0/a0;->j:Ljava/util/ArrayList;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iput-object v7, p0, Lh0/a0;->k:Ljava/util/ArrayList;

    new-instance v0, Li0/e;

    invoke-direct {v0}, Li0/e;-><init>()V

    iput-object v0, p0, Lh0/a0;->l:Li0/e;

    new-instance v0, Landroidx/appcompat/widget/d0;

    invoke-direct {v0}, Landroidx/appcompat/widget/d0;-><init>()V

    iput-object v0, p0, Lh0/a0;->m:Landroidx/appcompat/widget/d0;

    new-instance v1, Lh0/w;

    move-object v8, p0

    move-object v3, p1

    move-object v2, p2

    invoke-direct/range {v1 .. v8}, Lh0/w;-><init>(Lp2/a;Lh0/j1;Lh0/n1;Ljava/util/HashSet;Ljava/util/ArrayList;Ljava/util/ArrayList;Lh0/a0;)V

    iput-object v1, v8, Lh0/a0;->o:Lh0/w;

    sget p0, Lh0/i;->a:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lh0/a0;->c:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, p0, Lh0/a0;->j:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lh0/a0;->k:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object p0, p0, Lh0/a0;->e:Ljava/util/HashSet;

    invoke-virtual {p0}, Ljava/util/HashSet;->clear()V

    return-void
.end method

.method public final b(Ljava/util/HashSet;Ljava/lang/Object;Z)Ljava/util/HashSet;
    .locals 5

    iget-object p3, p0, Lh0/a0;->g:Li0/e;

    invoke-virtual {p3, p2}, Li0/e;->b(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_4

    invoke-virtual {p3, v0}, Li0/e;->d(I)Li0/d;

    move-result-object p3

    iget-object v0, p3, Li0/d;->e:[Ljava/lang/Object;

    iget p3, p3, Li0/d;->d:I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p3, :cond_4

    aget-object v2, v0, v1

    const-string v3, "null cannot be cast to non-null type T of androidx.compose.runtime.collection.IdentityArraySet"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lh0/b1;

    iget-object v3, p0, Lh0/a0;->l:Li0/e;

    invoke-virtual {v3, p2, v2}, Li0/e;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    iget-object v3, v2, Lh0/b1;->b:Lh0/a0;

    const/4 v4, 0x1

    if-eqz v3, :cond_0

    invoke-virtual {v3, v2, p2}, Lh0/a0;->n(Lh0/b1;Ljava/lang/Object;)I

    move-result v3

    if-nez v3, :cond_1

    :cond_0
    move v3, v4

    :cond_1
    if-eq v3, v4, :cond_3

    if-nez p1, :cond_2

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    :cond_2
    invoke-virtual {p1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    return-object p1
.end method

.method public final c(Ljava/util/Set;Z)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    instance-of v3, v1, Li0/d;

    iget-object v4, v0, Lh0/a0;->i:Li0/e;

    const-string v5, "null cannot be cast to non-null type T of androidx.compose.runtime.collection.IdentityArraySet"

    const/4 v6, 0x0

    const/4 v7, 0x0

    if-eqz v3, :cond_3

    check-cast v1, Li0/d;

    iget-object v3, v1, Li0/d;->e:[Ljava/lang/Object;

    iget v1, v1, Li0/d;->d:I

    move v8, v6

    move-object v9, v7

    :goto_0
    if-ge v8, v1, :cond_7

    aget-object v10, v3, v8

    invoke-static {v10, v5}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v11, v10, Lh0/b1;

    if-eqz v11, :cond_0

    check-cast v10, Lh0/b1;

    iget-object v11, v10, Lh0/b1;->b:Lh0/a0;

    if-eqz v11, :cond_2

    invoke-virtual {v11, v10, v7}, Lh0/a0;->n(Lh0/b1;Ljava/lang/Object;)I

    move-result v10

    goto :goto_1

    :cond_0
    invoke-virtual {v0, v9, v10, v2}, Lh0/a0;->b(Ljava/util/HashSet;Ljava/lang/Object;Z)Ljava/util/HashSet;

    move-result-object v9

    invoke-virtual {v4, v10}, Li0/e;->b(Ljava/lang/Object;)I

    move-result v10

    if-ltz v10, :cond_2

    invoke-virtual {v4, v10}, Li0/e;->d(I)Li0/d;

    move-result-object v10

    iget-object v11, v10, Li0/d;->e:[Ljava/lang/Object;

    iget v10, v10, Li0/d;->d:I

    if-gtz v10, :cond_1

    goto :goto_1

    :cond_1
    aget-object v0, v11, v6

    invoke-static {v0, v5}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :cond_2
    :goto_1
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_3
    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object v9, v7

    :cond_4
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v8, v3, Lh0/b1;

    if-eqz v8, :cond_5

    check-cast v3, Lh0/b1;

    iget-object v8, v3, Lh0/b1;->b:Lh0/a0;

    if-eqz v8, :cond_4

    invoke-virtual {v8, v3, v7}, Lh0/a0;->n(Lh0/b1;Ljava/lang/Object;)I

    move-result v3

    goto :goto_2

    :cond_5
    invoke-virtual {v0, v9, v3, v2}, Lh0/a0;->b(Ljava/util/HashSet;Ljava/lang/Object;Z)Ljava/util/HashSet;

    move-result-object v9

    invoke-virtual {v4, v3}, Li0/e;->b(Ljava/lang/Object;)I

    move-result v3

    if-ltz v3, :cond_4

    invoke-virtual {v4, v3}, Li0/e;->d(I)Li0/d;

    move-result-object v3

    iget-object v8, v3, Li0/d;->e:[Ljava/lang/Object;

    iget v3, v3, Li0/d;->d:I

    if-gtz v3, :cond_6

    goto :goto_2

    :cond_6
    aget-object v0, v8, v6

    invoke-static {v0, v5}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :cond_7
    iget-object v1, v0, Lh0/a0;->g:Li0/e;

    if-eqz v2, :cond_12

    iget-object v2, v0, Lh0/a0;->h:Ljava/util/HashSet;

    invoke-virtual {v2}, Ljava/util/HashSet;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_12

    iget-object v3, v1, Li0/e;->a:[I

    iget-object v4, v1, Li0/e;->c:[Li0/d;

    iget-object v8, v1, Li0/e;->b:[Ljava/lang/Object;

    iget v10, v1, Li0/e;->d:I

    move v11, v6

    move v12, v11

    :goto_3
    if-ge v11, v10, :cond_10

    aget v13, v3, v11

    aget-object v14, v4, v13

    invoke-static {v14}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    iget-object v15, v14, Li0/d;->e:[Ljava/lang/Object;

    iget v6, v14, Li0/d;->d:I

    move-object/from16 v16, v7

    const/4 v0, 0x0

    const/4 v7, 0x0

    :goto_4
    if-ge v7, v6, :cond_c

    move-object/from16 p1, v3

    aget-object v3, v15, v7

    invoke-static {v3, v5}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 p2, v3

    move-object/from16 v3, p2

    check-cast v3, Lh0/b1;

    invoke-virtual {v2, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v17

    if-nez v17, :cond_b

    if-eqz v9, :cond_8

    invoke-virtual {v9, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v3

    move-object/from16 v17, v2

    const/4 v2, 0x1

    if-ne v3, v2, :cond_9

    goto :goto_5

    :cond_8
    move-object/from16 v17, v2

    :cond_9
    if-eq v0, v7, :cond_a

    aput-object p2, v15, v0

    :cond_a
    add-int/lit8 v0, v0, 0x1

    goto :goto_5

    :cond_b
    move-object/from16 v17, v2

    :goto_5
    add-int/lit8 v7, v7, 0x1

    move-object/from16 v3, p1

    move-object/from16 v2, v17

    goto :goto_4

    :cond_c
    move-object/from16 v17, v2

    move-object/from16 p1, v3

    move v2, v0

    :goto_6
    if-ge v2, v6, :cond_d

    aput-object v16, v15, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_d
    iput v0, v14, Li0/d;->d:I

    if-lez v0, :cond_f

    if-eq v12, v11, :cond_e

    aget v0, p1, v12

    aput v13, p1, v12

    aput v0, p1, v11

    :cond_e
    add-int/lit8 v12, v12, 0x1

    :cond_f
    add-int/lit8 v11, v11, 0x1

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    move-object/from16 v7, v16

    move-object/from16 v2, v17

    const/4 v6, 0x0

    goto :goto_3

    :cond_10
    move-object/from16 v17, v2

    move-object/from16 p1, v3

    move-object/from16 v16, v7

    iget v0, v1, Li0/e;->d:I

    move v2, v12

    :goto_7
    if-ge v2, v0, :cond_11

    aget v3, p1, v2

    aput-object v16, v8, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_11
    iput v12, v1, Li0/e;->d:I

    invoke-virtual/range {v17 .. v17}, Ljava/util/HashSet;->clear()V

    invoke-virtual/range {p0 .. p0}, Lh0/a0;->h()V

    return-void

    :cond_12
    move-object/from16 v16, v7

    if-eqz v9, :cond_1b

    iget-object v0, v1, Li0/e;->a:[I

    iget-object v2, v1, Li0/e;->c:[Li0/d;

    iget-object v3, v1, Li0/e;->b:[Ljava/lang/Object;

    iget v4, v1, Li0/e;->d:I

    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_8
    if-ge v6, v4, :cond_19

    aget v8, v0, v6

    aget-object v10, v2, v8

    invoke-static {v10}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    iget-object v11, v10, Li0/d;->e:[Ljava/lang/Object;

    iget v12, v10, Li0/d;->d:I

    const/4 v13, 0x0

    const/4 v14, 0x0

    :goto_9
    if-ge v13, v12, :cond_15

    aget-object v15, v11, v13

    invoke-static {v15, v5}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v17, v0

    move-object v0, v15

    check-cast v0, Lh0/b1;

    invoke-virtual {v9, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    if-eq v14, v13, :cond_13

    aput-object v15, v11, v14

    :cond_13
    add-int/lit8 v14, v14, 0x1

    :cond_14
    add-int/lit8 v13, v13, 0x1

    move-object/from16 v0, v17

    goto :goto_9

    :cond_15
    move-object/from16 v17, v0

    move v0, v14

    :goto_a
    if-ge v0, v12, :cond_16

    aput-object v16, v11, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_a

    :cond_16
    iput v14, v10, Li0/d;->d:I

    if-lez v14, :cond_18

    if-eq v7, v6, :cond_17

    aget v0, v17, v7

    aput v8, v17, v7

    aput v0, v17, v6

    :cond_17
    add-int/lit8 v7, v7, 0x1

    :cond_18
    add-int/lit8 v6, v6, 0x1

    move-object/from16 v0, v17

    goto :goto_8

    :cond_19
    move-object/from16 v17, v0

    iget v0, v1, Li0/e;->d:I

    move v2, v7

    :goto_b
    if-ge v2, v0, :cond_1a

    aget v4, v17, v2

    aput-object v16, v3, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_b

    :cond_1a
    iput v7, v1, Li0/e;->d:I

    invoke-virtual/range {p0 .. p0}, Lh0/a0;->h()V

    :cond_1b
    return-void
.end method

.method public final d()V
    .locals 4

    iget-object v0, p0, Lh0/a0;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lh0/a0;->j:Ljava/util/ArrayList;

    invoke-virtual {p0, v1}, Lh0/a0;->e(Ljava/util/ArrayList;)V

    invoke-virtual {p0}, Lh0/a0;->l()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    iget-object v2, p0, Lh0/a0;->e:Ljava/util/HashSet;

    invoke-virtual {v2}, Ljava/util/HashSet;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    new-instance v2, Lh0/z;

    iget-object v3, p0, Lh0/a0;->e:Ljava/util/HashSet;

    invoke-direct {v2, v3}, Lh0/z;-><init>(Ljava/util/HashSet;)V

    invoke-virtual {v2}, Lh0/z;->a()V

    goto :goto_0

    :catchall_1
    move-exception p0

    goto :goto_2

    :catch_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    throw v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_1
    :try_start_2
    invoke-virtual {p0}, Lh0/a0;->a()V

    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_2
    monitor-exit v0

    throw p0
.end method

.method public final e(Ljava/util/ArrayList;)V
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Lh0/a0;->b:Lp2/a;

    iget-object v2, v0, Lh0/a0;->k:Ljava/util/ArrayList;

    new-instance v3, Lh0/z;

    iget-object v4, v0, Lh0/a0;->e:Ljava/util/HashSet;

    invoke-direct {v3, v4}, Lh0/z;-><init>(Ljava/util/HashSet;)V

    :try_start_0
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    if-eqz v4, :cond_0

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v3}, Lh0/z;->a()V

    return-void

    :cond_0
    :try_start_1
    const-string v4, "Compose:applyChanges"

    invoke-static {v4}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    :try_start_2
    iget-object v4, v0, Lh0/a0;->f:Lh0/n1;

    invoke-virtual {v4}, Lh0/n1;->d()Lh0/q1;

    move-result-object v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    :try_start_3
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v6, 0x0

    move v7, v6

    :goto_0
    if-ge v7, v5, :cond_1

    move-object/from16 v8, p1

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lhr/n;

    invoke-interface {v9, v1, v4, v3}, Lhr/n;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object/from16 v16, v2

    goto/16 :goto_c

    :cond_1
    move-object/from16 v8, p1

    invoke-virtual {v8}, Ljava/util/ArrayList;->clear()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v4}, Lh0/q1;->f()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    :try_start_5
    invoke-static {}, Landroid/os/Trace;->endSection()V

    invoke-virtual {v3}, Lh0/z;->b()V

    iget-object v1, v3, Lh0/z;->d:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_3

    const-string v4, "Compose:sideeffects"

    invoke-static {v4}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :try_start_6
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v5, v6

    :goto_1
    if-ge v5, v4, :cond_2

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :catchall_1
    move-exception v0

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_3

    :goto_2
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :cond_3
    :goto_3
    iget-boolean v1, v0, Lh0/a0;->n:Z

    if-eqz v1, :cond_d

    const-string v1, "Compose:unobserve"

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    :try_start_8
    iput-boolean v6, v0, Lh0/a0;->n:Z

    iget-object v1, v0, Lh0/a0;->g:Li0/e;

    iget-object v4, v1, Li0/e;->a:[I

    iget-object v5, v1, Li0/e;->c:[Li0/d;

    iget-object v7, v1, Li0/e;->b:[Ljava/lang/Object;

    iget v8, v1, Li0/e;->d:I

    move v9, v6

    move v10, v9

    :goto_4
    if-ge v9, v8, :cond_b

    aget v12, v4, v9

    aget-object v13, v5, v12

    invoke-static {v13}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    iget-object v14, v13, Li0/d;->e:[Ljava/lang/Object;

    iget v15, v13, Li0/d;->d:I

    move v11, v6

    const/16 p1, 0x0

    :goto_5
    if-ge v6, v15, :cond_7

    aget-object v0, v14, v6
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    move-object/from16 v16, v2

    :try_start_9
    const-string v2, "null cannot be cast to non-null type T of androidx.compose.runtime.collection.IdentityArraySet"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, v0

    check-cast v2, Lh0/b1;

    move-object/from16 v17, v0

    iget-object v0, v2, Lh0/b1;->b:Lh0/a0;

    if-eqz v0, :cond_4

    iget-object v0, v2, Lh0/b1;->c:Lh0/d;

    if-eqz v0, :cond_4

    iget v0, v0, Lh0/d;->a:I

    const/high16 v2, -0x80000000

    if-eq v0, v2, :cond_4

    const/4 v0, 0x1

    goto :goto_6

    :cond_4
    const/4 v0, 0x0

    :goto_6
    if-eqz v0, :cond_6

    if-eq v11, v6, :cond_5

    aput-object v17, v14, v11

    goto :goto_7

    :catchall_2
    move-exception v0

    goto :goto_a

    :cond_5
    :goto_7
    add-int/lit8 v11, v11, 0x1

    :cond_6
    add-int/lit8 v6, v6, 0x1

    move-object/from16 v0, p0

    move-object/from16 v2, v16

    goto :goto_5

    :catchall_3
    move-exception v0

    move-object/from16 v16, v2

    goto :goto_a

    :cond_7
    move-object/from16 v16, v2

    move v0, v11

    :goto_8
    if-ge v0, v15, :cond_8

    aput-object p1, v14, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_8

    :cond_8
    iput v11, v13, Li0/d;->d:I

    if-lez v11, :cond_a

    if-eq v10, v9, :cond_9

    aget v0, v4, v10

    aput v12, v4, v10

    aput v0, v4, v9

    :cond_9
    add-int/lit8 v10, v10, 0x1

    :cond_a
    add-int/lit8 v9, v9, 0x1

    move-object/from16 v0, p0

    move-object/from16 v2, v16

    const/4 v6, 0x0

    goto :goto_4

    :cond_b
    move-object/from16 v16, v2

    const/16 p1, 0x0

    iget v0, v1, Li0/e;->d:I

    move v2, v10

    :goto_9
    if-ge v2, v0, :cond_c

    aget v5, v4, v2

    aput-object p1, v7, v5

    add-int/lit8 v2, v2, 0x1

    goto :goto_9

    :cond_c
    iput v10, v1, Li0/e;->d:I

    invoke-virtual/range {p0 .. p0}, Lh0/a0;->h()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :try_start_a
    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_b

    :catchall_4
    move-exception v0

    goto :goto_e

    :goto_a
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :catchall_5
    move-exception v0

    move-object/from16 v16, v2

    goto :goto_e

    :cond_d
    move-object/from16 v16, v2

    :goto_b
    invoke-virtual/range {v16 .. v16}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v3}, Lh0/z;->a()V

    :cond_e
    return-void

    :catchall_6
    move-exception v0

    move-object/from16 v16, v2

    goto :goto_d

    :goto_c
    :try_start_b
    invoke-virtual {v4}, Lh0/q1;->f()V

    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    :catchall_7
    move-exception v0

    :goto_d
    :try_start_c
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :goto_e
    invoke-virtual/range {v16 .. v16}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-virtual {v3}, Lh0/z;->a()V

    :cond_f
    throw v0
.end method

.method public final f()V
    .locals 4

    iget-object v0, p0, Lh0/a0;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lh0/a0;->k:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lh0/a0;->k:Ljava/util/ArrayList;

    invoke-virtual {p0, v1}, Lh0/a0;->e(Ljava/util/ArrayList;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    :try_start_1
    iget-object v2, p0, Lh0/a0;->e:Ljava/util/HashSet;

    invoke-virtual {v2}, Ljava/util/HashSet;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    new-instance v2, Lh0/z;

    iget-object v3, p0, Lh0/a0;->e:Ljava/util/HashSet;

    invoke-direct {v2, v3}, Lh0/z;-><init>(Ljava/util/HashSet;)V

    invoke-virtual {v2}, Lh0/z;->a()V

    goto :goto_2

    :catchall_1
    move-exception p0

    goto :goto_4

    :catch_0
    move-exception v1

    goto :goto_3

    :cond_1
    :goto_2
    throw v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_3
    :try_start_2
    invoke-virtual {p0}, Lh0/a0;->a()V

    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_4
    monitor-exit v0

    throw p0
.end method

.method public final g()V
    .locals 4

    iget-object v0, p0, Lh0/a0;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lh0/a0;->o:Lh0/w;

    invoke-virtual {v1}, Lh0/w;->f()V

    iget-object v1, v1, Lh0/w;->s:Landroidx/appcompat/widget/l;

    iget-object v1, v1, Landroidx/appcompat/widget/l;->e:Ljava/lang/Object;

    check-cast v1, Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->clear()V

    iget-object v1, p0, Lh0/a0;->e:Ljava/util/HashSet;

    invoke-virtual {v1}, Ljava/util/HashSet;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v1, Lh0/z;

    iget-object v2, p0, Lh0/a0;->e:Ljava/util/HashSet;

    invoke-direct {v1, v2}, Lh0/z;-><init>(Ljava/util/HashSet;)V

    invoke-virtual {v1}, Lh0/z;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    :try_start_1
    iget-object v2, p0, Lh0/a0;->e:Ljava/util/HashSet;

    invoke-virtual {v2}, Ljava/util/HashSet;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    new-instance v2, Lh0/z;

    iget-object v3, p0, Lh0/a0;->e:Ljava/util/HashSet;

    invoke-direct {v2, v3}, Lh0/z;-><init>(Ljava/util/HashSet;)V

    invoke-virtual {v2}, Lh0/z;->a()V

    goto :goto_2

    :catchall_1
    move-exception p0

    goto :goto_4

    :catch_0
    move-exception v1

    goto :goto_3

    :cond_1
    :goto_2
    throw v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_3
    :try_start_2
    invoke-virtual {p0}, Lh0/a0;->a()V

    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_4
    monitor-exit v0

    throw p0
.end method

.method public final h()V
    .locals 12

    iget-object v0, p0, Lh0/a0;->i:Li0/e;

    iget-object v1, v0, Li0/e;->a:[I

    iget-object v2, v0, Li0/e;->c:[Li0/d;

    iget-object v3, v0, Li0/e;->b:[Ljava/lang/Object;

    iget v4, v0, Li0/e;->d:I

    const/4 v5, 0x0

    move v6, v5

    :goto_0
    const/4 v7, 0x0

    if-ge v6, v4, :cond_2

    aget v8, v1, v6

    aget-object v8, v2, v8

    invoke-static {v8}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    iget-object v9, v8, Li0/d;->e:[Ljava/lang/Object;

    iget v10, v8, Li0/d;->d:I

    if-gtz v10, :cond_1

    move v11, v5

    :goto_1
    if-ge v11, v10, :cond_0

    aput-object v7, v9, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :cond_0
    iput v5, v8, Li0/d;->d:I

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    aget-object p0, v9, v5

    const-string v0, "null cannot be cast to non-null type T of androidx.compose.runtime.collection.IdentityArraySet"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0

    :cond_2
    iget v2, v0, Li0/e;->d:I

    move v4, v5

    :goto_2
    if-ge v4, v2, :cond_3

    aget v6, v1, v4

    aput-object v7, v3, v6

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_3
    iput v5, v0, Li0/e;->d:I

    iget-object p0, p0, Lh0/a0;->h:Ljava/util/HashSet;

    invoke-virtual {p0}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const-string v0, "iterator()"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh0/b1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    goto :goto_3

    :cond_4
    return-void
.end method

.method public final i(Ln0/b;)V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lh0/a0;->d:Ljava/lang/Object;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {p0}, Lh0/a0;->k()V

    iget-object v1, p0, Lh0/a0;->m:Landroidx/appcompat/widget/d0;

    new-instance v2, Landroidx/appcompat/widget/d0;

    invoke-direct {v2}, Landroidx/appcompat/widget/d0;-><init>()V

    iput-object v2, p0, Lh0/a0;->m:Landroidx/appcompat/widget/d0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v2, p0, Lh0/a0;->o:Lh0/w;

    invoke-virtual {v2, v1, p1}, Lh0/w;->d(Landroidx/appcompat/widget/d0;Ln0/b;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_1

    :catchall_1
    move-exception p1

    goto :goto_0

    :catch_0
    move-exception p1

    :try_start_4
    iput-object v1, p0, Lh0/a0;->m:Landroidx/appcompat/widget/d0;

    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_0
    :try_start_5
    monitor-exit v0

    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_1
    :try_start_6
    iget-object v0, p0, Lh0/a0;->e:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lh0/z;

    iget-object v1, p0, Lh0/a0;->e:Ljava/util/HashSet;

    invoke-direct {v0, v1}, Lh0/z;-><init>(Ljava/util/HashSet;)V

    invoke-virtual {v0}, Lh0/z;->a()V

    goto :goto_2

    :catch_1
    move-exception p1

    goto :goto_3

    :cond_0
    :goto_2
    throw p1
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    :goto_3
    invoke-virtual {p0}, Lh0/a0;->a()V

    throw p1
.end method

.method public final j()V
    .locals 4

    iget-object v0, p0, Lh0/a0;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lh0/a0;->p:Z

    if-nez v1, :cond_4

    const/4 v1, 0x1

    iput-boolean v1, p0, Lh0/a0;->p:Z

    sget v2, Lh0/i;->a:I

    iget-object v2, p0, Lh0/a0;->o:Lh0/w;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lh0/a0;->f:Lh0/n1;

    iget v2, v2, Lh0/n1;->e:I

    if-lez v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_1

    iget-object v2, p0, Lh0/a0;->e:Ljava/util/HashSet;

    invoke-virtual {v2}, Ljava/util/HashSet;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_3

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_1
    :goto_1
    new-instance v2, Lh0/z;

    iget-object v3, p0, Lh0/a0;->e:Ljava/util/HashSet;

    invoke-direct {v2, v3}, Lh0/z;-><init>(Ljava/util/HashSet;)V

    if-eqz v1, :cond_2

    iget-object v1, p0, Lh0/a0;->f:Lh0/n1;

    invoke-virtual {v1}, Lh0/n1;->d()Lh0/q1;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {v1, v2}, Lh0/x;->q(Lh0/q1;Lh0/z;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v1}, Lh0/q1;->f()V

    iget-object v1, p0, Lh0/a0;->b:Lp2/a;

    invoke-virtual {v1}, Lh0/a;->a()V

    invoke-virtual {v2}, Lh0/z;->b()V

    goto :goto_2

    :catchall_1
    move-exception p0

    invoke-virtual {v1}, Lh0/q1;->f()V

    throw p0

    :cond_2
    :goto_2
    invoke-virtual {v2}, Lh0/z;->a()V

    :cond_3
    iget-object v1, p0, Lh0/a0;->o:Lh0/w;

    invoke-virtual {v1}, Lh0/w;->g()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_4
    monitor-exit v0

    iget-object v0, p0, Lh0/a0;->a:Lh0/j1;

    iget-object v1, v0, Lh0/j1;->j:Ljava/lang/Object;

    monitor-enter v1

    :try_start_3
    iget-object v2, v0, Lh0/j1;->m:Ljava/util/ArrayList;

    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v2, v0, Lh0/j1;->o:Ljava/util/ArrayList;

    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, v0, Lh0/j1;->p:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    monitor-exit v1

    return-void

    :catchall_2
    move-exception p0

    monitor-exit v1

    throw p0

    :goto_3
    monitor-exit v0

    throw p0
.end method

.method public final k()V
    .locals 5

    sget-object v0, Lh0/x;->g:Ljava/lang/Object;

    iget-object v1, p0, Lh0/a0;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_2

    instance-of v0, v2, Ljava/util/Set;

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    check-cast v2, Ljava/util/Set;

    invoke-virtual {p0, v2, v4}, Lh0/a0;->c(Ljava/util/Set;Z)V

    return-void

    :cond_0
    instance-of v0, v2, [Ljava/lang/Object;

    if-eqz v0, :cond_1

    check-cast v2, [Ljava/util/Set;

    array-length v0, v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_3

    aget-object v3, v2, v1

    invoke-virtual {p0, v3, v4}, Lh0/a0;->c(Ljava/util/Set;Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "corrupt pendingModifications drain: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lh0/x;->l(Ljava/lang/String;)V

    throw v3

    :cond_2
    const-string p0, "pending composition has not been applied"

    invoke-static {p0}, Lh0/x;->l(Ljava/lang/String;)V

    throw v3

    :cond_3
    return-void
.end method

.method public final l()V
    .locals 5

    iget-object v0, p0, Lh0/a0;->c:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lh0/x;->g:Ljava/lang/Object;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    instance-of v3, v2, Ljava/util/Set;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    check-cast v2, Ljava/util/Set;

    invoke-virtual {p0, v2, v4}, Lh0/a0;->c(Ljava/util/Set;Z)V

    return-void

    :cond_0
    instance-of v3, v2, [Ljava/lang/Object;

    if-eqz v3, :cond_1

    check-cast v2, [Ljava/util/Set;

    array-length v0, v2

    move v1, v4

    :goto_0
    if-ge v1, v0, :cond_3

    aget-object v3, v2, v1

    invoke-virtual {p0, v3, v4}, Lh0/a0;->c(Ljava/util/Set;Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    if-nez v2, :cond_2

    const-string p0, "calling recordModificationsOf and applyChanges concurrently is not supported"

    invoke-static {p0}, Lh0/x;->l(Ljava/lang/String;)V

    throw v1

    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v2, "corrupt pendingModifications drain: "

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lh0/x;->l(Ljava/lang/String;)V

    throw v1

    :cond_3
    return-void
.end method

.method public final m(Ljava/util/ArrayList;)V
    .locals 2

    iget-object v0, p0, Lh0/a0;->e:Ljava/util/HashSet;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-gtz v1, :cond_1

    :try_start_0
    iget-object v1, p0, Lh0/a0;->o:Lh0/w;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v1, p1}, Lh0/w;->p(Ljava/util/ArrayList;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v1}, Lh0/w;->c()V

    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {v1}, Lh0/w;->a()V

    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception p1

    :try_start_3
    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v1, Lh0/z;

    invoke-direct {v1, v0}, Lh0/z;-><init>(Ljava/util/HashSet;)V

    invoke-virtual {v1}, Lh0/z;->a()V

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    throw p1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :goto_1
    invoke-virtual {p0}, Lh0/a0;->a()V

    throw p1

    :cond_1
    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltq/k;

    invoke-virtual {p0}, Ltq/k;->c()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0
.end method

.method public final n(Lh0/b1;Ljava/lang/Object;)I
    .locals 6

    iget v0, p1, Lh0/b1;->a:I

    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_0

    or-int/lit8 v0, v0, 0x4

    iput v0, p1, Lh0/b1;->a:I

    :cond_0
    iget-object v0, p1, Lh0/b1;->c:Lh0/d;

    const/4 v1, 0x1

    if-eqz v0, :cond_c

    iget v2, v0, Lh0/d;->a:I

    const/high16 v3, -0x80000000

    if-eq v2, v3, :cond_c

    iget-object v2, p0, Lh0/a0;->f:Lh0/n1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "anchor"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget v3, v0, Lh0/d;->a:I

    const/high16 v4, -0x80000000

    if-eq v3, v4, :cond_1

    iget-object v4, v2, Lh0/n1;->t:Ljava/util/ArrayList;

    iget v5, v2, Lh0/n1;->e:I

    invoke-static {v4, v3, v5}, Lh0/x;->s(Ljava/util/ArrayList;II)I

    move-result v3

    if-ltz v3, :cond_1

    iget-object v2, v2, Lh0/n1;->t:Ljava/util/ArrayList;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    iget-object p0, p0, Lh0/a0;->d:Ljava/lang/Object;

    monitor-enter p0

    monitor-exit p0

    return v1

    :cond_2
    iget-object v0, p1, Lh0/b1;->d:Lhr/m;

    if-eqz v0, :cond_c

    iget-object v0, p0, Lh0/a0;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lh0/a0;->o:Lh0/w;

    iget-boolean v2, v1, Lh0/w;->y:Z

    if-eqz v2, :cond_3

    invoke-virtual {v1, p1, p2}, Lh0/w;->K(Lh0/b1;Ljava/lang/Object;)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_3

    const/4 v1, 0x1

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_4

    monitor-exit v0

    const/4 p0, 0x4

    goto :goto_5

    :cond_4
    const/4 v1, 0x0

    if-nez p2, :cond_5

    :try_start_1
    iget-object p2, p0, Lh0/a0;->m:Landroidx/appcompat/widget/d0;

    invoke-virtual {p2, p1, v1}, Landroidx/appcompat/widget/d0;->d(Lh0/b1;Li0/d;)V

    goto :goto_3

    :catchall_0
    move-exception p0

    goto :goto_7

    :cond_5
    iget-object v2, p0, Lh0/a0;->m:Landroidx/appcompat/widget/d0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, p1}, Landroidx/appcompat/widget/d0;->b(Lh0/b1;)I

    move-result v3

    if-ltz v3, :cond_7

    invoke-virtual {v2, p1}, Landroidx/appcompat/widget/d0;->b(Lh0/b1;)I

    move-result p1

    if-ltz p1, :cond_6

    iget-object v2, v2, Landroidx/appcompat/widget/d0;->c:Ljava/lang/Object;

    check-cast v2, [Ljava/lang/Object;

    aget-object p1, v2, p1

    goto :goto_2

    :cond_6
    move-object p1, v1

    :goto_2
    check-cast p1, Li0/d;

    if-eqz p1, :cond_8

    invoke-virtual {p1, p2}, Li0/d;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    new-instance v3, Li0/d;

    invoke-direct {v3}, Li0/d;-><init>()V

    invoke-virtual {v3, p2}, Li0/d;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, p1, v3}, Landroidx/appcompat/widget/d0;->d(Lh0/b1;Li0/d;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_8
    :goto_3
    monitor-exit v0

    iget-object p1, p0, Lh0/a0;->a:Lh0/j1;

    iget-object p2, p1, Lh0/j1;->j:Ljava/lang/Object;

    monitor-enter p2

    :try_start_2
    iget-object v0, p1, Lh0/j1;->o:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p1, Lh0/j1;->o:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Lh0/j1;->y()Liu/k;

    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception p0

    goto :goto_6

    :cond_9
    :goto_4
    monitor-exit p2

    if-eqz v1, :cond_a

    sget-object p1, Ltq/z;->a:Ltq/z;

    check-cast v1, Liu/l;

    invoke-virtual {v1, p1}, Liu/l;->resumeWith(Ljava/lang/Object;)V

    :cond_a
    iget-object p0, p0, Lh0/a0;->o:Lh0/w;

    iget-boolean p0, p0, Lh0/w;->y:Z

    if-eqz p0, :cond_b

    const/4 p0, 0x3

    goto :goto_5

    :cond_b
    const/4 p0, 0x2

    :goto_5
    return p0

    :goto_6
    monitor-exit p2

    throw p0

    :goto_7
    monitor-exit v0

    throw p0

    :cond_c
    return v1
.end method

.method public final o()V
    .locals 6

    iget-object v0, p0, Lh0/a0;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lh0/a0;->f:Lh0/n1;

    iget-object p0, p0, Lh0/n1;->k:[Ljava/lang/Object;

    array-length v1, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    aget-object v3, p0, v2

    instance-of v4, v3, Lh0/b1;

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    check-cast v3, Lh0/b1;

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    move-object v3, v5

    :goto_1
    if-eqz v3, :cond_1

    iget-object v4, v3, Lh0/b1;->b:Lh0/a0;

    if-eqz v4, :cond_1

    invoke-virtual {v4, v3, v5}, Lh0/a0;->n(Lh0/b1;Ljava/lang/Object;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    monitor-exit v0

    return-void

    :goto_2
    monitor-exit v0

    throw p0
.end method

.method public final p()Z
    .locals 4

    iget-object v0, p0, Lh0/a0;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Lh0/a0;->k()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, p0, Lh0/a0;->m:Landroidx/appcompat/widget/d0;

    new-instance v2, Landroidx/appcompat/widget/d0;

    invoke-direct {v2}, Landroidx/appcompat/widget/d0;-><init>()V

    iput-object v2, p0, Lh0/a0;->m:Landroidx/appcompat/widget/d0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v2, p0, Lh0/a0;->o:Lh0/w;

    invoke-virtual {v2, v1}, Lh0/w;->v(Landroidx/appcompat/widget/d0;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {p0}, Lh0/a0;->l()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_2

    :catch_0
    move-exception v2

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return v2

    :goto_1
    :try_start_3
    iput-object v1, p0, Lh0/a0;->m:Landroidx/appcompat/widget/d0;

    throw v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_2
    :try_start_4
    iget-object v2, p0, Lh0/a0;->e:Ljava/util/HashSet;

    invoke-virtual {v2}, Ljava/util/HashSet;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    new-instance v2, Lh0/z;

    iget-object v3, p0, Lh0/a0;->e:Ljava/util/HashSet;

    invoke-direct {v2, v3}, Lh0/z;-><init>(Ljava/util/HashSet;)V

    invoke-virtual {v2}, Lh0/z;->a()V

    goto :goto_3

    :catchall_1
    move-exception p0

    goto :goto_5

    :catch_1
    move-exception v1

    goto :goto_4

    :cond_1
    :goto_3
    throw v1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_4
    :try_start_5
    invoke-virtual {p0}, Lh0/a0;->a()V

    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :goto_5
    monitor-exit v0

    throw p0
.end method

.method public final q(Lh0/b1;)V
    .locals 0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lh0/a0;->n:Z

    return-void
.end method

.method public final r(Ljava/util/Set;)V
    .locals 4

    const-string v0, "values"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lh0/a0;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    move v2, v1

    goto :goto_0

    :cond_1
    sget-object v2, Lh0/x;->g:Ljava/lang/Object;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    :goto_0
    if-eqz v2, :cond_2

    move-object v2, p1

    goto :goto_1

    :cond_2
    instance-of v2, v0, Ljava/util/Set;

    if-eqz v2, :cond_3

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/util/Set;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    aput-object p1, v2, v1

    goto :goto_1

    :cond_3
    instance-of v1, v0, [Ljava/lang/Object;

    if-eqz v1, :cond_5

    move-object v1, v0

    check-cast v1, [Ljava/util/Set;

    array-length v2, v1

    add-int/lit8 v3, v2, 0x1

    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    aput-object p1, v1, v2

    move-object v2, v1

    :goto_1
    iget-object v1, p0, Lh0/a0;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    if-nez v0, :cond_4

    iget-object p1, p0, Lh0/a0;->d:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    invoke-virtual {p0}, Lh0/a0;->l()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    return-void

    :catchall_0
    move-exception p0

    monitor-exit p1

    throw p0

    :cond_4
    return-void

    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "corrupt pendingModifications: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lh0/a0;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final s(Ljava/lang/Object;)V
    .locals 7

    iget-object v0, p0, Lh0/a0;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lh0/a0;->g:Li0/e;

    invoke-virtual {v1, p1}, Li0/e;->b(Ljava/lang/Object;)I

    move-result v2

    if-ltz v2, :cond_3

    invoke-virtual {v1, v2}, Li0/e;->d(I)Li0/d;

    move-result-object v1

    iget-object v2, v1, Li0/d;->e:[Ljava/lang/Object;

    iget v1, v1, Li0/d;->d:I

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_3

    aget-object v4, v2, v3

    const-string v5, "null cannot be cast to non-null type T of androidx.compose.runtime.collection.IdentityArraySet"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lh0/b1;

    iget-object v5, v4, Lh0/b1;->b:Lh0/a0;

    if-eqz v5, :cond_0

    invoke-virtual {v5, v4, p1}, Lh0/a0;->n(Lh0/b1;Ljava/lang/Object;)I

    move-result v5

    if-nez v5, :cond_1

    :cond_0
    const/4 v5, 0x1

    :cond_1
    const/4 v6, 0x4

    if-ne v5, v6, :cond_2

    iget-object v5, p0, Lh0/a0;->l:Li0/e;

    invoke-virtual {v5, v4, p1}, Li0/e;->a(Lh0/b1;Ljava/lang/Object;)V

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    iget-object p0, p0, Lh0/a0;->i:Li0/e;

    invoke-virtual {p0, p1}, Li0/e;->b(Ljava/lang/Object;)I

    move-result p1

    if-ltz p1, :cond_5

    invoke-virtual {p0, p1}, Li0/e;->d(I)Li0/d;

    move-result-object p0

    iget-object p1, p0, Li0/d;->e:[Ljava/lang/Object;

    iget p0, p0, Li0/d;->d:I

    if-gtz p0, :cond_4

    goto :goto_1

    :cond_4
    const/4 p0, 0x0

    aget-object p0, p1, p0

    const-string p1, "null cannot be cast to non-null type T of androidx.compose.runtime.collection.IdentityArraySet"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_5
    :goto_1
    monitor-exit v0

    return-void

    :goto_2
    monitor-exit v0

    throw p0
.end method

.method public final t(Ln0/b;)V
    .locals 7

    iget-boolean v0, p0, Lh0/a0;->p:Z

    if-nez v0, :cond_7

    iget-object v0, p0, Lh0/a0;->a:Lh0/j1;

    iget-object v1, p0, Lh0/a0;->o:Lh0/w;

    iget-boolean v1, v1, Lh0/w;->y:Z

    :try_start_0
    new-instance v2, Lh0/c0;

    const/4 v3, 0x2

    invoke-direct {v2, v3, p0}, Lh0/c0;-><init>(ILjava/lang/Object;)V

    new-instance v3, Lh0/f;

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-direct {v3, v4, p0, v5}, Lh0/f;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Lo0/k;->g()Lo0/c;

    move-result-object v4

    instance-of v6, v4, Lo0/c;

    if-eqz v6, :cond_0

    goto :goto_0

    :cond_0
    move-object v4, v5

    :goto_0
    if-eqz v4, :cond_5

    invoke-virtual {v4, v2, v3}, Lo0/c;->k(Lh0/c0;Lh0/f;)Lo0/c;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    if-eqz v2, :cond_5

    :try_start_1
    invoke-virtual {v2}, Lo0/c;->e()Lo0/c;

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-virtual {p0, p1}, Lh0/a0;->i(Ln0/b;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    invoke-static {v3}, Lo0/c;->j(Lo0/c;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-static {v2}, Lh0/j1;->w(Lo0/c;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    if-nez v1, :cond_1

    invoke-static {}, Lo0/k;->g()Lo0/c;

    move-result-object p1

    invoke-virtual {p1}, Lo0/c;->h()V

    :cond_1
    iget-object p1, v0, Lh0/j1;->j:Ljava/lang/Object;

    monitor-enter p1

    :try_start_5
    iget-object v2, v0, Lh0/j1;->x:Llu/u0;

    invoke-virtual {v2}, Llu/u0;->h()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lh0/c1;

    sget-object v3, Lh0/c1;->e:Lh0/c1;

    invoke-virtual {v2, v3}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v2

    if-lez v2, :cond_2

    iget-object v2, v0, Lh0/j1;->m:Ljava/util/ArrayList;

    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v2, v0, Lh0/j1;->m:Ljava/util/ArrayList;

    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_2
    :goto_1
    monitor-exit p1

    :try_start_6
    iget-object p1, v0, Lh0/j1;->j:Ljava/lang/Object;

    monitor-enter p1
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    :try_start_7
    iget-object v2, v0, Lh0/j1;->q:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    if-gtz v3, :cond_3

    :try_start_8
    monitor-exit p1
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1

    :try_start_9
    invoke-virtual {p0}, Lh0/a0;->d()V

    invoke-virtual {p0}, Lh0/a0;->f()V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0

    if-nez v1, :cond_6

    invoke-static {}, Lo0/k;->g()Lo0/c;

    move-result-object p0

    invoke-virtual {p0}, Lo0/c;->h()V

    return-void

    :catch_0
    move-exception p0

    invoke-virtual {v0, p0, v5}, Lh0/j1;->C(Ljava/lang/Exception;Lh0/a0;)V

    goto :goto_6

    :cond_3
    const/4 v1, 0x0

    :try_start_a
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_4

    throw v5

    :catchall_1
    move-exception v1

    goto :goto_2

    :cond_4
    new-instance v1, Ljava/lang/ClassCastException;

    invoke-direct {v1}, Ljava/lang/ClassCastException;-><init>()V

    throw v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :goto_2
    :try_start_b
    monitor-exit p1

    throw v1
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_1

    :catch_1
    move-exception p1

    invoke-virtual {v0, p1, p0}, Lh0/j1;->C(Ljava/lang/Exception;Lh0/a0;)V

    goto :goto_6

    :goto_3
    monitor-exit p1

    throw p0

    :catch_2
    move-exception p1

    goto :goto_5

    :catchall_2
    move-exception p1

    goto :goto_4

    :catchall_3
    move-exception p1

    :try_start_c
    invoke-static {v3}, Lo0/c;->j(Lo0/c;)V

    throw p1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :goto_4
    :try_start_d
    invoke-static {v2}, Lh0/j1;->w(Lo0/c;)V

    throw p1

    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v1, "Cannot create a mutable snapshot of an read-only snapshot"

    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_2

    :goto_5
    invoke-virtual {v0, p1, p0}, Lh0/j1;->C(Ljava/lang/Exception;Lh0/a0;)V

    :cond_6
    :goto_6
    return-void

    :cond_7
    const-string p0, "The composition is disposed"

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
