.class public final Lam/c;
.super Lzq/i;
.source "SourceFile"

# interfaces
.implements Lhr/m;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lxq/c;I)V
    .locals 0

    .line 1
    iput p3, p0, Lam/c;->d:I

    iput-object p1, p0, Lam/c;->e:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lzq/i;-><init>(ILxq/c;)V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lxq/c;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lam/c;->d:I

    .line 2
    check-cast p1, Lkotlin/jvm/internal/i;

    iput-object p1, p0, Lam/c;->e:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lzq/i;-><init>(ILxq/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxq/c;)Lxq/c;
    .locals 1

    iget p1, p0, Lam/c;->d:I

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lam/c;

    iget-object p0, p0, Lam/c;->e:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x11

    invoke-direct {p1, p0, p2, v0}, Lam/c;-><init>(Ljava/lang/Object;Lxq/c;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lam/c;

    iget-object p0, p0, Lam/c;->e:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    const/16 v0, 0x10

    invoke-direct {p1, p0, p2, v0}, Lam/c;-><init>(Ljava/lang/Object;Lxq/c;I)V

    return-object p1

    :pswitch_1
    new-instance p1, Lam/c;

    iget-object p0, p0, Lam/c;->e:Ljava/lang/Object;

    check-cast p0, Lcom/samsung/android/sdk/view/SpenPdfViewer;

    const/16 v0, 0xf

    invoke-direct {p1, p0, p2, v0}, Lam/c;-><init>(Ljava/lang/Object;Lxq/c;I)V

    return-object p1

    :pswitch_2
    new-instance p1, Lam/c;

    iget-object p0, p0, Lam/c;->e:Ljava/lang/Object;

    check-cast p0, Lsk/a0;

    const/16 v0, 0xe

    invoke-direct {p1, p0, p2, v0}, Lam/c;-><init>(Ljava/lang/Object;Lxq/c;I)V

    return-object p1

    :pswitch_3
    new-instance p1, Lam/c;

    iget-object p0, p0, Lam/c;->e:Ljava/lang/Object;

    check-cast p0, Lsk/t;

    const/16 v0, 0xd

    invoke-direct {p1, p0, p2, v0}, Lam/c;-><init>(Ljava/lang/Object;Lxq/c;I)V

    return-object p1

    :pswitch_4
    new-instance p1, Lam/c;

    iget-object p0, p0, Lam/c;->e:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    const/16 v0, 0xc

    invoke-direct {p1, p0, p2, v0}, Lam/c;-><init>(Ljava/lang/Object;Lxq/c;I)V

    return-object p1

    :pswitch_5
    new-instance p1, Lam/c;

    iget-object p0, p0, Lam/c;->e:Ljava/lang/Object;

    check-cast p0, Lsk/i;

    const/16 v0, 0xb

    invoke-direct {p1, p0, p2, v0}, Lam/c;-><init>(Ljava/lang/Object;Lxq/c;I)V

    return-object p1

    :pswitch_6
    new-instance p1, Lam/c;

    iget-object p0, p0, Lam/c;->e:Ljava/lang/Object;

    check-cast p0, Lrk/b;

    const/16 v0, 0xa

    invoke-direct {p1, p0, p2, v0}, Lam/c;-><init>(Ljava/lang/Object;Lxq/c;I)V

    return-object p1

    :pswitch_7
    new-instance p1, Lam/c;

    iget-object p0, p0, Lam/c;->e:Ljava/lang/Object;

    check-cast p0, Ljk/a;

    const/16 v0, 0x9

    invoke-direct {p1, p0, p2, v0}, Lam/c;-><init>(Ljava/lang/Object;Lxq/c;I)V

    return-object p1

    :pswitch_8
    new-instance p1, Lam/c;

    iget-object p0, p0, Lam/c;->e:Ljava/lang/Object;

    check-cast p0, Lqk/p;

    const/16 v0, 0x8

    invoke-direct {p1, p0, p2, v0}, Lam/c;-><init>(Ljava/lang/Object;Lxq/c;I)V

    return-object p1

    :pswitch_9
    new-instance p1, Lam/c;

    iget-object p0, p0, Lam/c;->e:Ljava/lang/Object;

    check-cast p0, Lcom/sec/android/app/myfiles/external/bnr/RestoreSearchTableRetryWorker;

    const/4 v0, 0x7

    invoke-direct {p1, p0, p2, v0}, Lam/c;-><init>(Ljava/lang/Object;Lxq/c;I)V

    return-object p1

    :pswitch_a
    new-instance p1, Lam/c;

    iget-object p0, p0, Lam/c;->e:Ljava/lang/Object;

    check-cast p0, Lnl/k0;

    const/4 v0, 0x6

    invoke-direct {p1, p0, p2, v0}, Lam/c;-><init>(Ljava/lang/Object;Lxq/c;I)V

    return-object p1

    :pswitch_b
    new-instance p1, Lam/c;

    iget-object p0, p0, Lam/c;->e:Ljava/lang/Object;

    check-cast p0, Lnk/d;

    const/4 v0, 0x5

    invoke-direct {p1, p0, p2, v0}, Lam/c;-><init>(Ljava/lang/Object;Lxq/c;I)V

    return-object p1

    :pswitch_c
    new-instance p1, Lam/c;

    iget-object p0, p0, Lam/c;->e:Ljava/lang/Object;

    check-cast p0, Lmh/d;

    const/4 v0, 0x4

    invoke-direct {p1, p0, p2, v0}, Lam/c;-><init>(Ljava/lang/Object;Lxq/c;I)V

    return-object p1

    :pswitch_d
    new-instance p1, Lam/c;

    iget-object p0, p0, Lam/c;->e:Ljava/lang/Object;

    check-cast p0, Llj/c;

    const/4 v0, 0x3

    invoke-direct {p1, p0, p2, v0}, Lam/c;-><init>(Ljava/lang/Object;Lxq/c;I)V

    return-object p1

    :pswitch_e
    new-instance p1, Lam/c;

    iget-object p0, p0, Lam/c;->e:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/internal/i;

    invoke-direct {p1, p0, p2}, Lam/c;-><init>(Lkotlin/jvm/functions/Function0;Lxq/c;)V

    return-object p1

    :pswitch_f
    new-instance p1, Lam/c;

    iget-object p0, p0, Lam/c;->e:Ljava/lang/Object;

    check-cast p0, Ljk/i;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Lam/c;-><init>(Ljava/lang/Object;Lxq/c;I)V

    return-object p1

    :pswitch_10
    new-instance p1, Lam/c;

    iget-object p0, p0, Lam/c;->e:Ljava/lang/Object;

    check-cast p0, Lam/e;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lam/c;-><init>(Ljava/lang/Object;Lxq/c;I)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lam/c;->d:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Liu/c0;

    check-cast p2, Lxq/c;

    invoke-virtual {p0, p1, p2}, Lam/c;->create(Ljava/lang/Object;Lxq/c;)Lxq/c;

    move-result-object p0

    check-cast p0, Lam/c;

    sget-object p1, Ltq/z;->a:Ltq/z;

    invoke-virtual {p0, p1}, Lam/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Liu/c0;

    check-cast p2, Lxq/c;

    invoke-virtual {p0, p1, p2}, Lam/c;->create(Ljava/lang/Object;Lxq/c;)Lxq/c;

    move-result-object p0

    check-cast p0, Lam/c;

    sget-object p1, Ltq/z;->a:Ltq/z;

    invoke-virtual {p0, p1}, Lam/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Liu/c0;

    check-cast p2, Lxq/c;

    invoke-virtual {p0, p1, p2}, Lam/c;->create(Ljava/lang/Object;Lxq/c;)Lxq/c;

    move-result-object p0

    check-cast p0, Lam/c;

    sget-object p1, Ltq/z;->a:Ltq/z;

    invoke-virtual {p0, p1}, Lam/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1

    :pswitch_2
    check-cast p1, Liu/c0;

    check-cast p2, Lxq/c;

    invoke-virtual {p0, p1, p2}, Lam/c;->create(Ljava/lang/Object;Lxq/c;)Lxq/c;

    move-result-object p0

    check-cast p0, Lam/c;

    sget-object p1, Ltq/z;->a:Ltq/z;

    invoke-virtual {p0, p1}, Lam/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1

    :pswitch_3
    check-cast p1, Liu/c0;

    check-cast p2, Lxq/c;

    invoke-virtual {p0, p1, p2}, Lam/c;->create(Ljava/lang/Object;Lxq/c;)Lxq/c;

    move-result-object p0

    check-cast p0, Lam/c;

    sget-object p1, Ltq/z;->a:Ltq/z;

    invoke-virtual {p0, p1}, Lam/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1

    :pswitch_4
    check-cast p1, Liu/c0;

    check-cast p2, Lxq/c;

    invoke-virtual {p0, p1, p2}, Lam/c;->create(Ljava/lang/Object;Lxq/c;)Lxq/c;

    move-result-object p0

    check-cast p0, Lam/c;

    sget-object p1, Ltq/z;->a:Ltq/z;

    invoke-virtual {p0, p1}, Lam/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1

    :pswitch_5
    check-cast p1, Liu/c0;

    check-cast p2, Lxq/c;

    invoke-virtual {p0, p1, p2}, Lam/c;->create(Ljava/lang/Object;Lxq/c;)Lxq/c;

    move-result-object p0

    check-cast p0, Lam/c;

    sget-object p1, Ltq/z;->a:Ltq/z;

    invoke-virtual {p0, p1}, Lam/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Liu/c0;

    check-cast p2, Lxq/c;

    invoke-virtual {p0, p1, p2}, Lam/c;->create(Ljava/lang/Object;Lxq/c;)Lxq/c;

    move-result-object p0

    check-cast p0, Lam/c;

    sget-object p1, Ltq/z;->a:Ltq/z;

    invoke-virtual {p0, p1}, Lam/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1

    :pswitch_7
    check-cast p1, Liu/c0;

    check-cast p2, Lxq/c;

    invoke-virtual {p0, p1, p2}, Lam/c;->create(Ljava/lang/Object;Lxq/c;)Lxq/c;

    move-result-object p0

    check-cast p0, Lam/c;

    sget-object p1, Ltq/z;->a:Ltq/z;

    invoke-virtual {p0, p1}, Lam/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1

    :pswitch_8
    check-cast p1, Lxg/a;

    check-cast p2, Lxq/c;

    invoke-virtual {p0, p1, p2}, Lam/c;->create(Ljava/lang/Object;Lxq/c;)Lxq/c;

    move-result-object p0

    check-cast p0, Lam/c;

    sget-object p1, Ltq/z;->a:Ltq/z;

    invoke-virtual {p0, p1}, Lam/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1

    :pswitch_9
    check-cast p1, Liu/c0;

    check-cast p2, Lxq/c;

    invoke-virtual {p0, p1, p2}, Lam/c;->create(Ljava/lang/Object;Lxq/c;)Lxq/c;

    move-result-object p0

    check-cast p0, Lam/c;

    sget-object p1, Ltq/z;->a:Ltq/z;

    invoke-virtual {p0, p1}, Lam/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p1, Liu/c0;

    check-cast p2, Lxq/c;

    invoke-virtual {p0, p1, p2}, Lam/c;->create(Ljava/lang/Object;Lxq/c;)Lxq/c;

    move-result-object p0

    check-cast p0, Lam/c;

    sget-object p1, Ltq/z;->a:Ltq/z;

    invoke-virtual {p0, p1}, Lam/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1

    :pswitch_b
    check-cast p1, Liu/c0;

    check-cast p2, Lxq/c;

    invoke-virtual {p0, p1, p2}, Lam/c;->create(Ljava/lang/Object;Lxq/c;)Lxq/c;

    move-result-object p0

    check-cast p0, Lam/c;

    sget-object p1, Ltq/z;->a:Ltq/z;

    invoke-virtual {p0, p1}, Lam/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1

    :pswitch_c
    check-cast p1, Liu/c0;

    check-cast p2, Lxq/c;

    invoke-virtual {p0, p1, p2}, Lam/c;->create(Ljava/lang/Object;Lxq/c;)Lxq/c;

    move-result-object p0

    check-cast p0, Lam/c;

    sget-object p1, Ltq/z;->a:Ltq/z;

    invoke-virtual {p0, p1}, Lam/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1

    :pswitch_d
    check-cast p1, Liu/c0;

    check-cast p2, Lxq/c;

    invoke-virtual {p0, p1, p2}, Lam/c;->create(Ljava/lang/Object;Lxq/c;)Lxq/c;

    move-result-object p0

    check-cast p0, Lam/c;

    sget-object p1, Ltq/z;->a:Ltq/z;

    invoke-virtual {p0, p1}, Lam/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1

    :pswitch_e
    check-cast p1, Liu/c0;

    check-cast p2, Lxq/c;

    invoke-virtual {p0, p1, p2}, Lam/c;->create(Ljava/lang/Object;Lxq/c;)Lxq/c;

    move-result-object p0

    check-cast p0, Lam/c;

    sget-object p1, Ltq/z;->a:Ltq/z;

    invoke-virtual {p0, p1}, Lam/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1

    :pswitch_f
    check-cast p1, Liu/c0;

    check-cast p2, Lxq/c;

    invoke-virtual {p0, p1, p2}, Lam/c;->create(Ljava/lang/Object;Lxq/c;)Lxq/c;

    move-result-object p0

    check-cast p0, Lam/c;

    sget-object p1, Ltq/z;->a:Ltq/z;

    invoke-virtual {p0, p1}, Lam/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1

    :pswitch_10
    check-cast p1, Liu/c0;

    check-cast p2, Lxq/c;

    invoke-virtual {p0, p1, p2}, Lam/c;->create(Ljava/lang/Object;Lxq/c;)Lxq/c;

    move-result-object p0

    check-cast p0, Lam/c;

    sget-object p1, Ltq/z;->a:Ltq/z;

    invoke-virtual {p0, p1}, Lam/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget v1, v0, Lam/c;->d:I

    const-string v2, ""

    const/4 v3, 0x0

    const/4 v4, 0x0

    sget-object v5, Ltq/z;->a:Ltq/z;

    iget-object v0, v0, Lam/c;->e:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lyq/a;->d:Lyq/a;

    invoke-static/range {p1 .. p1}, Lao/d;->n0(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "doInBackground() ] current thread - "

    const-string v3, "AsyncTask"

    invoke-static {v2, v1, v3}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    const-string v1, "WebsiteTitleUtils"

    move-object v3, v0

    check-cast v3, Ljava/lang/String;

    const-string v0, "getWebsiteTitle() ] title - "

    sget-object v5, Lyq/a;->d:Lyq/a;

    invoke-static/range {p1 .. p1}, Lao/d;->n0(Ljava/lang/Object;)V

    :try_start_0
    const-string v5, "http.agent"

    invoke-static {v5}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_0

    const-string v5, "Mozilla/5.0"

    goto :goto_0

    :catch_0
    move-exception v0

    goto/16 :goto_4

    :cond_0
    :goto_0
    invoke-static {v3}, Lor/h0;->n(Ljava/lang/String;)Lbw/g;

    move-result-object v6

    iget-object v7, v6, Lbw/g;->a:Lbw/e;

    const-string v8, "User-Agent"

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v9, "name"

    invoke-static {v8, v9}, Lbw/h;->a0(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v8}, Lbw/d;->d(Ljava/lang/String;)V

    invoke-virtual {v7, v8, v5}, Lbw/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v5, 0x1388

    iput v5, v7, Lbw/e;->f:I

    invoke-virtual {v6}, Lbw/g;->b()Ldw/h;

    move-result-object v5

    invoke-virtual {v5}, Ldw/h;->Q()Ldw/k;

    move-result-object v6

    sget-object v7, Ldw/h;->C:Lfw/e;

    new-instance v8, Le7/t;

    invoke-direct {v8, v7}, Le7/t;-><init>(Lfw/m;)V

    invoke-virtual {v8, v6, v6}, Le7/t;->d(Ldw/k;Ldw/k;)Ldw/k;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Ldw/k;->M()Ljava/lang/String;

    move-result-object v6

    invoke-static {}, Lcw/c;->b()Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-static {v6, v7, v4}, Lcw/c;->a(Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    invoke-static {v7}, Lcw/c;->g(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_1
    move-object v4, v2

    :goto_1
    invoke-static {v4}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v3}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", refererUrl - "

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v6, 0x1e

    if-le v0, v6, :cond_9

    const-string v0, "meta[property=og:title]"

    invoke-virtual {v5, v0}, Ldw/k;->K(Ljava/lang/String;)Lew/c0;

    move-result-object v0

    const-string v5, "content"

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ldw/k;

    invoke-virtual {v7, v5}, Ldw/p;->l(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-virtual {v7, v5}, Ldw/p;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_3
    move-object v0, v2

    :goto_2
    invoke-static {v0}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "getWebsiteTitle() ] ogTitle - "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v5}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_6

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5

    if-le v5, v6, :cond_5

    goto :goto_3

    :cond_5
    move-object v4, v0

    goto :goto_6

    :cond_6
    :goto_3
    invoke-static {v3}, Lxi/q;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    move-object v0, v2

    :cond_7
    invoke-static {v4}, Lxi/q;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_6

    :goto_4
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "getWebsiteTitle() ] error - "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lxi/q;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    goto :goto_5

    :cond_8
    move-object v2, v0

    :goto_5
    move-object v4, v2

    :cond_9
    :goto_6
    return-object v4

    :pswitch_1
    sget-object v1, Lyq/a;->d:Lyq/a;

    invoke-static/range {p1 .. p1}, Lao/d;->n0(Ljava/lang/Object;)V

    check-cast v0, Lcom/samsung/android/sdk/view/SpenPdfViewer;

    invoke-virtual {v0}, Lcom/samsung/android/sdk/view/SpenPdfViewer;->close()V

    return-object v5

    :pswitch_2
    sget-object v1, Lyq/a;->d:Lyq/a;

    invoke-static/range {p1 .. p1}, Lao/d;->n0(Ljava/lang/Object;)V

    invoke-static {}, Lsg/z1;->B()Ldi/j0;

    move-result-object v6

    check-cast v0, Lsk/a0;

    iget-wide v7, v0, Lsk/a0;->D:J

    iget-object v1, v0, Lsk/b;->r:Ljava/lang/Object;

    move-object v9, v1

    check-cast v9, Ljava/util/ArrayList;

    iget-object v1, v0, Lsk/b;->p:Ljava/lang/Object;

    move-object v10, v1

    check-cast v10, Ljava/util/ArrayList;

    iget-object v1, v0, Lsk/b;->A:Ljava/lang/Object;

    check-cast v1, Lnl/k0;

    iget-object v1, v1, Lnl/k0;->o:Lih/b;

    iget-object v11, v1, Lih/b;->a:Lih/a;

    new-instance v13, Lcom/sec/android/app/myfiles/ui/viewer/document/e;

    const/16 v1, 0x1d

    invoke-direct {v13, v1, v0}, Lcom/sec/android/app/myfiles/ui/viewer/document/e;-><init>(ILjava/lang/Object;)V

    new-instance v12, Ljava/util/LinkedHashMap;

    invoke-direct {v12}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual/range {v6 .. v13}, Ldi/j0;->c(JLjava/util/List;Ljava/util/List;Lih/a;Ljava/util/LinkedHashMap;Lkotlin/jvm/functions/Function0;)V

    return-object v5

    :pswitch_3
    sget-object v1, Lyq/a;->d:Lyq/a;

    invoke-static/range {p1 .. p1}, Lao/d;->n0(Ljava/lang/Object;)V

    invoke-static {}, Lsg/z1;->B()Ldi/j0;

    move-result-object v6

    check-cast v0, Lsk/t;

    iget-wide v7, v0, Lsk/t;->J:J

    iget-object v1, v0, Lsk/b;->A:Ljava/lang/Object;

    check-cast v1, Lnl/k0;

    iget-object v1, v1, Lnl/k0;->o:Lih/b;

    iget-object v9, v1, Lih/b;->f:Ljava/util/List;

    iget-object v1, v1, Lih/b;->c:Lbh/h;

    if-eqz v1, :cond_a

    invoke-static {v1}, Landroidx/lifecycle/q1;->z(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    sget-object v11, Lih/a;->n:Lih/a;

    iget-object v1, v0, Lsk/b;->y:Ljava/lang/Object;

    move-object v12, v1

    check-cast v12, Ljava/util/LinkedHashMap;

    new-instance v13, Lcom/sec/android/app/myfiles/ui/viewer/document/e;

    const/16 v1, 0x1c

    invoke-direct {v13, v1, v0}, Lcom/sec/android/app/myfiles/ui/viewer/document/e;-><init>(ILjava/lang/Object;)V

    invoke-virtual/range {v6 .. v13}, Ldi/j0;->c(JLjava/util/List;Ljava/util/List;Lih/a;Ljava/util/LinkedHashMap;Lkotlin/jvm/functions/Function0;)V

    return-object v5

    :cond_a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Required value was null."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_4
    sget-object v1, Lyq/a;->d:Lyq/a;

    invoke-static/range {p1 .. p1}, Lao/d;->n0(Ljava/lang/Object;)V

    sget-object v1, Lrm/h;->B:Lrm/h;

    invoke-static {v1}, Lsg/z1;->t(Ljava/lang/Object;)Lfh/b;

    move-result-object v1

    check-cast v1, Ldi/i;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbh/h;

    invoke-interface {v2}, Lbh/h;->r()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "fullPath"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v1, Ldi/i;->d:Lsg/m;

    invoke-virtual {v3, v2}, Lsg/m;->y0(Ljava/lang/String;)I

    goto :goto_7

    :cond_b
    return-object v5

    :pswitch_5
    sget-object v1, Lyq/a;->d:Lyq/a;

    invoke-static/range {p1 .. p1}, Lao/d;->n0(Ljava/lang/Object;)V

    check-cast v0, Lsk/i;

    iget-object v0, v0, Lsk/i;->M:Lih/b;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lih/b;->j:Lvj/b;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lvj/b;->t()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :cond_c
    return-object v3

    :pswitch_6
    sget-object v1, Lyq/a;->d:Lyq/a;

    invoke-static/range {p1 .. p1}, Lao/d;->n0(Ljava/lang/Object;)V

    move-object v1, v0

    check-cast v1, Lrk/b;

    iget-object v2, v1, Lrk/b;->A:Ljava/util/LinkedHashMap;

    iget-object v3, v1, Lrk/b;->D:Llu/u0;

    :cond_d
    invoke-virtual {v3}, Llu/u0;->h()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lrk/a;

    iget-object v8, v6, Lrk/a;->a:Ljava/lang/String;

    iget-object v9, v6, Lrk/a;->b:Ljava/lang/String;

    iget-object v10, v6, Lrk/a;->c:Ljava/lang/String;

    iget-object v11, v6, Lrk/a;->d:Ljava/lang/String;

    iget v12, v6, Lrk/a;->e:F

    const-string v6, "percentText"

    invoke-static {v8, v6}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "totalStorageUsage"

    invoke-static {v9, v6}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "usedSizeTxt"

    invoke-static {v10, v7}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "totalSizeTxt"

    invoke-static {v11, v7}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Lrk/a;

    const/4 v13, 0x1

    invoke-direct/range {v7 .. v13}, Lrk/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FZ)V

    invoke-virtual {v3, v0, v7}, Llu/u0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v4}, Lxm/l;->q(I)J

    move-result-wide v7

    iget-object v0, v1, Ljk/a;->n:Landroid/content/Context;

    invoke-static {v0, v4, v4}, Lxm/l;->s(Landroid/content/Context;IZ)J

    move-result-wide v9

    const-wide/16 v11, 0x0

    cmp-long v0, v7, v11

    if-eqz v0, :cond_e

    long-to-float v0, v9

    long-to-float v13, v7

    div-float/2addr v0, v13

    :goto_8
    move/from16 v18, v0

    goto :goto_9

    :cond_e
    const/4 v0, 0x0

    goto :goto_8

    :goto_9
    iget-object v0, v1, Ljk/a;->n:Landroid/content/Context;

    const/4 v13, 0x2

    invoke-static {v0, v13, v9, v10}, Lxm/o0;->c(Landroid/content/Context;IJ)Ljava/lang/String;

    move-result-object v0

    iget-object v9, v1, Ljk/a;->n:Landroid/content/Context;

    const/4 v10, 0x1

    invoke-static {v9, v10, v7, v8}, Lxm/o0;->c(Landroid/content/Context;IJ)Ljava/lang/String;

    move-result-object v7

    const/16 v8, 0x64

    int-to-float v8, v8

    mul-float v8, v8, v18

    float-to-int v8, v8

    invoke-static {v8}, Lxm/o0;->f(I)Ljava/lang/String;

    move-result-object v14

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, " / "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v15

    invoke-static {v15, v6}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lrk/h;

    if-eqz v6, :cond_f

    iget-object v6, v6, Lrk/h;->A:Ltg/c;

    invoke-virtual {v6, v4, v4, v10}, Ltg/c;->G(IIZ)J

    move-result-wide v8

    goto :goto_a

    :cond_f
    move-wide v8, v11

    :goto_a
    iget-object v6, v1, Ljk/a;->d:Ljava/lang/String;

    const-string v13, "getDuplicateFileSize() ] "

    invoke-static {v6, v13}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lrk/h;

    if-eqz v6, :cond_10

    iget-object v6, v6, Lrk/h;->A:Ltg/c;

    invoke-virtual {v6, v10, v4, v10}, Ltg/c;->G(IIZ)J

    move-result-wide v11

    :cond_10
    sget-object v6, Ltl/q1;->a:Ljava/lang/Object;

    iget-object v6, v1, Ljk/a;->n:Landroid/content/Context;

    invoke-static {v6}, Ltl/q1;->a(Landroid/content/Context;)[J

    move-result-object v6

    invoke-static {v6}, Luq/n;->w0([J)Ljava/util/List;

    move-result-object v6

    move-wide/from16 v20, v11

    invoke-static {v6}, Luq/p;->Q0(Ljava/util/List;)J

    move-result-wide v10

    iget-object v6, v1, Ljk/a;->d:Ljava/lang/String;

    const-string v12, "getTrashSize() ] totalSize : "

    invoke-static {v10, v11, v12, v6}, Li3/q;->l(JLjava/lang/String;Ljava/lang/String;)V

    iget-object v6, v1, Ljk/a;->d:Ljava/lang/String;

    const-string v12, "loadHomeSummary() ] largeFileSize: "

    const-string v13, ", duplicateFileSize: "

    invoke-static {v8, v9, v12, v13}, Lp1/u;->n(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v13, ", trashSize: "

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v6, v12}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_b
    invoke-virtual {v3}, Llu/u0;->h()Ljava/lang/Object;

    move-result-object v6

    move-object v12, v6

    check-cast v12, Lrk/a;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v13, Lrk/a;

    const/16 v19, 0x0

    move-object/from16 v16, v0

    move-object/from16 v17, v7

    invoke-direct/range {v13 .. v19}, Lrk/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FZ)V

    invoke-virtual {v3, v6, v13}, Llu/u0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v4}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrk/h;

    if-eqz v0, :cond_11

    iget-object v0, v0, Lrk/h;->D:Landroidx/lifecycle/k0;

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroidx/lifecycle/k0;->k(Ljava/lang/Object;)V

    :cond_11
    new-instance v0, Ljava/lang/Integer;

    const/4 v6, 0x1

    invoke-direct {v0, v6}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrk/h;

    if-eqz v0, :cond_12

    iget-object v0, v0, Lrk/h;->D:Landroidx/lifecycle/k0;

    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroidx/lifecycle/k0;->k(Ljava/lang/Object;)V

    :cond_12
    iget-object v0, v1, Lrk/b;->B:Lqk/d;

    iget-object v0, v0, Lqk/d;->F:Landroidx/lifecycle/k0;

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroidx/lifecycle/k0;->k(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iput-wide v2, v1, Lrk/b;->H:J

    return-object v5

    :cond_13
    move-object/from16 v0, v16

    move-object/from16 v7, v17

    goto :goto_b

    :pswitch_7
    sget-object v1, Lyq/a;->d:Lyq/a;

    invoke-static/range {p1 .. p1}, Lao/d;->n0(Ljava/lang/Object;)V

    check-cast v0, Ljk/a;

    iget-object v0, v0, Ljk/a;->q:Lmk/w;

    if-eqz v0, :cond_14

    invoke-virtual {v0, v4}, Lmk/w;->c(Z)V

    :cond_14
    return-object v5

    :pswitch_8
    sget-object v1, Lyq/a;->d:Lyq/a;

    invoke-static/range {p1 .. p1}, Lao/d;->n0(Ljava/lang/Object;)V

    check-cast v0, Lqk/p;

    iget-object v1, v0, Ljk/a;->d:Ljava/lang/String;

    const-string v2, "observeCloudAccount() ] sync status changed - checkSupportedStorageList()"

    invoke-static {v1, v2}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lqk/p;->A()V

    return-object v5

    :pswitch_9
    sget-object v1, Lyq/a;->d:Lyq/a;

    invoke-static/range {p1 .. p1}, Lao/d;->n0(Ljava/lang/Object;)V

    check-cast v0, Lcom/sec/android/app/myfiles/external/bnr/RestoreSearchTableRetryWorker;

    iget-object v1, v0, Lv6/k;->d:Landroid/content/Context;

    const-string v2, "getApplicationContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lv6/k;->e:Landroidx/work/WorkerParameters;

    iget-object v0, v0, Landroidx/work/WorkerParameters;->b:Lv6/d;

    const-string v2, "retry_count"

    iget-object v0, v0, Lv6/d;->a:Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Ljava/lang/Integer;

    if-eqz v2, :cond_15

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :cond_15
    invoke-static {v1}, Lbw/h;->q(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "failed_search.db"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lbw/h;->j0(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    const-string v5, "RestoreSearchTableRetryWorker"

    if-eqz v3, :cond_16

    const-string v1, "doWork() ] No remaining rows"

    invoke-static {v5, v1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lz5/u;->s(Ljava/lang/String;)V

    invoke-static {}, Lv6/j;->b()Lv6/i;

    move-result-object v0

    goto :goto_c

    :cond_16
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "SecMpSendFileList.json"

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lbw/h;->i0(Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v3

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "MpSendFileList.json"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lbw/h;->i0(Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v7

    invoke-interface {v3}, Ljava/util/Map;->size()I

    move-result v8

    invoke-interface {v6}, Ljava/util/Map;->size()I

    move-result v9

    const-string v10, ", Remaining rows size: "

    const-string v11, ", secMpIdData size: "

    const-string v12, "doWork() ] Retry attempt: #"

    invoke-static {v12, v10, v11, v4, v7}, Landroidx/activity/b;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, ", mpIdData size: "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v5, v7}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v3, v6, v2}, Lbw/h;->u0(Landroid/content/Context;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/ArrayList;)Z

    move-result v2

    if-eqz v2, :cond_17

    const-string v1, "doWork() ] Restored search table successfully"

    invoke-static {v5, v1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lz5/u;->s(Ljava/lang/String;)V

    invoke-static {}, Lv6/j;->b()Lv6/i;

    move-result-object v0

    goto :goto_c

    :cond_17
    const-string v0, ". Some row still failed, Try again"

    invoke-static {v12, v0, v5, v4}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v4, v1}, Lbw/h;->l0(ILandroid/content/Context;)V

    invoke-static {}, Lv6/j;->b()Lv6/i;

    move-result-object v0

    :goto_c
    return-object v0

    :pswitch_a
    sget-object v1, Lyq/a;->d:Lyq/a;

    invoke-static/range {p1 .. p1}, Lao/d;->n0(Ljava/lang/Object;)V

    check-cast v0, Lnl/k0;

    iget-object v0, v0, Lnl/k0;->b:Landroid/content/Context;

    sget-object v1, Ltl/h1;->e:Ltl/h1;

    invoke-static {v0, v1, v2}, Ltl/i1;->a(Landroid/content/Context;Ltl/h1;Ljava/lang/Object;)V

    return-object v5

    :pswitch_b
    sget-object v1, Lyq/a;->d:Lyq/a;

    invoke-static/range {p1 .. p1}, Lao/d;->n0(Ljava/lang/Object;)V

    check-cast v0, Lnk/d;

    iget-object v0, v0, Lnk/d;->d:Landroid/content/Context;

    sget-object v1, Lxm/k0;->c:Ljava/lang/String;

    sget-object v2, Lxm/k0;->e:Ljava/lang/String;

    sget-object v4, Lxm/k0;->d:Ljava/lang/String;

    sget-object v6, Lxm/k0;->b:Ljava/lang/String;

    filled-new-array {v1, v2, v4, v6}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v3, v3}, Landroid/media/MediaScannerConnection;->scanFile(Landroid/content/Context;[Ljava/lang/String;[Ljava/lang/String;Landroid/media/MediaScannerConnection$OnScanCompletedListener;)V

    return-object v5

    :pswitch_c
    sget-object v1, Lyq/a;->d:Lyq/a;

    invoke-static/range {p1 .. p1}, Lao/d;->n0(Ljava/lang/Object;)V

    check-cast v0, Lmh/d;

    iget-object v0, v0, Lmh/d;->d:Lhr/j;

    new-instance v1, Lmh/f;

    new-instance v2, Lmh/e;

    invoke-direct {v2}, Lmh/e;-><init>()V

    invoke-direct {v1, v3, v2}, Lmh/f;-><init>(Lcom/samsung/android/sdk/scs/base/tasks/Task;Lmh/e;)V

    invoke-interface {v0, v1}, Lhr/j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v5

    :pswitch_d
    move-object v1, v0

    check-cast v1, Llj/c;

    sget-object v0, Lyq/a;->d:Lyq/a;

    invoke-static/range {p1 .. p1}, Lao/d;->n0(Ljava/lang/Object;)V

    :try_start_1
    invoke-virtual {v1}, Llj/c;->n()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_d

    :catchall_0
    move-exception v0

    iget-object v1, v1, Llj/c;->d:Ljava/lang/String;

    invoke-static {v0}, Lz5/u;->W(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "saveChangedId()] error : "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Leh/a;->r(Ljava/lang/String;Ljava/lang/String;)V

    :goto_d
    return-object v5

    :pswitch_e
    sget-object v1, Lyq/a;->d:Lyq/a;

    invoke-static/range {p1 .. p1}, Lao/d;->n0(Ljava/lang/Object;)V

    check-cast v0, Lkotlin/jvm/internal/i;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-object v5

    :pswitch_f
    sget-object v1, Lyq/a;->d:Lyq/a;

    invoke-static/range {p1 .. p1}, Lao/d;->n0(Ljava/lang/Object;)V

    check-cast v0, Ljk/i;

    iget-object v1, v0, Ljk/a;->n:Landroid/content/Context;

    invoke-static {}, Lan/f;->c()Lcom/samsung/android/app/networkstoragemanager/libsupport/Helper;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/samsung/android/app/networkstoragemanager/libsupport/Helper;->installed(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-static {}, Lan/f;->d()Z

    move-result v1

    if-nez v1, :cond_18

    iget-object v0, v0, Ljk/a;->n:Landroid/content/Context;

    new-instance v1, Ljq/b;

    const/16 v2, 0x13

    invoke-direct {v1, v2}, Ljq/b;-><init>(I)V

    invoke-static {v0, v1}, Lan/f;->e(Landroid/content/Context;Lan/a;)V

    :cond_18
    return-object v5

    :pswitch_10
    const-string v1, "LocalSamsungSearch"

    sget-object v2, Lyq/a;->d:Lyq/a;

    invoke-static/range {p1 .. p1}, Lao/d;->n0(Ljava/lang/Object;)V

    :try_start_2
    check-cast v0, Lam/e;

    iget-object v0, v0, Lam/h;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    sget-object v2, Lam/h;->f:Landroid/net/Uri;

    const-string v4, "stop_data_collector"

    const-string v6, "com.samsung.android.scs.documents"

    invoke-virtual {v0, v2, v4, v6, v3}, Landroid/content/ContentResolver;->call(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    const-string v0, "stopDocumentIndexing()"

    invoke-static {v1, v0}, Leh/a;->l(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_10

    :catch_1
    move-exception v0

    goto :goto_e

    :catch_2
    move-exception v0

    goto :goto_f

    :goto_e
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v2, "stopDocumentIndexing() ] Exception e : "

    invoke-static {v2, v0, v1}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_10

    :goto_f
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v2, "stopDocumentIndexing() ] IllegalArgumentException e : "

    invoke-static {v2, v0, v1}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_10
    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
