.class public final Lmk/s;
.super Lzq/i;
.source "SourceFile"

# interfaces
.implements Lhr/m;


# instance fields
.field public final synthetic d:I

.field public e:I

.field public final synthetic k:I

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILandroid/content/Context;Lxq/c;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lmk/s;->d:I

    .line 1
    iput-object p2, p0, Lmk/s;->n:Ljava/lang/Object;

    iput p1, p0, Lmk/s;->k:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lzq/i;-><init>(ILxq/c;)V

    return-void
.end method

.method public constructor <init>(ILv7/b;Lxq/c;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lmk/s;->d:I

    .line 2
    iput p1, p0, Lmk/s;->k:I

    iput-object p2, p0, Lmk/s;->n:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lzq/i;-><init>(ILxq/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxq/c;)Lxq/c;
    .locals 1

    iget p1, p0, Lmk/s;->d:I

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lmk/s;

    iget-object v0, p0, Lmk/s;->n:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget p0, p0, Lmk/s;->k:I

    invoke-direct {p1, p0, v0, p2}, Lmk/s;-><init>(ILandroid/content/Context;Lxq/c;)V

    return-object p1

    :pswitch_0
    new-instance p1, Lmk/s;

    iget-object v0, p0, Lmk/s;->n:Ljava/lang/Object;

    check-cast v0, Lv7/b;

    iget p0, p0, Lmk/s;->k:I

    invoke-direct {p1, p0, v0, p2}, Lmk/s;-><init>(ILv7/b;Lxq/c;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lmk/s;->d:I

    check-cast p1, Liu/c0;

    check-cast p2, Lxq/c;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lmk/s;->create(Ljava/lang/Object;Lxq/c;)Lxq/c;

    move-result-object p0

    check-cast p0, Lmk/s;

    sget-object p1, Ltq/z;->a:Ltq/z;

    invoke-virtual {p0, p1}, Lmk/s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lmk/s;->create(Ljava/lang/Object;Lxq/c;)Lxq/c;

    move-result-object p0

    check-cast p0, Lmk/s;

    sget-object p1, Ltq/z;->a:Ltq/z;

    invoke-virtual {p0, p1}, Lmk/s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lmk/s;->d:I

    sget-object v1, Ltq/z;->a:Ltq/z;

    iget-object v2, p0, Lmk/s;->n:Ljava/lang/Object;

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v4, 0x1

    iget v5, p0, Lmk/s;->k:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lyq/a;->d:Lyq/a;

    iget v6, p0, Lmk/s;->e:I

    if-eqz v6, :cond_1

    if-ne v6, v4, :cond_0

    invoke-static {p1}, Lao/d;->n0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lao/d;->n0(Ljava/lang/Object;)V

    iput v4, p0, Lmk/s;->e:I

    const-wide/16 v3, 0x64

    invoke-static {v3, v4, p0}, Liu/q1;->i(JLxq/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    move-object v1, v0

    goto :goto_2

    :cond_2
    :goto_0
    sget-object p0, Ltl/l1;->a:Liu/x1;

    check-cast v2, Landroid/content/Context;

    const/4 p0, 0x2

    invoke-static {v2, v5, p0}, Ltl/l1;->b(Landroid/content/Context;II)V

    sget-object p0, Ltl/l1;->b:Ljava/util/HashSet;

    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltl/j1;

    invoke-interface {p1, v5}, Ltl/j1;->formatCompleted(I)V

    goto :goto_1

    :cond_3
    :goto_2
    return-object v1

    :pswitch_0
    sget-object v0, Lyq/a;->d:Lyq/a;

    iget v6, p0, Lmk/s;->e:I

    if-eqz v6, :cond_5

    if-ne v6, v4, :cond_4

    invoke-static {p1}, Lao/d;->n0(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    invoke-static {p1}, Lao/d;->n0(Ljava/lang/Object;)V

    int-to-long v6, v5

    iput v4, p0, Lmk/s;->e:I

    invoke-static {v6, v7, p0}, Liu/q1;->i(JLxq/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_6

    move-object v1, v0

    goto :goto_4

    :cond_6
    :goto_3
    check-cast v2, Lv7/b;

    new-instance p0, Lmk/r;

    invoke-direct {p0, v5}, Lmk/r;-><init>(I)V

    new-instance p1, Li3/o;

    const/16 v0, 0xa

    invoke-direct {p1, v0, v2, p0}, Li3/o;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x0

    invoke-static {p0, p1}, Lgh/c;->e(ZLjava/lang/Runnable;)V

    :goto_4
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
