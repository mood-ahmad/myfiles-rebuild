.class public final synthetic Lmk/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhr/m;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lsg/m0;


# direct methods
.method public synthetic constructor <init>(Lsg/m0;I)V
    .locals 0

    iput p2, p0, Lmk/e;->d:I

    iput-object p1, p0, Lmk/e;->e:Lsg/m0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lmk/e;->d:I

    const/16 v1, 0xc8

    const/16 v2, 0x3e8

    const-string v3, "path"

    const-string v4, "type"

    const/4 v5, 0x0

    const-string v6, "FileListBroadcastListener"

    const/4 v7, 0x0

    const/4 v8, 0x1

    const-string v9, "<unused var>"

    sget-object v10, Ltq/z;->a:Ltq/z;

    iget-object p0, p0, Lmk/e;->e:Lsg/m0;

    check-cast p1, Lvl/e;

    check-cast p2, Landroid/os/Bundle;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, v4}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lsg/m0;->e:Ljava/lang/Object;

    check-cast p0, Ljk/l;

    if-eqz p2, :cond_0

    invoke-virtual {p2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :cond_0
    invoke-interface {p0}, Ljk/p;->getPageInfo()Lrm/d;

    move-result-object p2

    invoke-virtual {p2}, Lrm/d;->u()Ljava/lang/String;

    move-result-object p2

    invoke-static {v5}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "handleStorageShareConnectionChanged() ] "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " - serverRootPath : "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " , currentPath : "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/16 v1, 0x15

    if-eq v0, v1, :cond_1

    goto/16 :goto_1

    :cond_1
    invoke-interface {p0}, Ljk/p;->getPageInfo()Lrm/d;

    move-result-object v0

    iget-object v0, v0, Lrm/d;->n:Lrm/a;

    invoke-virtual {v0}, Lrm/a;->b()Z

    move-result v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " - isNormalMode : "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_7

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {p2, v5, v7}, Lfu/v;->o1(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p2

    if-eqz p2, :cond_7

    iget-object p2, p0, Ljk/a;->q:Lmk/w;

    if-eqz p2, :cond_3

    invoke-virtual {p2, v7}, Lmk/w;->c(Z)V

    :cond_3
    sget-object p2, Lgk/b;->a:Landroid/util/SparseArray;

    sget-object p2, Lgk/b;->c:Landroid/util/ArrayMap;

    invoke-virtual {p2}, Landroid/util/ArrayMap;->clear()V

    invoke-interface {p0}, Ljk/p;->getPageInfo()Lrm/d;

    move-result-object p0

    iget p0, p0, Lrm/d;->B:I

    sget-object p2, Ltl/s0;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p0}, Lpl/g;->t(I)Ltl/s0;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " - Go StorageShareServerListPage in Normal Mode."

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v6, p1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lzj/d;->b:Landroid/content/Context;

    invoke-static {p0}, Lbw/h;->J(I)Lzj/d;

    move-result-object p0

    invoke-virtual {p0}, Lzj/d;->c()Landroidx/fragment/app/q0;

    move-result-object p0

    iget-object p1, p2, Ltl/s0;->c:Lak/j;

    :cond_4
    iget-object v0, p1, Lak/j;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p1}, Lak/j;->q()Lrm/d;

    move-result-object v0

    iget-object v2, v0, Lrm/d;->d:Lrm/h;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/16 v3, 0x14

    if-eq v2, v3, :cond_4

    if-eq v2, v1, :cond_5

    goto :goto_0

    :cond_5
    invoke-static {p2, p0, v0}, Lyl/c;->b(Ltl/s0;Landroidx/fragment/app/q0;Lrm/d;)Z

    goto :goto_1

    :cond_6
    :goto_0
    new-instance p1, Lrm/d;

    sget-object v0, Lrm/h;->N:Lrm/h;

    invoke-direct {p1, v0}, Lrm/d;-><init>(Lrm/h;)V

    const-string v0, "/Storage Share"

    invoke-virtual {p1, v0}, Lrm/d;->I(Ljava/lang/String;)V

    iput-boolean v7, p1, Lrm/d;->k:Z

    invoke-virtual {p1, v1}, Lrm/d;->D(I)V

    invoke-static {p2, p0, p1}, Lyl/c;->b(Ltl/s0;Landroidx/fragment/app/q0;Lrm/d;)Z

    :cond_7
    :goto_1
    return-object v10

    :pswitch_0
    invoke-static {p1, v9}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lsg/m0;->e:Ljava/lang/Object;

    check-cast p0, Ljk/l;

    if-eqz p2, :cond_a

    const-string p1, "create_summary"

    invoke-virtual {p2, p1, v7}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    invoke-virtual {p2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0}, Ljk/p;->getPageInfo()Lrm/d;

    move-result-object v1

    invoke-virtual {v1}, Lrm/d;->u()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0}, Ljk/p;->getPageInfo()Lrm/d;

    move-result-object v2

    iget-object v2, v2, Lrm/d;->d:Lrm/h;

    const-string v3, "need_force_refresh"

    invoke-virtual {p2, v3, v8}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_9

    const-string v4, "needRefresh"

    invoke-virtual {p2, v4, v7}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p2

    if-nez p2, :cond_9

    if-eqz p1, :cond_8

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lrm/h;->r:Lrm/h;

    if-eq v2, p2, :cond_9

    sget-object p2, Lrm/h;->J0:Lrm/h;

    if-eq v2, p2, :cond_9

    sget-object p2, Lrm/h;->A:Lrm/h;

    if-eq v2, p2, :cond_9

    sget-object p2, Lrm/h;->B:Lrm/h;

    if-ne v2, p2, :cond_8

    goto :goto_2

    :cond_8
    move v8, v7

    :cond_9
    :goto_2
    invoke-static {v0}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {v1}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "handleNeedRefresh() ] needRefresh : "

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, ", pageType : "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", createSummary : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, ", scannedPath : "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", currentPath : "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v6, p1}, Leh/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_a
    move v3, v8

    :goto_3
    if-eqz v8, :cond_b

    const-string p1, "handleNeedRefresh() ] Call refresh()"

    invoke-static {v6, p1}, Leh/a;->q(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p0, v7, v3}, Ljk/p;->i(IZ)V

    :cond_b
    return-object v10

    :pswitch_1
    invoke-static {p1, v9}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lsg/m0;->e:Ljava/lang/Object;

    check-cast p1, Ljk/l;

    invoke-interface {p1}, Ljk/p;->getPageInfo()Lrm/d;

    move-result-object p2

    iget-object p2, p2, Lrm/d;->d:Lrm/h;

    sget-object v0, Lrm/h;->I:Lrm/h;

    if-ne p2, v0, :cond_c

    const-string p2, "moveToSecureFolderDoneListener - onReceive() ]"

    invoke-static {v6, p2}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1, v2, v8}, Ljk/p;->i(IZ)V

    :cond_c
    iget-object p0, p0, Lsg/m0;->d:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    sget-object p2, Ltl/h1;->d:Ltl/h1;

    iget-object p1, p1, Ljk/a;->k:Landroid/util/SparseArray;

    const-string v0, "null cannot be cast to non-null type android.util.SparseArray<*>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p2, p1}, Ltl/i1;->i(Landroid/content/Context;Ltl/h1;Ljava/lang/Object;)V

    return-object v10

    :pswitch_2
    invoke-static {p1, v9}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lsg/m0;->e:Ljava/lang/Object;

    check-cast p0, Ljk/l;

    invoke-interface {p0, v1, v8}, Ljk/p;->i(IZ)V

    return-object v10

    :pswitch_3
    invoke-static {p1, v4}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lsg/m0;->e:Ljava/lang/Object;

    check-cast p0, Ljk/l;

    if-eqz p2, :cond_d

    const-string v0, "strCommand"

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :cond_d
    sget-object p2, Lvl/e;->t:Lvl/e;

    if-ne p2, p1, :cond_f

    if-eqz v5, :cond_f

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_e

    goto :goto_4

    :cond_e
    invoke-interface {p0}, Ljk/p;->getPageInfo()Lrm/d;

    move-result-object p1

    iget-object p1, p1, Lrm/d;->d:Lrm/h;

    sget-object p2, Lrm/h;->J0:Lrm/h;

    if-eq p1, p2, :cond_f

    iget-object p0, p0, Ljk/a;->q:Lmk/w;

    if-eqz p0, :cond_f

    invoke-virtual {p0, v7}, Lmk/w;->c(Z)V

    :cond_f
    :goto_4
    return-object v10

    :pswitch_4
    invoke-static {p1, v9}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lsg/m0;->e:Ljava/lang/Object;

    check-cast p0, Ljk/l;

    invoke-interface {p0}, Ljk/p;->getPageInfo()Lrm/d;

    move-result-object p1

    iget-object p1, p1, Lrm/d;->d:Lrm/h;

    invoke-virtual {p1}, Lrm/h;->V()Z

    move-result p1

    if-eqz p1, :cond_10

    invoke-interface {p0, v2, v8}, Ljk/p;->i(IZ)V

    :cond_10
    return-object v10

    :pswitch_5
    invoke-static {p1, v9}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lak/l;->e:Landroid/content/Context;

    invoke-static {}, Lak/c;->e()Lak/l;

    move-result-object p1

    sget-object p2, Lik/c;->p:Lik/c;

    iget-object p0, p0, Lsg/m0;->e:Ljava/lang/Object;

    check-cast p0, Ljk/l;

    invoke-virtual {p0}, Ljk/a;->getInstanceId()I

    move-result p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "CloudAccountManager"

    const-string v1, "handleSessionExpired()"

    invoke-static {v0, v1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lak/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1, p0, p2, v5, v0}, Lak/l;->l(ILik/c;Ljava/lang/String;Lak/i;)V

    return-object v10

    :pswitch_6
    invoke-static {p1, v9}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lsg/m0;->e:Ljava/lang/Object;

    check-cast p1, Ljk/l;

    invoke-interface {p1}, Ljk/p;->getPageInfo()Lrm/d;

    move-result-object v0

    iget-object v2, v0, Lrm/d;->d:Lrm/h;

    invoke-virtual {v2}, Lrm/h;->j0()Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-interface {p1, v1, v8}, Ljk/p;->i(IZ)V

    :cond_11
    if-eqz p2, :cond_12

    const-string p1, "domainType"

    invoke-virtual {p2, p1, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    goto :goto_5

    :cond_12
    const/4 p1, -0x1

    :goto_5
    invoke-virtual {v0}, Lrm/d;->p()I

    move-result p2

    const-string v1, "handleStorageMount() ] Mounted Device\'s domainType : "

    const-string v3, ", page domainType : "

    invoke-static {v1, v3, v6, p1, p2}, Li3/q;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {p1}, Lpg/c;->l(I)Z

    move-result p2

    if-eqz p2, :cond_13

    sget-object p2, Lrm/h;->g1:Lrm/h;

    if-ne p2, v2, :cond_13

    const-string p2, "handleStorageMount() ] USB mounted. Update indicator"

    invoke-static {v6, p2}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    invoke-static {p1}, Lpg/c;->m(I)Z

    move-result p2

    if-eqz p2, :cond_14

    invoke-virtual {v0}, Lrm/d;->p()I

    move-result p2

    if-ne p1, p2, :cond_14

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v1, "handleStorageMount() ] Device of current "

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " is mounted. Enter for refresh."

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v6, p2}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget p2, v0, Lrm/d;->B:I

    invoke-static {p1}, Lxm/l0;->i(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p2, v1, v0, v8}, Lsg/m0;->h(ILjava/lang/String;Lrm/d;Z)V

    sget-object p2, Ltl/l1;->a:Liu/x1;

    iget-object p0, p0, Lsg/m0;->d:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-static {p0, p1, v7}, Ltl/l1;->b(Landroid/content/Context;II)V

    :cond_14
    return-object v10

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
