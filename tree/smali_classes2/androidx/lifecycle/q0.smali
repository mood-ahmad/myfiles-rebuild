.class public final Landroidx/lifecycle/q0;
.super Lzq/i;
.source "SourceFile"

# interfaces
.implements Lhr/m;


# instance fields
.field public final synthetic d:I

.field public e:I

.field public final synthetic k:Lhr/m;

.field public synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILhr/m;Lxq/c;)V
    .locals 0

    .line 1
    iput p1, p0, Landroidx/lifecycle/q0;->d:I

    iput-object p2, p0, Landroidx/lifecycle/q0;->k:Lhr/m;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lzq/i;-><init>(ILxq/c;)V

    return-void
.end method

.method public synthetic constructor <init>(Lhr/m;Ljava/lang/Object;Lxq/c;I)V
    .locals 0

    .line 2
    iput p4, p0, Landroidx/lifecycle/q0;->d:I

    iput-object p1, p0, Landroidx/lifecycle/q0;->k:Lhr/m;

    iput-object p2, p0, Landroidx/lifecycle/q0;->n:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lzq/i;-><init>(ILxq/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxq/c;)Lxq/c;
    .locals 2

    iget v0, p0, Landroidx/lifecycle/q0;->d:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Landroidx/lifecycle/q0;

    iget-object p0, p0, Landroidx/lifecycle/q0;->k:Lhr/m;

    const/4 v1, 0x4

    invoke-direct {v0, v1, p0, p2}, Landroidx/lifecycle/q0;-><init>(ILhr/m;Lxq/c;)V

    iput-object p1, v0, Landroidx/lifecycle/q0;->n:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance p1, Landroidx/lifecycle/q0;

    iget-object v0, p0, Landroidx/lifecycle/q0;->n:Ljava/lang/Object;

    const/4 v1, 0x3

    iget-object p0, p0, Landroidx/lifecycle/q0;->k:Lhr/m;

    invoke-direct {p1, p0, v0, p2, v1}, Landroidx/lifecycle/q0;-><init>(Lhr/m;Ljava/lang/Object;Lxq/c;I)V

    return-object p1

    :pswitch_1
    new-instance p1, Landroidx/lifecycle/q0;

    iget-object v0, p0, Landroidx/lifecycle/q0;->n:Ljava/lang/Object;

    const/4 v1, 0x2

    iget-object p0, p0, Landroidx/lifecycle/q0;->k:Lhr/m;

    invoke-direct {p1, p0, v0, p2, v1}, Landroidx/lifecycle/q0;-><init>(Lhr/m;Ljava/lang/Object;Lxq/c;I)V

    return-object p1

    :pswitch_2
    new-instance p1, Landroidx/lifecycle/q0;

    iget-object v0, p0, Landroidx/lifecycle/q0;->n:Ljava/lang/Object;

    const/4 v1, 0x1

    iget-object p0, p0, Landroidx/lifecycle/q0;->k:Lhr/m;

    invoke-direct {p1, p0, v0, p2, v1}, Landroidx/lifecycle/q0;-><init>(Lhr/m;Ljava/lang/Object;Lxq/c;I)V

    return-object p1

    :pswitch_3
    new-instance v0, Landroidx/lifecycle/q0;

    iget-object p0, p0, Landroidx/lifecycle/q0;->k:Lhr/m;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0, p2}, Landroidx/lifecycle/q0;-><init>(ILhr/m;Lxq/c;)V

    iput-object p1, v0, Landroidx/lifecycle/q0;->n:Ljava/lang/Object;

    return-object v0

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

    iget v0, p0, Landroidx/lifecycle/q0;->d:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lh2/b;

    check-cast p2, Lxq/c;

    invoke-virtual {p0, p1, p2}, Landroidx/lifecycle/q0;->create(Ljava/lang/Object;Lxq/c;)Lxq/c;

    move-result-object p0

    check-cast p0, Landroidx/lifecycle/q0;

    sget-object p1, Ltq/z;->a:Ltq/z;

    invoke-virtual {p0, p1}, Landroidx/lifecycle/q0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Liu/c0;

    check-cast p2, Lxq/c;

    invoke-virtual {p0, p1, p2}, Landroidx/lifecycle/q0;->create(Ljava/lang/Object;Lxq/c;)Lxq/c;

    move-result-object p0

    check-cast p0, Landroidx/lifecycle/q0;

    sget-object p1, Ltq/z;->a:Ltq/z;

    invoke-virtual {p0, p1}, Landroidx/lifecycle/q0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Liu/c0;

    check-cast p2, Lxq/c;

    invoke-virtual {p0, p1, p2}, Landroidx/lifecycle/q0;->create(Ljava/lang/Object;Lxq/c;)Lxq/c;

    move-result-object p0

    check-cast p0, Landroidx/lifecycle/q0;

    sget-object p1, Ltq/z;->a:Ltq/z;

    invoke-virtual {p0, p1}, Landroidx/lifecycle/q0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Liu/c0;

    check-cast p2, Lxq/c;

    invoke-virtual {p0, p1, p2}, Landroidx/lifecycle/q0;->create(Ljava/lang/Object;Lxq/c;)Lxq/c;

    move-result-object p0

    check-cast p0, Landroidx/lifecycle/q0;

    sget-object p1, Ltq/z;->a:Ltq/z;

    invoke-virtual {p0, p1}, Landroidx/lifecycle/q0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Liu/c0;

    check-cast p2, Lxq/c;

    invoke-virtual {p0, p1, p2}, Landroidx/lifecycle/q0;->create(Ljava/lang/Object;Lxq/c;)Lxq/c;

    move-result-object p0

    check-cast p0, Landroidx/lifecycle/q0;

    sget-object p1, Ltq/z;->a:Ltq/z;

    invoke-virtual {p0, p1}, Landroidx/lifecycle/q0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 3

    iget v0, p0, Landroidx/lifecycle/q0;->d:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lyq/a;->d:Lyq/a;

    iget v1, p0, Landroidx/lifecycle/q0;->e:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lao/d;->n0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lao/d;->n0(Ljava/lang/Object;)V

    iget-object p1, p0, Landroidx/lifecycle/q0;->n:Ljava/lang/Object;

    check-cast p1, Lh2/b;

    iput v2, p0, Landroidx/lifecycle/q0;->e:I

    iget-object v1, p0, Landroidx/lifecycle/q0;->k:Lhr/m;

    invoke-interface {v1, p1, p0}, Lhr/m;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    goto :goto_1

    :cond_2
    :goto_0
    move-object v0, p1

    check-cast v0, Lh2/b;

    iget-object p0, v0, Lh2/b;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :goto_1
    return-object v0

    :pswitch_0
    sget-object v0, Lyq/a;->d:Lyq/a;

    iget v1, p0, Landroidx/lifecycle/q0;->e:I

    const/4 v2, 0x1

    if-eqz v1, :cond_4

    if-ne v1, v2, :cond_3

    invoke-static {p1}, Lao/d;->n0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    invoke-static {p1}, Lao/d;->n0(Ljava/lang/Object;)V

    iget-object p1, p0, Landroidx/lifecycle/q0;->n:Ljava/lang/Object;

    iput v2, p0, Landroidx/lifecycle/q0;->e:I

    iget-object v1, p0, Landroidx/lifecycle/q0;->k:Lhr/m;

    invoke-interface {v1, p1, p0}, Lhr/m;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    goto :goto_3

    :cond_5
    :goto_2
    sget-object v0, Ltq/z;->a:Ltq/z;

    :goto_3
    return-object v0

    :pswitch_1
    sget-object v0, Lyq/a;->d:Lyq/a;

    iget v1, p0, Landroidx/lifecycle/q0;->e:I

    const/4 v2, 0x1

    if-eqz v1, :cond_7

    if-ne v1, v2, :cond_6

    invoke-static {p1}, Lao/d;->n0(Ljava/lang/Object;)V

    goto :goto_4

    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    invoke-static {p1}, Lao/d;->n0(Ljava/lang/Object;)V

    iget-object p1, p0, Landroidx/lifecycle/q0;->n:Ljava/lang/Object;

    iput v2, p0, Landroidx/lifecycle/q0;->e:I

    iget-object v1, p0, Landroidx/lifecycle/q0;->k:Lhr/m;

    invoke-interface {v1, p1, p0}, Lhr/m;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    move-object p1, v0

    :cond_8
    :goto_4
    return-object p1

    :pswitch_2
    sget-object v0, Lyq/a;->d:Lyq/a;

    iget v1, p0, Landroidx/lifecycle/q0;->e:I

    const/4 v2, 0x1

    if-eqz v1, :cond_a

    if-ne v1, v2, :cond_9

    invoke-static {p1}, Lao/d;->n0(Ljava/lang/Object;)V

    goto :goto_5

    :cond_9
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_a
    invoke-static {p1}, Lao/d;->n0(Ljava/lang/Object;)V

    iget-object p1, p0, Landroidx/lifecycle/q0;->n:Ljava/lang/Object;

    iput v2, p0, Landroidx/lifecycle/q0;->e:I

    iget-object v1, p0, Landroidx/lifecycle/q0;->k:Lhr/m;

    invoke-interface {v1, p1, p0}, Lhr/m;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_b

    move-object p1, v0

    :cond_b
    :goto_5
    return-object p1

    :pswitch_3
    sget-object v0, Lyq/a;->d:Lyq/a;

    iget v1, p0, Landroidx/lifecycle/q0;->e:I

    const/4 v2, 0x1

    if-eqz v1, :cond_d

    if-ne v1, v2, :cond_c

    invoke-static {p1}, Lao/d;->n0(Ljava/lang/Object;)V

    goto :goto_6

    :cond_c
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_d
    invoke-static {p1}, Lao/d;->n0(Ljava/lang/Object;)V

    iget-object p1, p0, Landroidx/lifecycle/q0;->n:Ljava/lang/Object;

    check-cast p1, Liu/c0;

    iput v2, p0, Landroidx/lifecycle/q0;->e:I

    iget-object v1, p0, Landroidx/lifecycle/q0;->k:Lhr/m;

    invoke-interface {v1, p1, p0}, Lhr/m;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_e

    goto :goto_7

    :cond_e
    :goto_6
    sget-object v0, Ltq/z;->a:Ltq/z;

    :goto_7
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
