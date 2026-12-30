.class public final Lok/p;
.super Lok/l;
.source "SourceFile"


# instance fields
.field public final q:Landroidx/lifecycle/k0;

.field public final r:Landroidx/lifecycle/k0;

.field public final t:Landroidx/lifecycle/k0;


# direct methods
.method public constructor <init>(Lok/k;)V
    .locals 0

    invoke-direct {p0, p1}, Lok/l;-><init>(Lok/k;)V

    new-instance p1, Landroidx/lifecycle/k0;

    invoke-direct {p1}, Landroidx/lifecycle/j0;-><init>()V

    iput-object p1, p0, Lok/p;->q:Landroidx/lifecycle/k0;

    new-instance p1, Landroidx/lifecycle/k0;

    invoke-direct {p1}, Landroidx/lifecycle/j0;-><init>()V

    iput-object p1, p0, Lok/p;->r:Landroidx/lifecycle/k0;

    new-instance p1, Landroidx/lifecycle/k0;

    invoke-direct {p1}, Landroidx/lifecycle/j0;-><init>()V

    iput-object p1, p0, Lok/p;->t:Landroidx/lifecycle/k0;

    const-string p1, "NetworkStorageHomeItem"

    iput-object p1, p0, Lok/l;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final k(Lkk/a;)Lsl/b;
    .locals 0

    sget-object p0, Lsl/b;->C1:Lsl/b;

    return-object p0
.end method

.method public final l(Lkk/a;)Z
    .locals 2

    iget v0, p1, Lkk/a;->e:I

    const/16 v1, 0xc8

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lok/l;->d:Lok/k;

    check-cast v0, Ljk/a;

    iget-object v0, v0, Ljk/a;->n:Landroid/content/Context;

    invoke-static {}, Lan/f;->c()Lcom/samsung/android/app/networkstoragemanager/libsupport/Helper;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/samsung/android/app/networkstoragemanager/libsupport/Helper;->installed(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v0}, Lqn/b;->q(Landroid/content/Context;)Ltl/v1;

    move-result-object v0

    invoke-virtual {v0}, Ltl/v1;->d()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lok/p;->r:Landroidx/lifecycle/k0;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Landroidx/lifecycle/k0;->k(Ljava/lang/Object;)V

    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    sget-object v0, Lrm/h;->T:Lrm/h;

    iput-object v0, p1, Lkk/a;->d:Lrm/h;

    iget-object v0, p0, Lok/p;->q:Landroidx/lifecycle/k0;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/k0;->l(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Lok/l;->l(Lkk/a;)Z

    const/4 p0, 0x1

    return p0
.end method

.method public final n()Z
    .locals 1

    invoke-super {p0}, Lok/l;->n()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-boolean v0, Lsg/z1;->b:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lok/l;->j()Lrm/a;

    move-result-object p0

    invoke-virtual {p0}, Lrm/a;->c()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lrm/a;->f()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final onResult(Lnl/p0;)V
    .locals 3

    iget v0, p1, Lnl/p0;->b:I

    const/16 v1, 0x1ae

    if-ne v0, v1, :cond_0

    iget-boolean v0, p1, Lnl/p0;->c:Z

    iget-object p1, p1, Lnl/p0;->k:Landroid/os/Bundle;

    const-string v1, "resultNotifyData"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lok/p;->q:Landroidx/lifecycle/k0;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Landroidx/lifecycle/k0;->l(Ljava/lang/Object;)V

    if-nez v0, :cond_0

    const-string v0, "dataType"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lok/p;->t:Landroidx/lifecycle/k0;

    invoke-virtual {p0, p1}, Landroidx/lifecycle/k0;->k(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
