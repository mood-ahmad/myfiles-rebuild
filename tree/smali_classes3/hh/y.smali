.class public final Lhh/y;
.super Lhh/b;
.source "SourceFile"


# instance fields
.field public F:Lhh/h;

.field public G:Lhh/h;

.field public H:Lhh/x;

.field public final I:Lih/b;

.field public final J:Lhh/k;

.field public final K:Lhh/q;


# direct methods
.method public constructor <init>(Lhh/q;Lih/b;)V
    .locals 4

    const-string v0, "args"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lhh/b;-><init>(Lhh/q;Lih/b;)V

    invoke-virtual {p2}, Lih/b;->a()Lih/b;

    move-result-object v0

    iget-object v1, v0, Lih/b;->e:Lbh/h;

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    iget-object v3, v0, Lih/b;->c:Lbh/h;

    if-eqz v3, :cond_0

    invoke-interface {v3}, Lbh/h;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3, v2}, Lbh/h;->U(Ljava/lang/String;Z)Lbh/h;

    move-result-object v1

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Required value was null."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    iput-object v1, v0, Lih/b;->c:Lbh/h;

    iget-object p2, p2, Lih/b;->c:Lbh/h;

    iput-object p2, v0, Lih/b;->e:Lbh/h;

    iput-object v0, p0, Lhh/y;->I:Lih/b;

    new-instance p2, Lhh/k;

    invoke-direct {p2, p1, v0}, Lhh/k;-><init>(Lhh/q;Lih/b;)V

    iput-object p2, p0, Lhh/y;->J:Lhh/k;

    iput-object p1, p0, Lhh/y;->K:Lhh/q;

    const-string p1, "NetworkSupportDecompressDecorator"

    iput-object p1, p0, Lhh/b;->d:Ljava/lang/String;

    iget-object p0, p0, Lhh/b;->y:Ljh/c;

    iput-boolean v2, p0, Ljh/c;->b:Z

    return-void
.end method


