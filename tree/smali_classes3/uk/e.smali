.class public final Luk/e;
.super Lmk/m;
.source "SourceFile"


# virtual methods
.method public final b(Z)Lyk/p;
    .locals 6

    iget-object v0, p0, Lmk/m;->e:Ljk/a;

    invoke-interface {v0}, Ljk/p;->getPageInfo()Lrm/d;

    move-result-object v1

    iget-object v2, v0, Ljk/a;->n:Landroid/content/Context;

    invoke-virtual {p0, v1}, Lmk/m;->f(Lrm/d;)V

    iget-object v3, v0, Ljk/a;->n:Landroid/content/Context;

    const/4 v4, 0x5

    invoke-static {v3, v1, v4}, Lao/d;->x(Landroid/content/Context;Lrm/d;I)Lyk/p;

    move-result-object v3

    iput-boolean p1, v3, Lyk/p;->c:Z

    iget p1, p0, Lmk/m;->p:I

    iput p1, v3, Lyk/p;->h:I

    iget-object p0, p0, Lmk/m;->d:Lmk/l;

    check-cast p0, Lmk/k;

    iget-boolean p0, p0, Lmk/k;->l:Z

    iput-boolean p0, v3, Lyk/p;->l:Z

    invoke-static {v2, v1}, Lxm/f;->X(Landroid/content/Context;Lrm/d;)Z

    move-result p0

    iput-boolean p0, v3, Lyk/p;->m:Z

    invoke-virtual {v1}, Lrm/d;->s()I

    move-result p0

    const/4 p1, -0x1

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-ne p0, p1, :cond_1

    iget-object p0, v1, Lrm/d;->n:Lrm/a;

    invoke-virtual {p0}, Lrm/a;->d()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-static {v2}, Lhv/c;->H(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    move p0, v5

    goto :goto_1

    :cond_1
    :goto_0
    move p0, v4

    :goto_1
    iput-boolean p0, v3, Lyk/p;->n:Z

    sget-object p0, Ldm/a;->r:Landroid/util/SparseArray;

    invoke-virtual {v0}, Ljk/a;->getInstanceId()I

    move-result p0

    invoke-static {p0}, Lhv/c;->D(I)Ldm/a;

    move-result-object p0

    iget-boolean p1, v3, Lyk/p;->n:Z

    if-nez p1, :cond_3

    iget-boolean p1, p0, Ldm/a;->h:Z

    if-eqz p1, :cond_2

    goto :goto_2

    :cond_2
    move v4, v5

    :cond_3
    :goto_2
    iput-boolean v4, v3, Lyk/p;->n:Z

    iget-boolean p0, p0, Ldm/a;->l:Z

    iput-boolean p0, v3, Lyk/p;->o:Z

    sget-object p0, Ltl/t0;->k:Landroid/util/SparseArray;

    invoke-virtual {v0}, Ljk/a;->getInstanceId()I

    move-result p0

    invoke-static {p0}, Lpw/h;->E(I)Ltl/t0;

    move-result-object p0

    iget p0, p0, Ltl/t0;->b:I

    iput p0, v3, Lyk/p;->p:I

    const-string p1, "PickerListItemLoader"

    const-string v0, "getLoaderInfo() ] pickerFileTypeFilter : "

    invoke-static {p0, v0, p1}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->v(ILjava/lang/String;Ljava/lang/String;)V

    return-object v3
.end method

.method public final clear()V
    .locals 1

    invoke-super {p0}, Lmk/m;->clear()V

    sget-object v0, Ltl/t0;->k:Landroid/util/SparseArray;

    iget-object v0, p0, Lmk/m;->e:Ljk/a;

    invoke-virtual {v0}, Ljk/a;->getInstanceId()I

    move-result v0

    invoke-static {v0}, Lpw/h;->E(I)Ltl/t0;

    move-result-object v0

    iget-object v0, v0, Ltl/t0;->d:Ljava/util/HashSet;

    invoke-virtual {v0, p0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    return-void
.end method
