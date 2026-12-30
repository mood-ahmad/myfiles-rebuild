.class public final Ljk/x;
.super Ljk/l;
.source "SourceFile"


# instance fields
.field public J:Lrm/d;

.field public K:Liu/x1;

.field public final L:Lnu/c;

.field public final M:Ljk/t;

.field public final N:Ljk/v;

.field public final O:Ljk/v;

.field public final P:Ljk/w;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/SparseArray;I)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "repositories"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Ljk/l;-><init>(Landroid/content/Context;Landroid/util/SparseArray;I)V

    const-string p2, "StorageShareServerListController"

    iput-object p2, p0, Ljk/a;->d:Ljava/lang/String;

    sget-object p2, Liu/o0;->a:Lpu/e;

    invoke-static {p2}, Liu/q1;->a(Lxq/h;)Lnu/c;

    move-result-object p2

    iput-object p2, p0, Ljk/x;->L:Lnu/c;

    new-instance p2, Ljk/t;

    const/4 v0, 0x1

    invoke-direct {p2, p0, p3, v0}, Ljk/t;-><init>(Ljk/l;II)V

    iput-object p2, p0, Ljk/x;->M:Ljk/t;

    new-instance p2, Ljk/v;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Ljk/v;-><init>(Ljk/x;I)V

    iput-object p2, p0, Ljk/x;->N:Ljk/v;

    new-instance p2, Ljk/v;

    const/4 p3, 0x1

    invoke-direct {p2, p0, p3}, Ljk/v;-><init>(Ljk/x;I)V

    iput-object p2, p0, Ljk/x;->O:Ljk/v;

    new-instance p2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p3

    invoke-direct {p2, p3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance p3, Ljk/w;

    invoke-direct {p3, p0, p1, p2}, Ljk/w;-><init>(Ljk/x;Landroid/content/Context;Landroid/os/Handler;)V

    iput-object p3, p0, Ljk/x;->P:Ljk/w;

    return-void
.end method


# virtual methods
.method public final J(Lkk/a;)Z
    .locals 8

    iget-object p1, p1, Lkk/a;->a:Lbh/d;

    instance-of v0, p1, Lxg/c1;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lxg/c1;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-nez p1, :cond_1

    iget-object p0, p0, Ljk/a;->d:Ljava/lang/String;

    const-string p1, "handleItemLongClick() ] Invalid server info type."

    invoke-static {p0, p1}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    :cond_1
    iget-object v0, p0, Ljk/a;->d:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "handleItemLongClick() ] clickedServerInfo : "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lnl/r0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lnl/k0;

    invoke-virtual {p0}, Ljk/a;->getInstanceId()I

    move-result v3

    iget-object v4, p0, Ljk/a;->n:Landroid/content/Context;

    invoke-direct {v2, v3, v4}, Lnl/k0;-><init>(ILandroid/content/Context;)V

    iget-object v3, p0, Ljk/a;->p:Lrm/d;

    iput-object v3, v2, Lnl/k0;->c:Lrm/d;

    sget-object v3, Lal/b;->b:Landroid/util/SparseArray;

    iget v3, v2, Lnl/k0;->a:I

    invoke-static {v3}, Leg/b;->u(I)Lal/b;

    move-result-object v3

    new-instance v4, Lgm/c;

    iget-object v5, p1, Lxg/c1;->N:Ljava/lang/String;

    iget-object v6, p1, Lxg/c1;->O:Ljava/lang/String;

    iget-object v7, p1, Lxg/c1;->P:Ljava/lang/String;

    iget p1, p1, Lxg/c1;->Q:I

    invoke-direct {v4, v5, v6, v7, p1}, Lgm/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v3}, Lal/b;->c()Lal/a;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-interface {p1, v4}, Lal/a;->getStorageShareServerManageDialog(Lgm/c;)Ljh/i;

    move-result-object v1

    :cond_2
    iput-object v1, v2, Lnl/k0;->h:Ljh/i;

    const/16 p1, 0x334

    invoke-virtual {v0, p1, v2, p0}, Lnl/r0;->c(ILnl/k0;Lnl/q0;)Z

    move-result p0

    return p0