# virtual methods
.method public final A()V
    .locals 5

    iget-object v0, p0, Lhh/y;->H:Lhh/x;

    if-eqz v0, :cond_0

    const-string v1, "FakeProgress"

    const-string v2, "startUpload() ]"

    invoke-static {v1, v2}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, Lhh/x;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_0
    iget-object v0, p0, Lhh/b;->p:Lih/b;

    invoke-virtual {v0}, Lih/b;->a()Lih/b;

    move-result-object v0

    iget-object v1, p0, Lhh/y;->I:Lih/b;

    iget-object v1, v1, Lih/b;->c:Lbh/h;

    if-eqz v1, :cond_5

    sget-object v2, Lih/a;->k:Lih/a;

    iput-object v2, v0, Lih/b;->a:Lih/a;

    iput-object v1, v0, Lih/b;->b:Lbh/h;

    iget-object v2, p0, Lhh/b;->p:Lih/b;

    iget-object v2, v2, Lih/b;->a:Lih/a;

    sget-object v3, Lih/a;->t:Lih/a;

    if-ne v2, v3, :cond_1

    invoke-interface {v1}, Lbh/h;->k()I

    move-result v2

    invoke-virtual {p0, v2}, Lhh/b;->l(I)Lih/i;

    move-result-object v2

    invoke-interface {v2, v1}, Lih/i;->p(Lbh/h;)Ljava/util/List;

    move-result-object v1

    goto :goto_0

    :cond_1
    invoke-static {v1}, Landroidx/lifecycle/q1;->z(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :goto_0
    invoke-virtual {v0, v1}, Lih/b;->b(Ljava/util/List;)V

    iget-object v1, p0, Lhh/b;->p:Lih/b;

    iget-object v2, v1, Lih/b;->a:Lih/a;

    if-eq v2, v3, :cond_3

    iget-object v1, v1, Lih/b;->c:Lbh/h;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Lbh/h;->getParent()Lbh/h;

    move-result-object v1

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    iget-object v1, v1, Lih/b;->c:Lbh/h;

    :goto_1
    iput-object v1, v0, Lih/b;->c:Lbh/h;

    new-instance v1, Lhh/h;

    iget-object v2, p0, Lhh/y;->K:Lhh/q;

    invoke-direct {v1, v2, v0}, Lhh/h;-><init>(Lhh/q;Lih/b;)V

    iput-object v1, p0, Lhh/y;->G:Lhh/h;

    iget-object v0, p0, Lhh/b;->d:Ljava/lang/String;

    iget-object v1, p0, Lhh/b;->y:Ljh/c;

    iget-boolean v1, v1, Ljh/c;->c:Z

    iget-object v2, p0, Lhh/y;->J:Lhh/k;

    iget-object v2, v2, Lhh/b;->C:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    const-string v3, "uploadFiles() ] isCanceled : "

    const-string v4, " vs "

    invoke-static {v3, v1, v4, v2, v0}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->t(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)V

    iget-object v0, p0, Lhh/y;->G:Lhh/h;

    if-eqz v0, :cond_4

    iget-object v1, p0, Lhh/b;->y:Ljh/c;

    invoke-virtual {v0, v1}, Lhh/b;->x(Ljh/c;)V

    iget-object v1, v0, Lhh/b;->p:Lih/b;

    iget-object p0, p0, Lhh/y;->H:Lhh/x;

    invoke-virtual {v0, v1, p0}, Lhh/b;->w(Lih/b;Lih/l;)V

    invoke-virtual {v0}, Lhh/h;->execute()Ljh/c;

    :cond_4
    return-void

    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final cancel()V
    .locals 2

    invoke-super {p0}, Lhh/b;->cancel()V

    iget-object v0, p0, Lhh/b;->d:Ljava/lang/String;

    const-string v1, "cancel() ] "

    invoke-static {v0, v1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lhh/y;->J:Lhh/k;

    invoke-virtual {v0}, Lhh/k;->cancel()V

    iget-object p0, p0, Lhh/y;->G:Lhh/h;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lhh/h;->cancel()V

    :cond_0
    return-void
.end method

.method public final execute()Ljh/c;
    .locals 9

    const-string v0, " vs "

    iget-object v1, p0, Lhh/y;->J:Lhh/k;

    iget-object v2, p0, Lhh/b;->C:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-string v3, "execute()] isCanceled: "

    const-string v4, "execute() ] pre check: "

    :try_start_0
    iget-object v5, p0, Lhh/b;->y:Ljh/c;

    iget-boolean v5, v5, Ljh/c;->b:Z

    if-nez v5, :cond_0

    iget-object v0, p0, Lhh/b;->d:Ljava/lang/String;

    const-string v1, "execute() ] download fail"

    invoke-static {v0, v1}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :catchall_0
    move-exception v0

    goto/16 :goto_2

    :cond_0
    invoke-virtual {p0}, Lhh/y;->z()V

    iget-object v5, p0, Lhh/b;->d:Ljava/lang/String;

    iget-object v6, p0, Lhh/b;->y:Ljh/c;

    iget-boolean v6, v6, Ljh/c;->c:Z

    iget-object v7, v1, Lhh/b;->C:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, Lhh/b;->y:Ljh/c;

    iget-boolean v4, v4, Ljh/c;->c:Z

    if-nez v4, :cond_1

    iget-object v1, v1, Lhh/b;->C:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_1
    invoke-virtual {p0}, Lhh/y;->cancel()V

    :cond_2
    iget-object v1, p0, Lhh/b;->d:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v4

    iget-object v5, p0, Lhh/y;->G:Lhh/h;

    if-eqz v5, :cond_3

    iget-object v5, v5, Lhh/b;->C:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    goto :goto_0

    :cond_3
    const/4 v5, 0x0

    :goto_0
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lhh/b;->y:Ljh/c;

    iget-boolean v0, v0, Ljh/c;->b:Z

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lhh/y;->A()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    :goto_1
    iget-object v0, p0, Lhh/b;->p:Lih/b;

    iget-object v0, v0, Lih/b;->a:Lih/a;

    sget-object v1, Lih/a;->y:Lih/a;

    if-ne v0, v1, :cond_5

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    invoke-virtual {p0}, Lhh/y;->y()V

    :cond_6
    iget-object p0, p0, Lhh/b;->y:Ljh/c;

    return-object p0

    :goto_2
    iget-object v1, p0, Lhh/b;->p:Lih/b;

    iget-object v1, v1, Lih/b;->a:Lih/a;

    sget-object v3, Lih/a;->y:Lih/a;

    if-ne v1, v3, :cond_7

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_8

    :cond_7
    invoke-virtual {p0}, Lhh/y;->y()V

    :cond_8
    throw v0
.end method

.method public final i(Lhh/q;Lih/b;)V
    .locals 0

    const-string p0, "config"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "args"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p2, Lih/b;->e:Lbh/h;

    if-eqz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "CacheFileInfo is not proper."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final r()V
    .locals 0

    iget-object p0, p0, Lhh/y;->J:Lhh/k;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final u()V
    .locals 10

    iget-object v0, p0, Lhh/y;->J:Lhh/k;

    invoke-virtual {v0}, Lhh/b;->n()V

    iget-object v1, p0, Lhh/b;->p:Lih/b;

    iget-object v1, v1, Lih/b;->e:Lbh/h;

    const-string v2, "Required value was null."

    if-eqz v1, :cond_b

    invoke-interface {v1}, Lbh/h;->getParent()Lbh/h;

    move-result-object v3

    invoke-interface {v1}, Lbh/h;->k()I

    move-result v4

    invoke-virtual {p0, v4}, Lhh/b;->l(I)Lih/i;

    move-result-object v4

    invoke-interface {v4, v3}, Lih/i;->o(Lbh/h;)Z

    move-result v5

    if-nez v5, :cond_0

    invoke-interface {v3}, Lbh/h;->getParent()Lbh/h;

    move-result-object v5

    invoke-interface {v3}, Lbh/h;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4, v5, v6}, Lih/i;->d(Lbh/h;Ljava/lang/String;)Lbh/h;

    :cond_0
    invoke-interface {v4, v1}, Lih/i;->o(Lbh/h;)Z

    move-result v5

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v5, :cond_2

    iget-object v5, p0, Lhh/b;->p:Lih/b;

    iget-object v5, v5, Lih/b;->a:Lih/a;

    sget-object v8, Lih/a;->y:Lih/a;

    if-ne v5, v8, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-static {v1}, Landroidx/lifecycle/q1;->z(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v4, v5, v7}, Lih/i;->u(Ljava/util/List;Lhh/a0;)Z

    :cond_2
    invoke-interface {v1}, Lbh/h;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4, v3, v1}, Lih/i;->d(Lbh/h;Ljava/lang/String;)Lbh/h;

    move v1, v6

    :goto_0
    iget-object v3, p0, Lhh/b;->p:Lih/b;

    iget-object v4, v3, Lih/b;->j:Lvj/b;

    if-eqz v4, :cond_a

    iget-object v4, v3, Lih/b;->b:Lbh/h;

    if-eqz v4, :cond_9

    iget-object v5, p0, Lhh/y;->I:Lih/b;

    if-eqz v1, :cond_7

    invoke-virtual {v3}, Lih/b;->a()Lih/b;

    move-result-object v1

    iget-object v3, v1, Lih/b;->e:Lbh/h;

    iput-object v3, v1, Lih/b;->c:Lbh/h;

    iget-object v3, v1, Lih/b;->b:Lbh/h;

    if-eqz v3, :cond_6

    filled-new-array {v3}, [Lbh/h;

    move-result-object v2

    invoke-static {v2}, Landroidx/lifecycle/q1;->F([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    iget-object v3, v1, Lih/b;->r:Ljava/util/List;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iput-object v2, v1, Lih/b;->f:Ljava/util/List;

    new-instance v2, Lhh/h;

    iget-object v3, p0, Lhh/y;->K:Lhh/q;

    invoke-direct {v2, v3, v1}, Lhh/h;-><init>(Lhh/q;Lih/b;)V

    iput-object v2, p0, Lhh/y;->F:Lhh/h;

    iget-object v8, p0, Lhh/b;->y:Ljh/c;

    invoke-virtual {v2, v8}, Lhh/b;->x(Ljh/c;)V

    invoke-virtual {v2}, Lhh/h;->s()Lih/k;

    move-result-object v8

    iput-object v8, p0, Lhh/b;->x:Lih/k;

    invoke-virtual {p0, v8}, Lhh/b;->o(Lih/k;)V

    invoke-virtual {v2, v1, v7}, Lhh/b;->w(Lih/b;Lih/l;)V

    iget-object v1, v3, Lhh/q;->g:Ltl/y1;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ltl/y1;->a()V

    invoke-virtual {v2}, Lhh/h;->execute()Ljh/c;

    move-result-object v2

    iget-object v3, p0, Lhh/b;->d:Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "downloadToCache()] result: "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v3, v8}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v2, Ljh/c;->f:Lch/c;

    if-nez v2, :cond_3

    invoke-virtual {v1}, Ltl/y1;->b()V

    goto :goto_1

    :cond_3
    throw v2

    :cond_4
    :goto_1
    iget-object v1, p0, Lhh/y;->F:Lhh/h;

    invoke-static {v1}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    iget-object v1, v1, Lhh/b;->p:Lih/b;

    iget-object v1, v1, Lih/b;->c:Lbh/h;

    if-eqz v1, :cond_5

    invoke-interface {v4}, Lbh/h;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2, v6}, Lbh/h;->U(Ljava/lang/String;Z)Lbh/h;

    move-result-object v7

    :cond_5
    iput-object v7, v5, Lih/b;->b:Lbh/h;

    goto :goto_2

    :cond_6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    iget-object v1, v3, Lih/b;->e:Lbh/h;

    if-eqz v1, :cond_8

    invoke-interface {v4}, Lbh/h;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2, v6}, Lbh/h;->U(Ljava/lang/String;Z)Lbh/h;

    move-result-object v7

    :cond_8
    iput-object v7, v5, Lih/b;->b:Lbh/h;

    :goto_2
    invoke-virtual {v0}, Lhh/k;->s()Lih/k;

    move-result-object v1

    iput-object v1, p0, Lhh/b;->x:Lih/k;

    iget-wide v2, v1, Lih/k;->a:J

    const/4 v7, 0x2

    int-to-long v8, v7

    mul-long/2addr v2, v8

    invoke-interface {v4}, Lbh/h;->s()J

    move-result-wide v8

    add-long/2addr v8, v2

    iput-wide v8, v1, Lih/k;->a:J

    iget-object v1, p0, Lhh/b;->x:Lih/k;

    iget v2, v1, Lih/k;->b:I

    mul-int/2addr v2, v7

    add-int/2addr v2, v6

    iput v2, v1, Lih/k;->b:I

    new-instance v1, Lhh/x;

    iget-object v3, p0, Lhh/b;->q:Lih/l;

    invoke-direct {v1, v3, v2}, Lhh/x;-><init>(Lih/l;I)V

    iput-object v1, p0, Lhh/y;->H:Lhh/x;

    invoke-virtual {v0, v5, v1}, Lhh/b;->w(Lih/b;Lih/l;)V

    iget-object v0, p0, Lhh/b;->x:Lih/k;

    invoke-virtual {p0, v0}, Lhh/b;->o(Lih/k;)V

    invoke-virtual {p0}, Lhh/y;->r()V

    iget-object v0, p0, Lhh/b;->d:Ljava/lang/String;

    iget-object p0, p0, Lhh/b;->x:Lih/k;

    iget v1, p0, Lih/k;->b:I

    iget-wide v2, p0, Lih/k;->a:J

    const-string p0, "prepare "

    const-string v4, " "

    invoke-static {v2, v3, p0, v4, v1}, La4/g0;->j(JLjava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_9
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_a
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_b
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final y()V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lhh/b;->p:Lih/b;

    iget-object v0, v0, Lih/b;->e:Lbh/h;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lbh/h;->k()I

    move-result v1

    invoke-virtual {p0, v1}, Lhh/b;->l(I)Lih/i;

    move-result-object v1

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-string v2, "singletonList(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-interface {v1, v0, v2}, Lih/i;->u(Ljava/util/List;Lhh/a0;)Z
    :try_end_0
    .catch Lch/c; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    goto :goto_0

    :cond_0
    return-void

    :goto_0
    iget-object p0, p0, Lhh/b;->d:Ljava/lang/String;

    iget-object v0, v0, Lch/c;->k:Ljava/lang/String;

    const-string v1, "clearCache() ] Failed to delete cache. AbsMyFilesException e : "

    invoke-static {v1, v0, p0}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final z()V
    .locals 6

    iget-object v0, p0, Lhh/b;->y:Ljh/c;

    iget-object v1, p0, Lhh/y;->J:Lhh/k;

    invoke-virtual {v1, v0}, Lhh/b;->x(Ljh/c;)V

    invoke-virtual {v1}, Lhh/k;->execute()Ljh/c;

    iget-object v0, p0, Lhh/b;->y:Ljh/c;

    iget-boolean v0, v0, Ljh/c;->b:Z

    iget-object v1, p0, Lhh/b;->C:Ljava/util/concurrent/atomic/AtomicBoolean;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lhh/b;->d:Ljava/lang/String;

    iget-object v2, p0, Lhh/b;->y:Ljh/c;

    iget-boolean v2, v2, Ljh/c;->b:Z

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v3

    const-string v4, "execute() ] isSuccess : "

    const-string v5, " , isCanceled : "

    invoke-static {v4, v2, v5, v3, v0}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->t(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)V

    :cond_1
    iget-object p0, p0, Lhh/b;->y:Ljh/c;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    iput-boolean v0, p0, Ljh/c;->c:Z

    return-void
.end method
