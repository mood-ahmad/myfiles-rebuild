.class public final Lcp/i;
.super Lzq/i;
.source "SourceFile"

# interfaces
.implements Lhr/m;


# instance fields
.field public final synthetic d:I

.field public e:I

.field public synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILxq/c;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lcp/i;->d:I

    invoke-direct {p0, p1, p2}, Lzq/i;-><init>(ILxq/c;)V

    return-void
.end method

.method public constructor <init>(Lr2/b;Lxq/c;)V
    .locals 0

    const/4 p1, 0x1

    iput p1, p0, Lcp/i;->d:I

    const/4 p1, 0x2

    .line 2
    invoke-direct {p0, p1, p2}, Lzq/i;-><init>(ILxq/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxq/c;)Lxq/c;
    .locals 1

    iget p0, p0, Lcp/i;->d:I

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lcp/i;

    const/4 v0, 0x0

    invoke-direct {p0, v0, p2}, Lcp/i;-><init>(Lr2/b;Lxq/c;)V

    iput-object p1, p0, Lcp/i;->k:Ljava/lang/Object;

    return-object p0

    :pswitch_0
    new-instance p0, Lcp/i;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lcp/i;-><init>(ILxq/c;)V

    iput-object p1, p0, Lcp/i;->k:Ljava/lang/Object;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcp/i;->d:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lw2/j;

    check-cast p2, Lxq/c;

    invoke-virtual {p0, p1, p2}, Lcp/i;->create(Ljava/lang/Object;Lxq/c;)Lxq/c;

    move-result-object p0

    check-cast p0, Lcp/i;

    sget-object p1, Ltq/z;->a:Ltq/z;

    invoke-virtual {p0, p1}, Lcp/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lcp/c;

    check-cast p2, Lxq/c;

    invoke-virtual {p0, p1, p2}, Lcp/i;->create(Ljava/lang/Object;Lxq/c;)Lxq/c;

    move-result-object p0

    check-cast p0, Lcp/i;

    sget-object p1, Ltq/z;->a:Ltq/z;

    invoke-virtual {p0, p1}, Lcp/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lcp/i;->d:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lyq/a;->d:Lyq/a;

    iget v0, p0, Lcp/i;->e:I

    if-eqz v0, :cond_1

    const/4 p0, 0x1

    if-ne v0, p0, :cond_0

    invoke-static {p1}, Lao/d;->n0(Ljava/lang/Object;)V

    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lao/d;->n0(Ljava/lang/Object;)V

    iget-object p0, p0, Lcp/i;->k:Ljava/lang/Object;

    check-cast p0, Lw2/j;

    const/4 p0, 0x0

    throw p0

    :pswitch_0
    sget-object v0, Lyq/a;->d:Lyq/a;

    iget v1, p0, Lcp/i;->e:I

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    if-ne v1, v2, :cond_2

    invoke-static {p1}, Lao/d;->n0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    invoke-static {p1}, Lao/d;->n0(Ljava/lang/Object;)V

    iget-object p1, p0, Lcp/i;->k:Ljava/lang/Object;

    check-cast p1, Lcp/c;

    invoke-virtual {p1}, Lcp/c;->a()Lso/c;

    move-result-object p1

    iput v2, p0, Lcp/i;->e:I

    invoke-static {p1, p0}, Leg/b;->E(Lso/c;Lzq/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_1

    :cond_4
    :goto_0
    check-cast p1, Lso/c;

    invoke-virtual {p1}, Lso/c;->d()Lcp/c;

    move-result-object v0

    :goto_1
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
