.class public final Lql/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lql/m;


# direct methods
.method public static d(Lql/k;Ljk/a;Z)Z
    .locals 5

    const/4 v0, 0x0

    if-eqz p0, :cond_6

    invoke-virtual {p1}, Ljk/a;->w()Z

    move-result p1

    if-nez p1, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-virtual {p0}, Lql/k;->b()Lbh/h;

    move-result-object p1

    invoke-virtual {p0}, Lql/k;->a()Ljk/a;

    move-result-object p0

    iget-object v1, p0, Ljk/a;->n:Landroid/content/Context;

    invoke-virtual {p0}, Ljk/a;->getPageInfo()Lrm/d;

    move-result-object v2

    if-eqz p1, :cond_6

    iget-object v3, v2, Lrm/d;->d:Lrm/h;

    invoke-virtual {v3}, Lrm/h;->m()Z

    move-result v4

    if-nez v4, :cond_2

    invoke-virtual {v3}, Lrm/h;->h()Z

    move-result v4

    if-nez v4, :cond_2

    invoke-virtual {v3}, Lrm/h;->O()Z

    move-result v4

    if-nez v4, :cond_2

    invoke-virtual {v3}, Lrm/h;->l()Z

    move-result v4

    if-nez v4, :cond_2

    invoke-virtual {v3}, Lrm/h;->V()Z

    move-result v4

    if-nez v4, :cond_2

    invoke-virtual {v3}, Lrm/h;->j()Z

    move-result v4

    if-nez v4, :cond_2

    invoke-virtual {v3}, Lrm/h;->X()Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Lrm/h;->c()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-virtual {v2}, Lrm/d;->u()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v2, Lrm/d;->C:Lrm/h;

    invoke-static {v1, v3, v2}, Lxm/l0;->r(Landroid/content/Context;Ljava/lang/String;Lrm/h;)Z

    move-result v1

    if-nez v1, :cond_6

    :cond_2
    :goto_0
    invoke-interface {p1}, Lbh/h;->k()I

    move-result p1

    const/16 v1, 0x132

    if-eq p1, v1, :cond_6

    sget-object p1, Lql/n;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljk/a;->k()Lmk/k;

    move-result-object p1

    iget-object p1, p1, Lmk/k;->c:Ljava/util/ArrayList;

    const-string v1, "null cannot be cast to non-null type kotlin.collections.List<com.sec.android.app.myfiles.domain.entity.FileInfo>"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object p1, Lql/n;->a:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    const/4 v1, 0x1

    if-eqz p1, :cond_3

    goto :goto_2

    :cond_3
    sput-boolean v1, Lql/n;->b:Z

    if-eqz p2, :cond_4

    const/16 p1, 0xa

    goto :goto_1

    :cond_4
    const/16 p1, 0x28

    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "setHandlingEvent - MenuType : "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v2, "KeyBoardEvent"

    invoke-static {v2, p1}, Leh/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    iget-object p1, p0, Ljk/a;->n:Landroid/content/Context;

    sget-object v2, Lql/n;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljk/a;->getPageInfo()Lrm/d;

    move-result-object v3

    invoke-static {p1, v2, p2, v3}, Lql/h;->e(Landroid/content/Context;Ljava/util/List;ZLrm/d;)V

    iget-object p0, p0, Ljk/a;->q:Lmk/w;

    if-eqz p0, :cond_5

    invoke-virtual {p0, v0}, Lmk/w;->c(Z)V

    :cond_5
    return v1

    :cond_6
    :goto_3
    return v0
.end method


