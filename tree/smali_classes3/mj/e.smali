.class public final Lmj/e;
.super Llj/c;
.source "SourceFile"


# instance fields
.field public o:Lgj/g;

.field public final p:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lbw/h;Ljava/lang/String;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "accountId"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Llj/c;-><init>(Landroid/content/Context;Lbw/h;Ljava/lang/String;)V

    new-instance p2, Lgj/g;

    invoke-direct {p2, p1}, Lgj/g;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lmj/e;->o:Lgj/g;

    const-string p1, "GoogleDriveSyncTask"

    iput-object p1, p0, Llj/c;->d:Ljava/lang/String;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lmj/e;->p:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a(Lxg/h;Ljava/util/ArrayList;)V
    .locals 2

    check-cast p1, Lxg/a0;

    const-string v0, "fileInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "insertInfoList"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lxg/a0;->P:Ljava/lang/String;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxg/a0;

    invoke-virtual {v0}, Lxg/k;->u1()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    :cond_3
    :goto_0
    iget-object p2, p0, Llj/c;->b:Lbw/h;

    invoke-virtual {p2, p1}, Lbw/h;->G(Ljava/lang/String;)Lbh/h;

    move-result-object p2

    if-eqz p2, :cond_4

    if-nez v1, :cond_5

    :cond_4
    iget-object p2, p0, Llj/c;->d:Ljava/lang/String;

    const-string v0, "addSyncList() ] remoteId does not exist in DB or insertInfoList - "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lmj/e;->p:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    :goto_1
    return-void
.end method

