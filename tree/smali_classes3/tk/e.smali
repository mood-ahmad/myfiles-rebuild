.class public final Ltk/e;
.super Ljk/l;
.source "SourceFile"


# instance fields
.field public final J:Ljava/util/ArrayList;

.field public final K:Landroidx/lifecycle/k0;

.field public final L:Ltk/d;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/SparseArray;I)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "repositories"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Ljk/l;-><init>(Landroid/content/Context;Landroid/util/SparseArray;I)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Ltk/e;->J:Ljava/util/ArrayList;

    new-instance p1, Landroidx/lifecycle/k0;

    invoke-direct {p1}, Landroidx/lifecycle/j0;-><init>()V

    iput-object p1, p0, Ltk/e;->K:Landroidx/lifecycle/k0;

    const-string p1, "NetworkStorageServerListController"

    iput-object p1, p0, Ljk/a;->d:Ljava/lang/String;

    new-instance p1, Ltk/d;

    invoke-direct {p1, p0, p3}, Ltk/d;-><init>(Ltk/e;I)V

    iput-object p1, p0, Ltk/e;->L:Ltk/d;

    return-void
.end method


# virtual methods
.method public final O()V
    .locals 5

    new-instance v0, Lrm/d;

    sget-object v1, Lrm/h;->T:Lrm/h;

    invoke-direct {v0, v1}, Lrm/d;-><init>(Lrm/h;)V

    const-string v2, "/Network Storage"

    invoke-virtual {v0, v2}, Lrm/d;->I(Ljava/lang/String;)V

    iget v3, v0, Lrm/d;->B:I

    const-string v4, "instanceId"

    invoke-virtual {v0, v3, v4}, Lrm/d;->x(ILjava/lang/String;)V

    const/16 v3, 0xca

    invoke-virtual {v0, v3}, Lrm/d;->D(I)V

    iget-object v3, p0, Ltk/e;->J:Ljava/util/ArrayList;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lrm/d;

    invoke-direct {v0, v1}, Lrm/d;-><init>(Lrm/h;)V

    invoke-virtual {v0, v2}, Lrm/d;->I(Ljava/lang/String;)V

    iget v1, v0, Lrm/d;->B:I

    invoke-virtual {v0, v1, v4}, Lrm/d;->x(ILjava/lang/String;)V

    const/16 v1, 0xcd

    invoke-virtual {v0, v1}, Lrm/d;->D(I)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Lnl/r0;->b:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v0, 0x3

    invoke-static {p0, v0}, Lcom/google/android/gms/internal/auth/g;->u(Lnl/q0;I)V

    iget-object v0, p0, Ljk/a;->p:Lrm/d;

    iget-object v0, v0, Lrm/d;->d:Lrm/h;

    iget-object v1, p0, Ljk/a;->x:Lmk/k;

    invoke-virtual {v1, v0}, Lmk/k;->K(Lrm/h;)V

    iget-object v0, p0, Ljk/a;->n:Landroid/content/Context;

    const-string v1, "context"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "receiver"

    iget-object v2, p0, Ltk/e;->L:Ltk/d;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Landroid/content/IntentFilter;

    const-string v3, "android.intent.action.PACKAGE_FULLY_REMOVED"

    invoke-direct {v1, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const-string v3, "package"

    invoke-virtual {v1, v3}, Landroid/content/IntentFilter;->addDataScheme(Ljava/lang/String;)V

    const/4 v3, 0x4

    invoke-virtual {v0, v2, v1, v3}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    invoke-virtual {p0}, Ltk/e;->R()V

    return-void
.end method

.method public final R()V
    .locals 3

    invoke-static {}, Lan/f;->d()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Ltk/e;->J:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljk/l;->L(Z)V

    return-void

    :cond_0
    iget-object p0, p0, Ljk/a;->q:Lmk/w;

    if-eqz p0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lmk/w;->c(Z)V

    :cond_1
    return-void

    :cond_2
    :try_start_0
    iget-object v0, p0, Ljk/a;->n:Landroid/content/Context;

    new-instance v1, Li9/i;

    const/16 v2, 0x14

    invoke-direct {v1, v2, p0}, Li9/i;-><init>(ILjava/lang/Object;)V

    invoke-static {v0, v1}, Lan/f;->e(Landroid/content/Context;Lan/a;)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    iget-object p0, p0, Ljk/a;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "getServerList() ] doesn\'t have START_NSM_SERVICE permission. e: "

    invoke-static {v1, v0, p0}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final S(Lbh/h;)Z
    .locals 7

    sget-object v0, Lgk/b;->h:Lbh/h;

    instance-of v1, v0, Lxg/i0;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lxg/i0;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    instance-of v1, p1, Lxg/i0;

    if-eqz v1, :cond_1

    move-object v2, p1

    check-cast v2, Lxg/i0;

    :cond_1
    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-eqz v2, :cond_2

    iget-wide v3, v0, Lxg/i0;->N:J

    iget-wide v5, v2, Lxg/i0;->N:J

    cmp-long v2, v3, v5

    if-nez v2, :cond_2

    return v1

    :cond_2
    if-eqz v0, :cond_3

    iget-wide v2, v0, Lxg/i0;->b0:J

    invoke-static {}, Lan/f;->c()Lcom/samsung/android/app/networkstoragemanager/libsupport/Helper;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Lcom/samsung/android/app/networkstoragemanager/libsupport/Helper;->cancel(J)V

    :cond_3
    sput-object p1, Lgk/b;->h:Lbh/h;

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    goto :goto_1

    :cond_4
    move v1, v0

    :goto_1
    iget-object p0, p0, Ltk/e;->K:Landroidx/lifecycle/k0;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/lifecycle/k0;->k(Ljava/lang/Object;)V

    return v0
.end method

.method public final a(Lyk/u;)V
    .locals 1

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Ljk/l;->a(Lyk/u;)V

    iget-object p1, p0, Ljk/a;->x:Lmk/k;

    iget-object p1, p1, Lmk/k;->b:Lmk/j;

    invoke-virtual {p1}, Lmk/j;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Ljk/a;->n:Landroid/content/Context;

    sget-object v0, Ltl/h1;->d:Ltl/h1;

    invoke-static {p0, v0, p1}, Ltl/i1;->i(Landroid/content/Context;Ltl/h1;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final b(Z)Lyk/p;
    .locals 2

    iget-object p1, p0, Ljk/a;->n:Landroid/content/Context;

    iget-object p0, p0, Ltk/e;->J:Ljava/util/ArrayList;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    const-string v0, "get(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lrm/d;

    const/4 v0, 0x5

    invoke-static {p1, p0, v0}, Lao/d;->x(Landroid/content/Context;Lrm/d;I)Lyk/p;

    move-result-object p0

    iget-object p1, p0, Lyk/p;->t:Landroid/os/Bundle;

    const-string v0, "requestServerType"

    const/4 v1, -0x1

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-object p0
.end method

.method public final g(Lkk/a;)Z
    .locals 12

    sget v0, Lxm/r0;->a:I

    iget-object v0, p1, Lkk/a;->a:Lbh/d;

    check-cast v0, Lbh/h;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object p0, p0, Ljk/a;->d:Ljava/lang/String;

    const-string p1, "handleItemClick() ] serverInfo is null."

    invoke-static {p0, p1}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_0
    invoke-virtual {p0, p1, v0}, Ljk/l;->H(Lkk/a;Lbh/h;)Z

    move-result p1

    const/4 v2, 0x1

    if-eqz p1, :cond_1

    goto/16 :goto_5

    :cond_1
    move-object v5, v0

    check-cast v5, Lxg/i0;

    invoke-virtual {p0, v0}, Ltk/e;->S(Lbh/h;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p0, p0, Ljk/a;->d:Ljava/lang/String;

    iget-wide v2, v5, Lxg/i0;->N:J

    const-string p1, "handleItemClick() ] Reject duplicate request to open Nsm server ID: "

    invoke-static {v2, v3, p1, p0}, Li3/q;->l(JLjava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_2
    iget-object p1, p0, Ljk/a;->n:Landroid/content/Context;

    sget-object v3, Lxm/b0;->c:[I

    invoke-static {p1, v3}, Lxm/b0;->b(Landroid/content/Context;[I)Z

    move-result p1

    const/4 v3, 0x0

    if-nez p1, :cond_3

    iget-object p1, p0, Ljk/a;->d:Ljava/lang/String;

    const-string v2, "handleItemClick() ] The network was deactivated. So, current request is denied."

    invoke-static {p1, v2}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Ljk/a;->n:Landroid/content/Context;

    invoke-interface {v0}, Lbh/h;->k()I

    move-result v0

    invoke-static {v0, p1}, Lxm/b0;->g(ILandroid/content/Context;)V

    sput-object v3, Lgk/b;->h:Lbh/h;

    invoke-virtual {p0, v3}, Ltk/e;->S(Lbh/h;)Z

    return v1

    :cond_3
    iget-object v7, p0, Ljk/a;->p:Lrm/d;

    invoke-interface {v0}, Lbh/h;->k()I

    move-result v8

    new-instance v6, Lrm/d;

    invoke-direct {v6}, Lrm/d;-><init>()V

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    iget-boolean v0, v5, Lxg/i0;->X:Z

    const-string v4, "serverId"

    iget-wide v9, v5, Lxg/i0;->N:J

    invoke-virtual {p1, v4, v9, v10}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    iget-object v4, v5, Lxg/i0;->P:Ljava/lang/String;

    const-string v9, "serverAddr"

    invoke-virtual {p1, v9, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget v4, v5, Lxg/i0;->Q:I

    const-string v10, "serverPort"

    invoke-virtual {p1, v10, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    if-nez v0, :cond_4

    const-string v4, "accountName"

    iget-object v11, v5, Lxg/i0;->T:Ljava/lang/String;

    invoke-virtual {p1, v4, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "accountPassword"

    iget-object v11, v5, Lxg/i0;->U:Ljava/lang/String;

    invoke-virtual {p1, v4, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    const-string v4, "private_key_file_path"

    iget-object v11, v5, Lxg/i0;->V:Ljava/lang/String;

    invoke-virtual {p1, v4, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "isAnonymousMode"

    invoke-virtual {p1, v4, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "pass_phrase"

    iget-object v4, v5, Lxg/i0;->W:Ljava/lang/String;

    invoke-virtual {p1, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "encodingType"

    iget-object v4, v5, Lxg/i0;->Y:Ljava/lang/String;

    invoke-virtual {p1, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xca

    if-eq v0, v8, :cond_9

    const/16 v0, 0xcb

    if-eq v0, v8, :cond_9

    const/16 v0, 0xcc

    if-ne v0, v8, :cond_5

    goto :goto_3

    :cond_5
    const/16 v0, 0xcd

    if-ne v8, v0, :cond_8

    iget-object v0, v5, Lxg/i0;->a0:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const-string v3, "sharedFolder"

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    iget-object v0, v5, Lxg/i0;->a0:Ljava/lang/String;

    const-string v4, "/"

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_0
    sget-object v0, Lrm/h;->W0:Lrm/h;

    invoke-virtual {v6, v0}, Lrm/d;->H(Lrm/h;)V

    iget-object v0, v5, Lxg/i0;->P:Ljava/lang/String;

    invoke-virtual {v6, v9, v0}, Lrm/d;->A(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v5, Lxg/i0;->Q:I

    invoke-virtual {v6, v0, v10}, Lrm/d;->x(ILjava/lang/String;)V

    const-string v0, ""

    goto :goto_1

    :cond_7
    iget-object v0, v5, Lxg/i0;->a0:Ljava/lang/String;

    invoke-static {v4, v0}, Landroidx/activity/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v4, Lrm/h;->a0:Lrm/h;

    invoke-virtual {v6, v4}, Lrm/d;->H(Lrm/h;)V

    invoke-virtual {v6, v3, v0}, Lrm/d;->A(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    invoke-virtual {p1, v3, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    move-object v9, v0

    goto :goto_4

    :cond_8
    sput-object v3, Lgk/b;->h:Lbh/h;

    invoke-virtual {p0, v3}, Ltk/e;->S(Lbh/h;)Z

    return v1

    :cond_9
    :goto_3
    invoke-static {v8}, Lxm/f;->F(I)Lrm/h;

    move-result-object v0

    invoke-virtual {v6, v0}, Lrm/d;->H(Lrm/h;)V

    iget-object v0, v5, Lxg/i0;->a0:Ljava/lang/String;

    const-string v3, "filePath"

    invoke-virtual {p1, v3, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :goto_4
    iget v0, v7, Lrm/d;->r:I

    add-int/2addr v0, v2

    iput v0, v6, Lrm/d;->r:I

    sget-object v0, Lrm/h;->T:Lrm/h;

    sget-object v3, Lsl/b;->i2:Lsl/b;

    sget-object v4, Lsl/c;->d:Lsl/c;

    invoke-static {v0, v3, v4}, Lsl/d;->c(Lrm/h;Lsl/b;Lsl/c;)V

    iget-object v10, p0, Ljk/a;->n:Landroid/content/Context;

    new-instance v3, Lfv/g;

    move-object v4, p0

    invoke-direct/range {v3 .. v10}, Lfv/g;-><init>(Ltk/e;Lxg/i0;Lrm/d;Lrm/d;ILjava/lang/String;Landroid/content/Context;)V

    const/16 p0, 0xd

    invoke-static {v8, p0, p1, v3}, Lan/f;->a(IILandroid/os/Bundle;Lan/h;)J

    move-result-wide p0

    iput-wide p0, v5, Lxg/i0;->b0:J

    iget-object p0, v4, Ljk/l;->F:Llk/b;

    if-eqz p0, :cond_a

    iget-object p0, v4, Ljk/a;->q:Lmk/w;

    if-eqz p0, :cond_a

    invoke-virtual {p0, v1}, Lmk/w;->c(Z)V

    :cond_a
    :goto_5
    return v2
.end method

.method public final i(IZ)V
    .locals 0

    iget-object p1, p0, Ljk/a;->q:Lmk/w;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lmk/w;->e()Z

    move-result p2

    if-nez p2, :cond_0

    iget-object p1, p0, Ljk/a;->x:Lmk/k;

    invoke-virtual {p1}, Lmk/k;->B()V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lmk/w;->i()Z

    move-result p2

    if-eqz p2, :cond_1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lmk/w;->c(Z)V

    :cond_1
    :goto_0
    invoke-virtual {p0}, Ltk/e;->R()V

    return-void
.end method

.method public final onCleared()V
    .locals 2

    invoke-super {p0}, Ljk/l;->onCleared()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ltk/e;->S(Lbh/h;)Z

    iget-object v0, p0, Ljk/a;->n:Landroid/content/Context;

    const-string v1, "context"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "receiver"

    iget-object p0, p0, Ltk/e;->L:Ltk/d;

    invoke-static {p0, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v0, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "unregisterPackageRemoveReceiver() ] IllegalArgumentException:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "PackageDeleteUtils"

    invoke-static {v0, p0}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onResult(Lnl/p0;)V
    .locals 7

    iget-object v0, p0, Ljk/a;->p:Lrm/d;

    iget-object v0, v0, Lrm/d;->d:Lrm/h;

    invoke-virtual {p1}, Lnl/p0;->a()Lrm/d;

    move-result-object v1

    iget-object v1, v1, Lrm/d;->d:Lrm/h;

    if-ne v0, v1, :cond_4

    iget v0, p1, Lnl/p0;->b:I

    const/16 v1, 0x136

    const/4 v2, 0x0

    if-eq v0, v1, :cond_1

    const/16 v1, 0x82

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v0, p1, Lnl/p0;->e:Z

    if-eqz v0, :cond_2

    const/4 v0, -0x1

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Ltk/e;->i(IZ)V

    iget v0, p1, Lnl/p0;->b:I

    const/16 v1, 0x14

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Ljk/a;->q:Lmk/w;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lmk/w;->e()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Ljk/a;->x:Lmk/k;

    invoke-virtual {v0}, Lmk/k;->B()V

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v0, p0, Ljk/a;->q:Lmk/w;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Lmk/w;->c(Z)V

    :cond_2
    :goto_1
    iget v0, p1, Lnl/p0;->b:I

    const/16 v1, 0x1e

    if-ne v0, v1, :cond_4

    iget-boolean v0, p1, Lnl/p0;->c:Z

    if-eqz v0, :cond_4

    iget-object p1, p1, Lnl/p0;->l:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbh/h;

    iget-object v1, p0, Ljk/a;->n:Landroid/content/Context;

    invoke-interface {v0}, Lbh/h;->r()Ljava/lang/String;

    move-result-object v0

    const-string v3, "context"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "path"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v3, Landroid/content/pm/ShortcutManager;

    invoke-virtual {v1, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/pm/ShortcutManager;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/content/pm/ShortcutManager;->getPinnedShortcuts()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v3

    new-instance v4, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/a;

    const/16 v5, 0x18

    invoke-direct {v4, v5}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/a;-><init>(I)V

    new-instance v5, Lcom/samsung/android/sdk/pen/ocr/b;

    const/16 v6, 0x9

    invoke-direct {v5, v6, v4}, Lcom/samsung/android/sdk/pen/ocr/b;-><init>(ILjava/lang/Object;)V

    invoke-interface {v3, v5}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object v3

    new-instance v4, Lcom/sec/android/app/myfiles/ui/pages/filelist/s;

    const/4 v5, 0x4

    invoke-direct {v4, v0, v5}, Lcom/sec/android/app/myfiles/ui/pages/filelist/s;-><init>(Ljava/lang/String;I)V

    new-instance v0, Lcom/samsung/android/scs/ai/sdkcommon/asr/a;

    const/16 v5, 0x8

    invoke-direct {v0, v5, v4}, Lcom/samsung/android/scs/ai/sdkcommon/asr/a;-><init>(ILjava/lang/Object;)V

    invoke-interface {v3, v0}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v0

    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    new-array v3, v2, [Ljava/lang/String;

    invoke-interface {v0, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "toString(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "refreshPinShortcuts() ] disableShortcutIds: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "ShortcutUtils"

    invoke-static {v4, v3}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/content/pm/ShortcutManager;->disableShortcuts(Ljava/util/List;)V

    goto/16 :goto_2

    :cond_3
    const-string v0, "PinShortcutHelper"

    const-string v1, "disableNSMPinShortcut() ] ShortcutManager is null. So shortcut item is not updated."

    invoke-static {v0, v1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_4
    return-void
.end method
