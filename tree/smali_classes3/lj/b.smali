.class public final Llj/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmw/b;


# instance fields
.field public d:Ljava/util/ArrayList;

.field public e:Ljava/util/ArrayList;

.field public final k:Ljava/util/HashMap;

.field public final synthetic n:Llj/c;

.field public final synthetic p:Lkotlin/jvm/internal/t;

.field public final synthetic q:Lkotlin/jvm/internal/t;


# direct methods
.method public constructor <init>(Llj/c;Lkotlin/jvm/internal/t;Lkotlin/jvm/internal/t;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llj/b;->n:Llj/c;

    iput-object p2, p0, Llj/b;->p:Lkotlin/jvm/internal/t;

    iput-object p3, p0, Llj/b;->q:Lkotlin/jvm/internal/t;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Llj/b;->d:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Llj/b;->e:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Llj/b;->k:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 14

    iget-object v0, p0, Llj/b;->n:Llj/c;

    iget-object v1, v0, Llj/c;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v2, p0, Llj/b;->q:Lkotlin/jvm/internal/t;

    if-nez p1, :cond_1

    iget-object p1, p0, Llj/b;->d:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    iget-object v3, p0, Llj/b;->e:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    add-int/2addr v3, p1

    iget-object p1, v2, Lkotlin/jvm/internal/t;->d:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    add-int/2addr p1, v3

    const/16 v3, 0xfa

    if-le p1, v3, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    iget-object p1, v0, Llj/c;->h:Lsg/g;

    iget-object v0, p0, Llj/b;->p:Lkotlin/jvm/internal/t;

    if-eqz p1, :cond_5

    iget-object v3, p0, Llj/b;->e:Ljava/util/ArrayList;

    iget-object v4, p0, Llj/b;->d:Ljava/util/ArrayList;

    iget-object v5, v2, Lkotlin/jvm/internal/t;->d:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v6, v0, Lkotlin/jvm/internal/t;->d:Ljava/lang/Object;

    check-cast v6, Ljava/util/Set;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "insertFiles"

    invoke-static {v3, v7}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "updateFiles"

    invoke-static {v4, v7}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "deletedFiles"

    invoke-static {v5, v7}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "changedFolderIds"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lsg/g;->e:Ljava/lang/Object;

    check-cast p1, Loj/c;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "insertFiles"

    invoke-static {v3, v7}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "updateFiles"

    invoke-static {v4, v7}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "deletedFiles"

    invoke-static {v5, v7}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "changedFolderIds"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, p1, Loj/c;->c:Loj/d;

    invoke-virtual {v7, v3}, Loj/d;->s(Ljava/util/List;)Ljava/util/List;

    move-result-object v8

    check-cast v8, Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v8

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v9

    if-ne v8, v9, :cond_2

    invoke-virtual {v7, v4}, Loj/d;->B(Ljava/util/List;)I

    move-result v8

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v9

    if-ne v8, v9, :cond_2

    const/4 v8, 0x1

    goto :goto_1

    :cond_2
    const/4 v8, 0x0

    :goto_1
    invoke-virtual {v7, v5}, Loj/d;->U(Ljava/util/List;)V

    invoke-interface {v6}, Ljava/util/Set;->isEmpty()Z

    move-result v9

    iget-object v10, v7, Loj/d;->g:Ljava/lang/String;

    iget-object v11, v7, Loj/d;->e:Lik/c;

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v13, "updateListByDeltaSync() - notifyDirectoryChanged : "

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v11, " is not changed? "

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v10, v11}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v9, :cond_4

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    new-instance v11, Lug/h;

    invoke-direct {v11}, Lug/h;-><init>()V

    invoke-virtual {v7, v10, v11}, Loj/d;->P(Ljava/lang/String;Lug/g;)I

    move-result v11

    invoke-virtual {v7, v11, v10}, Loj/d;->a0(ILjava/lang/String;)V

    invoke-static {v10, v7}, Lxm/f;->l(Ljava/lang/String;Lug/f;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v7, v6}, Lug/f;->v(Ljava/util/Set;)V

    :cond_4
    invoke-virtual {p1, v3, v4, v5}, Loj/c;->c(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    goto :goto_3

    :cond_5
    const/4 p1, 0x0

    :goto_3
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-eqz p1, :cond_6

    const/4 p1, 0x1

    goto :goto_4

    :cond_6
    const/4 p1, 0x0

    :goto_4
    invoke-virtual {v1, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Llj/b;->e:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Llj/b;->d:Ljava/util/ArrayList;

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    iput-object p0, v2, Lkotlin/jvm/internal/t;->d:Ljava/lang/Object;

    new-instance p0, Ljava/util/HashSet;

    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    iput-object p0, v0, Lkotlin/jvm/internal/t;->d:Ljava/lang/Object;

    return-void
.end method

.method public final e(Lmw/c;)V
    .locals 2

    const-string p0, "s"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide v0, 0x7fffffffffffffffL

    invoke-interface {p1, v0, v1}, Lmw/c;->j(J)V

    return-void
.end method

.method public final onComplete()V
    .locals 14

    iget-object v0, p0, Llj/b;->n:Llj/c;

    iget-object v6, v0, Llj/c;->b:Lbw/h;

    invoke-virtual {v0}, Llj/c;->i()Lik/c;

    move-result-object v1

    invoke-static {}, Lsg/z1;->n()Lak/m;

    move-result-object v2

    check-cast v2, Loj/f;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Loj/f;->a(Ljava/lang/String;)Lxg/a;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, v1, Lxg/a;->k:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    move v1, v7

    goto :goto_2

    :cond_2
    :goto_1
    move v1, v8

    :goto_2
    xor-int/lit8 v2, v1, 0x1

    iget-object v3, v0, Llj/c;->d:Ljava/lang/String;

    const-string v4, "deltaSyncSilently] delta sync finished. isSignIn? "

    invoke-static {v4, v3, v2}, Li3/q;->r(Ljava/lang/String;Ljava/lang/String;Z)V

    if-nez v1, :cond_8

    iget-object v1, p0, Llj/b;->k:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Llj/c;->e(Ljava/util/HashMap;)V

    iget-object v2, p0, Llj/b;->e:Ljava/util/ArrayList;

    iget-object v3, p0, Llj/b;->p:Lkotlin/jvm/internal/t;

    iget-object v3, v3, Lkotlin/jvm/internal/t;->d:Ljava/lang/Object;

    move-object v4, v3

    check-cast v4, Ljava/util/Set;

    const-string v3, "insertInfoList"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "changedFolderIds"

    invoke-static {v4, v3}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_3

    move v1, v8

    goto/16 :goto_5

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    new-instance v3, Lcom/samsung/android/sdk/scs/ai/visual/a;

    const/4 v5, 0x2

    invoke-direct {v3, v5, v0, v1}, Lcom/samsung/android/sdk/scs/ai/visual/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->forEach(Ljava/util/function/Consumer;)V

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Ljava/lang/String;

    invoke-virtual {v1, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lxg/h;

    if-eqz v13, :cond_4

    invoke-interface {v13}, Lxg/h;->n()Z

    move-result v13

    if-ne v13, v8, :cond_4

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lxg/h;

    invoke-virtual/range {v0 .. v5}, Llj/c;->g(Ljava/util/Map;Ljava/util/List;Lxg/h;Ljava/util/Set;Ljava/util/HashSet;)V

    goto :goto_4

    :cond_6
    new-instance v1, Lax/d;

    const/4 v3, 0x1

    invoke-direct {v1, v5, v3}, Lax/d;-><init>(Ljava/lang/Cloneable;I)V

    new-instance v3, Lcom/sec/android/app/myfiles/ui/pages/n;

    const/16 v5, 0xa

    invoke-direct {v3, v5, v0, v4, v2}, Lcom/sec/android/app/myfiles/ui/pages/n;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lcom/sec/android/app/myfiles/ui/dialog/d;

    const/16 v4, 0x1a

    invoke-direct {v2, v4, v3}, Lcom/sec/android/app/myfiles/ui/dialog/d;-><init>(ILjava/lang/Object;)V

    new-instance v3, Ljq/d;

    const/4 v4, 0x0

    invoke-direct {v3, v1, v2, v4}, Ljq/d;-><init>(Laq/c;Ldq/a;I)V

    new-instance v1, Lfi/b;

    const/16 v2, 0xa

    invoke-direct {v1, v2, v0}, Lfi/b;-><init>(ILjava/lang/Object;)V

    new-instance v2, Lcom/sec/android/app/myfiles/ui/dialog/d;

    const/16 v4, 0x1b

    invoke-direct {v2, v4, v1}, Lcom/sec/android/app/myfiles/ui/dialog/d;-><init>(ILjava/lang/Object;)V

    new-instance v1, Ljq/d;

    const/4 v4, 0x1

    invoke-direct {v1, v3, v2, v4}, Ljq/d;-><init>(Laq/c;Ldq/a;I)V

    const/16 v2, 0x10

    const-string v3, "capacityHint"

    invoke-static {v2, v3}, Lbw/h;->v0(ILjava/lang/String;)V

    new-instance v2, Lkq/b;

    invoke-direct {v2, v1}, Lkq/b;-><init>(Ljq/d;)V

    invoke-virtual {v2}, Lio/reactivex/Single;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, v0, Llj/c;->d:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v9

    xor-int/2addr v1, v8

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v9, "updateDummyFileInfo() ] Elapsed Time : "

    invoke-direct {v5, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, " millisecond(s), isSuccess : "

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_5
    invoke-virtual {p0, v8}, Llj/b;->a(Z)V

    sget-object p0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v6}, Lbw/h;->N()Ljava/lang/String;

    move-result-object v2

    const-string v3, "_data"

    invoke-virtual {v0}, Llj/c;->j()Ljava/lang/String;

    move-result-object v4

    filled-new-array {v2, v3, v4}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x3

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    const-string v3, "SELECT * FROM %s WHERE %s NOT LIKE \'%s/%%\'"

    invoke-static {p0, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v6, p0}, Lbw/h;->C(Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    iget-object v3, v0, Llj/c;->d:Ljava/lang/String;

    const-string v4, "validatePaths()] isValid = "

    invoke-static {v4, v3, v2}, Li3/q;->r(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v3, v0, Llj/c;->h:Lsg/g;

    if-eqz v3, :cond_7

    iget-object v3, v3, Lsg/g;->e:Ljava/lang/Object;

    check-cast v3, Loj/c;

    iget-object v3, v3, Loj/c;->c:Loj/d;

    iget-object v4, v3, Loj/d;->g:Ljava/lang/String;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v5

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v9, "deleteFileInfoList()] delete fileInfoList size = "

    invoke-direct {v6, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, p0}, Loj/d;->e(Ljava/util/List;)I

    :cond_7
    if-eqz v2, :cond_8

    if-eqz v1, :cond_8

    iget-object p0, v0, Llj/c;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    if-eqz p0, :cond_8

    move v7, v8

    :cond_8
    sget-object p0, Llj/g;->k:Llj/g;

    invoke-virtual {v0, p0, v7}, Llj/c;->f(Llj/g;Z)V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 5

    const-string v0, "throwable"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Llj/b;->n:Llj/c;

    iget-object v1, v0, Llj/c;->d:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "deltaSyncSilently] error : "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Llj/c;->r(Ljava/lang/Throwable;)V

    iget-object p1, v0, Llj/c;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {p0}, Llj/b;->onComplete()V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 6

    check-cast p1, Lxg/h;

    const-string v0, "fileInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p1

    check-cast v0, Lbh/h;

    invoke-interface {v0}, Lbh/h;->u1()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Llj/b;->e:Ljava/util/ArrayList;

    iget-object v3, p0, Llj/b;->n:Llj/c;

    invoke-virtual {v3, p1, v2}, Llj/c;->a(Lxg/h;Ljava/util/ArrayList;)V

    invoke-interface {p1}, Lxg/h;->n()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object p0, p0, Llj/b;->k:Ljava/util/HashMap;

    invoke-virtual {v3, p0, p1}, Llj/c;->s(Ljava/util/Map;Lxg/h;)V

    iget-object p0, v3, Llj/c;->d:Ljava/lang/String;

    const-string p1, "onNext() ] syncNotFinished "

    invoke-static {p1, v1, p0}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v2, p0, Llj/b;->p:Lkotlin/jvm/internal/t;

    iget-object v4, v2, Lkotlin/jvm/internal/t;->d:Ljava/lang/Object;

    check-cast v4, Ljava/util/Set;

    invoke-interface {v0}, Lbh/h;->I0()Ljava/lang/String;

    move-result-object v0

    const-string v5, ""

    if-nez v0, :cond_1

    move-object v0, v5

    :cond_1
    invoke-interface {v4, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, v3, Llj/c;->b:Lbw/h;

    invoke-virtual {v0, v1}, Lbw/h;->G(Ljava/lang/String;)Lbh/h;

    move-result-object v0

    check-cast v0, Lxg/h;

    if-eqz v0, :cond_3

    iget-object v1, v2, Lkotlin/jvm/internal/t;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    check-cast v0, Lbh/h;

    invoke-interface {v0}, Lbh/h;->I0()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    move-object v5, v0

    :goto_0
    invoke-interface {v1, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Llj/b;->d:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    iget-object v0, p0, Llj/b;->e:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Llj/b;->a(Z)V

    return-void
.end method
