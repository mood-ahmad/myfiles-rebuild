.class public final Lak/a;
.super Lzq/i;
.source "SourceFile"

# interfaces
.implements Lhr/m;


# instance fields
.field public final synthetic d:I

.field public e:I

.field public final synthetic k:I

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lxq/c;)V
    .locals 0

    .line 1
    iput p2, p0, Lak/a;->d:I

    iput p1, p0, Lak/a;->k:I

    iput-object p3, p0, Lak/a;->n:Ljava/lang/Object;

    iput-object p4, p0, Lak/a;->p:Ljava/lang/Object;

    iput-object p5, p0, Lak/a;->q:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lzq/i;-><init>(ILxq/c;)V

    return-void
.end method

.method public constructor <init>(ILnl/k0;Ljava/util/ArrayList;Lxq/c;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lak/a;->d:I

    .line 2
    iput p1, p0, Lak/a;->k:I

    iput-object p2, p0, Lak/a;->p:Ljava/lang/Object;

    iput-object p3, p0, Lak/a;->q:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lzq/i;-><init>(ILxq/c;)V

    return-void
.end method

.method public constructor <init>(Lik/c;Lhr/j;ILhr/m;Lxq/c;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lak/a;->d:I

    .line 3
    iput-object p1, p0, Lak/a;->n:Ljava/lang/Object;

    iput-object p2, p0, Lak/a;->p:Ljava/lang/Object;

    iput p3, p0, Lak/a;->k:I

    check-cast p4, Lzq/i;

    iput-object p4, p0, Lak/a;->q:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lzq/i;-><init>(ILxq/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxq/c;)Lxq/c;
    .locals 9

    iget v0, p0, Lak/a;->d:I

    packed-switch v0, :pswitch_data_0

    new-instance v1, Lak/a;

    iget-object p1, p0, Lak/a;->n:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Landroid/content/Context;

    iget-object p1, p0, Lak/a;->p:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Ljava/lang/String;

    iget-object p1, p0, Lak/a;->q:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Ljava/util/HashMap;

    const/4 v3, 0x3

    iget v2, p0, Lak/a;->k:I

    move-object v7, p2

    invoke-direct/range {v1 .. v7}, Lak/a;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lxq/c;)V

    return-object v1

    :pswitch_0
    move-object v7, p2

    new-instance v2, Lak/a;

    iget-object p1, p0, Lak/a;->n:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Landroid/appwidget/AppWidgetManager;

    iget-object p1, p0, Lak/a;->p:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Landroid/content/Intent;

    iget-object p1, p0, Lak/a;->q:Ljava/lang/Object;

    check-cast p1, Landroid/content/Context;

    const/4 v4, 0x2

    iget v3, p0, Lak/a;->k:I

    move-object v8, v7

    move-object v7, p1

    invoke-direct/range {v2 .. v8}, Lak/a;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lxq/c;)V

    return-object v2

    :pswitch_1
    move-object v7, p2

    new-instance p2, Lak/a;

    iget-object v0, p0, Lak/a;->p:Ljava/lang/Object;

    check-cast v0, Lnl/k0;

    iget-object v1, p0, Lak/a;->q:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    iget p0, p0, Lak/a;->k:I

    invoke-direct {p2, p0, v0, v1, v7}, Lak/a;-><init>(ILnl/k0;Ljava/util/ArrayList;Lxq/c;)V

    iput-object p1, p2, Lak/a;->n:Ljava/lang/Object;

    return-object p2

    :pswitch_2
    move-object v7, p2

    new-instance v2, Lak/a;

    iget-object p1, p0, Lak/a;->n:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lik/c;

    iget-object p1, p0, Lak/a;->p:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lhr/j;

    iget-object p1, p0, Lak/a;->q:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Lzq/i;

    iget v5, p0, Lak/a;->k:I

    invoke-direct/range {v2 .. v7}, Lak/a;-><init>(Lik/c;Lhr/j;ILhr/m;Lxq/c;)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lak/a;->d:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Liu/c0;

    check-cast p2, Lxq/c;

    invoke-virtual {p0, p1, p2}, Lak/a;->create(Ljava/lang/Object;Lxq/c;)Lxq/c;

    move-result-object p0

    check-cast p0, Lak/a;

    sget-object p1, Ltq/z;->a:Ltq/z;

    invoke-virtual {p0, p1}, Lak/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Liu/c0;

    check-cast p2, Lxq/c;

    invoke-virtual {p0, p1, p2}, Lak/a;->create(Ljava/lang/Object;Lxq/c;)Lxq/c;

    move-result-object p0

    check-cast p0, Lak/a;

    sget-object p1, Ltq/z;->a:Ltq/z;

    invoke-virtual {p0, p1}, Lak/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Llu/h;

    check-cast p2, Lxq/c;

    invoke-virtual {p0, p1, p2}, Lak/a;->create(Ljava/lang/Object;Lxq/c;)Lxq/c;

    move-result-object p0

    check-cast p0, Lak/a;

    sget-object p1, Ltq/z;->a:Ltq/z;

    invoke-virtual {p0, p1}, Lak/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Liu/c0;

    check-cast p2, Lxq/c;

    invoke-virtual {p0, p1, p2}, Lak/a;->create(Ljava/lang/Object;Lxq/c;)Lxq/c;

    move-result-object p0

    check-cast p0, Lak/a;

    sget-object p1, Ltq/z;->a:Ltq/z;

    invoke-virtual {p0, p1}, Lak/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, Lak/a;->d:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lak/a;->q:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    iget-object v1, p0, Lak/a;->p:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lak/a;->n:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget v4, p0, Lak/a;->k:I

    sget-object v5, Lyq/a;->d:Lyq/a;

    iget v6, p0, Lak/a;->e:I

    const/4 v7, 0x2

    if-eqz v6, :cond_2

    if-eq v6, v3, :cond_1

    if-ne v6, v7, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    invoke-static {p1}, Lao/d;->n0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lao/d;->n0(Ljava/lang/Object;)V

    invoke-static {v4}, Lwg/a;->g(I)Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p1, Lxm/v;->a:Lfu/n;

    iput v3, p0, Lak/a;->e:I

    invoke-static {v2, v1, v0, p0}, Lxm/v;->a(Landroid/content/Context;Ljava/lang/String;Ljava/util/HashMap;Lzq/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_4

    goto :goto_2

    :cond_3
    invoke-static {v4}, Lwg/a;->i(I)Z

    move-result p1

    if-eqz p1, :cond_4

    sget-object p1, Lxm/v;->a:Lfu/n;

    iput v7, p0, Lak/a;->e:I

    invoke-static {v2, v1, v0, p0}, Lxm/v;->b(Landroid/content/Context;Ljava/lang/String;Ljava/util/HashMap;Lzq/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    sget-object v5, Ltq/z;->a:Ltq/z;

    :goto_2
    return-object v5

    :pswitch_0
    sget-object v0, Lyq/a;->d:Lyq/a;

    iget v1, p0, Lak/a;->e:I

    if-eqz v1, :cond_6

    if-ne v1, v3, :cond_5

    :try_start_0
    invoke-static {p1}, Lao/d;->n0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_4

    :catch_0
    move-exception v0

    move-object p1, v0

    goto :goto_3

    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    invoke-static {p1}, Lao/d;->n0(Ljava/lang/Object;)V

    :try_start_1
    sget p1, Lgu/a;->n:I

    sget-object p1, Lgu/c;->n:Lgu/c;

    const/4 v1, 0x3

    invoke-static {v1, p1}, Ls9/a;->m0(ILgu/c;)J

    move-result-wide v4

    new-instance v6, Landroidx/lifecycle/u0;

    iget-object p1, p0, Lak/a;->n:Ljava/lang/Object;

    move-object v7, p1

    check-cast v7, Landroid/appwidget/AppWidgetManager;

    iget v8, p0, Lak/a;->k:I

    iget-object p1, p0, Lak/a;->p:Ljava/lang/Object;

    move-object v9, p1

    check-cast v9, Landroid/content/Intent;

    iget-object p1, p0, Lak/a;->q:Ljava/lang/Object;

    move-object v10, p1

    check-cast v10, Landroid/content/Context;

    const/4 v11, 0x0

    invoke-direct/range {v6 .. v11}, Landroidx/lifecycle/u0;-><init>(Landroid/appwidget/AppWidgetManager;ILandroid/content/Intent;Landroid/content/Context;Lxq/c;)V

    iput v3, p0, Lak/a;->e:I

    invoke-static {v4, v5}, Liu/q1;->v(J)J

    move-result-wide v3

    const-wide/16 v7, 0x0

    cmp-long p1, v3, v7

    if-lez p1, :cond_7

    new-instance p1, Liu/c2;

    invoke-direct {p1, v3, v4, p0}, Liu/c2;-><init>(JLzq/c;)V

    invoke-static {p1, v6}, Liu/e0;->l(Liu/c2;Lhr/m;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_8

    goto :goto_5

    :cond_7
    new-instance p1, Liu/b2;

    const-string v0, "Timed out immediately"

    invoke-direct {p1, v0, v2}, Liu/b2;-><init>(Ljava/lang/String;Liu/h1;)V

    throw p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :goto_3
    const-string v0, "GWT:SessionReceiver"

    iget p0, p0, Lak/a;->k:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Finished "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " force update by "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "msg"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lg3/e;->b:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_8
    :goto_4
    sget-object v0, Ltq/z;->a:Ltq/z;

    :goto_5
    return-object v0

    :pswitch_1
    iget-object v0, p0, Lak/a;->n:Ljava/lang/Object;

    check-cast v0, Llu/h;

    sget-object v4, Lyq/a;->d:Lyq/a;

    iget v5, p0, Lak/a;->e:I

    if-eqz v5, :cond_a

    if-ne v5, v3, :cond_9

    invoke-static {p1}, Lao/d;->n0(Ljava/lang/Object;)V

    goto :goto_7

    :cond_9
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_a
    invoke-static {p1}, Lao/d;->n0(Ljava/lang/Object;)V

    iget p1, p0, Lak/a;->k:I

    const/16 v5, 0x6e

    if-eq p1, v5, :cond_c

    const/16 v5, 0x78

    if-eq p1, v5, :cond_b

    goto :goto_6

    :cond_b
    sget-object p1, Ltl/y;->a:Ltl/y;

    iget-object v1, p0, Lak/a;->q:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {p1, v1}, Ltl/y;->m(Ljava/util/List;)Z

    move-result v1

    goto :goto_6

    :cond_c
    sget-object v5, Ltl/y;->a:Ltl/y;

    iget-object p1, p0, Lak/a;->p:Ljava/lang/Object;

    check-cast p1, Lnl/k0;

    iget-object p1, p1, Lnl/k0;->b:Landroid/content/Context;

    iget-object v6, p0, Lak/a;->q:Ljava/lang/Object;

    check-cast v6, Ljava/util/ArrayList;

    monitor-enter v5

    :try_start_2
    const-string v7, "context"

    invoke-static {p1, v7}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, p1, v6, v1}, Ltl/y;->b(Landroid/content/Context;Ljava/util/ArrayList;Z)Z

    move-result v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v5

    :goto_6
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object v2, p0, Lak/a;->n:Ljava/lang/Object;

    iput v3, p0, Lak/a;->e:I

    invoke-interface {v0, p1, p0}, Llu/h;->emit(Ljava/lang/Object;Lxq/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_d

    goto :goto_8

    :cond_d
    :goto_7
    sget-object v4, Ltq/z;->a:Ltq/z;

    :goto_8
    return-object v4

    :catchall_0
    move-exception v0

    move-object p0, v0

    :try_start_3
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p0

    :pswitch_2
    sget-object v0, Ltq/z;->a:Ltq/z;

    sget-object v2, Lyq/a;->d:Lyq/a;

    iget v4, p0, Lak/a;->e:I

    if-eqz v4, :cond_f

    if-ne v4, v3, :cond_e

    invoke-static {p1}, Lao/d;->n0(Ljava/lang/Object;)V

    goto/16 :goto_d

    :cond_e
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_f
    invoke-static {p1}, Lao/d;->n0(Ljava/lang/Object;)V

    invoke-static {}, Lsg/z1;->n()Lak/m;

    move-result-object p1

    iget-object v4, p0, Lak/a;->n:Ljava/lang/Object;

    check-cast v4, Lik/c;

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    check-cast p1, Loj/f;

    const-string v5, "driveName"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Loj/f;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v5, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_13

    iget-object p1, p1, Loj/f;->a:Lsg/g;

    iget-object p1, p1, Lsg/g;->e:Ljava/lang/Object;

    check-cast p1, Lcom/sec/android/app/myfiles/external/database/AccountDatabase_Impl;

    const-string v6, "account"

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v6

    new-instance v7, Lcom/sec/android/app/myfiles/ui/pages/filelist/s;

    const/16 v8, 0xd

    invoke-direct {v7, v4, v8}, Lcom/sec/android/app/myfiles/ui/pages/filelist/s;-><init>(Ljava/lang/String;I)V

    invoke-static {p1, v6, v7}, Lqn/b;->i(Lz5/t;[Ljava/lang/String;Lhr/j;)Lb6/l;

    move-result-object p1

    sget-object v6, Loj/f;->d:Lnu/c;

    new-instance v8, Llu/r0;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    sget-object v7, Lku/g;->g:Lku/f;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v7, Lku/f;->b:I

    if-lez v7, :cond_10

    move v1, v7

    :cond_10
    new-instance v7, Lak/k;

    sget-object v9, Lku/a;->d:Lku/a;

    sget-object v10, Lxq/i;->d:Lxq/i;

    invoke-direct {v7, v1, v9, p1, v10}, Lak/k;-><init>(ILku/a;Llu/g;Lxq/h;)V

    iget p1, v7, Lak/k;->d:I

    iget-object v1, v7, Lak/k;->k:Ljava/lang/Object;

    check-cast v1, Lku/a;

    invoke-static {p1, v1}, Llu/l0;->a(ILku/a;)Llu/k0;

    move-result-object v10

    iget-object p1, v7, Lak/k;->n:Ljava/lang/Object;

    check-cast p1, Lxq/h;

    iget-object v1, v7, Lak/k;->e:Ljava/lang/Object;

    move-object v9, v1

    check-cast v9, Llu/g;

    sget-object v1, Llu/o0;->a:Llu/p0;

    invoke-virtual {v8, v1}, Llu/r0;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    sget-object v1, Liu/d0;->d:Liu/d0;

    goto :goto_9

    :cond_11
    sget-object v1, Liu/d0;->n:Liu/d0;

    :goto_9
    new-instance v7, Landroidx/lifecycle/u0;

    const/4 v11, 0x0

    const/4 v12, 0x4

    invoke-direct/range {v7 .. v12}, Landroidx/lifecycle/u0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lxq/c;I)V

    invoke-static {v6, p1, v1, v7}, Liu/q1;->q(Liu/c0;Lxq/h;Liu/d0;Lhr/m;)Liu/x1;

    new-instance p1, Llu/e0;

    invoke-direct {p1, v10}, Llu/e0;-><init>(Llu/k0;)V

    invoke-virtual {v5, v4, p1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_12

    move-object v6, p1

    goto :goto_a

    :cond_12
    move-object v6, v1

    :cond_13
    :goto_a
    check-cast v6, Llu/g;

    iget-object p1, p0, Lak/a;->p:Ljava/lang/Object;

    check-cast p1, Lhr/j;

    instance-of v1, v6, Llu/f;

    if-eqz v1, :cond_14

    move-object v1, v6

    check-cast v1, Llu/f;

    iget-object v4, v1, Llu/f;->e:Lhr/j;

    if-ne v4, p1, :cond_14

    goto :goto_b

    :cond_14
    new-instance v1, Llu/f;

    invoke-direct {v1, v6, p1}, Llu/f;-><init>(Llu/g;Lhr/j;)V

    :goto_b
    iget p1, p0, Lak/a;->k:I

    if-ltz p1, :cond_17

    new-instance v4, Le2/p;

    iget-object v5, p0, Lak/a;->q:Ljava/lang/Object;

    check-cast v5, Lzq/i;

    invoke-direct {v4, v5}, Le2/p;-><init>(Lhr/m;)V

    iput v3, p0, Lak/a;->e:I

    new-instance v3, Lkotlin/jvm/internal/r;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v5, Llu/s;

    invoke-direct {v5, v3, p1, v4}, Llu/s;-><init>(Lkotlin/jvm/internal/r;ILlu/h;)V

    invoke-virtual {v1, v5, p0}, Llu/f;->collect(Llu/h;Lxq/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lyq/a;->d:Lyq/a;

    if-ne p0, p1, :cond_15

    goto :goto_c

    :cond_15
    move-object p0, v0

    :goto_c
    if-ne p0, v2, :cond_16

    move-object v0, v2

    :cond_16
    :goto_d
    return-object v0

    :cond_17
    const-string p0, "Drop count should be non-negative, but had "

    invoke-static {p1, p0}, Landroidx/activity/b;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
