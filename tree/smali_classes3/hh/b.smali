.class public abstract Lhh/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljh/d;
.implements Lhh/r;


# instance fields
.field public final A:Lhh/r;

.field public B:Ljava/lang/Exception;

.field public final C:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final D:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final E:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public d:Ljava/lang/String;

.field public final e:Landroid/util/SparseArray;

.field public k:Ljava/util/concurrent/CountDownLatch;

.field public final n:Landroid/util/SparseArray;

.field public p:Lih/b;

.field public q:Lih/l;

.field public r:Lih/e;

.field public t:Lih/f;

.field public x:Lih/k;

.field public y:Ljh/c;


# direct methods
.method public constructor <init>(Lhh/q;Lih/b;)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const-string v3, "config"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "args"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v3, "AbsFileOperator"

    iput-object v3, v0, Lhh/b;->d:Ljava/lang/String;

    new-instance v3, Ljava/util/concurrent/CountDownLatch;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v3, v0, Lhh/b;->k:Ljava/util/concurrent/CountDownLatch;

    new-instance v3, Lih/k;

    invoke-direct {v3}, Lih/k;-><init>()V

    iput-object v3, v0, Lhh/b;->x:Lih/k;

    new-instance v3, Ljh/c;

    invoke-direct {v3}, Ljh/c;-><init>()V

    iput-object v3, v0, Lhh/b;->y:Ljh/c;

    new-instance v3, Ljq/f;

    const/16 v5, 0xf

    invoke-direct {v3, v5}, Ljq/f;-><init>(I)V

    iput-object v3, v0, Lhh/b;->A:Lhh/r;

    new-instance v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v3, v0, Lhh/b;->C:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v5, 0x1

    invoke-direct {v3, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v3, v0, Lhh/b;->D:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v3, v0, Lhh/b;->E:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v3, v1, Lhh/q;->b:Lqm/b;

    if-nez v3, :cond_0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "There is no file operation implementation"

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    iput-object v1, v0, Lhh/b;->B:Ljava/lang/Exception;

    new-instance v1, Landroid/util/SparseArray;

    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    iput-object v1, v0, Lhh/b;->n:Landroid/util/SparseArray;

    new-instance v1, Landroid/util/SparseArray;

    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    iput-object v1, v0, Lhh/b;->e:Landroid/util/SparseArray;

    new-instance v2, Lih/b;

    const/16 v21, 0x0

    const v22, 0x7ffff

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    invoke-direct/range {v2 .. v22}, Lih/b;-><init>(Lih/a;Lbh/h;Lbh/h;Lbh/h;Lbh/h;Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;Lzb/f;Lvj/b;Ljava/util/HashMap;La4/r0;Lbh/g;ZZZJLjava/util/ArrayList;I)V

    iput-object v2, v0, Lhh/b;->p:Lih/b;

    return-void

    :cond_0
    iget-object v4, v1, Lhh/q;->e:Lhh/r;

    iput-object v4, v0, Lhh/b;->A:Lhh/r;

    invoke-virtual {v3, v0}, Lqm/b;->a(Lhh/r;)Landroid/util/SparseArray;

    move-result-object v3

    iput-object v3, v0, Lhh/b;->n:Landroid/util/SparseArray;

    iget-object v3, v1, Lhh/q;->c:Landroid/util/SparseArray;

    iput-object v3, v0, Lhh/b;->e:Landroid/util/SparseArray;

    iget-object v3, v1, Lhh/q;->d:Lih/e;

    iput-object v3, v0, Lhh/b;->r:Lih/e;

    iget-object v3, v1, Lhh/q;->h:Lih/f;

    iput-object v3, v0, Lhh/b;->t:Lih/f;

    invoke-virtual/range {p0 .. p2}, Lhh/b;->i(Lhh/q;Lih/b;)V

    iget-object v3, v0, Lhh/b;->y:Ljh/c;

    iget-wide v4, v1, Lhh/q;->l:J

    iput-wide v4, v3, Ljh/c;->a:J

    iput-object v2, v0, Lhh/b;->p:Lih/b;

    iget-object v1, v1, Lhh/q;->f:Lih/l;

    iput-object v1, v0, Lhh/b;->q:Lih/l;

    return-void
.end method


# virtual methods
.method public c()V
    .locals 4

    iget-object v0, p0, Lhh/b;->d:Ljava/lang/String;

    const-string v1, "resume() ]"

    invoke-static {v0, v1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lhh/b;->k:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->getCount()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    iget-object v0, p0, Lhh/b;->k:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    :cond_0
    iget-object v0, p0, Lhh/b;->C:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lhh/b;->d:Ljava/lang/String;

    const-string v1, "notifyResume() ]"

    invoke-static {v0, v1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lhh/b;->q:Lih/l;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lih/l;->onResume()V

    :cond_1
    return-void
.end method

.method public cancel()V
    .locals 2

    iget-object v0, p0, Lhh/b;->d:Ljava/lang/String;

    const-string v1, "cancel() ]"

    invoke-static {v0, v1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lhh/b;->C:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {p0}, Lhh/b;->c()V

    return-void
.end method

.method public final createdInfo(Lbh/h;)V
    .locals 3

    const-string v0, "createdInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget-object v2, p0, Lhh/b;->E:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    iget-object p0, p0, Lhh/b;->A:Lhh/r;

    invoke-interface {p0, p1}, Lhh/r;->createdInfo(Lbh/h;)V

    return-void
.end method

.method public final failedInfo(Lbh/h;)V
    .locals 3

    const-string v0, "failedInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget-object v2, p0, Lhh/b;->E:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    iget-object p0, p0, Lhh/b;->A:Lhh/r;

    invoke-interface {p0, p1}, Lhh/r;->failedInfo(Lbh/h;)V

    return-void
.end method

.method public final handledInfo(Lbh/h;)V
    .locals 1

    const-string v0, "handledInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lhh/b;->A:Lhh/r;

    invoke-interface {p0, p1}, Lhh/r;->handledInfo(Lbh/h;)V

    return-void
.end method

.method public abstract i(Lhh/q;Lih/b;)V
.end method

.method public final isCollected(Ljava/lang/String;)Z
    .locals 0

    iget-object p0, p0, Lhh/b;->A:Lhh/r;

    invoke-interface {p0, p1}, Lhh/r;->isCollected(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public j(Lih/i;Lbh/h;)V
    .locals 0

    const-string p0, "fileOperation"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final k(I)Lug/f;
    .locals 1

    iget-object p0, p0, Lhh/b;->e:Landroid/util/SparseArray;

    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lug/f;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "no repository for "

    invoke-static {p1, v0}, Landroidx/activity/b;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final l(I)Lih/i;
    .locals 0

    iget-object p0, p0, Lhh/b;->n:Landroid/util/SparseArray;

    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lih/i;

    if-nez p0, :cond_0

    new-instance p0, Lih/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    :cond_0
    return-object p0
.end method

.method public final m(Lih/d;)V
    .locals 3

    iget-object v0, p0, Lhh/b;->r:Lih/e;

    if-eqz v0, :cond_0

    new-instance v1, Landroidx/fragment/app/f;

    const/16 v2, 0xb

    invoke-direct {v1, v2, v0, p0, p1}, Landroidx/fragment/app/f;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x0

    invoke-static {p0, v1}, Lgh/c;->c(ZLjava/lang/Runnable;)V

    return-void

    :cond_0
    iget-object p0, p0, Lhh/b;->d:Ljava/lang/String;

    const-string p1, "notifyEvent() ] eventListener is null"

    invoke-static {p0, p1}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final n()V
    .locals 1

    iget-object v0, p0, Lhh/b;->q:Lih/l;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lhh/b;->p:Lih/b;

    invoke-interface {v0, p0}, Lih/l;->onPrepareProgress(Lih/b;)V

    :cond_0
    return-void
.end method

.method public final o(Lih/k;)V
    .locals 1

    const-string v0, "prepareInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lhh/b;->q:Lih/l;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lih/l;->a(Lih/k;)V

    :cond_0
    return-void
.end method

.method public p(Ljh/c;)V
    .locals 1

    iget-object v0, p0, Lhh/b;->t:Lih/f;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lih/f;->c(Ljh/c;)V

    :cond_0
    new-instance p1, Lcom/sec/android/app/myfiles/ui/settings/fragment/k;

    const/16 v0, 0x17

    invoke-direct {p1, v0, p0}, Lcom/sec/android/app/myfiles/ui/settings/fragment/k;-><init>(ILjava/lang/Object;)V

    const/4 p0, 0x0

    invoke-static {p0, p1}, Lgh/c;->c(ZLjava/lang/Runnable;)V

    return-void
.end method

.method public final q()V
    .locals 4

    iget-object v0, p0, Lhh/b;->d:Ljava/lang/String;

    const-string v1, "pause() ]"

    invoke-static {v0, v1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lhh/b;->d:Ljava/lang/String;

    const-string v1, "notifyPause() ]"

    invoke-static {v0, v1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lhh/b;->k:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->getCount()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v0, p0, Lhh/b;->k:Ljava/util/concurrent/CountDownLatch;

    :cond_0
    :try_start_0
    iget-object v0, p0, Lhh/b;->k:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    invoke-virtual {p0}, Lhh/b;->cancel()V

    return-void
.end method

.method public r()V
    .locals 0

    return-void
.end method

.method public final removedInfo(Lbh/h;)V
    .locals 3

    const-string v0, "removedInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget-object v2, p0, Lhh/b;->E:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    iget-object p0, p0, Lhh/b;->A:Lhh/r;

    invoke-interface {p0, p1}, Lhh/r;->removedInfo(Lbh/h;)V

    return-void
.end method

.method public s()Lih/k;
    .locals 0

    new-instance p0, Lih/k;

    invoke-direct {p0}, Lih/k;-><init>()V

    return-object p0
.end method

.method public t()V
    .locals 0

    return-void
.end method

.method public u()V
    .locals 0

    invoke-virtual {p0}, Lhh/b;->n()V

    invoke-virtual {p0}, Lhh/b;->s()Lih/k;

    invoke-virtual {p0}, Lhh/b;->r()V

    invoke-virtual {p0}, Lhh/b;->t()V

    return-void
.end method

.method public final updatedInfo(Lbh/h;Lbh/h;)V
    .locals 3

    const-string v0, "updatedInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "originInfo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget-object v2, p0, Lhh/b;->E:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    iget-object p0, p0, Lhh/b;->A:Lhh/r;

    invoke-interface {p0, p1, p2}, Lhh/r;->updatedInfo(Lbh/h;Lbh/h;)V

    return-void
.end method

.method public v(Lih/d;)V
    .locals 0

    return-void
.end method

.method public final w(Lih/b;Lih/l;)V
    .locals 1

    const-string v0, "args"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lhh/b;->p:Lih/b;

    iput-object p2, p0, Lhh/b;->q:Lih/l;

    return-void
.end method

.method public final x(Ljh/c;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lhh/b;->y:Ljh/c;

    return-void
.end method
