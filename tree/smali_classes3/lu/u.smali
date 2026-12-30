.class public final Llu/u;
.super Lzq/i;
.source "SourceFile"

# interfaces
.implements Lhr/n;


# instance fields
.field public final synthetic d:I

.field public e:I

.field public synthetic k:Ljava/lang/Object;

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lhr/m;Lxq/c;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Llu/u;->d:I

    .line 1
    check-cast p1, Lzq/i;

    iput-object p1, p0, Llu/u;->p:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lzq/i;-><init>(ILxq/c;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lxq/c;I)V
    .locals 0

    .line 2
    iput p3, p0, Llu/u;->d:I

    iput-object p1, p0, Llu/u;->p:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lzq/i;-><init>(ILxq/c;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Llu/u;->d:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lnp/e;

    check-cast p2, Lcp/d;

    check-cast p3, Lxq/c;

    new-instance v0, Llu/u;

    iget-object p0, p0, Llu/u;->p:Ljava/lang/Object;

    check-cast p0, Lyo/g;

    const/4 v1, 0x5

    invoke-direct {v0, p0, p3, v1}, Llu/u;-><init>(Ljava/lang/Object;Lxq/c;I)V

    iput-object p1, v0, Llu/u;->n:Ljava/lang/Object;

    iput-object p2, v0, Llu/u;->k:Ljava/lang/Object;

    sget-object p0, Ltq/z;->a:Ltq/z;

    invoke-virtual {v0, p0}, Llu/u;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lxo/j0;

    check-cast p2, Lbp/d;

    check-cast p3, Lxq/c;

    new-instance v0, Llu/u;

    iget-object p0, p0, Llu/u;->p:Ljava/lang/Object;

    check-cast p0, Lxo/o;

    const/4 v1, 0x4

    invoke-direct {v0, p0, p3, v1}, Llu/u;-><init>(Ljava/lang/Object;Lxq/c;I)V

    iput-object p1, v0, Llu/u;->k:Ljava/lang/Object;

    iput-object p2, v0, Llu/u;->n:Ljava/lang/Object;

    sget-object p0, Ltq/z;->a:Ltq/z;

    invoke-virtual {v0, p0}, Llu/u;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lnp/e;

    check-cast p2, Lcp/d;

    check-cast p3, Lxq/c;

    new-instance v0, Llu/u;

    iget-object p0, p0, Llu/u;->p:Ljava/lang/Object;

    check-cast p0, Lxo/o;

    const/4 v1, 0x3

    invoke-direct {v0, p0, p3, v1}, Llu/u;-><init>(Ljava/lang/Object;Lxq/c;I)V

    iput-object p1, v0, Llu/u;->k:Ljava/lang/Object;

    iput-object p2, v0, Llu/u;->n:Ljava/lang/Object;

    sget-object p0, Ltq/z;->a:Ltq/z;

    invoke-virtual {v0, p0}, Llu/u;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lnp/e;

    check-cast p3, Lxq/c;

    new-instance v0, Llu/u;

    iget-object p0, p0, Llu/u;->p:Ljava/lang/Object;

    check-cast p0, Lxo/o;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p3, v1}, Llu/u;-><init>(Ljava/lang/Object;Lxq/c;I)V

    iput-object p1, v0, Llu/u;->k:Ljava/lang/Object;

    iput-object p2, v0, Llu/u;->n:Ljava/lang/Object;

    sget-object p0, Ltq/z;->a:Ltq/z;

    invoke-virtual {v0, p0}, Llu/u;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Lnp/e;

    check-cast p3, Lxq/c;

    new-instance v0, Llu/u;

    iget-object p0, p0, Llu/u;->p:Ljava/lang/Object;

    check-cast p0, Lro/d;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p3, v1}, Llu/u;-><init>(Ljava/lang/Object;Lxq/c;I)V

    iput-object p1, v0, Llu/u;->n:Ljava/lang/Object;

    iput-object p2, v0, Llu/u;->k:Ljava/lang/Object;

    sget-object p0, Ltq/z;->a:Ltq/z;

    invoke-virtual {v0, p0}, Llu/u;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Llu/h;

    check-cast p3, Lxq/c;

    new-instance v0, Llu/u;

    iget-object p0, p0, Llu/u;->p:Ljava/lang/Object;

    check-cast p0, Lzq/i;

    invoke-direct {v0, p0, p3}, Llu/u;-><init>(Lhr/m;Lxq/c;)V

    iput-object p1, v0, Llu/u;->n:Ljava/lang/Object;

    iput-object p2, v0, Llu/u;->k:Ljava/lang/Object;

    sget-object p0, Ltq/z;->a:Ltq/z;

    invoke-virtual {v0, p0}, Llu/u;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v6, p0

    iget v0, v6, Llu/u;->d:I

    const/4 v7, 0x0

    sget-object v8, Ltq/z;->a:Ltq/z;

    iget-object v1, v6, Llu/u;->p:Ljava/lang/Object;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v3, 0x1

    const/4 v9, 0x2

    packed-switch v0, :pswitch_data_0

    sget-object v10, Lyq/a;->d:Lyq/a;

    iget v0, v6, Llu/u;->e:I

    if-eqz v0, :cond_2

    if-eq v0, v3, :cond_1

    if-ne v0, v9, :cond_0

    invoke-static/range {p1 .. p1}, Lao/d;->n0(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v0, v6, Llu/u;->k:Ljava/lang/Object;

    check-cast v0, Lop/a;

    iget-object v1, v6, Llu/u;->n:Ljava/lang/Object;

    check-cast v1, Lnp/e;

    invoke-static/range {p1 .. p1}, Lao/d;->n0(Ljava/lang/Object;)V

    move-object v2, v0

    move-object/from16 v0, p1

    goto/16 :goto_3

    :cond_2
    invoke-static/range {p1 .. p1}, Lao/d;->n0(Ljava/lang/Object;)V

    iget-object v0, v6, Llu/u;->n:Ljava/lang/Object;

    move-object v11, v0

    check-cast v11, Lnp/e;

    iget-object v0, v6, Llu/u;->k:Ljava/lang/Object;

    check-cast v0, Lcp/d;

    iget-object v2, v0, Lcp/d;->a:Lop/a;

    iget-object v0, v0, Lcp/d;->b:Ljava/lang/Object;

    iget-object v4, v11, Lnp/e;->d:Ljava/lang/Object;

    move-object v5, v4

    check-cast v5, Lso/c;

    invoke-virtual {v5}, Lso/c;->d()Lcp/c;

    move-result-object v5

    invoke-interface {v5}, Lfp/u;->getHeaders()Lfp/o;

    move-result-object v5

    sget-object v12, Lfp/t;->a:Ljava/util/List;

    const-string v12, "Content-Type"

    invoke-interface {v5, v12}, Lkp/l;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_3

    sget-object v12, Lfp/f;->f:Lfp/f;

    invoke-static {v5}, Lqn/b;->F(Ljava/lang/String;)Lfp/f;

    move-result-object v5

    goto :goto_0

    :cond_3
    move-object v5, v7

    :goto_0
    if-nez v5, :cond_4

    sget-object v0, Lyo/h;->a:Lnw/b;

    const-string v1, "Response doesn\'t have \"Content-Type\" header, skipping ContentNegotiation plugin"

    invoke-interface {v0, v1}, Lnw/b;->A(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_4
    check-cast v4, Lso/c;

    invoke-virtual {v4}, Lso/c;->c()Lbp/b;

    move-result-object v12

    invoke-interface {v12}, Lfp/u;->getHeaders()Lfp/o;

    move-result-object v12

    sget-object v13, Lfu/b;->a:Ljava/nio/charset/Charset;

    const-string v14, "<this>"

    invoke-static {v12, v14}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "defaultCharset"

    invoke-static {v13, v14}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "Accept-Charset"

    invoke-interface {v12, v14}, Lkp/l;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Lsg/z1;->a0(Ljava/lang/String;)Ljava/util/List;

    move-result-object v12

    new-instance v14, Lfp/r;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    invoke-static {v12, v14}, Luq/p;->O0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_7

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lfp/j;

    iget-object v14, v14, Lfp/j;->a:Ljava/lang/String;

    const-string v15, "*"

    invoke-static {v14, v15}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_6

    move-object v12, v13

    goto :goto_1

    :cond_6
    invoke-static {v14}, Ljava/nio/charset/Charset;->isSupported(Ljava/lang/String;)Z

    move-result v15

    if-eqz v15, :cond_5

    invoke-static {v14}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v12

    goto :goto_1

    :cond_7
    move-object v12, v7

    :goto_1
    if-nez v12, :cond_8

    goto :goto_2

    :cond_8
    move-object v13, v12

    :goto_2
    check-cast v1, Lyo/g;

    invoke-virtual {v4}, Lso/c;->c()Lbp/b;

    move-result-object v4

    invoke-interface {v4}, Lbp/b;->getUrl()Lfp/i0;

    move-result-object v4

    iput-object v11, v6, Llu/u;->n:Ljava/lang/Object;

    iput-object v2, v6, Llu/u;->k:Ljava/lang/Object;

    iput v3, v6, Llu/u;->e:I

    move-object v3, v0

    move-object v0, v1

    move-object v1, v4

    move-object v4, v5

    move-object v5, v13

    invoke-virtual/range {v0 .. v6}, Lyo/g;->b(Lfp/i0;Lop/a;Ljava/lang/Object;Lfp/f;Ljava/nio/charset/Charset;Lzq/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_9

    goto :goto_4

    :cond_9
    move-object v1, v11

    :goto_3
    if-nez v0, :cond_a

    goto :goto_5

    :cond_a
    new-instance v3, Lcp/d;

    invoke-direct {v3, v2, v0}, Lcp/d;-><init>(Lop/a;Ljava/lang/Object;)V

    iput-object v7, v6, Llu/u;->n:Ljava/lang/Object;

    iput-object v7, v6, Llu/u;->k:Ljava/lang/Object;

    iput v9, v6, Llu/u;->e:I

    invoke-virtual {v1, v3, v6}, Lnp/e;->d(Ljava/lang/Object;Lxq/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_b

    :goto_4
    move-object v8, v10

    :cond_b
    :goto_5
    return-object v8

    :pswitch_0
    sget-object v0, Lyq/a;->d:Lyq/a;

    iget v4, v6, Llu/u;->e:I

    if-eqz v4, :cond_e

    if-eq v4, v3, :cond_d

    if-ne v4, v9, :cond_c

    iget-object v0, v6, Llu/u;->k:Ljava/lang/Object;

    check-cast v0, Lso/c;

    invoke-static/range {p1 .. p1}, Lao/d;->n0(Ljava/lang/Object;)V

    goto :goto_7

    :cond_c
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d
    invoke-static/range {p1 .. p1}, Lao/d;->n0(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_6

    :cond_e
    invoke-static/range {p1 .. p1}, Lao/d;->n0(Ljava/lang/Object;)V

    iget-object v2, v6, Llu/u;->k:Ljava/lang/Object;

    check-cast v2, Lxo/j0;

    iget-object v4, v6, Llu/u;->n:Ljava/lang/Object;

    check-cast v4, Lbp/d;

    iput-object v7, v6, Llu/u;->k:Ljava/lang/Object;

    iput v3, v6, Llu/u;->e:I

    invoke-interface {v2, v4, v6}, Lxo/j0;->a(Lbp/d;Lzq/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_f

    goto :goto_7

    :cond_f
    :goto_6
    check-cast v2, Lso/c;

    check-cast v1, Lxo/o;

    invoke-virtual {v2}, Lso/c;->d()Lcp/c;

    move-result-object v3

    iput-object v2, v6, Llu/u;->k:Ljava/lang/Object;

    iput v9, v6, Llu/u;->e:I

    invoke-static {v1, v3, v6}, Lxo/o;->b(Lxo/o;Lcp/c;Lzq/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_10

    goto :goto_7

    :cond_10
    move-object v0, v2

    :goto_7
    return-object v0

    :pswitch_1
    sget-object v4, Lyq/a;->d:Lyq/a;

    iget v0, v6, Llu/u;->e:I

    if-eqz v0, :cond_13

    if-eq v0, v3, :cond_12

    if-eq v0, v9, :cond_11

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_11
    iget-object v0, v6, Llu/u;->k:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-static/range {p1 .. p1}, Lao/d;->n0(Ljava/lang/Object;)V

    goto :goto_b

    :cond_12
    iget-object v0, v6, Llu/u;->k:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lnp/e;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lao/d;->n0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_a

    :catchall_0
    move-exception v0

    goto :goto_8

    :cond_13
    invoke-static/range {p1 .. p1}, Lao/d;->n0(Ljava/lang/Object;)V

    iget-object v0, v6, Llu/u;->k:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lnp/e;

    iget-object v0, v6, Llu/u;->n:Ljava/lang/Object;

    check-cast v0, Lcp/d;

    :try_start_1
    iput-object v2, v6, Llu/u;->k:Ljava/lang/Object;

    iput v3, v6, Llu/u;->e:I

    invoke-virtual {v2, v0, v6}, Lnp/e;->d(Ljava/lang/Object;Lxq/c;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne v0, v4, :cond_14

    goto :goto_9

    :goto_8
    invoke-static {v0}, Ldp/b;->b(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object v0

    check-cast v1, Lxo/o;

    iget-object v2, v2, Lnp/e;->d:Ljava/lang/Object;

    check-cast v2, Lso/c;

    invoke-virtual {v2}, Lso/c;->c()Lbp/b;

    move-result-object v2

    iput-object v0, v6, Llu/u;->k:Ljava/lang/Object;

    iput v9, v6, Llu/u;->e:I

    invoke-static {v1, v0, v2, v6}, Lxo/o;->a(Lxo/o;Ljava/lang/Throwable;Lbp/b;Lzq/c;)V

    if-ne v8, v4, :cond_15

    :goto_9
    move-object v8, v4

    :cond_14
    :goto_a
    return-object v8

    :cond_15
    :goto_b
    throw v0

    :pswitch_2
    check-cast v1, Lxo/o;

    sget-object v4, Lyq/a;->d:Lyq/a;

    iget v0, v6, Llu/u;->e:I

    if-eqz v0, :cond_18

    if-eq v0, v3, :cond_17

    if-eq v0, v9, :cond_16

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_16
    iget-object v0, v6, Llu/u;->k:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-static/range {p1 .. p1}, Lao/d;->n0(Ljava/lang/Object;)V

    goto :goto_f

    :cond_17
    iget-object v0, v6, Llu/u;->k:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lnp/e;

    :try_start_2
    invoke-static/range {p1 .. p1}, Lao/d;->n0(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_e

    :catchall_1
    move-exception v0

    goto :goto_c

    :cond_18
    invoke-static/range {p1 .. p1}, Lao/d;->n0(Ljava/lang/Object;)V

    iget-object v0, v6, Llu/u;->k:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lnp/e;

    iget-object v0, v6, Llu/u;->n:Ljava/lang/Object;

    :try_start_3
    iget-object v5, v2, Lnp/e;->d:Ljava/lang/Object;

    check-cast v5, Lbp/d;

    iget-object v5, v5, Lbp/d;->f:Lkp/f;

    sget-object v7, Lxo/q;->b:Lkp/a;

    new-instance v10, La9/a;

    const/16 v11, 0xc

    invoke-direct {v10, v11, v1}, La9/a;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v5, v7, v10}, Lkp/f;->a(Lkp/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    iput-object v2, v6, Llu/u;->k:Ljava/lang/Object;

    iput v3, v6, Llu/u;->e:I

    invoke-virtual {v2, v0, v6}, Lnp/e;->d(Ljava/lang/Object;Lxq/c;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-ne v0, v4, :cond_19

    goto :goto_d

    :goto_c
    invoke-static {v0}, Ldp/b;->b(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object v0

    iget-object v2, v2, Lnp/e;->d:Ljava/lang/Object;

    check-cast v2, Lbp/d;

    sget-object v3, Lxo/q;->a:Lnw/b;

    new-instance v3, Lxo/p;

    invoke-direct {v3, v2}, Lxo/p;-><init>(Lbp/d;)V

    iput-object v0, v6, Llu/u;->k:Ljava/lang/Object;

    iput v9, v6, Llu/u;->e:I

    invoke-static {v1, v0, v3, v6}, Lxo/o;->a(Lxo/o;Ljava/lang/Throwable;Lbp/b;Lzq/c;)V

    if-ne v8, v4, :cond_1a

    :goto_d
    move-object v8, v4

    :cond_19
    :goto_e
    return-object v8

    :cond_1a
    :goto_f
    throw v0

    :pswitch_3
    sget-object v0, Lyq/a;->d:Lyq/a;

    iget v4, v6, Llu/u;->e:I

    if-eqz v4, :cond_1d

    if-eq v4, v3, :cond_1c

    if-ne v4, v9, :cond_1b

    invoke-static/range {p1 .. p1}, Lao/d;->n0(Ljava/lang/Object;)V

    goto :goto_12

    :cond_1b
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1c
    iget-object v1, v6, Llu/u;->k:Ljava/lang/Object;

    iget-object v2, v6, Llu/u;->n:Ljava/lang/Object;

    check-cast v2, Lnp/e;

    invoke-static/range {p1 .. p1}, Lao/d;->n0(Ljava/lang/Object;)V

    move-object v4, v1

    move-object/from16 v1, p1

    goto :goto_10

    :cond_1d
    invoke-static/range {p1 .. p1}, Lao/d;->n0(Ljava/lang/Object;)V

    iget-object v2, v6, Llu/u;->n:Ljava/lang/Object;

    check-cast v2, Lnp/e;

    iget-object v4, v6, Llu/u;->k:Ljava/lang/Object;

    instance-of v5, v4, Lso/c;

    if-eqz v5, :cond_20

    check-cast v1, Lro/d;

    iget-object v1, v1, Lro/d;->r:Lcp/b;

    move-object v5, v4

    check-cast v5, Lso/c;

    invoke-virtual {v5}, Lso/c;->d()Lcp/c;

    move-result-object v5

    iput-object v2, v6, Llu/u;->n:Ljava/lang/Object;

    iput-object v4, v6, Llu/u;->k:Ljava/lang/Object;

    iput v3, v6, Llu/u;->e:I

    invoke-virtual {v1, v8, v5, v6}, Lnp/d;->a(Ljava/lang/Object;Ljava/lang/Object;Lzq/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_1e

    goto :goto_11

    :cond_1e
    :goto_10
    check-cast v1, Lcp/c;

    move-object v3, v4

    check-cast v3, Lso/c;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "response"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v3, Lso/c;->k:Lcp/c;

    iput-object v7, v6, Llu/u;->n:Ljava/lang/Object;

    iput-object v7, v6, Llu/u;->k:Ljava/lang/Object;

    iput v9, v6, Llu/u;->e:I

    invoke-virtual {v2, v4, v6}, Lnp/e;->d(Ljava/lang/Object;Lxq/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_1f

    :goto_11
    move-object v8, v0

    :cond_1f
    :goto_12
    return-object v8

    :cond_20
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Error: HttpClientCall expected, but found "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x28

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    sget-object v2, Lkotlin/jvm/internal/u;->a:Lkotlin/jvm/internal/v;

    invoke-virtual {v2, v1}, Lkotlin/jvm/internal/v;->b(Ljava/lang/Class;)Lor/d;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_4
    sget-object v0, Lyq/a;->d:Lyq/a;

    iget v4, v6, Llu/u;->e:I

    if-eqz v4, :cond_23

    if-eq v4, v3, :cond_22

    if-ne v4, v9, :cond_21

    invoke-static/range {p1 .. p1}, Lao/d;->n0(Ljava/lang/Object;)V

    goto :goto_15

    :cond_21
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_22
    iget-object v1, v6, Llu/u;->n:Ljava/lang/Object;

    check-cast v1, Llu/h;

    invoke-static/range {p1 .. p1}, Lao/d;->n0(Ljava/lang/Object;)V

    move-object v2, v1

    move-object/from16 v1, p1

    goto :goto_13

    :cond_23
    invoke-static/range {p1 .. p1}, Lao/d;->n0(Ljava/lang/Object;)V

    iget-object v2, v6, Llu/u;->n:Ljava/lang/Object;

    check-cast v2, Llu/h;

    iget-object v4, v6, Llu/u;->k:Ljava/lang/Object;

    check-cast v1, Lzq/i;

    iput-object v2, v6, Llu/u;->n:Ljava/lang/Object;

    iput v3, v6, Llu/u;->e:I

    invoke-interface {v1, v4, v6}, Lhr/m;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_24

    goto :goto_14

    :cond_24
    :goto_13
    iput-object v7, v6, Llu/u;->n:Ljava/lang/Object;

    iput v9, v6, Llu/u;->e:I

    invoke-interface {v2, v1, v6}, Llu/h;->emit(Ljava/lang/Object;Lxq/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_25

    :goto_14
    move-object v8, v0

    :cond_25
    :goto_15
    return-object v8

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
