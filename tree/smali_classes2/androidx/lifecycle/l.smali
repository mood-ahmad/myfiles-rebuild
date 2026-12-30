.class public final Landroidx/lifecycle/l;
.super Lzq/i;
.source "SourceFile"

# interfaces
.implements Lhr/m;


# instance fields
.field public final synthetic d:I

.field public e:I

.field public k:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lhr/m;Lb6/r;Lxq/c;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Landroidx/lifecycle/l;->d:I

    .line 1
    check-cast p1, Lzq/i;

    iput-object p1, p0, Landroidx/lifecycle/l;->k:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/lifecycle/l;->n:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lzq/i;-><init>(ILxq/c;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lxq/c;I)V
    .locals 0

    .line 2
    iput p4, p0, Landroidx/lifecycle/l;->d:I

    iput-object p1, p0, Landroidx/lifecycle/l;->k:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/lifecycle/l;->n:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lzq/i;-><init>(ILxq/c;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lxq/c;I)V
    .locals 0

    .line 3
    iput p3, p0, Landroidx/lifecycle/l;->d:I

    iput-object p1, p0, Landroidx/lifecycle/l;->n:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lzq/i;-><init>(ILxq/c;)V

    return-void
.end method

.method public constructor <init>(Lrk/f;Lrk/c;ILxq/c;)V
    .locals 1

    const/16 v0, 0xe

    iput v0, p0, Landroidx/lifecycle/l;->d:I

    .line 4
    iput-object p1, p0, Landroidx/lifecycle/l;->k:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/lifecycle/l;->n:Ljava/lang/Object;

    iput p3, p0, Landroidx/lifecycle/l;->e:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lzq/i;-><init>(ILxq/c;)V

    return-void
.end method

