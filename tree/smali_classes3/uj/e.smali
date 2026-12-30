.class public final Luj/e;
.super Lzq/i;
.source "SourceFile"

# interfaces
.implements Lhr/m;


# instance fields
.field public final synthetic d:I

.field public e:I

.field public k:Ljava/lang/Object;

.field public n:Ljava/lang/Object;

.field public p:Ljava/lang/Object;

.field public q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public final synthetic x:Ljava/lang/Object;

.field public final synthetic y:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lik/c;Luj/f;Lbh/h;Lxq/c;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Luj/e;->d:I

    .line 1
    iput-object p1, p0, Luj/e;->p:Ljava/lang/Object;

    iput-object p2, p0, Luj/e;->y:Ljava/lang/Object;

    iput-object p3, p0, Luj/e;->r:Ljava/lang/Object;

    iput-object p4, p0, Luj/e;->x:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lzq/i;-><init>(ILxq/c;)V

    return-void
.end method

.method public constructor <init>(Lxk/d;Landroid/net/Uri;Lhr/j;Landroid/content/Context;Lxq/c;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Luj/e;->d:I

    .line 2
    iput-object p1, p0, Luj/e;->r:Ljava/lang/Object;

    iput-object p2, p0, Luj/e;->t:Ljava/lang/Object;

    iput-object p3, p0, Luj/e;->x:Ljava/lang/Object;

    iput-object p4, p0, Luj/e;->y:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lzq/i;-><init>(ILxq/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxq/c;)Lxq/c;
    .locals 7

    iget p1, p0, Luj/e;->d:I

    packed-switch p1, :pswitch_data_0

    new-instance v0, Luj/e;

    iget-object p1, p0, Luj/e;->r:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lxk/d;

    iget-object p1, p0, Luj/e;->t:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Landroid/net/Uri;

    iget-object p1, p0, Luj/e;->x:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lhr/j;

    iget-object p0, p0, Luj/e;->y:Ljava/lang/Object;

    move-object v4, p0

    check-cast v4, Landroid/content/Context;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Luj/e;-><init>(Lxk/d;Landroid/net/Uri;Lhr/j;Landroid/content/Context;Lxq/c;)V

    return-object v0

    :pswitch_0
    move-object v5, p2

    new-instance v1, Luj/e;

    iget-object p1, p0, Luj/e;->p:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object p1, p0, Luj/e;->y:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lik/c;

    iget-object p1, p0, Luj/e;->r:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Luj/f;

    iget-object p0, p0, Luj/e;->x:Ljava/lang/Object;

    check-cast p0, Lbh/h;

    move-object v6, v5

    move-object v5, p0

    invoke-direct/range {v1 .. v6}, Luj/e;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lik/c;Luj/f;Lbh/h;Lxq/c;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Luj/e;->d:I

    check-cast p1, Liu/c0;

    check-cast p2, Lxq/c;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Luj/e;->create(Ljava/lang/Object;Lxq/c;)Lxq/c;

    move-result-object p0

    check-cast p0, Luj/e;

    sget-object p1, Ltq/z;->a:Ltq/z;

    invoke-virtual {p0, p1}, Luj/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Luj/e;->create(Ljava/lang/Object;Lxq/c;)Lxq/c;

    move-result-object p0

    check-cast p0, Luj/e;

    sget-object p1, Ltq/z;->a:Ltq/z;

    invoke-virtual {p0, p1}, Luj/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget v0, p0, Luj/e;->d:I

    sget-object v1, Ltq/z;->a:Ltq/z;

    iget-object v2, p0, Luj/e;->y:Ljava/lang/Object;

    iget-object v3, p0, Luj/e;->x:Ljava/lang/Object;

    iget-object v4, p0, Luj/e;->r:Ljava/lang/Object;

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v6, 0x1

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lyq/a;->d:Lyq/a;

    iget v7, p0, Luj/e;->e:I

    if-eqz v7, :cond_1

    if-ne v7, v6, :cond_0

    iget-object v0, p0, Luj/e;->q:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v2, p0, Luj/e;->p:Ljava/lang/Object;

    check-cast v2, Lhr/j;

    iget-object v3, p0, Luj/e;->n:Ljava/lang/Object;

    check-cast v3, Landroid/net/Uri;

    iget-object p0, p0, Luj/e;->k:Ljava/lang/Object;

    check-cast p0, Lxk/d;

    invoke-static {p1}, Lao/d;->n0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lao/d;->n0(Ljava/lang/Object;)V

    move-object v8, v4

    check-cast v8, Lxk/d;

    iget-object p1, v8, Lxk/d;->n:Lbh/h;

    if-eqz p1, :cond_5

    iget-object v4, p0, Luj/e;->t:Ljava/lang/Object;

    move-object v10, v4

    check-cast v10, Landroid/net/Uri;

    check-cast v3, Lhr/j;

    move-object v9, v2

    check-cast v9, Landroid/content/Context;

    invoke-interface {p1}, Lbh/h;->r()Ljava/lang/String;

    move-result-object v11

    iget-object p1, v8, Lxk/d;->r:Ljava/util/HashMap;

    invoke-virtual {p1, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lxk/b;

    if-nez p1, :cond_4

    sget-object p1, Liu/o0;->a:Lpu/e;

    sget-object p1, Lpu/d;->k:Lpu/d;

    new-instance v7, Lmj/d;

    const/4 v12, 0x0

    invoke-direct/range {v7 .. v12}, Lmj/d;-><init>(Lxk/d;Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Lxq/c;)V

    iput-object v8, p0, Luj/e;->k:Ljava/lang/Object;

    iput-object v10, p0, Luj/e;->n:Ljava/lang/Object;

    iput-object v3, p0, Luj/e;->p:Ljava/lang/Object;

    iput-object v11, p0, Luj/e;->q:Ljava/lang/Object;

    iput v6, p0, Luj/e;->e:I

    invoke-static {p1, v7, p0}, Liu/q1;->y(Lxq/h;Lhr/m;Lxq/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    move-object v1, v0

    goto :goto_1

    :cond_2
    move-object v2, v3

    move-object p0, v8

    move-object v3, v10

    move-object v0, v11

    :goto_0
    check-cast p1, Lxk/b;

    if-eqz p1, :cond_3

    iget-object p0, p0, Lxk/d;->r:Ljava/util/HashMap;

    const-wide/16 v4, 0x0

    const/16 v6, 0x17

    invoke-static {p1, v4, v5, v3, v6}, Lxk/b;->a(Lxk/b;JLandroid/net/Uri;I)Lxk/b;

    move-result-object v3

    invoke-virtual {p0, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    move-object v3, v2

    :cond_4
    invoke-interface {v3, p1}, Lhr/j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    :goto_1
    return-object v1

    :pswitch_0
    iget-object v0, p0, Luj/e;->p:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-object v7, Lyq/a;->d:Lyq/a;

    iget v8, p0, Luj/e;->e:I

    if-eqz v8, :cond_7

    if-ne v8, v6, :cond_6

    iget-object v0, p0, Luj/e;->t:Ljava/lang/Object;

    check-cast v0, Lbh/h;

    check-cast v0, Lbh/h;

    iget-object v2, p0, Luj/e;->q:Ljava/lang/Object;

    check-cast v2, Luj/f;

    iget-object v3, p0, Luj/e;->n:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object p0, p0, Luj/e;->k:Ljava/lang/Object;

    check-cast p0, Lqu/e;

    invoke-static {p1}, Lao/d;->n0(Ljava/lang/Object;)V

    move-object v13, v3

    move-object v3, v0

    move-object v0, v13

    goto :goto_2

    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    invoke-static {p1}, Lao/d;->n0(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-nez p1, :cond_a

    sget-object p1, Luj/f;->h:Ljava/lang/Object;

    check-cast v2, Lik/c;

    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqu/e;

    if-eqz p1, :cond_a

    move-object v2, v4

    check-cast v2, Luj/f;

    check-cast v3, Lbh/h;

    iput-object p1, p0, Luj/e;->k:Ljava/lang/Object;

    iput-object v0, p0, Luj/e;->n:Ljava/lang/Object;

    iput-object v2, p0, Luj/e;->q:Ljava/lang/Object;

    move-object v4, v3

    check-cast v4, Lbh/h;

    iput-object v4, p0, Luj/e;->t:Ljava/lang/Object;

    iput v6, p0, Luj/e;->e:I

    move-object v4, p1

    check-cast v4, Lqu/h;

    invoke-virtual {v4, p0}, Lqu/h;->b(Lzq/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_8

    move-object v1, v7

    goto :goto_4

    :cond_8
    move-object p0, p1

    :goto_2
    :try_start_0
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-nez p1, :cond_9

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "fileInfo"

    invoke-static {v3, p1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v2, v3}, Luj/f;->e(Lbh/h;)Lzm/c;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-virtual {v2, v3, p1}, Luj/f;->b(Lbh/h;Lzm/c;)Z

    move-result p1
    :try_end_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :catch_0
    move-exception v0

    move-object p1, v0

    :try_start_2
    const-string v0, "CloudThumbnailProvider"

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "downloadThumbnail()] fail - "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_9
    :goto_3
    check-cast p0, Lqu/h;

    invoke-virtual {p0}, Lqu/h;->f()V

    goto :goto_4

    :catchall_0
    move-exception v0

    move-object p1, v0

    check-cast p0, Lqu/h;

    invoke-virtual {p0}, Lqu/h;->f()V

    throw p1

    :cond_a
    :goto_4
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
