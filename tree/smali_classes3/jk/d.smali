.class public final Ljk/d;
.super Ljk/l;
.source "SourceFile"


# instance fields
.field public final J:Landroidx/lifecycle/k0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/SparseArray;I)V
    .locals 3

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "repositories"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Ljk/l;-><init>(Landroid/content/Context;Landroid/util/SparseArray;I)V

    new-instance p1, Landroidx/lifecycle/k0;

    invoke-direct {p1}, Landroidx/lifecycle/j0;-><init>()V

    iput-object p1, p0, Ljk/d;->J:Landroidx/lifecycle/k0;

    const-string p1, "CategoryFileListController"

    iput-object p1, p0, Ljk/a;->d:Ljava/lang/String;

    invoke-static {p0}, Landroidx/lifecycle/b1;->m(Landroidx/lifecycle/i1;)Lb3/a;

    move-result-object p1

    sget-object p2, Lik/c;->r:Lik/c;

    new-instance p3, Lhi/a;

    const/16 v0, 0x9

    invoke-direct {p3, v0}, Lhi/a;-><init>(I)V

    new-instance v0, Lak/b;

    const/4 v1, 0x0

    const/4 v2, 0x7

    invoke-direct {v0, p0, v1, v2}, Lak/b;-><init>(Ljava/lang/Object;Lxq/c;I)V

    const/4 p0, 0x1

    invoke-static {p1, p2, p3, v0, p0}, Lak/c;->j(Liu/c0;Lik/c;Lhr/j;Lhr/m;I)Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final D()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Ljk/a;->p:Lrm/d;

    invoke-virtual {v0}, Lrm/d;->t()Landroid/os/Bundle;

    move-result-object v0

    const-wide/16 v1, -0x1

    if-eqz v0, :cond_0

    const-string v3, "totalSize"

    invoke-virtual {v0, v3, v1, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v3

    goto :goto_0

    :cond_0
    move-wide v3, v1

    :goto_0
    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    const-string p0, ""

    return-object p0

    :cond_1
    iget-object p0, p0, Ljk/a;->n:Landroid/content/Context;

    const/4 v0, 0x0

    invoke-static {p0, v0, v3, v4}, Lxm/o0;->c(Landroid/content/Context;IJ)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final F()Landroidx/lifecycle/k0;
    .locals 0

    iget-object p0, p0, Ljk/d;->J:Landroidx/lifecycle/k0;

    return-object p0
.end method

.method public final G()Landroidx/lifecycle/k0;
    .locals 0

    iget-object p0, p0, Ljk/d;->J:Landroidx/lifecycle/k0;

    return-object p0
.end method

.method public final P()V
    .locals 2

    iget-object v0, p0, Ljk/a;->p:Lrm/d;

    iget-object v1, v0, Lrm/d;->H:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, v0, Lrm/d;->d:Lrm/h;

    invoke-virtual {v0}, Lrm/h;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ljk/a;->p:Lrm/d;

    invoke-virtual {v0}, Lrm/d;->u()Ljava/lang/String;

    move-result-object v0

    const-string v1, "/Downloads"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ljk/a;->p:Lrm/d;

    const/4 v1, 0x0

    iput-object v1, v0, Lrm/d;->H:Ljava/lang/String;

    const/4 v0, 0x1

    const/4 v1, -0x1

    invoke-virtual {p0, v1, v0}, Ljk/l;->i(IZ)V

    return-void

    :cond_0
    invoke-super {p0}, Ljk/l;->P()V

    return-void
.end method

.method public final a(Lyk/u;)V
    .locals 3

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ljk/a;->p:Lrm/d;

    iget-object v0, v0, Lrm/d;->d:Lrm/h;

    invoke-virtual {v0}, Lrm/h;->j()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Ljk/a;->p:Lrm/d;

    iget-object v0, v0, Lrm/d;->d:Lrm/h;

    sget-object v1, Lrm/h;->A:Lrm/h;

    if-ne v0, v1, :cond_2

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p1, Lyk/u;->g:Landroid/os/Bundle;

    const-string v2, "filter_list"

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_1
    iget-object v1, p0, Ljk/d;->J:Landroidx/lifecycle/k0;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/k0;->k(Ljava/lang/Object;)V

    :cond_2
    invoke-super {p0, p1}, Ljk/l;->a(Lyk/u;)V

    return-void
.end method

.method public final b(Z)Lyk/p;
    .locals 2

    iget-object v0, p0, Ljk/l;->B:Lmk/m;

    invoke-interface {v0, p1}, Lmk/n;->b(Z)Lyk/p;

    move-result-object v0

    const/4 v1, 0x0

    if-nez p1, :cond_0

    iget-object p0, p0, Ljk/d;->J:Landroidx/lifecycle/k0;

    invoke-virtual {p0}, Landroidx/lifecycle/j0;->d()Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Ljava/util/ArrayList;

    if-eqz p1, :cond_0

    move-object v1, p0

    check-cast v1, Ljava/util/ArrayList;

    :cond_0
    iget-object p0, v0, Lyk/p;->t:Landroid/os/Bundle;

    const-string p1, "filter_list"

    invoke-virtual {p0, p1, v1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    return-object v0
.end method

.method public final n()Z
    .locals 3

    iget-object v0, p0, Ljk/a;->p:Lrm/d;

    const/4 v1, 0x0

    iget-object v0, v0, Lrm/d;->p:Landroid/os/Bundle;

    const-string v2, "bucket_id"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-super {p0}, Ljk/l;->n()Z

    move-result p0

    return p0
.end method

.method public final r()Lmk/k;
    .locals 4

    iget-object v0, p0, Ljk/a;->p:Lrm/d;

    iget-object v0, v0, Lrm/d;->C:Lrm/h;

    invoke-virtual {v0}, Lrm/h;->y()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p0, Lmk/p;

    invoke-direct {p0}, Lmk/p;-><init>()V

    return-object p0

    :cond_0
    new-instance v0, Lmk/a;

    invoke-direct {v0}, Lmk/a;-><init>()V

    iget-object v1, p0, Ljk/a;->n:Landroid/content/Context;

    invoke-virtual {p0}, Ljk/a;->getInstanceId()I

    move-result v2

    iget-object v3, p0, Ljk/a;->p:Lrm/d;

    invoke-static {v1, v3, v2}, Lhv/k;->P(Landroid/content/Context;Lrm/d;I)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Ljk/a;->n:Landroid/content/Context;

    iget-object v2, p0, Ljk/a;->p:Lrm/d;

    invoke-virtual {v2}, Lrm/d;->u()Ljava/lang/String;

    move-result-object v2

    iget-object p0, p0, Ljk/a;->p:Lrm/d;

    iget-object p0, p0, Lrm/d;->C:Lrm/h;

    invoke-static {v1, v2, p0}, Lxm/l0;->r(Landroid/content/Context;Ljava/lang/String;Lrm/h;)Z

    move-result p0

    if-nez p0, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    iput-boolean p0, v0, Lmk/a;->r:Z

    return-object v0
.end method

.method public final t()V
    .locals 5

    sget-object v0, Ltl/s0;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Ljk/a;->getInstanceId()I

    move-result v0

    invoke-static {v0}, Lpl/g;->t(I)Ltl/s0;

    move-result-object v0

    iget-object v0, v0, Ltl/s0;->c:Lak/j;

    invoke-virtual {v0}, Lak/j;->p()Lrm/d;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, v0, Lrm/d;->d:Lrm/h;

    sget-object v2, Lzj/d;->b:Landroid/content/Context;

    invoke-virtual {p0}, Ljk/a;->getInstanceId()I

    move-result v2

    invoke-static {v2}, Lbw/h;->J(I)Lzj/d;

    move-result-object v2

    invoke-virtual {v2}, Lzj/d;->a()Landroid/app/Activity;

    move-result-object v2

    invoke-virtual {p0}, Ljk/a;->getInstanceId()I

    move-result v3

    invoke-static {v2, v0, v3}, Lhv/k;->P(Landroid/content/Context;Lrm/d;I)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Lrm/d;->u()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lxm/l0;->s(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, p0, Ljk/a;->d:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "createPageInfo() ] PageInfo for "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " is replaced in Column view mode."

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljk/a;->getInstanceId()I

    move-result v2

    invoke-static {v2}, Lpl/g;->t(I)Ltl/s0;

    move-result-object v2

    invoke-virtual {v2, v1}, Ltl/s0;->h(Lrm/h;)Lrm/d;

    move-result-object v2

    invoke-virtual {p0, v2}, Ljk/a;->y(Lrm/d;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v0}, Ljk/a;->y(Lrm/d;)V

    :goto_0
    iget-object p0, p0, Ljk/a;->d:Ljava/lang/String;

    invoke-virtual {v0}, Lrm/d;->u()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "createPageInfo() ] pageType : "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " , PageInfo path :  "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final x(ILandroid/os/Bundle;Lhk/a;)Z
    .locals 3

    iget-object v0, p0, Ljk/a;->p:Lrm/d;

    const/4 v1, 0x0

    iget-object v0, v0, Lrm/d;->p:Landroid/os/Bundle;

    const-string v2, "bucket_id"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-super {p0, p1, p2, p3}, Ljk/l;->x(ILandroid/os/Bundle;Lhk/a;)Z

    move-result p0

    return p0
.end method
