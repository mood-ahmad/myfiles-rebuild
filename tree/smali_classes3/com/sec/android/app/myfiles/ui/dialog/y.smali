.class public final synthetic Lcom/sec/android/app/myfiles/ui/dialog/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvl/b;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lcom/sec/android/app/myfiles/ui/dialog/y;->a:I

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/dialog/y;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Lvl/e;Landroid/os/Bundle;)V
    .locals 7

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/y;->a:I

    const/4 v1, 0x1

    const-string v2, "type"

    const/4 v3, 0x0

    const-string v4, "<unused var>"

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/dialog/y;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Luk/c;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lvl/e;->k:Lvl/e;

    if-ne p1, v0, :cond_4

    if-eqz p2, :cond_0

    const-string p1, "path"

    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    :cond_0
    const-string p1, ""

    :cond_1
    sget-object p2, Ltl/t0;->k:Landroid/util/SparseArray;

    iget p0, p0, Luk/c;->e:I

    invoke-static {p0}, Lpw/h;->E(I)Ltl/t0;

    move-result-object p0

    iget-object p2, p0, Ltl/t0;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {p2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    const-string v1, "<get-values>(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Luq/p;->Z0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbh/h;

    invoke-interface {v1}, Lbh/h;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p1, v3}, Lfu/v;->o1(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Lbh/h;->u1()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Ltl/t0;->c()V

    :cond_4
    return-void

    :pswitch_0
    check-cast p0, Lqk/l;

    const/4 v0, -0x1

    if-eqz p2, :cond_5

    const-string v2, "instanceId"

    invoke-virtual {p2, v2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    goto :goto_1

    :cond_5
    move v2, v0

    :goto_1
    iget-object v3, p0, Ljk/a;->d:Ljava/lang/String;

    invoke-virtual {p0}, Ljk/a;->getInstanceId()I

    move-result v4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "notificationOperationReceiver()] callerInstanceId : "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, " , curInstanceId : "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Leh/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lqk/l;->M:Lcom/sec/android/app/myfiles/ui/pages/filelist/ManageStorageFileListPage;

    if-eqz v3, :cond_7

    invoke-virtual {p0}, Ljk/a;->getInstanceId()I

    move-result v3

    if-ne v2, v3, :cond_7

    if-eqz p2, :cond_6

    const-string v0, "operation_id"

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    :cond_6
    iget-object v2, p0, Ljk/a;->d:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "notificationOperationReceiver() ] opId : "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Leh/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lqm/k;->a:Lqm/k;

    invoke-static {v0, v1}, Lqm/k;->k(IZ)V

    iget-object p0, p0, Lqk/l;->M:Lcom/sec/android/app/myfiles/ui/pages/filelist/ManageStorageFileListPage;

    if-eqz p0, :cond_7

    invoke-interface {p0, p1, p2}, Lqk/m;->onReceive(Lvl/e;Landroid/os/Bundle;)V

    :cond_7
    return-void

    :pswitch_1
    check-cast p0, Lpk/e;

    invoke-static {p1, v4}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lpk/e;->d:Landroidx/lifecycle/k0;

    iget-object p2, p0, Lpk/e;->e:Landroidx/lifecycle/k0;

    invoke-virtual {p1}, Landroidx/lifecycle/j0;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_8
    sget-boolean v0, Ltl/p1;->d:Z

    :goto_2
    sget-boolean v2, Ltl/p1;->d:Z

    iget-object v3, p0, Lpk/e;->c:Ltl/s0;

    iget-object v3, v3, Ltl/s0;->c:Lak/j;

    invoke-virtual {v3}, Lak/j;->p()Lrm/d;

    move-result-object v3

    if-eqz v3, :cond_9

    iget-object v4, v3, Lrm/d;->d:Lrm/h;

    goto :goto_3

    :cond_9
    const/4 v4, 0x0

    :goto_3
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "onReceive() ] PageType : "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " , currentUsbState : "

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, " , isUsbMounted : "

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "TypeSelectorController"

    invoke-static {v4, v5, v2}, Lp1/u;->y(Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    if-eq v0, v2, :cond_a

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/lifecycle/k0;->l(Ljava/lang/Object;)V

    if-eqz v3, :cond_a

    iget-object p1, v3, Lrm/d;->d:Lrm/h;

    invoke-virtual {p1}, Lrm/h;->k0()Z

    move-result p1

    if-ne p1, v1, :cond_a

    if-nez v2, :cond_a

    const-string p1, "onReceive() ] USB has been disconnected. - Focus on Internal Storage."

    invoke-static {v4, p1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v3}, Lpk/e;->a(Lrm/d;)Lrm/d;

    move-result-object p1

    invoke-virtual {p0, p1}, Lpk/e;->b(Lrm/d;)V

    :cond_a
    invoke-virtual {p2}, Landroidx/lifecycle/j0;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    if-eqz p0, :cond_b

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    goto :goto_4

    :cond_b
    sget-boolean p0, Ltl/p1;->c:Z

    :goto_4
    sget-boolean p1, Ltl/p1;->c:Z

    if-eq p0, p1, :cond_c

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p2, p0}, Landroidx/lifecycle/k0;->l(Ljava/lang/Object;)V

    :cond_c
    return-void

    :pswitch_2
    check-cast p0, Lok/u;

    invoke-static {p1, v4}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lok/u;->c()V

    return-void

    :pswitch_3
    check-cast p0, Lok/r;

    invoke-static {p1, v4}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Li3/o;

    const/16 v0, 0x17

    invoke-direct {p1, v0, p0, p2}, Li3/o;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, p1}, Lgh/c;->c(ZLjava/lang/Runnable;)V

    return-void

    :pswitch_4
    check-cast p0, Lok/g;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lok/l;->e:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "favoriteItemChangedListener - onReceive() ] BroadcastType : "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v3}, Lok/g;->r(Z)V

    return-void

    :pswitch_5
    check-cast p0, Lnk/d;

    invoke-static {p1, v4}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lnk/d;->k:Lok/l;

    if-eqz p0, :cond_d

    const/16 p1, 0x3e8

    invoke-interface {p0, v3, p1}, Lnk/h;->b(II)V

    :cond_d
    return-void

    :pswitch_6
    check-cast p0, Lmk/f;

    invoke-static {p1, v4}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "FileListObserver"

    if-eqz p2, :cond_f

    const-string v0, "fileUri"

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "addObserverListener - onReceive() ] path : "

    invoke-static {v1, v0, p1}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lmk/f;->p:Lpm/d;

    if-eqz v0, :cond_e

    const-string v1, "addObserverListener - onReceive() ] Add Observer Listener - previous sub observer stop"

    invoke-static {p1, v1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lpm/d;->b()V

    :cond_e
    new-instance p1, Lpm/d;

    iget-object v0, p0, Lmk/f;->d:Landroid/content/Context;

    invoke-direct {p1, v0, p0}, Lpm/d;-><init>(Landroid/content/Context;Lpm/e;)V

    iput-object p1, p0, Lmk/f;->p:Lpm/d;

    iget-object p0, p0, Lmk/f;->e:Ljk/a;

    invoke-virtual {p0}, Ljk/a;->getPageInfo()Lrm/d;

    move-result-object p0

    invoke-virtual {p1, p2, p0}, Lpm/d;->a(Ljava/lang/String;Lrm/d;)Z

    goto :goto_5

    :cond_f
    const-string p0, "addObserverListener - onReceive() ] data is null."

    invoke-static {p1, p0}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_5
    return-void

    :pswitch_7
    check-cast p0, Lhr/m;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1, p2}, Lhr/m;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_8
    check-cast p0, Lsg/m0;

    invoke-static {p1, v4}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lsg/m0;->e:Ljava/lang/Object;

    check-cast p0, Ljk/l;

    instance-of p1, p0, Lvk/c;

    if-nez p1, :cond_10

    const/16 p1, 0xc8

    invoke-interface {p0, p1, v1}, Ljk/p;->i(IZ)V

    :cond_10
    return-void

    :pswitch_9
    check-cast p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager;

    invoke-static {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager;->g(Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager;Lvl/e;Landroid/os/Bundle;)V

    return-void

    :pswitch_a
    check-cast p0, Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment;

    invoke-static {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment;->j(Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment;Lvl/e;Landroid/os/Bundle;)V

    return-void

    :pswitch_b
    check-cast p0, Lcom/sec/android/app/myfiles/ui/dialog/FormatProgressDialogFragment;

    invoke-static {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/dialog/FormatProgressDialogFragment;->n(Lcom/sec/android/app/myfiles/ui/dialog/FormatProgressDialogFragment;Lvl/e;Landroid/os/Bundle;)V

    return-void

    :pswitch_c
    check-cast p0, Lcom/sec/android/app/myfiles/ui/dialog/FormatDialogFragment;

    invoke-static {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/dialog/FormatDialogFragment;->o(Lcom/sec/android/app/myfiles/ui/dialog/FormatDialogFragment;Lvl/e;Landroid/os/Bundle;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
