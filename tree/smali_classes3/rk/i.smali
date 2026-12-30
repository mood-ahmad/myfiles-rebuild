.class public final Lrk/i;
.super Ljk/l;
.source "SourceFile"

# interfaces
.implements Lpm/e;


# instance fields
.field public final J:I

.field public final K:Ltq/o;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/SparseArray;II)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Ljk/l;-><init>(Landroid/content/Context;Landroid/util/SparseArray;I)V

    iput p4, p0, Lrk/i;->J:I

    const-string p1, "SuggestionCardSubFileListController"

    iput-object p1, p0, Ljk/a;->d:Ljava/lang/String;

    const/4 p1, 0x1

    iget-object p2, p0, Ljk/a;->x:Lmk/k;

    iput-boolean p1, p2, Lmk/k;->l:Z

    new-instance p1, Lhf/b;

    const/16 p2, 0x12

    invoke-direct {p1, p2}, Lhf/b;-><init>(I)V

    invoke-static {p1}, La/a;->b0(Lkotlin/jvm/functions/Function0;)Ltq/o;

    move-result-object p1

    iput-object p1, p0, Lrk/i;->K:Ltq/o;

    return-void
.end method


# virtual methods
.method public final A(Lnl/p0;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final Q()V
    .locals 2

    new-instance v0, Lrm/d;

    invoke-direct {v0}, Lrm/d;-><init>()V

    iget-object v1, p0, Ljk/a;->p:Lrm/d;

    iget-object v1, v1, Lrm/d;->d:Lrm/h;

    invoke-virtual {v0, v1}, Lrm/d;->H(Lrm/h;)V

    iget-object v1, p0, Ljk/a;->x:Lmk/k;

    invoke-virtual {v1, v0}, Lmk/k;->Q(Lrm/d;)V

    iget-object p0, p0, Ljk/l;->B:Lmk/m;

    invoke-static {p0}, Lmk/n;->c(Lmk/n;)V

    return-void
.end method

.method public final R(Lxg/s0;)V
    .locals 5

    const-string v0, "cardInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ljk/a;->d:Ljava/lang/String;

    iget-object v1, p0, Ljk/a;->p:Lrm/d;

    const-string v2, "asType"

    iget-object v1, v1, Lrm/d;->p:Landroid/os/Bundle;

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    iget-object v2, p0, Ljk/l;->B:Lmk/m;

    iget v2, v2, Lmk/m;->q:I

    const-string v3, "loadSubListFile() ] saAppsType : "

    const-string v4, ", id: "

    invoke-static {v3, v4, v0, v1, v2}, Li3/q;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    sget-object v0, Lfk/c;->a:Ljava/util/concurrent/ConcurrentHashMap;

    sget-boolean v0, Lfk/c;->g:Z

    if-eqz v0, :cond_3

    iget v0, p1, Lxg/s0;->d:I

    sget-object v1, Lfk/c;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfk/b;

    if-eqz v0, :cond_3

    iget-object p1, p0, Ljk/a;->d:Ljava/lang/String;

    iget-object v1, v0, Lfk/b;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const-string v2, "loadSubListFile() ] restored from cache, size = "

    invoke-static {v1, v2, p1}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->v(ILjava/lang/String;Ljava/lang/String;)V

    iget-object p1, v0, Lfk/b;->a:Ljava/util/ArrayList;

    iget-object v0, v0, Lfk/b;->b:Ljava/util/List;

    iget-object v1, p0, Ljk/l;->B:Lmk/m;

    iget-object v2, p0, Ljk/a;->x:Lmk/k;

    iget-object v3, p0, Ljk/a;->p:Lrm/d;

    const/4 v4, 0x2

    invoke-static {v2, p1, v3, v4}, Lmk/k;->H(Lmk/k;Ljava/util/ArrayList;Lrm/d;I)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_0

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/Bundle;

    const-string v3, "childCount"

    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p1

    if-nez p1, :cond_0

    invoke-static {v1}, Lmk/n;->c(Lmk/n;)V

    iget-object p1, v2, Lmk/k;->b:Lmk/j;

    invoke-virtual {p1}, Lmk/j;->clear()V

    const-string p1, "null cannot be cast to non-null type kotlin.collections.List<com.sec.android.app.myfiles.data.model.ManageStorageFileInfo>"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v4, v0}, Lmk/k;->F(ILjava/util/List;)V

    invoke-virtual {p0}, Lrk/i;->Q()V

    invoke-virtual {v2}, Lmk/k;->f()V

    invoke-virtual {v2}, Lmk/k;->B()V

    return-void

    :cond_0
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {v2, v4, v0}, Lmk/k;->F(ILjava/util/List;)V

    :cond_1
    invoke-virtual {p0}, Lrk/i;->Q()V

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result p1

    invoke-virtual {v1, p1}, Lmk/m;->i(Z)V

    iget-object p1, p0, Ljk/a;->p:Lrm/d;

    invoke-virtual {p1}, Lrm/d;->v()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p0, p0, Ljk/a;->p:Lrm/d;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lrm/d;->K(Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, Ljk/a;->p:Lrm/d;

    iget-object v1, v0, Lrm/d;->d:Lrm/h;

    sget-object v2, Lrm/h;->e0:Lrm/h;

    if-ne v1, v2, :cond_4

    iget-object v1, p0, Ljk/l;->B:Lmk/m;

    iget v1, v1, Lmk/m;->q:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_4

    iget-object p0, p0, Ljk/a;->d:Ljava/lang/String;

    const-string p1, "loadSubListFile() ] loading list is running, skip until done"

    invoke-static {p0, p1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    iget-object v1, p0, Ljk/a;->n:Landroid/content/Context;

    const/4 v2, 0x5

    invoke-static {v1, v0, v2}, Lao/d;->x(Landroid/content/Context;Lrm/d;I)Lyk/p;

    move-result-object v0

    iget-object v1, v0, Lyk/p;->t:Landroid/os/Bundle;

    const-string v2, "recommendType"

    iget p1, p1, Lxg/s0;->d:I

    invoke-virtual {v1, v2, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object p1, p0, Ljk/a;->p:Lrm/d;

    iget-object p1, p1, Lrm/d;->d:Lrm/h;

    invoke-virtual {p1}, Lrm/h;->y()Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, v0, Lyk/p;->t:Landroid/os/Bundle;

    const-string v1, "limit_suggestion_card_sub_list"

    const/4 v2, 0x6

    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_5
    iget-object p1, p0, Ljk/a;->n:Landroid/content/Context;

    iget-object v1, p0, Ljk/a;->p:Lrm/d;

    invoke-static {p1, v1}, Ltl/f0;->e(Landroid/content/Context;Lrm/d;)I

    move-result p1

    iput p1, v0, Lyk/p;->e:I

    iget-object p1, p0, Ljk/a;->n:Landroid/content/Context;

    iget-object v1, p0, Ljk/a;->p:Lrm/d;

    invoke-static {p1, v1}, Ltl/f0;->c(Landroid/content/Context;Lrm/d;)I

    move-result p1

    iput p1, v0, Lyk/p;->f:I

    iget-object p1, p0, Ljk/l;->B:Lmk/m;

    iget-object p0, p0, Lrk/i;->K:Ltq/o;

    invoke-virtual {p0}, Ltq/o;->getValue()Ljava/lang/Object;

    move-result-object p0

    const-string v1, "getValue(...)"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ltg/c;

    invoke-virtual {p1, p0, v0}, Lmk/m;->e(Lfh/b;Lyk/p;)V

    return-void
.end method

.method public final a(Lyk/u;)V
    .locals 11

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lyk/u;->c:Ljava/util/List;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-ne v0, v1, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-object v0, p1, Lyk/u;->c:Ljava/util/List;

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Bundle;

    goto :goto_0

    :cond_1
    move-object v0, v2

    :goto_0
    invoke-virtual {p1}, Lyk/u;->b()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    const-string v5, "childCount"

    if-eqz v0, :cond_2

    invoke-virtual {v0, v5, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    move v6, v1

    goto :goto_1

    :cond_2
    move v0, v3

    move v6, v0

    :goto_1
    iget-object v7, p0, Ljk/a;->d:Ljava/lang/String;

    iget-boolean v8, p1, Lyk/u;->a:Z

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    move v4, v0

    :goto_2
    const-string v0, " , existGroup : "

    const-string v9, " , totalItemCount : "

    const-string v10, "onLoadFinished() ] result.success : "

    invoke-static {v10, v8, v0, v6, v9}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->j(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " , this : "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Leh/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Ljk/l;->B:Lmk/m;

    iget-boolean v4, v0, Lmk/m;->x:Z

    if-eqz v4, :cond_4

    invoke-static {v0}, Lmk/n;->c(Lmk/n;)V

    return-void

    :cond_4
    iget v4, p1, Lyk/u;->f:I

    iget v6, v0, Lmk/m;->q:I

    if-ne v4, v6, :cond_d

    iget-object v4, p1, Lyk/u;->c:Ljava/util/List;

    invoke-virtual {p1}, Lyk/u;->a()Landroid/util/SparseArray;

    move-result-object p1

    invoke-virtual {p1, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    iget-object v6, p0, Ljk/a;->x:Lmk/k;

    if-eqz v4, :cond_c

    if-eqz p1, :cond_c

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_5

    goto/16 :goto_5

    :cond_5
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_6
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    instance-of v9, v8, Landroid/os/Bundle;

    if-eqz v9, :cond_6

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-static {v1}, Luq/p;->b1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v7, p0, Ljk/a;->p:Lrm/d;

    const/4 v8, 0x2

    invoke-static {v6, v1, v7, v8}, Lmk/k;->H(Lmk/k;Ljava/util/ArrayList;Lrm/d;I)V

    iget-object v7, p0, Ljk/a;->p:Lrm/d;

    const-string v8, "asType"

    iget-object v7, v7, Lrm/d;->p:Landroid/os/Bundle;

    const/4 v9, -0x1

    invoke-virtual {v7, v8, v9}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v7

    if-eq v7, v9, :cond_8

    sget-object v8, Lfk/c;->a:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v8, Lfk/c;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v9, Lfk/b;

    invoke-direct {v9, v1, p1}, Lfk/b;-><init>(Ljava/util/ArrayList;Ljava/util/List;)V

    invoke-virtual {v8, v7, v9}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Bundle;

    if-eqz v1, :cond_9

    invoke-virtual {v1, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    if-nez v1, :cond_9

    invoke-static {v0}, Lmk/n;->c(Lmk/n;)V

    iget-object v0, v6, Lmk/k;->b:Lmk/j;

    invoke-virtual {v0}, Lmk/j;->clear()V

    invoke-virtual {v6, v3, p1}, Lmk/k;->F(ILjava/util/List;)V

    invoke-virtual {p0}, Lrk/i;->Q()V

    invoke-virtual {v6}, Lmk/k;->f()V

    invoke-virtual {v6}, Lmk/k;->B()V

    return-void

    :cond_9
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_a

    invoke-virtual {v6, v3, p1}, Lmk/k;->F(ILjava/util/List;)V

    :cond_a
    invoke-virtual {p0}, Lrk/i;->Q()V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    invoke-virtual {v0, p1}, Lmk/m;->i(Z)V

    iget-object p1, p0, Ljk/a;->p:Lrm/d;

    invoke-virtual {p1}, Lrm/d;->v()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_b

    iget-object p0, p0, Ljk/a;->p:Lrm/d;

    invoke-virtual {p0, v2}, Lrm/d;->K(Ljava/lang/String;)V

    :cond_b
    :goto_4
    return-void

    :cond_c
    :goto_5
    iget-object p0, p0, Ljk/a;->d:Ljava/lang/String;

    const-string p1, "loadAppDataList() ] Empty data"

    invoke-static {p0, p1}, Leh/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lmk/m;->i(Z)V

    invoke-static {v0}, Lmk/n;->c(Lmk/n;)V

    iget-object p0, v6, Lmk/k;->b:Lmk/j;

    invoke-virtual {p0}, Lmk/j;->clear()V

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    const/4 p1, 0x6

    invoke-static {v6, p0, v2, p1}, Lmk/k;->H(Lmk/k;Ljava/util/ArrayList;Lrm/d;I)V

    invoke-virtual {v6}, Lmk/k;->f()V

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6, p0}, Lmk/k;->J(Ljava/util/List;)V

    return-void

    :cond_d
    iget-object p0, p0, Ljk/a;->d:Ljava/lang/String;

    const-string p1, "checkConditionAppDataLoading ] result.loadExecutionId : "

    const-string v0, " listItemLoader.getLoadExecutionId() : "

    invoke-static {p1, v0, p0, v4, v6}, Li3/q;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    return-void
.end method

.method public final getPageInfo()Lrm/d;
    .locals 0

    iget-object p0, p0, Ljk/a;->p:Lrm/d;

    return-object p0
.end method

.method public final i(IZ)V
    .locals 0

    return-void
.end method

.method public final j()Lfh/b;
    .locals 1

    iget-object p0, p0, Lrk/i;->K:Ltq/o;

    invoke-virtual {p0}, Ltq/o;->getValue()Ljava/lang/Object;

    move-result-object p0

    const-string v0, "getValue(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ltg/c;

    return-object p0
.end method

.method public final onContentChanged(ZLjava/lang/String;)V
    .locals 0

    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    new-instance p2, Lcom/samsung/android/livetranslation/text/a;

    invoke-direct {p2, p0}, Lcom/samsung/android/livetranslation/text/a;-><init>(Lrk/i;)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final y(Lrm/d;)V
    .locals 2

    const-string v0, "pageInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "asType"

    iget v1, p0, Lrk/i;->J:I

    invoke-virtual {p1, v1, v0}, Lrm/d;->x(ILjava/lang/String;)V

    const-string v0, "instanceId"

    iget v1, p1, Lrm/d;->B:I

    invoke-virtual {p1, v1, v0}, Lrm/d;->x(ILjava/lang/String;)V

    iget-object v0, p1, Lrm/d;->p:Landroid/os/Bundle;

    const-string v1, "storageType"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    invoke-super {p0, p1}, Ljk/a;->y(Lrm/d;)V

    return-void
.end method
