.class public final Lqk/b;
.super Lzq/i;
.source "SourceFile"

# interfaces
.implements Lhr/m;


# instance fields
.field public final synthetic d:I

.field public e:I

.field public final synthetic k:Lqk/d;


# direct methods
.method public synthetic constructor <init>(Lqk/d;Lxq/c;I)V
    .locals 0

    iput p3, p0, Lqk/b;->d:I

    iput-object p1, p0, Lqk/b;->k:Lqk/d;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lzq/i;-><init>(ILxq/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxq/c;)Lxq/c;
    .locals 1

    iget p1, p0, Lqk/b;->d:I

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lqk/b;

    iget-object p0, p0, Lqk/b;->k:Lqk/d;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Lqk/b;-><init>(Lqk/d;Lxq/c;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lqk/b;

    iget-object p0, p0, Lqk/b;->k:Lqk/d;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lqk/b;-><init>(Lqk/d;Lxq/c;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lqk/b;->d:I

    check-cast p1, Liu/c0;

    check-cast p2, Lxq/c;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lqk/b;->create(Ljava/lang/Object;Lxq/c;)Lxq/c;

    move-result-object p0

    check-cast p0, Lqk/b;

    sget-object p1, Ltq/z;->a:Ltq/z;

    invoke-virtual {p0, p1}, Lqk/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lqk/b;->create(Ljava/lang/Object;Lxq/c;)Lxq/c;

    move-result-object p0

    check-cast p0, Lqk/b;

    sget-object p1, Ltq/z;->a:Ltq/z;

    invoke-virtual {p0, p1}, Lqk/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget v0, p0, Lqk/b;->d:I

    sget-object v1, Ltq/z;->a:Ltq/z;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v3, 0x1

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lyq/a;->d:Lyq/a;

    iget v4, p0, Lqk/b;->e:I

    if-eqz v4, :cond_1

    if-ne v4, v3, :cond_0

    invoke-static {p1}, Lao/d;->n0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lao/d;->n0(Ljava/lang/Object;)V

    sget-object p1, Ltl/q1;->a:Ljava/lang/Object;

    iget-object v5, p0, Lqk/b;->k:Lqk/d;

    iget-object p1, v5, Ljk/a;->n:Landroid/content/Context;

    invoke-static {p1}, Ltl/q1;->a(Landroid/content/Context;)[J

    move-result-object p1

    invoke-static {p1}, Luq/n;->w0([J)Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Luq/p;->Q0(Ljava/util/List;)J

    move-result-wide v6

    iget-object p1, v5, Ljk/a;->d:Ljava/lang/String;

    iget v2, v5, Lqk/d;->A:I

    const-string v4, "updateAppCapacity() ] saAppsType : "

    const-string v8, ", totalSize : "

    invoke-static {v6, v7, v4, v8, v2}, La4/g0;->j(JLjava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Liu/o0;->a:Lpu/e;

    sget-object p1, Lnu/n;->a:Lju/e;

    new-instance v4, Lqk/c;

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v9}, Lqk/c;-><init>(Ljk/a;JLxq/c;I)V

    iput v3, p0, Lqk/b;->e:I

    invoke-static {p1, v4, p0}, Liu/q1;->y(Lxq/h;Lhr/m;Lxq/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    move-object v1, v0

    :cond_2
    :goto_0
    return-object v1

    :pswitch_0
    sget-object v0, Lyq/a;->d:Lyq/a;

    iget v4, p0, Lqk/b;->e:I

    iget-object v5, p0, Lqk/b;->k:Lqk/d;

    if-eqz v4, :cond_4

    if-ne v4, v3, :cond_3

    invoke-static {p1}, Lao/d;->n0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    invoke-static {p1}, Lao/d;->n0(Ljava/lang/Object;)V

    iget-wide v6, v5, Lqk/d;->I:J

    iput v3, p0, Lqk/b;->e:I

    invoke-static {v6, v7, p0}, Liu/q1;->i(JLxq/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    move-object v1, v0

    goto :goto_2

    :cond_5
    :goto_1
    iget-object p0, v5, Ljk/a;->d:Ljava/lang/String;

    const-string p1, "packageBroadcastReceiver - onReceive() ] refresh()"

    invoke-static {p0, p1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, v5, Lqk/d;->M:Landroidx/preference/v;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeMessages(I)V

    :cond_6
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    const/16 v0, 0x64

    int-to-long v2, v0

    invoke-virtual {p0, p1, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    :goto_2
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
