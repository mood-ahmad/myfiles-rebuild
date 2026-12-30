.class public final Lok/g;
.super Lok/l;
.source "SourceFile"

# interfaces
.implements Lyk/m;


# instance fields
.field public final q:Ldi/j;

.field public final r:Ljava/util/ArrayList;

.field public final t:Ljava/util/ArrayList;

.field public x:Z

.field public final y:Lcom/sec/android/app/myfiles/ui/dialog/y;


# direct methods
.method public constructor <init>(Lok/k;Lb3/a;)V
    .locals 5

    invoke-direct {p0, p1}, Lok/l;-><init>(Lok/k;)V

    sget-object v0, Lrm/h;->J0:Lrm/h;

    invoke-static {v0}, Lsg/z1;->t(Ljava/lang/Object;)Lfh/b;

    move-result-object v0

    const-string v1, "getFileRepository(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ldi/j;

    iput-object v0, p0, Lok/g;->q:Ldi/j;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lok/g;->r:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lok/g;->t:Ljava/util/ArrayList;

    move-object v0, p1

    check-cast v0, Ljk/a;

    iget-object v0, v0, Ljk/a;->n:Landroid/content/Context;

    const-string v1, "context"

    const/4 v2, 0x0

    invoke-static {v0, v1, v0, v2}, Li3/q;->d(Landroid/content/Context;Ljava/lang/String;Landroid/content/Context;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "drawer_favorite_item_expand"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lok/g;->x:Z

    new-instance v0, Lcom/sec/android/app/myfiles/ui/dialog/y;

    const/16 v1, 0x8

    invoke-direct {v0, v1, p0}, Lcom/sec/android/app/myfiles/ui/dialog/y;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, Lok/g;->y:Lcom/sec/android/app/myfiles/ui/dialog/y;

    const-string v1, "FavoriteHomeItem"

    iput-object v1, p0, Lok/l;->e:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Lok/g;->r(Z)V

    invoke-interface {p1}, Lok/k;->getInstanceId()I

    move-result p1

    sget-object v1, Lvl/d;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Lqn/b;->r(I)Lvl/d;

    move-result-object p1

    sget-object v1, Lvl/e;->C:Lvl/e;

    invoke-virtual {p1, v1, v0}, Lvl/d;->b(Lvl/e;Lvl/b;)V

    sget-boolean p1, Lsg/z1;->c:Z

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p1, Lik/c;->r:Lik/c;

    new-instance v0, Lhi/a;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Lhi/a;-><init>(I)V

    new-instance v1, Lak/b;

    const/4 v3, 0x0

    const/16 v4, 0xe

    invoke-direct {v1, p0, v3, v4}, Lak/b;-><init>(Ljava/lang/Object;Lxq/c;I)V

    invoke-static {p2, p1, v0, v1, v2}, Lak/c;->j(Liu/c0;Lik/c;Lhr/j;Lhr/m;I)Ljava/util/ArrayList;

    :goto_0
    sget-object p1, Lnl/r0;->b:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 p1, 0x2

    invoke-static {p0, p1}, Lcom/google/android/gms/internal/auth/g;->u(Lnl/q0;I)V

    return-void
.end method


# virtual methods
.method public final a(Lyk/u;)V
    .locals 7

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lyk/u;->a()Landroid/util/SparseArray;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_0

    invoke-virtual {p1}, Lyk/u;->a()Landroid/util/SparseArray;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lyk/u;->a()Landroid/util/SparseArray;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    const-string v2, "get(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/util/List;

    goto :goto_0

    :cond_0
    sget-object v0, Luq/r;->d:Luq/r;

    :goto_0
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    iget-object v3, p0, Lok/l;->e:Ljava/lang/String;

    iget-boolean p1, p1, Lyk/u;->a:Z

    iget-boolean v4, p0, Lok/g;->x:Z

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "onLoadFinished() ] success : "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, ", favoriteItemCount : "

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", isExpand : "

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lok/g;->r:Ljava/util/ArrayList;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    iget-boolean v2, p0, Lok/l;->p:Z

    iget-object v3, p0, Lok/l;->d:Lok/k;

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_4

    iget-object v2, p0, Lok/g;->t:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    const-string v4, "null cannot be cast to non-null type kotlin.collections.MutableList<com.sec.android.app.myfiles.domain.entity.DataInfo>"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lkotlin/jvm/internal/x;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    iget-object v5, p0, Lok/l;->k:Lxg/b0;

    if-eqz v5, :cond_2

    invoke-interface {v4, v1, v5}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_2
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-boolean p0, p0, Lok/g;->x:Z

    if-eqz p0, :cond_3

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_2

    :cond_3
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_2
    invoke-interface {v3}, Lok/k;->d()V

    return-void

    :cond_4
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v3}, Lok/k;->d()V

    :cond_5
    return-void
