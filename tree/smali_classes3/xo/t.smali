.class public final Lxo/t;
.super Lzq/i;
.source "SourceFile"

# interfaces
.implements Lhr/n;


# instance fields
.field public final synthetic d:I

.field public e:I

.field public synthetic k:Lnp/e;

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic p:Lxo/u;


# direct methods
.method public synthetic constructor <init>(Lxo/u;Lxq/c;I)V
    .locals 0

    iput p3, p0, Lxo/t;->d:I

    iput-object p1, p0, Lxo/t;->p:Lxo/u;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lzq/i;-><init>(ILxq/c;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lxo/t;->d:I

    check-cast p1, Lnp/e;

    packed-switch v0, :pswitch_data_0

    check-cast p2, Lcp/d;

    check-cast p3, Lxq/c;

    new-instance v0, Lxo/t;

    iget-object p0, p0, Lxo/t;->p:Lxo/u;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p3, v1}, Lxo/t;-><init>(Lxo/u;Lxq/c;I)V

    iput-object p1, v0, Lxo/t;->k:Lnp/e;

    iput-object p2, v0, Lxo/t;->n:Ljava/lang/Object;

    sget-object p0, Ltq/z;->a:Ltq/z;

    invoke-virtual {v0, p0}, Lxo/t;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p3, Lxq/c;

    new-instance v0, Lxo/t;

    iget-object p0, p0, Lxo/t;->p:Lxo/u;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p3, v1}, Lxo/t;-><init>(Lxo/u;Lxq/c;I)V

    iput-object p1, v0, Lxo/t;->k:Lnp/e;

    iput-object p2, v0, Lxo/t;->n:Ljava/lang/Object;

    sget-object p0, Ltq/z;->a:Ltq/z;

    invoke-virtual {v0, p0}, Lxo/t;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, Lxo/t;->d:I

    iget-object v1, p0, Lxo/t;->p:Lxo/u;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v3, 0x0

    const/4 v4, 0x1

    sget-object v5, Ltq/z;->a:Ltq/z;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lyq/a;->d:Lyq/a;

    iget v6, p0, Lxo/t;->e:I

    const/4 v7, 0x2

    if-eqz v6, :cond_2

    if-eq v6, v4, :cond_1

    if-ne v6, v7, :cond_0

    invoke-static {p1}, Lao/d;->n0(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget-object v2, p0, Lxo/t;->n:Ljava/lang/Object;

    check-cast v2, Lop/a;

    iget-object v4, p0, Lxo/t;->k:Lnp/e;

    invoke-static {p1}, Lao/d;->n0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lao/d;->n0(Ljava/lang/Object;)V

    iget-object p1, p0, Lxo/t;->k:Lnp/e;

    iget-object v2, p0, Lxo/t;->n:Ljava/lang/Object;

    check-cast v2, Lcp/d;

    iget-object v6, v2, Lcp/d;->a:Lop/a;

    iget-object v2, v2, Lcp/d;->b:Ljava/lang/Object;

    iget-object v8, v6, Lop/a;->a:Lor/d;

    const-class v9, Ljava/lang/String;

    sget-object v10, Lkotlin/jvm/internal/u;->a:Lkotlin/jvm/internal/v;

    invoke-virtual {v10, v9}, Lkotlin/jvm/internal/v;->b(Ljava/lang/Class;)Lor/d;

    move-result-object v9

    invoke-static {v8, v9}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_8

    instance-of v8, v2, Lio/ktor/utils/io/v;

    if-nez v8, :cond_3

    goto/16 :goto_4

    :cond_3
    check-cast v2, Lio/ktor/utils/io/v;

    iput-object p1, p0, Lxo/t;->k:Lnp/e;

    iput-object v6, p0, Lxo/t;->n:Ljava/lang/Object;

    iput v4, p0, Lxo/t;->e:I

    check-cast v2, Lio/ktor/utils/io/r;

    invoke-virtual {v2, p0}, Lio/ktor/utils/io/r;->x(Lzq/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_4

    goto/16 :goto_3

    :cond_4
    move-object v4, p1

    move-object p1, v2

    move-object v2, v6

    :goto_0
    check-cast p1, Lrp/d;

    iget-object v6, v4, Lnp/e;->d:Ljava/lang/Object;

    check-cast v6, Lso/c;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v8, "call"

    invoke-static {v6, v8}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "body"

    invoke-static {p1, v8}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Lso/c;->d()Lcp/c;

    move-result-object v8

    invoke-interface {v8}, Lfp/u;->getHeaders()Lfp/o;

    move-result-object v8

    sget-object v9, Lfp/t;->a:Ljava/util/List;

    const-string v9, "Content-Type"

    invoke-interface {v8, v9}, Lkp/l;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_5

    sget-object v9, Lfp/f;->f:Lfp/f;

    invoke-static {v8}, Lqn/b;->F(Ljava/lang/String;)Lfp/f;

    move-result-object v8

    goto :goto_1

    :cond_5
    move-object v8, v3

    :goto_1
    if-eqz v8, :cond_6

    invoke-static {v8}, Ls9/a;->g(Lfp/f;)Ljava/nio/charset/Charset;

    move-result-object v8

    goto :goto_2

    :cond_6
    move-object v8, v3

    :goto_2
    if-nez v8, :cond_7

    iget-object v8, v1, Lxo/u;->a:Ljava/nio/charset/Charset;

    :cond_7
    sget-object v1, Lxo/v;->a:Lnw/b;

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "Reading response body for "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Lso/c;->c()Lbp/b;

    move-result-object v6

    invoke-interface {v6}, Lbp/b;->getUrl()Lfp/i0;

    move-result-object v6

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, " as String with charset "

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v1, v6}, Lnw/b;->A(Ljava/lang/String;)V

    invoke-static {p1, v8}, Lcg/a;->Z(Lrp/d;Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object p1

    new-instance v1, Lcp/d;

    invoke-direct {v1, v2, p1}, Lcp/d;-><init>(Lop/a;Ljava/lang/Object;)V

    iput-object v3, p0, Lxo/t;->k:Lnp/e;

    iput-object v3, p0, Lxo/t;->n:Ljava/lang/Object;

    iput v7, p0, Lxo/t;->e:I

    invoke-virtual {v4, v1, p0}, Lnp/e;->d(Ljava/lang/Object;Lxq/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_8

    :goto_3
    move-object v5, v0

    :cond_8
    :goto_4
    return-object v5

    :pswitch_0
    sget-object v0, Lyq/a;->d:Lyq/a;

    iget v6, p0, Lxo/t;->e:I

    if-eqz v6, :cond_a

    if-ne v6, v4, :cond_9

    invoke-static {p1}, Lao/d;->n0(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_9
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_a
    invoke-static {p1}, Lao/d;->n0(Ljava/lang/Object;)V

    iget-object p1, p0, Lxo/t;->k:Lnp/e;

    iget-object v2, p0, Lxo/t;->n:Ljava/lang/Object;

    iget-object v6, p1, Lnp/e;->d:Ljava/lang/Object;

    move-object v7, v6

    check-cast v7, Lbp/d;

    iget-object v8, v1, Lxo/u;->c:Ljava/lang/String;

    const-string v9, "context"

    invoke-static {v7, v9}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v9, v7, Lbp/d;->c:Lfp/p;

    sget-object v10, Lfp/t;->a:Ljava/util/List;

    const-string v10, "Accept-Charset"

    invoke-virtual {v9, v10}, La8/c;->F0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_b

    goto :goto_5

    :cond_b
    sget-object v11, Lxo/v;->a:Lnw/b;

    const-string v12, "Adding Accept-Charset="

    const-string v13, " to "

    invoke-static {v12, v8, v13}, Landroidx/activity/b;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    iget-object v7, v7, Lbp/d;->a:Lfp/c0;

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v11, v7}, Lnw/b;->A(Ljava/lang/String;)V

    const-string v7, "value"

    invoke-static {v8, v7}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9, v8}, Lfp/p;->l1(Ljava/lang/String;)V

    invoke-virtual {v9, v10}, La8/c;->E0(Ljava/lang/String;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->clear()V

    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_5
    instance-of v7, v2, Ljava/lang/String;

    if-nez v7, :cond_c

    goto :goto_7

    :cond_c
    move-object v7, v6

    check-cast v7, Lbp/d;

    invoke-static {v7}, Lz5/u;->q(Lbp/d;)Lfp/f;

    move-result-object v7

    if-eqz v7, :cond_d

    iget-object v8, v7, Lfp/f;->d:Ljava/lang/String;

    sget-object v9, Lfp/e;->a:Lfp/f;

    iget-object v9, v9, Lfp/f;->d:Ljava/lang/String;

    invoke-static {v8, v9}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_d

    goto :goto_7

    :cond_d
    check-cast v6, Lbp/d;

    check-cast v2, Ljava/lang/String;

    if-nez v7, :cond_e

    sget-object v8, Lfp/e;->a:Lfp/f;

    goto :goto_6

    :cond_e
    move-object v8, v7

    :goto_6
    if-eqz v7, :cond_f

    invoke-static {v7}, Ls9/a;->g(Lfp/f;)Ljava/nio/charset/Charset;

    move-result-object v7

    if-nez v7, :cond_10

    :cond_f
    iget-object v7, v1, Lxo/u;->b:Ljava/nio/charset/Charset;

    :cond_10
    sget-object v1, Lxo/v;->a:Lnw/b;

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "Sending request body to "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v6, v6, Lbp/d;->a:Lfp/c0;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, " as text/plain with charset "

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v1, v6}, Lnw/b;->A(Ljava/lang/String;)V

    new-instance v1, Lgp/f;

    const-string v6, "<this>"

    invoke-static {v8, v6}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "charset"

    invoke-static {v7, v6}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7}, Lqp/a;->d(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v6}, Lfp/f;->s(Ljava/lang/String;)Lfp/f;

    move-result-object v6

    invoke-direct {v1, v2, v6}, Lgp/f;-><init>(Ljava/lang/String;Lfp/f;)V

    iput-object v3, p0, Lxo/t;->k:Lnp/e;

    iput v4, p0, Lxo/t;->e:I

    invoke-virtual {p1, v1, p0}, Lnp/e;->d(Ljava/lang/Object;Lxq/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_11

    move-object v5, v0

    :cond_11
    :goto_7
    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
