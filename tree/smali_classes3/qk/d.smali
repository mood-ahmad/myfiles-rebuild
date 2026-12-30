.class public final Lqk/d;
.super Ljk/a;
.source "SourceFile"

# interfaces
.implements Lyk/m;
.implements Lpm/e;
.implements Ljk/f;
.implements Ltl/b;


# instance fields
.field public A:I

.field public final B:Lmk/m;

.field public C:J

.field public D:Z

.field public final E:Landroidx/lifecycle/k0;

.field public final F:Landroidx/lifecycle/k0;

.field public final G:Landroidx/lifecycle/k0;

.field public final H:Lmk/f;

.field public final I:J

.field public final J:Lnu/c;

.field public K:Liu/p1;

.field public final L:Lbj/d;

.field public final M:Landroidx/preference/v;


# direct methods
.method public constructor <init>(Landroid/app/Application;IILrm/d;)V
    .locals 3

    const-string v0, "application"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Ljk/a;-><init>(Landroid/content/Context;I)V

    iput p3, p0, Lqk/d;->A:I

    new-instance p1, Landroidx/lifecycle/k0;

    invoke-direct {p1}, Landroidx/lifecycle/j0;-><init>()V

    iput-object p1, p0, Lqk/d;->E:Landroidx/lifecycle/k0;

    new-instance p1, Landroidx/lifecycle/k0;

    invoke-direct {p1}, Landroidx/lifecycle/j0;-><init>()V

    iput-object p1, p0, Lqk/d;->F:Landroidx/lifecycle/k0;

    new-instance p1, Landroidx/lifecycle/k0;

    invoke-direct {p1}, Landroidx/lifecycle/j0;-><init>()V

    iput-object p1, p0, Lqk/d;->G:Landroidx/lifecycle/k0;

    new-instance p1, Lmk/f;

    iget-object p2, p0, Ljk/a;->n:Landroid/content/Context;

    invoke-direct {p1, p2, p0}, Lmk/f;-><init>(Landroid/content/Context;Ljk/a;)V

    iput-object p1, p0, Lqk/d;->H:Lmk/f;

    const-wide/16 p2, 0x5dc

    iput-wide p2, p0, Lqk/d;->I:J

    sget-object p2, Liu/o0;->a:Lpu/e;

    sget-object p2, Lnu/n;->a:Lju/e;

    invoke-static {p2}, Liu/q1;->a(Lxq/h;)Lnu/c;

    move-result-object p2

    iput-object p2, p0, Lqk/d;->J:Lnu/c;

    invoke-static {}, Liu/q1;->b()Liu/j1;

    move-result-object p2

    iput-object p2, p0, Lqk/d;->K:Liu/p1;

    new-instance p2, Lbj/d;

    const/4 p3, 0x7

    invoke-direct {p2, p3, p0}, Lbj/d;-><init>(ILjava/lang/Object;)V

    iput-object p2, p0, Lqk/d;->L:Lbj/d;

    const-string v0, "AppController"

    iput-object v0, p0, Ljk/a;->d:Ljava/lang/String;

    new-instance v0, Lmk/m;

    iget-object v1, p0, Ljk/a;->x:Lmk/k;

    const/4 v2, 0x0

    invoke-direct {v0, v1, p0, v2}, Lmk/m;-><init>(Lmk/l;Ljk/f;Lsg/m0;)V

    iput-object v0, p0, Lqk/d;->B:Lmk/m;

    if-eqz p4, :cond_0

    invoke-virtual {p0, p4}, Lqk/d;->y(Lrm/d;)V

    goto :goto_0

    :cond_0
    new-instance p4, Lsg/g;

    invoke-direct {p4, p0}, Lsg/g;-><init>(Ljk/a;)V

    iput-object p4, p0, Ljk/a;->y:Lsg/g;

    :goto_0
    new-instance p4, Lmk/w;

    iget-object v0, p0, Ljk/a;->n:Landroid/content/Context;

    iget-object v1, p0, Ljk/a;->x:Lmk/k;

    const-string v2, "null cannot be cast to non-null type com.sec.android.app.myfiles.presenter.controllers.filelist.ItemList<*>"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p4, v0, v1, p0}, Lmk/w;-><init>(Landroid/content/Context;Lmk/k;Ljk/f;)V

    iput-object p4, p0, Ljk/a;->q:Lmk/w;

    sget-object p4, Lnl/r0;->b:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 p4, 0x3

    invoke-static {p0, p4}, Lcom/google/android/gms/internal/auth/g;->u(Lnl/q0;I)V

    iget-object p4, p0, Ljk/a;->n:Landroid/content/Context;

    const-string v0, "context"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroid/content/IntentFilter;

    const-string v1, "android.intent.action.PACKAGE_FULLY_REMOVED"

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const-string v1, "package"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addDataScheme(Ljava/lang/String;)V

    const/4 v1, 0x4

    invoke-virtual {p4, p2, v0, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    const/4 p2, 0x0

    const/4 p4, 0x1

    invoke-virtual {p1, p2, p4}, Lmk/f;->a(IZ)V

    iget-object p1, p0, Ljk/a;->x:Lmk/k;

    iput-boolean p4, p1, Lmk/k;->l:Z

    iget p1, p0, Lqk/d;->A:I

    const/16 p2, 0xc

    if-ne p1, p2, :cond_1

    sget-object p1, Ltl/d;->a:Ljava/util/HashSet;

    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    new-instance p2, Landroidx/preference/v;

    invoke-direct {p2, p0, p1, p3}, Landroidx/preference/v;-><init>(Ljava/lang/Object;Landroid/os/Looper;I)V

    iput-object p2, p0, Lqk/d;->M:Landroidx/preference/v;

    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/String;)Ltq/k;
    .locals 4

    const-string v0, "packageName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ljk/a;->n:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    if-eqz v0, :cond_1

    const-wide/16 v1, 0x0

    :try_start_0
    invoke-static {v1, v2}, Landroid/content/pm/PackageManager$ApplicationInfoFlags;->of(J)Landroid/content/pm/PackageManager$ApplicationInfoFlags;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;Landroid/content/pm/PackageManager$ApplicationInfoFlags;)Landroid/content/pm/ApplicationInfo;

    move-result-object v1

    const-string v2, "getApplicationInfo(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lhm/n;->a:Lhm/j;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lhm/j;->f:Landroid/util/LruCache;

    invoke-virtual {v2, p1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/drawable/Drawable;

    if-nez v3, :cond_0

    const/4 v3, 0x1

    invoke-virtual {v0, v1, v3}, Landroid/content/pm/PackageManager;->semGetApplicationIconForIconTray(Landroid/content/pm/ApplicationInfo;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v2, p1, v3}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/drawable/Drawable;

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    new-instance p1, Ltq/k;

    invoke-direct {p1, v1, v3}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :goto_1
    iget-object p0, p0, Ljk/a;->d:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "getPackIcon() ] "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    new-instance p0, Ltq/k;

    const/4 p1, 0x0

    invoke-direct {p0, p1, p1}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method

.method public final B(Z)V
    .locals 6

    iget-object p1, p0, Ljk/a;->d:Ljava/lang/String;

    iget v0, p0, Lqk/d;->A:I

    const-string v1, "loadListItem() ] saAppsType : "

    invoke-static {v0, v1, p1}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->v(ILjava/lang/String;Ljava/lang/String;)V

    iget p1, p0, Lqk/d;->A:I

    const/4 v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x3

    if-ne p1, v3, :cond_0

    if-ne p1, v3, :cond_7

    iget-object p1, p0, Lqk/d;->J:Lnu/c;

    sget-object v3, Liu/o0;->a:Lpu/e;

    sget-object v3, Lpu/d;->k:Lpu/d;

    new-instance v4, Lqk/b;

    invoke-direct {v4, p0, v2, v1}, Lqk/b;-><init>(Lqk/d;Lxq/c;I)V

    invoke-static {p1, v3, v2, v4, v0}, Liu/q1;->r(Liu/c0;Lxq/h;Liu/d0;Lhr/m;I)Liu/x1;

    return-void

    :cond_0
    sget-object p1, Lfk/c;->a:Ljava/util/concurrent/ConcurrentHashMap;

    sget-boolean p1, Lfk/c;->g:Z

    if-eqz p1, :cond_5

    iget p1, p0, Lqk/d;->A:I

    invoke-static {p1}, Lpg/h;->d(I)Z

    move-result p1

    if-eqz p1, :cond_5

    sget-object p1, Ltl/s0;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Ljk/a;->getInstanceId()I

    move-result p1

    invoke-static {p1}, Lpl/g;->t(I)Ltl/s0;

    move-result-object p1

    iget-object p1, p1, Ltl/s0;->c:Lak/j;

    invoke-virtual {p1}, Lak/j;->p()Lrm/d;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p1, Lrm/d;->d:Lrm/h;

    goto :goto_0

    :cond_1
    move-object p1, v2

    :goto_0
    sget-object v3, Lrm/h;->e0:Lrm/h;

    if-ne p1, v3, :cond_5

    iget p1, p0, Lqk/d;->A:I

    sget-object v3, Lfk/c;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfk/b;

    if-eqz p1, :cond_5

    iget-object v1, p0, Ljk/a;->d:Ljava/lang/String;

    iget v3, p0, Lqk/d;->A:I

    const-string v4, "loadListItem() ] restored from cache for saAppsType: "

    invoke-static {v3, v4, v1}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->v(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, Lfk/b;->a:Ljava/util/ArrayList;

    iget-object p1, p1, Lfk/b;->b:Ljava/util/List;

    iget-object v3, p0, Lqk/d;->B:Lmk/m;

    iget-object v4, p0, Ljk/a;->x:Lmk/k;

    iget-object v5, p0, Ljk/a;->p:Lrm/d;

    invoke-static {v4, v1, v5, v0}, Lmk/k;->H(Lmk/k;Ljava/util/ArrayList;Lrm/d;I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_2

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Bundle;

    const-string v1, "childCount"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v3}, Lmk/n;->c(Lmk/n;)V

    iget-object v0, v4, Lmk/k;->b:Lmk/j;

    invoke-virtual {v0}, Lmk/j;->clear()V

    const-string v0, "null cannot be cast to non-null type kotlin.collections.List<T of com.sec.android.app.myfiles.presenter.controllers.managestorage.AppController>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v5, p1}, Lmk/k;->F(ILjava/util/List;)V

    invoke-virtual {p0}, Lqk/d;->E()V

    invoke-virtual {v4}, Lmk/k;->f()V

    invoke-virtual {v4}, Lmk/k;->B()V

    goto :goto_1

    :cond_2
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v4, v5, p1}, Lmk/k;->F(ILjava/util/List;)V

    :cond_3
    invoke-virtual {p0}, Lqk/d;->E()V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    invoke-virtual {v3, p1}, Lmk/m;->i(Z)V

    iget-object p1, p0, Ljk/a;->p:Lrm/d;

    invoke-virtual {p1}, Lrm/d;->v()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Ljk/a;->p:Lrm/d;

    invoke-virtual {p1, v2}, Lrm/d;->K(Ljava/lang/String;)V

    :cond_4
    :goto_1
    iget p1, p0, Lqk/d;->A:I

    sget-object v0, Lfk/c;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object p1, p0, Lqk/d;->F:Landroidx/lifecycle/k0;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/lifecycle/k0;->k(Ljava/lang/Object;)V

    invoke-virtual {p0, v5}, Lqk/d;->D(Z)V

    return-void

    :cond_5
    invoke-virtual {p0, v1}, Lqk/d;->D(Z)V

    iget p1, p0, Lqk/d;->A:I

    invoke-static {p1}, Ltl/i;->f(I)Lrm/d;

    move-result-object p1

    iget-object v0, p1, Lrm/d;->d:Lrm/h;

    sget-object v1, Lrm/h;->e0:Lrm/h;

    if-ne v0, v1, :cond_6

    goto :goto_2

    :cond_6
    iget-object v0, p0, Ljk/a;->n:Landroid/content/Context;

    const/4 v1, 0x6

    invoke-static {v0, p1, v1}, Lao/d;->x(Landroid/content/Context;Lrm/d;I)Lyk/p;

    move-result-object v0

    iput-object p1, v0, Lyk/p;->a:Lrm/d;

    iget-object p1, p1, Lrm/d;->d:Lrm/h;

    sget-object v1, Lrm/h;->B1:Lrm/h;

    if-ne p1, v1, :cond_8

    :cond_7
    :goto_2
    return-void

    :cond_8
    invoke-static {p1}, Lsg/z1;->J(Ljava/lang/Object;)Lfh/b;

    move-result-object p1

    iget-object p0, p0, Lqk/d;->B:Lmk/m;

    invoke-virtual {p0, p1, v0}, Lmk/m;->e(Lfh/b;Lyk/p;)V

    return-void
.end method

.method public final C()V
    .locals 2

    sget-object v0, Ltl/q1;->c:Landroidx/lifecycle/k0;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/k0;->k(Ljava/lang/Object;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iget-object v1, p0, Lqk/d;->F:Landroidx/lifecycle/k0;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/k0;->k(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lqk/d;->D(Z)V

    invoke-virtual {p0, v0}, Lqk/d;->B(Z)V

    return-void
.end method

.method public final D(Z)V
    .locals 4

    iget-object v0, p0, Ljk/a;->d:Ljava/lang/String;

    iget v1, p0, Lqk/d;->A:I

    const-string v2, "setLoadingData() ] saAppsType : "

    const-string v3, ", value : "

    invoke-static {v2, v1, v3, p1, v0}, Li3/q;->n(Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;)V

    iput-boolean p1, p0, Lqk/d;->D:Z

    iget-object v0, p0, Lqk/d;->E:Landroidx/lifecycle/k0;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/lifecycle/k0;->k(Ljava/lang/Object;)V

    iget-object p0, p0, Lqk/d;->B:Lmk/m;

    invoke-virtual {p0, p1}, Lmk/m;->h(Z)V

    return-void
.end method

.method public final E()V
    .locals 2

    new-instance v0, Lrm/d;

    invoke-direct {v0}, Lrm/d;-><init>()V

    iget-object v1, p0, Ljk/a;->p:Lrm/d;

    iget-object v1, v1, Lrm/d;->d:Lrm/h;

    invoke-virtual {v0, v1}, Lrm/d;->H(Lrm/h;)V

    iget-object v1, p0, Ljk/a;->x:Lmk/k;

    invoke-virtual {v1, v0}, Lmk/k;->Q(Lrm/d;)V

    iget-object p0, p0, Lqk/d;->B:Lmk/m;

    invoke-static {p0}, Lmk/n;->c(Lmk/n;)V

    return-void
.end method

.method public final a(Lyk/u;)V
    .locals 12

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lqk/d;->B:Lmk/m;

    iget-boolean v1, v0, Lmk/m;->x:Z

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v1, p1, Lyk/u;->a:Z

    const/4 v2, 0x0

    if-nez v1, :cond_1

    iget-object v1, p0, Ljk/a;->r:Lsg/w;

    iget-object v3, v1, Lsg/w;->d:Ljava/lang/Object;

    check-cast v3, Lcom/sec/android/app/myfiles/ui/exception/ExceptionHandler;

    if-eqz v3, :cond_1

    iget-object v3, v0, Lmk/m;->r:Landroidx/lifecycle/k0;

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v3, v4}, Landroidx/lifecycle/k0;->k(Ljava/lang/Object;)V

    iget-object v3, p0, Ljk/a;->d:Ljava/lang/String;

    iget-object v4, p1, Lyk/u;->b:Lch/a;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "handleExceptionOnLoadFinished() ] result.errorType : "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p1, Lyk/u;->b:Lch/a;

    if-eqz v3, :cond_1

    iget-object v1, v1, Lsg/w;->d:Ljava/lang/Object;

    check-cast v1, Lcom/sec/android/app/myfiles/ui/exception/ExceptionHandler;

    if-eqz v1, :cond_1

    iget-object v4, p0, Ljk/a;->n:Landroid/content/Context;

    iget-object v5, p1, Lyk/u;->g:Landroid/os/Bundle;

    invoke-interface {v1, v3, v4, v5, v2}, Lml/a;->showMsg(Lch/a;Landroid/content/Context;Landroid/os/Bundle;Lsk/y;)V

    :cond_1
    iget-object v1, p1, Lyk/u;->c:Ljava/util/List;

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-ne v1, v3, :cond_2

    :goto_0
    return-void

    :cond_2
    iget-object v1, p1, Lyk/u;->c:Ljava/util/List;

    const/4 v4, 0x0

    if-eqz v1, :cond_3

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Bundle;

    goto :goto_1

    :cond_3
    move-object v1, v2

    :goto_1
    invoke-virtual {p1}, Lyk/u;->b()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    const-string v6, "childCount"

    if-eqz v1, :cond_4

    invoke-virtual {v1, v6, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    move v7, v3

    goto :goto_2

    :cond_4
    move v1, v4

    move v7, v1

    :goto_2
    iget-object v8, p0, Ljk/a;->d:Ljava/lang/String;

    iget-boolean v9, p1, Lyk/u;->a:Z

    if-nez v1, :cond_5

    goto :goto_3

    :cond_5
    move v5, v1

    :goto_3
    const-string v1, " , existGroup : "

    const-string v10, " , totalItemCount : "

    const-string v11, "onLoadFinished() ] result.success : "

    invoke-static {v11, v9, v1, v7, v10}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->j(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " , this : "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v1}, Leh/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v1, v0, Lmk/m;->x:Z

    const/4 v5, 0x6

    iget-object v7, p0, Ljk/a;->x:Lmk/k;

    if-eqz v1, :cond_6

    invoke-static {v0}, Lmk/n;->c(Lmk/n;)V

    goto/16 :goto_6

    :cond_6
    iget v1, p1, Lyk/u;->f:I

    iget v8, v0, Lmk/m;->q:I

    if-ne v1, v8, :cond_e

    iget-object v1, p1, Lyk/u;->c:Ljava/util/List;

    invoke-virtual {p1}, Lyk/u;->a()Landroid/util/SparseArray;

    move-result-object v8

    invoke-virtual {v8, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    if-eqz v1, :cond_d

    if-eqz v8, :cond_d

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_7

    goto/16 :goto_5

    :cond_7
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_8
    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_9

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    instance-of v11, v10, Landroid/os/Bundle;

    if-eqz v11, :cond_8

    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    invoke-static {v3}, Luq/p;->b1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    iget-object v9, p0, Ljk/a;->p:Lrm/d;

    const/4 v10, 0x2

    invoke-static {v7, v3, v9, v10}, Lmk/k;->H(Lmk/k;Ljava/util/ArrayList;Lrm/d;I)V

    iget v9, p0, Lqk/d;->A:I

    invoke-static {v9}, Lpg/h;->d(I)Z

    move-result v9

    if-eqz v9, :cond_a

    sget-object v9, Lfk/c;->a:Ljava/util/concurrent/ConcurrentHashMap;

    iget v9, p0, Lqk/d;->A:I

    sget-object v10, Lfk/c;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    new-instance v11, Lfk/b;

    invoke-direct {v11, v3, v8}, Lfk/b;-><init>(Ljava/util/ArrayList;Ljava/util/List;)V

    invoke-virtual {v10, v9, v11}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Bundle;

    if-eqz v1, :cond_b

    invoke-virtual {v1, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    if-nez v1, :cond_b

    invoke-static {v0}, Lmk/n;->c(Lmk/n;)V

    iget-object v0, v7, Lmk/k;->b:Lmk/j;

    invoke-virtual {v0}, Lmk/j;->clear()V

    invoke-virtual {v7, v4, v8}, Lmk/k;->F(ILjava/util/List;)V

    invoke-virtual {p0}, Lqk/d;->E()V

    invoke-virtual {v7}, Lmk/k;->f()V

    invoke-virtual {v7}, Lmk/k;->B()V

    goto :goto_6

    :cond_b
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_c

    invoke-virtual {v7, v4, v8}, Lmk/k;->F(ILjava/util/List;)V

    :cond_c
    invoke-virtual {p0}, Lqk/d;->E()V

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v1

    invoke-virtual {v0, v1}, Lmk/m;->i(Z)V

    iget-object v0, p0, Ljk/a;->p:Lrm/d;

    invoke-virtual {v0}, Lrm/d;->v()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v0, p0, Ljk/a;->p:Lrm/d;

    invoke-virtual {v0, v2}, Lrm/d;->K(Ljava/lang/String;)V

    goto :goto_6

    :cond_d
    :goto_5
    iget-object v1, p0, Ljk/a;->d:Ljava/lang/String;

    const-string v6, "loadAppDataList() ] Empty data"

    invoke-static {v1, v6}, Leh/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Lmk/m;->i(Z)V

    invoke-static {v0}, Lmk/n;->c(Lmk/n;)V

    iget-object v0, v7, Lmk/k;->b:Lmk/j;

    invoke-virtual {v0}, Lmk/j;->clear()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v7, v0, v2, v5}, Lmk/k;->H(Lmk/k;Ljava/util/ArrayList;Lrm/d;I)V

    invoke-virtual {v7}, Lmk/k;->f()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7, v0}, Lmk/k;->J(Ljava/util/List;)V

    goto :goto_6

    :cond_e
    iget-object v0, p0, Ljk/a;->d:Ljava/lang/String;

    const-string v2, "checkConditionAppDataLoading ] result.loadExecutionId : "

    const-string v3, " listItemLoader.getLoadExecutionId() : "

    invoke-static {v2, v3, v0, v1, v8}, Li3/q;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    :cond_f
    :goto_6
    invoke-virtual {v7, v4}, Lmk/k;->j(I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const-wide/16 v2, 0x0

    if-eqz v1, :cond_10

    move-wide v8, v2

    goto :goto_8

    :cond_10
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-wide v8, v2

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lbh/d;

    invoke-interface {v6}, Lbh/d;->s()J

    move-result-wide v10

    add-long/2addr v8, v10

    goto :goto_7

    :cond_11
    :goto_8
    iget v1, p0, Lqk/d;->A:I

    const-string v6, ", count : "

    if-ne v1, v5, :cond_14

    invoke-virtual {v7}, Lmk/k;->n()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Luq/p;->m0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmk/g;

    if-eqz v0, :cond_12

    iget-wide v2, v0, Lmk/g;->i:J

    :cond_12
    iget-object v1, p0, Ljk/a;->n:Landroid/content/Context;

    invoke-static {v1, v4, v2, v3}, Lxm/o0;->c(Landroid/content/Context;IJ)Ljava/lang/String;

    move-result-object v1

    if-eqz v0, :cond_13

    iget v0, v0, Lmk/g;->j:I

    goto :goto_9

    :cond_13
    move v0, v4

    :goto_9
    iget-object v5, p0, Ljk/a;->d:Ljava/lang/String;

    const-string v8, "setListItemSize ] unusedAppSize : "

    invoke-static {v8, v1, v6, v0, v5}, Li3/q;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    iget-object v5, p0, Ljk/a;->n:Landroid/content/Context;

    const-string v6, "context"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v8, Lbn/b;->Y0:Lbn/b;

    iget-object v8, v8, Lbn/b;->n:Ljava/lang/String;

    invoke-static {v5, v8, v1}, Lg3/e;->O(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Ljk/a;->n:Landroid/content/Context;

    invoke-static {v1, v6}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lbn/b;->j1:Lbn/b;

    iget-object v5, v5, Lbn/b;->n:Ljava/lang/String;

    invoke-static {v1, v5, v0}, Lg3/e;->N(Landroid/content/Context;Ljava/lang/String;I)V

    move-wide v8, v2

    goto :goto_a

    :cond_14
    const/4 v5, 0x7

    if-ne v1, v5, :cond_15

    const-wide/32 v1, 0xf4240

    div-long v1, v8, v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "MB"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget-object v2, p0, Ljk/a;->d:Ljava/lang/String;

    const-string v3, "setListItemSize ] appCacheSize : "

    invoke-static {v3, v1, v6, v0, v2}, Li3/q;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_a

    :cond_15
    const/16 v5, 0xc

    if-ne v1, v5, :cond_18

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_16

    goto :goto_a

    :cond_16
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_17
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbh/d;

    invoke-interface {v1}, Lbh/d;->s()J

    move-result-wide v5

    cmp-long v1, v5, v2

    if-gez v1, :cond_17

    const-wide/16 v8, -0x1

    :cond_18
    :goto_a
    invoke-virtual {p0, v4}, Lqk/d;->D(Z)V

    iget-object v0, p0, Lqk/d;->F:Landroidx/lifecycle/k0;

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/lifecycle/k0;->k(Ljava/lang/Object;)V

    iget v0, p0, Lqk/d;->A:I

    invoke-static {v0}, Lpg/h;->d(I)Z

    move-result v0

    if-eqz v0, :cond_19

    sget-object v0, Lfk/c;->a:Ljava/util/concurrent/ConcurrentHashMap;

    iget p0, p0, Lqk/d;->A:I

    sget-object v0, Lfk/c;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_19
    invoke-virtual {p1}, Lyk/u;->b()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_1a

    invoke-virtual {v7}, Lmk/k;->M()V

    invoke-virtual {v7}, Lmk/k;->A()V

    invoke-virtual {v7}, Lmk/k;->b()I

    move-result p0

    invoke-virtual {v7, p0}, Lmk/k;->L(I)V

    return-void

    :cond_1a
    invoke-virtual {v7}, Lmk/k;->B()V

    return-void
.end method

.method public final b(Z)Lyk/p;
    .locals 0

    new-instance p0, Ltq/j;

    const-string p1, "An operation is not implemented: Not yet implemented"

    invoke-direct {p0, p1}, Ltq/j;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final g(Lkk/a;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final getPageInfo()Lrm/d;
    .locals 0

    iget-object p0, p0, Ljk/a;->p:Lrm/d;

    return-object p0
.end method

.method public final i(IZ)V
    .locals 3

    iget-object v0, p0, Ljk/a;->d:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "refresh() ] force : "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " , delayTime : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    if-lez p1, :cond_1

    iget-object p0, p0, Lqk/d;->M:Landroidx/preference/v;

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

    :cond_1
    invoke-virtual {p0}, Lqk/d;->C()V

    return-void
.end method

.method public final j()Lfh/b;
    .locals 0

    iget-object p0, p0, Ljk/a;->p:Lrm/d;

    iget-object p0, p0, Lrm/d;->d:Lrm/h;

    invoke-static {p0}, Lsg/z1;->J(Ljava/lang/Object;)Lfh/b;

    move-result-object p0

    return-object p0
.end method

.method public final k()Lmk/k;
    .locals 0

    iget-object p0, p0, Ljk/a;->x:Lmk/k;

    return-object p0
.end method

.method public final m()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final n()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final o()Lmk/n;
    .locals 0

    iget-object p0, p0, Lqk/d;->B:Lmk/m;

    return-object p0
.end method

.method public final onChanged()V
    .locals 0

    invoke-virtual {p0}, Lqk/d;->C()V

    return-void
.end method

.method public final onCleared()V
    .locals 3

    sget-object v0, Lzj/d;->b:Landroid/content/Context;

    invoke-virtual {p0}, Ljk/a;->getInstanceId()I

    move-result v0

    invoke-static {v0}, Lbw/h;->J(I)Lzj/d;

    move-result-object v0

    invoke-virtual {v0}, Lzj/d;->c()Landroidx/fragment/app/q0;

    move-result-object v0

    sget-object v1, Lnl/r0;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p0}, Lcom/google/android/gms/internal/auth/g;->u0(Lnl/q0;)V

    iget-object v1, p0, Lqk/d;->B:Lmk/m;

    invoke-virtual {v1}, Lmk/m;->clear()V

    iget-object v1, p0, Ljk/a;->x:Lmk/k;

    if-eqz v0, :cond_0

    iget-object v2, v1, Lmk/k;->a:Landroidx/lifecycle/k0;

    invoke-virtual {v2, v0}, Landroidx/lifecycle/j0;->j(Landroidx/lifecycle/a0;)V

    iget-object v1, v1, Lmk/k;->e:Landroidx/lifecycle/k0;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/j0;->j(Landroidx/lifecycle/a0;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    sget-object v0, Lgk/b;->a:Landroid/util/SparseArray;

    invoke-virtual {p0}, Ljk/a;->getInstanceId()I

    move-result v0

    invoke-static {v0}, Lgk/b;->b(I)V

    iget-object v0, p0, Lqk/d;->M:Landroidx/preference/v;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, Ljk/a;->n:Landroid/content/Context;

    const-string v1, "context"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "receiver"

    iget-object v2, p0, Lqk/d;->L:Lbj/d;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v0, v2}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "unregisterPackageRemoveReceiver() ] IllegalArgumentException:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PackageDeleteUtils"

    invoke-static {v1, v0}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    iget-object v0, p0, Lqk/d;->H:Lmk/f;

    invoke-virtual {v0}, Lmk/f;->c()V

    sget-object v0, Ltl/d;->a:Ljava/util/HashSet;

    invoke-virtual {v0, p0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    invoke-super {p0}, Ljk/a;->onCleared()V

    return-void
.end method

.method public final onContentChanged(ZLjava/lang/String;)V
    .locals 2

    iget p1, p0, Lqk/d;->A:I

    const/4 p2, 0x3

    if-ne p1, p2, :cond_0

    sget-object p1, Liu/o0;->a:Lpu/e;

    sget-object p1, Lpu/d;->k:Lpu/d;

    new-instance p2, Lqk/b;

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-direct {p2, p0, v1, v0}, Lqk/b;-><init>(Lqk/d;Lxq/c;I)V

    const/4 v0, 0x2

    iget-object p0, p0, Lqk/d;->J:Lnu/c;

    invoke-static {p0, p1, v1, p2, v0}, Liu/q1;->r(Liu/c0;Lxq/h;Liu/d0;Lhr/m;I)Liu/x1;

    :cond_0
    return-void
.end method

.method public final onResult(Lnl/p0;)V
    .locals 11

    iget-object v0, p1, Lnl/p0;->m:Ljava/util/ArrayList;

    iget-object v1, p0, Ljk/a;->t:Landroidx/lifecycle/k0;

    invoke-virtual {v1}, Landroidx/lifecycle/j0;->d()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    iget v1, p1, Lnl/p0;->b:I

    iget-object v2, p0, Ljk/a;->d:Ljava/lang/String;

    invoke-static {v1}, Lcom/sec/android/app/myfiles/presenter/constant/MenuType;->getMenuName(I)Ljava/lang/String;

    move-result-object v3

    iget-boolean v4, p1, Lnl/p0;->c:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-boolean v5, p1, Lnl/p0;->e:Z

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget-boolean v6, p1, Lnl/p0;->f:Z

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iget v7, p1, Lnl/p0;->g:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "onResult() ] menuType : "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " , isSuccess : "

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " , needRefresh : "

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " , intentionalCancel : "

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " , selectedType : "

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " , this : "

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x1d6

    if-eq v1, v2, :cond_7

    iget-object v2, p1, Lnl/p0;->k:Landroid/os/Bundle;

    const-wide/16 v3, 0x0

    const/16 v5, 0x15e

    const/16 v6, 0x154

    const-string v7, " , Cumulative Size : "

    const-string v8, "freed_up_size"

    if-eq v1, v6, :cond_3

    if-eq v1, v5, :cond_0

    iget-object v2, p0, Ljk/a;->d:Ljava/lang/String;

    invoke-static {v1}, Lcom/sec/android/app/myfiles/presenter/constant/MenuType;->getMenuName(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "handleFreedUpSize() ] "

    const-string v7, " does not support FreedUpSize."

    invoke-static {v4, v3, v7, v2}, Lp1/u;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_0
    if-eqz v2, :cond_1

    invoke-virtual {v2, v8, v3, v4}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v8

    goto :goto_0

    :cond_1
    move-wide v8, v3

    :goto_0
    cmp-long v2, v8, v3

    if-lez v2, :cond_2

    iget-wide v2, p0, Lqk/d;->C:J

    add-long/2addr v2, v8

    iput-wide v2, p0, Lqk/d;->C:J

    :cond_2
    iget-object v2, p0, Ljk/a;->d:Ljava/lang/String;

    iget-wide v3, p0, Lqk/d;->C:J

    const-string v10, "handleFreedUpSize() ] FreedUpSize By Clearing App Cache : "

    invoke-static {v8, v9, v10, v7}, Lp1/u;->n(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    if-eqz v2, :cond_4

    invoke-virtual {v2, v8, v3, v4}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v8

    goto :goto_1

    :cond_4
    move-wide v8, v3

    :goto_1
    cmp-long v2, v8, v3

    if-lez v2, :cond_5

    iget-wide v2, p0, Lqk/d;->C:J

    add-long/2addr v2, v8

    iput-wide v2, p0, Lqk/d;->C:J

    :cond_5
    iget-object v2, p0, Ljk/a;->d:Ljava/lang/String;

    iget-wide v3, p0, Lqk/d;->C:J

    const-string v10, "handleFreedUpSize() ] FreedUpSize By Uninstalling Unused Apps : "

    invoke-static {v8, v9, v10, v7}, Lp1/u;->n(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    iget-boolean p1, p1, Lnl/p0;->e:Z

    const/4 v2, 0x1

    if-ne p1, v2, :cond_7

    if-ne v1, v5, :cond_6

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_7

    iget-object p0, p0, Ljk/a;->x:Lmk/k;

    invoke-virtual {p0, v0}, Lmk/k;->z(Ljava/util/ArrayList;)V

    invoke-virtual {p0}, Lmk/k;->B()V

    return-void

    :cond_6
    if-eq v1, v6, :cond_7

    invoke-virtual {p0}, Lqk/d;->C()V

    :cond_7
    return-void
.end method

.method public final p()V
    .locals 0

    return-void
.end method

.method public final r()Lmk/k;
    .locals 1

    iget-object p0, p0, Ljk/a;->d:Ljava/lang/String;

    const-string v0, "createListItemHandler() ] create UnusedAndCacheAppItemList() "

    invoke-static {p0, v0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Lmk/y;

    invoke-direct {p0}, Lmk/y;-><init>()V

    return-object p0
.end method

.method public final t()V
    .locals 0

    return-void
.end method

.method public final y(Lrm/d;)V
    .locals 5

    const-string v0, "pageInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ljk/a;->d:Ljava/lang/String;

    iget v1, p0, Lqk/d;->A:I

    iget-object v2, p1, Lrm/d;->d:Lrm/h;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "setPageInfo() ] saAppsType : "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " , pageInfo : "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", pageType : "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, Lqk/d;->A:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    invoke-static {v0}, Ltl/i;->f(I)Lrm/d;

    move-result-object v0

    iget-object v1, p1, Lrm/d;->n:Lrm/a;

    invoke-virtual {v0, v1}, Lrm/d;->G(Lrm/a;)V

    iget p1, p1, Lrm/d;->A:I

    iput p1, v0, Lrm/d;->A:I

    const-string p1, "asType"

    iget v1, p0, Lqk/d;->A:I

    invoke-virtual {v0, v1, p1}, Lrm/d;->x(ILjava/lang/String;)V

    const-string p1, "instanceId"

    iget v1, v0, Lrm/d;->B:I

    invoke-virtual {v0, v1, p1}, Lrm/d;->x(ILjava/lang/String;)V

    const-string p1, "manageStorageSubPageInitialEntry"

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lrm/d;->B(Ljava/lang/String;Z)V

    iget p1, p0, Lqk/d;->A:I

    const/4 v1, 0x6

    if-ne p1, v1, :cond_0

    iget-object p1, p0, Ljk/a;->p:Lrm/d;

    const/16 v1, 0xce

    iget-object p1, p1, Lrm/d;->p:Landroid/os/Bundle;

    const-string v2, "filterType"

    invoke-virtual {p1, v2, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    const/4 v1, 0x0

    iput-boolean v1, v0, Lrm/d;->k:Z

    invoke-virtual {v0, p1, v2}, Lrm/d;->x(ILjava/lang/String;)V

    :cond_0
    invoke-super {p0, v0}, Ljk/a;->y(Lrm/d;)V

    :cond_1
    return-void
.end method

.method public final z(I)V
    .locals 5

    invoke-virtual {p0}, Ljk/a;->s()Lsg/g;

    move-result-object v0

    sget-object v1, Lsk/q;->d:Lsk/q;

    const/16 v2, 0x1ae

    invoke-virtual {v0, v2, v1}, Lsg/g;->k(ILsk/q;)Lnl/k0;

    move-result-object v0

    const/4 v1, 0x3

    if-eq p1, v1, :cond_2

    const/4 v1, 0x6

    if-eq p1, v1, :cond_1

    const/16 v1, 0xc

    if-eq p1, v1, :cond_0

    sget-object v1, Lrm/h;->j0:Lrm/h;

    goto :goto_0

    :cond_0
    sget-object v1, Lrm/h;->l0:Lrm/h;

    goto :goto_0

    :cond_1
    sget-object v1, Lrm/h;->k0:Lrm/h;

    goto :goto_0

    :cond_2
    sget-object v1, Lrm/h;->f0:Lrm/h;

    :goto_0
    iput-object v1, v0, Lnl/k0;->e:Lrm/h;

    invoke-virtual {p0}, Ljk/a;->getInstanceId()I

    move-result v3

    iput v3, v0, Lnl/k0;->a:I

    iget-object v3, v0, Lnl/k0;->c:Lrm/d;

    const-string v4, "asType"

    invoke-virtual {v3, p1, v4}, Lrm/d;->x(ILjava/lang/String;)V

    iget-object p1, v0, Lnl/k0;->c:Lrm/d;

    sget-object v3, Lrm/h;->e0:Lrm/h;

    invoke-virtual {p1, v3}, Lrm/d;->J(Lrm/h;)V

    iget-object p1, v0, Lnl/k0;->c:Lrm/d;

    const/4 v3, 0x0

    iput-boolean v3, p1, Lrm/d;->k:Z

    invoke-virtual {p1, v1}, Lrm/d;->H(Lrm/h;)V

    iget-object p1, v0, Lnl/k0;->c:Lrm/d;

    const-string v1, "/ManageStorage"

    invoke-virtual {p1, v1}, Lrm/d;->I(Ljava/lang/String;)V

    new-instance p1, Lnl/r0;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1, v2, v0, p0}, Lnl/r0;->c(ILnl/k0;Lnl/q0;)Z

    return-void
.end method
