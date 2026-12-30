.class public final Le2/e;
.super Lzq/i;
.source "SourceFile"

# interfaces
.implements Lhr/m;


# instance fields
.field public final synthetic d:I

.field public e:I

.field public k:Ljava/lang/Object;

.field public synthetic n:Ljava/lang/Object;

.field public p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lh0/a0;Lr2/b;Landroid/content/Context;Lh0/j1;Lw2/y;Lxq/c;)V
    .locals 0

    const/4 p2, 0x3

    iput p2, p0, Le2/e;->d:I

    .line 1
    iput-object p1, p0, Le2/e;->k:Ljava/lang/Object;

    iput-object p3, p0, Le2/e;->n:Ljava/lang/Object;

    iput-object p4, p0, Le2/e;->q:Ljava/lang/Object;

    iput-object p5, p0, Le2/e;->r:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lzq/i;-><init>(ILxq/c;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lxq/c;I)V
    .locals 0

    .line 2
    iput p6, p0, Le2/e;->d:I

    iput-object p1, p0, Le2/e;->p:Ljava/lang/Object;

    iput-object p2, p0, Le2/e;->n:Ljava/lang/Object;

    iput-object p3, p0, Le2/e;->q:Ljava/lang/Object;

    iput-object p4, p0, Le2/e;->r:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lzq/i;-><init>(ILxq/c;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/ArrayList;Lxq/c;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Le2/e;->d:I

    .line 3
    iput-object p1, p0, Le2/e;->q:Ljava/lang/Object;

    iput-object p2, p0, Le2/e;->r:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lzq/i;-><init>(ILxq/c;)V

    return-void
.end method

.method public constructor <init>(Lnl/v;Landroid/content/Context;ILnl/k0;Lnl/r0;Lxg/g1;Lxq/c;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Le2/e;->d:I

    .line 4
    iput-object p1, p0, Le2/e;->p:Ljava/lang/Object;

    iput-object p2, p0, Le2/e;->k:Ljava/lang/Object;

    iput p3, p0, Le2/e;->e:I

    iput-object p4, p0, Le2/e;->n:Ljava/lang/Object;

    iput-object p5, p0, Le2/e;->q:Ljava/lang/Object;

    iput-object p6, p0, Le2/e;->r:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lzq/i;-><init>(ILxq/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxq/c;)Lxq/c;
    .locals 10

    iget v0, p0, Le2/e;->d:I

    packed-switch v0, :pswitch_data_0

    new-instance v1, Le2/e;

    iget-object v0, p0, Le2/e;->p:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lhr/m;

    iget-object v0, p0, Le2/e;->n:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lt4/d;

    iget-object v0, p0, Le2/e;->q:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Liu/c0;

    iget-object p0, p0, Le2/e;->r:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v7, 0x4

    move-object v6, p2

    invoke-direct/range {v1 .. v7}, Le2/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lxq/c;I)V

    iput-object p1, v1, Le2/e;->k:Ljava/lang/Object;

    return-object v1

    :pswitch_0
    move-object v6, p2

    new-instance v2, Le2/e;

    iget-object p1, p0, Le2/e;->k:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lh0/a0;

    iget-object p1, p0, Le2/e;->n:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Landroid/content/Context;

    iget-object p1, p0, Le2/e;->q:Ljava/lang/Object;

    check-cast p1, Lh0/j1;

    iget-object p0, p0, Le2/e;->r:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Lw2/y;

    const/4 v4, 0x0

    move-object v8, v6

    move-object v6, p1

    invoke-direct/range {v2 .. v8}, Le2/e;-><init>(Lh0/a0;Lr2/b;Landroid/content/Context;Lh0/j1;Lw2/y;Lxq/c;)V

    return-object v2

    :pswitch_1
    move-object v6, p2

    new-instance v2, Le2/e;

    iget-object p1, p0, Le2/e;->p:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lnl/v;

    iget-object p1, p0, Le2/e;->k:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Landroid/content/Context;

    iget v5, p0, Le2/e;->e:I

    iget-object p1, p0, Le2/e;->n:Ljava/lang/Object;

    check-cast p1, Lnl/k0;

    iget-object p2, p0, Le2/e;->q:Ljava/lang/Object;

    move-object v7, p2

    check-cast v7, Lnl/r0;

    iget-object p0, p0, Le2/e;->r:Ljava/lang/Object;

    move-object v8, p0

    check-cast v8, Lxg/g1;

    move-object v9, v6

    move-object v6, p1

    invoke-direct/range {v2 .. v9}, Le2/e;-><init>(Lnl/v;Landroid/content/Context;ILnl/k0;Lnl/r0;Lxg/g1;Lxq/c;)V

    return-object v2

    :pswitch_2
    move-object v6, p2

    new-instance v2, Le2/e;

    iget-object p2, p0, Le2/e;->p:Ljava/lang/Object;

    move-object v3, p2

    check-cast v3, Ljp/i;

    iget-object v4, p0, Le2/e;->n:Ljava/lang/Object;

    iget-object p2, p0, Le2/e;->q:Ljava/lang/Object;

    move-object v5, p2

    check-cast v5, Lru/b;

    iget-object p0, p0, Le2/e;->r:Ljava/lang/Object;

    check-cast p0, Ljava/nio/charset/Charset;

    const/4 v8, 0x1

    move-object v7, v6

    move-object v6, p0

    invoke-direct/range {v2 .. v8}, Le2/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lxq/c;I)V

    iput-object p1, v2, Le2/e;->k:Ljava/lang/Object;

    return-object v2

    :pswitch_3
    move-object v6, p2

    new-instance p2, Le2/e;

    iget-object v0, p0, Le2/e;->q:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object p0, p0, Le2/e;->r:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-direct {p2, v0, p0, v6}, Le2/e;-><init>(Ljava/util/List;Ljava/util/ArrayList;Lxq/c;)V

    iput-object p1, p2, Le2/e;->n:Ljava/lang/Object;

    return-object p2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Le2/e;->d:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Liu/c0;

    check-cast p2, Lxq/c;

    invoke-virtual {p0, p1, p2}, Le2/e;->create(Ljava/lang/Object;Lxq/c;)Lxq/c;

    move-result-object p0

    check-cast p0, Le2/e;

    sget-object p1, Ltq/z;->a:Ltq/z;

    invoke-virtual {p0, p1}, Le2/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Liu/c0;

    check-cast p2, Lxq/c;

    invoke-virtual {p0, p1, p2}, Le2/e;->create(Ljava/lang/Object;Lxq/c;)Lxq/c;

    move-result-object p0

    check-cast p0, Le2/e;

    sget-object p1, Ltq/z;->a:Ltq/z;

    invoke-virtual {p0, p1}, Le2/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Liu/c0;

    check-cast p2, Lxq/c;

    invoke-virtual {p0, p1, p2}, Le2/e;->create(Ljava/lang/Object;Lxq/c;)Lxq/c;

    move-result-object p0

    check-cast p0, Le2/e;

    sget-object p1, Ltq/z;->a:Ltq/z;

    invoke-virtual {p0, p1}, Le2/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1

    :pswitch_2
    check-cast p1, Lio/ktor/utils/io/x;

    check-cast p2, Lxq/c;

    invoke-virtual {p0, p1, p2}, Le2/e;->create(Ljava/lang/Object;Lxq/c;)Lxq/c;

    move-result-object p0

    check-cast p0, Le2/e;

    sget-object p1, Ltq/z;->a:Ltq/z;

    invoke-virtual {p0, p1}, Le2/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p2, Lxq/c;

    invoke-virtual {p0, p1, p2}, Le2/e;->create(Ljava/lang/Object;Lxq/c;)Lxq/c;

    move-result-object p0

    check-cast p0, Le2/e;

    sget-object p1, Ltq/z;->a:Ltq/z;

    invoke-virtual {p0, p1}, Le2/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v5, p0

    iget v0, v5, Le2/e;->d:I

    const/4 v1, 0x2

    const/4 v2, 0x0

    sget-object v6, Ltq/z;->a:Ltq/z;

    iget-object v3, v5, Le2/e;->q:Ljava/lang/Object;

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    iget-object v7, v5, Le2/e;->r:Ljava/lang/Object;

    const/4 v8, 0x1

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lyq/a;->d:Lyq/a;

    iget v1, v5, Le2/e;->e:I

    if-eqz v1, :cond_1

    if-ne v1, v8, :cond_0

    invoke-static/range {p1 .. p1}, Lao/d;->n0(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lao/d;->n0(Ljava/lang/Object;)V

    iget-object v1, v5, Le2/e;->k:Ljava/lang/Object;

    move-object v10, v1

    check-cast v10, Liu/c0;

    new-instance v9, Lw2/y;

    iget-object v1, v5, Le2/e;->n:Ljava/lang/Object;

    move-object v11, v1

    check-cast v11, Lt4/d;

    move-object v12, v3

    check-cast v12, Liu/c0;

    iget-object v1, v5, Le2/e;->p:Ljava/lang/Object;

    move-object v13, v1

    check-cast v13, Lhr/m;

    move-object v14, v7

    check-cast v14, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct/range {v9 .. v14}, Lw2/y;-><init>(Liu/c0;Lt4/d;Liu/c0;Lhr/m;Ljava/util/concurrent/atomic/AtomicReference;)V

    iget-object v1, v5, Le2/e;->p:Ljava/lang/Object;

    check-cast v1, Lhr/m;

    iput v8, v5, Le2/e;->e:I

    invoke-interface {v1, v9, v5}, Lhr/m;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2

    goto :goto_0

    :cond_2
    move-object v0, v1

    :goto_0
    return-object v0

    :pswitch_0
    sget-object v0, Lyq/a;->d:Lyq/a;

    iget v0, v5, Le2/e;->e:I

    if-eqz v0, :cond_5

    if-eq v0, v8, :cond_4

    if-ne v0, v1, :cond_3

    iget-object v0, v5, Le2/e;->p:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-static/range {p1 .. p1}, Lao/d;->n0(Ljava/lang/Object;)V

    check-cast v7, Lw2/y;

    const-string v1, "Error in recomposition coroutine"

    invoke-static {v1, v0}, Liu/e0;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/util/concurrent/CancellationException;

    move-result-object v0

    invoke-static {v7, v0}, Liu/q1;->e(Liu/c0;Ljava/util/concurrent/CancellationException;)V

    goto :goto_1

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    :try_start_0
    invoke-static/range {p1 .. p1}, Lao/d;->n0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :catch_0
    :goto_1
    return-object v6

    :cond_5
    invoke-static/range {p1 .. p1}, Lao/d;->n0(Ljava/lang/Object;)V

    :try_start_1
    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    iput-object v0, v5, Le2/e;->p:Ljava/lang/Object;

    iput v1, v5, Le2/e;->e:I

    throw v2

    :pswitch_1
    sget-object v0, Lyq/a;->d:Lyq/a;

    invoke-static/range {p1 .. p1}, Lao/d;->n0(Ljava/lang/Object;)V

    iget-object v0, v5, Le2/e;->p:Ljava/lang/Object;

    move-object v10, v0

    check-cast v10, Lnl/v;

    iget-object v0, v5, Le2/e;->k:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget v14, v5, Le2/e;->e:I

    iget-object v1, v5, Le2/e;->n:Ljava/lang/Object;

    move-object v15, v1

    check-cast v15, Lnl/k0;

    move-object/from16 v16, v3

    check-cast v16, Lnl/r0;

    move-object v13, v7

    check-cast v13, Lxg/g1;

    iget-object v1, v10, Lj7/g;->e:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const-string v2, "clearAppCache() start."

    invoke-static {v1, v2}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v8, v10, Lnl/v;->t:Z

    iget-object v1, v13, Lxg/g1;->p:Ljava/util/List;

    const-string v2, "null cannot be cast to non-null type kotlin.collections.List<com.sec.android.app.myfiles.data.model.ClearCacheAppInfo>"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v11

    new-instance v12, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v12}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    new-instance v9, Lnl/q;

    invoke-direct/range {v9 .. v16}, Lnl/q;-><init>(Lnl/v;ILjava/util/concurrent/atomic/AtomicInteger;Lxg/g1;ILnl/k0;Lnl/r0;)V

    move-object v14, v9

    new-instance v11, Landroidx/lifecycle/r0;

    const/16 v16, 0x8

    const/4 v15, 0x0

    move-object v13, v0

    move-object v12, v1

    invoke-direct/range {v11 .. v16}, Landroidx/lifecycle/r0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lxq/c;I)V

    sget-object v0, Lxm/m;->b:Lpu/d;

    invoke-static {v0}, Liu/q1;->a(Lxq/h;)Lnu/c;

    move-result-object v0

    const/4 v1, 0x3

    invoke-static {v0, v15, v15, v11, v1}, Liu/q1;->r(Liu/c0;Lxq/h;Liu/d0;Lhr/m;I)Liu/x1;

    move-result-object v0

    iput-object v0, v10, Lnl/v;->r:Liu/x1;

    return-object v6

    :pswitch_2
    sget-object v9, Lyq/a;->d:Lyq/a;

    iget v0, v5, Le2/e;->e:I

    if-eqz v0, :cond_7

    if-ne v0, v8, :cond_6

    invoke-static/range {p1 .. p1}, Lao/d;->n0(Ljava/lang/Object;)V

    goto :goto_3

    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    invoke-static/range {p1 .. p1}, Lao/d;->n0(Ljava/lang/Object;)V

    iget-object v0, v5, Le2/e;->k:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lio/ktor/utils/io/x;

    iget-object v0, v5, Le2/e;->p:Ljava/lang/Object;

    check-cast v0, Ljp/i;

    iget-object v1, v5, Le2/e;->n:Ljava/lang/Object;

    const-string v2, "null cannot be cast to non-null type kotlinx.coroutines.flow.Flow<*>"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Llu/g;

    move-object v2, v3

    check-cast v2, Lru/b;

    const-string v3, "null cannot be cast to non-null type kotlinx.serialization.KSerializer<kotlin.Any?>"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, v7

    check-cast v3, Ljava/nio/charset/Charset;

    iput v8, v5, Le2/e;->e:I

    invoke-static/range {v0 .. v5}, Ljp/i;->a(Ljp/i;Llu/g;Lru/b;Ljava/nio/charset/Charset;Lio/ktor/utils/io/x;Lzq/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_8

    move-object v6, v9

    :cond_8
    :goto_3
    return-object v6

    :pswitch_3
    sget-object v0, Lyq/a;->d:Lyq/a;

    iget v0, v5, Le2/e;->e:I

    if-eqz v0, :cond_c

    if-eq v0, v8, :cond_a

    if-ne v0, v1, :cond_9

    iget-object v0, v5, Le2/e;->p:Ljava/lang/Object;

    check-cast v0, Ljava/util/Iterator;

    iget-object v1, v5, Le2/e;->n:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lao/d;->n0(Ljava/lang/Object;)V

    move-object v3, v0

    move-object/from16 v0, p1

    goto :goto_4

    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    iget-object v0, v5, Le2/e;->k:Ljava/lang/Object;

    iget-object v3, v5, Le2/e;->p:Ljava/lang/Object;

    check-cast v3, Ljava/util/Iterator;

    iget-object v4, v5, Le2/e;->n:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lao/d;->n0(Ljava/lang/Object;)V

    move-object/from16 v6, p1

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-nez v6, :cond_b

    move-object v1, v4

    goto :goto_4

    :cond_b
    new-instance v0, Le2/d;

    invoke-direct {v0, v8, v2}, Lzq/i;-><init>(ILxq/c;)V

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iput-object v4, v5, Le2/e;->n:Ljava/lang/Object;

    iput-object v3, v5, Le2/e;->p:Ljava/lang/Object;

    iput-object v2, v5, Le2/e;->k:Ljava/lang/Object;

    iput v1, v5, Le2/e;->e:I

    throw v2

    :cond_c
    invoke-static/range {p1 .. p1}, Lao/d;->n0(Ljava/lang/Object;)V

    iget-object v0, v5, Le2/e;->n:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    move-object v1, v7

    check-cast v1, Ljava/util/ArrayList;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_d

    return-object v0

    :cond_d
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_e

    iput-object v1, v5, Le2/e;->n:Ljava/lang/Object;

    iput-object v3, v5, Le2/e;->p:Ljava/lang/Object;

    iput-object v0, v5, Le2/e;->k:Ljava/lang/Object;

    iput v8, v5, Le2/e;->e:I

    throw v2

    :cond_e
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
