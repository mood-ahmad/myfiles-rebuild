.class public Lmk/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmk/n;
.implements Lyk/m;


# instance fields
.field public final A:Landroidx/preference/v;

.field public final d:Lmk/l;

.field public final e:Ljk/a;

.field public final k:Lsg/m0;

.field public final n:Lyk/o;

.field public final p:I

.field public q:I

.field public final r:Landroidx/lifecycle/k0;

.field public final t:La2/m;

.field public x:Z

.field public y:Z


# direct methods
.method public constructor <init>(Lmk/l;Ljk/f;Lsg/m0;)V
    .locals 1

    const-string v0, "listItemHandler"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmk/m;->d:Lmk/l;

    check-cast p2, Ljk/a;

    iput-object p2, p0, Lmk/m;->e:Ljk/a;

    iput-object p3, p0, Lmk/m;->k:Lsg/m0;

    sget-object p1, Lyk/o;->a:Lyk/o;

    iput-object p1, p0, Lmk/m;->n:Lyk/o;

    const/4 p2, -0x1

    iput p2, p0, Lmk/m;->q:I

    new-instance p2, Landroidx/lifecycle/k0;

    invoke-direct {p2}, Landroidx/lifecycle/j0;-><init>()V

    iput-object p2, p0, Lmk/m;->r:Landroidx/lifecycle/k0;

    new-instance p2, La2/m;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lmk/m;->t:La2/m;

    monitor-enter p1

    :try_start_0
    sget-object p2, Lyk/o;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    iput p2, p0, Lmk/m;->p:I

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    new-instance p2, Landroidx/preference/v;

    const/4 p3, 0x6

    invoke-direct {p2, p0, p1, p3}, Landroidx/preference/v;-><init>(Ljava/lang/Object;Landroid/os/Looper;I)V

    iput-object p2, p0, Lmk/m;->A:Landroidx/preference/v;

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method


# virtual methods
.method public final a(Lyk/u;)V
    .locals 1

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lmk/m;->e:Ljk/a;

    invoke-interface {p0, p1}, Ljk/f;->a(Lyk/u;)V

    return-void
.end method

