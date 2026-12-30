.class public final Lnl/r;
.super Lzq/i;
.source "SourceFile"

# interfaces
.implements Lhr/m;


# instance fields
.field public final synthetic d:I

.field public e:I

.field public final synthetic k:Lnl/v;

.field public final synthetic n:I

.field public final synthetic p:Lnl/k0;

.field public final synthetic q:Lnl/r0;

.field public final synthetic r:Lxg/g1;


# direct methods
.method public constructor <init>(Lnl/v;ILnl/k0;Lnl/r0;Lxg/g1;Lxq/c;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lnl/r;->d:I

    .line 1
    iput-object p1, p0, Lnl/r;->k:Lnl/v;

    iput p2, p0, Lnl/r;->n:I

    iput-object p3, p0, Lnl/r;->p:Lnl/k0;

    iput-object p4, p0, Lnl/r;->q:Lnl/r0;

    iput-object p5, p0, Lnl/r;->r:Lxg/g1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lzq/i;-><init>(ILxq/c;)V

    return-void
.end method

.method public constructor <init>(Lnl/v;Lxg/g1;ILnl/k0;Lnl/r0;Lxq/c;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lnl/r;->d:I

    .line 2
    iput-object p1, p0, Lnl/r;->k:Lnl/v;

    iput-object p2, p0, Lnl/r;->r:Lxg/g1;

    iput p3, p0, Lnl/r;->n:I

    iput-object p4, p0, Lnl/r;->p:Lnl/k0;

    iput-object p5, p0, Lnl/r;->q:Lnl/r0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lzq/i;-><init>(ILxq/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxq/c;)Lxq/c;
    .locals 8

    iget p1, p0, Lnl/r;->d:I

    packed-switch p1, :pswitch_data_0

    new-instance v0, Lnl/r;

    iget-object v4, p0, Lnl/r;->q:Lnl/r0;

    iget-object v5, p0, Lnl/r;->r:Lxg/g1;

    iget-object v1, p0, Lnl/r;->k:Lnl/v;

    iget v2, p0, Lnl/r;->n:I

    iget-object v3, p0, Lnl/r;->p:Lnl/k0;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lnl/r;-><init>(Lnl/v;ILnl/k0;Lnl/r0;Lxg/g1;Lxq/c;)V

    return-object v0

    :pswitch_0
    move-object v6, p2

    new-instance v1, Lnl/r;

    iget-object v5, p0, Lnl/r;->p:Lnl/k0;

    move-object v7, v6

    iget-object v6, p0, Lnl/r;->q:Lnl/r0;

    iget-object v2, p0, Lnl/r;->k:Lnl/v;

    iget-object v3, p0, Lnl/r;->r:Lxg/g1;

    iget v4, p0, Lnl/r;->n:I

    invoke-direct/range {v1 .. v7}, Lnl/r;-><init>(Lnl/v;Lxg/g1;ILnl/k0;Lnl/r0;Lxq/c;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lnl/r;->d:I

    check-cast p1, Liu/c0;

    check-cast p2, Lxq/c;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lnl/r;->create(Ljava/lang/Object;Lxq/c;)Lxq/c;

    move-result-object p0

    check-cast p0, Lnl/r;

    sget-object p1, Ltq/z;->a:Ltq/z;

    invoke-virtual {p0, p1}, Lnl/r;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lnl/r;->create(Ljava/lang/Object;Lxq/c;)Lxq/c;

    move-result-object p0

    check-cast p0, Lnl/r;

    sget-object p1, Ltq/z;->a:Ltq/z;

    invoke-virtual {p0, p1}, Lnl/r;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, Lnl/r;->d:I

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v2, 0x1

    sget-object v3, Ltq/z;->a:Ltq/z;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lyq/a;->d:Lyq/a;

    iget v4, p0, Lnl/r;->e:I

    if-eqz v4, :cond_1

    if-ne v4, v2, :cond_0

    invoke-static {p1}, Lao/d;->n0(Ljava/lang/Object;)V

    goto :goto_3

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lao/d;->n0(Ljava/lang/Object;)V

    iput v2, p0, Lnl/r;->e:I

    iget-object v4, p0, Lnl/r;->k:Lnl/v;

    iget-object p1, v4, Lj7/g;->e:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    const-string v1, "deleteLog() start."

    invoke-static {p1, v1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "log"

    const-string v1, "ACT_LOGS"

    filled-new-array {p1, v1}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroidx/lifecycle/q1;->A([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {}, Lxm/l0;->d()Ljava/lang/String;

    move-result-object v2

    sget-char v5, Ljava/io/File;->separatorChar:C

    invoke-static {v2, v5, v1}, Lxg/g0;->c(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lzm/c;->d:Lee/a;

    invoke-static {v1}, Lzm/e;->a(Ljava/lang/String;)Lzm/c;

    move-result-object v1

    invoke-static {v1}, Lnl/v;->l(Lzm/c;)Z

    goto :goto_0

    :cond_2
    const/4 v10, 0x0

    iget-object v5, p0, Lnl/r;->r:Lxg/g1;

    iget-wide v11, v5, Lxg/g1;->k:J

    iget v6, p0, Lnl/r;->n:I

    iget-object v7, p0, Lnl/r;->p:Lnl/k0;

    iget-object v8, p0, Lnl/r;->q:Lnl/r0;

    const/4 v9, 0x1

    move-object v13, p0

    invoke-virtual/range {v4 .. v13}, Lnl/v;->m(Lxg/g1;ILnl/k0;Lnl/r0;ZZJLzq/i;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lyq/a;->d:Lyq/a;

    if-ne p0, p1, :cond_3

    goto :goto_1

    :cond_3
    move-object p0, v3

    :goto_1
    if-ne p0, p1, :cond_4

    goto :goto_2

    :cond_4
    move-object p0, v3

    :goto_2
    if-ne p0, v0, :cond_5

    move-object v3, v0

    :cond_5
    :goto_3
    return-object v3

    :pswitch_0
    move-object v13, p0

    sget-object p0, Lyq/a;->d:Lyq/a;

    iget v0, v13, Lnl/r;->e:I

    if-eqz v0, :cond_7

    if-ne v0, v2, :cond_6

    invoke-static {p1}, Lao/d;->n0(Ljava/lang/Object;)V

    goto :goto_5

    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    invoke-static {p1}, Lao/d;->n0(Ljava/lang/Object;)V

    iput v2, v13, Lnl/r;->e:I

    const/4 v10, 0x0

    iget-object v5, v13, Lnl/r;->r:Lxg/g1;

    iget-wide v11, v5, Lxg/g1;->k:J

    iget-object v4, v13, Lnl/r;->k:Lnl/v;

    iget v6, v13, Lnl/r;->n:I

    iget-object v7, v13, Lnl/r;->p:Lnl/k0;

    iget-object v8, v13, Lnl/r;->q:Lnl/r0;

    const/4 v9, 0x1

    invoke-virtual/range {v4 .. v13}, Lnl/v;->m(Lxg/g1;ILnl/k0;Lnl/r0;ZZJLzq/i;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, p0, :cond_8

    goto :goto_4

    :cond_8
    move-object p1, v3

    :goto_4
    if-ne p1, p0, :cond_9

    move-object v3, p0

    :cond_9
    :goto_5
    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
