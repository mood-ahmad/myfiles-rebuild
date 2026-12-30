.class public final Lnj/e;
.super Llj/c;
.source "SourceFile"


# instance fields
.field public final o:Ljj/b;

.field public p:Lhj/i;

.field public q:Ljava/lang/String;

.field public r:Le7/c;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lbw/h;Ljava/lang/String;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "accountId"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Llj/c;-><init>(Landroid/content/Context;Lbw/h;Ljava/lang/String;)V

    new-instance p2, Ljj/b;

    invoke-direct {p2, p1}, Ljj/b;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lnj/e;->o:Ljj/b;

    const-string p1, ""

    iput-object p1, p0, Lnj/e;->q:Ljava/lang/String;

    const-string p1, "OneDriveSyncTask"

    iput-object p1, p0, Llj/c;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final c(Lsg/l1;)Liq/f;
    .locals 2

    new-instance v0, Lcom/sec/android/app/myfiles/ui/pages/c;

    const/16 v1, 0x10

    invoke-direct {v0, v1, p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x3

    invoke-static {v0, p0}, Laq/a;->a(Lcom/sec/android/app/myfiles/ui/pages/c;I)Liq/f;

    move-result-object p0

    return-object p0
.end method

.method public final d()Z
    .locals 7

    const-string v0, " millisecond(s)"

    const-string v1, "doFullSync() - took "

    sget-object v2, Lik/c;->n:Ljq/f;

    invoke-static {}, Lsg/z1;->n()Lak/m;

    move-result-object v2

    check-cast v2, Loj/f;

    const-string v3, "ONE_DRIVE"

    invoke-virtual {v2, v3}, Loj/f;->a(Ljava/lang/String;)Lxg/a;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v2, v2, Lxg/a;->k:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    :try_start_0
    new-instance v4, Lzb/f;

    const/16 v5, 0x17

    invoke-direct {v4, v5}, Lzb/f;-><init>(I)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    const/4 v6, 0x1

    invoke-virtual {p0, v6, v4, v5}, Lnj/e;->t(ZLaq/b;Ljava/util/ArrayList;)Z

    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-object p0, p0, Llj/c;->d:Ljava/lang/String;

    sub-long/2addr v5, v2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Leh/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    return v4

    :catchall_0
    move-exception v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-object p0, p0, Llj/c;->d:Ljava/lang/String;

    sub-long/2addr v5, v2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Leh/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    throw v4

    :cond_2
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public final i()Lik/c;
    .locals 0

    sget-object p0, Lik/c;->p:Lik/c;

    return-object p0
.end method

.method public final j()Ljava/lang/String;
    .locals 0

    const-string p0, "/OneDrive"

    return-object p0
.end method

.method public final n()V
    .locals 6

    iget-object v0, p0, Lnj/e;->o:Ljj/b;

    iget-object v1, v0, Ljj/b;->f:Ljj/d;

    iget-object v0, v0, Ljj/b;->g:Lhj/k;

    sget-object v2, Lhj/l;->r:Lhj/l;

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lcj/a;

    const/4 v5, 0x3

    invoke-direct {v4, v5, v0, v2, v3}, Lcj/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, ""

    invoke-virtual {v1, v4, v0}, Ljj/d;->e(Lcj/a;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sec/android/app/myfiles/external_cloud/cloudapi/onedrive/response/rawdata/DeltaUrl;

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/external_cloud/cloudapi/onedrive/response/rawdata/DeltaUrl;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Llj/c;->o(Ljava/lang/String;)V

    return-void
.end method

.method public final p(Ljava/util/Set;)V
    .locals 2

    iget-object v0, p0, Llj/c;->f:Llj/f;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Llj/f;->n(Ljava/util/Set;)V

    :cond_0
    iget-object p0, p0, Lnj/e;->r:Le7/c;

    if-eqz p0, :cond_3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Le7/c;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    move-object v1, p1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v0, v1}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Le7/c;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {p1, v0}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_1

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    :try_start_1
    iput-object p1, p0, Le7/c;->d:Ljava/lang/Object;

    new-instance p1, Ljava/util/PriorityQueue;

    invoke-direct {p1}, Ljava/util/PriorityQueue;-><init>()V

    :goto_0
    iget-object v0, p0, Le7/c;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/PriorityQueue;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Le7/c;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/PriorityQueue;

    invoke-virtual {v0}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/PriorityQueue;->offer(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iput-object p1, p0, Le7/c;->e:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    :cond_3
    return-void
.end method

.method public final q()V
    .locals 3

    sget-object v0, Lfj/a;->d:Lfj/a;

    iget-object v0, p0, Lnj/e;->o:Ljj/b;

    invoke-virtual {v0}, Ljj/b;->d0()V

    iget-object v0, p0, Lnj/e;->p:Lhj/i;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v2, v0, Lhj/i;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v0, Lhj/i;->a:Ljj/d;

    invoke-virtual {v0}, Ljj/d;->c()V

    :cond_0
    iget-object v0, p0, Llj/c;->h:Lsg/g;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lsg/g;->b()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Llj/c;->h:Lsg/g;

    iput-boolean v1, p0, Llj/c;->n:Z

    iget-object p0, p0, Llj/c;->f:Llj/f;

    if-eqz p0, :cond_2

    iput-boolean v1, p0, Llj/f;->a:Z

    :cond_2
    return-void
.end method

.method public final t(ZLaq/b;Ljava/util/ArrayList;)Z
    .locals 9

    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-direct {v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v3, Llj/f;

    sget-object v0, Lik/c;->n:Ljq/f;

    const/16 v0, 0x66

    iget-object v1, p0, Llj/c;->a:Landroid/content/Context;

    invoke-direct {v3, v1, v0}, Llj/f;-><init>(Landroid/content/Context;I)V

    if-eqz p1, :cond_0

    iget-object p3, p0, Llj/c;->b:Lbw/h;

    check-cast p3, Lsg/x1;

    const-string v0, "root"

    invoke-virtual {v3, v0, p3}, Llj/f;->h(Ljava/lang/String;Lsg/x1;)V

    goto :goto_1

    :cond_0
    invoke-virtual {p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnj/c;

    iget-object v4, v0, Lnj/c;->a:Ljava/lang/String;

    iget-object v6, v0, Lnj/c;->b:Ljava/lang/String;

    iget-object v7, v0, Lnj/c;->c:Ljava/lang/String;

    const-string v8, ""

    const/4 v5, 0x1

    invoke-virtual/range {v3 .. v8}, Llj/f;->g(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    :goto_1
    iput-object v3, p0, Llj/c;->f:Llj/f;

    new-instance v5, Le7/c;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance p3, Ljava/util/HashSet;

    invoke-direct {p3}, Ljava/util/HashSet;-><init>()V

    iput-object p3, v5, Le7/c;->d:Ljava/lang/Object;

    new-instance p3, Ljava/util/PriorityQueue;

    invoke-direct {p3}, Ljava/util/PriorityQueue;-><init>()V

    iput-object p3, v5, Le7/c;->e:Ljava/lang/Object;

    iput-object v5, p0, Lnj/e;->r:Le7/c;

    iget-object v4, p0, Llj/c;->f:Llj/f;

    if-nez v4, :cond_2

    iget-object p0, p0, Llj/c;->d:Ljava/lang/String;

    const-string p1, "doFullSyncAccordingDepth() ] fullSyncTool is null"

    invoke-static {p0, p1}, Leh/a;->r(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    :cond_2
    new-instance v0, Lll/g;

    const/4 v7, 0x0

    move-object v1, p0

    move v3, p1

    move-object v6, p2

    invoke-direct/range {v0 .. v7}, Lll/g;-><init>(Lnj/e;Ljava/util/concurrent/atomic/AtomicBoolean;ZLlj/f;Le7/c;Laq/b;Lxq/c;)V

    invoke-static {v0}, Liu/e0;->k(Lhr/m;)Ljava/lang/Object;

    const/4 p0, 0x0

    iput-object p0, v1, Llj/c;->f:Llj/f;

    iput-object p0, v1, Lnj/e;->r:Le7/c;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    return p0
.end method

.method public final u()Ljava/lang/String;
    .locals 3

    sget-object v0, Lik/c;->n:Ljq/f;

    const-string v0, "context"

    const/4 v1, 0x0

    iget-object v2, p0, Llj/c;->a:Landroid/content/Context;

    invoke-static {v2, v0, v2, v1}, Li3/q;->d(Landroid/content/Context;Ljava/lang/String;Landroid/content/Context;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "one_fullSyncNeeded"

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lnj/e;->q:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lnj/e;->o:Ljj/b;

    invoke-virtual {v0}, Ljj/b;->g0()Ljava/lang/String;

    move-result-object v0

    const-string v1, "getRootId(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lnj/e;->q:Ljava/lang/String;

    :cond_1
    iget-object p0, p0, Lnj/e;->q:Ljava/lang/String;

    return-object p0
.end method
