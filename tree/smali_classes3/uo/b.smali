.class public final Luo/b;
.super Lzq/i;
.source "SourceFile"

# interfaces
.implements Lhr/n;


# instance fields
.field public final synthetic d:I

.field public e:I

.field public synthetic k:Ljava/lang/Object;

.field public synthetic n:Ljava/lang/Object;

.field public p:Liu/c0;

.field public q:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILxq/c;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Luo/b;->d:I

    invoke-direct {p0, p1, p2}, Lzq/i;-><init>(ILxq/c;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lro/d;Lxq/c;I)V
    .locals 0

    .line 2
    iput p4, p0, Luo/b;->d:I

    iput-object p1, p0, Luo/b;->q:Ljava/lang/Object;

    iput-object p2, p0, Luo/b;->p:Liu/c0;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p3}, Lzq/i;-><init>(ILxq/c;)V

    return-void
.end method

.method public constructor <init>(Lro/d;Luo/d;Lxq/c;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Luo/b;->d:I

    .line 3
    iput-object p1, p0, Luo/b;->p:Liu/c0;

    iput-object p2, p0, Luo/b;->q:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p3}, Lzq/i;-><init>(ILxq/c;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Luo/b;->d:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lxo/j0;

    check-cast p2, Lbp/d;

    check-cast p3, Lxq/c;

    new-instance v0, Luo/b;

    iget-object v1, p0, Luo/b;->q:Ljava/lang/Object;

    check-cast v1, Lxo/h0;

    iget-object p0, p0, Luo/b;->p:Liu/c0;

    check-cast p0, Lro/d;

    const/4 v2, 0x4

    invoke-direct {v0, v1, p0, p3, v2}, Luo/b;-><init>(Ljava/lang/Object;Lro/d;Lxq/c;I)V

    iput-object p1, v0, Luo/b;->k:Ljava/lang/Object;

    iput-object p2, v0, Luo/b;->n:Ljava/lang/Object;

    sget-object p0, Ltq/z;->a:Ltq/z;

    invoke-virtual {v0, p0}, Luo/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lnp/e;

    check-cast p3, Lxq/c;

    new-instance v0, Luo/b;

    iget-object v1, p0, Luo/b;->q:Ljava/lang/Object;

    check-cast v1, Lxo/e0;

    iget-object p0, p0, Luo/b;->p:Liu/c0;

    check-cast p0, Lro/d;

    const/4 v2, 0x3

    invoke-direct {v0, v1, p0, p3, v2}, Luo/b;-><init>(Ljava/lang/Object;Lro/d;Lxq/c;I)V

    iput-object p1, v0, Luo/b;->k:Ljava/lang/Object;

    iput-object p2, v0, Luo/b;->n:Ljava/lang/Object;

    sget-object p0, Ltq/z;->a:Ltq/z;

    invoke-virtual {v0, p0}, Luo/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lxo/j0;

    check-cast p2, Lbp/d;

    check-cast p3, Lxq/c;

    new-instance v0, Luo/b;

    iget-object v1, p0, Luo/b;->q:Ljava/lang/Object;

    check-cast v1, Lxo/x;

    iget-object p0, p0, Luo/b;->p:Liu/c0;

    check-cast p0, Lro/d;

    const/4 v2, 0x2

    invoke-direct {v0, v1, p0, p3, v2}, Luo/b;-><init>(Ljava/lang/Object;Lro/d;Lxq/c;I)V

    iput-object p1, v0, Luo/b;->k:Ljava/lang/Object;

    iput-object p2, v0, Luo/b;->n:Ljava/lang/Object;

    sget-object p0, Ltq/z;->a:Ltq/z;

    invoke-virtual {v0, p0}, Luo/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lnp/e;

    check-cast p2, Lcp/d;

    check-cast p3, Lxq/c;

    new-instance p0, Luo/b;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p3}, Luo/b;-><init>(ILxq/c;)V

    iput-object p1, p0, Luo/b;->k:Ljava/lang/Object;

    iput-object p2, p0, Luo/b;->n:Ljava/lang/Object;

    sget-object p1, Ltq/z;->a:Ltq/z;

    invoke-virtual {p0, p1}, Luo/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Lnp/e;

    check-cast p3, Lxq/c;

    new-instance v0, Luo/b;

    iget-object v1, p0, Luo/b;->p:Liu/c0;

    check-cast v1, Lro/d;

    iget-object p0, p0, Luo/b;->q:Ljava/lang/Object;

    check-cast p0, Luo/d;

    invoke-direct {v0, v1, p0, p3}, Luo/b;-><init>(Lro/d;Luo/d;Lxq/c;)V

    iput-object p1, v0, Luo/b;->k:Ljava/lang/Object;

    iput-object p2, v0, Luo/b;->n:Ljava/lang/Object;

    sget-object p0, Ltq/z;->a:Ltq/z;

    invoke-virtual {v0, p0}, Luo/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 31

    move-object/from16 v0, p0

    iget v1, v0, Luo/b;->d:I

    const/4 v2, -0x1

    const/4 v3, 0x3

    sget-object v4, Ltq/z;->a:Ltq/z;

    const/4 v5, 0x0

    const-string v6, "<this>"

    const/4 v7, 0x0

    const-string v8, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v9, 0x2

    const/4 v10, 0x1

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Luo/b;->q:Ljava/lang/Object;

    check-cast v1, Lxo/h0;

    sget-object v2, Lyq/a;->d:Lyq/a;

    iget v4, v0, Luo/b;->e:I

    if-eqz v4, :cond_2

    if-eq v4, v10, :cond_0

    if-ne v4, v9, :cond_1

    :cond_0
    invoke-static/range {p1 .. p1}, Lao/d;->n0(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto/16 :goto_4

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static/range {p1 .. p1}, Lao/d;->n0(Ljava/lang/Object;)V

    iget-object v4, v0, Luo/b;->k:Ljava/lang/Object;

    check-cast v4, Lxo/j0;

    iget-object v5, v0, Luo/b;->n:Ljava/lang/Object;

    move-object v13, v5

    check-cast v13, Lbp/d;

    iget-object v5, v13, Lbp/d;->a:Lfp/c0;

    iget-object v7, v13, Lbp/d;->f:Lkp/f;

    iget-object v5, v5, Lfp/c0;->a:Lfp/f0;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v5, Lfp/f0;->a:Ljava/lang/String;

    const-string/jumbo v6, "ws"

    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    const/4 v15, 0x0

    if-nez v6, :cond_d

    const-string/jumbo v6, "wss"

    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    goto/16 :goto_2

    :cond_3
    sget-object v5, Lxo/h0;->d:Lxo/g0;

    sget-object v6, Luo/f;->a:Lkp/a;

    invoke-virtual {v7, v6}, Lkp/f;->d(Lkp/a;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map;

    if-eqz v8, :cond_4

    invoke-interface {v8, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    goto :goto_0

    :cond_4
    move-object v8, v15

    :goto_0
    check-cast v8, Lxo/f0;

    if-nez v8, :cond_6

    iget-object v10, v1, Lxo/h0;->a:Ljava/lang/Long;

    if-nez v10, :cond_5

    iget-object v10, v1, Lxo/h0;->b:Ljava/lang/Long;

    if-nez v10, :cond_5

    iget-object v10, v1, Lxo/h0;->c:Ljava/lang/Long;

    if-eqz v10, :cond_6

    :cond_5
    new-instance v8, Lxo/f0;

    invoke-direct {v8}, Lxo/f0;-><init>()V

    sget-object v10, Lbp/c;->d:Lbp/c;

    invoke-virtual {v7, v6, v10}, Lkp/f;->a(Lkp/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map;

    invoke-interface {v6, v5, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    if-eqz v8, :cond_c

    iget-object v5, v0, Luo/b;->p:Liu/c0;

    check-cast v5, Lro/d;

    iget-object v6, v8, Lxo/f0;->b:Ljava/lang/Long;

    if-nez v6, :cond_7

    iget-object v6, v1, Lxo/h0;->b:Ljava/lang/Long;

    :cond_7
    invoke-static {v6}, Lxo/f0;->a(Ljava/lang/Long;)V

    iput-object v6, v8, Lxo/f0;->b:Ljava/lang/Long;

    iget-object v6, v8, Lxo/f0;->c:Ljava/lang/Long;

    if-nez v6, :cond_8

    iget-object v6, v1, Lxo/h0;->c:Ljava/lang/Long;

    :cond_8
    invoke-static {v6}, Lxo/f0;->a(Ljava/lang/Long;)V

    iput-object v6, v8, Lxo/f0;->c:Ljava/lang/Long;

    iget-object v6, v8, Lxo/f0;->a:Ljava/lang/Long;

    if-nez v6, :cond_9

    iget-object v6, v1, Lxo/h0;->a:Ljava/lang/Long;

    :cond_9
    invoke-static {v6}, Lxo/f0;->a(Ljava/lang/Long;)V

    iput-object v6, v8, Lxo/f0;->a:Ljava/lang/Long;

    if-nez v6, :cond_a

    iget-object v6, v1, Lxo/h0;->a:Ljava/lang/Long;

    :cond_a
    move-object v12, v6

    if-eqz v12, :cond_c

    const-wide v6, 0x7fffffffffffffffL

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    cmp-long v1, v10, v6

    if-nez v1, :cond_b

    goto :goto_1

    :cond_b
    iget-object v14, v13, Lbp/d;->e:Liu/z1;

    new-instance v11, Landroidx/lifecycle/u0;

    const/16 v16, 0x11

    invoke-direct/range {v11 .. v16}, Landroidx/lifecycle/u0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lxq/c;I)V

    invoke-static {v5, v15, v15, v11, v3}, Liu/q1;->r(Liu/c0;Lxq/h;Liu/d0;Lhr/m;I)Liu/x1;

    move-result-object v1

    iget-object v3, v13, Lbp/d;->e:Liu/z1;

    new-instance v5, Lb9/a;

    const/16 v6, 0xe

    invoke-direct {v5, v6, v1}, Lb9/a;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v3, v5}, Liu/p1;->Q0(Lhr/j;)Liu/q0;

    :cond_c
    :goto_1
    iput-object v15, v0, Luo/b;->k:Ljava/lang/Object;

    iput v9, v0, Luo/b;->e:I

    invoke-interface {v4, v13, v0}, Lxo/j0;->a(Lbp/d;Lzq/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_e

    goto :goto_3

    :cond_d
    :goto_2
    iput-object v15, v0, Luo/b;->k:Ljava/lang/Object;

    iput v10, v0, Luo/b;->e:I

    invoke-interface {v4, v13, v0}, Lxo/j0;->a(Lbp/d;Lzq/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_e

    :goto_3
    move-object v0, v2

    :cond_e
    :goto_4
    return-object v0

    :pswitch_0
    iget-object v1, v0, Luo/b;->q:Ljava/lang/Object;

    check-cast v1, Lxo/e0;

    sget-object v3, Lyq/a;->d:Lyq/a;

    iget v6, v0, Luo/b;->e:I

    if-eqz v6, :cond_11

    if-eq v6, v10, :cond_10

    if-ne v6, v9, :cond_f

    invoke-static/range {p1 .. p1}, Lao/d;->n0(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_f
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_10
    iget-object v1, v0, Luo/b;->k:Ljava/lang/Object;

    check-cast v1, Lnp/e;

    invoke-static/range {p1 .. p1}, Lao/d;->n0(Ljava/lang/Object;)V

    move-object v6, v1

    move-object/from16 v1, p1

    goto :goto_6

    :cond_11
    invoke-static/range {p1 .. p1}, Lao/d;->n0(Ljava/lang/Object;)V

    iget-object v6, v0, Luo/b;->k:Ljava/lang/Object;

    check-cast v6, Lnp/e;

    iget-object v8, v0, Luo/b;->n:Ljava/lang/Object;

    instance-of v11, v8, Lgp/e;

    if-eqz v11, :cond_15

    iget-object v11, v6, Lnp/e;->d:Ljava/lang/Object;

    check-cast v11, Lbp/d;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v8, v11, Lbp/d;->d:Ljava/lang/Object;

    invoke-virtual {v11, v7}, Lbp/d;->a(Lop/a;)V

    new-instance v8, Lxo/c0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lxo/e0;->a:Ljava/util/ArrayList;

    iget-object v11, v0, Luo/b;->p:Liu/c0;

    check-cast v11, Lro/d;

    invoke-direct {v8, v11}, Lxo/c0;-><init>(Lro/d;)V

    invoke-static {v1}, Landroidx/lifecycle/q1;->u(Ljava/util/List;)I

    move-result v11

    invoke-static {v11, v5, v2}, Lkotlin/jvm/internal/x;->q(III)Lnr/d;

    move-result-object v2

    invoke-virtual {v2}, Lnr/d;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    move-object v5, v2

    check-cast v5, Lnr/e;

    iget-boolean v5, v5, Lnr/e;->k:Z

    if-eqz v5, :cond_12

    move-object v5, v2

    check-cast v5, Lnr/e;

    invoke-virtual {v5}, Lnr/e;->nextInt()I

    move-result v5

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lhr/n;

    new-instance v11, Lxo/d0;

    invoke-direct {v11, v5, v8}, Lxo/d0;-><init>(Lhr/n;Lxo/j0;)V

    move-object v8, v11

    goto :goto_5

    :cond_12
    iget-object v1, v6, Lnp/e;->d:Ljava/lang/Object;

    check-cast v1, Lbp/d;

    iput-object v6, v0, Luo/b;->k:Ljava/lang/Object;

    iput v10, v0, Luo/b;->e:I

    invoke-interface {v8, v1, v0}, Lxo/j0;->a(Lbp/d;Lzq/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_13

    goto :goto_7

    :cond_13
    :goto_6
    check-cast v1, Lso/c;

    iput-object v7, v0, Luo/b;->k:Ljava/lang/Object;

    iput v9, v0, Luo/b;->e:I

    invoke-virtual {v6, v1, v0}, Lnp/e;->d(Ljava/lang/Object;Lxq/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_14

    :goto_7
    move-object v4, v3

    :cond_14
    :goto_8
    return-object v4

    :cond_15
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\n|Fail to prepare request body for sending. \n|The body type is: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    sget-object v2, Lkotlin/jvm/internal/u;->a:Lkotlin/jvm/internal/v;

    invoke-virtual {v2, v1}, Lkotlin/jvm/internal/v;->b(Ljava/lang/Class;)Lor/d;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", with Content-Type: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v6, Lnp/e;->d:Ljava/lang/Object;

    check-cast v1, Lbp/d;

    invoke-static {v1}, Lz5/u;->q(Lbp/d;)Lfp/f;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ".\n|\n|If you expect serialized body, please check that you have installed the corresponding plugin(like `ContentNegotiation`) and set `Content-Type` header."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lfu/p;->y0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_1
    iget-object v1, v0, Luo/b;->q:Ljava/lang/Object;

    check-cast v1, Lxo/x;

    sget-object v2, Lyq/a;->d:Lyq/a;

    iget v3, v0, Luo/b;->e:I

    if-eqz v3, :cond_18

    if-eq v3, v10, :cond_17

    if-ne v3, v9, :cond_16

    invoke-static/range {p1 .. p1}, Lao/d;->n0(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_b

    :cond_16
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_17
    iget-object v3, v0, Luo/b;->n:Ljava/lang/Object;

    check-cast v3, Lbp/d;

    iget-object v4, v0, Luo/b;->k:Ljava/lang/Object;

    check-cast v4, Lxo/j0;

    invoke-static/range {p1 .. p1}, Lao/d;->n0(Ljava/lang/Object;)V

    move-object/from16 v5, p1

    goto :goto_9

    :cond_18
    invoke-static/range {p1 .. p1}, Lao/d;->n0(Ljava/lang/Object;)V

    iget-object v3, v0, Luo/b;->k:Ljava/lang/Object;

    move-object v4, v3

    check-cast v4, Lxo/j0;

    iget-object v3, v0, Luo/b;->n:Ljava/lang/Object;

    check-cast v3, Lbp/d;

    iput-object v4, v0, Luo/b;->k:Ljava/lang/Object;

    iput-object v3, v0, Luo/b;->n:Ljava/lang/Object;

    iput v10, v0, Luo/b;->e:I

    invoke-interface {v4, v3, v0}, Lxo/j0;->a(Lbp/d;Lzq/c;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_19

    goto :goto_a

    :cond_19
    :goto_9
    check-cast v5, Lso/c;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lxo/y;->a:Ljava/util/Set;

    invoke-virtual {v5}, Lso/c;->c()Lbp/b;

    move-result-object v6

    invoke-interface {v6}, Lbp/b;->getMethod()Lfp/v;

    move-result-object v6

    invoke-interface {v1, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a

    move-object v0, v5

    goto :goto_b

    :cond_1a
    sget-object v1, Lxo/x;->a:Lxo/a;

    iget-object v1, v0, Luo/b;->p:Liu/c0;

    check-cast v1, Lro/d;

    iput-object v7, v0, Luo/b;->k:Ljava/lang/Object;

    iput-object v7, v0, Luo/b;->n:Ljava/lang/Object;

    iput v9, v0, Luo/b;->e:I

    invoke-static {v4, v3, v5, v1, v0}, Lxo/a;->c(Lxo/j0;Lbp/d;Lso/c;Lro/d;Lzq/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_1b

    :goto_a
    move-object v0, v2

    :cond_1b
    :goto_b
    return-object v0

    :pswitch_2
    sget-object v1, Lyq/a;->d:Lyq/a;

    iget v11, v0, Luo/b;->e:I

    const-string v13, "Expected "

    const-wide/16 v17, 0x0

    packed-switch v11, :pswitch_data_1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_3
    iget-object v1, v0, Luo/b;->n:Ljava/lang/Object;

    check-cast v1, Lop/a;

    iget-object v0, v0, Luo/b;->k:Ljava/lang/Object;

    check-cast v0, Lnp/e;

    invoke-static/range {p1 .. p1}, Lao/d;->n0(Ljava/lang/Object;)V

    move-object v8, v0

    move-object/from16 v24, v4

    move-object/from16 v0, p1

    goto/16 :goto_4a

    :pswitch_4
    iget-object v1, v0, Luo/b;->n:Ljava/lang/Object;

    check-cast v1, Lop/a;

    iget-object v0, v0, Luo/b;->k:Ljava/lang/Object;

    check-cast v0, Lnp/e;

    invoke-static/range {p1 .. p1}, Lao/d;->n0(Ljava/lang/Object;)V

    move-object v8, v0

    move-object/from16 v24, v4

    move-object/from16 v0, p1

    goto/16 :goto_48

    :pswitch_5
    iget-object v1, v0, Luo/b;->n:Ljava/lang/Object;

    check-cast v1, Lop/a;

    iget-object v0, v0, Luo/b;->k:Ljava/lang/Object;

    check-cast v0, Lnp/e;

    invoke-static/range {p1 .. p1}, Lao/d;->n0(Ljava/lang/Object;)V

    move-object v8, v0

    move-object/from16 v24, v4

    move-object/from16 v0, p1

    goto/16 :goto_47

    :pswitch_6
    iget-object v2, v0, Luo/b;->p:Liu/c0;

    check-cast v2, Lcp/c;

    iget-object v3, v0, Luo/b;->n:Ljava/lang/Object;

    check-cast v3, Lop/a;

    iget-object v8, v0, Luo/b;->k:Ljava/lang/Object;

    check-cast v8, Lnp/e;

    invoke-static/range {p1 .. p1}, Lao/d;->n0(Ljava/lang/Object;)V

    move-object v12, v1

    move-object v15, v3

    move-object/from16 v24, v4

    move-object v1, v0

    move-object/from16 v0, p1

    goto/16 :goto_42

    :pswitch_7
    iget-object v1, v0, Luo/b;->n:Ljava/lang/Object;

    check-cast v1, Lop/a;

    iget-object v0, v0, Luo/b;->k:Ljava/lang/Object;

    check-cast v0, Lnp/e;

    invoke-static/range {p1 .. p1}, Lao/d;->n0(Ljava/lang/Object;)V

    move-object v6, v0

    move-object/from16 v24, v4

    move-object/from16 v0, p1

    goto/16 :goto_41

    :pswitch_8
    iget-object v2, v0, Luo/b;->q:Ljava/lang/Object;

    check-cast v2, Lop/a;

    iget-object v3, v0, Luo/b;->p:Liu/c0;

    check-cast v3, Lnp/e;

    iget-object v5, v0, Luo/b;->n:Ljava/lang/Object;

    check-cast v5, Lop/a;

    iget-object v6, v0, Luo/b;->k:Ljava/lang/Object;

    check-cast v6, Lnp/e;

    invoke-static/range {p1 .. p1}, Lao/d;->n0(Ljava/lang/Object;)V

    move-object v12, v1

    move-object/from16 v24, v4

    move-object v15, v5

    move-object v1, v0

    move-object/from16 v0, p1

    goto/16 :goto_40

    :pswitch_9
    iget-object v1, v0, Luo/b;->n:Ljava/lang/Object;

    check-cast v1, Lop/a;

    iget-object v0, v0, Luo/b;->k:Ljava/lang/Object;

    check-cast v0, Lnp/e;

    invoke-static/range {p1 .. p1}, Lao/d;->n0(Ljava/lang/Object;)V

    move-object v8, v0

    move-object/from16 v24, v4

    move-object/from16 v0, p1

    goto/16 :goto_3c

    :pswitch_a
    iget-object v6, v0, Luo/b;->q:Ljava/lang/Object;

    check-cast v6, Lop/a;

    iget-object v8, v0, Luo/b;->p:Liu/c0;

    check-cast v8, Lnp/e;

    iget-object v9, v0, Luo/b;->n:Ljava/lang/Object;

    check-cast v9, Lop/a;

    iget-object v11, v0, Luo/b;->k:Ljava/lang/Object;

    check-cast v11, Lnp/e;

    invoke-static/range {p1 .. p1}, Lao/d;->n0(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    move-object/from16 v20, v7

    move-object v3, v8

    move-object v15, v9

    move-object v8, v11

    goto/16 :goto_e

    :pswitch_b
    iget-object v1, v0, Luo/b;->n:Ljava/lang/Object;

    check-cast v1, Lop/a;

    iget-object v0, v0, Luo/b;->k:Ljava/lang/Object;

    check-cast v0, Lnp/e;

    invoke-static/range {p1 .. p1}, Lao/d;->n0(Ljava/lang/Object;)V

    move-object v8, v0

    move-object/from16 v0, p1

    goto :goto_d

    :pswitch_c
    invoke-static/range {p1 .. p1}, Lao/d;->n0(Ljava/lang/Object;)V

    iget-object v8, v0, Luo/b;->k:Ljava/lang/Object;

    check-cast v8, Lnp/e;

    iget-object v11, v0, Luo/b;->n:Ljava/lang/Object;

    check-cast v11, Lcp/d;

    iget-object v15, v11, Lcp/d;->a:Lop/a;

    iget-object v11, v11, Lcp/d;->b:Ljava/lang/Object;

    instance-of v5, v11, Lio/ktor/utils/io/v;

    if-nez v5, :cond_1c

    move-object/from16 v24, v4

    goto/16 :goto_4c

    :cond_1c
    iget-object v5, v8, Lnp/e;->d:Ljava/lang/Object;

    check-cast v5, Lso/c;

    invoke-virtual {v5}, Lso/c;->d()Lcp/c;

    move-result-object v5

    iget-object v3, v15, Lop/a;->a:Lor/d;

    move-object/from16 v20, v7

    sget-object v7, Lkotlin/jvm/internal/u;->a:Lkotlin/jvm/internal/v;

    const-class v12, Ltq/z;

    invoke-virtual {v7, v12}, Lkotlin/jvm/internal/v;->b(Ljava/lang/Class;)Lor/d;

    move-result-object v12

    invoke-static {v3, v12}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    const-string v2, "Channel has been cancelled"

    if-eqz v12, :cond_1e

    check-cast v11, Lio/ktor/utils/io/v;

    check-cast v11, Lio/ktor/utils/io/r;

    new-instance v3, Ljava/util/concurrent/CancellationException;

    invoke-direct {v3, v2}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v3}, Lio/ktor/utils/io/r;->i(Ljava/lang/Throwable;)Z

    new-instance v2, Lcp/d;

    invoke-direct {v2, v15, v4}, Lcp/d;-><init>(Lop/a;Ljava/lang/Object;)V

    iput-object v8, v0, Luo/b;->k:Ljava/lang/Object;

    iput-object v15, v0, Luo/b;->n:Ljava/lang/Object;

    iput v10, v0, Luo/b;->e:I

    invoke-virtual {v8, v2, v0}, Lnp/e;->d(Ljava/lang/Object;Lxq/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_1d

    :goto_c
    move-object v12, v1

    goto/16 :goto_49

    :cond_1d
    move-object v1, v15

    :goto_d
    move-object v7, v0

    check-cast v7, Lcp/d;

    move-object v15, v1

    move-object/from16 v24, v4

    goto/16 :goto_4b

    :cond_1e
    sget-object v12, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-virtual {v7, v12}, Lkotlin/jvm/internal/v;->b(Ljava/lang/Class;)Lor/d;

    move-result-object v12

    invoke-static {v3, v12}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_67

    check-cast v11, Lio/ktor/utils/io/v;

    iput-object v8, v0, Luo/b;->k:Ljava/lang/Object;

    iput-object v15, v0, Luo/b;->n:Ljava/lang/Object;

    iput-object v8, v0, Luo/b;->p:Liu/c0;

    iput-object v15, v0, Luo/b;->q:Ljava/lang/Object;

    iput v9, v0, Luo/b;->e:I

    check-cast v11, Lio/ktor/utils/io/r;

    invoke-virtual {v11, v0}, Lio/ktor/utils/io/r;->x(Lzq/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_1f

    goto :goto_c

    :cond_1f
    move-object v3, v8

    move-object v6, v15

    :goto_e
    check-cast v2, Lrp/f;

    invoke-virtual {v2}, Lrp/f;->n()Z

    move-result v5

    if-eqz v5, :cond_20

    move-object v5, v15

    goto :goto_f

    :cond_20
    invoke-virtual {v2}, Lrp/f;->p()J

    move-result-wide v11

    cmp-long v5, v11, v17

    const v7, 0x7fffffff

    if-lez v5, :cond_3c

    move-object v5, v15

    int-to-long v14, v7

    cmp-long v9, v14, v11

    if-ltz v9, :cond_3b

    long-to-int v7, v11

    sget-object v9, Lfu/b;->a:Ljava/nio/charset/Charset;

    const-string v11, "charset"

    invoke-static {v9, v11}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/nio/charset/Charset;->newDecoder()Ljava/nio/charset/CharsetDecoder;

    move-result-object v9

    const-string v11, "charset.newDecoder()"

    invoke-static {v9, v11}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v11, Lqp/a;->a:Ljava/nio/CharBuffer;

    if-nez v7, :cond_21

    :goto_f
    const-string v2, ""

    :goto_10
    move-object/from16 v26, v1

    move-object/from16 v27, v3

    move-object/from16 v24, v4

    move-object/from16 p1, v5

    goto/16 :goto_3b

    :cond_21
    iget v11, v2, Lrp/f;->p:I

    iget v12, v2, Lrp/f;->n:I

    sub-int/2addr v11, v12

    const-string v12, "cb.toString()"

    if-lt v11, v7, :cond_25

    iget-object v11, v2, Lrp/f;->k:Ljava/nio/ByteBuffer;

    invoke-virtual {v11}, Ljava/nio/ByteBuffer;->hasArray()Z

    move-result v11

    if-eqz v11, :cond_22

    iget-object v10, v2, Lrp/f;->k:Ljava/nio/ByteBuffer;

    invoke-virtual {v10}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v11

    const-string v12, "bb.array()"

    invoke-static {v11, v12}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result v12

    invoke-virtual {v10}, Ljava/nio/Buffer;->position()I

    move-result v10

    add-int/2addr v10, v12

    invoke-virtual {v2}, Lrp/f;->o()Lsp/a;

    move-result-object v12

    iget v12, v12, Lrp/a;->b:I

    add-int/2addr v10, v12

    invoke-virtual {v9}, Ljava/nio/charset/CharsetDecoder;->charset()Ljava/nio/charset/Charset;

    move-result-object v9

    const-string v12, "charset()"

    invoke-static {v9, v12}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v12, Ljava/lang/String;

    invoke-direct {v12, v11, v10, v7, v9}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-virtual {v2, v7}, Lrp/f;->a(I)V

    move-object/from16 v26, v1

    move-object/from16 v27, v3

    move-object/from16 v24, v4

    move-object/from16 p1, v5

    move-object v2, v12

    goto/16 :goto_3b

    :cond_22
    invoke-static {v7}, Ljava/nio/CharBuffer;->allocate(I)Ljava/nio/CharBuffer;

    move-result-object v11

    iget-object v13, v2, Lrp/f;->k:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Lrp/f;->o()Lsp/a;

    move-result-object v14

    iget v14, v14, Lrp/a;->b:I

    sget-object v15, Lpp/b;->a:Ljava/nio/ByteBuffer;

    invoke-static {v13, v14, v7}, Lcg/a;->i0(Ljava/nio/ByteBuffer;II)Ljava/nio/ByteBuffer;

    move-result-object v7

    invoke-virtual {v9, v7, v11, v10}, Ljava/nio/charset/CharsetDecoder;->decode(Ljava/nio/ByteBuffer;Ljava/nio/CharBuffer;Z)Ljava/nio/charset/CoderResult;

    move-result-object v9

    invoke-virtual {v9}, Ljava/nio/charset/CoderResult;->isMalformed()Z

    move-result v10

    if-nez v10, :cond_23

    invoke-virtual {v9}, Ljava/nio/charset/CoderResult;->isUnmappable()Z

    move-result v10

    if-eqz v10, :cond_24

    :cond_23
    invoke-static {v9}, Lqp/a;->e(Ljava/nio/charset/CoderResult;)V

    :cond_24
    invoke-virtual {v11}, Ljava/nio/CharBuffer;->flip()Ljava/nio/Buffer;

    invoke-virtual {v7}, Ljava/nio/Buffer;->position()I

    move-result v7

    invoke-virtual {v2, v7}, Lrp/f;->a(I)V

    invoke-virtual {v11}, Ljava/nio/CharBuffer;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v12}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_25
    invoke-static {v7}, Ljava/nio/CharBuffer;->allocate(I)Ljava/nio/CharBuffer;

    move-result-object v11

    invoke-static {v2, v10}, Lsp/b;->d(Lrp/f;I)Lsp/a;

    move-result-object v13

    if-nez v13, :cond_26

    move-object/from16 v24, v4

    move-object/from16 p1, v5

    move v10, v7

    const/4 v5, 0x0

    goto/16 :goto_1c

    :cond_26
    move-object/from16 v24, v4

    move v15, v10

    move/from16 v16, v15

    const/4 v14, 0x0

    move v10, v7

    :goto_11
    :try_start_0
    iget v4, v13, Lrp/a;->c:I

    move/from16 v17, v4

    iget v4, v13, Lrp/a;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    sub-int v4, v17, v4

    if-lt v4, v15, :cond_2f

    :try_start_1
    invoke-virtual {v11}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v4

    if-eqz v4, :cond_27

    if-nez v10, :cond_28

    :cond_27
    move-object/from16 p1, v5

    move/from16 v18, v10

    goto/16 :goto_15

    :cond_28
    iget-object v4, v13, Lrp/a;->a:Ljava/nio/ByteBuffer;

    iget v14, v13, Lrp/a;->b:I

    iget v15, v13, Lrp/a;->c:I

    sub-int/2addr v15, v14

    sget-object v17, Lpp/b;->a:Ljava/nio/ByteBuffer;

    invoke-static {v4, v14, v15}, Lcg/a;->i0(Ljava/nio/ByteBuffer;II)Ljava/nio/ByteBuffer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/nio/Buffer;->limit()I

    move-result v14

    invoke-virtual {v4}, Ljava/nio/Buffer;->position()I

    move-result v17

    move-object/from16 p1, v5

    sub-int v5, v14, v17

    if-lt v5, v10, :cond_29

    const/4 v5, 0x1

    goto :goto_12

    :cond_29
    const/4 v5, 0x0

    :goto_12
    if-eqz v5, :cond_2a

    move/from16 v18, v10

    add-int v10, v17, v18

    invoke-virtual {v4, v10}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    goto :goto_13

    :catchall_0
    move-exception v0

    goto :goto_17

    :cond_2a
    move/from16 v18, v10

    :goto_13
    invoke-virtual {v9, v4, v11, v5}, Ljava/nio/charset/CharsetDecoder;->decode(Ljava/nio/ByteBuffer;Ljava/nio/CharBuffer;Z)Ljava/nio/charset/CoderResult;

    move-result-object v10

    invoke-virtual {v10}, Ljava/nio/charset/CoderResult;->isMalformed()Z

    move-result v21

    if-nez v21, :cond_2b

    invoke-virtual {v10}, Ljava/nio/charset/CoderResult;->isUnmappable()Z

    move-result v21

    if-eqz v21, :cond_2c

    :cond_2b
    invoke-static {v10}, Lqp/a;->e(Ljava/nio/charset/CoderResult;)V

    :cond_2c
    invoke-virtual {v10}, Ljava/nio/charset/CoderResult;->isUnderflow()Z

    move-result v10

    if-eqz v10, :cond_2d

    invoke-virtual {v4}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v10

    if-eqz v10, :cond_2d

    add-int/lit8 v16, v16, 0x1

    goto :goto_14

    :cond_2d
    const/16 v16, 0x1

    :goto_14
    invoke-virtual {v4, v14}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    invoke-virtual {v4}, Ljava/nio/Buffer;->position()I

    move-result v10

    sub-int v10, v10, v17

    sub-int v10, v18, v10

    invoke-virtual {v4}, Ljava/nio/Buffer;->limit()I

    move-result v14

    if-ne v14, v15, :cond_2e

    invoke-virtual {v4}, Ljava/nio/Buffer;->position()I

    move-result v4

    invoke-virtual {v13, v4}, Lrp/a;->c(I)V

    move v14, v5

    move/from16 v4, v16

    goto :goto_16

    :cond_2e
    const-string v0, "Buffer\'s limit change is not allowed"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_15
    move/from16 v10, v18

    const/4 v4, 0x0

    :goto_16
    :try_start_2
    iget v5, v13, Lrp/a;->c:I

    iget v15, v13, Lrp/a;->b:I

    sub-int/2addr v5, v15

    move v15, v4

    move v4, v5

    goto :goto_18

    :catchall_1
    move-exception v0

    const/4 v5, 0x1

    goto/16 :goto_1d

    :goto_17
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_2f
    move-object/from16 p1, v5

    move/from16 v18, v10

    :goto_18
    if-nez v4, :cond_30

    :try_start_3
    invoke-static {v2, v13}, Lsp/b;->e(Lrp/f;Lsp/a;)Lsp/a;

    move-result-object v4

    goto :goto_1a

    :catchall_2
    move-exception v0

    const/4 v5, 0x0

    goto/16 :goto_1d

    :cond_30
    if-lt v4, v15, :cond_32

    iget v4, v13, Lrp/a;->f:I

    iget v5, v13, Lrp/a;->e:I

    sub-int/2addr v4, v5

    const/16 v5, 0x8

    if-ge v4, v5, :cond_31

    goto :goto_19

    :cond_31
    move-object v4, v13

    goto :goto_1a

    :cond_32
    :goto_19
    invoke-static {v2, v13}, Lsp/b;->a(Lrp/f;Lsp/a;)V

    invoke-static {v2, v15}, Lsp/b;->d(Lrp/f;I)Lsp/a;

    move-result-object v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :goto_1a
    if-nez v4, :cond_33

    const/4 v5, 0x0

    goto :goto_1b

    :cond_33
    if-gtz v15, :cond_39

    move-object v13, v4

    const/4 v5, 0x1

    :goto_1b
    if-eqz v5, :cond_34

    invoke-static {v2, v13}, Lsp/b;->a(Lrp/f;Lsp/a;)V

    :cond_34
    move v5, v14

    :goto_1c
    invoke-virtual {v11}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v2

    if-eqz v2, :cond_36

    if-nez v5, :cond_36

    sget-object v2, Lqp/a;->b:Ljava/nio/ByteBuffer;

    const/4 v4, 0x1

    invoke-virtual {v9, v2, v11, v4}, Ljava/nio/charset/CharsetDecoder;->decode(Ljava/nio/ByteBuffer;Ljava/nio/CharBuffer;Z)Ljava/nio/charset/CoderResult;

    move-result-object v2

    invoke-virtual {v2}, Ljava/nio/charset/CoderResult;->isMalformed()Z

    move-result v4

    if-nez v4, :cond_35

    invoke-virtual {v2}, Ljava/nio/charset/CoderResult;->isUnmappable()Z

    move-result v4

    if-eqz v4, :cond_36

    :cond_35
    invoke-static {v2}, Lqp/a;->e(Ljava/nio/charset/CoderResult;)V

    :cond_36
    if-gtz v10, :cond_38

    if-ltz v10, :cond_37

    invoke-virtual {v11}, Ljava/nio/CharBuffer;->flip()Ljava/nio/Buffer;

    invoke-virtual {v11}, Ljava/nio/CharBuffer;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v12}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v26, v1

    move-object/from16 v27, v3

    goto/16 :goto_3b

    :cond_37
    new-instance v0, Ljava/lang/AssertionError;

    const-string v1, "remainingInputBytes < 0"

    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0

    :cond_38
    new-instance v0, Ljava/io/EOFException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Not enough bytes available: had only "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sub-int v2, v7, v10

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " instead of "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_39
    move-object/from16 v5, p1

    move-object v13, v4

    goto/16 :goto_11

    :goto_1d
    if-eqz v5, :cond_3a

    invoke-static {v2, v13}, Lsp/b;->a(Lrp/f;Lsp/a;)V

    :cond_3a
    throw v0

    :cond_3b
    move-object/from16 p1, v5

    :goto_1e
    move-object/from16 v24, v4

    goto :goto_1f

    :cond_3c
    move-object/from16 p1, v15

    goto :goto_1e

    :goto_1f
    new-instance v4, Ljava/lang/StringBuilder;

    const/16 v5, 0x10

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v2}, Lrp/f;->n()Z

    move-result v5

    if-eqz v5, :cond_3d

    move-object/from16 v26, v1

    move-object/from16 v27, v3

    goto/16 :goto_3a

    :cond_3d
    const/4 v5, 0x1

    invoke-static {v2, v5}, Lsp/b;->d(Lrp/f;I)Lsp/a;

    move-result-object v9

    if-nez v9, :cond_3e

    const/4 v10, 0x0

    const/16 v11, 0x80

    const/16 v25, 0x0

    goto :goto_26

    :cond_3e
    const/4 v10, 0x0

    const/4 v11, 0x0

    :goto_20
    :try_start_4
    iget-object v12, v9, Lrp/a;->a:Ljava/nio/ByteBuffer;

    iget v14, v9, Lrp/a;->b:I

    iget v15, v9, Lrp/a;->c:I

    move v7, v14

    :goto_21
    if-ge v7, v15, :cond_42

    invoke-virtual {v12, v7}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v5

    move/from16 v22, v7

    and-int/lit16 v7, v5, 0xff

    move/from16 v25, v11

    const/16 v11, 0x80

    and-int/2addr v5, v11

    if-eq v5, v11, :cond_41

    int-to-char v5, v7

    const v7, 0x7fffffff

    if-ne v10, v7, :cond_3f

    const/4 v5, 0x0

    goto :goto_22

    :cond_3f
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    add-int/lit8 v10, v10, 0x1

    const/4 v5, 0x1

    :goto_22
    if-nez v5, :cond_40

    goto :goto_23

    :cond_40
    add-int/lit8 v7, v22, 0x1

    move/from16 v11, v25

    goto :goto_21

    :catchall_3
    move-exception v0

    const/4 v5, 0x1

    goto/16 :goto_3e

    :cond_41
    :goto_23
    sub-int v7, v22, v14

    invoke-virtual {v9, v7}, Lrp/a;->c(I)V

    const/4 v5, 0x0

    goto :goto_24

    :cond_42
    move/from16 v25, v11

    const/16 v11, 0x80

    sub-int/2addr v15, v14

    invoke-virtual {v9, v15}, Lrp/a;->c(I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    const/4 v5, 0x1

    :goto_24
    if-eqz v5, :cond_43

    const/4 v5, 0x1

    goto :goto_25

    :cond_43
    const v7, 0x7fffffff

    if-ne v10, v7, :cond_44

    const/4 v5, 0x0

    goto :goto_25

    :cond_44
    const/4 v5, 0x0

    const/16 v25, 0x1

    :goto_25
    if-nez v5, :cond_45

    invoke-static {v2, v9}, Lsp/b;->a(Lrp/f;Lsp/a;)V

    goto :goto_26

    :cond_45
    :try_start_5
    invoke-static {v2, v9}, Lsp/b;->e(Lrp/f;Lsp/a;)Lsp/a;

    move-result-object v9
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_7

    if-nez v9, :cond_65

    :goto_26
    const-string v5, " chars but had only "

    const-string v7, "Premature end of stream: expected at least "

    if-eqz v25, :cond_62

    rsub-int/lit8 v9, v10, 0x0

    const v17, 0x7fffffff

    sub-int v10, v17, v10

    const/4 v12, 0x1

    invoke-static {v2, v12}, Lsp/b;->d(Lrp/f;I)Lsp/a;

    move-result-object v14

    if-nez v14, :cond_46

    move-object/from16 v26, v1

    move-object/from16 v27, v3

    const/4 v1, 0x0

    goto/16 :goto_38

    :cond_46
    const/4 v12, 0x0

    const/4 v15, 0x1

    :goto_27
    :try_start_6
    iget v11, v14, Lrp/a;->c:I

    move/from16 v17, v12

    iget v12, v14, Lrp/a;->b:I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    move/from16 v22, v12

    sub-int v12, v11, v22

    if-lt v12, v15, :cond_59

    :try_start_7
    iget-object v15, v14, Lrp/a;->a:Ljava/nio/ByteBuffer;

    move-object/from16 v26, v1

    move-object/from16 v27, v3

    move/from16 v1, v17

    move/from16 v0, v22

    const/4 v3, 0x0

    const/16 v17, 0x0

    const/16 v25, 0x0

    :goto_28
    if-ge v0, v11, :cond_56

    move/from16 v28, v11

    invoke-virtual {v15, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v11

    move/from16 v29, v0

    and-int/lit16 v0, v11, 0xff

    move-object/from16 v30, v15

    and-int/lit16 v15, v11, 0x80

    if-nez v15, :cond_49

    if-nez v3, :cond_48

    int-to-char v0, v0

    if-ne v1, v10, :cond_47

    const/4 v0, 0x0

    goto :goto_29

    :cond_47
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    add-int/lit8 v1, v1, 0x1

    const/4 v0, 0x1

    :goto_29
    if-nez v0, :cond_55

    sub-int v0, v29, v22

    invoke-virtual {v14, v0}, Lrp/a;->c(I)V

    :goto_2a
    const/4 v3, -0x1

    goto/16 :goto_31

    :catchall_4
    move-exception v0

    goto/16 :goto_33

    :cond_48
    new-instance v0, Lfp/a;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " more character bytes"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v5, 0x8

    invoke-direct {v0, v1, v5}, Lfp/a;-><init>(Ljava/lang/String;I)V

    throw v0

    :cond_49
    if-nez v3, :cond_4c

    move/from16 v17, v0

    const/4 v11, 0x1

    const/16 v15, 0x80

    :goto_2b
    const/4 v0, 0x7

    if-ge v11, v0, :cond_4a

    and-int v0, v17, v15

    if-eqz v0, :cond_4a

    not-int v0, v15

    and-int v17, v17, v0

    shr-int/lit8 v15, v15, 0x1

    add-int/lit8 v3, v3, 0x1

    add-int/lit8 v11, v11, 0x1

    goto :goto_2b

    :cond_4a
    add-int/lit8 v0, v3, -0x1

    sub-int v11, v28, v29

    if-le v3, v11, :cond_4b

    sub-int v0, v29, v22

    invoke-virtual {v14, v0}, Lrp/a;->c(I)V

    goto/16 :goto_31

    :cond_4b
    move/from16 v25, v3

    move v3, v0

    goto/16 :goto_30

    :cond_4c
    shl-int/lit8 v0, v17, 0x6

    and-int/lit8 v11, v11, 0x7f

    or-int/2addr v0, v11

    add-int/lit8 v3, v3, -0x1

    if-nez v3, :cond_54

    ushr-int/lit8 v11, v0, 0x10

    if-nez v11, :cond_4e

    int-to-char v0, v0

    if-ne v1, v10, :cond_4d

    const/4 v0, 0x0

    goto :goto_2c

    :cond_4d
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    add-int/lit8 v1, v1, 0x1

    const/4 v0, 0x1

    :goto_2c
    if-nez v0, :cond_51

    sub-int v0, v29, v22

    sub-int v0, v0, v25

    const/16 v23, 0x1

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v14, v0}, Lrp/a;->c(I)V

    goto :goto_2a

    :cond_4e
    const v11, 0x10ffff

    if-gt v0, v11, :cond_53

    ushr-int/lit8 v11, v0, 0xa

    const v15, 0xd7c0

    add-int/2addr v11, v15

    int-to-char v11, v11

    if-ne v1, v10, :cond_4f

    const/4 v11, 0x0

    goto :goto_2d

    :cond_4f
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    add-int/lit8 v1, v1, 0x1

    const/4 v11, 0x1

    :goto_2d
    if-eqz v11, :cond_52

    and-int/lit16 v0, v0, 0x3ff

    const v11, 0xdc00

    add-int/2addr v0, v11

    int-to-char v0, v0

    if-ne v1, v10, :cond_50

    const/4 v0, 0x0

    goto :goto_2e

    :cond_50
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    add-int/lit8 v1, v1, 0x1

    const/4 v0, 0x1

    :goto_2e
    if-nez v0, :cond_51

    goto :goto_2f

    :cond_51
    const/16 v17, 0x0

    goto :goto_30

    :cond_52
    :goto_2f
    sub-int v0, v29, v22

    sub-int v0, v0, v25

    const/16 v23, 0x1

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v14, v0}, Lrp/a;->c(I)V

    goto/16 :goto_2a

    :cond_53
    invoke-static {v0}, Lsp/b;->c(I)V

    throw v20

    :cond_54
    move/from16 v17, v0

    :cond_55
    :goto_30
    add-int/lit8 v0, v29, 0x1

    move/from16 v11, v28

    move-object/from16 v15, v30

    goto/16 :goto_28

    :cond_56
    invoke-virtual {v14, v12}, Lrp/a;->c(I)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    const/4 v3, 0x0

    :goto_31
    if-nez v3, :cond_57

    const/4 v3, 0x1

    goto :goto_32

    :cond_57
    if-lez v3, :cond_58

    goto :goto_32

    :cond_58
    const/4 v3, 0x0

    :goto_32
    :try_start_8
    iget v0, v14, Lrp/a;->c:I

    iget v11, v14, Lrp/a;->b:I

    sub-int v12, v0, v11

    move v15, v3

    goto :goto_34

    :catchall_5
    move-exception v0

    const/4 v5, 0x1

    goto :goto_39

    :goto_33
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :cond_59
    move-object/from16 v26, v1

    move-object/from16 v27, v3

    move/from16 v1, v17

    :goto_34
    if-nez v12, :cond_5a

    :try_start_9
    invoke-static {v2, v14}, Lsp/b;->e(Lrp/f;Lsp/a;)Lsp/a;

    move-result-object v0

    goto :goto_36

    :catchall_6
    move-exception v0

    const/4 v5, 0x0

    goto :goto_39

    :cond_5a
    if-lt v12, v15, :cond_5c

    iget v0, v14, Lrp/a;->f:I

    iget v3, v14, Lrp/a;->e:I

    sub-int/2addr v0, v3

    const/16 v3, 0x8

    if-ge v0, v3, :cond_5b

    goto :goto_35

    :cond_5b
    move-object v0, v14

    goto :goto_36

    :cond_5c
    :goto_35
    invoke-static {v2, v14}, Lsp/b;->a(Lrp/f;Lsp/a;)V

    invoke-static {v2, v15}, Lsp/b;->d(Lrp/f;I)Lsp/a;

    move-result-object v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    :goto_36
    if-nez v0, :cond_5d

    const/16 v19, 0x0

    goto :goto_37

    :cond_5d
    move-object v14, v0

    if-gtz v15, :cond_60

    const/16 v19, 0x1

    :goto_37
    if-eqz v19, :cond_5e

    invoke-static {v2, v14}, Lsp/b;->a(Lrp/f;Lsp/a;)V

    :cond_5e
    :goto_38
    if-lt v1, v9, :cond_5f

    goto :goto_3a

    :cond_5f
    new-instance v0, Lfp/a;

    invoke-static {v9, v1, v7, v5}, Landroidx/activity/b;->d(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v5, 0x8

    invoke-direct {v0, v1, v5}, Lfp/a;-><init>(Ljava/lang/String;I)V

    throw v0

    :cond_60
    move v12, v1

    move-object/from16 v1, v26

    move-object/from16 v3, v27

    move-object/from16 v0, p0

    goto/16 :goto_27

    :goto_39
    if-eqz v5, :cond_61

    invoke-static {v2, v14}, Lsp/b;->a(Lrp/f;Lsp/a;)V

    :cond_61
    throw v0

    :cond_62
    move-object/from16 v26, v1

    move-object/from16 v27, v3

    if-ltz v10, :cond_64

    :goto_3a
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v0, "StringBuilder(capacity).\u2026builderAction).toString()"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_3b
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

    new-instance v0, Lcp/d;

    invoke-direct {v0, v6, v1}, Lcp/d;-><init>(Lop/a;Ljava/lang/Object;)V

    move-object/from16 v1, p0

    iput-object v8, v1, Luo/b;->k:Ljava/lang/Object;

    move-object/from16 v5, p1

    iput-object v5, v1, Luo/b;->n:Ljava/lang/Object;

    move-object/from16 v2, v20

    iput-object v2, v1, Luo/b;->p:Liu/c0;

    iput-object v2, v1, Luo/b;->q:Ljava/lang/Object;

    const/4 v3, 0x3

    iput v3, v1, Luo/b;->e:I

    move-object/from16 v7, v27

    invoke-virtual {v7, v0, v1}, Lnp/e;->d(Ljava/lang/Object;Lxq/c;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v12, v26

    if-ne v0, v12, :cond_63

    goto/16 :goto_49

    :cond_63
    move-object v1, v5

    :goto_3c
    move-object v7, v0

    check-cast v7, Lcp/d;

    :goto_3d
    move-object v15, v1

    goto/16 :goto_4b

    :cond_64
    new-instance v0, Lfp/a;

    const/4 v1, 0x0

    invoke-static {v1, v10, v7, v5}, Landroidx/activity/b;->d(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v5, 0x8

    invoke-direct {v0, v1, v5}, Lfp/a;-><init>(Ljava/lang/String;I)V

    throw v0

    :cond_65
    move-object v12, v1

    move-object v7, v3

    const v17, 0x7fffffff

    move/from16 v7, v17

    move/from16 v11, v25

    const/16 v20, 0x0

    goto/16 :goto_20

    :catchall_7
    move-exception v0

    const/4 v5, 0x0

    :goto_3e
    if-eqz v5, :cond_66

    invoke-static {v2, v9}, Lsp/b;->a(Lrp/f;Lsp/a;)V

    :cond_66
    throw v0

    :cond_67
    move-object v12, v1

    move-object/from16 v24, v4

    move-object v1, v0

    const-class v0, Lrp/d;

    invoke-virtual {v7, v0}, Lkotlin/jvm/internal/v;->b(Ljava/lang/Class;)Lor/d;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_68

    const/4 v0, 0x1

    goto :goto_3f

    :cond_68
    const-class v0, Lrp/f;

    invoke-virtual {v7, v0}, Lkotlin/jvm/internal/v;->b(Ljava/lang/Class;)Lor/d;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_3f
    if-eqz v0, :cond_6b

    check-cast v11, Lio/ktor/utils/io/v;

    iput-object v8, v1, Luo/b;->k:Ljava/lang/Object;

    iput-object v15, v1, Luo/b;->n:Ljava/lang/Object;

    iput-object v8, v1, Luo/b;->p:Liu/c0;

    iput-object v15, v1, Luo/b;->q:Ljava/lang/Object;

    const/4 v0, 0x4

    iput v0, v1, Luo/b;->e:I

    check-cast v11, Lio/ktor/utils/io/r;

    invoke-virtual {v11, v1}, Lio/ktor/utils/io/r;->x(Lzq/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_69

    goto/16 :goto_49

    :cond_69
    move-object v3, v8

    move-object v6, v3

    move-object v2, v15

    :goto_40
    new-instance v4, Lcp/d;

    invoke-direct {v4, v2, v0}, Lcp/d;-><init>(Lop/a;Ljava/lang/Object;)V

    iput-object v6, v1, Luo/b;->k:Ljava/lang/Object;

    iput-object v15, v1, Luo/b;->n:Ljava/lang/Object;

    const/4 v2, 0x0

    iput-object v2, v1, Luo/b;->p:Liu/c0;

    iput-object v2, v1, Luo/b;->q:Ljava/lang/Object;

    const/4 v0, 0x5

    iput v0, v1, Luo/b;->e:I

    invoke-virtual {v3, v4, v1}, Lnp/e;->d(Ljava/lang/Object;Lxq/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_6a

    goto/16 :goto_49

    :cond_6a
    move-object v1, v15

    :goto_41
    move-object v7, v0

    check-cast v7, Lcp/d;

    move-object v15, v1

    move-object v8, v6

    goto/16 :goto_4b

    :cond_6b
    const-class v0, [B

    invoke-virtual {v7, v0}, Lkotlin/jvm/internal/v;->b(Ljava/lang/Class;)Lor/d;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_73

    check-cast v11, Lio/ktor/utils/io/v;

    iput-object v8, v1, Luo/b;->k:Ljava/lang/Object;

    iput-object v15, v1, Luo/b;->n:Ljava/lang/Object;

    iput-object v5, v1, Luo/b;->p:Liu/c0;

    const/4 v0, 0x6

    iput v0, v1, Luo/b;->e:I

    invoke-static {v11, v1}, Lao/d;->o0(Lio/ktor/utils/io/v;Lzq/c;)Ljava/io/Serializable;

    move-result-object v0

    if-ne v0, v12, :cond_6c

    goto/16 :goto_49

    :cond_6c
    move-object v2, v5

    :goto_42
    check-cast v0, [B

    invoke-static {v2, v6}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2}, Lfp/u;->getHeaders()Lfp/o;

    move-result-object v3

    sget-object v4, Lfp/t;->a:Ljava/util/List;

    const-string v4, "Content-Length"

    invoke-interface {v3, v4}, Lkp/l;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_6d

    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    goto :goto_43

    :cond_6d
    const/4 v3, 0x0

    :goto_43
    sget-boolean v4, Lkp/k;->a:Z

    invoke-interface {v2}, Lfp/u;->getHeaders()Lfp/o;

    move-result-object v2

    const-string v4, "Content-Encoding"

    invoke-interface {v2, v4}, Lkp/l;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_6e

    const/4 v2, 0x1

    goto :goto_44

    :cond_6e
    const/4 v2, 0x0

    :goto_44
    iget-object v4, v8, Lnp/e;->d:Ljava/lang/Object;

    check-cast v4, Lso/c;

    invoke-virtual {v4}, Lso/c;->c()Lbp/b;

    move-result-object v4

    invoke-interface {v4}, Lbp/b;->getMethod()Lfp/v;

    move-result-object v4

    sget-object v5, Lfp/v;->d:Lfp/v;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v2, :cond_71

    if-nez v4, :cond_71

    if-eqz v3, :cond_71

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v2, v4, v17

    if-lez v2, :cond_71

    array-length v2, v0

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    long-to-int v4, v4

    if-ne v2, v4, :cond_6f

    const/4 v5, 0x1

    goto :goto_45

    :cond_6f
    const/4 v5, 0x0

    :goto_45
    if-eqz v5, :cond_70

    goto :goto_46

    :cond_70
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", actual "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length v0, v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_71
    :goto_46
    new-instance v2, Lcp/d;

    invoke-direct {v2, v15, v0}, Lcp/d;-><init>(Lop/a;Ljava/lang/Object;)V

    iput-object v8, v1, Luo/b;->k:Ljava/lang/Object;

    iput-object v15, v1, Luo/b;->n:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v1, Luo/b;->p:Liu/c0;

    const/4 v0, 0x7

    iput v0, v1, Luo/b;->e:I

    invoke-virtual {v8, v2, v1}, Lnp/e;->d(Ljava/lang/Object;Lxq/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_72

    goto/16 :goto_49

    :cond_72
    move-object v1, v15

    :goto_47
    move-object v7, v0

    check-cast v7, Lcp/d;

    goto/16 :goto_3d

    :cond_73
    const-class v0, Lio/ktor/utils/io/v;

    invoke-virtual {v7, v0}, Lkotlin/jvm/internal/v;->b(Ljava/lang/Class;)Lor/d;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_75

    invoke-interface {v5}, Liu/c0;->getCoroutineContext()Lxq/h;

    move-result-object v0

    sget-object v2, Liu/z;->e:Liu/z;

    invoke-interface {v0, v2}, Lxq/h;->w(Lxq/g;)Lxq/f;

    move-result-object v0

    check-cast v0, Liu/h1;

    new-instance v2, Liu/j1;

    invoke-direct {v2, v0}, Liu/j1;-><init>(Liu/h1;)V

    invoke-interface {v5}, Liu/c0;->getCoroutineContext()Lxq/h;

    move-result-object v0

    new-instance v3, Landroidx/lifecycle/u0;

    const/16 v4, 0x10

    const/4 v6, 0x0

    invoke-direct {v3, v11, v5, v6, v4}, Landroidx/lifecycle/u0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxq/c;I)V

    const/4 v4, 0x0

    invoke-static {v8, v0, v4, v3}, Lcom/google/android/gms/internal/auth/m;->t0(Liu/c0;Lxq/h;ZLhr/m;)Lio/ktor/utils/io/y;

    move-result-object v0

    new-instance v3, Luo/j;

    const/4 v4, 0x1

    invoke-direct {v3, v2, v4}, Luo/j;-><init>(Liu/j1;I)V

    iget-object v2, v0, Lio/ktor/utils/io/y;->d:Liu/x1;

    invoke-virtual {v2, v3}, Liu/p1;->Q0(Lhr/j;)Liu/q0;

    iget-object v0, v0, Lio/ktor/utils/io/y;->e:Lio/ktor/utils/io/r;

    new-instance v2, Lcp/d;

    invoke-direct {v2, v15, v0}, Lcp/d;-><init>(Lop/a;Ljava/lang/Object;)V

    iput-object v8, v1, Luo/b;->k:Ljava/lang/Object;

    iput-object v15, v1, Luo/b;->n:Ljava/lang/Object;

    const/16 v5, 0x8

    iput v5, v1, Luo/b;->e:I

    invoke-virtual {v8, v2, v1}, Lnp/e;->d(Ljava/lang/Object;Lxq/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_74

    goto :goto_49

    :cond_74
    move-object v1, v15

    :goto_48
    move-object v7, v0

    check-cast v7, Lcp/d;

    goto/16 :goto_3d

    :cond_75
    const-class v0, Lfp/x;

    invoke-virtual {v7, v0}, Lkotlin/jvm/internal/v;->b(Ljava/lang/Class;)Lor/d;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_77

    check-cast v11, Lio/ktor/utils/io/v;

    check-cast v11, Lio/ktor/utils/io/r;

    new-instance v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v0, v2}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v0}, Lio/ktor/utils/io/r;->i(Ljava/lang/Throwable;)Z

    new-instance v0, Lcp/d;

    invoke-virtual {v5}, Lcp/c;->e()Lfp/x;

    move-result-object v2

    invoke-direct {v0, v15, v2}, Lcp/d;-><init>(Lop/a;Ljava/lang/Object;)V

    iput-object v8, v1, Luo/b;->k:Ljava/lang/Object;

    iput-object v15, v1, Luo/b;->n:Ljava/lang/Object;

    const/16 v2, 0x9

    iput v2, v1, Luo/b;->e:I

    invoke-virtual {v8, v0, v1}, Lnp/e;->d(Ljava/lang/Object;Lxq/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_76

    :goto_49
    move-object v4, v12

    goto :goto_4d

    :cond_76
    move-object v1, v15

    :goto_4a
    move-object v7, v0

    check-cast v7, Lcp/d;

    goto/16 :goto_3d

    :cond_77
    const/4 v7, 0x0

    :goto_4b
    if-eqz v7, :cond_78

    sget-object v0, Lxo/j;->a:Lnw/b;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Transformed with default transformers response body for "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v8, Lnp/e;->d:Ljava/lang/Object;

    check-cast v2, Lso/c;

    invoke-virtual {v2}, Lso/c;->c()Lbp/b;

    move-result-object v2

    invoke-interface {v2}, Lbp/b;->getUrl()Lfp/i0;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " to "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v15, Lop/a;->a:Lor/d;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lnw/b;->A(Ljava/lang/String;)V

    :cond_78
    :goto_4c
    move-object/from16 v4, v24

    :goto_4d
    return-object v4

    :pswitch_d
    move-object v1, v0

    move-object/from16 v24, v4

    iget-object v0, v1, Luo/b;->q:Ljava/lang/Object;

    check-cast v0, Luo/d;

    iget-object v2, v1, Luo/b;->p:Liu/c0;

    check-cast v2, Lro/d;

    iget-object v3, v2, Lro/d;->x:Landroidx/core/widget/b0;

    sget-object v4, Lyq/a;->d:Lyq/a;

    iget v5, v1, Luo/b;->e:I

    if-eqz v5, :cond_7b

    const/4 v12, 0x1

    if-eq v5, v12, :cond_7a

    if-ne v5, v9, :cond_79

    invoke-static/range {p1 .. p1}, Lao/d;->n0(Ljava/lang/Object;)V

    goto/16 :goto_53

    :cond_79
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7a
    iget-object v0, v1, Luo/b;->n:Ljava/lang/Object;

    check-cast v0, Lbp/e;

    iget-object v5, v1, Luo/b;->k:Ljava/lang/Object;

    check-cast v5, Lnp/e;

    invoke-static/range {p1 .. p1}, Lao/d;->n0(Ljava/lang/Object;)V

    move-object v10, v0

    move-object/from16 v0, p1

    goto/16 :goto_52

    :cond_7b
    invoke-static/range {p1 .. p1}, Lao/d;->n0(Ljava/lang/Object;)V

    iget-object v5, v1, Luo/b;->k:Ljava/lang/Object;

    check-cast v5, Lnp/e;

    iget-object v7, v1, Luo/b;->n:Ljava/lang/Object;

    new-instance v8, Lbp/d;

    invoke-direct {v8}, Lbp/d;-><init>()V

    iget-object v10, v5, Lnp/e;->d:Ljava/lang/Object;

    check-cast v10, Lbp/d;

    invoke-virtual {v8, v10}, Lbp/d;->b(Lbp/d;)V

    const-class v10, Ljava/lang/Object;

    if-nez v7, :cond_7c

    sget-object v7, Lgp/b;->a:Lgp/b;

    iput-object v7, v8, Lbp/d;->d:Ljava/lang/Object;

    invoke-static {v10}, Lkotlin/jvm/internal/u;->d(Ljava/lang/Class;)Lor/w;

    move-result-object v7

    invoke-static {v7}, Lor/h0;->E(Lor/w;)Ljava/lang/reflect/Type;

    move-result-object v11

    sget-object v12, Lkotlin/jvm/internal/u;->a:Lkotlin/jvm/internal/v;

    invoke-virtual {v12, v10}, Lkotlin/jvm/internal/v;->b(Ljava/lang/Class;)Lor/d;

    move-result-object v10

    invoke-static {v11, v10, v7}, Leg/b;->L(Ljava/lang/reflect/Type;Lor/d;Lor/w;)Lop/a;

    move-result-object v7

    invoke-virtual {v8, v7}, Lbp/d;->a(Lop/a;)V

    goto :goto_4e

    :cond_7c
    instance-of v11, v7, Lgp/e;

    if-eqz v11, :cond_7d

    iput-object v7, v8, Lbp/d;->d:Ljava/lang/Object;

    const/4 v7, 0x0

    invoke-virtual {v8, v7}, Lbp/d;->a(Lop/a;)V

    goto :goto_4e

    :cond_7d
    iput-object v7, v8, Lbp/d;->d:Ljava/lang/Object;

    invoke-static {v10}, Lkotlin/jvm/internal/u;->d(Ljava/lang/Class;)Lor/w;

    move-result-object v7

    invoke-static {v7}, Lor/h0;->E(Lor/w;)Ljava/lang/reflect/Type;

    move-result-object v11

    sget-object v12, Lkotlin/jvm/internal/u;->a:Lkotlin/jvm/internal/v;

    invoke-virtual {v12, v10}, Lkotlin/jvm/internal/v;->b(Ljava/lang/Class;)Lor/d;

    move-result-object v10

    invoke-static {v11, v10, v7}, Leg/b;->L(Ljava/lang/reflect/Type;Lor/d;Lor/w;)Lop/a;

    move-result-object v7

    invoke-virtual {v8, v7}, Lbp/d;->a(Lop/a;)V

    :goto_4e
    sget-object v7, Ldp/b;->b:Lax/f;

    invoke-virtual {v3, v7}, Landroidx/core/widget/b0;->D(Lax/f;)V

    new-instance v10, Lbp/e;

    iget-object v7, v8, Lbp/d;->a:Lfp/c0;

    invoke-virtual {v7}, Lfp/c0;->b()Lfp/i0;

    move-result-object v11

    iget-object v12, v8, Lbp/d;->b:Lfp/v;

    new-instance v13, Lfp/q;

    iget-object v7, v8, Lbp/d;->c:Lfp/p;

    iget-object v7, v7, La8/c;->e:Ljava/lang/Object;

    check-cast v7, Ljava/util/Map;

    const-string v14, "values"

    invoke-static {v7, v14}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v13, v7}, Lkp/n;-><init>(Ljava/util/Map;)V

    iget-object v7, v8, Lbp/d;->d:Ljava/lang/Object;

    instance-of v14, v7, Lgp/e;

    if-eqz v14, :cond_7e

    check-cast v7, Lgp/e;

    move-object v14, v7

    goto :goto_4f

    :cond_7e
    const/4 v14, 0x0

    :goto_4f
    if-eqz v14, :cond_87

    iget-object v15, v8, Lbp/d;->e:Liu/z1;

    iget-object v7, v8, Lbp/d;->f:Lkp/f;

    move-object/from16 v16, v7

    invoke-direct/range {v10 .. v16}, Lbp/e;-><init>(Lfp/i0;Lfp/v;Lfp/q;Lgp/e;Liu/h1;Lkp/f;)V

    sget-object v8, Luo/g;->b:Lkp/a;

    iget-object v11, v2, Lro/d;->y:Lro/f;

    invoke-virtual {v7, v8, v11}, Lkp/f;->e(Lkp/a;Ljava/lang/Object;)V

    iget-object v7, v13, Lkp/n;->c:Ljava/util/Map;

    invoke-interface {v7}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v7

    invoke-static {v7, v6}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v6

    const-string v7, "unmodifiableSet(this)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_7f
    :goto_50
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_80

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v11, v8

    check-cast v11, Ljava/lang/String;

    sget-object v12, Lfp/t;->a:Ljava/util/List;

    invoke-interface {v12, v11}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_7f

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_50

    :cond_80
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_86

    iget-object v6, v10, Lbp/e;->g:Ljava/util/Set;

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_51
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_82

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Luo/e;

    invoke-interface {v0}, Luo/c;->X()Ljava/util/Set;

    move-result-object v8

    invoke-interface {v8, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_81

    goto :goto_51

    :cond_81
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Engine doesn\'t support "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_82
    iput-object v5, v1, Luo/b;->k:Ljava/lang/Object;

    iput-object v10, v1, Luo/b;->n:Ljava/lang/Object;

    const/4 v12, 0x1

    iput v12, v1, Luo/b;->e:I

    invoke-static {v0, v10, v1}, La/a;->a(Luo/d;Lbp/e;Lzq/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_83

    goto :goto_54

    :cond_83
    :goto_52
    check-cast v0, Lbp/g;

    new-instance v6, Lso/c;

    const-string v7, "requestData"

    invoke-static {v10, v7}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "responseData"

    invoke-static {v0, v7}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v6, v2}, Lso/c;-><init>(Lro/d;)V

    new-instance v7, Lbp/a;

    invoke-direct {v7, v6, v10}, Lbp/a;-><init>(Lso/c;Lbp/e;)V

    iput-object v7, v6, Lso/c;->e:Lbp/b;

    new-instance v7, Lcp/a;

    invoke-direct {v7, v6, v0}, Lcp/a;-><init>(Lso/c;Lbp/g;)V

    iput-object v7, v6, Lso/c;->k:Lcp/c;

    iget-object v0, v0, Lbp/g;->e:Ljava/lang/Object;

    instance-of v7, v0, Lio/ktor/utils/io/v;

    if-nez v7, :cond_84

    invoke-virtual {v6}, Lso/c;->c()Lbp/b;

    move-result-object v7

    invoke-interface {v7}, Lbp/b;->getAttributes()Lkp/f;

    move-result-object v7

    sget-object v8, Lso/c;->p:Lkp/a;

    invoke-virtual {v7, v8, v0}, Lkp/f;->e(Lkp/a;Ljava/lang/Object;)V

    :cond_84
    invoke-virtual {v6}, Lso/c;->d()Lcp/c;

    move-result-object v0

    sget-object v7, Ldp/b;->c:Lax/f;

    invoke-virtual {v3, v7}, Landroidx/core/widget/b0;->D(Lax/f;)V

    invoke-interface {v0}, Liu/c0;->getCoroutineContext()Lxq/h;

    move-result-object v3

    invoke-static {v3}, Liu/q1;->m(Lxq/h;)Liu/h1;

    move-result-object v3

    new-instance v7, Lb9/a;

    invoke-direct {v7, v2, v0}, Lb9/a;-><init>(Lro/d;Lcp/c;)V

    invoke-interface {v3, v7}, Liu/h1;->Q0(Lhr/j;)Liu/q0;

    const/4 v2, 0x0

    iput-object v2, v1, Luo/b;->k:Ljava/lang/Object;

    iput-object v2, v1, Luo/b;->n:Ljava/lang/Object;

    iput v9, v1, Luo/b;->e:I

    invoke-virtual {v5, v6, v1}, Lnp/e;->d(Ljava/lang/Object;Lxq/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_85

    goto :goto_54

    :cond_85
    :goto_53
    move-object/from16 v4, v24

    :goto_54
    return-object v4

    :cond_86
    new-instance v0, Lfp/y;

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "header"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Header(s) "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " are controlled by the engine and cannot be set explicitly"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_87
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "No request transformation found: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v8, Lbp/d;->d:Ljava/lang/Object;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method