.end method

.method public final O()V
    .locals 4

    new-instance v0, Lrm/d;

    sget-object v1, Lrm/h;->N:Lrm/h;

    invoke-direct {v0, v1}, Lrm/d;-><init>(Lrm/h;)V

    const-string v1, "/Storage Share"

    invoke-virtual {v0, v1}, Lrm/d;->I(Ljava/lang/String;)V

    iget-object v1, p0, Ljk/a;->p:Lrm/d;

    iget v1, v1, Lrm/d;->B:I

    const-string v2, "instanceId"

    invoke-virtual {v0, v1, v2}, Lrm/d;->x(ILjava/lang/String;)V

    const/16 v1, 0x15

    invoke-virtual {v0, v1}, Lrm/d;->D(I)V

    const/4 v1, 0x0

    iput-boolean v1, v0, Lrm/d;->k:Z

    iput-object v0, p0, Ljk/x;->J:Lrm/d;

    sget-object v0, Lnl/r0;->b:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v0, 0x3

    invoke-static {p0, v0}, Lcom/google/android/gms/internal/auth/g;->u(Lnl/q0;I)V

    sget-object v0, Lgm/e;->a:Ljava/util/LinkedHashSet;

    const-string v0, "listener"

    iget-object v2, p0, Ljk/x;->M:Ljk/t;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lgm/e;->a:Ljava/util/LinkedHashSet;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Ljk/a;->p:Lrm/d;

    iget-object v0, v0, Lrm/d;->d:Lrm/h;

    iget-object v2, p0, Ljk/a;->x:Lmk/k;

    invoke-virtual {v2, v0}, Lmk/k;->K(Lrm/h;)V

    iget-object v0, p0, Ljk/a;->n:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    sget-object v2, Lpg/i;->a:Landroid/net/Uri;

    iget-object v3, p0, Ljk/x;->P:Ljk/w;

    invoke-virtual {v0, v2, v1, v3}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    sget-object v0, Lvl/d;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Ljk/a;->getInstanceId()I

    move-result v0

    invoke-static {v0}, Lqn/b;->r(I)Lvl/d;

    move-result-object v0

    sget-object v1, Lvl/e;->M:Lvl/e;

    iget-object v2, p0, Ljk/x;->N:Ljk/v;

    invoke-virtual {v0, v1, v2}, Lvl/d;->b(Lvl/e;Lvl/b;)V

    sget-object v1, Lvl/e;->K:Lvl/e;

    iget-object v2, p0, Ljk/x;->O:Ljk/v;

    invoke-virtual {v0, v1, v2}, Lvl/d;->b(Lvl/e;Lvl/b;)V

    invoke-virtual {p0}, Ljk/a;->getInstanceId()I

    move-result v0

    invoke-static {v0}, Lhv/k;->S(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljk/l;->L(Z)V

    :cond_0
    return-void
.end method

.method public final R()V
    .locals 2

    iget-object v0, p0, Ljk/a;->d:Ljava/lang/String;

    const-string v1, "handleStorageShareOff ] StorageShare turned off. So Go Home."

    invoke-static {v0, v1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lgm/d;->e()V

    iget-object v0, p0, Ljk/a;->q:Lmk/w;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lmk/w;->c(Z)V

    :cond_0
    sget-object v0, Lgk/b;->a:Landroid/util/SparseArray;

    sget-object v0, Lgk/b;->c:Landroid/util/ArrayMap;

    invoke-virtual {v0}, Landroid/util/ArrayMap;->clear()V

    sget-object v0, Ltl/s0;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Ljk/a;->getInstanceId()I

    move-result v0

    invoke-static {v0}, Lpl/g;->t(I)Ltl/s0;

    move-result-object v0

    sget-object v1, Lzj/d;->b:Landroid/content/Context;

    invoke-virtual {p0}, Ljk/a;->getInstanceId()I

    move-result p0

    invoke-static {p0}, Lbw/h;->J(I)Lzj/d;

    move-result-object p0

    invoke-virtual {p0}, Lzj/d;->c()Landroidx/fragment/app/q0;

    move-result-object p0

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Ltl/s0;->j(Landroidx/fragment/app/q0;Lrm/d;)Z

    return-void
.end method

.method public final b(Z)Lyk/p;
    .locals 1

    iget-object p1, p0, Ljk/a;->n:Landroid/content/Context;

    iget-object p0, p0, Ljk/x;->J:Lrm/d;

    if-eqz p0, :cond_0

    const/4 v0, 0x5

    invoke-static {p1, p0, v0}, Lao/d;->x(Landroid/content/Context;Lrm/d;I)Lyk/p;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "storageShareServerPageInfo"

    invoke-static {p0}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final g(Lkk/a;)Z
    .locals 9

    sget-object v0, Lrm/h;->N:Lrm/h;

    sget-object v1, Lsl/b;->C4:Lsl/b;

    sget-object v2, Lsl/c;->d:Lsl/c;

    invoke-static {v0, v1, v2}, Lsl/d;->c(Lrm/h;Lsl/b;Lsl/c;)V

    sget v0, Lxm/r0;->a:I

    iget-object p1, p1, Lkk/a;->a:Lbh/d;

    instance-of v0, p1, Lxg/c1;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lxg/c1;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-nez p1, :cond_1

    iget-object p0, p0, Ljk/a;->d:Ljava/lang/String;

    const-string p1, "handleItemClick() ] Invalid server info type."

    invoke-static {p0, p1}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    :cond_1
    iget-object v0, p1, Lxg/c1;->O:Ljava/lang/String;

    iget-object v2, p1, Lxg/c1;->N:Ljava/lang/String;

    iget-object v3, p0, Ljk/a;->d:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "handleItemClick() ] Clicked Server Item : "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lgm/d;->d()Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_3

    invoke-virtual {p1}, Lxg/c1;->C()Z

    move-result v3

    if-nez v3, :cond_3

    new-instance v0, Lnl/r0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lnl/k0;

    invoke-virtual {p0}, Ljk/a;->getInstanceId()I

    move-result v3

    iget-object v5, p0, Ljk/a;->n:Landroid/content/Context;

    invoke-direct {v2, v3, v5}, Lnl/k0;-><init>(ILandroid/content/Context;)V

    sget-object v3, Lal/b;->b:Landroid/util/SparseArray;

    iget v3, v2, Lnl/k0;->a:I

    invoke-static {v3}, Leg/b;->u(I)Lal/b;

    move-result-object v3

    new-instance v5, Lgm/c;

    iget-object v6, p1, Lxg/c1;->N:Ljava/lang/String;

    iget-object v7, p1, Lxg/c1;->O:Ljava/lang/String;

    iget-object v8, p1, Lxg/c1;->P:Ljava/lang/String;

    iget p1, p1, Lxg/c1;->Q:I

    invoke-direct {v5, v6, v7, v8, p1}, Lgm/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v3}, Lal/b;->c()Lal/a;

    move-result-object p1

    const/16 v3, 0x30c

    if-eqz p1, :cond_2

    invoke-interface {p1, v5, v3}, Lal/a;->getStorageShareConnectionDialog(Lgm/c;I)Ljh/i;

    move-result-object v1

    :cond_2
    iput-object v1, v2, Lnl/k0;->h:Ljh/i;

    invoke-virtual {v0, v3, v2, p0}, Lnl/r0;->c(ILnl/k0;Lnl/q0;)Z

    return v4

    :cond_3
    invoke-virtual {p1}, Lxg/c1;->C()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Ljk/a;->p:Lrm/d;

    invoke-virtual {p0}, Ljk/a;->getInstanceId()I

    move-result p0

    const-string v1, "pageInfo"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "serverRootPath"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lrm/d;

    sget-object v2, Lrm/h;->M:Lrm/h;

    invoke-direct {v1, v2}, Lrm/d;-><init>(Lrm/h;)V

    iput p0, v1, Lrm/d;->B:I

    iput-boolean v4, v1, Lrm/d;->k:Z

    invoke-virtual {v1, v0}, Lrm/d;->I(Ljava/lang/String;)V

    iput v4, v1, Lrm/d;->r:I

    const/16 v2, 0x14

    invoke-virtual {v1, v2}, Lrm/d;->D(I)V

    iget-object v2, p1, Lrm/d;->n:Lrm/a;

    invoke-virtual {v1, v2}, Lrm/d;->G(Lrm/a;)V

    iget-boolean p1, p1, Lrm/d;->G:Z

    iput-boolean p1, v1, Lrm/d;->G:Z

    sput-object v0, Lxm/l0;->d:Ljava/lang/String;

    sget-object p1, Lzj/d;->b:Landroid/content/Context;

    invoke-static {p0}, Lbw/h;->J(I)Lzj/d;

    move-result-object p1

    invoke-virtual {p1}, Lzj/d;->c()Landroidx/fragment/app/q0;

    move-result-object p1

    sget-object v0, Ltl/s0;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p0}, Lpl/g;->t(I)Ltl/s0;

    move-result-object p0

    invoke-static {p0, p1, v1}, Lyl/c;->a(Lyl/c;Landroidx/fragment/app/q0;Lrm/d;)Z

    return v4

    :cond_4
    invoke-static {}, Lgm/d;->c()Lgm/c;

    move-result-object p1

    if-nez p1, :cond_5

    const-string p1, "deviceId"

    invoke-static {v2, p1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "res_connect"

    const-string v1, "connectToDevice()"

    const-string v3, "req_connect"

    invoke-static {v2, v3, p1, v1}, Lpl/g;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    iget-object p1, p0, Ljk/a;->p:Lrm/d;

    invoke-virtual {p0}, Ljk/a;->getInstanceId()I

    move-result p0

    invoke-static {p1, p0, v0}, Lpl/g;->l(Lrm/d;ILjava/lang/String;)V

    :cond_5
    return v4
.end method

.method public final i(IZ)V
    .locals 2

    iget-object p1, p0, Ljk/a;->d:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "refresh() ] force : "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Ljk/l;->L(Z)V

    return-void
.end method

.method public final onCleared()V
    .locals 3

    sget-object v0, Lgm/e;->a:Ljava/util/LinkedHashSet;

    const-string v0, "listener"

    iget-object v1, p0, Ljk/x;->M:Ljk/t;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lgm/e;->a:Ljava/util/LinkedHashSet;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Ljk/a;->n:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget-object v1, p0, Ljk/x;->P:Ljk/w;

    invoke-virtual {v0, v1}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    sget-object v0, Lvl/d;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Ljk/a;->getInstanceId()I

    move-result v0

    invoke-static {v0}, Lqn/b;->r(I)Lvl/d;

    move-result-object v0

    sget-object v1, Lvl/e;->M:Lvl/e;

    iget-object v2, p0, Ljk/x;->N:Ljk/v;

    invoke-virtual {v0, v1, v2}, Lvl/d;->g(Lvl/e;Lvl/b;)V

    sget-object v1, Lvl/e;->K:Lvl/e;

    iget-object v2, p0, Ljk/x;->O:Ljk/v;

    invoke-virtual {v0, v1, v2}, Lvl/d;->g(Lvl/e;Lvl/b;)V

    invoke-super {p0}, Ljk/l;->onCleared()V

    return-void
.end method

.method public final onResult(Lnl/p0;)V
    .locals 4

    iget-object v0, p0, Ljk/a;->d:Ljava/lang/String;

    iget v1, p1, Lnl/p0;->b:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "onResult() ] result : "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " , menuType : "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x1

    const/4 v0, -0x1

    invoke-virtual {p0, v0, p1}, Ljk/x;->i(IZ)V

    return-void
.end method
