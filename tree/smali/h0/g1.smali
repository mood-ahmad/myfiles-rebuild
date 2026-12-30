.class public final Lh0/g1;
.super Lzq/i;
.source "SourceFile"

# interfaces
.implements Lhr/m;


# instance fields
.field public d:Landroidx/appcompat/widget/l;

.field public e:I

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic n:Lh0/j1;

.field public final synthetic p:Lh0/i1;

.field public final synthetic q:Lh0/q0;


# direct methods
.method public constructor <init>(Lh0/j1;Lh0/i1;Lh0/q0;Lxq/c;)V
    .locals 0

    iput-object p1, p0, Lh0/g1;->n:Lh0/j1;

    iput-object p2, p0, Lh0/g1;->p:Lh0/i1;

    iput-object p3, p0, Lh0/g1;->q:Lh0/q0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lzq/i;-><init>(ILxq/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxq/c;)Lxq/c;
    .locals 3

    new-instance v0, Lh0/g1;

    iget-object v1, p0, Lh0/g1;->p:Lh0/i1;

    iget-object v2, p0, Lh0/g1;->q:Lh0/q0;

    iget-object p0, p0, Lh0/g1;->n:Lh0/j1;

    invoke-direct {v0, p0, v1, v2, p2}, Lh0/g1;-><init>(Lh0/j1;Lh0/i1;Lh0/q0;Lxq/c;)V

    iput-object p1, v0, Lh0/g1;->k:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Liu/c0;

    check-cast p2, Lxq/c;

    invoke-virtual {p0, p1, p2}, Lh0/g1;->create(Ljava/lang/Object;Lxq/c;)Lxq/c;

    move-result-object p0

    check-cast p0, Lh0/g1;

    sget-object p1, Ltq/z;->a:Ltq/z;

    invoke-virtual {p0, p1}, Lh0/g1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    invoke-static {}, Laq/c;->o()V

    sget-object v0, Lyq/a;->d:Lyq/a;

    iget v1, p0, Lh0/g1;->e:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v0, p0, Lh0/g1;->d:Landroidx/appcompat/widget/l;

    iget-object v1, p0, Lh0/g1;->k:Ljava/lang/Object;

    check-cast v1, Liu/h1;

    :try_start_0
    invoke-static {p1}, Lao/d;->n0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_2

    :catchall_0
    move-exception p1

    goto/16 :goto_5

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lao/d;->n0(Ljava/lang/Object;)V

    iget-object p1, p0, Lh0/g1;->k:Ljava/lang/Object;

    check-cast p1, Liu/c0;

    invoke-interface {p1}, Liu/c0;->getCoroutineContext()Lxq/h;

    move-result-object p1

    invoke-static {p1}, Liu/q1;->m(Lxq/h;)Liu/h1;

    move-result-object v1

    iget-object p1, p0, Lh0/g1;->n:Lh0/j1;

    iget-object v4, p1, Lh0/j1;->j:Ljava/lang/Object;

    monitor-enter v4

    :try_start_1
    iget-object v5, p1, Lh0/j1;->l:Ljava/lang/Throwable;

    if-nez v5, :cond_c

    iget-object v5, p1, Lh0/j1;->x:Llu/u0;

    invoke-virtual {v5}, Llu/u0;->h()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lh0/c1;

    sget-object v6, Lh0/c1;->e:Lh0/c1;

    invoke-virtual {v5, v6}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v5

    if-lez v5, :cond_b

    iget-object v5, p1, Lh0/j1;->k:Liu/h1;

    if-nez v5, :cond_a

    iput-object v1, p1, Lh0/j1;->k:Liu/h1;

    invoke-virtual {p1}, Lh0/j1;->y()Liu/k;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    monitor-exit v4

    new-instance p1, Lh0/f1;

    iget-object v4, p0, Lh0/g1;->n:Lh0/j1;

    invoke-direct {p1, v4}, Lh0/f1;-><init>(Lh0/j1;)V

    sget-object v4, Lo0/k;->a:Landroidx/appcompat/widget/a0;

    sget-object v4, Lo0/j;->k:Lo0/j;

    invoke-static {v4}, Lo0/k;->d(Lhr/j;)Ljava/lang/Object;

    sget-object v4, Lo0/k;->b:Ljava/lang/Object;

    monitor-enter v4

    :try_start_2
    sget-object v5, Lo0/k;->g:Ljava/util/ArrayList;

    invoke-virtual {v5, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    monitor-exit v4

    new-instance v4, Landroidx/appcompat/widget/l;

    const/16 v5, 0x8

    invoke-direct {v4, v5, p1}, Landroidx/appcompat/widget/l;-><init>(ILjava/lang/Object;)V

    sget-object p1, Lh0/j1;->A:Llu/u0;

    iget-object p1, p0, Lh0/g1;->n:Lh0/j1;

    iget-object p1, p1, Lh0/j1;->z:Lh0/p0;

    :cond_2
    sget-object v5, Lh0/j1;->A:Llu/u0;

    invoke-virtual {v5}, Llu/u0;->h()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lj0/a;

    move-object v7, v6

    check-cast v7, Ll0/b;

    sget-object v8, Lm0/b;->a:Lm0/b;

    iget-object v9, v7, Ll0/b;->k:Lk0/c;

    invoke-virtual {v9, p1}, Lk0/c;->containsKey(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v7}, Luq/a;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_4

    new-instance v7, Ll0/a;

    invoke-direct {v7, v8, v8}, Ll0/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9, p1, v7}, Lk0/c;->a(Ljava/lang/Object;Ll0/a;)Lk0/c;

    move-result-object v7

    new-instance v8, Ll0/b;

    invoke-direct {v8, p1, p1, v7}, Ll0/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lk0/c;)V

    move-object v7, v8

    goto :goto_0

    :cond_4
    iget-object v10, v7, Ll0/b;->e:Ljava/lang/Object;

    invoke-virtual {v9, v10}, Lk0/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    check-cast v11, Ll0/a;

    new-instance v12, Ll0/a;

    iget-object v11, v11, Ll0/a;->a:Ljava/lang/Object;

    invoke-direct {v12, v11, p1}, Ll0/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9, v10, v12}, Lk0/c;->a(Ljava/lang/Object;Ll0/a;)Lk0/c;

    move-result-object v9

    new-instance v11, Ll0/a;

    invoke-direct {v11, v10, v8}, Ll0/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9, p1, v11}, Lk0/c;->a(Ljava/lang/Object;Ll0/a;)Lk0/c;

    move-result-object v8

    new-instance v9, Ll0/b;

    iget-object v7, v7, Ll0/b;->d:Ljava/lang/Object;

    invoke-direct {v9, v7, p1, v8}, Ll0/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lk0/c;)V

    move-object v7, v9

    :goto_0
    if-eq v6, v7, :cond_5

    invoke-virtual {v5, v6, v7}, Llu/u0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    :cond_5
    :try_start_3
    iget-object p1, p0, Lh0/g1;->n:Lh0/j1;

    iget-object v5, p1, Lh0/j1;->j:Ljava/lang/Object;

    monitor-enter v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    iget-object p1, p1, Lh0/j1;->m:Ljava/util/ArrayList;

    invoke-static {p1}, Luq/p;->b1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    monitor-exit v5

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v6, 0x0

    :goto_1
    if-ge v6, v5, :cond_6

    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lh0/a0;

    invoke-virtual {v7}, Lh0/a0;->o()V

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :catchall_1
    move-exception p1

    move-object v0, v4

    goto :goto_5

    :cond_6
    new-instance p1, Lh0/e1;

    iget-object v5, p0, Lh0/g1;->p:Lh0/i1;

    iget-object v6, p0, Lh0/g1;->q:Lh0/q0;

    invoke-direct {p1, v5, v6, v2}, Lh0/e1;-><init>(Lh0/i1;Lh0/q0;Lxq/c;)V

    iput-object v1, p0, Lh0/g1;->k:Ljava/lang/Object;

    iput-object v4, p0, Lh0/g1;->d:Landroidx/appcompat/widget/l;

    iput v3, p0, Lh0/g1;->e:I

    invoke-static {p1, p0}, Liu/q1;->h(Lhr/m;Lxq/c;)Ljava/lang/Object;

    move-result-object p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    if-ne p1, v0, :cond_7

    return-object v0

    :cond_7
    move-object v0, v4

    :goto_2
    invoke-virtual {v0}, Landroidx/appcompat/widget/l;->b()V

    iget-object p1, p0, Lh0/g1;->n:Lh0/j1;

    iget-object v0, p1, Lh0/j1;->j:Ljava/lang/Object;

    monitor-enter v0

    :try_start_6
    iget-object v3, p1, Lh0/j1;->k:Liu/h1;

    if-ne v3, v1, :cond_8

    iput-object v2, p1, Lh0/j1;->k:Liu/h1;

    goto :goto_3

    :catchall_2
    move-exception p0

    goto :goto_4

    :cond_8
    :goto_3
    invoke-virtual {p1}, Lh0/j1;->y()Liu/k;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    monitor-exit v0

    sget-object p1, Lh0/j1;->A:Llu/u0;

    iget-object p0, p0, Lh0/g1;->n:Lh0/j1;

    iget-object p0, p0, Lh0/j1;->z:Lh0/p0;

    invoke-static {p0}, Lh0/p0;->b(Lh0/p0;)V

    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0

    :goto_4
    monitor-exit v0

    throw p0

    :catchall_3
    move-exception p1

    :try_start_7
    monitor-exit v5

    throw p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :goto_5
    invoke-virtual {v0}, Landroidx/appcompat/widget/l;->b()V

    iget-object v0, p0, Lh0/g1;->n:Lh0/j1;

    iget-object v3, v0, Lh0/j1;->j:Ljava/lang/Object;

    monitor-enter v3

    :try_start_8
    iget-object v4, v0, Lh0/j1;->k:Liu/h1;

    if-ne v4, v1, :cond_9

    iput-object v2, v0, Lh0/j1;->k:Liu/h1;

    goto :goto_6

    :catchall_4
    move-exception p0

    goto :goto_7

    :cond_9
    :goto_6
    invoke-virtual {v0}, Lh0/j1;->y()Liu/k;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    monitor-exit v3

    sget-object v0, Lh0/j1;->A:Llu/u0;

    iget-object p0, p0, Lh0/g1;->n:Lh0/j1;

    iget-object p0, p0, Lh0/j1;->z:Lh0/p0;

    invoke-static {p0}, Lh0/p0;->b(Lh0/p0;)V

    throw p1

    :goto_7
    monitor-exit v3

    throw p0

    :catchall_5
    move-exception p0

    monitor-exit v4

    throw p0

    :catchall_6
    move-exception p0

    goto :goto_8

    :cond_a
    :try_start_9
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Recomposer already running"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_b
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Recomposer shut down"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_c
    throw v5
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    :goto_8
    monitor-exit v4

    throw p0
.end method
