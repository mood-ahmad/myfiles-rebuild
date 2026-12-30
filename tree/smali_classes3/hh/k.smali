.class public final Lhh/k;
.super Lhh/b;
.source "SourceFile"

# interfaces
.implements Lhh/s;


# instance fields
.field public final F:Lhh/p;

.field public G:Ljava/lang/String;

.field public final H:Lvj/b;


# direct methods
.method public constructor <init>(Lhh/q;Lih/b;)V
    .locals 2

    const-string v0, "args"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lhh/b;-><init>(Lhh/q;Lih/b;)V

    const-string p1, "DecompressOperator"

    iput-object p1, p0, Lhh/b;->d:Ljava/lang/String;

    iget-object p1, p2, Lih/b;->j:Lvj/b;

    if-eqz p1, :cond_2

    iput-object p1, p0, Lhh/k;->H:Lvj/b;

    new-instance v0, Lhh/p;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lhh/p;-><init>(Lhh/b;Z)V

    iput-object v0, p0, Lhh/k;->F:Lhh/p;

    iget-object p0, p2, Lih/b;->a:Lih/a;

    iput-object p0, p1, Lvj/b;->o:Lih/a;

    sget-object v0, Lih/a;->q:Lih/a;

    if-eq p0, v0, :cond_1

    iget-object p0, p2, Lih/b;->b:Lbh/h;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lbh/h;->getUri()Landroid/net/Uri;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    const/4 v1, 0x1

    :cond_1
    iput-boolean v1, p1, Lvj/b;->g:Z

    return-void

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Required value was null."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final cancel()V
    .locals 2

    iget-object v0, p0, Lhh/b;->p:Lih/b;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lih/b;->i:Lzb/f;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, p0, Lhh/k;->H:Lvj/b;

    iget-object v0, v0, Lvj/b;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_1
    invoke-super {p0}, Lhh/b;->cancel()V

    return-void
.end method

