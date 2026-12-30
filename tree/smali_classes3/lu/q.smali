.class public final Llu/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llu/h;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/io/Serializable;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/io/Serializable;I)V
    .locals 0

    iput p3, p0, Llu/q;->d:I

    iput-object p1, p0, Llu/q;->k:Ljava/lang/Object;

    iput-object p2, p0, Llu/q;->e:Ljava/io/Serializable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lxq/c;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Llu/q;->d:I

    packed-switch v0, :pswitch_data_0

    instance-of v0, p2, Llu/c0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Llu/c0;

    iget v1, v0, Llu/c0;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Llu/c0;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Llu/c0;

    invoke-direct {v0, p0, p2}, Llu/c0;-><init>(Llu/q;Lxq/c;)V

    :goto_0
    iget-object p2, v0, Llu/c0;->d:Ljava/lang/Object;

    sget-object v1, Lyq/a;->d:Lyq/a;

    iget v2, v0, Llu/c0;->e:I

    sget-object v3, Ltq/z;->a:Ltq/z;

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Lao/d;->n0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, Llu/c0;->p:Llu/h;

    iget-object p1, v0, Llu/c0;->n:Ljava/lang/Object;

    invoke-static {p2}, Lao/d;->n0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lao/d;->n0(Ljava/lang/Object;)V

    iget-object p2, p0, Llu/q;->k:Ljava/lang/Object;

    check-cast p2, Llu/h;

    iget-object p0, p0, Llu/q;->e:Ljava/io/Serializable;

    check-cast p0, Landroidx/lifecycle/r0;

    iput-object p1, v0, Llu/c0;->n:Ljava/lang/Object;

    iput-object p2, v0, Llu/c0;->p:Llu/h;

    iput v5, v0, Llu/c0;->e:I

    invoke-virtual {p0, p1, v0}, Landroidx/lifecycle/r0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-ne v3, v1, :cond_4

    goto :goto_3

    :cond_4
    move-object p0, p2

    :goto_1
    const/4 p2, 0x0

    iput-object p2, v0, Llu/c0;->n:Ljava/lang/Object;

    iput-object p2, v0, Llu/c0;->p:Llu/h;

    iput v4, v0, Llu/c0;->e:I

    invoke-interface {p0, p1, v0}, Llu/h;->emit(Ljava/lang/Object;Lxq/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    goto :goto_3

    :cond_5
    :goto_2
    move-object v1, v3

    :goto_3
    return-object v1

    :pswitch_0
    instance-of v0, p2, Llu/z;

    if-eqz v0, :cond_6

    move-object v0, p2

    check-cast v0, Llu/z;

    iget v1, v0, Llu/z;->k:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_6

    sub-int/2addr v1, v2

    iput v1, v0, Llu/z;->k:I

    goto :goto_4

    :cond_6
    new-instance v0, Llu/z;

    invoke-direct {v0, p0, p2}, Llu/z;-><init>(Llu/q;Lxq/c;)V

    :goto_4
    iget-object p2, v0, Llu/z;->e:Ljava/lang/Object;

    sget-object v1, Lyq/a;->d:Lyq/a;

    iget v2, v0, Llu/z;->k:I

    const/4 v3, 0x1

    if-eqz v2, :cond_8

    if-ne v2, v3, :cond_7

    iget-object p1, v0, Llu/z;->p:Ljava/lang/Object;

    iget-object p0, v0, Llu/z;->d:Llu/q;

    invoke-static {p2}, Lao/d;->n0(Ljava/lang/Object;)V

    goto :goto_5

    :cond_7
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_8
    invoke-static {p2}, Lao/d;->n0(Ljava/lang/Object;)V

    iget-object p2, p0, Llu/q;->k:Ljava/lang/Object;

    check-cast p2, Lhr/m;

    iput-object p0, v0, Llu/z;->d:Llu/q;

    iput-object p1, v0, Llu/z;->p:Ljava/lang/Object;

    iput v3, v0, Llu/z;->k:I

    invoke-interface {p2, p1, v0}, Lhr/m;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_9

    goto :goto_6

    :cond_9
    :goto_5
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_a

    sget-object v1, Ltq/z;->a:Ltq/z;

    :goto_6
    return-object v1

    :cond_a
    iget-object p2, p0, Llu/q;->e:Ljava/io/Serializable;

    check-cast p2, Lkotlin/jvm/internal/t;

    iput-object p1, p2, Lkotlin/jvm/internal/t;->d:Ljava/lang/Object;

    new-instance p1, Lmu/a;

    invoke-direct {p1, p0}, Lmu/a;-><init>(Llu/h;)V

    throw p1

    :pswitch_1
    instance-of v0, p2, Llu/p;

    if-eqz v0, :cond_b

    move-object v0, p2

    check-cast v0, Llu/p;

    iget v1, v0, Llu/p;->n:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_b

    sub-int/2addr v1, v2

    iput v1, v0, Llu/p;->n:I

    goto :goto_7

    :cond_b
    new-instance v0, Llu/p;

    invoke-direct {v0, p0, p2}, Llu/p;-><init>(Llu/q;Lxq/c;)V

    :goto_7
    iget-object p2, v0, Llu/p;->e:Ljava/lang/Object;

    sget-object v1, Lyq/a;->d:Lyq/a;

    iget v2, v0, Llu/p;->n:I

    const/4 v3, 0x1

    if-eqz v2, :cond_d

    if-ne v2, v3, :cond_c

    iget-object p0, v0, Llu/p;->d:Llu/q;

    :try_start_0
    invoke-static {p2}, Lao/d;->n0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_8

    :catchall_0
    move-exception p1

    goto :goto_a

    :cond_c
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_d
    invoke-static {p2}, Lao/d;->n0(Ljava/lang/Object;)V

    :try_start_1
    iget-object p2, p0, Llu/q;->k:Ljava/lang/Object;

    check-cast p2, Llu/h;

    iput-object p0, v0, Llu/p;->d:Llu/q;

    iput v3, v0, Llu/p;->n:I

    invoke-interface {p2, p1, v0}, Llu/h;->emit(Ljava/lang/Object;Lxq/c;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p0, v1, :cond_e

    goto :goto_9

    :cond_e
    :goto_8
    sget-object v1, Ltq/z;->a:Ltq/z;

    :goto_9
    return-object v1

    :goto_a
    iget-object p0, p0, Llu/q;->e:Ljava/io/Serializable;

    check-cast p0, Lkotlin/jvm/internal/t;

    iput-object p1, p0, Lkotlin/jvm/internal/t;->d:Ljava/lang/Object;

    throw p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