.method private final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lyq/a;->d:Lyq/a;

    iget v1, p0, Landroidx/lifecycle/l;->e:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lao/d;->n0(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lao/d;->n0(Ljava/lang/Object;)V

    iget-object p1, p0, Landroidx/lifecycle/l;->k:Ljava/lang/Object;

    check-cast p1, Liu/c0;

    invoke-interface {p1}, Liu/c0;->getCoroutineContext()Lxq/h;

    move-result-object p1

    sget-object v1, Lz5/z;->e:Lz5/y;

    invoke-interface {p1, v1}, Lxq/h;->w(Lxq/g;)Lxq/f;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Landroidx/lifecycle/l;->n:Ljava/lang/Object;

    check-cast p1, Lhr/j;

    iput v2, p0, Landroidx/lifecycle/l;->e:I

    invoke-interface {p1, p0}, Lhr/j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    return-object p0

    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Expected a TransactionElement in the CoroutineContext but none was found."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxq/c;)Lxq/c;
    .locals 2

    iget v0, p0, Landroidx/lifecycle/l;->d:I

    packed-switch v0, :pswitch_data_0

    new-instance p1, Landroidx/lifecycle/l;

    iget-object v0, p0, Landroidx/lifecycle/l;->k:Ljava/lang/Object;

    check-cast v0, Lz5/k0;

    iget-object p0, p0, Landroidx/lifecycle/l;->n:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x18

    invoke-direct {p1, v0, p0, p2, v1}, Landroidx/lifecycle/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxq/c;I)V

    return-object p1

    :pswitch_0
    new-instance v0, Landroidx/lifecycle/l;

    iget-object p0, p0, Landroidx/lifecycle/l;->n:Ljava/lang/Object;

    check-cast p0, Lhr/j;

    const/16 v1, 0x17

    invoke-direct {v0, p0, p2, v1}, Landroidx/lifecycle/l;-><init>(Ljava/lang/Object;Lxq/c;I)V

    iput-object p1, v0, Landroidx/lifecycle/l;->k:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    new-instance p1, Landroidx/lifecycle/l;

    iget-object v0, p0, Landroidx/lifecycle/l;->k:Ljava/lang/Object;

    check-cast v0, Lxm/e;

    iget-object p0, p0, Landroidx/lifecycle/l;->n:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x16

    invoke-direct {p1, v0, p0, p2, v1}, Landroidx/lifecycle/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxq/c;I)V

    return-object p1

    :pswitch_2
    new-instance p1, Landroidx/lifecycle/l;

    iget-object v0, p0, Landroidx/lifecycle/l;->k:Ljava/lang/Object;

    check-cast v0, Lxk/d;

    iget-object p0, p0, Landroidx/lifecycle/l;->n:Ljava/lang/Object;

    check-cast p0, Lbh/h;

    const/16 v1, 0x15

    invoke-direct {p1, v0, p0, p2, v1}, Landroidx/lifecycle/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxq/c;I)V

    return-object p1

    :pswitch_3
    new-instance v0, Landroidx/lifecycle/l;

    iget-object p0, p0, Landroidx/lifecycle/l;->n:Ljava/lang/Object;

    check-cast p0, Lxi/k;

    const/16 v1, 0x14

    invoke-direct {v0, p0, p2, v1}, Landroidx/lifecycle/l;-><init>(Ljava/lang/Object;Lxq/c;I)V

    iput-object p1, v0, Landroidx/lifecycle/l;->k:Ljava/lang/Object;

    return-object v0

    :pswitch_4
    new-instance p1, Landroidx/lifecycle/l;

    iget-object v0, p0, Landroidx/lifecycle/l;->k:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object p0, p0, Landroidx/lifecycle/l;->n:Ljava/lang/Object;

    check-cast p0, Lwk/g;

    const/16 v1, 0x13

    invoke-direct {p1, v0, p0, p2, v1}, Landroidx/lifecycle/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxq/c;I)V

    return-object p1

    :pswitch_5
    new-instance v0, Landroidx/lifecycle/l;

    iget-object p0, p0, Landroidx/lifecycle/l;->n:Ljava/lang/Object;

    check-cast p0, Landroidx/glance/session/SessionWorker;

    const/16 v1, 0x12

    invoke-direct {v0, p0, p2, v1}, Landroidx/lifecycle/l;-><init>(Ljava/lang/Object;Lxq/c;I)V

    iput-object p1, v0, Landroidx/lifecycle/l;->k:Ljava/lang/Object;

    return-object v0

    :pswitch_6
    new-instance p1, Landroidx/lifecycle/l;

    iget-object v0, p0, Landroidx/lifecycle/l;->k:Ljava/lang/Object;

    check-cast v0, Luo/c;

    iget-object p0, p0, Landroidx/lifecycle/l;->n:Ljava/lang/Object;

    check-cast p0, Lbp/e;

    const/16 v1, 0x11

    invoke-direct {p1, v0, p0, p2, v1}, Landroidx/lifecycle/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxq/c;I)V

    return-object p1

    :pswitch_7
    new-instance p1, Landroidx/lifecycle/l;

    iget-object v0, p0, Landroidx/lifecycle/l;->k:Ljava/lang/Object;

    check-cast v0, Lbh/h;

    iget-object p0, p0, Landroidx/lifecycle/l;->n:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    const/16 v1, 0x10

    invoke-direct {p1, v0, p0, p2, v1}, Landroidx/lifecycle/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxq/c;I)V

    return-object p1

    :pswitch_8
    new-instance p1, Landroidx/lifecycle/l;

    iget-object v0, p0, Landroidx/lifecycle/l;->k:Ljava/lang/Object;

    check-cast v0, Landroid/content/Intent;

    iget-object p0, p0, Landroidx/lifecycle/l;->n:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    const/16 v1, 0xf

    invoke-direct {p1, v0, p0, p2, v1}, Landroidx/lifecycle/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxq/c;I)V

    return-object p1

    :pswitch_9
    new-instance p1, Landroidx/lifecycle/l;

    iget-object v0, p0, Landroidx/lifecycle/l;->k:Ljava/lang/Object;

    check-cast v0, Lrk/f;

    iget-object v1, p0, Landroidx/lifecycle/l;->n:Ljava/lang/Object;

    check-cast v1, Lrk/c;

    iget p0, p0, Landroidx/lifecycle/l;->e:I

    invoke-direct {p1, v0, v1, p0, p2}, Landroidx/lifecycle/l;-><init>(Lrk/f;Lrk/c;ILxq/c;)V

    return-object p1

    :pswitch_a
    new-instance p1, Landroidx/lifecycle/l;

    iget-object p0, p0, Landroidx/lifecycle/l;->n:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    const/16 v0, 0xd

    invoke-direct {p1, p0, p2, v0}, Landroidx/lifecycle/l;-><init>(Ljava/lang/Object;Lxq/c;I)V

    return-object p1

    :pswitch_b
    new-instance p1, Landroidx/lifecycle/l;

    iget-object v0, p0, Landroidx/lifecycle/l;->k:Ljava/lang/Object;

    check-cast v0, Lpm/h;

    iget-object p0, p0, Landroidx/lifecycle/l;->n:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    const/16 v1, 0xc

    invoke-direct {p1, v0, p0, p2, v1}, Landroidx/lifecycle/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxq/c;I)V

    return-object p1

    :pswitch_c
    new-instance v0, Landroidx/lifecycle/l;

    iget-object p0, p0, Landroidx/lifecycle/l;->n:Ljava/lang/Object;

    check-cast p0, Llu/h;

    const/16 v1, 0xb

    invoke-direct {v0, p0, p2, v1}, Landroidx/lifecycle/l;-><init>(Ljava/lang/Object;Lxq/c;I)V

    iput-object p1, v0, Landroidx/lifecycle/l;->k:Ljava/lang/Object;

    return-object v0

    :pswitch_d
    new-instance v0, Landroidx/lifecycle/l;

    iget-object p0, p0, Landroidx/lifecycle/l;->n:Ljava/lang/Object;

    check-cast p0, Lmu/f;

    const/16 v1, 0xa

    invoke-direct {v0, p0, p2, v1}, Landroidx/lifecycle/l;-><init>(Ljava/lang/Object;Lxq/c;I)V

    iput-object p1, v0, Landroidx/lifecycle/l;->k:Ljava/lang/Object;

    return-object v0

    :pswitch_e
    new-instance v0, Landroidx/lifecycle/l;

    iget-object p0, p0, Landroidx/lifecycle/l;->n:Ljava/lang/Object;

    check-cast p0, Lmu/e;

    const/16 v1, 0x9

    invoke-direct {v0, p0, p2, v1}, Landroidx/lifecycle/l;-><init>(Ljava/lang/Object;Lxq/c;I)V

    iput-object p1, v0, Landroidx/lifecycle/l;->k:Ljava/lang/Object;

    return-object v0

    :pswitch_f
    new-instance p1, Landroidx/lifecycle/l;

    iget-object p0, p0, Landroidx/lifecycle/l;->n:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    const/16 v0, 0x8

    invoke-direct {p1, p0, p2, v0}, Landroidx/lifecycle/l;-><init>(Ljava/lang/Object;Lxq/c;I)V

    return-object p1

    :pswitch_10
    new-instance p1, Landroidx/lifecycle/l;

    iget-object v0, p0, Landroidx/lifecycle/l;->k:Ljava/lang/Object;

    check-cast v0, Ljk/x;

    iget-object p0, p0, Landroidx/lifecycle/l;->n:Ljava/lang/Object;

    check-cast p0, Ljk/t;

    const/4 v1, 0x7

    invoke-direct {p1, v0, p0, p2, v1}, Landroidx/lifecycle/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxq/c;I)V

    return-object p1

    :pswitch_11
    new-instance p1, Landroidx/lifecycle/l;

    iget-object v0, p0, Landroidx/lifecycle/l;->k:Ljava/lang/Object;

    check-cast v0, Ljk/u;

    iget-object p0, p0, Landroidx/lifecycle/l;->n:Ljava/lang/Object;

    check-cast p0, Ljk/t;

    const/4 v1, 0x6

    invoke-direct {p1, v0, p0, p2, v1}, Landroidx/lifecycle/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxq/c;I)V

    return-object p1

    :pswitch_12
    new-instance p1, Landroidx/lifecycle/l;

    iget-object p0, p0, Landroidx/lifecycle/l;->n:Ljava/lang/Object;

    check-cast p0, Lgh/a;

    const/4 v0, 0x5

    invoke-direct {p1, p0, p2, v0}, Landroidx/lifecycle/l;-><init>(Ljava/lang/Object;Lxq/c;I)V

    return-object p1

    :pswitch_13
    new-instance v0, Landroidx/lifecycle/l;

    iget-object p0, p0, Landroidx/lifecycle/l;->n:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    const/4 v1, 0x4

    invoke-direct {v0, p0, p2, v1}, Landroidx/lifecycle/l;-><init>(Ljava/lang/Object;Lxq/c;I)V

    iput-object p1, v0, Landroidx/lifecycle/l;->k:Ljava/lang/Object;

    return-object v0

    :pswitch_14
    new-instance p1, Landroidx/lifecycle/l;

    iget-object v0, p0, Landroidx/lifecycle/l;->k:Ljava/lang/Object;

    check-cast v0, Lzq/i;

    iget-object p0, p0, Landroidx/lifecycle/l;->n:Ljava/lang/Object;

    check-cast p0, Lb6/r;

    invoke-direct {p1, v0, p0, p2}, Landroidx/lifecycle/l;-><init>(Lhr/m;Lb6/r;Lxq/c;)V

    return-object p1

    :pswitch_15
    new-instance p1, Landroidx/lifecycle/l;

    iget-object v0, p0, Landroidx/lifecycle/l;->k:Ljava/lang/Object;

    check-cast v0, Lhr/m;

    iget-object p0, p0, Landroidx/lifecycle/l;->n:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/internal/t;

    const/4 v1, 0x2

    invoke-direct {p1, v0, p0, p2, v1}, Landroidx/lifecycle/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxq/c;I)V

    return-object p1

    :pswitch_16
    new-instance p1, Landroidx/lifecycle/l;

    iget-object v0, p0, Landroidx/lifecycle/l;->k:Ljava/lang/Object;

    check-cast v0, Lhr/m;

    iget-object p0, p0, Landroidx/lifecycle/l;->n:Ljava/lang/Object;

    check-cast p0, Lb6/d0;

    const/4 v1, 0x1

    invoke-direct {p1, v0, p0, p2, v1}, Landroidx/lifecycle/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxq/c;I)V

    return-object p1

    :pswitch_17
    new-instance v0, Landroidx/lifecycle/l;

    iget-object p0, p0, Landroidx/lifecycle/l;->n:Ljava/lang/Object;

    check-cast p0, Landroidx/lifecycle/j0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, v1}, Landroidx/lifecycle/l;-><init>(Ljava/lang/Object;Lxq/c;I)V

    iput-object p1, v0, Landroidx/lifecycle/l;->k:Ljava/lang/Object;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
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
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Landroidx/lifecycle/l;->d:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Liu/c0;

    check-cast p2, Lxq/c;

    invoke-virtual {p0, p1, p2}, Landroidx/lifecycle/l;->create(Ljava/lang/Object;Lxq/c;)Lxq/c;

    move-result-object p0

    check-cast p0, Landroidx/lifecycle/l;

    sget-object p1, Ltq/z;->a:Ltq/z;

    invoke-virtual {p0, p1}, Landroidx/lifecycle/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Liu/c0;

    check-cast p2, Lxq/c;

    invoke-virtual {p0, p1, p2}, Landroidx/lifecycle/l;->create(Ljava/lang/Object;Lxq/c;)Lxq/c;

    move-result-object p0

    check-cast p0, Landroidx/lifecycle/l;

    sget-object p1, Ltq/z;->a:Ltq/z;

    invoke-virtual {p0, p1}, Landroidx/lifecycle/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Liu/c0;

    check-cast p2, Lxq/c;

    invoke-virtual {p0, p1, p2}, Landroidx/lifecycle/l;->create(Ljava/lang/Object;Lxq/c;)Lxq/c;

    move-result-object p0

    check-cast p0, Landroidx/lifecycle/l;

    sget-object p1, Ltq/z;->a:Ltq/z;

    invoke-virtual {p0, p1}, Landroidx/lifecycle/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Liu/c0;

    check-cast p2, Lxq/c;

    invoke-virtual {p0, p1, p2}, Landroidx/lifecycle/l;->create(Ljava/lang/Object;Lxq/c;)Lxq/c;

    move-result-object p0

    check-cast p0, Landroidx/lifecycle/l;

    sget-object p1, Ltq/z;->a:Ltq/z;

    invoke-virtual {p0, p1}, Landroidx/lifecycle/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Liu/c0;

    check-cast p2, Lxq/c;

    invoke-virtual {p0, p1, p2}, Landroidx/lifecycle/l;->create(Ljava/lang/Object;Lxq/c;)Lxq/c;

    move-result-object p0

    check-cast p0, Landroidx/lifecycle/l;

    sget-object p1, Ltq/z;->a:Ltq/z;

    invoke-virtual {p0, p1}, Landroidx/lifecycle/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Liu/c0;

    check-cast p2, Lxq/c;

    invoke-virtual {p0, p1, p2}, Landroidx/lifecycle/l;->create(Ljava/lang/Object;Lxq/c;)Lxq/c;

    move-result-object p0

    check-cast p0, Landroidx/lifecycle/l;

    sget-object p1, Ltq/z;->a:Ltq/z;

    invoke-virtual {p0, p1}, Landroidx/lifecycle/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Lw2/y;

    check-cast p2, Lxq/c;

    invoke-virtual {p0, p1, p2}, Landroidx/lifecycle/l;->create(Ljava/lang/Object;Lxq/c;)Lxq/c;

    move-result-object p0

    check-cast p0, Landroidx/lifecycle/l;

    sget-object p1, Ltq/z;->a:Ltq/z;

    invoke-virtual {p0, p1}, Landroidx/lifecycle/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Liu/c0;

    check-cast p2, Lxq/c;

    invoke-virtual {p0, p1, p2}, Landroidx/lifecycle/l;->create(Ljava/lang/Object;Lxq/c;)Lxq/c;

    move-result-object p0

    check-cast p0, Landroidx/lifecycle/l;

    sget-object p1, Ltq/z;->a:Ltq/z;

    invoke-virtual {p0, p1}, Landroidx/lifecycle/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Liu/c0;

    check-cast p2, Lxq/c;

    invoke-virtual {p0, p1, p2}, Landroidx/lifecycle/l;->create(Ljava/lang/Object;Lxq/c;)Lxq/c;

    move-result-object p0

    check-cast p0, Landroidx/lifecycle/l;

    sget-object p1, Ltq/z;->a:Ltq/z;

    invoke-virtual {p0, p1}, Landroidx/lifecycle/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, Liu/c0;

    check-cast p2, Lxq/c;

    invoke-virtual {p0, p1, p2}, Landroidx/lifecycle/l;->create(Ljava/lang/Object;Lxq/c;)Lxq/c;

    move-result-object p0

    check-cast p0, Landroidx/lifecycle/l;

    sget-object p1, Ltq/z;->a:Ltq/z;

    invoke-virtual {p0, p1}, Landroidx/lifecycle/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1

    :pswitch_9
    check-cast p1, Liu/c0;

    check-cast p2, Lxq/c;

    invoke-virtual {p0, p1, p2}, Landroidx/lifecycle/l;->create(Ljava/lang/Object;Lxq/c;)Lxq/c;

    move-result-object p0

    check-cast p0, Landroidx/lifecycle/l;

    sget-object p1, Ltq/z;->a:Ltq/z;

    invoke-virtual {p0, p1}, Landroidx/lifecycle/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1

    :pswitch_a
    check-cast p1, Liu/c0;

    check-cast p2, Lxq/c;

    invoke-virtual {p0, p1, p2}, Landroidx/lifecycle/l;->create(Ljava/lang/Object;Lxq/c;)Lxq/c;

    move-result-object p0

    check-cast p0, Landroidx/lifecycle/l;

    sget-object p1, Ltq/z;->a:Ltq/z;

    invoke-virtual {p0, p1}, Landroidx/lifecycle/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p1, Liu/c0;

    check-cast p2, Lxq/c;

    invoke-virtual {p0, p1, p2}, Landroidx/lifecycle/l;->create(Ljava/lang/Object;Lxq/c;)Lxq/c;

    move-result-object p0

    check-cast p0, Landroidx/lifecycle/l;

    sget-object p1, Ltq/z;->a:Ltq/z;

    invoke-virtual {p0, p1}, Landroidx/lifecycle/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p2, Lxq/c;

    invoke-virtual {p0, p1, p2}, Landroidx/lifecycle/l;->create(Ljava/lang/Object;Lxq/c;)Lxq/c;

    move-result-object p0

    check-cast p0, Landroidx/lifecycle/l;

    sget-object p1, Ltq/z;->a:Ltq/z;

    invoke-virtual {p0, p1}, Landroidx/lifecycle/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_d
    check-cast p1, Llu/h;

    check-cast p2, Lxq/c;

    invoke-virtual {p0, p1, p2}, Landroidx/lifecycle/l;->create(Ljava/lang/Object;Lxq/c;)Lxq/c;

    move-result-object p0

    check-cast p0, Landroidx/lifecycle/l;

    sget-object p1, Ltq/z;->a:Ltq/z;

    invoke-virtual {p0, p1}, Landroidx/lifecycle/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p1, Lku/p;

    check-cast p2, Lxq/c;

    invoke-virtual {p0, p1, p2}, Landroidx/lifecycle/l;->create(Ljava/lang/Object;Lxq/c;)Lxq/c;

    move-result-object p0

    check-cast p0, Landroidx/lifecycle/l;

    sget-object p1, Ltq/z;->a:Ltq/z;

    invoke-virtual {p0, p1}, Landroidx/lifecycle/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_f
    check-cast p1, Liu/c0;

    check-cast p2, Lxq/c;

    invoke-virtual {p0, p1, p2}, Landroidx/lifecycle/l;->create(Ljava/lang/Object;Lxq/c;)Lxq/c;

    move-result-object p0

    check-cast p0, Landroidx/lifecycle/l;

    sget-object p1, Ltq/z;->a:Ltq/z;

    invoke-virtual {p0, p1}, Landroidx/lifecycle/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_10
    check-cast p1, Liu/c0;

    check-cast p2, Lxq/c;

    invoke-virtual {p0, p1, p2}, Landroidx/lifecycle/l;->create(Ljava/lang/Object;Lxq/c;)Lxq/c;

    move-result-object p0

    check-cast p0, Landroidx/lifecycle/l;

    sget-object p1, Ltq/z;->a:Ltq/z;

    invoke-virtual {p0, p1}, Landroidx/lifecycle/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_11
    check-cast p1, Liu/c0;

    check-cast p2, Lxq/c;

    invoke-virtual {p0, p1, p2}, Landroidx/lifecycle/l;->create(Ljava/lang/Object;Lxq/c;)Lxq/c;

    move-result-object p0

    check-cast p0, Landroidx/lifecycle/l;

    sget-object p1, Ltq/z;->a:Ltq/z;

    invoke-virtual {p0, p1}, Landroidx/lifecycle/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_12
    check-cast p1, Liu/c0;

    check-cast p2, Lxq/c;

    invoke-virtual {p0, p1, p2}, Landroidx/lifecycle/l;->create(Ljava/lang/Object;Lxq/c;)Lxq/c;

    move-result-object p0

    check-cast p0, Landroidx/lifecycle/l;

    sget-object p1, Ltq/z;->a:Ltq/z;

    invoke-virtual {p0, p1}, Landroidx/lifecycle/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_13
    check-cast p1, Le2/t;

    check-cast p2, Lxq/c;

    invoke-virtual {p0, p1, p2}, Landroidx/lifecycle/l;->create(Ljava/lang/Object;Lxq/c;)Lxq/c;

    move-result-object p0

    check-cast p0, Landroidx/lifecycle/l;

    sget-object p1, Ltq/z;->a:Ltq/z;

    invoke-virtual {p0, p1}, Landroidx/lifecycle/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_14
    check-cast p1, Liu/c0;

    check-cast p2, Lxq/c;

    invoke-virtual {p0, p1, p2}, Landroidx/lifecycle/l;->create(Ljava/lang/Object;Lxq/c;)Lxq/c;

    move-result-object p0

    check-cast p0, Landroidx/lifecycle/l;

    sget-object p1, Ltq/z;->a:Ltq/z;

    invoke-virtual {p0, p1}, Landroidx/lifecycle/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_15
    check-cast p1, Liu/c0;

    check-cast p2, Lxq/c;

    invoke-virtual {p0, p1, p2}, Landroidx/lifecycle/l;->create(Ljava/lang/Object;Lxq/c;)Lxq/c;

    move-result-object p0

    check-cast p0, Landroidx/lifecycle/l;

    sget-object p1, Ltq/z;->a:Ltq/z;

    invoke-virtual {p0, p1}, Landroidx/lifecycle/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_16
    check-cast p1, Liu/c0;

    check-cast p2, Lxq/c;

    invoke-virtual {p0, p1, p2}, Landroidx/lifecycle/l;->create(Ljava/lang/Object;Lxq/c;)Lxq/c;

    move-result-object p0

    check-cast p0, Landroidx/lifecycle/l;

    sget-object p1, Ltq/z;->a:Ltq/z;

    invoke-virtual {p0, p1}, Landroidx/lifecycle/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_17
    check-cast p1, Lku/p;

    check-cast p2, Lxq/c;

    invoke-virtual {p0, p1, p2}, Landroidx/lifecycle/l;->create(Ljava/lang/Object;Lxq/c;)Lxq/c;

    move-result-object p0

    check-cast p0, Landroidx/lifecycle/l;

    sget-object p1, Ltq/z;->a:Ltq/z;

    invoke-virtual {p0, p1}, Landroidx/lifecycle/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lyq/a;->d:Lyq/a;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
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
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p0

    iget v0, v1, Landroidx/lifecycle/l;->d:I

    const-wide/16 v2, 0xc8

    const/16 v4, 0xb

    const/4 v5, 0x5

    const/16 v6, 0xa

    const/4 v7, 0x3

    const/4 v8, 0x0

    const/4 v9, 0x2

    const/4 v10, 0x0

    const/4 v11, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, Landroidx/lifecycle/l;->n:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lkotlin/jvm/functions/Function0;

    sget-object v0, Lyq/a;->d:Lyq/a;

    iget v3, v1, Landroidx/lifecycle/l;->e:I

    if-eqz v3, :cond_1

    if-ne v3, v11, :cond_0

    :try_start_0
    invoke-static/range {p1 .. p1}, Lao/d;->n0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v1, p1

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lao/d;->n0(Ljava/lang/Object;)V

    :try_start_1
    iget-object v3, v1, Landroidx/lifecycle/l;->k:Ljava/lang/Object;

    check-cast v3, Lz5/k0;

    iput v11, v1, Landroidx/lifecycle/l;->e:I

    invoke-static {v3, v1}, Lz5/k0;->b(Lz5/k0;Lzq/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2

    goto :goto_1

    :cond_2
    :goto_0
    check-cast v1, Ljava/util/Set;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Ltq/z;->a:Ltq/z;

    :goto_1
    return-object v0

    :goto_2
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    throw v0

    :pswitch_0
    invoke-direct/range {p0 .. p1}, Landroidx/lifecycle/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    const-string v0, "AsyncTask"

    iget-object v2, v1, Landroidx/lifecycle/l;->k:Ljava/lang/Object;

    check-cast v2, Lxm/e;

    sget-object v3, Lyq/a;->d:Lyq/a;

    iget v4, v1, Landroidx/lifecycle/l;->e:I

    if-eqz v4, :cond_4

    if-ne v4, v11, :cond_3

    invoke-static/range {p1 .. p1}, Lao/d;->n0(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_3

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    invoke-static/range {p1 .. p1}, Lao/d;->n0(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v4

    const-string v5, "onPreExecute() ] current thread - "

    invoke-static {v5, v4, v0}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, Lxm/m;->b:Lpu/d;

    new-instance v5, Lam/c;

    iget-object v6, v1, Landroidx/lifecycle/l;->n:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    const/16 v7, 0x11

    invoke-direct {v5, v6, v10, v7}, Lam/c;-><init>(Ljava/lang/Object;Lxq/c;I)V

    iput v11, v1, Landroidx/lifecycle/l;->e:I

    invoke-static {v4, v5, v1}, Liu/q1;->y(Lxq/h;Lhr/m;Lxq/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_5

    goto :goto_5

    :cond_5
    :goto_3
    iget-object v2, v2, Lxm/e;->d:Lxm/d;

    if-nez v1, :cond_6

    invoke-interface {v2}, Lxm/d;->l()V

    goto :goto_4

    :cond_6
    invoke-interface {v2, v1}, Lxm/d;->a(Ljava/lang/Object;)V

    :goto_4
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "onPostExecute() ] current thread - "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", result - "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Ltq/z;->a:Ltq/z;

    :goto_5
    return-object v3

    :pswitch_2
    iget-object v0, v1, Landroidx/lifecycle/l;->n:Ljava/lang/Object;

    check-cast v0, Lbh/h;

    iget-object v2, v1, Landroidx/lifecycle/l;->k:Ljava/lang/Object;

    check-cast v2, Lxk/d;

    sget-object v3, Lyq/a;->d:Lyq/a;

    iget v4, v1, Landroidx/lifecycle/l;->e:I

    if-eqz v4, :cond_9

    if-eq v4, v11, :cond_8

    if-ne v4, v9, :cond_7

    invoke-static/range {p1 .. p1}, Lao/d;->n0(Ljava/lang/Object;)V

    goto :goto_7

    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    invoke-static/range {p1 .. p1}, Lao/d;->n0(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_6

    :cond_9
    invoke-static/range {p1 .. p1}, Lao/d;->n0(Ljava/lang/Object;)V

    iget-object v4, v2, Lxk/d;->x:Ltq/o;

    invoke-virtual {v4}, Ltq/o;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lqm/b;

    new-instance v5, Ljq/f;

    const/16 v6, 0xf

    invoke-direct {v5, v6}, Ljq/f;-><init>(I)V

    invoke-virtual {v4, v5}, Lqm/b;->a(Lhh/r;)Landroid/util/SparseArray;

    move-result-object v4

    invoke-interface {v0}, Lbh/h;->k()I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lih/i;

    iput v11, v1, Landroidx/lifecycle/l;->e:I

    invoke-interface {v4, v0}, Lih/i;->e(Lbh/h;)Ljava/lang/String;

    move-result-object v0

    if-ne v0, v3, :cond_a

    goto :goto_8

    :cond_a
    :goto_6
    check-cast v0, Ljava/lang/String;

    sget-object v4, Liu/o0;->a:Lpu/e;

    sget-object v4, Lnu/n;->a:Lju/e;

    new-instance v5, Lw2/p;

    invoke-direct {v5, v2, v0, v10, v7}, Lw2/p;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxq/c;I)V

    iput v9, v1, Landroidx/lifecycle/l;->e:I

    invoke-static {v4, v5, v1}, Liu/q1;->y(Lxq/h;Lhr/m;Lxq/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_b

    goto :goto_8

    :cond_b
    :goto_7
    sget-object v3, Ltq/z;->a:Ltq/z;

    :goto_8
    return-object v3

    :pswitch_3
    sget-object v0, Ltq/z;->a:Ltq/z;

    iget-object v2, v1, Landroidx/lifecycle/l;->n:Ljava/lang/Object;

    check-cast v2, Lxi/k;

    iget-object v3, v2, Lxi/k;->b:Ljava/util/Stack;

    iget-object v4, v1, Landroidx/lifecycle/l;->k:Ljava/lang/Object;

    check-cast v4, Liu/c0;

    sget-object v5, Lyq/a;->d:Lyq/a;

    iget v6, v1, Landroidx/lifecycle/l;->e:I

    if-eqz v6, :cond_d

    if-ne v6, v11, :cond_c

    goto :goto_9

    :cond_c
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d
    :goto_9
    invoke-static/range {p1 .. p1}, Lao/d;->n0(Ljava/lang/Object;)V

    :cond_e
    invoke-static {v4}, Liu/q1;->p(Liu/c0;)Z

    move-result v6

    if-eqz v6, :cond_11

    iget-object v6, v2, Lxi/k;->c:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :goto_a
    :try_start_2
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_f

    iget-object v7, v2, Lxi/k;->d:Ljava/util/concurrent/locks/Condition;

    invoke-interface {v7}, Ljava/util/concurrent/locks/Condition;->await()V

    goto :goto_a

    :catchall_1
    move-exception v0

    goto :goto_c

    :cond_f
    invoke-virtual {v3}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lxi/n;

    iget-object v9, v2, Lxi/k;->f:Ljava/util/HashMap;

    iget v12, v8, Lxi/n;->a:I

    new-instance v13, Ljava/lang/Integer;

    invoke-direct {v13, v12}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v9, v13}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v9, v2, Lxi/k;->g:Ljava/util/Stack;

    iget v8, v8, Lxi/n;->a:I

    new-instance v12, Ljava/lang/Integer;

    invoke-direct {v12, v8}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v9, v12}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    check-cast v7, Lxi/n;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-static {v7}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    iput-object v4, v1, Landroidx/lifecycle/l;->k:Ljava/lang/Object;

    iput v11, v1, Landroidx/lifecycle/l;->e:I

    sget-object v6, Liu/o0;->a:Lpu/e;

    sget-object v6, Lpu/d;->k:Lpu/d;

    new-instance v8, Lxi/j;

    invoke-direct {v8, v7, v2, v10}, Lxi/j;-><init>(Lxi/n;Lxi/k;Lxq/c;)V

    invoke-static {v6, v8, v1}, Liu/q1;->y(Lxq/h;Lhr/m;Lxq/c;)Ljava/lang/Object;

    move-result-object v6

    sget-object v7, Lyq/a;->d:Lyq/a;

    if-ne v6, v7, :cond_10

    goto :goto_b

    :cond_10
    move-object v6, v0

    :goto_b
    if-ne v6, v5, :cond_e

    move-object v0, v5

    goto :goto_d

    :goto_c
    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :cond_11
    :goto_d
    return-object v0

    :pswitch_4
    const-string v0, "operation_history"

    iget-object v2, v1, Landroidx/lifecycle/l;->k:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v1, Landroidx/lifecycle/l;->n:Ljava/lang/Object;

    check-cast v3, Lwk/g;

    iget-object v4, v3, Lwk/g;->d:Ldi/t0;

    sget-object v7, Lyq/a;->d:Lyq/a;

    iget v10, v1, Landroidx/lifecycle/l;->e:I

    if-eqz v10, :cond_14

    if-eq v10, v11, :cond_13

    if-ne v10, v9, :cond_12

    goto :goto_e

    :cond_12
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_13
    :goto_e
    invoke-static/range {p1 .. p1}, Lao/d;->n0(Ljava/lang/Object;)V

    goto :goto_f

    :cond_14
    invoke-static/range {p1 .. p1}, Lao/d;->n0(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v10

    if-nez v10, :cond_15

    if-eqz v4, :cond_16

    iget-object v2, v4, Ldi/t0;->a:Lsg/l1;

    iget-object v2, v2, Lsg/l1;->e:Ljava/lang/Object;

    check-cast v2, Lcom/sec/android/app/myfiles/external/database/OperationHistoryDatabase_Impl;

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    new-instance v4, Lsg/h1;

    invoke-direct {v4, v6}, Lsg/h1;-><init>(I)V

    invoke-static {v2, v0, v4}, Lqn/b;->i(Lz5/t;[Ljava/lang/String;Lhr/j;)Lb6/l;

    move-result-object v0

    new-instance v2, Lwk/f;

    invoke-direct {v2, v3, v8}, Lwk/f;-><init>(Lwk/g;I)V

    iput v11, v1, Landroidx/lifecycle/l;->e:I

    invoke-virtual {v0, v2, v1}, Lb6/l;->collect(Llu/h;Lxq/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_16

    goto :goto_10

    :cond_15
    if-eqz v4, :cond_16

    iget-object v4, v4, Ldi/t0;->a:Lsg/l1;

    iget-object v4, v4, Lsg/l1;->e:Ljava/lang/Object;

    check-cast v4, Lcom/sec/android/app/myfiles/external/database/OperationHistoryDatabase_Impl;

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    new-instance v6, Lsg/d1;

    invoke-direct {v6, v2, v5}, Lsg/d1;-><init>(Ljava/lang/String;I)V

    invoke-static {v4, v0, v6}, Lqn/b;->i(Lz5/t;[Ljava/lang/String;Lhr/j;)Lb6/l;

    move-result-object v0

    new-instance v2, Lwk/f;

    invoke-direct {v2, v3, v11}, Lwk/f;-><init>(Lwk/g;I)V

    iput v9, v1, Landroidx/lifecycle/l;->e:I

    invoke-virtual {v0, v2, v1}, Lb6/l;->collect(Llu/h;Lxq/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_16

    goto :goto_10

    :cond_16
    :goto_f
    sget-object v7, Ltq/z;->a:Ltq/z;

    :goto_10
    return-object v7

    :pswitch_5
    iget-object v0, v1, Landroidx/lifecycle/l;->n:Ljava/lang/Object;

    check-cast v0, Landroidx/glance/session/SessionWorker;

    sget-object v2, Lyq/a;->d:Lyq/a;

    iget v3, v1, Landroidx/lifecycle/l;->e:I

    if-eqz v3, :cond_18

    if-ne v3, v11, :cond_17

    invoke-static/range {p1 .. p1}, Lao/d;->n0(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_11

    :cond_17
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_18
    invoke-static/range {p1 .. p1}, Lao/d;->n0(Ljava/lang/Object;)V

    iget-object v3, v1, Landroidx/lifecycle/l;->k:Ljava/lang/Object;

    check-cast v3, Lw2/y;

    iget-object v5, v0, Lv6/k;->d:Landroid/content/Context;

    new-instance v7, Lw2/n;

    const/4 v8, 0x0

    invoke-direct {v7, v0, v3, v8}, Lw2/n;-><init>(Landroidx/glance/session/SessionWorker;Lw2/y;Lxq/c;)V

    new-instance v6, Lb6/q;

    invoke-direct {v6, v0, v3, v8}, Lb6/q;-><init>(Landroidx/glance/session/SessionWorker;Lw2/y;Lxq/c;)V

    iput v11, v1, Landroidx/lifecycle/l;->e:I

    new-instance v4, Landroidx/lifecycle/r0;

    const/16 v9, 0xe

    invoke-direct/range {v4 .. v9}, Landroidx/lifecycle/r0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lxq/c;I)V

    invoke-static {v4, v1}, Liu/q1;->h(Lhr/m;Lxq/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_19

    move-object v0, v2

    :cond_19
    :goto_11
    return-object v0

    :pswitch_6
    iget-object v0, v1, Landroidx/lifecycle/l;->k:Ljava/lang/Object;

    check-cast v0, Luo/c;

    sget-object v2, Lyq/a;->d:Lyq/a;

    iget v3, v1, Landroidx/lifecycle/l;->e:I

    if-eqz v3, :cond_1b

    if-ne v3, v11, :cond_1a

    invoke-static/range {p1 .. p1}, Lao/d;->n0(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_12

    :cond_1a
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1b
    invoke-static/range {p1 .. p1}, Lao/d;->n0(Ljava/lang/Object;)V

    invoke-interface {v0}, Liu/c0;->getCoroutineContext()Lxq/h;

    move-result-object v3

    sget-object v4, Liu/z;->e:Liu/z;

    invoke-interface {v3, v4}, Lxq/h;->w(Lxq/g;)Lxq/f;

    move-result-object v3

    check-cast v3, Liu/h1;

    if-eqz v3, :cond_1c

    invoke-interface {v3}, Liu/h1;->a()Z

    move-result v8

    :cond_1c
    if-eqz v8, :cond_1e

    iget-object v3, v1, Landroidx/lifecycle/l;->n:Ljava/lang/Object;

    check-cast v3, Lbp/e;

    iput v11, v1, Landroidx/lifecycle/l;->e:I

    check-cast v0, Lvo/e;

    invoke-virtual {v0, v3, v1}, Lvo/e;->a(Lbp/e;Lzq/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_1d

    move-object v0, v2

    :cond_1d
    :goto_12
    return-object v0

    :cond_1e
    new-instance v0, Lf3/q;

    const-string v1, "Client already closed"

    invoke-direct {v0, v1, v5}, Lf3/q;-><init>(Ljava/lang/String;I)V

    throw v0

    :pswitch_7
    iget-object v0, v1, Landroidx/lifecycle/l;->k:Ljava/lang/Object;

    check-cast v0, Lbh/h;

    sget-object v2, Lyq/a;->d:Lyq/a;

    iget v3, v1, Landroidx/lifecycle/l;->e:I

    if-eqz v3, :cond_20

    if-ne v3, v11, :cond_1f

    invoke-static/range {p1 .. p1}, Lao/d;->n0(Ljava/lang/Object;)V

    goto :goto_13

    :cond_1f
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_20
    invoke-static/range {p1 .. p1}, Lao/d;->n0(Ljava/lang/Object;)V

    new-instance v3, Lkotlin/jvm/internal/t;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-interface {v0}, Lbh/h;->r()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v3, Lkotlin/jvm/internal/t;->d:Ljava/lang/Object;

    sget-object v4, Lmh/j;->a:Lnu/c;

    iget-object v4, v1, Landroidx/lifecycle/l;->n:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    new-instance v8, Lcom/sec/android/app/myfiles/ui/pages/n;

    const/16 v6, 0x14

    invoke-direct {v8, v6, v0, v3, v4}, Lcom/sec/android/app/myfiles/ui/pages/n;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v9, 0x1ec

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lmh/j;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Long;ILhr/j;I)Liu/q;

    move-result-object v3

    iput v11, v1, Landroidx/lifecycle/l;->e:I

    check-cast v3, Liu/r;

    invoke-virtual {v3, v1}, Liu/p1;->k(Lzq/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_21

    goto :goto_14

    :cond_21
    :goto_13
    const-string v1, "FileExecutor"

    invoke-interface {v0}, Lbh/h;->r()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "executeBriefIfNeeded() ] path : "

    invoke-static {v2, v0, v1}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Ltq/z;->a:Ltq/z;

    :goto_14
    return-object v2

    :pswitch_8
    const-string v0, "ActionCallbackBroadcastReceiver:appWidgetId"

    const-string v2, "android.widget.extra.CHECKED"

    iget-object v3, v1, Landroidx/lifecycle/l;->k:Ljava/lang/Object;

    check-cast v3, Landroid/content/Intent;

    sget-object v4, Lyq/a;->d:Lyq/a;

    iget v4, v1, Landroidx/lifecycle/l;->e:I

    if-eqz v4, :cond_23

    if-ne v4, v11, :cond_22

    :try_start_3
    invoke-static/range {p1 .. p1}, Lao/d;->n0(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto/16 :goto_16

    :cond_22
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_23
    invoke-static/range {p1 .. p1}, Lao/d;->n0(Ljava/lang/Object;)V

    :try_start_4
    invoke-virtual {v3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v4

    if-eqz v4, :cond_2b

    const-string v5, "ActionCallbackBroadcastReceiver:parameters"

    invoke-virtual {v4, v5}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v5

    if-eqz v5, :cond_2a

    new-array v6, v8, [Lpl/g;

    invoke-static {v6}, Lpw/h;->R([Lpl/g;)Lq2/b;

    move-result-object v6

    iget-object v6, v6, Lq2/b;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v5}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v7

    check-cast v7, Ljava/lang/Iterable;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_15
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_25

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    new-instance v9, Lq2/a;

    invoke-direct {v9, v8}, Lq2/a;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v8}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v6, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v8, :cond_24

    invoke-interface {v6, v9}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_15

    :cond_24
    invoke-interface {v6, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_15

    :cond_25
    invoke-virtual {v4, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_26

    sget-object v5, Ls2/e;->a:Lq2/a;

    invoke-virtual {v4, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v6, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v6, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_26
    const-string v2, "ActionCallbackBroadcastReceiver:callbackClass"

    invoke-virtual {v4, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_29

    invoke-virtual {v3, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_28

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    iput v11, v1, Landroidx/lifecycle/l;->e:I

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-class v1, Ls2/a;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-nez v1, :cond_27

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Provided class must implement ActionCallback."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_27
    invoke-virtual {v0, v10}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type androidx.glance.appwidget.action.ActionCallback"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :cond_28
    const-string v0, "To update the widget, the intent must contain the AppWidgetId integer using extra: ActionCallbackBroadcastReceiver:appWidgetId"

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_29
    const-string v0, "The intent must contain a work class name string using extra: ActionCallbackBroadcastReceiver:callbackClass"

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2a
    const-string v0, "The intent must contain a parameters bundle using extra: ActionCallbackBroadcastReceiver:parameters"

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2b
    const-string v0, "The intent must have action parameters extras."

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {v0}, Lr2/c;->a(Ljava/lang/Throwable;)V

    :goto_16
    sget-object v0, Ltq/z;->a:Ltq/z;

    return-object v0

    :catch_0
    move-exception v0

    throw v0

    :pswitch_9
    sget-object v0, Lyq/a;->d:Lyq/a;

    invoke-static/range {p1 .. p1}, Lao/d;->n0(Ljava/lang/Object;)V

    iget-object v0, v1, Landroidx/lifecycle/l;->k:Ljava/lang/Object;

    check-cast v0, Lrk/f;

    iget-object v2, v0, Lrk/f;->D:Landroidx/lifecycle/k0;

    iget-object v3, v1, Landroidx/lifecycle/l;->n:Ljava/lang/Object;

    check-cast v3, Lrk/c;

    invoke-virtual {v2, v3}, Landroidx/lifecycle/k0;->k(Ljava/lang/Object;)V

    iget-object v0, v0, Lrk/f;->E:Landroidx/lifecycle/k0;

    iget v1, v1, Landroidx/lifecycle/l;->e:I

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v1}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v0, v2}, Landroidx/lifecycle/k0;->k(Ljava/lang/Object;)V

    sget-object v0, Ltq/z;->a:Ltq/z;

    return-object v0

    :pswitch_a
    sget-object v0, Lyq/a;->d:Lyq/a;

    iget v2, v1, Landroidx/lifecycle/l;->e:I

    if-eqz v2, :cond_2d

    if-ne v2, v11, :cond_2c

    iget-object v0, v1, Landroidx/lifecycle/l;->k:Ljava/lang/Object;

    check-cast v0, Lr2/h;

    invoke-static/range {p1 .. p1}, Lao/d;->n0(Ljava/lang/Object;)V

    goto :goto_17

    :cond_2c
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2d
    invoke-static/range {p1 .. p1}, Lao/d;->n0(Ljava/lang/Object;)V

    new-instance v2, Lr2/h;

    iget-object v3, v1, Landroidx/lifecycle/l;->n:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    invoke-direct {v2, v3}, Lr2/h;-><init>(Landroid/content/Context;)V

    iput-object v2, v1, Landroidx/lifecycle/l;->k:Ljava/lang/Object;

    iput v11, v1, Landroidx/lifecycle/l;->e:I

    invoke-virtual {v2, v1}, Lr2/h;->a(Lzq/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2e

    goto :goto_18

    :cond_2e
    move-object v0, v2

    :goto_17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lr2/h;->d:Lr2/f;

    monitor-enter v0

    monitor-exit v0

    sget-object v0, Ltq/z;->a:Ltq/z;

    :goto_18
    return-object v0

    :pswitch_b
    iget-object v0, v1, Landroidx/lifecycle/l;->k:Ljava/lang/Object;

    check-cast v0, Lpm/h;

    sget-object v2, Lyq/a;->d:Lyq/a;

    iget v3, v1, Landroidx/lifecycle/l;->e:I

    if-eqz v3, :cond_30

    if-ne v3, v11, :cond_2f

    invoke-static/range {p1 .. p1}, Lao/d;->n0(Ljava/lang/Object;)V

    goto :goto_19

    :cond_2f
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_30
    invoke-static/range {p1 .. p1}, Lao/d;->n0(Ljava/lang/Object;)V

    invoke-static {v0}, Lpm/a;->a(Lpm/a;)J

    move-result-wide v3

    iput v11, v1, Landroidx/lifecycle/l;->e:I

    invoke-static {v3, v4, v1}, Liu/q1;->i(JLxq/c;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_31

    goto :goto_1a

    :cond_31
    :goto_19
    iget-object v1, v1, Landroidx/lifecycle/l;->n:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1, v11}, Lpm/h;->b(Ljava/lang/String;Z)V

    sget-object v2, Ltq/z;->a:Ltq/z;

    :goto_1a
    return-object v2

    :pswitch_c
    sget-object v0, Lyq/a;->d:Lyq/a;

    iget v2, v1, Landroidx/lifecycle/l;->e:I

    if-eqz v2, :cond_33

    if-ne v2, v11, :cond_32

    invoke-static/range {p1 .. p1}, Lao/d;->n0(Ljava/lang/Object;)V

    goto :goto_1b

    :cond_32
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_33
    invoke-static/range {p1 .. p1}, Lao/d;->n0(Ljava/lang/Object;)V

    iget-object v2, v1, Landroidx/lifecycle/l;->k:Ljava/lang/Object;

    iget-object v3, v1, Landroidx/lifecycle/l;->n:Ljava/lang/Object;

    check-cast v3, Llu/h;

    iput v11, v1, Landroidx/lifecycle/l;->e:I

    invoke-interface {v3, v2, v1}, Llu/h;->emit(Ljava/lang/Object;Lxq/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_34

    goto :goto_1c

    :cond_34
    :goto_1b
    sget-object v0, Ltq/z;->a:Ltq/z;

    :goto_1c
    return-object v0

    :pswitch_d
    sget-object v0, Lyq/a;->d:Lyq/a;

    iget v2, v1, Landroidx/lifecycle/l;->e:I

    if-eqz v2, :cond_36

    if-ne v2, v11, :cond_35

    invoke-static/range {p1 .. p1}, Lao/d;->n0(Ljava/lang/Object;)V

    goto :goto_1d

    :cond_35
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_36
    invoke-static/range {p1 .. p1}, Lao/d;->n0(Ljava/lang/Object;)V

    iget-object v2, v1, Landroidx/lifecycle/l;->k:Ljava/lang/Object;

    check-cast v2, Llu/h;

    iget-object v3, v1, Landroidx/lifecycle/l;->n:Ljava/lang/Object;

    check-cast v3, Lmu/f;

    iput v11, v1, Landroidx/lifecycle/l;->e:I

    invoke-virtual {v3, v2, v1}, Lmu/f;->e(Llu/h;Lxq/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_37

    goto :goto_1e

    :cond_37
    :goto_1d
    sget-object v0, Ltq/z;->a:Ltq/z;

    :goto_1e
    return-object v0

    :pswitch_e
    sget-object v0, Lyq/a;->d:Lyq/a;

    iget v2, v1, Landroidx/lifecycle/l;->e:I

    if-eqz v2, :cond_39

    if-ne v2, v11, :cond_38

    invoke-static/range {p1 .. p1}, Lao/d;->n0(Ljava/lang/Object;)V

    goto :goto_1f

    :cond_38
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_39
    invoke-static/range {p1 .. p1}, Lao/d;->n0(Ljava/lang/Object;)V

    iget-object v2, v1, Landroidx/lifecycle/l;->k:Ljava/lang/Object;

    check-cast v2, Lku/p;

    iget-object v3, v1, Landroidx/lifecycle/l;->n:Ljava/lang/Object;

    check-cast v3, Lmu/e;

    iput v11, v1, Landroidx/lifecycle/l;->e:I

    invoke-virtual {v3, v2, v1}, Lmu/e;->b(Lku/p;Lxq/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_3a

    goto :goto_20

    :cond_3a
    :goto_1f
    sget-object v0, Ltq/z;->a:Ltq/z;

    :goto_20
    return-object v0

    :pswitch_f
    sget-object v0, Lyq/a;->d:Lyq/a;

    iget v2, v1, Landroidx/lifecycle/l;->e:I

    if-eqz v2, :cond_3d

    if-eq v2, v11, :cond_3c

    if-ne v2, v9, :cond_3b

    goto :goto_21

    :cond_3b
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3c
    iget-object v2, v1, Landroidx/lifecycle/l;->k:Ljava/lang/Object;

    check-cast v2, Lmh/d;

    invoke-static/range {p1 .. p1}, Lao/d;->n0(Ljava/lang/Object;)V

    goto :goto_24

    :cond_3d
    :goto_21
    invoke-static/range {p1 .. p1}, Lao/d;->n0(Ljava/lang/Object;)V

    :cond_3e
    sget-object v2, Lmh/j;->c:Luq/l;

    monitor-enter v2

    :try_start_5
    invoke-virtual {v2}, Luq/l;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_3f

    move-object v3, v10

    goto :goto_22

    :cond_3f
    invoke-virtual {v2}, Luq/l;->removeFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmh/d;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :goto_22
    monitor-exit v2

    if-nez v3, :cond_40

    sget-object v0, Ltq/z;->a:Ltq/z;

    goto :goto_25

    :cond_40
    sput-object v3, Lmh/j;->f:Lmh/d;

    const-string v5, "BriefExtractor"

    iget v2, v2, Luq/l;->k:I

    iget-wide v12, v3, Lmh/d;->g:J

    const-string v6, "runAndAwait start. pending size = "

    const-string v8, ", interval = "

    invoke-static {v12, v13, v6, v8, v2}, La4/g0;->j(JLjava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v1, Landroidx/lifecycle/l;->n:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iput-object v3, v1, Landroidx/lifecycle/l;->k:Ljava/lang/Object;

    iput v11, v1, Landroidx/lifecycle/l;->e:I

    new-instance v5, Liu/l;

    invoke-static {v1}, Laq/c;->s(Lxq/c;)Lxq/c;

    move-result-object v6

    invoke-direct {v5, v11, v6}, Liu/l;-><init>(ILxq/c;)V

    invoke-virtual {v5}, Liu/l;->s()V

    new-instance v6, Las/a;

    invoke-direct {v6, v4, v3}, Las/a;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v5, v6}, Liu/l;->u(Lhr/j;)V

    iget-object v6, v5, Liu/l;->p:Lxq/h;

    invoke-static {v6}, Liu/q1;->a(Lxq/h;)Lnu/c;

    move-result-object v6

    new-instance v8, Lmh/h;

    invoke-direct {v8, v3, v2, v5, v10}, Lmh/h;-><init>(Lmh/d;Landroid/content/Context;Liu/l;Lxq/c;)V

    invoke-static {v6, v10, v10, v8, v7}, Liu/q1;->r(Liu/c0;Lxq/h;Liu/d0;Lhr/m;I)Liu/x1;

    invoke-virtual {v5}, Liu/l;->r()Ljava/lang/Object;

    move-result-object v2

    sget-object v5, Lyq/a;->d:Lyq/a;

    if-ne v2, v5, :cond_41

    goto :goto_23

    :cond_41
    sget-object v2, Ltq/z;->a:Ltq/z;

    :goto_23
    if-ne v2, v0, :cond_42

    goto :goto_25

    :cond_42
    move-object v2, v3

    :goto_24
    iget-wide v2, v2, Lmh/d;->g:J

    iput-object v10, v1, Landroidx/lifecycle/l;->k:Ljava/lang/Object;

    iput v9, v1, Landroidx/lifecycle/l;->e:I

    invoke-static {v2, v3, v1}, Liu/q1;->i(JLxq/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_3e

    :goto_25
    return-object v0

    :catchall_3
    move-exception v0

    monitor-exit v2

    throw v0

    :pswitch_10
    sget-object v0, Lyq/a;->d:Lyq/a;

    iget v5, v1, Landroidx/lifecycle/l;->e:I

    if-eqz v5, :cond_45

    if-eq v5, v11, :cond_44

    if-ne v5, v9, :cond_43

    invoke-static/range {p1 .. p1}, Lao/d;->n0(Ljava/lang/Object;)V

    goto :goto_27

    :cond_43
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_44
    invoke-static/range {p1 .. p1}, Lao/d;->n0(Ljava/lang/Object;)V

    goto :goto_26

    :cond_45
    invoke-static/range {p1 .. p1}, Lao/d;->n0(Ljava/lang/Object;)V

    iput v11, v1, Landroidx/lifecycle/l;->e:I

    invoke-static {v2, v3, v1}, Liu/q1;->i(JLxq/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_46

    goto :goto_28

    :cond_46
    :goto_26
    sget-object v2, Liu/o0;->a:Lpu/e;

    sget-object v2, Lnu/n;->a:Lju/e;

    new-instance v3, Lak/b;

    iget-object v5, v1, Landroidx/lifecycle/l;->k:Ljava/lang/Object;

    check-cast v5, Ljk/x;

    iget-object v6, v1, Landroidx/lifecycle/l;->n:Ljava/lang/Object;

    check-cast v6, Ljk/t;

    invoke-direct {v3, v5, v6, v10, v4}, Lak/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxq/c;I)V

    iput v9, v1, Landroidx/lifecycle/l;->e:I

    invoke-static {v2, v3, v1}, Liu/q1;->y(Lxq/h;Lhr/m;Lxq/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_47

    goto :goto_28

    :cond_47
    :goto_27
    sget-object v0, Ltq/z;->a:Ltq/z;

    :goto_28
    return-object v0

    :pswitch_11
    sget-object v0, Lyq/a;->d:Lyq/a;

    iget v4, v1, Landroidx/lifecycle/l;->e:I

    if-eqz v4, :cond_4a

    if-eq v4, v11, :cond_49

    if-ne v4, v9, :cond_48

    invoke-static/range {p1 .. p1}, Lao/d;->n0(Ljava/lang/Object;)V

    goto :goto_2a

    :cond_48
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_49
    invoke-static/range {p1 .. p1}, Lao/d;->n0(Ljava/lang/Object;)V

    goto :goto_29

    :cond_4a
    invoke-static/range {p1 .. p1}, Lao/d;->n0(Ljava/lang/Object;)V

    iput v11, v1, Landroidx/lifecycle/l;->e:I

    invoke-static {v2, v3, v1}, Liu/q1;->i(JLxq/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_4b

    goto :goto_2b

    :cond_4b
    :goto_29
    sget-object v2, Liu/o0;->a:Lpu/e;

    sget-object v2, Lnu/n;->a:Lju/e;

    new-instance v3, Lak/b;

    iget-object v4, v1, Landroidx/lifecycle/l;->k:Ljava/lang/Object;

    check-cast v4, Ljk/u;

    iget-object v5, v1, Landroidx/lifecycle/l;->n:Ljava/lang/Object;

    check-cast v5, Ljk/t;

    invoke-direct {v3, v4, v5, v10, v6}, Lak/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxq/c;I)V

    iput v9, v1, Landroidx/lifecycle/l;->e:I

    invoke-static {v2, v3, v1}, Liu/q1;->y(Lxq/h;Lhr/m;Lxq/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_4c

    goto :goto_2b

    :cond_4c
    :goto_2a
    sget-object v0, Ltq/z;->a:Ltq/z;

    :goto_2b
    return-object v0

    :pswitch_12
    iget-object v0, v1, Landroidx/lifecycle/l;->n:Ljava/lang/Object;

    check-cast v0, Lgh/a;

    iget-object v2, v0, Lgh/a;->d:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicInteger;

    sget-object v3, Lyq/a;->d:Lyq/a;

    iget v4, v1, Landroidx/lifecycle/l;->e:I

    if-eqz v4, :cond_4f

    if-eq v4, v11, :cond_4e

    if-ne v4, v9, :cond_4d

    invoke-static/range {p1 .. p1}, Lao/d;->n0(Ljava/lang/Object;)V

    goto/16 :goto_37

    :cond_4d
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4e
    iget-object v4, v1, Landroidx/lifecycle/l;->k:Ljava/lang/Object;

    check-cast v4, Le2/n;

    invoke-static/range {p1 .. p1}, Lao/d;->n0(Ljava/lang/Object;)V

    move-object/from16 v5, p1

    move-object v6, v10

    goto/16 :goto_36

    :cond_4f
    invoke-static/range {p1 .. p1}, Lao/d;->n0(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v4

    if-lez v4, :cond_64

    :goto_2c
    iget-object v4, v0, Lgh/a;->a:Ljava/lang/Object;

    check-cast v4, Liu/c0;

    invoke-interface {v4}, Liu/c0;->getCoroutineContext()Lxq/h;

    move-result-object v4

    invoke-static {v4}, Liu/q1;->j(Lxq/h;)V

    iget-object v4, v0, Lgh/a;->b:Ljava/lang/Object;

    check-cast v4, Le2/n;

    iget-object v5, v0, Lgh/a;->c:Ljava/lang/Object;

    move-object v12, v5

    check-cast v12, Lku/c;

    iput-object v4, v1, Landroidx/lifecycle/l;->k:Ljava/lang/Object;

    iput v11, v1, Landroidx/lifecycle/l;->e:I

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "unexpected"

    sget-object v6, Lku/c;->k:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    sget-object v7, Lku/c;->r:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v7, v12}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lku/k;

    :goto_2d
    invoke-virtual {v12}, Lku/c;->t()Z

    move-result v13

    if-nez v13, :cond_63

    invoke-virtual {v6, v12}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v15

    sget v13, Lku/e;->b:I

    int-to-long v13, v13

    div-long v9, v15, v13

    rem-long v13, v15, v13

    long-to-int v14, v13

    move-object/from16 p1, v12

    iget-wide v11, v8, Lnu/r;->c:J

    cmp-long v11, v11, v9

    move-object/from16 v12, p1

    if-eqz v11, :cond_51

    invoke-virtual {v12, v9, v10, v8}, Lku/c;->m(JLku/k;)Lku/k;

    move-result-object v9

    if-nez v9, :cond_50

    :goto_2e
    const/4 v9, 0x2

    const/4 v10, 0x0

    const/4 v11, 0x1

    goto :goto_2d

    :cond_50
    move-object v13, v9

    goto :goto_2f

    :cond_51
    move-object v13, v8

    :goto_2f
    const/16 v17, 0x0

    invoke-virtual/range {v12 .. v17}, Lku/c;->C(Lku/k;IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    sget-object v9, Lku/e;->m:Landroidx/appcompat/widget/l;

    if-eq v8, v9, :cond_62

    sget-object v10, Lku/e;->o:Landroidx/appcompat/widget/l;

    if-ne v8, v10, :cond_53

    invoke-virtual {v12}, Lku/c;->q()J

    move-result-wide v8

    cmp-long v8, v15, v8

    if-gez v8, :cond_52

    invoke-virtual {v13}, Lnu/b;->b()V

    :cond_52
    move-object v8, v13

    goto :goto_2e

    :cond_53
    sget-object v11, Lku/e;->n:Landroidx/appcompat/widget/l;

    if-ne v8, v11, :cond_5e

    invoke-static {v1}, Laq/c;->s(Lxq/c;)Lxq/c;

    move-result-object v8

    invoke-static {v8}, Liu/q1;->n(Lxq/c;)Liu/l;

    move-result-object v17

    :try_start_6
    invoke-virtual/range {v12 .. v17}, Lku/c;->C(Lku/k;IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    move-object/from16 v11, v17

    if-ne v8, v9, :cond_54

    :try_start_7
    invoke-virtual {v11, v13, v14}, Liu/l;->a(Lnu/r;I)V

    goto/16 :goto_33

    :catchall_4
    move-exception v0

    goto/16 :goto_34

    :cond_54
    if-ne v8, v10, :cond_5d

    invoke-virtual {v12}, Lku/c;->q()J

    move-result-wide v8

    cmp-long v8, v15, v8

    if-gez v8, :cond_55

    invoke-virtual {v13}, Lnu/b;->b()V

    :cond_55
    invoke-virtual {v7, v12}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lku/k;

    :goto_30
    invoke-virtual {v12}, Lku/c;->t()Z

    move-result v8

    if-eqz v8, :cond_56

    invoke-virtual {v12}, Lku/c;->o()Ljava/lang/Throwable;

    move-result-object v5

    invoke-static {v5}, Lao/d;->j(Ljava/lang/Throwable;)Ltq/l;

    move-result-object v5

    invoke-virtual {v11, v5}, Liu/l;->resumeWith(Ljava/lang/Object;)V

    goto/16 :goto_33

    :cond_56
    invoke-virtual {v6, v12}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v15

    sget v8, Lku/e;->b:I

    int-to-long v8, v8

    div-long v13, v15, v8

    rem-long v8, v15, v8

    long-to-int v8, v8

    iget-wide v9, v7, Lnu/r;->c:J

    cmp-long v9, v9, v13

    if-eqz v9, :cond_58

    invoke-virtual {v12, v13, v14, v7}, Lku/c;->m(JLku/k;)Lku/k;

    move-result-object v9
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    if-nez v9, :cond_57

    goto :goto_30

    :cond_57
    move-object v13, v9

    :goto_31
    move v14, v8

    move-object/from16 v17, v11

    goto :goto_32

    :cond_58
    move-object v13, v7

    goto :goto_31

    :goto_32
    :try_start_8
    invoke-virtual/range {v12 .. v17}, Lku/c;->C(Lku/k;IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    move-object v9, v13

    move-object/from16 v11, v17

    :try_start_9
    sget-object v8, Lku/e;->m:Landroidx/appcompat/widget/l;

    if-ne v7, v8, :cond_59

    invoke-virtual {v11, v9, v14}, Liu/l;->a(Lnu/r;I)V

    goto :goto_33

    :cond_59
    sget-object v8, Lku/e;->o:Landroidx/appcompat/widget/l;

    if-ne v7, v8, :cond_5b

    invoke-virtual {v12}, Lku/c;->q()J

    move-result-wide v7

    cmp-long v7, v15, v7

    if-gez v7, :cond_5a

    invoke-virtual {v9}, Lnu/b;->b()V

    :cond_5a
    move-object v7, v9

    goto :goto_30

    :cond_5b
    sget-object v6, Lku/e;->n:Landroidx/appcompat/widget/l;

    if-eq v7, v6, :cond_5c

    invoke-virtual {v9}, Lnu/b;->b()V

    const/4 v5, 0x0

    invoke-virtual {v11, v7, v5}, Liu/l;->e(Ljava/lang/Object;Lhr/n;)V

    goto :goto_33

    :cond_5c
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_5
    move-exception v0

    move-object/from16 v11, v17

    goto :goto_34

    :cond_5d
    invoke-virtual {v13}, Lnu/b;->b()V

    const/4 v5, 0x0

    invoke-virtual {v11, v8, v5}, Liu/l;->e(Ljava/lang/Object;Lhr/n;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :goto_33
    invoke-virtual {v11}, Liu/l;->r()Ljava/lang/Object;

    move-result-object v5

    sget-object v6, Lyq/a;->d:Lyq/a;

    goto :goto_35

    :goto_34
    invoke-virtual {v11}, Liu/l;->A()V

    throw v0

    :cond_5e
    invoke-virtual {v13}, Lnu/b;->b()V

    move-object v5, v8

    :goto_35
    if-ne v5, v3, :cond_5f

    goto :goto_38

    :cond_5f
    const/4 v6, 0x0

    :goto_36
    iput-object v6, v1, Landroidx/lifecycle/l;->k:Ljava/lang/Object;

    const/4 v6, 0x2

    iput v6, v1, Landroidx/lifecycle/l;->e:I

    invoke-interface {v4, v5, v1}, Lhr/m;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_60

    goto :goto_38

    :cond_60
    :goto_37
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v4

    if-nez v4, :cond_61

    sget-object v3, Ltq/z;->a:Ltq/z;

    :goto_38
    return-object v3

    :cond_61
    const/4 v9, 0x2

    const/4 v10, 0x0

    const/4 v11, 0x1

    goto/16 :goto_2c

    :cond_62
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_63
    invoke-virtual {v12}, Lku/c;->o()Ljava/lang/Throwable;

    move-result-object v0

    sget v1, Lnu/s;->a:I

    throw v0

    :cond_64
    const-string v0, "Check failed."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_13
    sget-object v0, Lyq/a;->d:Lyq/a;

    iget v2, v1, Landroidx/lifecycle/l;->e:I

    if-eqz v2, :cond_66

    const/4 v3, 0x1

    if-ne v2, v3, :cond_65

    invoke-static/range {p1 .. p1}, Lao/d;->n0(Ljava/lang/Object;)V

    goto :goto_39

    :cond_65
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_66
    invoke-static/range {p1 .. p1}, Lao/d;->n0(Ljava/lang/Object;)V

    iget-object v2, v1, Landroidx/lifecycle/l;->k:Ljava/lang/Object;

    check-cast v2, Le2/t;

    iget-object v3, v1, Landroidx/lifecycle/l;->n:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    const/4 v4, 0x1

    iput v4, v1, Landroidx/lifecycle/l;->e:I

    invoke-static {v3, v2, v1}, La/a;->b(Ljava/util/List;Le2/t;Lzq/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_67

    goto :goto_3a

    :cond_67
    :goto_39
    sget-object v0, Ltq/z;->a:Ltq/z;

    :goto_3a
    return-object v0

    :pswitch_14
    move v4, v11

    sget-object v0, Lyq/a;->d:Lyq/a;

    iget v2, v1, Landroidx/lifecycle/l;->e:I

    if-eqz v2, :cond_69

    if-ne v2, v4, :cond_68

    invoke-static/range {p1 .. p1}, Lao/d;->n0(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_3b

    :cond_68
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_69
    invoke-static/range {p1 .. p1}, Lao/d;->n0(Ljava/lang/Object;)V

    iget-object v2, v1, Landroidx/lifecycle/l;->k:Ljava/lang/Object;

    check-cast v2, Lzq/i;

    iget-object v3, v1, Landroidx/lifecycle/l;->n:Ljava/lang/Object;

    check-cast v3, Lb6/r;

    const/4 v4, 0x1

    iput v4, v1, Landroidx/lifecycle/l;->e:I

    invoke-interface {v2, v3, v1}, Lhr/m;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_6a

    goto :goto_3b

    :cond_6a
    move-object v0, v1

    :goto_3b
    return-object v0

    :pswitch_15
    move v4, v11

    sget-object v0, Lyq/a;->d:Lyq/a;

    iget v2, v1, Landroidx/lifecycle/l;->e:I

    if-eqz v2, :cond_6c

    if-ne v2, v4, :cond_6b

    invoke-static/range {p1 .. p1}, Lao/d;->n0(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_3c

    :cond_6b
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6c
    invoke-static/range {p1 .. p1}, Lao/d;->n0(Ljava/lang/Object;)V

    iget-object v2, v1, Landroidx/lifecycle/l;->k:Ljava/lang/Object;

    check-cast v2, Lhr/m;

    iget-object v3, v1, Landroidx/lifecycle/l;->n:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/internal/t;

    iget-object v3, v3, Lkotlin/jvm/internal/t;->d:Ljava/lang/Object;

    const/4 v4, 0x1

    iput v4, v1, Landroidx/lifecycle/l;->e:I

    invoke-interface {v2, v3, v1}, Lhr/m;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_6d

    goto :goto_3c

    :cond_6d
    move-object v0, v1

    :goto_3c
    return-object v0

    :pswitch_16
    move v4, v11

    sget-object v0, Lyq/a;->d:Lyq/a;

    iget v2, v1, Landroidx/lifecycle/l;->e:I

    if-eqz v2, :cond_6f

    if-ne v2, v4, :cond_6e

    invoke-static/range {p1 .. p1}, Lao/d;->n0(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_3d

    :cond_6e
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6f
    invoke-static/range {p1 .. p1}, Lao/d;->n0(Ljava/lang/Object;)V

    iget-object v2, v1, Landroidx/lifecycle/l;->k:Ljava/lang/Object;

    check-cast v2, Lhr/m;

    iget-object v3, v1, Landroidx/lifecycle/l;->n:Ljava/lang/Object;

    check-cast v3, Lb6/d0;

    const/4 v4, 0x1

    iput v4, v1, Landroidx/lifecycle/l;->e:I

    invoke-interface {v2, v3, v1}, Lhr/m;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_70

    goto :goto_3d

    :cond_70
    move-object v0, v1

    :goto_3d
    return-object v0

    :pswitch_17
    move v4, v11

    iget-object v0, v1, Landroidx/lifecycle/l;->n:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Landroidx/lifecycle/j0;

    sget-object v3, Lyq/a;->d:Lyq/a;

    iget v0, v1, Landroidx/lifecycle/l;->e:I

    if-eqz v0, :cond_74

    if-eq v0, v4, :cond_73

    const/4 v6, 0x2

    if-eq v0, v6, :cond_72

    if-eq v0, v7, :cond_71

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_71
    iget-object v0, v1, Landroidx/lifecycle/l;->k:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-static/range {p1 .. p1}, Lao/d;->n0(Ljava/lang/Object;)V

    goto :goto_41

    :cond_72
    iget-object v0, v1, Landroidx/lifecycle/l;->k:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Landroidx/lifecycle/l0;

    :try_start_a
    invoke-static/range {p1 .. p1}, Lao/d;->n0(Ljava/lang/Object;)V

    new-instance v0, Landroidx/datastore/preferences/protobuf/e1;

    const/16 v5, 0xc

    invoke-direct {v0, v8, v5}, Landroidx/datastore/preferences/protobuf/e1;-><init>(ZI)V

    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    :catchall_6
    move-exception v0

    goto :goto_3f

    :cond_73
    iget-object v0, v1, Landroidx/lifecycle/l;->k:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Landroidx/lifecycle/l0;

    :try_start_b
    invoke-static/range {p1 .. p1}, Lao/d;->n0(Ljava/lang/Object;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    goto :goto_3e

    :cond_74
    invoke-static/range {p1 .. p1}, Lao/d;->n0(Ljava/lang/Object;)V

    iget-object v0, v1, Landroidx/lifecycle/l;->k:Ljava/lang/Object;

    check-cast v0, Lku/p;

    new-instance v4, Landroidx/lifecycle/k;

    invoke-direct {v4, v8, v0}, Landroidx/lifecycle/k;-><init>(ILjava/lang/Object;)V

    :try_start_c
    sget-object v0, Liu/o0;->a:Lpu/e;

    sget-object v0, Lnu/n;->a:Lju/e;

    iget-object v0, v0, Lju/e;->p:Lju/e;

    new-instance v5, Lak/b;

    const/4 v6, 0x0

    const/4 v8, 0x1

    invoke-direct {v5, v2, v4, v6, v8}, Lak/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxq/c;I)V

    iput-object v4, v1, Landroidx/lifecycle/l;->k:Ljava/lang/Object;

    iput v8, v1, Landroidx/lifecycle/l;->e:I

    invoke-static {v0, v5, v1}, Liu/q1;->y(Lxq/h;Lhr/m;Lxq/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_75

    goto :goto_40

    :cond_75
    :goto_3e
    iput-object v4, v1, Landroidx/lifecycle/l;->k:Ljava/lang/Object;

    const/4 v6, 0x2

    iput v6, v1, Landroidx/lifecycle/l;->e:I

    invoke-static {v1}, Liu/q1;->d(Lzq/c;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    goto :goto_40

    :goto_3f
    sget-object v5, Liu/o0;->a:Lpu/e;

    sget-object v5, Lnu/n;->a:Lju/e;

    iget-object v5, v5, Lju/e;->p:Lju/e;

    sget-object v6, Liu/t1;->e:Liu/t1;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6}, Lbw/h;->g0(Lxq/f;Lxq/h;)Lxq/h;

    move-result-object v5

    new-instance v6, Lak/b;

    const/4 v8, 0x2

    const/4 v9, 0x0

    invoke-direct {v6, v2, v4, v9, v8}, Lak/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxq/c;I)V

    iput-object v0, v1, Landroidx/lifecycle/l;->k:Ljava/lang/Object;

    iput v7, v1, Landroidx/lifecycle/l;->e:I

    invoke-static {v5, v6, v1}, Liu/q1;->y(Lxq/h;Lhr/m;Lxq/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_76

    :goto_40
    return-object v3

    :cond_76
    :goto_41
    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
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
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