.method public final c(Lsg/l1;)Liq/f;
    .locals 2

    new-instance v0, Lcom/sec/android/app/myfiles/ui/pages/c;

    const/16 v1, 0xc

    invoke-direct {v0, v1, p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x3

    invoke-static {v0, p0}, Laq/a;->a(Lcom/sec/android/app/myfiles/ui/pages/c;I)Liq/f;

    move-result-object p0

    return-object p0
.end method

.method public final d()Z
    .locals 8

    const-string v0, " millisecond(s) "

    const-string v1, "doFullSync() - took "

    iget-object v2, p0, Llj/c;->d:Ljava/lang/String;

    iget-object v3, p0, Llj/c;->c:Ljava/lang/String;

    invoke-static {v3}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "doFullSync() started "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    :try_start_0
    invoke-virtual {p0}, Lmj/e;->t()Z

    move-result v2
    :try_end_0
    .catch Lch/c; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-object p0, p0, Llj/c;->d:Ljava/lang/String;

    sub-long/2addr v6, v4

    invoke-static {v3}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Leh/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :catchall_0
    move-exception v2

    goto :goto_1

    :catch_0
    move-exception v2

    :try_start_1
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    iget-object v6, v2, Lch/c;->d:Lch/a;

    sget-object v7, Lch/a;->f0:Lch/a;

    if-ne v6, v7, :cond_0

    invoke-virtual {p0}, Lmj/e;->q()V

    goto :goto_0

    :cond_0
    iget-object v6, p0, Llj/c;->a:Landroid/content/Context;

    invoke-static {v2, v6}, Lsg/z1;->W(Lch/c;Landroid/content/Context;)Z

    :goto_0
    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-object p0, p0, Llj/c;->d:Ljava/lang/String;

    sub-long/2addr v6, v4

    invoke-static {v3}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Leh/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    throw v2
.end method

.method public final e(Ljava/util/HashMap;)V
    .locals 2

    const-string v0, "dummyInfoMap"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/sec/android/app/myfiles/ui/pages/c;

    const/16 v1, 0xd

    invoke-direct {v0, v1, p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 p1, 0x1

    invoke-static {v0, p1}, Laq/a;->a(Lcom/sec/android/app/myfiles/ui/pages/c;I)Liq/f;

    move-result-object p1

    new-instance v0, Lmj/c;

    invoke-direct {v0, p0}, Lmj/c;-><init>(Lmj/e;)V

    invoke-virtual {p1, v0}, Laq/a;->c(Lmw/b;)V

    return-void
.end method

.method public final f(Llj/g;Z)V
    .locals 6

    iget-object v0, p0, Llj/c;->b:Lbw/h;

    check-cast v0, Lsg/k0;

    invoke-virtual {v0}, Lsg/k0;->N()Ljava/lang/String;

    move-result-object v1

    const-string v2, "SELECT DISTINCT remote_file_id from "

    const-string v3, " where remote_file_id is not null"

    invoke-static {v2, v1, v3}, Landroidx/activity/b;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Le7/e;

    invoke-direct {v2, v1}, Le7/e;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Lz5/x;->a(Lj6/e;)Lz5/x;

    move-result-object v1

    invoke-virtual {v1}, Lz5/x;->k()Lsg/o;

    move-result-object v1

    iget-object v2, v1, Lsg/o;->d:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v0, Lsg/k0;->b:Lz5/t;

    new-instance v4, Lsg/h;

    const/16 v5, 0xa

    invoke-direct {v4, v2, v1, v5}, Lsg/h;-><init>(Ljava/lang/String;Lsg/o;I)V

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v3, v1, v2, v4}, Laq/c;->z(Lz5/t;ZZLhr/j;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    new-instance v2, Lcom/samsung/android/sdk/scs/ai/asr/tasks/a;

    const/16 v3, 0x16

    invoke-direct {v2, v3, v0}, Lcom/samsung/android/sdk/scs/ai/asr/tasks/a;-><init>(ILjava/lang/Object;)V

    invoke-interface {v1, v2}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    invoke-super {p0, p1, p2}, Llj/c;->f(Llj/g;Z)V

    return-void
.end method

.method public final i()Lik/c;
    .locals 0

    sget-object p0, Lik/c;->q:Lik/c;

    return-object p0
.end method

.method public final j()Ljava/lang/String;
    .locals 0

    const-string p0, "/GoogleDrive"

    return-object p0
.end method

.method public final k(Ljava/lang/String;Ljava/util/Set;Ljava/util/List;)Z
    .locals 9

    const-string v0, "fileId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "changedFolderIds"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "insertInfoList"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Llj/c;->b:Lbw/h;

    invoke-virtual {v0, p1}, Lbw/h;->G(Ljava/lang/String;)Lbh/h;

    move-result-object v1

    check-cast v1, Lxg/a0;

    if-eqz v1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    iget-object v1, p0, Lmj/e;->o:Lgj/g;

    invoke-virtual {v1, p1}, Lgj/g;->e0(Ljava/lang/String;)Lcom/google/api/services/drive/model/File;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/api/services/drive/model/File;->getParents()Ljava/util/List;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    iget-object v4, p0, Lmj/e;->o:Lgj/g;

    invoke-virtual {v4}, Lgj/g;->j0()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const-string v2, "root"

    :cond_2
    new-instance v4, Lmj/b;

    const/4 v5, 0x1

    invoke-direct {v4, p0, v5}, Lmj/b;-><init>(Lmj/e;I)V

    iget-object v5, p0, Llj/c;->a:Landroid/content/Context;

    invoke-static {v5, v4, v2, v1}, Lgj/h;->a(Landroid/content/Context;Ljava/util/function/Function;Ljava/lang/String;Lcom/google/api/services/drive/model/File;)Lxg/a0;

    move-result-object v1

    iget-boolean v2, v1, Lxg/a0;->T:Z

    const-string v4, ", "

    if-eqz v2, :cond_4

    iget-object v2, p0, Llj/c;->d:Ljava/lang/String;

    iget-object v5, v1, Lxg/k;->y:Ljava/lang/String;

    iget-boolean v6, v1, Lxg/a0;->Q:Z

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "recoverConvertingFailedFileIds() - parentId : "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", sharedFrom : "

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7, p1, v2}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->u(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v1, Lxg/k;->y:Ljava/lang/String;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_3

    iget-boolean p0, v1, Lxg/a0;->Q:Z

    return p0

    :cond_3
    invoke-virtual {p0, v2, p2, p3}, Lmj/e;->k(Ljava/lang/String;Ljava/util/Set;Ljava/util/List;)Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-virtual {v0, v2}, Lbw/h;->G(Ljava/lang/String;)Lbh/h;

    move-result-object v0

    check-cast v0, Lxg/a0;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lxg/k;->k:Ljava/lang/String;

    iget-object v2, v1, Lxg/k;->p:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lxg/k;->p(Ljava/lang/String;)V

    iput-boolean v3, v1, Lxg/a0;->T:Z

    :cond_4
    iget-boolean v0, v1, Lxg/a0;->T:Z

    if-nez v0, :cond_6

    invoke-interface {v1}, Lbh/h;->isDirectory()Z

    move-result p0

    if-eqz p0, :cond_5

    invoke-interface {p2, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-interface {p3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_6
    iget-object p0, p0, Llj/c;->d:Ljava/lang/String;

    iget-boolean p2, v1, Lxg/a0;->Q:Z

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "recoverConvertingFailedFileIds() fail - sharedFrom : "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean p0, v1, Lxg/a0;->Q:Z

    return p0
.end method

.method public final n()V
    .locals 6

    :try_start_0
    iget-object v0, p0, Lmj/e;->o:Lgj/g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lgj/g;->d0()Lcom/google/api/services/drive/Drive;

    move-result-object v1

    sget-object v2, Lgj/f;->k:Lgj/f;

    const-string v4, ""

    const/4 v3, 0x0

    new-array v5, v3, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-virtual/range {v0 .. v5}, Lgj/g;->m0(Lcom/google/api/services/drive/Drive;Lgj/f;ZLjava/lang/String;[Ljava/lang/Object;)Lcom/google/api/client/json/GenericJson;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    check-cast v0, Lcom/google/api/services/drive/model/StartPageToken;

    invoke-virtual {v0}, Lcom/google/api/services/drive/model/StartPageToken;->getStartPageToken()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Lch/c; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {p0, v0}, Llj/c;->o(Ljava/lang/String;)V

    return-void

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    iget-object v1, v0, Lch/c;->d:Lch/a;

    sget-object v2, Lch/a;->f0:Lch/a;

    if-ne v1, v2, :cond_0

    invoke-virtual {p0}, Lmj/e;->q()V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Llj/c;->a:Landroid/content/Context;

    invoke-static {v0, p0}, Lsg/z1;->W(Lch/c;Landroid/content/Context;)Z

    :goto_0
    throw v0
.end method

.method public final p(Ljava/util/Set;)V
    .locals 0

    iget-object p0, p0, Llj/c;->f:Llj/f;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Llj/f;->n(Ljava/util/Set;)V

    :cond_0
    return-void
.end method

.method public final q()V
    .locals 3

    iget-object v0, p0, Lmj/e;->o:Lgj/g;

    iget-object v0, v0, Lgj/g;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const-string v0, "context"

    iget-object v2, p0, Llj/c;->a:Landroid/content/Context;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lgj/g;

    invoke-direct {v0, v2}, Lgj/g;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lmj/e;->o:Lgj/g;

    iget-object v0, p0, Llj/c;->h:Lsg/g;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lsg/g;->b()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Llj/c;->h:Lsg/g;

    iput-boolean v1, p0, Llj/c;->n:Z

    iget-object p0, p0, Llj/c;->f:Llj/f;

    if-eqz p0, :cond_1

    iput-boolean v1, p0, Llj/f;->a:Z

    :cond_1
    return-void
.end method

.method public final r(Ljava/lang/Throwable;)V
    .locals 0

    const-string p0, "throwable"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p0, p1, Lch/e;

    if-eqz p0, :cond_2

    sget p0, Lch/e;->t:I

    check-cast p1, Lch/e;

    iget-object p0, p1, Lch/c;->d:Lch/a;

    if-nez p0, :cond_0

    const/4 p0, -0x1

    goto :goto_0

    :cond_0
    sget-object p1, Lch/d;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, p1, p0

    :goto_0
    const/4 p1, 0x6

    if-eq p0, p1, :cond_1

    const/4 p1, 0x7

    if-eq p0, p1, :cond_1

    return-void

    :cond_1
    sget-object p0, Lak/l;->e:Landroid/content/Context;

    invoke-static {}, Lak/c;->e()Lak/l;

    move-result-object p0

    sget-object p1, Lik/c;->q:Lik/c;

    invoke-virtual {p0, p1}, Lak/l;->m(Lik/c;)V

    :cond_2
    return-void
.end method

.method public final s(Ljava/util/Map;Lxg/h;)V
    .locals 0

    check-cast p2, Lxg/a0;

    const-string p0, "dummyInfoMap"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "fileInfo"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lxg/k;->u1()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p2, Lxg/a0;->P:Ljava/lang/String;

    if-eqz p0, :cond_0

    invoke-interface {p1, p0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final t()Z
    .locals 6

    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-direct {v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v3, Llj/f;

    sget-object v0, Lik/c;->n:Ljq/f;

    const/16 v0, 0x65

    iget-object v1, p0, Llj/c;->a:Landroid/content/Context;

    invoke-direct {v3, v1, v0}, Llj/f;-><init>(Landroid/content/Context;I)V

    iget-object v0, p0, Lmj/e;->o:Lgj/g;

    invoke-virtual {v0}, Lgj/g;->j0()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Llj/c;->b:Lbw/h;

    check-cast v1, Lsg/x1;

    invoke-virtual {v3, v0, v1}, Llj/f;->h(Ljava/lang/String;Lsg/x1;)V

    iput-object v3, p0, Llj/c;->f:Llj/f;

    new-instance v0, Landroidx/lifecycle/u0;

    const/4 v5, 0x5

    const/4 v4, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Landroidx/lifecycle/u0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lxq/c;I)V

    invoke-static {v0}, Liu/e0;->k(Lhr/m;)Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    return p0
.end method
