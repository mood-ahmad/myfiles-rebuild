.class public final Lqm/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lih/l;


# instance fields
.field public a:J

.field public b:J

.field public c:J

.field public final synthetic d:Lqm/h;

.field public final synthetic e:Lih/b;


# direct methods
.method public constructor <init>(Lqm/h;Lih/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqm/f;->d:Lqm/h;

    iput-object p2, p0, Lqm/f;->e:Lih/b;

    return-void
.end method


# virtual methods
.method public final a(Lih/k;)V
    .locals 5

    const-string v0, "prepareInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lqm/f;->d:Lqm/h;

    iget-object v0, p0, Lqm/h;->a:Ljava/lang/String;

    const-string v1, "onProgressPrepared"

    invoke-static {v0, v1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lqm/h;->j:Lih/k;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lqm/h;->i:J

    iget-object v2, p0, Lqm/h;->k:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V

    iget-object v2, p0, Lqm/h;->j:Lih/k;

    if-eqz v2, :cond_0

    iget-wide v3, v2, Lih/k;->a:J

    cmp-long v0, v3, v0

    if-nez v0, :cond_0

    const-wide/16 v0, 0x1

    iput-wide v0, v2, Lih/k;->a:J

    :cond_0
    new-instance v0, Li3/o;

    const/16 v1, 0x1a

    invoke-direct {v0, v1, p0, p1}, Li3/o;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x0

    invoke-static {p0, v0}, Lgh/c;->c(ZLjava/lang/Runnable;)V

    return-void
.end method

.method public final b(Lbh/h;)V
    .locals 1

    const-string v0, "target"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lqm/f;->d:Lqm/h;

    iget-object p0, p0, Lqm/h;->k:Ljava/util/HashMap;

    invoke-interface {p1}, Lbh/h;->u1()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final d(Lbh/h;J)V
    .locals 9

    const-string v0, "fileInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lqm/f;->e:Lih/b;

    iget-object v2, v2, Lih/b;->a:Lih/a;

    sget-object v3, Lqm/k;->a:Lqm/k;

    if-nez v2, :cond_0

    const/4 v2, -0x1

    goto :goto_0

    :cond_0
    sget-object v3, Lqm/j;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v3, v2

    :goto_0
    const/4 v3, 0x0

    packed-switch v2, :pswitch_data_0

    move v2, v3

    goto :goto_1

    :pswitch_0
    const/4 v2, 0x1

    :goto_1
    iget-object v4, p0, Lqm/f;->d:Lqm/h;

    if-eqz v2, :cond_2

    iget-object v5, v4, Lqm/h;->a:Ljava/lang/String;

    invoke-interface {p1}, Lbh/h;->getName()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "calculateHandledSize() ] name : "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ", handledSize : "

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Leh/a;->q(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v4, Lqm/h;->k:Ljava/util/HashMap;

    invoke-interface {p1}, Lbh/h;->u1()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    sub-long v6, p2, v6

    invoke-interface {p1}, Lbh/h;->u1()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {v5, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide p1, v4, Lqm/h;->i:J

    add-long/2addr p1, v6

    iput-wide p1, v4, Lqm/h;->i:J

    goto :goto_2

    :cond_1
    iget-object p1, v4, Lqm/h;->a:Ljava/lang/String;

    const-string p2, "calculateHandledSize() ] prevHandledSize is null"

    invoke-static {p1, p2}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    iget-wide p1, v4, Lqm/h;->i:J

    goto :goto_3

    :cond_2
    const-wide/16 p1, 0x0

    :goto_3
    if-eqz v2, :cond_3

    iget-wide v5, p0, Lqm/f;->c:J

    sub-long v5, v0, v5

    const-wide/16 v7, 0x14

    cmp-long p3, v5, v7

    if-lez p3, :cond_3

    iput-wide v0, p0, Lqm/f;->c:J

    new-instance p0, Lcom/samsung/android/sdk/pen/engine/drawLoop/b;

    invoke-direct {p0, v4, p1, p2}, Lcom/samsung/android/sdk/pen/engine/drawLoop/b;-><init>(Lqm/h;J)V

    invoke-static {v3, p0}, Lgh/c;->c(ZLjava/lang/Runnable;)V

    :cond_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final e(Lbh/h;)V
    .locals 2

    const-string v0, "target"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lqm/f;->d:Lqm/h;

    iget-object p0, p0, Lqm/h;->k:Ljava/util/HashMap;

    invoke-interface {p1}, Lbh/h;->u1()Ljava/lang/String;

    move-result-object p1

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final onCountProgressUpdated(II)V
    .locals 7

    iget-object v0, p0, Lqm/f;->d:Lqm/h;

    iget-object v1, v0, Lqm/h;->a:Ljava/lang/String;

    const-string v2, "onCountProgressUpdated"

    invoke-static {v1, v2}, Leh/a;->q(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v3, p0, Lqm/f;->a:J

    sub-long v3, v1, v3

    const-wide/16 v5, 0x14

    cmp-long v3, v3, v5

    if-lez v3, :cond_0

    iput-wide v1, p0, Lqm/f;->a:J

    new-instance p0, Lqm/e;

    const/4 v1, 0x0

    invoke-direct {p0, v0, p1, p2, v1}, Lqm/e;-><init>(Ljava/lang/Object;III)V

    const/4 p1, 0x0

    invoke-static {p1, p0}, Lgh/c;->c(ZLjava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final onFinishProgress()V
    .locals 2

    iget-object p0, p0, Lqm/f;->d:Lqm/h;

    iget-object v0, p0, Lqm/h;->a:Ljava/lang/String;

    const-string v1, "onFinishProgress"

    invoke-static {v0, v1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lj2/p;

    const/16 v1, 0x16

    invoke-direct {v0, v1, p0}, Lj2/p;-><init>(ILjava/lang/Object;)V

    const/4 p0, 0x0

    invoke-static {p0, v0}, Lgh/c;->c(ZLjava/lang/Runnable;)V

    return-void
.end method

.method public final onPrepareProgress(Lih/b;)V
    .locals 2

    const-string v0, "args"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lqm/d;

    const/4 v1, 0x1

    iget-object p0, p0, Lqm/f;->d:Lqm/h;

    invoke-direct {v0, p0, p1, v1}, Lqm/d;-><init>(Lqm/h;Lih/b;I)V

    const/4 p0, 0x0

    invoke-static {p0, v0}, Lgh/c;->c(ZLjava/lang/Runnable;)V

    return-void
.end method

.method public final onResume()V
    .locals 3

    iget-object v0, p0, Lqm/f;->d:Lqm/h;

    iget-object v1, v0, Lqm/h;->a:Ljava/lang/String;

    const-string v2, "onResume"

    invoke-static {v1, v2}, Leh/a;->q(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lqm/d;

    const/4 v2, 0x0

    iget-object p0, p0, Lqm/f;->e:Lih/b;

    invoke-direct {v1, v0, p0, v2}, Lqm/d;-><init>(Lqm/h;Lih/b;I)V

    const/4 p0, 0x0

    invoke-static {p0, v1}, Lgh/c;->c(ZLjava/lang/Runnable;)V

    return-void
.end method

.method public final onSubCountProgressUpdated(II)V
    .locals 6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lqm/f;->b:J

    sub-long v2, v0, v2

    const-wide/16 v4, 0x14

    cmp-long v2, v2, v4

    if-lez v2, :cond_0

    iput-wide v0, p0, Lqm/f;->b:J

    new-instance v0, Lqm/e;

    const/4 v1, 0x1

    iget-object p0, p0, Lqm/f;->d:Lqm/h;

    invoke-direct {v0, p0, p1, p2, v1}, Lqm/e;-><init>(Ljava/lang/Object;III)V

    const/4 p0, 0x0

    invoke-static {p0, v0}, Lgh/c;->c(ZLjava/lang/Runnable;)V

    :cond_0
    return-void
.end method
