.class public final Lqk/i;
.super Lzq/i;
.source "SourceFile"

# interfaces
.implements Lhr/m;


# instance fields
.field public final synthetic d:I

.field public e:I

.field public k:Ljava/lang/Object;

.field public n:I

.field public synthetic p:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILxq/c;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    iput v0, p0, Lqk/i;->d:I

    invoke-direct {p0, p1, p2}, Lzq/i;-><init>(ILxq/c;)V

    return-void
.end method

.method public constructor <init>(Lqk/j;ILjava/util/ArrayList;Lxq/c;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lqk/i;->d:I

    .line 2
    iput-object p1, p0, Lqk/i;->k:Ljava/lang/Object;

    iput p2, p0, Lqk/i;->n:I

    iput-object p3, p0, Lqk/i;->p:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lzq/i;-><init>(ILxq/c;)V

    return-void
.end method

.method public constructor <init>(Lqk/j;ILxq/c;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lqk/i;->d:I

    .line 3
    iput-object p1, p0, Lqk/i;->k:Ljava/lang/Object;

    iput p2, p0, Lqk/i;->n:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lzq/i;-><init>(ILxq/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxq/c;)Lxq/c;
    .locals 2

    iget v0, p0, Lqk/i;->d:I

    packed-switch v0, :pswitch_data_0

    new-instance p0, Lqk/i;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lqk/i;-><init>(ILxq/c;)V

    iput-object p1, p0, Lqk/i;->p:Ljava/lang/Object;

    return-object p0

    :pswitch_0
    new-instance v0, Lqk/i;

    iget-object v1, p0, Lqk/i;->k:Ljava/lang/Object;

    check-cast v1, Lqk/j;

    iget p0, p0, Lqk/i;->n:I

    invoke-direct {v0, v1, p0, p2}, Lqk/i;-><init>(Lqk/j;ILxq/c;)V

    iput-object p1, v0, Lqk/i;->p:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    new-instance p1, Lqk/i;

    iget-object v0, p0, Lqk/i;->k:Ljava/lang/Object;

    check-cast v0, Lqk/j;

    iget v1, p0, Lqk/i;->n:I

    iget-object p0, p0, Lqk/i;->p:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-direct {p1, v0, v1, p0, p2}, Lqk/i;-><init>(Lqk/j;ILjava/util/ArrayList;Lxq/c;)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lqk/i;->d:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcp/c;

    check-cast p2, Lxq/c;

    invoke-virtual {p0, p1, p2}, Lqk/i;->create(Ljava/lang/Object;Lxq/c;)Lxq/c;

    move-result-object p0

    check-cast p0, Lqk/i;

    sget-object p1, Ltq/z;->a:Ltq/z;

    invoke-virtual {p0, p1}, Lqk/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Liu/c0;

    check-cast p2, Lxq/c;

    invoke-virtual {p0, p1, p2}, Lqk/i;->create(Ljava/lang/Object;Lxq/c;)Lxq/c;

    move-result-object p0

    check-cast p0, Lqk/i;

    sget-object p1, Ltq/z;->a:Ltq/z;

    invoke-virtual {p0, p1}, Lqk/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Liu/c0;

    check-cast p2, Lxq/c;

    invoke-virtual {p0, p1, p2}, Lqk/i;->create(Ljava/lang/Object;Lxq/c;)Lxq/c;

    move-result-object p0

    check-cast p0, Lqk/i;

    sget-object p1, Ltq/z;->a:Ltq/z;

    invoke-virtual {p0, p1}, Lqk/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, Lqk/i;->d:I

    const/4 v2, 0x0

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v4, Ltq/z;->a:Ltq/z;

    const/4 v5, 0x1

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lyq/a;->d:Lyq/a;

    iget v6, v0, Lqk/i;->n:I

    const/4 v7, 0x2

    const/16 v8, 0x12c

    if-eqz v6, :cond_2

    if-eq v6, v5, :cond_1

    if-ne v6, v7, :cond_0

    iget v1, v0, Lqk/i;->e:I

    iget-object v3, v0, Lqk/i;->k:Ljava/lang/Object;

    check-cast v3, Lcp/c;

    iget-object v0, v0, Lqk/i;->p:Ljava/lang/Object;

    check-cast v0, Lcp/c;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lao/d;->n0(Ljava/lang/Object;)V
    :try_end_0
    .catch Lqp/b; {:try_start_0 .. :try_end_0} :catch_2

    move-object v4, v3

    move-object v3, v0

    move-object/from16 v0, p1

    goto/16 :goto_2

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget v3, v0, Lqk/i;->e:I

    iget-object v6, v0, Lqk/i;->p:Ljava/lang/Object;

    check-cast v6, Lcp/c;

    invoke-static/range {p1 .. p1}, Lao/d;->n0(Ljava/lang/Object;)V

    move-object v9, v6

    move v6, v3

    move-object v3, v9

    move-object/from16 v9, p1

    goto/16 :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lao/d;->n0(Ljava/lang/Object;)V

    iget-object v3, v0, Lqk/i;->p:Ljava/lang/Object;

    check-cast v3, Lcp/c;

    invoke-virtual {v3}, Lcp/c;->a()Lso/c;

    move-result-object v6

    invoke-virtual {v6}, Lso/c;->c()Lbp/b;

    move-result-object v6

    invoke-interface {v6}, Lbp/b;->getAttributes()Lkp/f;

    move-result-object v6

    sget-object v9, Lxo/q;->b:Lkp/a;

    invoke-virtual {v6, v9}, Lkp/f;->b(Lkp/a;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-nez v6, :cond_3

    sget-object v0, Lxo/g;->b:Lnw/b;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Skipping default response validation for "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcp/c;->a()Lso/c;

    move-result-object v2

    invoke-virtual {v2}, Lso/c;->c()Lbp/b;

    move-result-object v2

    invoke-interface {v2}, Lbp/b;->getUrl()Lfp/i0;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lnw/b;->A(Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_3
    invoke-virtual {v3}, Lcp/c;->e()Lfp/x;

    move-result-object v6

    iget v6, v6, Lfp/x;->d:I

    invoke-virtual {v3}, Lcp/c;->a()Lso/c;

    move-result-object v9

    if-lt v6, v8, :cond_c

    invoke-virtual {v9}, Lso/c;->c()Lbp/b;

    move-result-object v10

    invoke-interface {v10}, Lbp/b;->getAttributes()Lkp/f;

    move-result-object v10

    sget-object v11, Lxo/g;->a:Lkp/a;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v12, "key"

    invoke-static {v11, v12}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10}, Lkp/f;->c()Ljava/util/Map;

    move-result-object v10

    invoke-interface {v10, v11}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_4

    goto/16 :goto_8

    :cond_4
    iput-object v3, v0, Lqk/i;->p:Ljava/lang/Object;

    iput v6, v0, Lqk/i;->e:I

    iput v5, v0, Lqk/i;->n:I

    invoke-static {v9, v0}, Leg/b;->E(Lso/c;Lzq/c;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v1, :cond_5

    goto :goto_1

    :cond_5
    :goto_0
    check-cast v9, Lso/c;

    invoke-virtual {v9}, Lso/c;->c()Lbp/b;

    move-result-object v10

    invoke-interface {v10}, Lbp/b;->getAttributes()Lkp/f;

    move-result-object v10

    sget-object v11, Lxo/g;->a:Lkp/a;

    invoke-virtual {v10, v11, v4}, Lkp/f;->e(Lkp/a;Ljava/lang/Object;)V

    invoke-virtual {v9}, Lso/c;->d()Lcp/c;

    move-result-object v4

    :try_start_1
    iput-object v3, v0, Lqk/i;->p:Ljava/lang/Object;

    iput-object v4, v0, Lqk/i;->k:Ljava/lang/Object;

    iput v6, v0, Lqk/i;->e:I

    iput v7, v0, Lqk/i;->n:I

    sget-object v9, Lfu/b;->a:Ljava/nio/charset/Charset;

    invoke-static {v4, v9, v0}, Ls9/a;->c(Lcp/c;Ljava/nio/charset/Charset;Lzq/c;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catch Lqp/b; {:try_start_1 .. :try_end_1} :catch_1

    if-ne v0, v1, :cond_6

    :goto_1
    move-object v4, v1

    goto/16 :goto_8

    :cond_6
    move v1, v6

    :goto_2
    :try_start_2
    check-cast v0, Ljava/lang/String;
    :try_end_2
    .catch Lqp/b; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_4

    :catch_0
    move-object v0, v3

    move-object v3, v4

    goto :goto_3

    :catch_1
    move-object v0, v3

    move-object v3, v4

    move v1, v6

    :catch_2
    :goto_3
    const-string v4, "<body failed decoding>"

    move-object/from16 v16, v3

    move-object v3, v0

    move-object v0, v4

    move-object/from16 v4, v16

    :goto_4
    const/16 v6, 0x190

    if-gt v8, v1, :cond_8

    if-lt v1, v6, :cond_7

    goto :goto_5

    :cond_7
    new-instance v1, Lxo/e;

    invoke-direct {v1, v4, v0, v5}, Lxo/e;-><init>(Lcp/c;Ljava/lang/String;I)V

    goto :goto_7

    :cond_8
    :goto_5
    const/16 v5, 0x1f4

    if-gt v6, v1, :cond_a

    if-lt v1, v5, :cond_9

    goto :goto_6

    :cond_9
    new-instance v1, Lxo/e;

    invoke-direct {v1, v4, v0, v2}, Lxo/e;-><init>(Lcp/c;Ljava/lang/String;I)V

    goto :goto_7

    :cond_a
    :goto_6
    if-gt v5, v1, :cond_b

    const/16 v2, 0x258

    if-ge v1, v2, :cond_b

    new-instance v1, Lxo/e;

    invoke-direct {v1, v4, v0, v7}, Lxo/e;-><init>(Lcp/c;Ljava/lang/String;I)V

    goto :goto_7

    :cond_b
    new-instance v1, Lf3/q;

    invoke-direct {v1, v4, v0}, Lf3/q;-><init>(Lcp/c;Ljava/lang/String;)V

    :goto_7
    sget-object v0, Lxo/g;->b:Lnw/b;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "Default response validation for "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcp/c;->a()Lso/c;

    move-result-object v3

    invoke-virtual {v3}, Lso/c;->c()Lbp/b;

    move-result-object v3

    invoke-interface {v3}, Lbp/b;->getUrl()Lfp/i0;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " failed with "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lnw/b;->A(Ljava/lang/String;)V

    throw v1

    :cond_c
    :goto_8
    return-object v4

    :pswitch_0
    iget-object v1, v0, Lqk/i;->k:Ljava/lang/Object;

    check-cast v1, Lqk/j;

    iget-object v6, v0, Lqk/i;->p:Ljava/lang/Object;

    check-cast v6, Liu/c0;

    sget-object v7, Lyq/a;->d:Lyq/a;

    iget v8, v0, Lqk/i;->e:I

    if-eqz v8, :cond_e

    if-ne v8, v5, :cond_d

    invoke-static/range {p1 .. p1}, Lao/d;->n0(Ljava/lang/Object;)V

    goto :goto_a

    :cond_d
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    invoke-static/range {p1 .. p1}, Lao/d;->n0(Ljava/lang/Object;)V

    new-instance v3, Ljava/util/ArrayList;

    const/4 v8, 0x4

    invoke-direct {v3, v8}, Ljava/util/ArrayList;-><init>(I)V

    move v9, v2

    :goto_9
    const/4 v10, 0x0

    if-ge v9, v8, :cond_f

    sget-object v11, Lqk/j;->H:[Ljava/lang/Integer;

    aget-object v11, v11, v9

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    new-instance v12, Lug/i;

    invoke-direct {v12}, Lug/i;-><init>()V

    iget-object v13, v1, Ljk/a;->p:Lrm/d;

    iget-object v13, v13, Lrm/d;->p:Landroid/os/Bundle;

    const-string v14, "key_has_clear_app_cache"

    invoke-virtual {v13, v14, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v13

    const-string v15, "free_up_space_type"

    iget-object v2, v12, Lug/i;->a:Landroid/os/Bundle;

    invoke-virtual {v2, v15, v11}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v2, v14, v13}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    new-instance v2, Lak/b;

    const/16 v11, 0x11

    invoke-direct {v2, v1, v12, v10, v11}, Lak/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxq/c;I)V

    const/4 v11, 0x3

    invoke-static {v6, v10, v2, v11}, Liu/q1;->c(Liu/c0;Lxq/h;Lhr/m;I)Liu/i0;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    const/4 v2, 0x0

    goto :goto_9

    :cond_f
    sget-object v2, Liu/o0;->a:Lpu/e;

    sget-object v2, Lnu/n;->a:Lju/e;

    new-instance v6, Lqk/i;

    iget v8, v0, Lqk/i;->n:I

    invoke-direct {v6, v1, v8, v3, v10}, Lqk/i;-><init>(Lqk/j;ILjava/util/ArrayList;Lxq/c;)V

    iput-object v10, v0, Lqk/i;->p:Ljava/lang/Object;

    iput v5, v0, Lqk/i;->e:I

    invoke-static {v2, v6, v0}, Liu/q1;->y(Lxq/h;Lhr/m;Lxq/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_10

    move-object v4, v7

    :cond_10
    :goto_a
    return-object v4

    :pswitch_1
    sget-object v1, Lyq/a;->d:Lyq/a;

    iget v2, v0, Lqk/i;->e:I

    if-eqz v2, :cond_12

    if-ne v2, v5, :cond_11

    invoke-static/range {p1 .. p1}, Lao/d;->n0(Ljava/lang/Object;)V

    goto :goto_b

    :cond_11
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_12
    invoke-static/range {p1 .. p1}, Lao/d;->n0(Ljava/lang/Object;)V

    iget-object v2, v0, Lqk/i;->k:Ljava/lang/Object;

    check-cast v2, Lqk/j;

    iget v3, v0, Lqk/i;->n:I

    iget-object v6, v0, Lqk/i;->p:Ljava/lang/Object;

    check-cast v6, Ljava/util/ArrayList;

    iput v5, v0, Lqk/i;->e:I

    invoke-static {v2, v3, v6, v0}, Lqk/j;->z(Lqk/j;ILjava/util/ArrayList;Lzq/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_13

    move-object v4, v1

    :cond_13
    :goto_b
    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
