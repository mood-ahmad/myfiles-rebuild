.class public final Luj/d;
.super Lzq/i;
.source "SourceFile"

# interfaces
.implements Lhr/m;


# instance fields
.field public final synthetic A:Ljava/lang/Object;

.field public final synthetic d:I

.field public e:I

.field public k:Ljava/lang/Object;

.field public n:Ljava/lang/Object;

.field public p:Ljava/lang/Object;

.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public final synthetic x:Ljava/lang/Object;

.field public y:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lik/c;Luj/f;Ljava/lang/String;Lxq/c;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Luj/d;->d:I

    .line 1
    iput-object p1, p0, Luj/d;->p:Ljava/lang/Object;

    iput-object p2, p0, Luj/d;->x:Ljava/lang/Object;

    iput-object p3, p0, Luj/d;->r:Ljava/lang/Object;

    iput-object p4, p0, Luj/d;->A:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lzq/i;-><init>(ILxq/c;)V

    return-void
.end method

.method public constructor <init>(Lmv/i;Lxq/h;Lbp/e;Lxq/c;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Luj/d;->d:I

    .line 2
    iput-object p1, p0, Luj/d;->x:Ljava/lang/Object;

    iput-object p2, p0, Luj/d;->y:Ljava/lang/Object;

    iput-object p3, p0, Luj/d;->A:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lzq/i;-><init>(ILxq/c;)V

    return-void
.end method

.method public constructor <init>(Lr2/b;Lh0/j1;Lkotlin/jvm/internal/s;Llu/u0;Landroid/content/Context;Lr2/l;Lw2/y;Lw2/w;Liu/c0;Lxq/c;)V
    .locals 0

    const/4 p1, 0x2

    iput p1, p0, Luj/d;->d:I

    .line 3
    iput-object p2, p0, Luj/d;->n:Ljava/lang/Object;

    iput-object p3, p0, Luj/d;->p:Ljava/lang/Object;

    iput-object p4, p0, Luj/d;->q:Ljava/lang/Object;

    iput-object p5, p0, Luj/d;->r:Ljava/lang/Object;

    iput-object p6, p0, Luj/d;->t:Ljava/lang/Object;

    iput-object p7, p0, Luj/d;->x:Ljava/lang/Object;

    iput-object p8, p0, Luj/d;->y:Ljava/lang/Object;

    iput-object p9, p0, Luj/d;->A:Ljava/lang/Object;

    invoke-direct {p0, p1, p10}, Lzq/i;-><init>(ILxq/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxq/c;)Lxq/c;
    .locals 12

    iget v0, p0, Luj/d;->d:I

    packed-switch v0, :pswitch_data_0

    new-instance v1, Luj/d;

    iget-object v0, p0, Luj/d;->n:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lh0/j1;

    iget-object v0, p0, Luj/d;->p:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/internal/s;

    iget-object v0, p0, Luj/d;->q:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Llu/u0;

    iget-object v0, p0, Luj/d;->r:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Landroid/content/Context;

    iget-object v0, p0, Luj/d;->t:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Lr2/l;

    iget-object v0, p0, Luj/d;->x:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Lw2/y;

    iget-object v0, p0, Luj/d;->y:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Lw2/w;

    iget-object p0, p0, Luj/d;->A:Ljava/lang/Object;

    move-object v10, p0

    check-cast v10, Liu/c0;

    const/4 v2, 0x0

    move-object v11, p2

    invoke-direct/range {v1 .. v11}, Luj/d;-><init>(Lr2/b;Lh0/j1;Lkotlin/jvm/internal/s;Llu/u0;Landroid/content/Context;Lr2/l;Lw2/y;Lw2/w;Liu/c0;Lxq/c;)V

    iput-object p1, v1, Luj/d;->k:Ljava/lang/Object;

    return-object v1

    :pswitch_0
    move-object v7, p2

    new-instance p2, Luj/d;

    iget-object v0, p0, Luj/d;->x:Ljava/lang/Object;

    check-cast v0, Lmv/i;

    iget-object v1, p0, Luj/d;->y:Ljava/lang/Object;

    check-cast v1, Lxq/h;

    iget-object p0, p0, Luj/d;->A:Ljava/lang/Object;

    check-cast p0, Lbp/e;

    invoke-direct {p2, v0, v1, p0, v7}, Luj/d;-><init>(Lmv/i;Lxq/h;Lbp/e;Lxq/c;)V

    iput-object p1, p2, Luj/d;->t:Ljava/lang/Object;

    return-object p2

    :pswitch_1
    move-object v7, p2

    new-instance v2, Luj/d;

    iget-object p1, p0, Luj/d;->p:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object p1, p0, Luj/d;->x:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lik/c;

    iget-object p1, p0, Luj/d;->r:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Luj/f;

    iget-object p0, p0, Luj/d;->A:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Ljava/lang/String;

    invoke-direct/range {v2 .. v7}, Luj/d;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lik/c;Luj/f;Ljava/lang/String;Lxq/c;)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Luj/d;->d:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lh0/c1;

    check-cast p2, Lxq/c;

    invoke-virtual {p0, p1, p2}, Luj/d;->create(Ljava/lang/Object;Lxq/c;)Lxq/c;

    move-result-object p0

    check-cast p0, Luj/d;

    sget-object p1, Ltq/z;->a:Ltq/z;

    invoke-virtual {p0, p1}, Luj/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lio/ktor/utils/io/z;

    check-cast p2, Lxq/c;

    invoke-virtual {p0, p1, p2}, Luj/d;->create(Ljava/lang/Object;Lxq/c;)Lxq/c;

    move-result-object p0

    check-cast p0, Luj/d;

    sget-object p1, Ltq/z;->a:Ltq/z;

    invoke-virtual {p0, p1}, Luj/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Liu/c0;

    check-cast p2, Lxq/c;

    invoke-virtual {p0, p1, p2}, Luj/d;->create(Ljava/lang/Object;Lxq/c;)Lxq/c;

    move-result-object p0

    check-cast p0, Luj/d;

    sget-object p1, Ltq/z;->a:Ltq/z;

    invoke-virtual {p0, p1}, Luj/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, Luj/d;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Luj/d;->p:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/s;

    iget-object v1, p0, Luj/d;->n:Ljava/lang/Object;

    check-cast v1, Lh0/j1;

    iget-object v2, p0, Luj/d;->q:Ljava/lang/Object;

    check-cast v2, Llu/u0;

    sget-object v3, Lyq/a;->d:Lyq/a;

    iget v4, p0, Luj/d;->e:I

    if-eqz v4, :cond_4

    sget-object v5, Ltq/z;->a:Ltq/z;

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eq v4, v7, :cond_1

    if-ne v4, v6, :cond_0

    invoke-static {p1}, Lao/d;->n0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lao/d;->n0(Ljava/lang/Object;)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {v2}, Llu/u0;->h()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_3

    if-eqz p1, :cond_3

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput v6, p0, Luj/d;->e:I

    invoke-virtual {v2, p1, p0}, Llu/u0;->emit(Ljava/lang/Object;Lxq/c;)Ljava/lang/Object;

    if-ne v5, v3, :cond_2

    goto :goto_1

    :cond_2
    :goto_0
    iget-object p1, p0, Luj/d;->x:Ljava/lang/Object;

    check-cast p1, Lw2/y;

    iget-object p0, p0, Luj/d;->y:Ljava/lang/Object;

    check-cast p0, Lw2/w;

    iget-wide v2, p0, Lw2/w;->a:J

    invoke-virtual {p1, v2, v3}, Lw2/y;->b(J)V

    :cond_3
    iget-wide p0, v1, Lh0/j1;->h:J

    iput-wide p0, v0, Lkotlin/jvm/internal/s;->d:J

    move-object v3, v5

    :goto_1
    return-object v3

    :cond_4
    invoke-static {p1}, Lao/d;->n0(Ljava/lang/Object;)V

    iget-object p0, p0, Luj/d;->k:Ljava/lang/Object;

    check-cast p0, Lh0/c1;

    const/4 p0, 0x0

    throw p0

    :pswitch_0
    sget-object v0, Lyq/a;->d:Lyq/a;

    iget v1, p0, Luj/d;->e:I

    sget-object v2, Ltq/z;->a:Ltq/z;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_6

    if-ne v1, v3, :cond_5

    iget-object v1, p0, Luj/d;->r:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/r;

    iget-object v5, p0, Luj/d;->q:Ljava/lang/Object;

    check-cast v5, Lmv/i;

    iget-object v6, p0, Luj/d;->p:Ljava/lang/Object;

    check-cast v6, Lbp/e;

    iget-object v7, p0, Luj/d;->n:Ljava/lang/Object;

    check-cast v7, Lxq/h;

    iget-object v8, p0, Luj/d;->k:Ljava/lang/Object;

    check-cast v8, Ljava/io/Closeable;

    iget-object v9, p0, Luj/d;->t:Ljava/lang/Object;

    check-cast v9, Lio/ktor/utils/io/z;

    :try_start_0
    invoke-static {p1}, Lao/d;->n0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception p0

    goto/16 :goto_5

    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    invoke-static {p1}, Lao/d;->n0(Ljava/lang/Object;)V

    iget-object p1, p0, Luj/d;->t:Ljava/lang/Object;

    check-cast p1, Lio/ktor/utils/io/z;

    iget-object v1, p0, Luj/d;->x:Ljava/lang/Object;

    move-object v8, v1

    check-cast v8, Lmv/i;

    iget-object v1, p0, Luj/d;->y:Ljava/lang/Object;

    check-cast v1, Lxq/h;

    iget-object v5, p0, Luj/d;->A:Ljava/lang/Object;

    check-cast v5, Lbp/e;

    :try_start_1
    new-instance v6, Lkotlin/jvm/internal/r;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    move-object v9, p1

    move-object v7, v1

    move-object v1, v6

    move-object v6, v5

    move-object v5, v8

    :goto_2
    invoke-interface {v5}, Ljava/nio/channels/Channel;->isOpen()Z

    move-result p1

    if-eqz p1, :cond_9

    sget-object p1, Liu/z;->e:Liu/z;

    invoke-interface {v7, p1}, Lxq/h;->w(Lxq/g;)Lxq/f;

    move-result-object p1

    check-cast p1, Liu/h1;

    if-eqz p1, :cond_7

    invoke-interface {p1}, Liu/h1;->a()Z

    move-result p1

    goto :goto_3

    :cond_7
    move p1, v3

    :goto_3
    if-eqz p1, :cond_9

    iget p1, v1, Lkotlin/jvm/internal/r;->d:I

    if-ltz p1, :cond_9

    iget-object p1, v9, Lio/ktor/utils/io/z;->d:Lio/ktor/utils/io/r;

    new-instance v10, Lvo/f;

    invoke-direct {v10, v1, v5, v6}, Lvo/f;-><init>(Lkotlin/jvm/internal/r;Lmv/i;Lbp/e;)V

    iput-object v9, p0, Luj/d;->t:Ljava/lang/Object;

    iput-object v8, p0, Luj/d;->k:Ljava/lang/Object;

    iput-object v7, p0, Luj/d;->n:Ljava/lang/Object;

    iput-object v6, p0, Luj/d;->p:Ljava/lang/Object;

    iput-object v5, p0, Luj/d;->q:Ljava/lang/Object;

    iput-object v1, p0, Luj/d;->r:Ljava/lang/Object;

    iput v3, p0, Luj/d;->e:I

    invoke-static {p1, v3, v10, p0}, Lio/ktor/utils/io/r;->O(Lio/ktor/utils/io/r;ILvo/f;Lzq/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    goto :goto_8

    :cond_8
    :goto_4
    iget-object p1, v9, Lio/ktor/utils/io/z;->d:Lio/ktor/utils/io/r;

    invoke-virtual {p1, v3}, Lio/ktor/utils/io/r;->k(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :cond_9
    move-object p0, v2

    goto :goto_6

    :goto_5
    move-object v11, v4

    move-object v4, p0

    move-object p0, v11

    :goto_6
    if-eqz v8, :cond_b

    :try_start_2
    invoke-interface {v8}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_7

    :catchall_1
    move-exception p1

    if-nez v4, :cond_a

    move-object v4, p1

    goto :goto_7

    :cond_a
    invoke-static {v4, p1}, Lz5/u;->m(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_b
    :goto_7
    if-nez v4, :cond_c

    invoke-static {p0}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    move-object v0, v2

    :goto_8
    return-object v0

    :cond_c
    throw v4

    :pswitch_1
    iget-object v0, p0, Luj/d;->x:Ljava/lang/Object;

    check-cast v0, Lik/c;

    iget-object v1, p0, Luj/d;->p:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-object v2, Lyq/a;->d:Lyq/a;

    iget v3, p0, Luj/d;->e:I

    const/4 v4, 0x1

    if-eqz v3, :cond_e

    if-ne v3, v4, :cond_d

    iget-object v0, p0, Luj/d;->y:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Luj/d;->t:Ljava/lang/Object;

    check-cast v1, Lik/c;

    iget-object v2, p0, Luj/d;->q:Ljava/lang/Object;

    check-cast v2, Luj/f;

    iget-object v3, p0, Luj/d;->n:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object p0, p0, Luj/d;->k:Ljava/lang/Object;

    check-cast p0, Lqu/e;

    invoke-static {p1}, Lao/d;->n0(Ljava/lang/Object;)V

    move-object v5, v0

    move-object v0, v1

    move-object v1, v3

    goto :goto_9

    :cond_d
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_e
    invoke-static {p1}, Lao/d;->n0(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-nez p1, :cond_11

    sget-object p1, Luj/f;->h:Ljava/lang/Object;

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqu/e;

    if-eqz p1, :cond_11

    iget-object v3, p0, Luj/d;->r:Ljava/lang/Object;

    check-cast v3, Luj/f;

    iget-object v5, p0, Luj/d;->A:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iput-object p1, p0, Luj/d;->k:Ljava/lang/Object;

    iput-object v1, p0, Luj/d;->n:Ljava/lang/Object;

    iput-object v3, p0, Luj/d;->q:Ljava/lang/Object;

    iput-object v0, p0, Luj/d;->t:Ljava/lang/Object;

    iput-object v5, p0, Luj/d;->y:Ljava/lang/Object;

    iput v4, p0, Luj/d;->e:I

    move-object v4, p1

    check-cast v4, Lqu/h;

    invoke-virtual {v4, p0}, Lqu/h;->b(Lzq/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_f

    goto :goto_b

    :cond_f
    move-object p0, p1

    move-object v2, v3

    :goto_9
    :try_start_3
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-nez p1, :cond_10

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "cloudType"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "fileId"

    invoke-static {v5, p1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v0, v5}, Luj/f;->g(Lik/c;Ljava/lang/String;)Lzm/c;

    move-result-object p1

    if-eqz p1, :cond_10

    invoke-virtual {p1}, Ljava/io/File;->delete()Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_10
    check-cast p0, Lqu/h;

    invoke-virtual {p0}, Lqu/h;->f()V

    goto :goto_a

    :catchall_2
    move-exception p1

    check-cast p0, Lqu/h;

    invoke-virtual {p0}, Lqu/h;->f()V

    throw p1

    :cond_11
    :goto_a
    sget-object v2, Ltq/z;->a:Ltq/z;

    :goto_b
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