.method public b(Z)Lyk/p;
    .locals 5

    iget-object v0, p0, Lmk/m;->e:Ljk/a;

    invoke-interface {v0}, Ljk/p;->getPageInfo()Lrm/d;

    move-result-object v1

    iget-object v2, v0, Ljk/a;->n:Landroid/content/Context;

    invoke-virtual {p0, v1}, Lmk/m;->f(Lrm/d;)V

    iget-object v3, v0, Ljk/a;->n:Landroid/content/Context;

    const/4 v4, 0x5

    invoke-static {v3, v1, v4}, Lao/d;->x(Landroid/content/Context;Lrm/d;I)Lyk/p;

    move-result-object v3

    iput-boolean p1, v3, Lyk/p;->c:Z

    iget p1, p0, Lmk/m;->p:I

    iput p1, v3, Lyk/p;->h:I

    iget-object p0, p0, Lmk/m;->d:Lmk/l;

    check-cast p0, Lmk/k;

    iget-boolean p0, p0, Lmk/k;->l:Z

    iput-boolean p0, v3, Lyk/p;->l:Z

    sget-object p0, Ldm/a;->r:Landroid/util/SparseArray;

    invoke-virtual {v0}, Ljk/a;->getInstanceId()I

    move-result p0

    invoke-static {p0}, Lhv/c;->D(I)Ldm/a;

    move-result-object p0

    iget-boolean p0, p0, Ldm/a;->l:Z

    iput-boolean p0, v3, Lyk/p;->o:Z

    invoke-static {v2, v1}, Lxm/f;->X(Landroid/content/Context;Lrm/d;)Z

    move-result p0

    iput-boolean p0, v3, Lyk/p;->m:Z

    invoke-virtual {v1}, Lrm/d;->s()I

    move-result p0

    const/4 p1, -0x1

    const/4 v0, 0x0

    const/4 v4, 0x1

    if-ne p0, p1, :cond_1

    iget-object p0, v1, Lrm/d;->n:Lrm/a;

    invoke-virtual {p0}, Lrm/a;->d()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-static {v2}, Lhv/c;->H(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    move p0, v0

    goto :goto_1

    :cond_1
    :goto_0
    move p0, v4

    :goto_1
    iput-boolean p0, v3, Lyk/p;->n:Z

    sget-boolean p0, Lz5/u;->m:Z

    if-eqz p0, :cond_2

    invoke-static {v2}, Lhv/c;->G(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-virtual {v1}, Lrm/d;->p()I

    move-result p0

    invoke-static {p0}, Lpg/c;->m(I)Z

    move-result p0

    if-nez p0, :cond_2

    move p0, v4

    goto :goto_2

    :cond_2
    move p0, v0

    :goto_2
    iput-boolean p0, v3, Lyk/p;->q:Z

    iget p0, v3, Lyk/p;->e:I

    if-ne p0, v4, :cond_3

    sget-object p0, Lrm/h;->G:Lrm/h;

    iget-object p1, v1, Lrm/d;->d:Lrm/h;

    if-ne p0, p1, :cond_3

    invoke-virtual {v1}, Lrm/d;->u()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lxm/l0;->x(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_3

    move v0, v4

    :cond_3
    iput-boolean v0, v3, Lyk/p;->r:Z

    const-string p0, "ListItemLoader"

    const-string p1, "getLoaderInfo() ] needPinnedOnTopSort : "

    invoke-static {p1, p0, v0}, Li3/q;->r(Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v3
.end method

.method public clear()V
    .locals 9

    const-string v0, "ListItemLoader"

    const-string v1, "clear()"

    invoke-static {v0, v1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmk/m;->x:Z

    iget-object v1, p0, Lmk/m;->n:Lyk/o;

    iget v2, p0, Lmk/m;->p:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v1, Lyk/o;

    monitor-enter v1

    :try_start_0
    sget-object v3, Lyk/o;->c:Landroid/util/SparseArray;

    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyk/n;

    const/4 v4, 0x0

    if-eqz v3, :cond_3

    iget-object v5, v3, Lyk/n;->d:Lcom/sec/android/app/myfiles/ui/pages/c;

    if-eqz v5, :cond_3

    iget-object v6, v3, Lyk/n;->a:Lug/f;

    invoke-virtual {v6, v5}, Lug/f;->z(Lcom/sec/android/app/myfiles/ui/pages/c;)V

    sget-object v6, Lyk/o;->a:Lyk/o;

    iget-object v6, v3, Lyk/n;->a:Lug/f;

    sget-boolean v7, Lsg/z1;->c:Z

    if-eqz v7, :cond_0

    instance-of v6, v6, Ldi/d;

    if-eqz v6, :cond_0

    goto :goto_0

    :cond_0
    move v0, v4

    :goto_0
    if-eqz v0, :cond_1

    sget-object v0, Lik/c;->n:Ljq/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljq/f;->l()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-static {v6}, Lsg/z1;->u(I)Lug/f;

    move-result-object v6

    const-string v7, "null cannot be cast to non-null type com.sec.android.app.myfiles.data.database.repository.abstraction.AbsFileRepository<*>"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Lug/f;->z(Lcom/sec/android/app/myfiles/ui/pages/c;)V

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_1
    iget-object v0, v3, Lyk/n;->a:Lug/f;

    instance-of v3, v0, Ldi/m0;

    if-eqz v3, :cond_3

    check-cast v0, Ldi/m0;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v3, v0, Ldi/m0;->c:Landroid/util/SparseLongArray;

    const-wide/16 v5, -0x1

    invoke-virtual {v3, v2, v5, v6}, Landroid/util/SparseLongArray;->get(IJ)J

    move-result-wide v7

    cmp-long v3, v7, v5

    if-eqz v3, :cond_2

    invoke-static {}, Lan/f;->c()Lcom/samsung/android/app/networkstoragemanager/libsupport/Helper;

    move-result-object v3

    invoke-virtual {v3, v7, v8}, Lcom/samsung/android/app/networkstoragemanager/libsupport/Helper;->cancel(J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_2
    :try_start_2
    monitor-exit v0

    goto :goto_2

    :catchall_1
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_3
    :goto_2
    sget-object v0, Lyk/o;->c:Landroid/util/SparseArray;

    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->remove(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v1

    iget v0, p0, Lmk/m;->q:I

    const/4 v1, -0x1

    if-le v0, v1, :cond_4

    iget-object v1, p0, Lmk/m;->n:Lyk/o;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lyk/o;->c(I)V

    :cond_4
    iget-object p0, p0, Lmk/m;->A:Landroidx/preference/v;

    invoke-virtual {p0, v4}, Landroid/os/Handler;->removeMessages(I)V

    return-void

    :goto_3
    monitor-exit v1

    throw p0
.end method

.method public final d()Z
    .locals 1

    iget-object v0, p0, Lmk/m;->t:La2/m;

    iget-boolean v0, v0, La2/m;->e:Z

    if-nez v0, :cond_0

    iget-object p0, p0, Lmk/m;->d:Lmk/l;

    check-cast p0, Lmk/k;

    invoke-virtual {p0}, Lmk/k;->s()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final e(Lfh/b;Lyk/p;)V
    .locals 2

    const-string v0, "params"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmk/m;->n:Lyk/o;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lyk/o;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    iput v1, p2, Lyk/p;->i:I

    iput v1, p0, Lmk/m;->q:I

    iget-object v0, p0, Lmk/m;->e:Ljk/a;

    invoke-virtual {v0}, Ljk/a;->getInstanceId()I

    move-result v0

    invoke-static {p1, p2, p0, v0}, Lyk/o;->b(Lfh/b;Lyk/p;Lyk/m;I)V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final f(Lrm/d;)V
    .locals 2

    const-string v0, "pageInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lrm/d;->d:Lrm/h;

    invoke-virtual {v0}, Lrm/h;->N()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0}, Lrm/h;->R()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0}, Lrm/h;->w()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0}, Lrm/h;->m()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0}, Lrm/h;->X()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0}, Lrm/h;->d()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0}, Lrm/h;->j0()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0}, Lrm/h;->f0()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0}, Lrm/h;->Z()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p1, Lrm/d;->n:Lrm/a;

    invoke-virtual {p1}, Lrm/a;->g()Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    :goto_0
    new-instance p1, Li3/o;

    const/16 v1, 0x9

    invoke-direct {p1, v1, p0, v0}, Li3/o;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v0, 0x3e8

    sget-object p0, Lgh/c;->a:Landroid/os/Handler;

    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final g(IZ)V
    .locals 2

    iget-object p0, p0, Lmk/m;->A:Landroidx/preference/v;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeMessages(I)V

    :cond_0
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {p0, v0, p2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p2

    int-to-long v0, p1

    invoke-virtual {p0, p2, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void
.end method

.method public final h(Z)V
    .locals 0

    iget-object p0, p0, Lmk/m;->r:Landroidx/lifecycle/k0;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/lifecycle/k0;->k(Ljava/lang/Object;)V

    return-void
.end method

.method public final i(Z)V
    .locals 1

    iget-object p0, p0, Lmk/m;->t:La2/m;

    iget-boolean v0, p0, La2/m;->e:Z

    if-eq v0, p1, :cond_0

    invoke-virtual {p0, p1}, La2/m;->A(Z)V

    return-void

    :cond_0
    invoke-virtual {p0}, La2/a;->w()V

    return-void
.end method

.method public final p()V
    .locals 2

    const-string v0, "ListItemLoader"

    const-string v1, "onDataChanged() called"

    invoke-static {v0, v1}, Leh/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/16 v1, 0x64

    iget-object p0, p0, Lmk/m;->e:Ljk/a;

    invoke-interface {p0, v1, v0}, Ljk/p;->i(IZ)V

    return-void
.end method
