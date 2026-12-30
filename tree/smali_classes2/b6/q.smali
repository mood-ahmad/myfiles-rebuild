.class public final Lb6/q;
.super Lzq/i;
.source "SourceFile"

# interfaces
.implements Lhr/j;


# instance fields
.field public final synthetic d:I

.field public e:I

.field public k:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/glance/session/SessionWorker;Lw2/y;Lxq/c;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lb6/q;->d:I

    .line 1
    iput-object p1, p0, Lb6/q;->n:Ljava/lang/Object;

    iput-object p2, p0, Lb6/q;->p:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lzq/i;-><init>(ILxq/c;)V

    return-void
.end method

.method public constructor <init>(Lb6/r;Lz5/a0;Lhr/m;Lxq/c;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lb6/q;->d:I

    .line 2
    iput-object p1, p0, Lb6/q;->k:Ljava/lang/Object;

    iput-object p2, p0, Lb6/q;->n:Ljava/lang/Object;

    check-cast p3, Lzq/i;

    iput-object p3, p0, Lb6/q;->p:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p4}, Lzq/i;-><init>(ILxq/c;)V

    return-void
.end method


# virtual methods
.method public final create(Lxq/c;)Lxq/c;
    .locals 3

    iget v0, p0, Lb6/q;->d:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lb6/q;

    iget-object v1, p0, Lb6/q;->n:Ljava/lang/Object;

    check-cast v1, Landroidx/glance/session/SessionWorker;

    iget-object p0, p0, Lb6/q;->p:Ljava/lang/Object;

    check-cast p0, Lw2/y;

    invoke-direct {v0, v1, p0, p1}, Lb6/q;-><init>(Landroidx/glance/session/SessionWorker;Lw2/y;Lxq/c;)V

    return-object v0

    :pswitch_0
    new-instance v0, Lb6/q;

    iget-object v1, p0, Lb6/q;->k:Ljava/lang/Object;

    check-cast v1, Lb6/r;

    iget-object v2, p0, Lb6/q;->n:Ljava/lang/Object;

    check-cast v2, Lz5/a0;

    iget-object p0, p0, Lb6/q;->p:Ljava/lang/Object;

    check-cast p0, Lzq/i;

    invoke-direct {v0, v1, v2, p0, p1}, Lb6/q;-><init>(Lb6/r;Lz5/a0;Lhr/m;Lxq/c;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lb6/q;->d:I

    check-cast p1, Lxq/c;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1}, Lb6/q;->create(Lxq/c;)Lxq/c;

    move-result-object p0

    check-cast p0, Lb6/q;

    sget-object p1, Ltq/z;->a:Ltq/z;

    invoke-virtual {p0, p1}, Lb6/q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1}, Lb6/q;->create(Lxq/c;)Lxq/c;

    move-result-object p0

    check-cast p0, Lb6/q;

    sget-object p1, Ltq/z;->a:Ltq/z;

    invoke-virtual {p0, p1}, Lb6/q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget v0, p0, Lb6/q;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lb6/q;->n:Ljava/lang/Object;

    check-cast v0, Landroidx/glance/session/SessionWorker;

    iget-object v1, v0, Landroidx/glance/session/SessionWorker;->B:Ljava/lang/String;

    sget-object v2, Lyq/a;->d:Lyq/a;

    iget v3, p0, Lb6/q;->e:I

    const-string v4, " end"

    const-string v5, "SessionWorker "

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    const-string v11, " "

    const-string v12, "msg"

    const-string v13, "GWT:SessionWorker"

    if-eqz v3, :cond_6

    if-eq v3, v9, :cond_5

    if-eq v3, v8, :cond_2

    if-eq v3, v7, :cond_1

    if-eq v3, v6, :cond_0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_0
    iget-object p0, p0, Lb6/q;->k:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Throwable;

    invoke-static {p1}, Lao/d;->n0(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_1
    invoke-static {p1}, Lao/d;->n0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    iget-object v3, p0, Lb6/q;->k:Ljava/lang/Object;

    check-cast v3, Lr2/b;

    :try_start_0
    invoke-static {p1}, Lao/d;->n0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v12}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lg3/e;->b:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v13, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p1, Liu/t1;->e:Liu/t1;

    new-instance v1, Lb6/f0;

    invoke-direct {v1, v0, v3, v10}, Lb6/f0;-><init>(Landroidx/glance/session/SessionWorker;Lr2/b;Lxq/c;)V

    iput-object v10, p0, Lb6/q;->k:Ljava/lang/Object;

    iput v7, p0, Lb6/q;->e:I

    invoke-static {p1, v1, p0}, Liu/q1;->y(Lxq/h;Lhr/m;Lxq/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_3

    goto/16 :goto_3

    :cond_3
    :goto_0
    invoke-static {}, Lv6/j;->b()Lv6/i;

    move-result-object v2

    goto/16 :goto_3

    :catchall_0
    move-exception p1

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v12}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lg3/e;->b:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v13, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v1, Liu/t1;->e:Liu/t1;

    new-instance v4, Lb6/f0;

    invoke-direct {v4, v0, v3, v10}, Lb6/f0;-><init>(Landroidx/glance/session/SessionWorker;Lr2/b;Lxq/c;)V

    iput-object p1, p0, Lb6/q;->k:Ljava/lang/Object;

    iput v6, p0, Lb6/q;->e:I

    invoke-static {v1, v4, p0}, Liu/q1;->y(Lxq/h;Lhr/m;Lxq/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_4

    goto/16 :goto_3

    :cond_4
    move-object p0, p1

    :goto_1
    throw p0

    :cond_5
    invoke-static {p1}, Lao/d;->n0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    invoke-static {p1}, Lao/d;->n0(Ljava/lang/Object;)V

    iget-object p1, v0, Lv6/k;->e:Landroidx/work/WorkerParameters;

    iget p1, p1, Landroidx/work/WorkerParameters;->e:I

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "doWork "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " start "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v12}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lg3/e;->b:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v13, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, v0, Landroidx/glance/session/SessionWorker;->x:Lw2/h;

    new-instance v3, Lw2/p;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v10, v4}, Lw2/p;-><init>(Ljava/lang/Object;Lxq/c;I)V

    iput v9, p0, Lb6/q;->e:I

    check-cast p1, Lw2/k;

    invoke-virtual {p1, v3, p0}, Lw2/k;->a(Lhr/m;Lzq/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_7

    goto :goto_3

    :cond_7
    :goto_2
    check-cast p1, Lr2/b;

    iget-object p0, v0, Landroidx/glance/session/SessionWorker;->t:Landroidx/work/WorkerParameters;

    iget p0, p0, Landroidx/work/WorkerParameters;->e:I

    if-eqz p0, :cond_8

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "SessionWorker attempted restart but Session is not available for "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v12}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lg3/e;->b:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v13, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Lv6/j;->b()Lv6/i;

    move-result-object v2

    :goto_3
    return-object v2

    :cond_8
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "No session available for key "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    sget-object v0, Lyq/a;->d:Lyq/a;

    iget v1, p0, Lb6/q;->e:I

    const/4 v2, 0x1

    if-eqz v1, :cond_a

    if-ne v1, v2, :cond_9

    invoke-static {p1}, Lao/d;->n0(Ljava/lang/Object;)V

    goto :goto_4

    :cond_9
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_a
    invoke-static {p1}, Lao/d;->n0(Ljava/lang/Object;)V

    iget-object p1, p0, Lb6/q;->k:Ljava/lang/Object;

    check-cast p1, Lb6/r;

    iget-object v1, p0, Lb6/q;->n:Ljava/lang/Object;

    check-cast v1, Lz5/a0;

    iget-object v3, p0, Lb6/q;->p:Ljava/lang/Object;

    check-cast v3, Lzq/i;

    iput v2, p0, Lb6/q;->e:I

    invoke-virtual {p1, v1, v3, p0}, Lb6/r;->e(Lz5/a0;Lhr/m;Lzq/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_b

    move-object p1, v0

    :cond_b
    :goto_4
    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