.method public final e(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lhh/k;->H:Lvj/b;

    invoke-virtual {p0, p1}, Lvj/b;->A(Ljava/lang/String;)V

    return-void
.end method

.method public final execute()Ljh/c;
    .locals 8

    iget-object v0, p0, Lhh/b;->C:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_3

    iget-object v1, p0, Lhh/b;->p:Lih/b;

    :try_start_0
    iget-object v3, v1, Lih/b;->a:Lih/a;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3
    :try_end_0
    .catch Lch/c; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v4, 0x1

    iget-object v5, p0, Lhh/k;->H:Lvj/b;

    packed-switch v3, :pswitch_data_0

    goto :goto_2

    :pswitch_0
    :try_start_1
    iget-object v1, v1, Lih/b;->b:Lbh/h;

    if-eqz v1, :cond_4

    iget-object v3, p0, Lhh/k;->G:Ljava/lang/String;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_1

    goto :goto_0

    :catch_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    invoke-interface {v1}, Lbh/h;->r()Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Lhh/k;->G:Ljava/lang/String;

    :cond_1
    iget-object v3, p0, Lhh/k;->G:Ljava/lang/String;

    if-eqz v3, :cond_4

    iget-object v6, p0, Lhh/b;->y:Ljh/c;

    invoke-virtual {v5, v1, v3}, Lvj/b;->w(Lbh/h;Ljava/lang/String;)V

    iput-boolean v4, v6, Ljh/c;->b:Z

    iget-object v1, p0, Lhh/b;->y:Ljh/c;

    iget-boolean v3, v1, Ljh/c;->b:Z

    iput-boolean v3, v1, Ljh/c;->d:Z

    goto :goto_2

    :pswitch_1
    new-instance v3, Lhh/a0;

    iget-object v6, p0, Lhh/b;->q:Lih/l;

    iget-object v7, p0, Lhh/b;->x:Lih/k;

    iget v7, v7, Lih/k;->b:I

    invoke-direct {v3, v6, v7}, Lhh/a0;-><init>(Lih/l;I)V

    iget-object v6, p0, Lhh/b;->y:Ljh/c;

    iget-object v7, p0, Lhh/b;->x:Lih/k;

    iget-object v1, v1, Lih/b;->c:Lbh/h;

    if-eqz v1, :cond_2

    invoke-virtual {v5, v3, v7, v1}, Lvj/b;->b(Lhh/a0;Lih/k;Lbh/h;)Z

    move-result v1

    iput-boolean v1, v6, Ljh/c;->b:Z

    iget-object v1, p0, Lhh/b;->y:Ljh/c;

    iget-boolean v3, v1, Ljh/c;->b:Z

    iput-boolean v3, v1, Ljh/c;->d:Z

    iget-object v3, p0, Lhh/b;->x:Lih/k;

    iget-boolean v3, v3, Lih/k;->k:Z

    if-eqz v3, :cond_4

    iput-boolean v4, v1, Ljh/c;->j:Z

    goto :goto_2

    :cond_2
    const-string v1, "Required value was null."

    new-instance v3, Ljava/lang/IllegalArgumentException;

    invoke-direct {v3, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v3
    :try_end_1
    .catch Lch/c; {:try_start_1 .. :try_end_1} :catch_0

    :goto_1
    iget-object v3, p0, Lhh/b;->y:Ljh/c;

    iput-boolean v2, v3, Ljh/c;->b:Z

    iput-object v1, v3, Ljh/c;->f:Lch/c;

    goto :goto_2

    :cond_3
    iget-object v1, p0, Lhh/b;->y:Ljh/c;

    iput-boolean v2, v1, Ljh/c;->b:Z

    :cond_4
    :goto_2
    iget-object v1, p0, Lhh/b;->y:Ljh/c;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    iput-boolean v0, v1, Ljh/c;->c:Z

    iget-object p0, p0, Lhh/b;->y:Ljh/c;

    iget-boolean v0, p0, Ljh/c;->c:Z

    if-eqz v0, :cond_5

    iput-boolean v2, p0, Ljh/c;->b:Z

    :cond_5
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final h()Ljh/a;
    .locals 0

    iget-object p0, p0, Lhh/k;->F:Lhh/p;

    return-object p0
.end method

.method public final i(Lhh/q;Lih/b;)V
    .locals 2

    const-string v0, "config"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "args"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p2, Lih/b;->b:Lbh/h;

    if-eqz p1, :cond_4

    iget-object v0, p2, Lih/b;->a:Lih/a;

    sget-object v1, Lih/a;->y:Lih/a;

    if-ne v0, v1, :cond_1

    iget-object v0, p2, Lih/b;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p2, Lih/b;->b:Lbh/h;

    iget-object p1, p2, Lih/b;->f:Ljava/util/List;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Src file is not proper. "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " "

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Lbh/h;->k()I

    move-result v0

    invoke-virtual {p0, v0}, Lhh/b;->l(I)Lih/i;

    move-result-object v0

    invoke-interface {v0, p1}, Lih/i;->o(Lbh/h;)Z

    move-result p1

    if-nez p1, :cond_2

    new-instance p1, Lch/g;

    sget-object v0, Lch/a;->x:Lch/a;

    const-string v1, "Src file is not existed"

    invoke-direct {p1, v0, v1}, Lch/g;-><init>(Lch/a;Ljava/lang/String;)V

    iput-object p1, p0, Lhh/b;->B:Ljava/lang/Exception;

    :cond_2
    iget-object p0, p2, Lih/b;->i:Lzb/f;

    if-eqz p0, :cond_3

    return-void

    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "CompressOptions is not proper."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Required value was null."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final s()Lih/k;
    .locals 6

    iget-object v0, p0, Lhh/b;->p:Lih/b;

    iget-object v1, v0, Lih/b;->a:Lih/a;

    sget-object v2, Lih/a;->x:Lih/a;

    const-string v3, "Required value was null."

    iget-object v4, p0, Lhh/k;->H:Lvj/b;

    if-eq v1, v2, :cond_1

    iget-object v1, v0, Lih/b;->b:Lbh/h;

    if-eqz v1, :cond_0

    invoke-virtual {v4, v1}, Lvj/b;->o(Lbh/h;)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Lih/d;

    sget-object v2, Lih/c;->n:Lih/c;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lih/d;->a:Lih/c;

    invoke-virtual {p0, v1}, Lhh/k;->v(Lih/d;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    iget-object v1, p0, Lhh/b;->n:Landroid/util/SparseArray;

    iget-object v2, p0, Lhh/k;->F:Lhh/p;

    invoke-virtual {v4, v0, v2, v1}, Lvj/b;->v(Lih/b;Lhh/p;Landroid/util/SparseArray;)Lih/k;

    move-result-object v0

    iput-object v0, p0, Lhh/b;->x:Lih/k;

    iget v1, v0, Lih/k;->f:I

    if-eqz v1, :cond_5

    new-instance v1, Lih/d;

    sget-object v2, Lih/c;->t:Lih/c;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lih/d;->a:Lih/c;

    iget-object v2, p0, Lhh/b;->p:Lih/b;

    iput-object v2, v1, Lih/d;->b:Lih/b;

    iput-object v0, v1, Lih/d;->f:Lih/k;

    invoke-virtual {p0, v1}, Lhh/b;->m(Lih/d;)V

    iget-object v0, p0, Lhh/b;->p:Lih/b;

    iget-object v1, v0, Lih/b;->c:Lbh/h;

    if-eqz v1, :cond_4

    iget-object v0, v0, Lih/b;->a:Lih/a;

    sget-object v2, Lih/a;->t:Lih/a;

    if-eq v0, v2, :cond_2

    invoke-interface {v1}, Lbh/h;->k()I

    move-result v0

    invoke-virtual {p0, v0}, Lhh/b;->l(I)Lih/i;

    move-result-object v0

    invoke-static {v1}, Landroidx/lifecycle/q1;->z(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/4 v3, 0x0

    invoke-interface {v0, v2, v3}, Lih/i;->u(Ljava/util/List;Lhh/a0;)Z

    move-result v0

    iget-object v2, p0, Lhh/b;->d:Ljava/lang/String;

    invoke-interface {v1}, Lbh/h;->r()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "handleFreeSpaceWarning()] delete empty folder: "

    const-string v5, " => "

    invoke-static {v4, v3, v5, v0, v2}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    :cond_2
    iget-object v0, p0, Lhh/b;->x:Lih/k;

    iget v0, v0, Lih/k;->j:I

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-interface {v1}, Lbh/h;->k()I

    move-result v0

    :goto_1
    new-instance v1, Lch/i;

    sget-object v2, Lch/a;->L:Lch/a;

    invoke-direct {v1, v2}, Lch/c;-><init>(Lch/a;)V

    invoke-virtual {v1}, Lch/c;->c()V

    iget-object v2, p0, Lhh/b;->x:Lih/k;

    iget-wide v2, v2, Lih/k;->g:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v3, v1, Lch/c;->n:Ljava/util/HashMap;

    const-string v4, "totalSize"

    invoke-virtual {v3, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lhh/b;->x:Lih/k;

    iget p0, p0, Lih/k;->f:I

    const-string v2, "domainType"

    const-string v4, "type"

    invoke-static {p0, v3, v4, v0, v2}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->n(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    throw v1

    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    return-object v0
.end method

.method public final u()V
    .locals 1

    invoke-virtual {p0}, Lhh/k;->s()Lih/k;

    invoke-virtual {p0}, Lhh/b;->n()V

    iget-object v0, p0, Lhh/b;->x:Lih/k;

    invoke-virtual {p0, v0}, Lhh/b;->o(Lih/k;)V

    return-void
.end method

.method public final v(Lih/d;)V
    .locals 3

    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v0

    iget-object v1, p0, Lhh/b;->C:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v0, :cond_1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lhh/b;->m(Lih/d;)V

    invoke-virtual {p0}, Lhh/b;->q()V

    return-void

    :cond_1
    :goto_0
    iget-object p0, p0, Lhh/b;->d:Ljava/lang/String;

    const-string p1, "canSendEvent() ] isInterrupted:"

    const-string v2, ",isCanceled:"

    invoke-static {p1, v0, v2, v1, p0}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->t(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)V

    return-void
.end method
