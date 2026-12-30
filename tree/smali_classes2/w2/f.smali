.class public final Lw2/f;
.super Lzq/i;
.source "SourceFile"

# interfaces
.implements Lhr/m;


# instance fields
.field public final synthetic d:I

.field public e:I

.field public final synthetic k:Lw2/g;


# direct methods
.method public synthetic constructor <init>(Lw2/g;Lxq/c;I)V
    .locals 0

    iput p3, p0, Lw2/f;->d:I

    iput-object p1, p0, Lw2/f;->k:Lw2/g;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lzq/i;-><init>(ILxq/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxq/c;)Lxq/c;
    .locals 1

    iget p1, p0, Lw2/f;->d:I

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lw2/f;

    iget-object p0, p0, Lw2/f;->k:Lw2/g;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Lw2/f;-><init>(Lw2/g;Lxq/c;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lw2/f;

    iget-object p0, p0, Lw2/f;->k:Lw2/g;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lw2/f;-><init>(Lw2/g;Lxq/c;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lw2/f;->d:I

    check-cast p1, Liu/c0;

    check-cast p2, Lxq/c;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lw2/f;->create(Ljava/lang/Object;Lxq/c;)Lxq/c;

    move-result-object p0

    check-cast p0, Lw2/f;

    sget-object p1, Ltq/z;->a:Ltq/z;

    invoke-virtual {p0, p1}, Lw2/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lw2/f;->create(Ljava/lang/Object;Lxq/c;)Lxq/c;

    move-result-object p0

    check-cast p0, Lw2/f;

    sget-object p1, Ltq/z;->a:Ltq/z;

    invoke-virtual {p0, p1}, Lw2/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lw2/f;->d:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lyq/a;->d:Lyq/a;

    iget v1, p0, Lw2/f;->e:I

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

    iget-object p1, p0, Lw2/f;->k:Lw2/g;

    iput v2, p0, Lw2/f;->e:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lw2/f;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v1, p1, v2, v3}, Lw2/f;-><init>(Lw2/g;Lxq/c;I)V

    const-wide/16 v2, 0x1388

    invoke-static {v2, v3, v1, p0}, Liu/e0;->n(JLhr/m;Lzq/c;)Ljava/lang/Object;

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

    iget v1, p0, Lw2/f;->e:I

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

    iget-object p1, p0, Lw2/f;->k:Lw2/g;

    invoke-virtual {p1}, Lw2/g;->c()V

    iget-object p1, p0, Lw2/f;->k:Lw2/g;

    iput v2, p0, Lw2/f;->e:I

    new-instance v1, Liu/l;

    invoke-static {p0}, Laq/c;->s(Lxq/c;)Lxq/c;

    move-result-object p0

    invoke-direct {v1, v2, p0}, Liu/l;-><init>(ILxq/c;)V

    invoke-virtual {v1}, Liu/l;->s()V

    const-string p0, "GWT:InteractiveFrameClock"

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lg3/e;->b:Ljava/lang/String;

    const-string v3, " Starting interactive mode at 20hz"

    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p1, Lw2/g;->k:Ljava/lang/Object;

    monitor-enter p0

    const/16 v2, 0x14

    :try_start_0
    iput v2, p1, Lw2/g;->n:I

    iput-object v1, p1, Lw2/g;->q:Liu/l;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    new-instance p0, Lb9/a;

    const/16 v2, 0xb

    invoke-direct {p0, v2, p1}, Lb9/a;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1, p0}, Liu/l;->u(Lhr/j;)V

    invoke-virtual {v1}, Liu/l;->r()Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    goto :goto_3

    :cond_5
    :goto_2
    sget-object v0, Ltq/z;->a:Ltq/z;

    :goto_3
    return-object v0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
