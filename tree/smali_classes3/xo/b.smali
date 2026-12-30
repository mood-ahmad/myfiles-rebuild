.class public final Lxo/b;
.super Lzq/i;
.source "SourceFile"

# interfaces
.implements Lhr/n;


# instance fields
.field public final synthetic d:I

.field public e:I

.field public synthetic k:Lnp/e;

.field public synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILxq/c;)V
    .locals 0

    iput p2, p0, Lxo/b;->d:I

    invoke-direct {p0, p1, p3}, Lzq/i;-><init>(ILxq/c;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget p0, p0, Lxo/b;->d:I

    check-cast p1, Lnp/e;

    check-cast p3, Lxq/c;

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lxo/b;

    const/4 v0, 0x3

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, p3}, Lxo/b;-><init>(IILxq/c;)V

    iput-object p1, p0, Lxo/b;->k:Lnp/e;

    iput-object p2, p0, Lxo/b;->n:Ljava/lang/Object;

    sget-object p1, Ltq/z;->a:Ltq/z;

    invoke-virtual {p0, p1}, Lxo/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance p0, Lxo/b;

    const/4 v0, 0x3

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1, p3}, Lxo/b;-><init>(IILxq/c;)V

    iput-object p1, p0, Lxo/b;->k:Lnp/e;

    iput-object p2, p0, Lxo/b;->n:Ljava/lang/Object;

    sget-object p1, Ltq/z;->a:Ltq/z;

    invoke-virtual {p0, p1}, Lxo/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lxo/b;->d:I

    sget-object v1, Ltq/z;->a:Ltq/z;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v3, 0x0

    const/4 v4, 0x1

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lyq/a;->d:Lyq/a;

    iget v5, p0, Lxo/b;->e:I

    if-eqz v5, :cond_1

    if-ne v5, v4, :cond_0

    invoke-static {p1}, Lao/d;->n0(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lao/d;->n0(Ljava/lang/Object;)V

    iget-object p1, p0, Lxo/b;->k:Lnp/e;

    iget-object v2, p0, Lxo/b;->n:Ljava/lang/Object;

    iget-object v5, p1, Lnp/e;->d:Ljava/lang/Object;

    move-object v6, v5

    check-cast v6, Lbp/d;

    iget-object v6, v6, Lbp/d;->c:Lfp/p;

    sget-object v7, Lfp/t;->a:Ljava/util/List;

    const-string v7, "Accept"

    invoke-virtual {v6, v7}, La8/c;->F0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_2

    move-object v6, v5

    check-cast v6, Lbp/d;

    iget-object v6, v6, Lbp/d;->c:Lfp/p;

    const-string v8, "*/*"

    invoke-virtual {v6, v7, v8}, La8/c;->A0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    move-object v6, v5

    check-cast v6, Lbp/d;

    invoke-static {v6}, Lz5/u;->q(Lbp/d;)Lfp/f;

    move-result-object v6

    instance-of v7, v2, Ljava/lang/String;

    if-eqz v7, :cond_4

    new-instance v7, Lgp/f;

    move-object v8, v2

    check-cast v8, Ljava/lang/String;

    if-nez v6, :cond_3

    sget-object v6, Lfp/e;->a:Lfp/f;

    :cond_3
    invoke-direct {v7, v8, v6}, Lgp/f;-><init>(Ljava/lang/String;Lfp/f;)V

    goto :goto_0

    :cond_4
    instance-of v7, v2, [B

    if-eqz v7, :cond_5

    new-instance v7, Lxo/h;

    invoke-direct {v7, v6, v2}, Lxo/h;-><init>(Lfp/f;Ljava/lang/Object;)V

    goto :goto_0

    :cond_5
    instance-of v7, v2, Lio/ktor/utils/io/v;

    if-eqz v7, :cond_6

    new-instance v7, Lxo/i;

    invoke-direct {v7, p1, v6, v2}, Lxo/i;-><init>(Lnp/e;Lfp/f;Ljava/lang/Object;)V

    goto :goto_0

    :cond_6
    instance-of v7, v2, Lgp/e;

    if-eqz v7, :cond_7

    move-object v7, v2

    check-cast v7, Lgp/e;

    goto :goto_0

    :cond_7
    move-object v7, v5

    check-cast v7, Lbp/d;

    const-string v8, "context"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "body"

    invoke-static {v2, v8}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v8, v2, Ljava/io/InputStream;

    if-eqz v8, :cond_8

    new-instance v8, Lxo/i;

    invoke-direct {v8, v7, v6, v2}, Lxo/i;-><init>(Lbp/d;Lfp/f;Ljava/lang/Object;)V

    move-object v7, v8

    goto :goto_0

    :cond_8
    move-object v7, v3

    :goto_0
    if-eqz v7, :cond_9

    invoke-virtual {v7}, Lgp/e;->b()Lfp/f;

    move-result-object v6

    goto :goto_1

    :cond_9
    move-object v6, v3

    :goto_1
    if-eqz v6, :cond_a

    check-cast v5, Lbp/d;

    iget-object v6, v5, Lbp/d;->c:Lfp/p;

    iget-object v6, v6, La8/c;->e:Ljava/lang/Object;

    check-cast v6, Ljava/util/Map;

    const-string v8, "Content-Type"

    invoke-interface {v6, v8}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v6, Lxo/j;->a:Lnw/b;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "Transformed with default transformers request body for "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, v5, Lbp/d;->a:Lfp/c0;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, " from "

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    sget-object v5, Lkotlin/jvm/internal/u;->a:Lkotlin/jvm/internal/v;

    invoke-virtual {v5, v2}, Lkotlin/jvm/internal/v;->b(Ljava/lang/Class;)Lor/d;

    move-result-object v2

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v6, v2}, Lnw/b;->A(Ljava/lang/String;)V

    iput-object v3, p0, Lxo/b;->k:Lnp/e;

    iput v4, p0, Lxo/b;->e:I

    invoke-virtual {p1, v7, p0}, Lnp/e;->d(Ljava/lang/Object;Lxq/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_a

    move-object v1, v0

    :cond_a
    :goto_2
    return-object v1

    :pswitch_0
    sget-object v0, Lyq/a;->d:Lyq/a;

    iget v5, p0, Lxo/b;->e:I

    if-eqz v5, :cond_c

    if-ne v5, v4, :cond_b

    invoke-static {p1}, Lao/d;->n0(Ljava/lang/Object;)V

    goto :goto_3

    :cond_b
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_c
    invoke-static {p1}, Lao/d;->n0(Ljava/lang/Object;)V

    iget-object p1, p0, Lxo/b;->k:Lnp/e;

    iget-object v2, p0, Lxo/b;->n:Ljava/lang/Object;

    iget-object v5, p1, Lnp/e;->d:Ljava/lang/Object;

    check-cast v5, Lbp/d;

    iget-object v5, v5, Lbp/d;->f:Lkp/f;

    sget-object v6, Lxo/d;->a:Lkp/a;

    invoke-virtual {v5, v6}, Lkp/f;->d(Lkp/a;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lhr/n;

    if-nez v5, :cond_d

    goto :goto_3

    :cond_d
    new-instance v6, Lto/b;

    const-string v7, "null cannot be cast to non-null type io.ktor.http.content.OutgoingContent"

    invoke-static {v2, v7}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lgp/e;

    iget-object v7, p1, Lnp/e;->d:Ljava/lang/Object;

    check-cast v7, Lbp/d;

    iget-object v7, v7, Lbp/d;->e:Liu/z1;

    invoke-direct {v6, v2, v7, v5}, Lto/b;-><init>(Lgp/e;Liu/z1;Lhr/n;)V

    iput-object v3, p0, Lxo/b;->k:Lnp/e;

    iput v4, p0, Lxo/b;->e:I

    invoke-virtual {p1, v6, p0}, Lnp/e;->d(Ljava/lang/Object;Lxq/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_e

    move-object v1, v0

    :cond_e
    :goto_3
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
