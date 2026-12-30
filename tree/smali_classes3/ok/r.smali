.class public final Lok/r;
.super Lok/l;
.source "SourceFile"

# interfaces
.implements Lyk/m;


# instance fields
.field public final A:Landroidx/lifecycle/k0;

.field public final B:Ljava/util/ArrayList;

.field public C:Z

.field public D:Z

.field public final E:Lcom/sec/android/app/myfiles/ui/dialog/y;

.field public final q:Lyk/p;

.field public final r:Lyk/o;

.field public final t:I

.field public final x:Ldi/b1;

.field public final y:Landroidx/lifecycle/k0;


# direct methods
.method public constructor <init>(Lok/k;)V
    .locals 11

    invoke-direct {p0, p1}, Lok/l;-><init>(Lok/k;)V

    new-instance v0, Lyk/p;

    invoke-direct {v0}, Lyk/p;-><init>()V

    iput-object v0, p0, Lok/r;->q:Lyk/p;

    sget-object v1, Lyk/o;->a:Lyk/o;

    iput-object v1, p0, Lok/r;->r:Lyk/o;

    monitor-enter v1

    :try_start_0
    sget-object v2, Lyk/o;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iput v2, p0, Lok/r;->t:I

    new-instance v1, Landroidx/lifecycle/k0;

    invoke-direct {v1}, Landroidx/lifecycle/j0;-><init>()V

    iput-object v1, p0, Lok/r;->y:Landroidx/lifecycle/k0;

    new-instance v1, Landroidx/lifecycle/k0;

    invoke-direct {v1}, Landroidx/lifecycle/j0;-><init>()V

    iput-object v1, p0, Lok/r;->A:Landroidx/lifecycle/k0;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lok/r;->B:Ljava/util/ArrayList;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lok/r;->C:Z

    new-instance v2, Lcom/sec/android/app/myfiles/ui/dialog/y;

    const/16 v3, 0x9

    invoke-direct {v2, v3, p0}, Lcom/sec/android/app/myfiles/ui/dialog/y;-><init>(ILjava/lang/Object;)V

    iput-object v2, p0, Lok/r;->E:Lcom/sec/android/app/myfiles/ui/dialog/y;

    const-string v3, "RecentHomeItem"

    iput-object v3, p0, Lok/l;->e:Ljava/lang/String;

    sget-object v3, Lrm/h;->r:Lrm/h;

    invoke-static {v3}, Lsg/z1;->t(Ljava/lang/Object;)Lfh/b;

    move-result-object v4

    const-string v5, "getFileRepository(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ldi/b1;

    iput-object v4, p0, Lok/r;->x:Ldi/b1;

    new-instance v5, Lrm/d;

    invoke-direct {v5, v3}, Lrm/d;-><init>(Lrm/h;)V

    iput-object v5, v0, Lyk/p;->a:Lrm/d;

    const/4 v3, 0x2

    iput v3, v0, Lyk/p;->e:I

    const/4 v5, 0x0

    iput v5, v0, Lyk/p;->f:I

    const/4 v6, 0x5

    iput v6, v0, Lyk/p;->g:I

    move-object v6, p1

    check-cast v6, Ljk/a;

    iget-object v7, v6, Ljk/a;->n:Landroid/content/Context;

    invoke-static {v7}, Lhv/c;->I(Landroid/content/Context;)Z

    move-result v7

    iput-boolean v7, v0, Lyk/p;->d:Z

    iget-boolean v0, p0, Lok/l;->p:Z

    if-nez v0, :cond_4

    iget-object v0, v4, Ldi/b1;->e:Lsg/v1;

    iget-object v0, v0, Lsg/v1;->a:Lcom/sec/android/app/myfiles/external/database/FileInfoDatabase_Impl;

    new-instance v4, Lsg/h1;

    const/16 v7, 0xc

    invoke-direct {v4, v7}, Lsg/h1;-><init>(I)V

    invoke-static {v0, v1, v5, v4}, Laq/c;->z(Lz5/t;ZZLhr/j;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v5

    :goto_0
    iput-boolean v0, p0, Lok/r;->C:Z

    sget-object v0, Lnl/r0;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p0, v3}, Lcom/google/android/gms/internal/auth/g;->u(Lnl/q0;I)V

    invoke-virtual {p0}, Lok/r;->n()Z

    move-result v0

    iget-object v3, p0, Lok/l;->e:Ljava/lang/String;

    iget-boolean v4, p0, Lok/r;->C:Z

    move-object v7, p1

    check-cast v7, Ljk/a;

    iget-object v7, v7, Ljk/a;->n:Landroid/content/Context;

    invoke-static {v7}, Ltl/z;->h(Landroid/content/Context;)Z

    move-result v7

    const-string v8, "init() ] isEmpty : "

    const-string v9, " , isTitleLook : "

    const-string v10, " , needShow : "

    invoke-static {v8, v4, v9, v7, v10}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->j(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-static {v3, v4, v0}, Lp1/u;->y(Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    move-object v3, p1

    check-cast v3, Ljk/a;

    iget-object v3, v3, Ljk/a;->n:Landroid/content/Context;

    invoke-static {v3}, Ltl/z;->h(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_2

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lok/r;->C:Z

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    move v1, v5

    :goto_1
    move-object v0, p1

    check-cast v0, Ljk/a;

    iget-object v0, v0, Ljk/a;->n:Landroid/content/Context;

    sget-object v3, Ltl/h1;->k:Ltl/h1;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0, v3, v1}, Ltl/i1;->i(Landroid/content/Context;Ltl/h1;Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lok/r;->r()V

    goto :goto_2

    :cond_3
    move-object v0, p1

    check-cast v0, Ljk/a;

    iget-object v0, v0, Ljk/a;->n:Landroid/content/Context;

    sget-object v1, Ltl/h1;->k:Ltl/h1;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v1, v3}, Ltl/i1;->i(Landroid/content/Context;Ltl/h1;Ljava/lang/Object;)V

    :goto_2
    sget-object v0, Lvl/d;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {p1}, Lok/k;->getInstanceId()I

    move-result p1

    invoke-static {p1}, Lqn/b;->r(I)Lvl/d;

    move-result-object p1

    sget-object v0, Lvl/e;->q:Lvl/e;

    invoke-virtual {p1, v0, v2}, Lvl/d;->b(Lvl/e;Lvl/b;)V

    sget-object v0, Lvl/e;->k:Lvl/e;

    invoke-virtual {p1, v0, v2}, Lvl/d;->a(Lvl/e;Lvl/b;)V

    iget-object p1, v6, Ljk/a;->n:Landroid/content/Context;

    invoke-static {p1}, Lhv/c;->I(Landroid/content/Context;)Z

    move-result p1

    iput-boolean p1, p0, Lok/r;->D:Z

    :cond_4
    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method


# virtual methods
.method public final a(Lyk/u;)V
    .locals 4

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lyk/u;->a()Landroid/util/SparseArray;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :cond_1
    :goto_0
    iget-object p1, p1, Lyk/u;->g:Landroid/os/Bundle;

    const-string v1, "recentlyAddedCount"

    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v3, 0x1

    if-nez v1, :cond_2

    invoke-virtual {p0}, Lok/r;->n()Z

    move-result v1

    if-nez v1, :cond_3

    :cond_2
    move v2, v3

    :cond_3
    iput-boolean v2, p0, Lok/r;->C:Z

    iget-object v1, p0, Lok/r;->y:Landroidx/lifecycle/k0;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/k0;->k(Ljava/lang/Object;)V

    iget-object v1, p0, Lok/r;->A:Landroidx/lifecycle/k0;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/lifecycle/k0;->k(Ljava/lang/Object;)V

    iget-object v1, p0, Lok/r;->B:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    if-lez p1, :cond_4

    invoke-static {v0, p1}, Luq/p;->R0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_4
    iget-boolean p1, p0, Lok/l;->p:Z

    iget-object v0, p0, Lok/l;->d:Lok/k;

    if-nez p1, :cond_5

    invoke-interface {v0}, Lok/k;->d()V

    :cond_5
    check-cast v0, Ljk/a;

    iget-object p1, v0, Ljk/a;->n:Landroid/content/Context;

    sget-object v0, Ltl/h1;->k:Ltl/h1;

    iget-boolean p0, p0, Lok/r;->C:Z

    xor-int/2addr p0, v3

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-static {p1, v0, p0}, Ltl/i1;->i(Landroid/content/Context;Ltl/h1;Ljava/lang/Object;)V

    return-void
.end method

.method public final f()V
    .locals 2

    iget-object v0, p0, Lok/r;->x:Ldi/b1;

    invoke-virtual {v0}, Ldi/b1;->F()Z

    sget-object v0, Lnl/r0;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p0}, Lcom/google/android/gms/internal/auth/g;->u0(Lnl/q0;)V

    sget-object v0, Lvl/d;->e:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, Lok/l;->d:Lok/k;

    invoke-interface {v0}, Lok/k;->getInstanceId()I

    move-result v0

    invoke-static {v0}, Lqn/b;->r(I)Lvl/d;

    move-result-object v0

    sget-object v1, Lvl/e;->q:Lvl/e;

    iget-object p0, p0, Lok/r;->E:Lcom/sec/android/app/myfiles/ui/dialog/y;

    invoke-virtual {v0, v1, p0}, Lvl/d;->g(Lvl/e;Lvl/b;)V

    sget-object v1, Lvl/e;->k:Lvl/e;

    invoke-virtual {v0, v1, p0}, Lvl/d;->f(Lvl/e;Lvl/b;)V

    return-void
.end method

.method public final h(Lkk/a;)Lnl/k0;
    .locals 5

    iget-object v0, p1, Lkk/a;->a:Lbh/d;

    instance-of v0, v0, Lbh/l;

    iget v1, p1, Lkk/a;->e:I

    invoke-static {v1}, Lxm/l0;->i(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v3, p1, Lkk/a;->a:Lbh/d;

    instance-of v4, v3, Lbh/h;

    if-eqz v4, :cond_1

    check-cast v3, Lbh/h;

    goto :goto_0

    :cond_1
    move-object v3, v2

    :goto_0
    if-eqz v3, :cond_3

    invoke-interface {v3}, Lbh/h;->r()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2

    goto :goto_1

    :cond_2
    move-object v1, v3

    :cond_3
    :goto_1
    iput-object v1, p1, Lkk/a;->b:Ljava/lang/String;

    sget-object v1, Lrm/h;->r:Lrm/h;

    iput-object v1, p1, Lkk/a;->d:Lrm/h;

    invoke-super {p0, p1}, Lok/l;->h(Lkk/a;)Lnl/k0;

    move-result-object v1

    if-nez v1, :cond_4

    return-object v2

    :cond_4
    if-nez v0, :cond_7

    iget-object v0, v1, Lnl/k0;->o:Lih/b;

    iget-object v3, p1, Lkk/a;->a:Lbh/d;

    instance-of v4, v3, Lbh/h;

    if-eqz v4, :cond_5

    check-cast v3, Lbh/h;

    goto :goto_2

    :cond_5
    move-object v3, v2

    :goto_2
    iput-object v3, v0, Lih/b;->d:Lbh/h;

    sget-object v0, Lal/b;->b:Landroid/util/SparseArray;

    iget-object p0, p0, Lok/l;->d:Lok/k;

    invoke-interface {p0}, Lok/k;->getInstanceId()I

    move-result v0

    invoke-static {v0}, Leg/b;->u(I)Lal/b;

    move-result-object v0

    invoke-interface {p0}, Lok/k;->getInstanceId()I

    move-result p0

    invoke-virtual {v0}, Lal/b;->c()Lal/a;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0, p0}, Lal/a;->getExceptionHandler(I)Lml/a;

    move-result-object v2

    :cond_6
    iput-object v2, v1, Lnl/k0;->q:Lml/a;

    :cond_7
    iget-object p0, v1, Lnl/k0;->c:Lrm/d;

    iget v0, p1, Lkk/a;->j:I

    if-ltz v0, :cond_8

    goto :goto_3

    :cond_8
    const/4 v0, -0x1

    :goto_3
    const-string v2, "current_list_position"

    invoke-virtual {p0, v0, v2}, Lrm/d;->x(ILjava/lang/String;)V

    const-string v0, "current_item_position"

    iget p1, p1, Lkk/a;->k:I

    invoke-virtual {p0, p1, v0}, Lrm/d;->x(ILjava/lang/String;)V

    return-object v1
.end method

.method public final k(Lkk/a;)Lsl/b;
    .locals 0

    iget-object p0, p1, Lkk/a;->a:Lbh/d;

    instance-of p0, p0, Lxg/r0;

    if-eqz p0, :cond_0

    sget-object p0, Lsl/b;->i1:Lsl/b;

    return-object p0

    :cond_0
    sget-object p0, Lsl/b;->j1:Lsl/b;

    return-object p0
.end method

.method public final l(Lkk/a;)Z
    .locals 7

    iget-object v0, p0, Lok/l;->e:Ljava/lang/String;

    invoke-static {v0}, Lxm/f;->e0(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lok/r;->B:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_5

    iget-object v2, p1, Lkk/a;->a:Lbh/d;

    instance-of v3, v2, Lbh/h;

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    check-cast v2, Lbh/h;

    goto :goto_0

    :cond_1
    move-object v2, v4

    :goto_0
    if-eqz v2, :cond_2

    invoke-interface {v2}, Lbh/h;->r()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_2
    move-object v2, v4

    :goto_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lxg/r0;

    iget-object v6, v6, Lxg/k;->k:Ljava/lang/String;

    invoke-static {v6, v2}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    move-object v4, v5

    :cond_4
    check-cast v4, Lxg/r0;

    if-eqz v4, :cond_5

    iget-object v2, p0, Lok/r;->A:Landroidx/lifecycle/k0;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroidx/lifecycle/k0;->k(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    new-instance v0, Lok/q;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2}, Lok/q;-><init>(Lok/r;I)V

    invoke-static {v1, v0}, Lgh/c;->e(ZLjava/lang/Runnable;)V

    :cond_5
    invoke-super {p0, p1}, Lok/l;->l(Lkk/a;)Z

    move-result p0

    return p0
.end method

.method public final m()Z
    .locals 1

    invoke-virtual {p0}, Lok/l;->j()Lrm/a;

    move-result-object v0

    invoke-virtual {v0}, Lrm/a;->c()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lok/l;->q()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final n()Z
    .locals 2

    invoke-super {p0}, Lok/l;->n()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object p0, p0, Lok/l;->d:Lok/k;

    invoke-interface {p0}, Lok/k;->f()Lrm/d;

    move-result-object p0

    if-eqz p0, :cond_2

    iget-object p0, p0, Lrm/d;->n:Lrm/a;

    invoke-virtual {p0}, Lrm/a;->c()Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    return v1

    :cond_2
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final o(Lxg/b0;)Z
    .locals 0

    invoke-virtual {p0}, Lok/r;->n()Z

    move-result p0

    return p0
.end method

.method public final onResult(Lnl/p0;)V
    .locals 2

    iget-object v0, p0, Lok/l;->d:Lok/k;

    check-cast v0, Ljk/a;

    iget-object v0, v0, Ljk/a;->n:Landroid/content/Context;

    invoke-static {v0}, Ltl/z;->h(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p1, Lnl/p0;->b:I

    const/16 v1, 0x46

    if-ne v0, v1, :cond_0

    iget-boolean p1, p1, Lnl/p0;->c:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lok/r;->C:Z

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lok/r;->s()V

    return-void
.end method

.method public final r()V
    .locals 6

    const-string v0, "RecentItemController_loadFileInfoList"

    invoke-static {v0}, Leh/a;->a(Ljava/lang/String;)V

    iget-object v0, p0, Lok/l;->d:Lok/k;

    invoke-interface {v0}, Lok/k;->f()Lrm/d;

    move-result-object v1

    iget-object v2, p0, Lok/r;->q:Lyk/p;

    if-eqz v1, :cond_0

    invoke-virtual {v2}, Lyk/p;->a()Lrm/d;

    move-result-object v3

    const/4 v4, -0x1

    iget-object v1, v1, Lrm/d;->p:Landroid/os/Bundle;

    const-string v5, "menuType"

    invoke-virtual {v1, v5, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {v3, v1, v5}, Lrm/d;->x(ILjava/lang/String;)V

    :cond_0
    iget v1, p0, Lok/r;->t:I

    iput v1, v2, Lyk/p;->h:I

    const/4 v1, 0x1

    iput-boolean v1, v2, Lyk/p;->l:Z

    move-object v3, v0

    check-cast v3, Ljk/a;

    iget-object v3, v3, Ljk/a;->n:Landroid/content/Context;

    invoke-static {v3}, Lhv/c;->I(Landroid/content/Context;)Z

    move-result v3

    iput-boolean v3, v2, Lyk/p;->d:Z

    iget-object v3, v2, Lyk/p;->t:Landroid/os/Bundle;

    const-string v4, "from_home_item"

    invoke-virtual {v3, v4, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    sget-object v3, Ltl/s0;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {v0}, Lok/k;->getInstanceId()I

    move-result v3

    invoke-static {v3}, Lpl/g;->t(I)Ltl/s0;

    move-result-object v3

    invoke-virtual {v3}, Ltl/s0;->i()I

    move-result v3

    if-ne v3, v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    iput-boolean v1, v2, Lyk/p;->s:Z

    invoke-interface {v0}, Lok/k;->getInstanceId()I

    move-result v0

    iget-object v1, p0, Lok/r;->r:Lyk/o;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lok/r;->x:Ldi/b1;

    invoke-static {v1, v2, p0, v0}, Lyk/o;->b(Lfh/b;Lyk/p;Lyk/m;I)V

    invoke-static {}, Leh/a;->e()V

    return-void
.end method

.method public final s()V
    .locals 2

    invoke-virtual {p0}, Lok/r;->n()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lok/l;->d:Lok/k;

    check-cast v0, Ljk/a;

    iget-object v0, v0, Ljk/a;->n:Landroid/content/Context;

    invoke-static {v0}, Ltl/z;->h(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lok/q;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lok/q;-><init>(Lok/r;I)V

    const/4 p0, 0x0

    invoke-static {p0, v0}, Lgh/c;->e(ZLjava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final t()V
    .locals 4

    const-string v0, "updateRecentItem"

    invoke-static {v0}, Leh/a;->a(Ljava/lang/String;)V

    iget-object v0, p0, Lok/r;->x:Ldi/b1;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ldi/b1;->J(Z)Z

    move-result v0

    iget-object v1, p0, Lok/l;->e:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "updateRecentItem() ] needUpdate : "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Leh/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v0, :cond_0

    iget-object v0, p0, Lok/l;->d:Lok/k;

    check-cast v0, Ljk/a;

    iget-object v0, v0, Ljk/a;->n:Landroid/content/Context;

    invoke-static {v0}, Lhv/c;->I(Landroid/content/Context;)Z

    move-result v0

    iget-boolean v1, p0, Lok/r;->D:Z

    if-eq v1, v0, :cond_1

    iput-boolean v0, p0, Lok/r;->D:Z

    :cond_0
    invoke-virtual {p0}, Lok/r;->r()V

    :cond_1
    invoke-static {}, Leh/a;->e()V

    return-void
.end method