# virtual methods
.method public final a(Lql/k;Lh/p;Ljk/a;Landroid/view/KeyEvent;)Z
    .locals 8

    const-string p0, "controller"

    invoke-static {p3, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p0, p3, Lvk/c;

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p0, :cond_1

    move-object p0, p3

    check-cast p0, Lvk/c;

    iget-boolean p0, p0, Lvk/c;->U:Z

    if-eqz p0, :cond_1

    :cond_0
    :goto_0
    move p0, v0

    goto/16 :goto_4

    :cond_1
    invoke-virtual {p4}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p0

    const/16 v2, 0x1d

    const/4 v3, 0x0

    const/4 v4, -0x1

    if-eq p0, v2, :cond_a

    const/16 v2, 0x32

    if-eq p0, v2, :cond_5

    const/16 v2, 0x34

    if-eq p0, v2, :cond_4

    const/16 v2, 0x1f

    if-eq p0, v2, :cond_3

    const/16 v2, 0x20

    if-eq p0, v2, :cond_2

    goto :goto_0

    :cond_2
    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lql/k;->b()Lbh/h;

    move-result-object p0

    invoke-static {p0}, Lxm/f;->b0(Lbh/h;)Z

    move-result p0

    if-nez p0, :cond_0

    const/16 p0, 0x1e

    invoke-static {p0, p1}, Lql/n;->a(ILql/k;)Z

    move-result p0

    if-eqz p0, :cond_0

    :goto_1
    move p0, v1

    goto/16 :goto_4

    :cond_3
    invoke-static {p1, p3, v1}, Lql/i;->d(Lql/k;Ljk/a;Z)Z

    move-result p0

    goto/16 :goto_4

    :cond_4
    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lql/k;->b()Lbh/h;

    move-result-object p0

    invoke-static {p0}, Lxm/f;->b0(Lbh/h;)Z

    move-result p0

    if-nez p0, :cond_0

    invoke-static {p1, p3, v0}, Lql/i;->d(Lql/k;Ljk/a;Z)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_1

    :cond_5
    if-nez p1, :cond_6

    goto :goto_0

    :cond_6
    iget-object p0, p3, Ljk/a;->n:Landroid/content/Context;

    const-string v2, "clipboard"

    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    const-string v5, "null cannot be cast to non-null type android.content.ClipboardManager"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/content/ClipboardManager;

    invoke-virtual {v2}, Landroid/content/ClipboardManager;->getPrimaryClip()Landroid/content/ClipData;

    move-result-object v2

    invoke-virtual {p3}, Ljk/a;->getPageInfo()Lrm/d;

    move-result-object v5

    if-eqz v2, :cond_0

    iget-object v6, v5, Lrm/d;->d:Lrm/h;

    invoke-virtual {v6}, Lrm/h;->m()Z

    move-result v7

    if-nez v7, :cond_7

    invoke-virtual {v6}, Lrm/h;->h()Z

    move-result v7

    if-nez v7, :cond_7

    invoke-virtual {v6}, Lrm/h;->O()Z

    move-result v6

    if-eqz v6, :cond_0

    :cond_7
    invoke-virtual {v2}, Landroid/content/ClipData;->getDescription()Landroid/content/ClipDescription;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/ClipDescription;->getLabel()Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v5}, Lrm/d;->u()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v7

    invoke-static {v7}, Lg3/e;->A(Landroid/content/ContentResolver;)Z

    move-result v7

    if-eqz v7, :cond_9

    if-eqz v6, :cond_9

    const-string v7, "startDoPDrag"

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-virtual {v2}, Landroid/content/ClipData;->getDescription()Landroid/content/ClipDescription;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/ClipDescription;->getExtras()Landroid/os/PersistableBundle;

    move-result-object v2

    const-string v3, "id"

    if-eqz v2, :cond_8

    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    goto :goto_2

    :cond_8
    move v2, v4

    :goto_2
    new-instance v6, Landroid/content/Intent;

    const-string v7, "com.sec.android.app.dexonpc.dstFolder"

    invoke-direct {v6, v7}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v3, "dstFolderUri"

    invoke-virtual {v6, v3, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v3, "dexonpc.app.action.permission.KMS_FILETRANSFER_DRAG_FILEINFO"

    invoke-virtual {p0, v6, v3}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;Ljava/lang/String;)V

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v3, "Send path "

    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " to DoP"

    const-string v5, "CtrlKeyMouseCommand"

    invoke-static {p0, v3, v5}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->u(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    if-eq v2, v4, :cond_0

    goto/16 :goto_1

    :cond_9
    new-instance p0, Lnl/s;

    invoke-direct {p0, p3, v3}, Lnl/s;-><init>(Ljk/a;Lxq/c;)V

    sget-object v2, Lxm/m;->b:Lpu/d;

    invoke-static {v2}, Liu/q1;->a(Lxq/h;)Lnu/c;

    move-result-object v2

    const/4 v4, 0x3

    invoke-static {v2, v3, v3, p0, v4}, Liu/q1;->r(Liu/c0;Lxq/h;Liu/d0;Lhr/m;I)Liu/x1;

    goto/16 :goto_1

    :cond_a
    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lql/k;->a()Ljk/a;

    move-result-object p0

    invoke-virtual {p0}, Ljk/a;->k()Lmk/k;

    move-result-object v2

    invoke-virtual {p0}, Ljk/a;->getPageInfo()Lrm/d;

    move-result-object v5

    if-eqz v5, :cond_b

    iget-object v5, v5, Lrm/d;->d:Lrm/h;

    goto :goto_3

    :cond_b
    move-object v5, v3

    :goto_3
    sget-object v6, Lrm/h;->f0:Lrm/h;

    if-eq v5, v6, :cond_0

    instance-of v5, p0, Lvk/c;

    if-eqz v5, :cond_c

    move-object v5, p0

    check-cast v5, Lvk/c;

    invoke-virtual {v5}, Lvk/c;->T()Z

    move-result v5

    if-eqz v5, :cond_c

    goto/16 :goto_0

    :cond_c
    invoke-virtual {v2}, Lmk/k;->b()I

    move-result v2

    if-lez v2, :cond_0

    instance-of v2, p0, Ljk/l;

    const-string v5, "listBehavior"

    if-eqz v2, :cond_11

    check-cast p0, Ljk/l;

    iget-object v2, p0, Ljk/a;->q:Lmk/w;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lmk/w;->e()Z

    move-result v6

    if-nez v6, :cond_d

    invoke-virtual {v2, v4}, Lmk/w;->h(I)V

    :cond_d
    invoke-virtual {v2, v0}, Lmk/w;->a(Z)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Ljk/l;->F:Llk/b;

    if-eqz v2, :cond_e

    invoke-virtual {p0}, Ljk/a;->getPageInfo()Lrm/d;

    move-result-object p0

    iget p0, p0, Lrm/d;->r:I

    invoke-virtual {v2, p0, v4}, Llk/b;->Y(II)V

    :cond_e
    invoke-virtual {p1}, Lql/k;->a()Ljk/a;

    move-result-object p0

    invoke-virtual {p0}, Ljk/a;->k()Lmk/k;

    move-result-object p0

    invoke-virtual {p0, v1}, Lmk/k;->C(Z)V

    invoke-virtual {p1}, Lql/k;->a()Ljk/a;

    move-result-object p0

    iget-object p0, p0, Ljk/a;->q:Lmk/w;

    if-eqz p0, :cond_f

    invoke-virtual {p0, v1}, Lmk/w;->g(Z)V

    :cond_f
    iget-object p0, p1, Lql/k;->d:Ljk/n;

    if-eqz p0, :cond_10

    invoke-interface {p0}, Ljk/n;->notifyListAdapter()V

    goto/16 :goto_1

    :cond_10
    invoke-static {v5}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    throw v3

    :cond_11
    invoke-virtual {p0}, Ljk/a;->getPageInfo()Lrm/d;

    move-result-object p0

    iget-object p0, p0, Lrm/d;->d:Lrm/h;

    invoke-virtual {p0}, Lrm/h;->b()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Lql/k;->a()Ljk/a;

    move-result-object p0

    invoke-virtual {p0}, Ljk/a;->k()Lmk/k;

    move-result-object p0

    invoke-virtual {p0, v1}, Lmk/k;->C(Z)V

    invoke-virtual {p1}, Lql/k;->a()Ljk/a;

    move-result-object p0

    iget-object p0, p0, Ljk/a;->q:Lmk/w;

    if-eqz p0, :cond_12

    invoke-virtual {p0, v1}, Lmk/w;->g(Z)V

    :cond_12
    iget-object p0, p1, Lql/k;->d:Ljk/n;

    if-eqz p0, :cond_13

    invoke-interface {p0}, Ljk/n;->notifyListAdapter()V

    goto/16 :goto_1

    :cond_13
    invoke-static {v5}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    throw v3

    :goto_4
    invoke-virtual {p4}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p4

    const/16 v2, 0x21

    if-eq p4, v2, :cond_17

    const/16 v2, 0x22

    if-eq p4, v2, :cond_17

    const/16 p1, 0x2a

    if-eq p4, p1, :cond_15

    const/16 p1, 0x33

    if-eq p4, p1, :cond_14

    return p0

    :cond_14
    if-eqz p2, :cond_16

    invoke-virtual {p2}, Landroid/app/Activity;->finishAffinity()V

    return v1

    :cond_15
    sget-boolean p0, Ls9/a;->g:Z

    if-eqz p0, :cond_16

    if-eqz p2, :cond_16

    sget-object p0, Lrl/d;->d:Landroid/util/SparseArray;

    new-instance p0, Landroid/content/Intent;

    const-string p1, "samsung.myfiles.intent.action.LAUNCH_MY_FILES"

    invoke-direct {p0, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/high16 p1, 0x10000000

    invoke-virtual {p0, p1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    invoke-virtual {p2, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return v1

    :cond_16
    return v0

    :cond_17
    invoke-static {p2, p3, p1}, Lql/n;->b(Landroidx/fragment/app/q0;Ljk/a;Lql/k;)V

    return v1
.end method

.method public final b(Landroid/view/MotionEvent;Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;)Z
    .locals 0

    invoke-interface {p2, p1}, Lql/l;->mouseScroll(Landroid/view/MotionEvent;)Z

    move-result p0

    const/4 p1, 0x1

    if-ne p0, p1, :cond_0

    return p1

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final c(Ljk/a;IZ)V
    .locals 1

    const-string p0, "controller"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, -0x1

    if-le p2, p0, :cond_3

    invoke-virtual {p1}, Ljk/a;->w()Z

    move-result p0

    if-eqz p0, :cond_2

    check-cast p1, Ljk/l;

    iget-object p0, p1, Ljk/a;->x:Lmk/k;

    const/4 v0, 0x1

    if-eqz p3, :cond_0

    invoke-virtual {p0, p2}, Lmk/k;->x(I)Z

    move-result p1

    xor-int/2addr p1, v0

    invoke-virtual {p0, p2, p1}, Lmk/k;->I(IZ)V

    return-void

    :cond_0
    iget-object p1, p1, Ljk/a;->q:Lmk/w;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lmk/w;->e()Z

    move-result p3

    if-nez p3, :cond_1

    invoke-virtual {p1, p2}, Lmk/w;->h(I)V

    invoke-virtual {p1, v0}, Lmk/w;->g(Z)V

    return-void

    :cond_1
    invoke-virtual {p0, p2}, Lmk/k;->x(I)Z

    move-result p1

    xor-int/2addr p1, v0

    invoke-virtual {p0, p2, p1}, Lmk/k;->a(IZ)V

    :cond_2
    return-void

    :cond_3
    const-string p0, "CtrlKeyMouseCommand"

    const-string p1, "onMouseDown position is "

    invoke-static {p2, p1, p0}, Lu/a;->r(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method
