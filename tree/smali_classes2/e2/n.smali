.class public final Le2/n;
.super Lzq/i;
.source "SourceFile"

# interfaces
.implements Lhr/m;


# instance fields
.field public final synthetic d:I

.field public e:I

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic n:Le2/a0;


# direct methods
.method public synthetic constructor <init>(Le2/a0;Lxq/c;I)V
    .locals 0

    iput p3, p0, Le2/n;->d:I

    iput-object p1, p0, Le2/n;->n:Le2/a0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lzq/i;-><init>(ILxq/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxq/c;)Lxq/c;
    .locals 2

    iget v0, p0, Le2/n;->d:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Le2/n;

    iget-object p0, p0, Le2/n;->n:Le2/a0;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p2, v1}, Le2/n;-><init>(Le2/a0;Lxq/c;I)V

    iput-object p1, v0, Le2/n;->k:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Le2/n;

    iget-object p0, p0, Le2/n;->n:Le2/a0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, v1}, Le2/n;-><init>(Le2/a0;Lxq/c;I)V

    iput-object p1, v0, Le2/n;->k:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Le2/n;->d:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Llu/h;

    check-cast p2, Lxq/c;

    invoke-virtual {p0, p1, p2}, Le2/n;->create(Ljava/lang/Object;Lxq/c;)Lxq/c;

    move-result-object p0

    check-cast p0, Le2/n;

    sget-object p1, Ltq/z;->a:Ltq/z;

    invoke-virtual {p0, p1}, Le2/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Le2/l;

    check-cast p2, Lxq/c;

    invoke-virtual {p0, p1, p2}, Le2/n;->create(Ljava/lang/Object;Lxq/c;)Lxq/c;

    move-result-object p0

    check-cast p0, Le2/n;

    sget-object p1, Ltq/z;->a:Ltq/z;

    invoke-virtual {p0, p1}, Le2/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Le2/n;->d:I

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    iget-object v2, p0, Le2/n;->n:Le2/a0;

    sget-object v3, Ltq/z;->a:Ltq/z;

    const/4 v4, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object v0, v2, Le2/a0;->f:Llu/u0;

    sget-object v5, Lyq/a;->d:Lyq/a;

    iget v6, p0, Le2/n;->e:I

    if-eqz v6, :cond_1

    if-ne v6, v4, :cond_0

    invoke-static {p1}, Lao/d;->n0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lao/d;->n0(Ljava/lang/Object;)V

    iget-object p1, p0, Le2/n;->k:Ljava/lang/Object;

    check-cast p1, Llu/h;

    invoke-virtual {v0}, Llu/u0;->h()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le2/b0;

    instance-of v3, v1, Le2/b;

    if-nez v3, :cond_2

    iget-object v2, v2, Le2/a0;->h:Lgh/a;

    new-instance v3, Le2/j;

    invoke-direct {v3, v1}, Le2/j;-><init>(Le2/b0;)V

    invoke-virtual {v2, v3}, Lgh/a;->n(Le2/l;)V

    :cond_2
    new-instance v2, Lak/b;

    const/4 v3, 0x0

    const/4 v6, 0x6

    invoke-direct {v2, v1, v3, v6}, Lak/b;-><init>(Ljava/lang/Object;Lxq/c;I)V

    iput v4, p0, Le2/n;->e:I

    new-instance v1, Le2/p;

    const/4 v3, 0x0

    invoke-direct {v1, p1, v3}, Le2/p;-><init>(Llu/h;I)V

    new-instance p1, Lkotlin/jvm/internal/q;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance v3, Lb6/k;

    invoke-direct {v3, p1, v1, v2}, Lb6/k;-><init>(Lkotlin/jvm/internal/q;Llu/h;Lhr/m;)V

    invoke-interface {v0, v3, p0}, Llu/g;->collect(Llu/h;Lxq/c;)Ljava/lang/Object;

    sget-object p0, Lyq/a;->d:Lyq/a;

    move-object v3, v5

    :goto_0
    return-object v3

    :pswitch_0
    sget-object v0, Lyq/a;->d:Lyq/a;

    iget v5, p0, Le2/n;->e:I

    const/4 v6, 0x2

    if-eqz v5, :cond_5

    if-eq v5, v4, :cond_3

    if-ne v5, v6, :cond_4

    :cond_3
    invoke-static {p1}, Lao/d;->n0(Ljava/lang/Object;)V

    goto :goto_4

    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    invoke-static {p1}, Lao/d;->n0(Ljava/lang/Object;)V

    iget-object p1, p0, Le2/n;->k:Ljava/lang/Object;

    check-cast p1, Le2/l;

    instance-of v1, p1, Le2/j;

    if-eqz v1, :cond_b

    check-cast p1, Le2/j;

    iput v4, p0, Le2/n;->e:I

    iget-object v1, v2, Le2/a0;->f:Llu/u0;

    invoke-virtual {v1}, Llu/u0;->h()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le2/b0;

    instance-of v4, v1, Le2/b;

    if-eqz v4, :cond_6

    goto :goto_1

    :cond_6
    instance-of v4, v1, Le2/h;

    if-eqz v4, :cond_7

    iget-object p1, p1, Le2/j;->a:Le2/b0;

    if-ne v1, p1, :cond_9

    invoke-virtual {v2, p0}, Le2/a0;->f(Lzq/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_9

    goto :goto_2

    :cond_7
    sget-object p1, Le2/c0;->a:Le2/c0;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-virtual {v2, p0}, Le2/a0;->f(Lzq/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_9

    goto :goto_2

    :cond_8
    instance-of p0, v1, Le2/g;

    if-nez p0, :cond_a

    :cond_9
    :goto_1
    move-object p0, v3

    :goto_2
    if-ne p0, v0, :cond_c

    goto :goto_3

    :cond_a
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Can\'t read in final state."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_b
    instance-of v1, p1, Le2/k;

    if-eqz v1, :cond_c

    check-cast p1, Le2/k;

    iput v6, p0, Le2/n;->e:I

    invoke-static {v2, p1, p0}, Le2/a0;->b(Le2/a0;Le2/k;Lzq/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_c

    :goto_3
    move-object v3, v0

    :cond_c
    :goto_4
    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
