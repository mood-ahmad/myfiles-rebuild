.class public final Lmk/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpm/e;


# instance fields
.field public final d:Landroid/content/Context;

.field public final e:Ljk/a;

.field public k:Z

.field public n:Lpm/d;

.field public p:Lpm/d;

.field public q:Z

.field public r:Z

.field public final t:Lcom/sec/android/app/myfiles/ui/dialog/y;

.field public final x:Landroidx/preference/v;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljk/a;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmk/f;->d:Landroid/content/Context;

    iput-object p2, p0, Lmk/f;->e:Ljk/a;

    new-instance p1, Lcom/sec/android/app/myfiles/ui/dialog/y;

    const/4 p2, 0x6

    invoke-direct {p1, p2, p0}, Lcom/sec/android/app/myfiles/ui/dialog/y;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, Lmk/f;->t:Lcom/sec/android/app/myfiles/ui/dialog/y;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    new-instance p2, Landroidx/preference/v;

    const/4 v0, 0x5

    invoke-direct {p2, p0, p1, v0}, Landroidx/preference/v;-><init>(Ljava/lang/Object;Landroid/os/Looper;I)V

    iput-object p2, p0, Lmk/f;->x:Landroidx/preference/v;

    return-void
.end method


# virtual methods
.method public final a(IZ)V
    .locals 4

    iget-object v0, p0, Lmk/f;->e:Ljk/a;

    invoke-virtual {v0}, Ljk/a;->getInstanceId()I

    move-result v1

    if-eqz p2, :cond_0

    sget-object v2, Lvl/d;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v1}, Lqn/b;->r(I)Lvl/d;

    move-result-object v1

    sget-object v2, Lvl/e;->D:Lvl/e;

    iget-object v3, p0, Lmk/f;->t:Lcom/sec/android/app/myfiles/ui/dialog/y;

    invoke-virtual {v1, v2, v3}, Lvl/d;->b(Lvl/e;Lvl/b;)V

    :cond_0
    invoke-virtual {v0}, Ljk/a;->getPageInfo()Lrm/d;

    move-result-object v0

    invoke-virtual {v0}, Lrm/d;->u()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FileListObserver"

    if-nez p2, :cond_2

    sget-object p2, Lqm/k;->a:Lqm/k;

    invoke-static {v0}, Lqm/k;->d(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v0}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "addObserver() ] operation is running - "

    invoke-static {p1, p0, v1}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    :goto_0
    invoke-static {v0}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v2, "addObserver() ] Encoded path = "

    invoke-static {v2, p2, v1}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 p2, 0x0

    iget-object p0, p0, Lmk/f;->x:Landroidx/preference/v;

    invoke-virtual {p0, p2, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p2

    int-to-long v0, p1

    invoke-virtual {p0, p2, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void
.end method

.method public final b(Lbh/h;)V
    .locals 6

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    iput-boolean v1, p0, Lmk/f;->k:Z

    iget-object v1, p0, Lmk/f;->e:Ljk/a;

    invoke-virtual {v1}, Ljk/a;->getPageInfo()Lrm/d;

    move-result-object v2

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lbh/h;->getPath()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2

    :cond_1
    invoke-virtual {v2}, Lrm/d;->u()Ljava/lang/String;

    move-result-object v3

    :cond_2
    if-nez p1, :cond_3

    iget-object p1, v2, Lrm/d;->d:Lrm/h;

    invoke-virtual {p1}, Lrm/h;->m()Z

    move-result p1

    goto :goto_1

    :cond_3
    invoke-interface {p1}, Lbh/h;->k()I

    move-result p1

    invoke-static {p1}, Lpg/c;->f(I)Z

    move-result p1

    :goto_1
    sget-object v2, Lqm/k;->a:Lqm/k;

    invoke-static {v3}, Lqm/k;->d(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    const-string v4, "FileListObserver"

    if-eqz v2, :cond_7

    invoke-static {v3}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v5, "changeObserver() ] Encoded path = "

    invoke-static {v5, v2, v4}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lmk/f;->n:Lpm/d;

    if-eqz p0, :cond_6

    invoke-virtual {v1}, Ljk/a;->getPageInfo()Lrm/d;

    move-result-object v1

    iget-object v2, p0, Lpm/d;->a:Landroid/content/Context;

    const-string v4, "pageInfo"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Lpm/d;->c:Lpm/a;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lpm/a;->g()V

    :cond_4
    if-eqz p1, :cond_5

    new-instance p1, Lpm/h;

    iget-object v0, p0, Lpm/d;->b:Lpm/e;

    invoke-direct {p1, v2, v0}, Lpm/h;-><init>(Landroid/content/Context;Lpm/e;)V

    goto :goto_2

    :cond_5
    new-instance p1, Lpm/b;

    iget-object v4, p0, Lpm/d;->b:Lpm/e;

    invoke-direct {p1, v2, v4, v0}, Lpm/b;-><init>(Landroid/content/Context;Lpm/e;I)V

    :goto_2
    iput-object p1, p0, Lpm/d;->c:Lpm/a;

    invoke-virtual {p1, v3, v1}, Lpm/a;->f(Ljava/lang/String;Lrm/d;)V

    :cond_6
    return-void

    :cond_7
    invoke-static {v3}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "changeObserver() ] operation is running - "

    invoke-static {p1, p0, v4}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final c()V
    .locals 2

    iget-object v0, p0, Lmk/f;->n:Lpm/d;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lpm/d;->b()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lmk/f;->n:Lpm/d;

    sget-object v0, Lvl/d;->e:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, Lmk/f;->e:Ljk/a;

    invoke-virtual {v0}, Ljk/a;->getInstanceId()I

    move-result v0

    invoke-static {v0}, Lqn/b;->r(I)Lvl/d;

    move-result-object v0

    sget-object v1, Lvl/e;->D:Lvl/e;

    iget-object p0, p0, Lmk/f;->t:Lcom/sec/android/app/myfiles/ui/dialog/y;

    invoke-virtual {v0, v1, p0}, Lvl/d;->g(Lvl/e;Lvl/b;)V

    return-void
.end method

.method public final onContentChanged(ZLjava/lang/String;)V
    .locals 8

    const/4 v0, -0x1

    const/4 v1, 0x1

    iget-object v2, p0, Lmk/f;->e:Ljk/a;

    if-eqz p1, :cond_3

    sget-object p0, Lgk/a;->h:Landroid/util/SparseArray;

    invoke-virtual {v2}, Ljk/a;->getInstanceId()I

    move-result p0

    invoke-static {p0}, Lor/h0;->D(I)Lgk/a;

    move-result-object p0

    iget-boolean p0, p0, Lgk/a;->f:Z

    const-string p1, "FileListObserver"

    if-eqz p0, :cond_1

    if-eqz p2, :cond_1

    sget-object p0, Lzm/c;->d:Lee/a;

    invoke-static {p2}, Lzm/e;->a(Ljava/lang/String;)Lzm/c;

    move-result-object p0

    invoke-virtual {p0}, Lzm/c;->exists()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {p2}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2}, Ljk/a;->getPageInfo()Lrm/d;

    move-result-object v3

    iget v3, v3, Lrm/d;->r:I

    const-string v4, "onContentChanged() ] path : "

    const-string v5, ", pageId : "

    invoke-static {v4, p0, v5, v3, p1}, Li3/q;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    move-object p0, v2

    check-cast p0, Ljk/l;

    iget-object p1, p0, Ljk/l;->F:Llk/b;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljk/a;->getPageInfo()Lrm/d;

    move-result-object p0

    iget p0, p0, Lrm/d;->r:I

    invoke-virtual {p1, p0, p2}, Llk/b;->S(ILjava/lang/String;)V

    :cond_0
    invoke-interface {v2, v0, v1}, Ljk/p;->i(IZ)V

    return-void

    :cond_1
    sget-object p0, Lzj/d;->b:Landroid/content/Context;

    invoke-virtual {v2}, Ljk/a;->getInstanceId()I

    move-result p0

    invoke-static {p0}, Lbw/h;->J(I)Lzj/d;

    move-result-object p0

    invoke-virtual {p0}, Lzj/d;->b()Landroidx/fragment/app/q0;

    move-result-object p0

    if-eqz p0, :cond_2

    sget-object p1, Ltl/s0;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2}, Ljk/a;->getInstanceId()I

    move-result p1

    invoke-static {p1}, Lpl/g;->t(I)Ltl/s0;

    move-result-object p1

    invoke-virtual {p1, p0, v1}, Ltl/s0;->l(Landroidx/fragment/app/q0;Z)Z

    return-void

    :cond_2
    const-string p0, "onContentChanged() ] activity is null"

    invoke-static {p1, p0}, Leh/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    iget-boolean p1, p0, Lmk/f;->q:Z

    if-eqz p1, :cond_4

    iput-boolean v1, p0, Lmk/f;->r:Z

    return-void

    :cond_4
    instance-of p0, v2, Ljk/l;

    if-eqz p0, :cond_7

    move-object p0, v2

    check-cast p0, Ljk/l;

    iget-object p1, p0, Ljk/l;->F:Llk/b;

    if-eqz p1, :cond_6

    invoke-virtual {p0}, Ljk/a;->getPageInfo()Lrm/d;

    move-result-object p0

    iget p0, p0, Lrm/d;->r:I

    if-lez p0, :cond_5

    add-int/lit8 p2, p0, -0x1

    iget-object v3, p1, Llk/b;->K:Ljava/util/HashMap;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljk/a;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljk/a;->getPageInfo()Lrm/d;

    move-result-object v4

    invoke-virtual {v4}, Lrm/d;->u()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "refreshColumnView() ] pageId : "

    const-string v6, ", path : "

    const-string v7, "ColumnViewMainController"

    invoke-static {v5, p2, v6, v4, v7}, Li3/q;->m(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 p2, 0x0

    invoke-interface {v3, v0, p2}, Ljk/p;->i(IZ)V

    :cond_5
    const/4 p2, 0x0

    invoke-virtual {p1, p0, p2}, Llk/b;->S(ILjava/lang/String;)V

    :cond_6
    invoke-interface {v2, v0, v1}, Ljk/p;->i(IZ)V

    return-void

    :cond_7
    invoke-interface {v2, v0, v1}, Ljk/p;->i(IZ)V

    return-void
.end method
