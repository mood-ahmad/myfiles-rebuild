.class public final Ljk/e;
.super Ljk/l;
.source "SourceFile"


# instance fields
.field public J:Lik/c;

.field public K:Lxg/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/SparseArray;I)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "repositories"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Ljk/l;-><init>(Landroid/content/Context;Landroid/util/SparseArray;I)V

    sget-object p1, Lik/c;->r:Lik/c;

    iput-object p1, p0, Ljk/e;->J:Lik/c;

    const-string p1, "CloudFileListController"

    iput-object p1, p0, Ljk/a;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A(Lnl/p0;)Z
    .locals 4

    invoke-virtual {p1}, Lnl/p0;->a()Lrm/d;

    move-result-object v0

    iget-object v0, v0, Lrm/d;->d:Lrm/h;

    sget-object v1, Lrm/h;->J0:Lrm/h;

    const/4 v2, 0x1

    if-eq v0, v1, :cond_1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lrm/h;->G()Z

    move-result v0

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-super {p0, p1}, Ljk/l;->A(Lnl/p0;)Z

    move-result p0

    return p0

    :cond_1
    :goto_0
    iget-object p1, p1, Lnl/p0;->l:Ljava/util/ArrayList;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbh/h;

    iget-object v1, p0, Ljk/a;->p:Lrm/d;

    invoke-virtual {v1}, Lrm/d;->r()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, Lbh/h;->I0()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v1, p0, Ljk/a;->p:Lrm/d;

    invoke-virtual {v1}, Lrm/d;->r()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, Lbh/h;->u1()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_4
    return v2

    :cond_5
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public final D()Ljava/lang/String;
    .locals 7

    iget-object v0, p0, Ljk/e;->J:Lik/c;

    const-string v1, "cloudType"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lsg/z1;->n()Lak/m;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    check-cast v1, Loj/f;

    invoke-virtual {v1, v0}, Loj/f;->a(Ljava/lang/String;)Lxg/a;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object p0, p0, Ljk/a;->n:Landroid/content/Context;

    if-eqz p0, :cond_2

    iget-wide v1, v0, Lxg/a;->p:J

    iget-wide v3, v0, Lxg/a;->q:J

    const-wide/16 v5, 0x0

    cmp-long v0, v1, v5

    if-nez v0, :cond_0

    const/4 v0, 0x7

    invoke-static {v0, p0}, Lak/c;->d(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_0
    cmp-long v0, v1, v3

    if-gez v0, :cond_1

    goto :goto_0

    :cond_1
    sub-long v5, v1, v3

    :goto_0
    const/4 v0, 0x0

    invoke-static {p0, v0, v5, v6}, Lxm/o0;->c(Landroid/content/Context;IJ)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lz5/u;->i()Lum/d;

    move-result-object v1

    const/16 v2, 0x9

    invoke-virtual {v1, v2}, Lum/d;->d(I)I

    move-result v1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :cond_2
    :goto_1
    if-nez v1, :cond_3

    const-string p0, ""

    return-object p0

    :cond_3
    return-object v1
.end method

.method public final I(Lyk/u;)V
    .locals 5

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lyk/u;->g:Landroid/os/Bundle;

    iget-object p1, p1, Lyk/u;->b:Lch/a;

    iget-object v1, p0, Ljk/a;->d:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "handleExceptionOnLoadFinished() ] to display an error message. errorType : "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_2

    iget-object v1, p0, Ljk/a;->r:Lsg/w;

    iget-object v1, v1, Lsg/w;->d:Ljava/lang/Object;

    check-cast v1, Lcom/sec/android/app/myfiles/ui/exception/ExceptionHandler;

    sget v2, Lch/e;->t:I

    invoke-static {p1}, La/a;->W(Lch/a;)Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    if-eqz v1, :cond_2

    iget-object p0, p0, Ljk/a;->n:Landroid/content/Context;

    invoke-interface {v1, p1, p0, v0, v3}, Lml/a;->showMsg(Lch/a;Landroid/content/Context;Landroid/os/Bundle;Lsk/y;)V

    return-void

    :cond_0
    invoke-static {p1}, La/a;->c(Lch/a;)Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object v2, Lzj/d;->b:Landroid/content/Context;

    invoke-virtual {p0}, Ljk/a;->getInstanceId()I

    move-result v2

    invoke-static {v2}, Lbw/h;->J(I)Lzj/d;

    move-result-object v2

    invoke-virtual {v2}, Lzj/d;->c()Landroidx/fragment/app/q0;

    move-result-object v2

    if-eqz v2, :cond_2

    sget-object v4, Ltl/s0;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Ljk/a;->getInstanceId()I

    move-result v4

    invoke-static {v4}, Lpl/g;->t(I)Ltl/s0;

    move-result-object v4

    invoke-virtual {v4, v2, v3}, Ltl/s0;->j(Landroidx/fragment/app/q0;Lrm/d;)Z

    if-eqz v1, :cond_2

    iget-object p0, p0, Ljk/a;->n:Landroid/content/Context;

    invoke-interface {v1, p1, p0, v0, v3}, Lml/a;->showMsg(Lch/a;Landroid/content/Context;Landroid/os/Bundle;Lsk/y;)V

    return-void

    :cond_1
    iget-object p0, p0, Ljk/a;->d:Ljava/lang/String;

    const-string p1, "handleExceptionOnLoadFinished() ] else"

    invoke-static {p0, p1}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final L(Z)V
    .locals 2

    iget-object v0, p0, Ljk/e;->J:Lik/c;

    sget-object v1, Lik/c;->r:Lik/c;

    if-eq v0, v1, :cond_2

    const-string v1, "cloudType"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lsg/z1;->n()Lak/m;

    move-result-object v1

    check-cast v1, Loj/f;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Loj/f;->a(Ljava/lang/String;)Lxg/a;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lxg/a;->k:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-super {p0, p1}, Ljk/l;->L(Z)V

    return-void

    :cond_2
    :goto_1
    iget-object p0, p0, Ljk/l;->B:Lmk/m;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lmk/m;->i(Z)V

    return-void
.end method

.method public final N(Lyk/u;)Z
    .locals 1

    const/4 p0, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p1, Lyk/u;->g:Landroid/os/Bundle;

    if-eqz p1, :cond_0

    const-string v0, "keyFullSyncing"

    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    return v0

    :cond_0
    return p0
.end method

.method public final O()V
    .locals 0

    invoke-virtual {p0}, Ljk/e;->S()V

    invoke-super {p0}, Ljk/l;->O()V

    return-void
.end method

.method public final R(Lxg/a;Ljk/j;Landroidx/fragment/app/q0;)Z
    .locals 6

    const-string v0, "newAccount"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ljk/e;->K:Lxg/a;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    goto/16 :goto_4

    :cond_0
    sget-object v0, Ldm/a;->r:Landroid/util/SparseArray;

    invoke-virtual {p0}, Ljk/a;->getInstanceId()I

    move-result v0

    invoke-static {v0}, Lhv/c;->D(I)Ldm/a;

    move-result-object v0

    iget-boolean v0, v0, Ldm/a;->m:Z

    const/4 v2, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, Ljk/a;->p:Lrm/d;

    iget-object v0, v0, Lrm/d;->n:Lrm/a;

    invoke-virtual {v0}, Lrm/a;->j()Z

    move-result v0

    if-nez v0, :cond_1

    move v0, v1

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_0
    iget v3, p1, Lxg/a;->t:I

    sget-object v4, Lak/t;->d:Lak/c;

    const/4 v4, 0x3

    if-ne v3, v4, :cond_6

    iget-object v3, p0, Ljk/a;->p:Lrm/d;

    iget-object v3, v3, Lrm/d;->d:Lrm/h;

    sget-object v5, Lrm/h;->j1:Lrm/h;

    if-ne v3, v5, :cond_2

    return v2

    :cond_2
    if-eqz v0, :cond_3

    sget-object p2, Ltl/s0;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Ljk/a;->getInstanceId()I

    move-result p2

    invoke-static {p2}, Lpl/g;->t(I)Ltl/s0;

    move-result-object p2

    const/4 v2, 0x0

    invoke-virtual {p2, p3, v2}, Ltl/s0;->j(Landroidx/fragment/app/q0;Lrm/d;)Z

    goto :goto_1

    :cond_3
    if-eqz p2, :cond_4

    invoke-interface {p2}, Ljk/j;->updateEmptyView()V

    :cond_4
    :goto_1
    iget-object p2, p0, Ljk/a;->p:Lrm/d;

    iget-boolean p2, p2, Lrm/d;->G:Z

    if-eqz p2, :cond_6

    iget-object p2, p0, Ljk/e;->K:Lxg/a;

    if-eqz p2, :cond_5

    iget p2, p2, Lxg/a;->t:I

    iget p3, p1, Lxg/a;->t:I

    if-ne p2, p3, :cond_5

    goto :goto_2

    :cond_5
    sget-object p2, Ltl/s0;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Ljk/a;->getInstanceId()I

    move-result p2

    invoke-static {p2}, Lpl/g;->t(I)Ltl/s0;

    move-result-object p2

    sget-object p3, Lzj/d;->b:Landroid/content/Context;

    invoke-virtual {p0}, Ljk/a;->getInstanceId()I

    move-result p3

    invoke-static {p3}, Lbw/h;->J(I)Lzj/d;

    move-result-object p3

    invoke-virtual {p3}, Lzj/d;->c()Landroidx/fragment/app/q0;

    move-result-object p3

    iget-object v2, p0, Ljk/a;->p:Lrm/d;

    invoke-virtual {p2, p3, v2}, Ltl/s0;->k(Landroidx/fragment/app/q0;Lrm/d;)V

    :cond_6
    :goto_2
    if-nez v0, :cond_9

    iget-object p2, p0, Ljk/e;->K:Lxg/a;

    if-eqz p2, :cond_7

    iget p2, p2, Lxg/a;->y:I

    iget p3, p1, Lxg/a;->y:I

    if-ne p2, p3, :cond_7

    goto :goto_3

    :cond_7
    iget p2, p1, Lxg/a;->y:I

    sget-object p3, Lak/u;->d:Lak/c;

    if-eq p2, v4, :cond_8

    :goto_3
    iget p2, p1, Lxg/a;->y:I

    sget-object p3, Lak/u;->d:Lak/c;

    if-eq p2, v1, :cond_8

    iget p1, p1, Lxg/a;->t:I

    if-ne p1, v4, :cond_9

    :cond_8
    const/4 p1, -0x1

    invoke-virtual {p0, p1, v1}, Ljk/l;->i(IZ)V

    :cond_9
    :goto_4
    return v1
.end method

.method public final S()V
    .locals 6

    sget-object v0, Lik/c;->n:Ljq/f;

    iget-object v1, p0, Ljk/a;->p:Lrm/d;

    invoke-virtual {v1}, Lrm/d;->p()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Ljq/f;->h(I)Lik/c;

    move-result-object v0

    iput-object v0, p0, Ljk/e;->J:Lik/c;

    iget-object v0, p0, Ljk/a;->p:Lrm/d;

    iget-object v0, v0, Lrm/d;->n:Lrm/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lrm/a;->x:Lrm/a;

    if-ne v0, v1, :cond_4

    iget-object v0, p0, Ljk/a;->p:Lrm/d;

    iget-object v1, v0, Lrm/d;->q:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    iget-object v0, v0, Lrm/d;->d:Lrm/h;

    invoke-static {v0}, Ltl/i;->e(Lrm/h;)I

    move-result v0

    iget-object v2, p0, Ljk/a;->p:Lrm/d;

    const/4 v3, -0x1

    iget-object v2, v2, Lrm/d;->p:Landroid/os/Bundle;

    const-string v4, "instanceId"

    invoke-virtual {v2, v4, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    invoke-virtual {p0, v0}, Ljk/a;->v(I)Lfh/b;

    move-result-object v0

    check-cast v0, Lug/f;

    if-nez v0, :cond_1

    iget-object p0, p0, Ljk/a;->d:Ljava/lang/String;

    const-string v0, "openFavoritesShortcutItem()] cloudRepository is null"

    invoke-static {p0, v0}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {v0, v1}, Lug/f;->k(Ljava/lang/String;)Lbh/h;

    move-result-object v0

    if-nez v0, :cond_3

    sget-object v0, Lzj/d;->b:Landroid/content/Context;

    invoke-static {v2}, Lbw/h;->J(I)Lzj/d;

    move-result-object v0

    invoke-virtual {v0}, Lzj/d;->c()Landroidx/fragment/app/q0;

    move-result-object v0

    if-nez v0, :cond_2

    iget-object p0, p0, Ljk/a;->d:Ljava/lang/String;

    const-string v0, "openFavoritesShortcutItem()] Activity is null"

    invoke-static {p0, v0}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    new-instance v1, Landroid/view/ContextThemeWrapper;

    iget-object p0, p0, Ljk/a;->n:Landroid/content/Context;

    const v3, 0x103012b

    invoke-direct {v1, p0, v3}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    invoke-static {}, Lz5/u;->h()Lum/d;

    move-result-object p0

    const/4 v3, 0x1

    invoke-virtual {p0, v3}, Lum/d;->d(I)I

    move-result p0

    const/4 v3, 0x0

    invoke-static {v1, p0, v3}, Lxm/f;->l0(Landroid/content/Context;II)V

    sget-object p0, Ltl/s0;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2}, Lpl/g;->t(I)Ltl/s0;

    move-result-object p0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Ltl/s0;->j(Landroidx/fragment/app/q0;Lrm/d;)Z

    return-void

    :cond_3
    iget-object v1, p0, Ljk/a;->p:Lrm/d;

    sget-object v3, Lrm/a;->d:Lrm/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v1, Lrm/d;->n:Lrm/a;

    iget-object v1, p0, Ljk/a;->d:Ljava/lang/String;

    invoke-interface {v0}, Lbh/h;->r()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "openFavoritesShortcutItem() ] : "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " instanceId - "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lkk/a;

    invoke-interface {v0}, Lbh/h;->k()I

    move-result v2

    iget-object v3, p0, Ljk/a;->p:Lrm/d;

    iget-object v4, v3, Lrm/d;->d:Lrm/h;

    invoke-direct {v1, v2, v4, v3}, Lkk/a;-><init>(ILrm/h;Lrm/d;)V

    check-cast v0, Lbh/d;

    iput-object v0, v1, Lkk/a;->a:Lbh/d;

    invoke-virtual {p0, v1}, Ljk/l;->g(Lkk/a;)Z

    :cond_4
    return-void
.end method
