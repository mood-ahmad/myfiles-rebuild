.class public final Llu/b0;
.super Lzq/i;
.source "SourceFile"

# interfaces
.implements Lhr/m;


# instance fields
.field public final synthetic d:I

.field public e:I


# direct methods
.method public synthetic constructor <init>(IILxq/c;)V
    .locals 0

    iput p2, p0, Llu/b0;->d:I

    invoke-direct {p0, p1, p3}, Lzq/i;-><init>(ILxq/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxq/c;)Lxq/c;
    .locals 2

    iget p0, p0, Llu/b0;->d:I

    packed-switch p0, :pswitch_data_0

    new-instance p0, Llu/b0;

    const/4 p1, 0x2

    const/4 v0, 0x5

    invoke-direct {p0, p1, v0, p2}, Llu/b0;-><init>(IILxq/c;)V

    return-object p0

    :pswitch_0
    new-instance p0, Llu/b0;

    const/4 p1, 0x2

    const/4 v0, 0x4

    invoke-direct {p0, p1, v0, p2}, Llu/b0;-><init>(IILxq/c;)V

    return-object p0

    :pswitch_1
    new-instance p0, Llu/b0;

    const/4 p1, 0x2

    const/4 v0, 0x3

    invoke-direct {p0, p1, v0, p2}, Llu/b0;-><init>(IILxq/c;)V

    return-object p0

    :pswitch_2
    new-instance p0, Llu/b0;

    const/4 p1, 0x2

    const/4 v0, 0x2

    invoke-direct {p0, p1, v0, p2}, Llu/b0;-><init>(IILxq/c;)V

    return-object p0

    :pswitch_3
    new-instance p0, Llu/b0;

    const/4 p1, 0x2

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0, p2}, Llu/b0;-><init>(IILxq/c;)V

    return-object p0

    :pswitch_4
    new-instance p0, Llu/b0;

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1, p2}, Llu/b0;-><init>(IILxq/c;)V

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iput p1, p0, Llu/b0;->e:I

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

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Llu/b0;->d:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Liu/c0;

    check-cast p2, Lxq/c;

    invoke-virtual {p0, p1, p2}, Llu/b0;->create(Ljava/lang/Object;Lxq/c;)Lxq/c;

    move-result-object p0

    check-cast p0, Llu/b0;

    sget-object p1, Ltq/z;->a:Ltq/z;

    invoke-virtual {p0, p1}, Llu/b0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Liu/c0;

    check-cast p2, Lxq/c;

    invoke-virtual {p0, p1, p2}, Llu/b0;->create(Ljava/lang/Object;Lxq/c;)Lxq/c;

    move-result-object p0

    check-cast p0, Llu/b0;

    sget-object p1, Ltq/z;->a:Ltq/z;

    invoke-virtual {p0, p1}, Llu/b0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Liu/c0;

    check-cast p2, Lxq/c;

    invoke-virtual {p0, p1, p2}, Llu/b0;->create(Ljava/lang/Object;Lxq/c;)Lxq/c;

    move-result-object p0

    check-cast p0, Llu/b0;

    sget-object p1, Ltq/z;->a:Ltq/z;

    invoke-virtual {p0, p1}, Llu/b0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Liu/c0;

    check-cast p2, Lxq/c;

    invoke-virtual {p0, p1, p2}, Llu/b0;->create(Ljava/lang/Object;Lxq/c;)Lxq/c;

    move-result-object p0

    check-cast p0, Llu/b0;

    sget-object p1, Ltq/z;->a:Ltq/z;

    invoke-virtual {p0, p1}, Llu/b0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Liu/c0;

    check-cast p2, Lxq/c;

    invoke-virtual {p0, p1, p2}, Llu/b0;->create(Ljava/lang/Object;Lxq/c;)Lxq/c;

    move-result-object p0

    check-cast p0, Llu/b0;

    sget-object p1, Ltq/z;->a:Ltq/z;

    invoke-virtual {p0, p1}, Llu/b0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Lxq/c;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Llu/b0;->create(Ljava/lang/Object;Lxq/c;)Lxq/c;

    move-result-object p0

    check-cast p0, Llu/b0;

    sget-object p1, Ltq/z;->a:Ltq/z;

    invoke-virtual {p0, p1}, Llu/b0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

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

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Llu/b0;->d:I

    const-wide/16 v1, 0x12c

    sget-object v3, Ltq/z;->a:Ltq/z;

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v5, 0x1

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lyq/a;->d:Lyq/a;

    iget v1, p0, Llu/b0;->e:I

    if-eqz v1, :cond_1

    if-ne v1, v5, :cond_0

    invoke-static {p1}, Lao/d;->n0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lao/d;->n0(Ljava/lang/Object;)V

    sget-object p1, Ltl/d1;->a:Ltl/d1;

    iput v5, p0, Llu/b0;->e:I

    invoke-virtual {p1, p0}, Ltl/d1;->f(Lzq/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    move-object p1, v0

    :cond_2
    :goto_0
    return-object p1

    :pswitch_0
    sget-object v0, Lyq/a;->d:Lyq/a;

    iget v1, p0, Llu/b0;->e:I

    if-eqz v1, :cond_4

    if-ne v1, v5, :cond_3

    invoke-static {p1}, Lao/d;->n0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    invoke-static {p1}, Lao/d;->n0(Ljava/lang/Object;)V

    sget-object p1, Ltl/d1;->a:Ltl/d1;

    iput v5, p0, Llu/b0;->e:I

    invoke-virtual {p1, p0}, Ltl/d1;->f(Lzq/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    move-object p1, v0

    :cond_5
    :goto_1
    return-object p1

    :pswitch_1
    sget-object v0, Lyq/a;->d:Lyq/a;

    iget v1, p0, Llu/b0;->e:I

    if-eqz v1, :cond_7

    if-ne v1, v5, :cond_6

    invoke-static {p1}, Lao/d;->n0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    invoke-static {p1}, Lao/d;->n0(Ljava/lang/Object;)V

    iput v5, p0, Llu/b0;->e:I

    invoke-static {p0}, Lcom/google/android/gms/internal/auth/m;->Z(Lzq/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_8

    move-object v3, v0

    :cond_8
    :goto_2
    return-object v3

    :pswitch_2
    sget-object v0, Lyq/a;->d:Lyq/a;

    iget v6, p0, Llu/b0;->e:I

    if-eqz v6, :cond_a

    if-ne v6, v5, :cond_9

    invoke-static {p1}, Lao/d;->n0(Ljava/lang/Object;)V

    goto :goto_3

    :cond_9
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_a
    invoke-static {p1}, Lao/d;->n0(Ljava/lang/Object;)V

    iput v5, p0, Llu/b0;->e:I

    invoke-static {v1, v2, p0}, Liu/q1;->i(JLxq/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_b

    move-object v3, v0

    :cond_b
    :goto_3
    return-object v3

    :pswitch_3
    sget-object v0, Lyq/a;->d:Lyq/a;

    iget v6, p0, Llu/b0;->e:I

    if-eqz v6, :cond_d

    if-ne v6, v5, :cond_c

    invoke-static {p1}, Lao/d;->n0(Ljava/lang/Object;)V

    goto :goto_4

    :cond_c
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_d
    invoke-static {p1}, Lao/d;->n0(Ljava/lang/Object;)V

    iput v5, p0, Llu/b0;->e:I

    invoke-static {v1, v2, p0}, Liu/q1;->i(JLxq/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_e

    move-object v3, v0

    :cond_e
    :goto_4
    return-object v3

    :pswitch_4
    sget-object v0, Lyq/a;->d:Lyq/a;

    invoke-static {p1}, Lao/d;->n0(Ljava/lang/Object;)V

    iget p0, p0, Llu/b0;->e:I

    if-lez p0, :cond_f

    goto :goto_5

    :cond_f
    const/4 v5, 0x0

    :goto_5
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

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
