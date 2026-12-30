.class public final Lxo/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxo/r;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lxo/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final c(Lxo/j0;Lbp/d;Lso/c;Lro/d;Lzq/c;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p2

    move-object/from16 v1, p4

    sget-object v2, Lxo/x;->a:Lxo/a;

    instance-of v3, v1, Lxo/w;

    if-eqz v3, :cond_0

    move-object v3, v1

    check-cast v3, Lxo/w;

    iget v4, v3, Lxo/w;->A:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lxo/w;->A:I

    goto :goto_0

    :cond_0
    new-instance v3, Lxo/w;

    invoke-direct {v3, v1}, Lzq/c;-><init>(Lxq/c;)V

    :goto_0
    iget-object v1, v3, Lxo/w;->y:Ljava/lang/Object;

    sget-object v4, Lyq/a;->d:Lyq/a;

    iget v5, v3, Lxo/w;->A:I

    const-string v6, "<this>"

    const/4 v7, 0x1

    if-eqz v5, :cond_2

    if-ne v5, v7, :cond_1

    iget-object v0, v3, Lxo/w;->x:Lkotlin/jvm/internal/t;

    iget-object v2, v3, Lxo/w;->t:Ljava/lang/String;

    iget-object v5, v3, Lxo/w;->r:Lfp/f0;

    iget-object v8, v3, Lxo/w;->q:Lkotlin/jvm/internal/t;

    iget-object v9, v3, Lxo/w;->p:Lkotlin/jvm/internal/t;

    iget-object v10, v3, Lxo/w;->n:Lro/d;

    iget-object v11, v3, Lxo/w;->k:Lbp/d;

    iget-object v12, v3, Lxo/w;->e:Lxo/j0;

    iget-object v13, v3, Lxo/w;->d:Lxo/a;

    invoke-static {v1}, Lao/d;->n0(Ljava/lang/Object;)V

    move-object/from16 v18, v11

    move-object v11, v1

    move-object v1, v12

    move-object v12, v4

    move v4, v7

    move-object v7, v3

    move-object v3, v13

    move-object v13, v8

    move-object/from16 v8, v18

    move-object/from16 v18, v5

    move-object v5, v2

    move-object v2, v9

    move-object/from16 v9, v18

    goto/16 :goto_7

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v1}, Lao/d;->n0(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lso/c;->d()Lcp/c;

    move-result-object v1

    invoke-virtual {v1}, Lcp/c;->e()Lfp/x;

    move-result-object v1

    invoke-static {v1}, Lxo/y;->a(Lfp/x;)Z

    move-result v1

    if-nez v1, :cond_3

    return-object v0

    :cond_3
    new-instance v1, Lkotlin/jvm/internal/t;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lkotlin/jvm/internal/t;->d:Ljava/lang/Object;

    new-instance v5, Lkotlin/jvm/internal/t;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move-object/from16 v8, p1

    iput-object v8, v5, Lkotlin/jvm/internal/t;->d:Ljava/lang/Object;

    invoke-virtual {v0}, Lso/c;->c()Lbp/b;

    move-result-object v9

    invoke-interface {v9}, Lbp/b;->getUrl()Lfp/i0;

    move-result-object v9

    iget-object v9, v9, Lfp/i0;->a:Lfp/f0;

    invoke-virtual {v0}, Lso/c;->c()Lbp/b;

    move-result-object v0

    invoke-interface {v0}, Lbp/b;->getUrl()Lfp/i0;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v10, v0, Lfp/i0;->b:Ljava/lang/String;

    iget-object v11, v0, Lfp/i0;->a:Lfp/f0;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v14, v0, Lfp/i0;->h:Ltq/o;

    invoke-virtual {v14}, Ltq/o;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    iget-object v15, v0, Lfp/i0;->i:Ltq/o;

    invoke-virtual {v15}, Ltq/o;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    const/16 v7, 0x3a

    if-nez v14, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v15, :cond_5

    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5
    const-string v14, "@"

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    const-string v14, "StringBuilder().apply(builderAction).toString()"

    invoke-static {v13, v14}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v0, Lfp/i0;->c:I

    if-eqz v0, :cond_9

    iget v13, v11, Lfp/f0;->b:I

    if-ne v0, v13, :cond_6

    goto :goto_3

    :cond_6
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    if-nez v0, :cond_7

    const/4 v7, 0x0

    :cond_7
    if-eqz v7, :cond_8

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_2

    :cond_8
    iget v0, v11, Lfp/f0;->b:I

    :goto_2
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_4

    :cond_9
    :goto_3
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_4
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v14}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v7, v3

    move-object v10, v5

    move-object v5, v0

    move-object v3, v2

    move-object/from16 v0, p0

    move-object v2, v1

    move-object/from16 v1, p3

    :goto_5
    iget-object v11, v1, Lro/d;->x:Landroidx/core/widget/b0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lxo/x;->c:Lax/f;

    iget-object v13, v2, Lkotlin/jvm/internal/t;->d:Ljava/lang/Object;

    check-cast v13, Lso/c;

    invoke-virtual {v13}, Lso/c;->d()Lcp/c;

    invoke-virtual {v11, v12}, Landroidx/core/widget/b0;->D(Lax/f;)V

    iget-object v11, v2, Lkotlin/jvm/internal/t;->d:Ljava/lang/Object;

    check-cast v11, Lso/c;

    invoke-virtual {v11}, Lso/c;->d()Lcp/c;

    move-result-object v11

    invoke-interface {v11}, Lfp/u;->getHeaders()Lfp/o;

    move-result-object v11

    sget-object v12, Lfp/t;->a:Ljava/util/List;

    const-string v12, "Location"

    invoke-interface {v11, v12}, Lkp/l;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    sget-object v12, Lxo/y;->b:Lnw/b;

    const-string v13, "Received redirect response to "

    const-string v14, " for request "

    invoke-static {v13, v11, v14}, Landroidx/activity/b;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    iget-object v14, v8, Lbp/d;->a:Lfp/c0;

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v12, v13}, Lnw/b;->A(Ljava/lang/String;)V

    new-instance v13, Lbp/d;

    invoke-direct {v13}, Lbp/d;-><init>()V

    iget-object v15, v10, Lkotlin/jvm/internal/t;->d:Ljava/lang/Object;

    check-cast v15, Lbp/d;

    invoke-virtual {v13, v15}, Lbp/d;->b(Lbp/d;)V

    iget-object v15, v13, Lbp/d;->a:Lfp/c0;

    move-object/from16 v16, v4

    iget-object v4, v15, Lfp/c0;->j:Lyf/a;

    iget-object v4, v4, Lyf/a;->d:Ljava/lang/Object;

    check-cast v4, Lfp/a0;

    iget-object v4, v4, La8/c;->e:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->clear()V

    if-eqz v11, :cond_a

    invoke-static {v15, v11}, Lfp/e0;->b(Lfp/c0;Ljava/lang/String;)V

    :cond_a
    invoke-static {v9, v6}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v9, Lfp/f0;->a:Ljava/lang/String;

    const-string v11, "https"

    invoke-static {v4, v11}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    move-object/from16 p0, v9

    const-string/jumbo v9, "wss"

    if-nez v17, :cond_b

    invoke-static {v4, v9}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_d

    :cond_b
    iget-object v4, v15, Lfp/c0;->a:Lfp/f0;

    invoke-static {v4, v6}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v4, Lfp/f0;->a:Ljava/lang/String;

    invoke-static {v4, v11}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_d

    invoke-static {v4, v9}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_c

    goto :goto_6

    :cond_c
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Can not redirect "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " because of security downgrade"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v12, v0}, Lnw/b;->A(Ljava/lang/String;)V

    iget-object v0, v2, Lkotlin/jvm/internal/t;->d:Ljava/lang/Object;

    return-object v0

    :cond_d
    :goto_6
    invoke-static {v15}, Lao/d;->s(Lfp/c0;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_e

    iget-object v4, v13, Lbp/d;->c:Lfp/p;

    iget-object v4, v4, La8/c;->e:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    const-string v9, "Authorization"

    invoke-interface {v4, v9}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v9, "Removing Authorization header from redirect for "

    invoke-direct {v4, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v12, v4}, Lnw/b;->A(Ljava/lang/String;)V

    :cond_e
    iput-object v13, v10, Lkotlin/jvm/internal/t;->d:Ljava/lang/Object;

    iput-object v3, v7, Lxo/w;->d:Lxo/a;

    iput-object v0, v7, Lxo/w;->e:Lxo/j0;

    iput-object v8, v7, Lxo/w;->k:Lbp/d;

    iput-object v1, v7, Lxo/w;->n:Lro/d;

    iput-object v2, v7, Lxo/w;->p:Lkotlin/jvm/internal/t;

    iput-object v10, v7, Lxo/w;->q:Lkotlin/jvm/internal/t;

    move-object/from16 v9, p0

    iput-object v9, v7, Lxo/w;->r:Lfp/f0;

    iput-object v5, v7, Lxo/w;->t:Ljava/lang/String;

    iput-object v2, v7, Lxo/w;->x:Lkotlin/jvm/internal/t;

    const/4 v4, 0x1

    iput v4, v7, Lxo/w;->A:I

    invoke-interface {v0, v13, v7}, Lxo/j0;->a(Lbp/d;Lzq/c;)Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v12, v16

    if-ne v11, v12, :cond_f

    return-object v12

    :cond_f
    move-object v13, v10

    move-object v10, v1

    move-object v1, v0

    move-object v0, v2

    :goto_7
    iput-object v11, v0, Lkotlin/jvm/internal/t;->d:Ljava/lang/Object;

    iget-object v0, v2, Lkotlin/jvm/internal/t;->d:Ljava/lang/Object;

    check-cast v0, Lso/c;

    invoke-virtual {v0}, Lso/c;->d()Lcp/c;

    move-result-object v0

    invoke-virtual {v0}, Lcp/c;->e()Lfp/x;

    move-result-object v0

    invoke-static {v0}, Lxo/y;->a(Lfp/x;)Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v0, v2, Lkotlin/jvm/internal/t;->d:Ljava/lang/Object;

    return-object v0

    :cond_10
    move-object v0, v1

    move-object v1, v10

    move-object v4, v12

    move-object v10, v13

    goto/16 :goto_5
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lro/d;)V
    .locals 11

    iget p0, p0, Lxo/a;->a:I

    const-string v0, " was not registered for this pipeline"

    const-string v1, "Phase "

    const/4 v2, -0x1

    const-string v3, "reference"

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x3

    const/4 v8, 0x0

    const-string v9, "scope"

    const-string v10, "plugin"

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lxo/e0;

    invoke-static {p1, v10}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v9}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p2, Lro/d;->n:Lbp/f;

    sget-object v0, Lbp/f;->k:Lkd/a;

    new-instance v1, Luo/b;

    invoke-direct {v1, p1, p2, v8, v7}, Luo/b;-><init>(Ljava/lang/Object;Lro/d;Lxq/c;I)V

    invoke-virtual {p0, v0, v1}, Lnp/d;->f(Lkd/a;Lhr/n;)V

    return-void

    :pswitch_0
    check-cast p1, Lxo/z;

    invoke-static {p1, v10}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v9}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p2, Lro/d;->n:Lbp/f;

    sget-object p1, Lbp/f;->g:Lkd/a;

    new-instance v0, Lro/b;

    invoke-direct {v0, p2, v8, v7}, Lro/b;-><init>(Ljava/lang/Object;Lxq/c;I)V

    invoke-virtual {p0, p1, v0}, Lnp/d;->f(Lkd/a;Lhr/n;)V

    return-void

    :pswitch_1
    check-cast p1, Lxo/x;

    invoke-static {p1, v10}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v9}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lxo/e0;->b:Lxo/a;

    invoke-static {p2}, Lxo/s;->a(Lro/d;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxo/e0;

    new-instance v0, Luo/b;

    invoke-direct {v0, p1, p2, v8, v5}, Luo/b;-><init>(Ljava/lang/Object;Lro/d;Lxq/c;I)V

    iget-object p0, p0, Lxo/e0;->a:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_2
    check-cast p1, Lxo/u;

    invoke-static {p1, v10}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v9}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p2, Lro/d;->n:Lbp/f;

    sget-object v0, Lbp/f;->j:Lkd/a;

    new-instance v1, Lxo/t;

    invoke-direct {v1, p1, v8, v4}, Lxo/t;-><init>(Lxo/u;Lxq/c;I)V

    invoke-virtual {p0, v0, v1}, Lnp/d;->f(Lkd/a;Lhr/n;)V

    iget-object p0, p2, Lro/d;->p:Lcp/b;

    sget-object p2, Lcp/b;->l:Lkd/a;

    new-instance v0, Lxo/t;

    invoke-direct {v0, p1, v8, v6}, Lxo/t;-><init>(Lxo/u;Lxq/c;I)V

    invoke-virtual {p0, p2, v0}, Lnp/d;->f(Lkd/a;Lhr/n;)V

    return-void

    :pswitch_3
    check-cast p1, Lxo/o;

    invoke-static {p1, v10}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v9}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p2, Lro/d;->n:Lbp/f;

    sget-object v4, Lbp/f;->g:Lkd/a;

    new-instance v6, Llu/u;

    invoke-direct {v6, p1, v8, v5}, Llu/u;-><init>(Ljava/lang/Object;Lxq/c;I)V

    invoke-virtual {p0, v4, v6}, Lnp/d;->f(Lkd/a;Lhr/n;)V

    new-instance p0, Lkd/a;

    const-string v4, "BeforeReceive"

    invoke-direct {p0, v4}, Lkd/a;-><init>(Ljava/lang/String;)V

    iget-object v4, p2, Lro/d;->p:Lcp/b;

    sget-object v5, Lcp/b;->j:Lkd/a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v3}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, p0}, Lnp/d;->e(Lkd/a;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v4, v5}, Lnp/d;->c(Lkd/a;)I

    move-result v3

    if-eq v3, v2, :cond_1

    iget-object v0, v4, Lnp/d;->a:Ljava/util/ArrayList;

    new-instance v1, Lnp/c;

    new-instance v2, Lnp/h;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-direct {v1, p0, v2}, Lnp/c;-><init>(Lkd/a;Lhv/k;)V

    invoke-virtual {v0, v3, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :goto_0
    new-instance v0, Llu/u;

    invoke-direct {v0, p1, v8, v7}, Llu/u;-><init>(Ljava/lang/Object;Lxq/c;I)V

    invoke-virtual {v4, p0, v0}, Lnp/d;->f(Lkd/a;Lhr/n;)V

    sget-object p0, Lxo/e0;->b:Lxo/a;

    invoke-static {p2}, Lxo/s;->a(Lro/d;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxo/e0;

    new-instance p2, Llu/u;

    const/4 v0, 0x4

    invoke-direct {p2, p1, v8, v0}, Llu/u;-><init>(Ljava/lang/Object;Lxq/c;I)V

    iget-object p0, p0, Lxo/e0;->a:Ljava/util/ArrayList;

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_1
    new-instance p0, Lg7/b;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lg7/b;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_4
    check-cast p1, Lxo/c;

    invoke-static {p1, v10}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v9}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lkd/a;

    const-string p1, "ObservableContent"

    invoke-direct {p0, p1}, Lkd/a;-><init>(Ljava/lang/String;)V

    iget-object p1, p2, Lro/d;->n:Lbp/f;

    sget-object v5, Lbp/f;->j:Lkd/a;

    iget-object v9, p1, Lnp/d;->a:Ljava/util/ArrayList;

    invoke-static {v5, v3}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Lnp/d;->e(Lkd/a;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_6

    :cond_2
    invoke-virtual {p1, v5}, Lnp/d;->c(Lkd/a;)I

    move-result v3

    if-eq v3, v2, :cond_9

    add-int/lit8 v0, v3, 0x1

    invoke-static {v9}, Landroidx/lifecycle/q1;->u(Ljava/util/List;)I

    move-result v1

    if-gt v0, v1, :cond_8

    :goto_1
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    instance-of v10, v2, Lnp/c;

    if-eqz v10, :cond_3

    check-cast v2, Lnp/c;

    goto :goto_2

    :cond_3
    move-object v2, v8

    :goto_2
    if-eqz v2, :cond_8

    iget-object v2, v2, Lnp/c;->b:Lhv/k;

    if-nez v2, :cond_4

    goto :goto_5

    :cond_4
    instance-of v10, v2, Lnp/g;

    if-eqz v10, :cond_5

    check-cast v2, Lnp/g;

    goto :goto_3

    :cond_5
    move-object v2, v8

    :goto_3
    if-eqz v2, :cond_7

    iget-object v2, v2, Lnp/g;->c:Lkd/a;

    if-nez v2, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {v2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    move v3, v0

    :cond_7
    :goto_4
    if-eq v0, v1, :cond_8

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_8
    :goto_5
    add-int/2addr v3, v6

    new-instance v0, Lnp/c;

    new-instance v1, Lnp/g;

    invoke-direct {v1, v5}, Lnp/g;-><init>(Lkd/a;)V

    invoke-direct {v0, p0, v1}, Lnp/c;-><init>(Lkd/a;Lhv/k;)V

    invoke-virtual {v9, v3, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :goto_6
    new-instance v0, Lxo/b;

    invoke-direct {v0, v7, v4, v8}, Lxo/b;-><init>(IILxq/c;)V

    invoke-virtual {p1, p0, v0}, Lnp/d;->f(Lkd/a;Lhr/n;)V

    iget-object p0, p2, Lro/d;->r:Lcp/b;

    sget-object p1, Lcp/b;->i:Lkd/a;

    new-instance p2, Lro/b;

    invoke-direct {p2, v7, v6, v8}, Lro/b;-><init>(IILxq/c;)V

    invoke-virtual {p0, p1, p2}, Lnp/d;->f(Lkd/a;Lhr/n;)V

    return-void

    :cond_9
    new-instance p0, Lg7/b;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lg7/b;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Lhr/j;)Ljava/lang/Object;
    .locals 2

    iget p0, p0, Lxo/a;->a:I

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lqh/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1, p0}, Lhr/j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p0, Lxo/e0;

    invoke-direct {p0}, Lxo/e0;-><init>()V

    return-object p0

    :pswitch_0
    new-instance p0, Lxo/z;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_1
    new-instance p0, Lq4/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1, p0}, Lhr/j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p0, Lxo/x;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_2
    new-instance p0, Lsg/l1;

    const/16 v0, 0xf

    invoke-direct {p0, v0}, Lsg/l1;-><init>(I)V

    invoke-interface {p1, p0}, Lhr/j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Lxo/u;

    iget-object v0, p0, Lsg/l1;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashSet;

    iget-object v1, p0, Lsg/l1;->k:Ljava/lang/Object;

    check-cast v1, Ljava/util/LinkedHashMap;

    iget-object p0, p0, Lsg/l1;->n:Ljava/lang/Object;

    check-cast p0, Ljava/nio/charset/Charset;

    invoke-direct {p1, v0, v1, p0}, Lxo/u;-><init>(Ljava/util/Set;Ljava/util/Map;Ljava/nio/charset/Charset;)V

    return-object p1

    :pswitch_3
    new-instance p0, Lxo/l;

    invoke-direct {p0}, Lxo/l;-><init>()V

    invoke-interface {p1, p0}, Lhr/j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Lxo/o;

    iget-object v0, p0, Lxo/l;->a:Ljava/util/ArrayList;

    invoke-static {v0}, Luq/p;->G0(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lxo/l;->b:Ljava/util/ArrayList;

    invoke-static {v1}, Luq/p;->G0(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iget-boolean p0, p0, Lxo/l;->c:Z

    invoke-direct {p1, v0, v1, p0}, Lxo/o;-><init>(Ljava/util/List;Ljava/util/List;Z)V

    return-object p1

    :pswitch_4
    new-instance p0, Lxo/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getKey()Lkp/a;
    .locals 0

    iget p0, p0, Lxo/a;->a:I

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lxo/e0;->c:Lkp/a;

    return-object p0

    :pswitch_0
    sget-object p0, Lxo/z;->b:Lkp/a;

    return-object p0

    :pswitch_1
    sget-object p0, Lxo/x;->b:Lkp/a;

    return-object p0

    :pswitch_2
    sget-object p0, Lxo/u;->e:Lkp/a;

    return-object p0

    :pswitch_3
    sget-object p0, Lxo/o;->e:Lkp/a;

    return-object p0

    :pswitch_4
    sget-object p0, Lxo/c;->b:Lkp/a;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
