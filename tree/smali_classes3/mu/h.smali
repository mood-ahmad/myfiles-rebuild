.class public final Lmu/h;
.super Lzq/i;
.source "SourceFile"

# interfaces
.implements Lhr/m;


# instance fields
.field public final synthetic d:I

.field public e:I

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic n:Lmu/k;

.field public final synthetic p:Llu/h;


# direct methods
.method public constructor <init>(Lmu/k;Llu/h;Ljava/lang/Object;Lxq/c;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lmu/h;->d:I

    .line 1
    iput-object p1, p0, Lmu/h;->n:Lmu/k;

    iput-object p2, p0, Lmu/h;->p:Llu/h;

    iput-object p3, p0, Lmu/h;->k:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lzq/i;-><init>(ILxq/c;)V

    return-void
.end method

.method public constructor <init>(Lmu/k;Llu/h;Lxq/c;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lmu/h;->d:I

    .line 2
    iput-object p1, p0, Lmu/h;->n:Lmu/k;

    iput-object p2, p0, Lmu/h;->p:Llu/h;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lzq/i;-><init>(ILxq/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxq/c;)Lxq/c;
    .locals 2

    iget v0, p0, Lmu/h;->d:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lmu/h;

    iget-object v1, p0, Lmu/h;->n:Lmu/k;

    iget-object p0, p0, Lmu/h;->p:Llu/h;

    invoke-direct {v0, v1, p0, p2}, Lmu/h;-><init>(Lmu/k;Llu/h;Lxq/c;)V

    iput-object p1, v0, Lmu/h;->k:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance p1, Lmu/h;

    iget-object v0, p0, Lmu/h;->p:Llu/h;

    iget-object v1, p0, Lmu/h;->k:Ljava/lang/Object;

    iget-object p0, p0, Lmu/h;->n:Lmu/k;

    invoke-direct {p1, p0, v0, v1, p2}, Lmu/h;-><init>(Lmu/k;Llu/h;Ljava/lang/Object;Lxq/c;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lmu/h;->d:I

    check-cast p1, Liu/c0;

    check-cast p2, Lxq/c;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lmu/h;->create(Ljava/lang/Object;Lxq/c;)Lxq/c;

    move-result-object p0

    check-cast p0, Lmu/h;

    sget-object p1, Ltq/z;->a:Ltq/z;

    invoke-virtual {p0, p1}, Lmu/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lmu/h;->create(Ljava/lang/Object;Lxq/c;)Lxq/c;

    move-result-object p0

    check-cast p0, Lmu/h;

    sget-object p1, Ltq/z;->a:Ltq/z;

    invoke-virtual {p0, p1}, Lmu/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget v0, p0, Lmu/h;->d:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lyq/a;->d:Lyq/a;

    iget v1, p0, Lmu/h;->e:I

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

    iget-object p1, p0, Lmu/h;->k:Ljava/lang/Object;

    check-cast p1, Liu/c0;

    new-instance v1, Lkotlin/jvm/internal/t;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v3, p0, Lmu/h;->n:Lmu/k;

    iget-object v4, v3, Lmu/f;->n:Llu/g;

    new-instance v5, Lmu/j;

    iget-object v6, p0, Lmu/h;->p:Llu/h;

    invoke-direct {v5, v1, p1, v3, v6}, Lmu/j;-><init>(Lkotlin/jvm/internal/t;Liu/c0;Lmu/k;Llu/h;)V

    iput v2, p0, Lmu/h;->e:I

    invoke-interface {v4, v5, p0}, Llu/g;->collect(Llu/h;Lxq/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v0, Ltq/z;->a:Ltq/z;

    :goto_1
    return-object v0

    :pswitch_0
    sget-object v0, Lyq/a;->d:Lyq/a;

    iget v1, p0, Lmu/h;->e:I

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

    iget-object p1, p0, Lmu/h;->n:Lmu/k;

    iget-object p1, p1, Lmu/k;->p:Lzq/i;

    iget-object v1, p0, Lmu/h;->k:Ljava/lang/Object;

    iput v2, p0, Lmu/h;->e:I

    iget-object v2, p0, Lmu/h;->p:Llu/h;

    invoke-interface {p1, v2, v1, p0}, Lhr/n;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    goto :goto_3

    :cond_5
    :goto_2
    sget-object v0, Ltq/z;->a:Ltq/z;

    :goto_3
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