.end method

.method public final f()V
    .locals 3

    iget-object v0, p0, Lok/l;->d:Lok/k;

    invoke-interface {v0}, Lok/k;->getInstanceId()I

    move-result v0

    sget-object v1, Lvl/d;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, Lqn/b;->r(I)Lvl/d;

    move-result-object v0

    sget-object v1, Lvl/e;->C:Lvl/e;

    iget-object v2, p0, Lok/g;->y:Lcom/sec/android/app/myfiles/ui/dialog/y;

    invoke-virtual {v0, v1, v2}, Lvl/d;->g(Lvl/e;Lvl/b;)V

    sget-object v0, Lnl/r0;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p0}, Lcom/google/android/gms/internal/auth/g;->u0(Lnl/q0;)V

    return-void
.end method

.method public final g(Lkk/a;)V
    .locals 4

    iget-object p1, p0, Lok/g;->t:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lok/g;->r:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-boolean v1, p0, Lok/g;->x:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :goto_0
    iget-boolean p1, p0, Lok/g;->x:Z

    xor-int/lit8 p1, p1, 0x1

    iput-boolean p1, p0, Lok/g;->x:Z

    iget-object p0, p0, Lok/l;->d:Lok/k;

    move-object v0, p0

    check-cast v0, Ljk/a;

    iget-object v0, v0, Ljk/a;->n:Landroid/content/Context;

    const-string v1, "context"

    const-string v3, "getDefaultSharedPreferences(...)"

    invoke-static {v0, v1, v0, v2, v3}, Lp1/u;->e(Landroid/content/Context;Ljava/lang/String;Landroid/content/Context;ILjava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "drawer_favorite_item_expand"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-interface {p0}, Lok/k;->d()V

    :cond_1
    return-void
.end method

.method public final h(Lkk/a;)Lnl/k0;
    .locals 3

    iget-object v0, p1, Lkk/a;->a:Lbh/d;

    instance-of v1, v0, Lbh/l;

    if-eqz v1, :cond_0

    invoke-super {p0, p1}, Lok/l;->h(Lkk/a;)Lnl/k0;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of v1, v0, Lbh/h;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast v0, Lbh/h;

    goto :goto_0

    :cond_1
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_2

    invoke-interface {v0}, Lbh/h;->r()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p1, Lkk/a;->b:Ljava/lang/String;

    invoke-static {v1}, Lxm/l0;->a(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ltl/i;->b(I)Lrm/h;

    move-result-object v1

    iput-object v1, p1, Lkk/a;->d:Lrm/h;

    goto :goto_1

    :cond_2
    sget-object v1, Lrm/h;->J0:Lrm/h;

    iput-object v1, p1, Lkk/a;->d:Lrm/h;

    :goto_1
    invoke-super {p0, p1}, Lok/l;->h(Lkk/a;)Lnl/k0;

    move-result-object p0

    if-nez p0, :cond_3

    return-object v2

    :cond_3
    iget-object v1, p0, Lnl/k0;->o:Lih/b;

    iput-object v0, v1, Lih/b;->d:Lbh/h;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lbh/h;->isFile()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Lbh/h;->k()I

    move-result v0

    invoke-static {v0}, Lpg/c;->n(I)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lal/b;->b:Landroid/util/SparseArray;

    iget v0, p0, Lnl/k0;->a:I

    invoke-static {v0}, Leg/b;->u(I)Lal/b;

    move-result-object v0

    iget-object p1, p1, Lkk/a;->d:Lrm/h;

    if-nez p1, :cond_4

    sget-object p1, Lrm/h;->J0:Lrm/h;

    :cond_4
    invoke-virtual {v0, p1}, Lal/b;->e(Lrm/h;)Lqm/q;

    move-result-object p1

    iput-object p1, p0, Lnl/k0;->j:Lqm/q;

    :cond_5
    return-object p0
.end method

.method public final i()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lok/g;->r:Ljava/util/ArrayList;

    return-object p0
.end method

.method public final k(Lkk/a;)Lsl/b;
    .locals 0

    iget-object p0, p1, Lkk/a;->a:Lbh/d;

    instance-of p0, p0, Lxg/t;

    if-eqz p0, :cond_0

    sget-object p0, Lsl/b;->D1:Lsl/b;

    return-object p0

    :cond_0
    sget-object p0, Lsl/b;->F1:Lsl/b;

    return-object p0
.end method

.method public final m()Z
    .locals 1

    invoke-virtual {p0}, Lok/l;->q()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lok/g;->r:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final n()Z
    .locals 1

    invoke-virtual {p0}, Lok/l;->j()Lrm/a;

    move-result-object v0

    invoke-virtual {v0}, Lrm/a;->a()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0}, Lok/l;->n()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lok/g;->r:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final onResult(Lnl/p0;)V
    .locals 2

    iget p1, p1, Lnl/p0;->b:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/16 v0, 0x6e

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eq v1, v0, :cond_1

    const/16 v0, 0x78

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eq v1, v0, :cond_1

    const/16 v0, 0x1e

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eq v1, v0, :cond_1

    const/16 v0, 0x14

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eq v1, v0, :cond_1

    const/16 v0, 0x2d0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eq v1, v0, :cond_1

    const/16 v0, 0x28

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lok/g;->r(Z)V

    return-void
.end method

.method public final r(Z)V
    .locals 5

    iget-object v0, p0, Lok/l;->e:Ljava/lang/String;

    const-string v1, "loadFavoriteList() ]"

    invoke-static {v0, v1}, Leh/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iget-object v1, p0, Lok/g;->q:Ldi/j;

    if-eqz p1, :cond_0

    iget-object p1, v1, Ldi/j;->d:Lsg/t;

    iget-object p1, p1, Lsg/t;->a:Lcom/sec/android/app/myfiles/external/database/FileInfoDatabase_Impl;

    new-instance v2, Lsg/c;

    const/16 v3, 0xa

    invoke-direct {v2, v3}, Lsg/c;-><init>(I)V

    const/4 v3, 0x0

    invoke-static {p1, v0, v3, v2}, Laq/c;->z(Lz5/t;ZZLhr/j;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-nez p1, :cond_0

    iget-object p0, p0, Lok/l;->e:Ljava/lang/String;

    const-string p1, "loadFavoriteList() ] favorite empty"

    invoke-static {p0, p1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance p1, Lyk/p;

    invoke-direct {p1}, Lyk/p;-><init>()V

    new-instance v2, Lrm/d;

    sget-object v3, Lrm/h;->J0:Lrm/h;

    invoke-direct {v2, v3}, Lrm/d;-><init>(Lrm/h;)V

    iput-object v2, p1, Lyk/p;->a:Lrm/d;

    iget-object v2, p0, Lok/l;->d:Lok/k;

    move-object v3, v2

    check-cast v3, Ljk/a;

    iget-object v3, v3, Ljk/a;->n:Landroid/content/Context;

    invoke-static {v3}, Lhv/c;->I(Landroid/content/Context;)Z

    move-result v3

    iput-boolean v3, p1, Lyk/p;->d:Z

    const/4 v3, 0x5

    iput v3, p1, Lyk/p;->g:I

    iget-object v3, p1, Lyk/p;->t:Landroid/os/Bundle;

    const-string v4, "from_home_item"

    invoke-virtual {v3, v4, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    sget-object v0, Lyk/o;->a:Lyk/o;

    invoke-interface {v2}, Lok/k;->getInstanceId()I

    move-result v0

    invoke-static {v1, p1, p0, v0}, Lyk/o;->b(Lfh/b;Lyk/p;Lyk/m;I)V

    return-void
.end method
