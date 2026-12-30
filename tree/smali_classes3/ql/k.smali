.class public final Lql/k;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lql/j;

.field public b:Ljk/a;

.field public c:Landroidx/recyclerview/widget/RecyclerView;

.field public d:Ljk/n;

.field public e:Landroidx/appcompat/widget/j3;

.field public f:Z


# virtual methods
.method public final a()Ljk/a;
    .locals 0

    iget-object p0, p0, Lql/k;->b:Ljk/a;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "controller"

    invoke-static {p0}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final b()Lbh/h;
    .locals 3

    invoke-virtual {p0}, Lql/k;->c()I

    move-result v0

    const/4 v1, 0x0

    if-gez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lql/k;->a()Ljk/a;

    move-result-object v2

    invoke-virtual {v2}, Ljk/a;->k()Lmk/k;

    move-result-object v2

    invoke-virtual {v2, v0}, Lmk/k;->p(I)Lbh/d;

    move-result-object v0

    instance-of v2, v0, Lxg/m;

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    instance-of v2, v0, Lbh/h;

    if-eqz v2, :cond_2

    move-object v1, v0

    check-cast v1, Lbh/h;

    :cond_2
    :goto_1
    invoke-virtual {p0}, Lql/k;->a()Ljk/a;

    move-result-object p0

    invoke-virtual {p0}, Ljk/a;->k()Lmk/k;

    move-result-object p0

    if-nez v1, :cond_5

    iget-object p0, p0, Lmk/k;->c:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lbh/h;

    if-eqz v2, :cond_3

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-static {v0}, Luq/p;->m0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbh/h;

    return-object p0

    :cond_5
    return-object v1
.end method

.method public final c()I
    .locals 1

    invoke-virtual {p0}, Lql/k;->e()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {p0}, Lql/k;->e()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getFocusedChild()Landroid/view/View;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result p0

    return p0
.end method

.method public final d()I
    .locals 3

    iget-object v0, p0, Lql/k;->a:Lql/j;

    sget-object v1, Lql/j;->d:Lql/j;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_2

    invoke-virtual {p0}, Lql/k;->e()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/a2;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/a2;->getItemCount()I

    move-result p0

    goto :goto_0

    :cond_0
    move p0, v2

    :goto_0
    if-nez p0, :cond_1

    const-string v0, "EventContext"

    const-string v1, "getLastItemPosition() ] itemCount is 0"

    invoke-static {v0, v1}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    add-int/lit8 p0, p0, -0x1

    invoke-static {p0, v2}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0

    :cond_2
    return v2
.end method

.method public final e()Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    iget-object p0, p0, Lql/k;->c:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "recycleView"

    invoke-static {p0}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method
