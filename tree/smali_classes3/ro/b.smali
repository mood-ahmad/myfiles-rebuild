.class public final Lro/b;
.super Lzq/i;
.source "SourceFile"

# interfaces
.implements Lhr/n;


# instance fields
.field public final synthetic d:I

.field public e:I

.field public synthetic k:Ljava/lang/Object;

.field public synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILxq/c;)V
    .locals 0

    .line 1
    iput p2, p0, Lro/b;->d:I

    invoke-direct {p0, p1, p3}, Lzq/i;-><init>(ILxq/c;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lxq/c;I)V
    .locals 0

    .line 2
    iput p3, p0, Lro/b;->d:I

    iput-object p1, p0, Lro/b;->n:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lzq/i;-><init>(ILxq/c;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lro/b;->d:I

    check-cast p1, Lnp/e;

    packed-switch v0, :pswitch_data_0

    check-cast p3, Lxq/c;

    new-instance p2, Lro/b;

    iget-object p0, p0, Lro/b;->n:Ljava/lang/Object;

    check-cast p0, Lyo/g;

    const/4 v0, 0x4

    invoke-direct {p2, p0, p3, v0}, Lro/b;-><init>(Ljava/lang/Object;Lxq/c;I)V

    iput-object p1, p2, Lro/b;->k:Ljava/lang/Object;

    sget-object p0, Ltq/z;->a:Ltq/z;

    invoke-virtual {p2, p0}, Lro/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p3, Lxq/c;

    new-instance p2, Lro/b;

    iget-object p0, p0, Lro/b;->n:Ljava/lang/Object;

    check-cast p0, Lro/d;

    const/4 v0, 0x3

    invoke-direct {p2, p0, p3, v0}, Lro/b;-><init>(Ljava/lang/Object;Lxq/c;I)V

    iput-object p1, p2, Lro/b;->k:Ljava/lang/Object;

    sget-object p0, Ltq/z;->a:Ltq/z;

    invoke-virtual {p2, p0}, Lro/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p2, Lcp/d;

    check-cast p3, Lxq/c;

    new-instance p0, Lro/b;

    const/4 v0, 0x3

    const/4 v1, 0x2

    invoke-direct {p0, v0, v1, p3}, Lro/b;-><init>(IILxq/c;)V

    iput-object p1, p0, Lro/b;->k:Ljava/lang/Object;

    iput-object p2, p0, Lro/b;->n:Ljava/lang/Object;

    sget-object p1, Ltq/z;->a:Ltq/z;

    invoke-virtual {p0, p1}, Lro/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p2, Lcp/c;

    check-cast p3, Lxq/c;

    new-instance p0, Lro/b;

    const/4 v0, 0x3

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, p3}, Lro/b;-><init>(IILxq/c;)V

    iput-object p1, p0, Lro/b;->k:Ljava/lang/Object;

    iput-object p2, p0, Lro/b;->n:Ljava/lang/Object;

    sget-object p1, Ltq/z;->a:Ltq/z;

    invoke-virtual {p0, p1}, Lro/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p2, Lcp/d;

    check-cast p3, Lxq/c;

    new-instance p2, Lro/b;

    iget-object p0, p0, Lro/b;->n:Ljava/lang/Object;

    check-cast p0, Lro/d;

    const/4 v0, 0x0

    invoke-direct {p2, p0, p3, v0}, Lro/b;-><init>(Ljava/lang/Object;Lxq/c;I)V

    iput-object p1, p2, Lro/b;->k:Ljava/lang/Object;

    sget-object p0, Ltq/z;->a:Ltq/z;

    invoke-virtual {p2, p0}, Lro/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lro/b;->d:I

    const/4 v1, 0x0

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v3, Ltq/z;->a:Ltq/z;

    const/4 v4, 0x1

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lyq/a;->d:Lyq/a;

    iget v5, p0, Lro/b;->e:I

    const/4 v6, 0x2

    if-eqz v5, :cond_2

    if-eq v5, v4, :cond_1

    if-ne v5, v6, :cond_0

    invoke-static {p1}, Lao/d;->n0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget-object v2, p0, Lro/b;->k:Ljava/lang/Object;

    check-cast v2, Lnp/e;

    invoke-static {p1}, Lao/d;->n0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lao/d;->n0(Ljava/lang/Object;)V

    iget-object p1, p0, Lro/b;->k:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Lnp/e;

    iget-object p1, p0, Lro/b;->n:Ljava/lang/Object;

    check-cast p1, Lyo/g;

    iget-object v5, v2, Lnp/e;->d:Ljava/lang/Object;

    check-cast v5, Lbp/d;

    invoke-virtual {v2}, Lnp/e;->b()Ljava/lang/Object;

    move-result-object v7

    iput-object v2, p0, Lro/b;->k:Ljava/lang/Object;

    iput v4, p0, Lro/b;->e:I

    invoke-virtual {p1, v5, v7, p0}, Lyo/g;->a(Lbp/d;Ljava/lang/Object;Lzq/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    if-nez p1, :cond_4

    goto :goto_2

    :cond_4
    iput-object v1, p0, Lro/b;->k:Ljava/lang/Object;

    iput v6, p0, Lro/b;->e:I

    invoke-virtual {v2, p1, p0}, Lnp/e;->d(Ljava/lang/Object;Lxq/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    :goto_1
    move-object v3, v0

    :cond_5
    :goto_2
    return-object v3

    :pswitch_0
    sget-object v0, Lyq/a;->d:Lyq/a;

    iget v1, p0, Lro/b;->e:I

    if-eqz v1, :cond_7

    if-ne v1, v4, :cond_6

    iget-object p0, p0, Lro/b;->k:Ljava/lang/Object;

    check-cast p0, Liu/s;

    :try_start_0
    invoke-static {p1}, Lao/d;->n0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p1

    goto :goto_6

    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    invoke-static {p1}, Lao/d;->n0(Ljava/lang/Object;)V

    iget-object p1, p0, Lro/b;->k:Ljava/lang/Object;

    check-cast p1, Lnp/e;

    iget-object v1, p1, Lnp/e;->d:Ljava/lang/Object;

    check-cast v1, Lbp/d;

    iget-object v1, v1, Lbp/d;->e:Liu/z1;

    new-instance v2, Liu/z1;

    invoke-direct {v2, v1}, Liu/j1;-><init>(Liu/h1;)V

    iget-object v1, p0, Lro/b;->n:Ljava/lang/Object;

    check-cast v1, Lro/d;

    iget-object v1, v1, Lro/d;->k:Lxq/h;

    sget-object v5, Liu/z;->e:Liu/z;

    invoke-interface {v1, v5}, Lxq/h;->w(Lxq/g;)Lxq/f;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    check-cast v1, Liu/h1;

    sget-object v5, Lxo/a0;->a:Lnw/b;

    new-instance v5, Lb9/a;

    const/16 v6, 0xd

    invoke-direct {v5, v6, v2}, Lb9/a;-><init>(ILjava/lang/Object;)V

    invoke-interface {v1, v5}, Liu/h1;->Q0(Lhr/j;)Liu/q0;

    move-result-object v1

    new-instance v5, Luo/i;

    invoke-direct {v5, v1, v4}, Luo/i;-><init>(Liu/q0;I)V

    invoke-virtual {v2, v5}, Liu/p1;->Q0(Lhr/j;)Liu/q0;

    :try_start_1
    iget-object v1, p1, Lnp/e;->d:Ljava/lang/Object;

    check-cast v1, Lbp/d;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v1, Lbp/d;->e:Liu/z1;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iput-object v2, p0, Lro/b;->k:Ljava/lang/Object;

    iput v4, p0, Lro/b;->e:I

    invoke-virtual {p1, p0}, Lnp/e;->c(Lxq/c;)Ljava/lang/Object;

    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-ne p0, v0, :cond_8

    move-object v3, v0

    goto :goto_4

    :cond_8
    move-object p0, v2

    :goto_3
    check-cast p0, Liu/j1;

    invoke-virtual {p0}, Liu/j1;->Z()Z

    :goto_4
    return-object v3

    :catchall_1
    move-exception p1

    :goto_5
    move-object p0, v2

    goto :goto_6

    :catchall_2
    move-exception p0

    move-object p1, p0

    goto :goto_5

    :goto_6
    :try_start_4
    move-object v0, p0

    check-cast v0, Liu/j1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Liu/u;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Liu/u;-><init>(Ljava/lang/Throwable;Z)V

    invoke-virtual {v0, v1}, Liu/p1;->H(Ljava/lang/Object;)Z

    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catchall_3
    move-exception p1

    check-cast p0, Liu/j1;

    invoke-virtual {p0}, Liu/j1;->Z()Z

    throw p1

    :pswitch_1
    sget-object v0, Lyq/a;->d:Lyq/a;

    iget v5, p0, Lro/b;->e:I

    if-eqz v5, :cond_a

    if-ne v5, v4, :cond_9

    invoke-static {p1}, Lao/d;->n0(Ljava/lang/Object;)V

    goto :goto_7

    :cond_9
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_a
    invoke-static {p1}, Lao/d;->n0(Ljava/lang/Object;)V

    iget-object p1, p0, Lro/b;->k:Ljava/lang/Object;

    check-cast p1, Lnp/e;

    iget-object v2, p0, Lro/b;->n:Ljava/lang/Object;

    check-cast v2, Lcp/d;

    iget-object v5, v2, Lcp/d;->a:Lop/a;

    iget-object v2, v2, Lcp/d;->b:Ljava/lang/Object;

    instance-of v6, v2, Lio/ktor/utils/io/v;

    if-nez v6, :cond_b

    goto :goto_7

    :cond_b
    iget-object v6, v5, Lop/a;->a:Lor/d;

    const-class v7, Ljava/io/InputStream;

    sget-object v8, Lkotlin/jvm/internal/u;->a:Lkotlin/jvm/internal/v;

    invoke-virtual {v8, v7}, Lkotlin/jvm/internal/v;->b(Ljava/lang/Class;)Lor/d;

    move-result-object v7

    invoke-static {v6, v7}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_c

    check-cast v2, Lio/ktor/utils/io/v;

    iget-object v6, p1, Lnp/e;->d:Ljava/lang/Object;

    check-cast v6, Lso/c;

    invoke-virtual {v6}, Lso/c;->getCoroutineContext()Lxq/h;

    move-result-object v6

    sget-object v7, Liu/z;->e:Liu/z;

    invoke-interface {v6, v7}, Lxq/h;->w(Lxq/g;)Lxq/f;

    move-result-object v6

    check-cast v6, Liu/h1;

    sget-object v7, Lio/ktor/utils/io/jvm/javaio/e;->a:Ltq/o;

    new-instance v7, Lio/ktor/utils/io/jvm/javaio/i;

    invoke-direct {v7, v6, v2}, Lio/ktor/utils/io/jvm/javaio/i;-><init>(Liu/h1;Lio/ktor/utils/io/v;)V

    new-instance v2, Lxo/k;

    invoke-direct {v2, v7, p1}, Lxo/k;-><init>(Lio/ktor/utils/io/jvm/javaio/i;Lnp/e;)V

    new-instance v6, Lcp/d;

    invoke-direct {v6, v5, v2}, Lcp/d;-><init>(Lop/a;Ljava/lang/Object;)V

    iput-object v1, p0, Lro/b;->k:Ljava/lang/Object;

    iput v4, p0, Lro/b;->e:I

    invoke-virtual {p1, v6, p0}, Lnp/e;->d(Ljava/lang/Object;Lxq/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_c

    move-object v3, v0

    :cond_c
    :goto_7
    return-object v3

    :pswitch_2
    sget-object v0, Lyq/a;->d:Lyq/a;

    iget v5, p0, Lro/b;->e:I

    if-eqz v5, :cond_e

    if-ne v5, v4, :cond_d

    invoke-static {p1}, Lao/d;->n0(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_d
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_e
    invoke-static {p1}, Lao/d;->n0(Ljava/lang/Object;)V

    iget-object p1, p0, Lro/b;->k:Ljava/lang/Object;

    check-cast p1, Lnp/e;

    iget-object v2, p0, Lro/b;->n:Ljava/lang/Object;

    check-cast v2, Lcp/c;

    invoke-virtual {v2}, Lcp/c;->a()Lso/c;

    move-result-object v5

    invoke-virtual {v5}, Lso/c;->c()Lbp/b;

    move-result-object v5

    invoke-interface {v5}, Lbp/b;->getAttributes()Lkp/f;

    move-result-object v5

    sget-object v6, Lxo/d;->b:Lkp/a;

    invoke-virtual {v5, v6}, Lkp/f;->d(Lkp/a;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lhr/n;

    if-nez v5, :cond_f

    goto :goto_9

    :cond_f
    invoke-virtual {v2}, Lcp/c;->b()Lio/ktor/utils/io/v;

    move-result-object v6

    invoke-interface {v2}, Liu/c0;->getCoroutineContext()Lxq/h;

    move-result-object v7

    invoke-interface {v2}, Lfp/u;->getHeaders()Lfp/o;

    move-result-object v8

    sget-object v9, Lfp/t;->a:Ljava/util/List;

    const-string v9, "Content-Length"

    invoke-interface {v8, v9}, Lkp/l;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_10

    invoke-static {v8}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    goto :goto_8

    :cond_10
    move-object v8, v1

    :goto_8
    invoke-static {v6, v7, v8, v5}, Ldp/b;->a(Lio/ktor/utils/io/v;Lxq/h;Ljava/lang/Long;Lhr/n;)Lio/ktor/utils/io/s;

    move-result-object v5

    invoke-virtual {v2}, Lcp/c;->a()Lso/c;

    move-result-object v2

    const-string v6, "<this>"

    invoke-static {v2, v6}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lzo/a;

    iget-object v7, v2, Lso/c;->d:Lro/d;

    invoke-direct {v6, v7}, Lso/c;-><init>(Lro/d;)V

    new-instance v7, Lso/g;

    invoke-virtual {v2}, Lso/c;->c()Lbp/b;

    move-result-object v8

    invoke-direct {v7, v6, v8, v4}, Lso/g;-><init>(Lso/c;Lbp/b;I)V

    iput-object v7, v6, Lso/c;->e:Lbp/b;

    new-instance v7, Lzo/b;

    invoke-virtual {v2}, Lso/c;->d()Lcp/c;

    move-result-object v2

    invoke-direct {v7, v6, v5, v2}, Lzo/b;-><init>(Lzo/a;Lio/ktor/utils/io/s;Lcp/c;)V

    iput-object v7, v6, Lso/c;->k:Lcp/c;

    invoke-virtual {v6}, Lso/c;->d()Lcp/c;

    move-result-object v2

    iput-object v1, p0, Lro/b;->k:Ljava/lang/Object;

    iput v4, p0, Lro/b;->e:I

    invoke-virtual {p1, v2, p0}, Lnp/e;->d(Ljava/lang/Object;Lxq/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_11

    move-object v3, v0

    :cond_11
    :goto_9
    return-object v3

    :pswitch_3
    sget-object v0, Lyq/a;->d:Lyq/a;

    iget v1, p0, Lro/b;->e:I

    if-eqz v1, :cond_13

    if-ne v1, v4, :cond_12

    iget-object v0, p0, Lro/b;->k:Ljava/lang/Object;

    check-cast v0, Lnp/e;

    :try_start_5
    invoke-static {p1}, Lao/d;->n0(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    goto :goto_a

    :catchall_4
    move-exception p1

    goto :goto_b

    :cond_12
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_13
    invoke-static {p1}, Lao/d;->n0(Ljava/lang/Object;)V

    iget-object p1, p0, Lro/b;->k:Ljava/lang/Object;

    check-cast p1, Lnp/e;

    :try_start_6
    iput-object p1, p0, Lro/b;->k:Ljava/lang/Object;

    iput v4, p0, Lro/b;->e:I

    invoke-virtual {p1, p0}, Lnp/e;->c(Lxq/c;)Ljava/lang/Object;

    move-result-object p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    if-ne p0, v0, :cond_14

    move-object v3, v0

    :cond_14
    :goto_a
    return-object v3

    :catchall_5
    move-exception v0

    move-object v10, v0

    move-object v0, p1

    move-object p1, v10

    :goto_b
    iget-object p0, p0, Lro/b;->n:Ljava/lang/Object;

    check-cast p0, Lro/d;

    iget-object p0, p0, Lro/d;->x:Landroidx/core/widget/b0;

    iget-object v0, v0, Lnp/e;->d:Ljava/lang/Object;

    check-cast v0, Lso/c;

    invoke-virtual {v0}, Lso/c;->d()Lcp/c;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Landroidx/core/widget/b0;->e:Ljava/lang/Object;

    check-cast p0, Llp/a;

    sget-object v0, Ldp/b;->d:Lax/f;

    invoke-virtual {p0, v0}, Llp/a;->a(Lax/f;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Liu/s1;

    if-eqz p0, :cond_15

    sget-object v0, Lnu/j;->d:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type kotlinx.coroutines.internal.LockFreeLinkedListNode{ kotlinx.coroutines.internal.LockFreeLinkedListKt.Node }"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lnu/j;

    :goto_c
    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    invoke-virtual {v0}, Lnu/j;->h()Lnu/j;

    move-result-object v0

    goto :goto_c

    :cond_15
    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
