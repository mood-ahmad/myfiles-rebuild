.class public abstract Lxm/b0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/concurrent/atomic/AtomicLong;

.field public static final b:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static final c:[I

.field public static final d:[I

.field public static final e:Landroid/util/SparseArray;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    sput-object v0, Lxm/b0;->a:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, -0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, Lxm/b0;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x3

    const/4 v3, 0x2

    filled-new-array {v0, v1, v2, v3}, [I

    move-result-object v4

    sput-object v4, Lxm/b0;->c:[I

    filled-new-array {v1, v2, v3}, [I

    move-result-object v4

    sput-object v4, Lxm/b0;->d:[I

    new-instance v4, Landroid/util/SparseArray;

    invoke-direct {v4}, Landroid/util/SparseArray;-><init>()V

    const-string v5, "TRANSPORT_CELLULAR"

    invoke-virtual {v4, v0, v5}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const-string v0, "TRANSPORT_WIFI"

    invoke-virtual {v4, v1, v0}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const-string v0, "TRANSPORT_ETHERNET"

    invoke-virtual {v4, v2, v0}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const-string v0, "TRANSPORT_BLUETOOTH"

    invoke-virtual {v4, v3, v0}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    sput-object v4, Lxm/b0;->e:Landroid/util/SparseArray;

    return-void
.end method

.method public static final a(Landroid/content/Context;IIIZ)Z
    .locals 5

    const/4 v0, 0x0

    if-nez p0, :cond_0

    const-string p0, "NetworkUtils"

    const-string p1, "canExecuteNetwork() ] context is null"

    invoke-static {p0, p1}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_0
    sget-object v1, Lxm/b0;->c:[I

    invoke-static {p0, v1}, Lxm/b0;->b(Landroid/content/Context;[I)Z

    move-result v1

    if-nez v1, :cond_1

    if-eqz p4, :cond_7

    invoke-static {p3, p0}, Lxm/b0;->g(ILandroid/content/Context;)V

    return v0

    :cond_1
    sget-object v1, Lxm/b0;->d:[I

    invoke-static {p0, v1}, Lxm/b0;->b(Landroid/content/Context;[I)Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_8

    invoke-static {p0}, Lhv/c;->L(Landroid/content/Context;)Z

    move-result v1

    invoke-static {p0}, Lhv/c;->M(Landroid/content/Context;)Z

    move-result v3

    if-eq p2, v2, :cond_6

    const/4 v4, 0x2

    if-eq p2, v4, :cond_5

    const/4 v4, 0x3

    if-eq p2, v4, :cond_3

    :cond_2
    move v1, v0

    goto :goto_0

    :cond_3
    if-nez v1, :cond_4

    if-eqz v3, :cond_2

    :cond_4
    move v1, v2

    goto :goto_0

    :cond_5
    const/16 p3, 0xc8

    move v1, v3

    :cond_6
    :goto_0
    if-eqz v1, :cond_8

    if-eqz p4, :cond_7

    new-instance p2, Landroid/content/Intent;

    const-string p4, "com.sec.android.app.myfiles.ACTION_SHOW_NOT_CONNECT_WIFI"

    invoke-direct {p2, p4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string p4, "instanceId"

    invoke-virtual {p2, p4, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string p1, "activityType"

    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string p1, "domainType"

    invoke-virtual {p2, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-static {p0}, Le3/b;->a(Landroid/content/Context;)Le3/b;

    move-result-object p0

    invoke-virtual {p0, p2}, Le3/b;->c(Landroid/content/Intent;)V

    :cond_7
    return v0

    :cond_8
    return v2
.end method

.method public static b(Landroid/content/Context;[I)Z
    .locals 9

    const-string v0, "NetworkUtils"

    const/4 v1, 0x0

    if-nez p0, :cond_0

    const-string p0, "checkActiveNetwork() ] context is null"

    invoke-static {v0, p0}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-string v2, "connectivity"

    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/net/ConnectivityManager;

    if-eqz p0, :cond_b

    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object v2

    invoke-virtual {p0, v2}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object p0

    const/4 v2, -0x1

    if-eqz p0, :cond_6

    array-length v3, p1

    move v4, v1

    :goto_0
    if-ge v4, v3, :cond_2

    aget v5, p1, v4

    invoke-virtual {p0, v5}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_1

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_1
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_2

    :cond_3
    move p1, v2

    :goto_2
    const/4 v3, 0x2

    const/4 v4, 0x1

    if-ne p1, v3, :cond_4

    const/16 v1, 0xc

    invoke-virtual {p0, v1}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result v1

    goto :goto_3

    :cond_4
    if-eq p1, v2, :cond_5

    move v1, v4

    :cond_5
    :goto_3
    move v2, p1

    move p0, v1

    move v1, v4

    goto :goto_4

    :cond_6
    move p0, v1

    :goto_4
    sget-object p1, Lxm/b0;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v3

    sget-object v4, Lxm/b0;->a:Ljava/util/concurrent/atomic/AtomicLong;

    if-ne v3, v2, :cond_8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v7

    sub-long/2addr v5, v7

    const-wide/32 v7, 0xea60

    cmp-long v3, v5, v7

    if-lez v3, :cond_7

    goto :goto_5

    :cond_7
    return p0

    :cond_8
    :goto_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    if-nez v1, :cond_9

    const-string p1, "network off"

    goto :goto_7

    :cond_9
    if-eqz p0, :cond_a

    sget-object p1, Lxm/b0;->e:Landroid/util/SparseArray;

    invoke-virtual {p1, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    goto :goto_6

    :cond_a
    const-string p1, "others"

    :goto_6
    const-string v1, "transport type is "

    invoke-static {v1, p1}, Landroidx/activity/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_7
    const-string v1, "checkActiveNetwork ] "

    invoke-static {v1, p1, v0}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return p0

    :cond_b
    return v1
.end method

.method public static final c(Lrm/h;Ljava/util/List;)I
    .locals 5

    const-string v0, "pageType"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lrm/h;->h()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Lrm/h;->O()Z

    move-result v0

    const/4 v2, 0x2

    if-nez v0, :cond_9

    invoke-virtual {p0}, Lrm/h;->R()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_3

    :cond_1
    invoke-virtual {p0}, Lrm/h;->X()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lrm/h;->E()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lrm/h;->J0:Lrm/h;

    if-eq v0, p0, :cond_2

    invoke-virtual {p0}, Lrm/h;->g()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lrm/h;->d()Z

    move-result p0

    if-eqz p0, :cond_8

    :cond_2
    if-eqz p1, :cond_8

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbh/h;

    invoke-interface {p1}, Lbh/h;->k()I

    move-result v0

    invoke-static {v0}, Lpg/c;->a(I)Z

    move-result v0

    const/4 v4, 0x3

    if-eqz v0, :cond_5

    if-ne v3, v2, :cond_4

    :goto_0
    move p1, v4

    goto :goto_1

    :cond_4
    move p1, v1

    :goto_1
    move v3, p1

    goto :goto_2

    :cond_5
    invoke-interface {p1}, Lbh/h;->k()I

    move-result p1

    invoke-static {p1}, Lpg/c;->i(I)Z

    move-result p1

    if-eqz p1, :cond_7

    if-ne v3, v1, :cond_6

    goto :goto_0

    :cond_6
    move p1, v2

    goto :goto_1

    :cond_7
    :goto_2
    if-ne v3, v4, :cond_3

    :cond_8
    return v3

    :cond_9
    :goto_3
    return v2
.end method

.method public static final d(Landroid/content/Context;)Z
    .locals 1

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lhv/c;->L(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lxm/b0;->d:[I

    invoke-static {p0, v0}, Lxm/b0;->b(Landroid/content/Context;[I)Z

    move-result p0

    return p0

    :cond_0
    sget-object v0, Lxm/b0;->c:[I

    invoke-static {p0, v0}, Lxm/b0;->b(Landroid/content/Context;[I)Z

    move-result p0

    return p0
.end method

.method public static final e(Landroid/content/Context;)Z
    .locals 3

    sget-boolean v0, Lqn/b;->h:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    if-eqz p0, :cond_0

    const-string v0, "do_not_show_data_usage_popup"

    invoke-static {p0, v1, v1, v0}, Li3/q;->t(Landroid/content/Context;ZILjava/lang/String;)Z

    move-result p0

    const-string v0, "PreferenceUtils"

    const-string v2, "get - do_not_show_data_usage_popup "

    invoke-static {v2, v0, p0}, Li3/q;->r(Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_0
    move p0, v1

    :goto_0
    if-nez p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method public static final f(Landroid/content/Context;)Z
    .locals 3

    sget-boolean v0, Lqn/b;->h:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    if-eqz p0, :cond_0

    const-string v0, "do_not_show_retry"

    invoke-static {p0, v1, v1, v0}, Li3/q;->t(Landroid/content/Context;ZILjava/lang/String;)Z

    move-result p0

    const-string v0, "PreferenceUtils"

    const-string v2, "get - do_not_show_retry "

    invoke-static {v2, v0, p0}, Li3/q;->r(Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_0
    move p0, v1

    :goto_0
    if-nez p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method public static final g(ILandroid/content/Context;)V
    .locals 2

    if-nez p1, :cond_0

    const-string p0, "NetworkUtils"

    const-string p1, "makeToastNetworkDisable() ] context is null"

    invoke-static {p0, p1}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v0, Lac/b;

    const/16 v1, 0x10

    invoke-direct {v0, p0, p1, v1}, Lac/b;-><init>(ILjava/lang/Object;I)V

    const/4 p0, 0x0

    invoke-static {p0, v0}, Lgh/c;->c(ZLjava/lang/Runnable;)V

    return-void
.end method

.method public static final h(Landroid/content/Context;Lik/c;)V
    .locals 3

    const-string v0, "cloudType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p0, :cond_0

    const-string p0, "NetworkUtils"

    const-string p1, "makeToastNetworkDisableCloud() ] context is null"

    invoke-static {p0, p1}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {p1}, Lxm/f;->t(Lik/c;)I

    move-result p1

    const/4 v0, -0x1

    const/4 v1, 0x0

    if-eq p1, v0, :cond_1

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_2

    invoke-static {}, Lz5/u;->i()Lum/d;

    move-result-object v0

    const/16 v2, 0x16

    invoke-virtual {v0, v2}, Lum/d;->d(I)I

    move-result v0

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x1

    invoke-static {p0, p1, v0, v1}, Lxm/f;->m0(Landroid/content/Context;Ljava/lang/String;ILkotlin/jvm/functions/Function0;)V

    :cond_2
    return-void
.end method
