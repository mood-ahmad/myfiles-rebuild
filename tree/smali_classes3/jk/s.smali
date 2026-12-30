.class public final Ljk/s;
.super Ljk/l;
.source "SourceFile"


# instance fields
.field public final J:Landroidx/lifecycle/k0;

.field public final K:Ltq/o;

.field public final L:Landroidx/lifecycle/k0;

.field public M:Z

.field public final N:Landroidx/lifecycle/k0;

.field public O:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/SparseArray;I)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "repositories"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Ljk/l;-><init>(Landroid/content/Context;Landroid/util/SparseArray;I)V

    new-instance p1, Landroidx/lifecycle/k0;

    invoke-direct {p1}, Landroidx/lifecycle/j0;-><init>()V

    iput-object p1, p0, Ljk/s;->J:Landroidx/lifecycle/k0;

    new-instance p1, Lhf/b;

    const/4 p2, 0x7

    invoke-direct {p1, p2}, Lhf/b;-><init>(I)V

    invoke-static {p1}, La/a;->b0(Lkotlin/jvm/functions/Function0;)Ltq/o;

    move-result-object p1

    iput-object p1, p0, Ljk/s;->K:Ltq/o;

    new-instance p1, Landroidx/lifecycle/k0;

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {p1, p2}, Landroidx/lifecycle/j0;-><init>(Ljava/io/Serializable;)V

    iput-object p1, p0, Ljk/s;->L:Landroidx/lifecycle/k0;

    const/4 p1, 0x1

    iput-boolean p1, p0, Ljk/s;->M:Z

    new-instance p1, Landroidx/lifecycle/k0;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p1, p2}, Landroidx/lifecycle/j0;-><init>(Ljava/io/Serializable;)V

    iput-object p1, p0, Ljk/s;->N:Landroidx/lifecycle/k0;

    const-string p1, "RecentFileListController"

    iput-object p1, p0, Ljk/a;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A(Lnl/p0;)Z
    .locals 1

    iget p0, p1, Lnl/p0;->b:I

    const/16 p1, 0xfa

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    move p0, v0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    xor-int/2addr p0, v0

    return p0
.end method

.method public final G()Landroidx/lifecycle/k0;
    .locals 0

    iget-object p0, p0, Ljk/s;->J:Landroidx/lifecycle/k0;

    return-object p0
.end method

.method public final P()V
    .locals 2

    iget-object v0, p0, Ljk/a;->p:Lrm/d;

    iget-object v1, v0, Lrm/d;->H:Ljava/lang/String;

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    iput-object v1, v0, Lrm/d;->H:Ljava/lang/String;

    const/4 v0, 0x1

    const/4 v1, -0x1

    invoke-virtual {p0, v1, v0}, Ljk/s;->i(IZ)V

    return-void

    :cond_0
    invoke-super {p0}, Ljk/l;->P()V

    return-void
.end method

.method public final R(IJ)V
    .locals 3

    iget-object v0, p0, Ljk/a;->d:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "handleRetry retryId : "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", menuType: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "fileId"

    invoke-virtual {v0, v1, p2, p3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string p2, "click_from_retry_card"

    const/4 p3, 0x1

    invoke-virtual {v0, p2, p3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/4 p2, 0x0

    invoke-virtual {p0, p1, v0, p2}, Ljk/l;->x(ILandroid/os/Bundle;Lhk/a;)Z

    return-void
.end method

.method public final a(Lyk/u;)V
    .locals 3

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p1, Lyk/u;->g:Landroid/os/Bundle;

    const-string v2, "filter_list"

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_0
    iget-object v1, p0, Ljk/s;->J:Landroidx/lifecycle/k0;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/k0;->k(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Ljk/l;->a(Lyk/u;)V

    iget-boolean p1, p0, Ljk/s;->O:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Ljk/s;->N:Landroidx/lifecycle/k0;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/k0;->k(Ljava/lang/Object;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Ljk/s;->O:Z

    :cond_1
    iget-object p1, p0, Ljk/a;->n:Landroid/content/Context;

    sget-object v0, Ltl/h1;->k:Ltl/h1;

    iget-object p0, p0, Ljk/l;->B:Lmk/m;

    iget-object p0, p0, Lmk/m;->t:La2/m;

    iget-boolean p0, p0, La2/m;->e:Z

    xor-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-static {p1, v0, p0}, Ltl/i1;->i(Landroid/content/Context;Ltl/h1;Ljava/lang/Object;)V

    return-void
.end method

.method public final b(Z)Lyk/p;
    .locals 3

    iget-object v0, p0, Ljk/l;->B:Lmk/m;

    invoke-interface {v0, p1}, Lmk/n;->b(Z)Lyk/p;

    move-result-object p1

    iget-object v0, p1, Lyk/p;->t:Landroid/os/Bundle;

    iget-object v1, p0, Ljk/s;->L:Landroidx/lifecycle/k0;

    invoke-virtual {v1}, Landroidx/lifecycle/j0;->d()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-string v2, "is_time_line"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-boolean v0, p0, Ljk/s;->M:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Ltl/s0;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Ljk/a;->getInstanceId()I

    move-result v0

    invoke-static {v0}, Lpl/g;->t(I)Ltl/s0;

    move-result-object v0

    invoke-virtual {v0}, Ltl/s0;->i()I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    iput-boolean v2, p1, Lyk/p;->s:Z

    iput-boolean v1, p0, Ljk/s;->M:Z

    return-object p1
.end method

.method public final g(Lkk/a;)Z
    .locals 1

    const-string v0, "RecentFileListController"

    invoke-static {v0}, Lxm/f;->e0(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-super {p0, p1}, Ljk/l;->g(Lkk/a;)Z

    move-result p0

    return p0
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

    if-lez p1, :cond_0

    goto :goto_0

    :cond_0
    const/16 p1, 0x64

    :goto_0
    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Ljk/a;->v(I)Lfh/b;

    move-result-object v0

    instance-of v1, v0, Ldi/b1;

    if-eqz v1, :cond_1

    check-cast v0, Ldi/b1;

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Ldi/b1;->J(Z)Z

    move-result v0

    if-ne v0, v1, :cond_2

    move v0, v1

    goto :goto_2

    :cond_2
    move v0, v2

    :goto_2
    if-nez p2, :cond_4

    if-eqz v0, :cond_3

    goto :goto_3

    :cond_3
    move v1, v2

    :cond_4
    :goto_3
    iget-object p0, p0, Ljk/l;->B:Lmk/m;

    invoke-virtual {p0, p1, v1}, Lmk/m;->g(IZ)V

    return-void
.end method

.method public final onCleared()V
    .locals 2

    invoke-virtual {p0}, Ljk/l;->j()Lfh/b;

    move-result-object v0

    instance-of v1, v0, Ldi/b1;

    if-eqz v1, :cond_0

    check-cast v0, Ldi/b1;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ldi/b1;->F()Z

    :cond_1
    invoke-super {p0}, Ljk/l;->onCleared()V

    return-void
.end method

.method public final onResult(Lnl/p0;)V
    .locals 0

    invoke-super {p0, p1}, Ljk/l;->onResult(Lnl/p0;)V

    iget-object p0, p0, Ljk/s;->K:Ltq/o;

    invoke-virtual {p0}, Ltq/o;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnk/f;

    invoke-virtual {p0, p1}, Lnk/f;->b(Lnl/p0;)V

    return-void
.end method
