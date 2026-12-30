.class public final Lb6/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb6/b;


# instance fields
.field public final d:Lb6/w;

.field public final e:Lb6/w;

.field public final k:Lzb/f;

.field public final n:Ljava/lang/ThreadLocal;

.field public volatile p:Z

.field public final q:J

.field public final r:I


# direct methods
.method public constructor <init>(Lsg/e;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lzb/f;

    const/4 v1, 0x5

    .line 3
    invoke-direct {v0, v1}, Lzb/f;-><init>(I)V

    .line 4
    iput-object v0, p0, Lb6/f;->k:Lzb/f;

    .line 5
    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    iput-object v0, p0, Lb6/f;->n:Ljava/lang/ThreadLocal;

    .line 6
    sget v0, Lgu/a;->n:I

    const/16 v0, 0x1e

    sget-object v1, Lgu/c;->n:Lgu/c;

    invoke-static {v0, v1}, Ls9/a;->m0(ILgu/c;)J

    move-result-wide v0

    iput-wide v0, p0, Lb6/f;->q:J

    const/4 v0, 0x2

    .line 7
    iput v0, p0, Lb6/f;->r:I

    .line 8
    new-instance v0, Lb6/w;

    .line 9
    new-instance v1, Landroidx/lifecycle/c1;

    const/4 v2, 0x1

    invoke-direct {v1, v2, p1}, Landroidx/lifecycle/c1;-><init>(ILjava/lang/Object;)V

    .line 10
    invoke-direct {v0, v2, v1}, Lb6/w;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 11
    iput-object v0, p0, Lb6/f;->d:Lb6/w;

    .line 12
    iput-object v0, p0, Lb6/f;->e:Lb6/w;

    return-void
.end method

.method public constructor <init>(Lsg/e;Ljava/lang/String;I)V
    .locals 3

    const-string v0, "fileName"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    new-instance v0, Lzb/f;

    const/4 v1, 0x5

    .line 15
    invoke-direct {v0, v1}, Lzb/f;-><init>(I)V

    .line 16
    iput-object v0, p0, Lb6/f;->k:Lzb/f;

    .line 17
    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    iput-object v0, p0, Lb6/f;->n:Ljava/lang/ThreadLocal;

    .line 18
    sget v0, Lgu/a;->n:I

    const/16 v0, 0x1e

    sget-object v1, Lgu/c;->n:Lgu/c;

    invoke-static {v0, v1}, Ls9/a;->m0(ILgu/c;)J

    move-result-wide v0

    iput-wide v0, p0, Lb6/f;->q:J

    const/4 v0, 0x2

    .line 19
    iput v0, p0, Lb6/f;->r:I

    if-lez p3, :cond_0

    .line 20
    new-instance v0, Lb6/w;

    .line 21
    new-instance v1, Lb6/c;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p2, v2}, Lb6/c;-><init>(Lsg/e;Ljava/lang/String;I)V

    .line 22
    invoke-direct {v0, p3, v1}, Lb6/w;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 23
    iput-object v0, p0, Lb6/f;->d:Lb6/w;

    .line 24
    new-instance p3, Lb6/w;

    .line 25
    new-instance v0, Lb6/c;

    const/4 v1, 0x1

    invoke-direct {v0, p1, p2, v1}, Lb6/c;-><init>(Lsg/e;Ljava/lang/String;I)V

    .line 26
    invoke-direct {p3, v1, v0}, Lb6/w;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 27
    iput-object p3, p0, Lb6/f;->e:Lb6/w;

    return-void

    .line 28
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Maximum number of readers must be greater than 0"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final L(ZLhr/m;Lzq/c;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    instance-of v4, v3, Lb6/e;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Lb6/e;

    iget v5, v4, Lb6/e;->y:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lb6/e;->y:I

    goto :goto_0

    :cond_0
    new-instance v4, Lb6/e;

    invoke-direct {v4, v0, v3}, Lb6/e;-><init>(Lb6/f;Lzq/c;)V

    :goto_0
    iget-object v3, v4, Lb6/e;->t:Ljava/lang/Object;

    sget-object v5, Lyq/a;->d:Lyq/a;

    iget v6, v4, Lb6/e;->y:I

    const-string v7, "ROLLBACK TRANSACTION"

    const-string v8, "<this>"

    const/4 v9, 0x4

    const/4 v10, 0x3

    const/4 v11, 0x2

    const/4 v12, 0x1

    const/4 v13, 0x0

    if-eqz v6, :cond_5

    if-eq v6, v12, :cond_4

    if-eq v6, v11, :cond_3

    if-eq v6, v10, :cond_2

    if-ne v6, v9, :cond_1

    iget-object v0, v4, Lb6/e;->k:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lkotlin/jvm/internal/t;

    iget-object v0, v4, Lb6/e;->e:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lb6/w;

    :try_start_0
    invoke-static {v3}, Lao/d;->n0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_8

    :catchall_0
    move-exception v0

    move-object v6, v1

    move-object v1, v0

    goto/16 :goto_9

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-boolean v1, v4, Lb6/e;->d:Z

    iget-object v2, v4, Lb6/e;->r:Lzb/f;

    iget-object v6, v4, Lb6/e;->q:Lkotlin/jvm/internal/t;

    iget-object v10, v4, Lb6/e;->p:Lxq/h;

    iget-object v11, v4, Lb6/e;->n:Lkotlin/jvm/internal/t;

    iget-object v14, v4, Lb6/e;->k:Ljava/lang/Object;

    check-cast v14, Lb6/w;

    iget-object v15, v4, Lb6/e;->e:Ljava/lang/Object;

    check-cast v15, Lhr/m;

    :try_start_1
    invoke-static {v3}, Lao/d;->n0(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object/from16 v16, v10

    move-object v10, v6

    move-object v6, v11

    move-object/from16 v11, v16

    goto/16 :goto_5

    :catchall_1
    move-exception v0

    move-object v1, v0

    move-object v6, v11

    :goto_1
    move-object v2, v14

    goto/16 :goto_9

    :cond_3
    invoke-static {v3}, Lao/d;->n0(Ljava/lang/Object;)V

    return-object v3

    :cond_4
    invoke-static {v3}, Lao/d;->n0(Ljava/lang/Object;)V

    return-object v3

    :cond_5
    invoke-static {v3}, Lao/d;->n0(Ljava/lang/Object;)V

    iget-boolean v3, v0, Lb6/f;->p:Z

    if-nez v3, :cond_17

    iget-object v3, v0, Lb6/f;->n:Ljava/lang/ThreadLocal;

    invoke-virtual {v3}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lb6/d0;

    if-nez v3, :cond_7

    invoke-interface {v4}, Lxq/c;->getContext()Lxq/h;

    move-result-object v3

    iget-object v6, v0, Lb6/f;->k:Lzb/f;

    invoke-interface {v3, v6}, Lxq/h;->w(Lxq/g;)Lxq/f;

    move-result-object v3

    check-cast v3, Lb6/a;

    if-eqz v3, :cond_6

    iget-object v3, v3, Lb6/a;->e:Lb6/d0;

    goto :goto_2

    :cond_6
    move-object v3, v13

    :cond_7
    :goto_2
    if-eqz v3, :cond_d

    if-nez v1, :cond_9

    iget-boolean v1, v3, Lb6/d0;->c:Z

    if-nez v1, :cond_8

    goto :goto_3

    :cond_8
    const-string v0, "Cannot upgrade connection from reader to writer"

    invoke-static {v12, v0}, Lqn/b;->L(ILjava/lang/String;)V

    throw v13

    :cond_9
    :goto_3
    invoke-interface {v4}, Lxq/c;->getContext()Lxq/h;

    move-result-object v1

    iget-object v6, v0, Lb6/f;->k:Lzb/f;

    invoke-interface {v1, v6}, Lxq/h;->w(Lxq/g;)Lxq/f;

    move-result-object v1

    if-nez v1, :cond_b

    new-instance v1, Lb6/a;

    iget-object v6, v0, Lb6/f;->k:Lzb/f;

    invoke-direct {v1, v6, v3}, Lb6/a;-><init>(Lxq/g;Lb6/d0;)V

    iget-object v0, v0, Lb6/f;->n:Ljava/lang/ThreadLocal;

    invoke-static {v0, v8}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lnu/v;

    invoke-direct {v6, v3, v0}, Lnu/v;-><init>(Ljava/lang/Object;Ljava/lang/ThreadLocal;)V

    invoke-static {v1, v6}, Lbw/h;->g0(Lxq/f;Lxq/h;)Lxq/h;

    move-result-object v0

    new-instance v1, Landroidx/lifecycle/l;

    const/4 v6, 0x1

    invoke-direct {v1, v2, v3, v13, v6}, Landroidx/lifecycle/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxq/c;I)V

    iput v12, v4, Lb6/e;->y:I

    invoke-static {v0, v1, v4}, Liu/q1;->y(Lxq/h;Lhr/m;Lxq/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_a

    goto/16 :goto_7

    :cond_a
    return-object v0

    :cond_b
    iput v11, v4, Lb6/e;->y:I

    invoke-interface {v2, v3, v4}, Lhr/m;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_c

    goto/16 :goto_7

    :cond_c
    return-object v0

    :cond_d
    if-eqz v1, :cond_e

    iget-object v3, v0, Lb6/f;->d:Lb6/w;

    goto :goto_4

    :cond_e
    iget-object v3, v0, Lb6/f;->e:Lb6/w;

    :goto_4
    new-instance v6, Lkotlin/jvm/internal/t;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    :try_start_2
    invoke-interface {v4}, Lxq/c;->getContext()Lxq/h;

    move-result-object v11

    iget-object v14, v0, Lb6/f;->k:Lzb/f;

    iget-wide v12, v0, Lb6/f;->q:J

    new-instance v15, Lb6/d;

    invoke-direct {v15, v0, v1}, Lb6/d;-><init>(Lb6/f;Z)V

    iput-object v2, v4, Lb6/e;->e:Ljava/lang/Object;

    iput-object v3, v4, Lb6/e;->k:Ljava/lang/Object;

    iput-object v6, v4, Lb6/e;->n:Lkotlin/jvm/internal/t;

    iput-object v11, v4, Lb6/e;->p:Lxq/h;

    iput-object v6, v4, Lb6/e;->q:Lkotlin/jvm/internal/t;

    iput-object v14, v4, Lb6/e;->r:Lzb/f;

    iput-boolean v1, v4, Lb6/e;->d:Z

    iput v10, v4, Lb6/e;->y:I

    invoke-virtual {v3, v12, v13, v15, v4}, Lb6/w;->b(JLb6/d;Lzq/c;)Ljava/lang/Object;

    move-result-object v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    if-ne v10, v5, :cond_f

    goto :goto_7

    :cond_f
    move-object v15, v2

    move-object v2, v14

    move-object v14, v3

    move-object v3, v10

    move-object v10, v6

    :goto_5
    :try_start_3
    check-cast v3, Lb6/i;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v12, "context"

    invoke-static {v11, v12}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v11, v3, Lb6/i;->k:Lxq/h;

    new-instance v11, Ljava/lang/Throwable;

    invoke-direct {v11}, Ljava/lang/Throwable;-><init>()V

    iput-object v11, v3, Lb6/i;->n:Ljava/lang/Throwable;

    iget-object v11, v0, Lb6/f;->d:Lb6/w;

    iget-object v12, v0, Lb6/f;->e:Lb6/w;

    if-eq v11, v12, :cond_10

    if-eqz v1, :cond_10

    const/4 v1, 0x1

    goto :goto_6

    :cond_10
    const/4 v1, 0x0

    :goto_6
    new-instance v11, Lb6/d0;

    invoke-direct {v11, v2, v3, v1}, Lb6/d0;-><init>(Lzb/f;Lb6/i;Z)V

    iput-object v11, v10, Lkotlin/jvm/internal/t;->d:Ljava/lang/Object;

    iget-object v1, v6, Lkotlin/jvm/internal/t;->d:Ljava/lang/Object;

    if-eqz v1, :cond_14

    check-cast v1, Lb6/d0;

    new-instance v2, Lb6/a;

    iget-object v3, v0, Lb6/f;->k:Lzb/f;

    invoke-direct {v2, v3, v1}, Lb6/a;-><init>(Lxq/g;Lb6/d0;)V

    iget-object v0, v0, Lb6/f;->n:Ljava/lang/ThreadLocal;

    invoke-static {v0, v8}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lnu/v;

    invoke-direct {v3, v1, v0}, Lnu/v;-><init>(Ljava/lang/Object;Ljava/lang/ThreadLocal;)V

    invoke-static {v2, v3}, Lbw/h;->g0(Lxq/f;Lxq/h;)Lxq/h;

    move-result-object v0

    new-instance v1, Landroidx/lifecycle/l;

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-direct {v1, v15, v6, v3, v2}, Landroidx/lifecycle/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxq/c;I)V

    iput-object v14, v4, Lb6/e;->e:Ljava/lang/Object;

    iput-object v6, v4, Lb6/e;->k:Ljava/lang/Object;

    iput-object v3, v4, Lb6/e;->n:Lkotlin/jvm/internal/t;

    iput-object v3, v4, Lb6/e;->p:Lxq/h;

    iput-object v3, v4, Lb6/e;->q:Lkotlin/jvm/internal/t;

    iput-object v3, v4, Lb6/e;->r:Lzb/f;

    iput v9, v4, Lb6/e;->y:I

    invoke-static {v0, v1, v4}, Liu/q1;->y(Lxq/h;Lhr/m;Lxq/c;)Ljava/lang/Object;

    move-result-object v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-ne v3, v5, :cond_11

    :goto_7
    return-object v5

    :cond_11
    move-object v1, v6

    move-object v2, v14

    :goto_8
    iget-object v0, v1, Lkotlin/jvm/internal/t;->d:Ljava/lang/Object;

    check-cast v0, Lb6/d0;

    if-eqz v0, :cond_13

    iget-boolean v1, v0, Lb6/d0;->e:Z

    if-nez v1, :cond_12

    const/4 v1, 0x1

    iput-boolean v1, v0, Lb6/d0;->e:Z

    iget-object v1, v0, Lb6/d0;->b:Lb6/i;

    iget-object v1, v1, Lb6/i;->d:Li6/a;

    invoke-interface {v1}, Li6/a;->m()Z

    move-result v1

    if-eqz v1, :cond_12

    iget-object v1, v0, Lb6/d0;->b:Lb6/i;

    invoke-static {v1, v7}, Lqn/b;->m(Li6/a;Ljava/lang/String;)V

    :cond_12
    iget-object v0, v0, Lb6/d0;->b:Lb6/i;

    const/4 v15, 0x0

    iput-object v15, v0, Lb6/i;->k:Lxq/h;

    iput-object v15, v0, Lb6/i;->n:Ljava/lang/Throwable;

    invoke-virtual {v2, v0}, Lb6/w;->e(Lb6/i;)V

    :cond_13
    return-object v3

    :catchall_2
    move-exception v0

    move-object v1, v0

    goto/16 :goto_1

    :cond_14
    :try_start_4
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_3
    move-exception v0

    move-object v1, v0

    move-object v2, v3

    :goto_9
    :try_start_5
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :catchall_4
    move-exception v0

    move-object v3, v0

    :try_start_6
    iget-object v0, v6, Lkotlin/jvm/internal/t;->d:Ljava/lang/Object;

    check-cast v0, Lb6/d0;

    if-eqz v0, :cond_16

    iget-boolean v4, v0, Lb6/d0;->e:Z

    if-nez v4, :cond_15

    const/4 v4, 0x1

    iput-boolean v4, v0, Lb6/d0;->e:Z

    iget-object v4, v0, Lb6/d0;->b:Lb6/i;

    iget-object v4, v4, Lb6/i;->d:Li6/a;

    invoke-interface {v4}, Li6/a;->m()Z

    move-result v4

    if-eqz v4, :cond_15

    iget-object v4, v0, Lb6/d0;->b:Lb6/i;

    invoke-static {v4, v7}, Lqn/b;->m(Li6/a;Ljava/lang/String;)V

    :cond_15
    iget-object v0, v0, Lb6/d0;->b:Lb6/i;

    const/4 v15, 0x0

    iput-object v15, v0, Lb6/i;->k:Lxq/h;

    iput-object v15, v0, Lb6/i;->n:Ljava/lang/Throwable;

    invoke-virtual {v2, v0}, Lb6/w;->e(Lb6/i;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    goto :goto_a

    :catchall_5
    move-exception v0

    invoke-static {v1, v0}, Lz5/u;->m(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_16
    :goto_a
    throw v3

    :cond_17
    const/16 v0, 0x15

    const-string v1, "Connection pool is closed"

    invoke-static {v0, v1}, Lqn/b;->L(ILjava/lang/String;)V

    const/4 v15, 0x0

    throw v15
.end method

.method public final close()V
    .locals 1

    iget-boolean v0, p0, Lb6/f;->p:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lb6/f;->p:Z

    iget-object v0, p0, Lb6/f;->d:Lb6/w;

    invoke-virtual {v0}, Lb6/w;->c()V

    iget-object p0, p0, Lb6/f;->e:Lb6/w;

    invoke-virtual {p0}, Lb6/w;->c()V

    :cond_0
    return-void
.end method
