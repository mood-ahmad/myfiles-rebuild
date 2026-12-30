.class public final Ltl/a1;
.super Lzq/i;
.source "SourceFile"

# interfaces
.implements Lhr/m;


# instance fields
.field public final synthetic d:I

.field public e:I

.field public final synthetic k:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(ILandroid/content/Context;Lxq/c;)V
    .locals 0

    iput p1, p0, Ltl/a1;->d:I

    iput-object p2, p0, Ltl/a1;->k:Landroid/content/Context;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lzq/i;-><init>(ILxq/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxq/c;)Lxq/c;
    .locals 1

    iget p1, p0, Ltl/a1;->d:I

    packed-switch p1, :pswitch_data_0

    new-instance p1, Ltl/a1;

    iget-object p0, p0, Ltl/a1;->k:Landroid/content/Context;

    const/4 v0, 0x2

    invoke-direct {p1, v0, p0, p2}, Ltl/a1;-><init>(ILandroid/content/Context;Lxq/c;)V

    return-object p1

    :pswitch_0
    new-instance p1, Ltl/a1;

    iget-object p0, p0, Ltl/a1;->k:Landroid/content/Context;

    const/4 v0, 0x1

    invoke-direct {p1, v0, p0, p2}, Ltl/a1;-><init>(ILandroid/content/Context;Lxq/c;)V

    return-object p1

    :pswitch_1
    new-instance p1, Ltl/a1;

    iget-object p0, p0, Ltl/a1;->k:Landroid/content/Context;

    const/4 v0, 0x0

    invoke-direct {p1, v0, p0, p2}, Ltl/a1;-><init>(ILandroid/content/Context;Lxq/c;)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Ltl/a1;->d:I

    check-cast p1, Liu/c0;

    check-cast p2, Lxq/c;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Ltl/a1;->create(Ljava/lang/Object;Lxq/c;)Lxq/c;

    move-result-object p0

    check-cast p0, Ltl/a1;

    sget-object p1, Ltq/z;->a:Ltq/z;

    invoke-virtual {p0, p1}, Ltl/a1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ltl/a1;->create(Ljava/lang/Object;Lxq/c;)Lxq/c;

    move-result-object p0

    check-cast p0, Ltl/a1;

    sget-object p1, Ltq/z;->a:Ltq/z;

    invoke-virtual {p0, p1}, Ltl/a1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Ltl/a1;->create(Ljava/lang/Object;Lxq/c;)Lxq/c;

    move-result-object p0

    check-cast p0, Ltl/a1;

    sget-object p1, Ltq/z;->a:Ltq/z;

    invoke-virtual {p0, p1}, Ltl/a1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Ltl/a1;->d:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    iget-object v3, p0, Ltl/a1;->k:Landroid/content/Context;

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v5, 0x1

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lyq/a;->d:Lyq/a;

    iget v1, p0, Ltl/a1;->e:I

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

    iput v5, p0, Ltl/a1;->e:I

    const-wide/16 v4, 0x64

    invoke-static {v4, v5, p0}, Liu/q1;->i(JLxq/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    goto :goto_1

    :cond_2
    :goto_0
    invoke-static {}, Lz5/u;->i()Lum/d;

    move-result-object p0

    const/4 p1, 0x7

    invoke-virtual {p0, p1}, Lum/d;->d(I)I

    move-result p0

    invoke-static {v3, p0, v2}, Lxm/f;->l0(Landroid/content/Context;II)V

    sget-object v0, Ltq/z;->a:Ltq/z;

    :goto_1
    return-object v0

    :pswitch_0
    sget-object v0, Lyq/a;->d:Lyq/a;

    iget v6, p0, Ltl/a1;->e:I

    if-eqz v6, :cond_4

    if-ne v6, v5, :cond_3

    invoke-static {p1}, Lao/d;->n0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    invoke-static {p1}, Lao/d;->n0(Ljava/lang/Object;)V

    new-instance p1, Ltl/a1;

    invoke-direct {p1, v2, v3, v1}, Ltl/a1;-><init>(ILandroid/content/Context;Lxq/c;)V

    iput v5, p0, Ltl/a1;->e:I

    const-wide/16 v3, 0x1f4

    invoke-static {v3, v4, p1, p0}, Liu/e0;->n(JLhr/m;Lzq/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto :goto_3

    :cond_5
    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :cond_6
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_3
    return-object v0

    :pswitch_1
    sget-object v0, Lyq/a;->d:Lyq/a;

    iget v2, p0, Ltl/a1;->e:I

    if-eqz v2, :cond_8

    if-ne v2, v5, :cond_7

    invoke-static {p1}, Lao/d;->n0(Ljava/lang/Object;)V

    goto :goto_4

    :cond_7
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_8
    invoke-static {p1}, Lao/d;->n0(Ljava/lang/Object;)V

    sget-object p1, Liu/o0;->a:Lpu/e;

    sget-object p1, Lpu/d;->k:Lpu/d;

    new-instance v2, Lql/e;

    invoke-direct {v2, v5, v3, v1}, Lql/e;-><init>(ILandroid/content/Context;Lxq/c;)V

    iput v5, p0, Ltl/a1;->e:I

    invoke-static {p1, v2, p0}, Liu/q1;->y(Lxq/h;Lhr/m;Lxq/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9

    move-object p1, v0

    :cond_9
    :goto_4
    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
