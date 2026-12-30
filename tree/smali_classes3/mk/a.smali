.class public Lmk/a;
.super Lmk/k;
.source "SourceFile"


# instance fields
.field public final p:Ljava/lang/String;

.field public final q:I

.field public r:Z

.field public final s:Z

.field public final t:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lmk/k;-><init>()V

    const-string v0, "CategoryItemList"

    iput-object v0, p0, Lmk/a;->p:Ljava/lang/String;

    const/4 v0, 0x6

    iput v0, p0, Lmk/a;->q:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmk/a;->s:Z

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lmk/a;->t:Ljava/util/LinkedHashMap;

    return-void
.end method


# virtual methods
.method public final E(Lrm/d;)V
    .locals 1

    const-string v0, "pageInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lmk/k;->E(Lrm/d;)V

    invoke-virtual {p0}, Lmk/a;->R()V

    return-void
.end method

.method public final O(Lrm/d;ILjava/util/List;ILjava/util/List;)V
    .locals 1

    const-string v0, "pageInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "groupChildItems"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmk/k;->i:Ljava/util/ArrayList;

    invoke-virtual {v0, p4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmk/g;

    iget-boolean v0, v0, Lmk/g;->g:Z

    if-eqz v0, :cond_0

    invoke-super/range {p0 .. p5}, Lmk/k;->O(Lrm/d;ILjava/util/List;ILjava/util/List;)V

    return-void

    :cond_0
    invoke-virtual/range {p0 .. p5}, Lmk/k;->P(Lrm/d;ILjava/util/List;ILjava/util/List;)I

    move-result p1

    invoke-interface {p5}, Ljava/util/List;->size()I

    move-result p2

    iget p4, p0, Lmk/a;->q:I

    invoke-static {p2, p4}, Ljava/lang/Math;->min(II)I

    move-result p2

    const/4 p4, 0x0

    invoke-interface {p5, p4, p2}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p2

    check-cast p3, Lmk/j;

    invoke-virtual {p3, p1, p2}, Lmk/j;->addAll(ILjava/util/Collection;)Z

    iget-object p0, p0, Lmk/k;->b:Lmk/j;

    invoke-virtual {p0, p2}, Lmk/j;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public final R()V
    .locals 4

    iget-object v0, p0, Lmk/a;->t:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object p0, p0, Lmk/k;->i:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmk/g;

    sget-object v2, Lyg/b;->e:Lqh/c;

    iget v3, v1, Lmk/g;->a:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lqh/c;->v(I)Z

    move-result v2

    if-nez v2, :cond_0

    iget v2, v1, Lmk/g;->a:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-boolean v1, v1, Lmk/g;->g:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final d(Ljava/util/List;Landroid/util/SparseArray;IILrm/d;)V
    .locals 1

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super/range {p0 .. p5}, Lmk/k;->d(Ljava/util/List;Landroid/util/SparseArray;IILrm/d;)V

    iget-object p1, p0, Lmk/a;->t:Ljava/util/LinkedHashMap;

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_2

    iget-object p0, p0, Lmk/k;->i:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmk/g;

    sget-object p3, Lyg/b;->e:Lqh/c;

    iget p4, p2, Lmk/g;->a:I

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p4}, Lqh/c;->v(I)Z

    move-result p3

    if-nez p3, :cond_0

    iget p3, p2, Lmk/g;->a:I

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {p1, p3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    iput-boolean p3, p2, Lmk/g;->g:Z

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0}, Lmk/a;->R()V

    return-void
.end method

.method public g(Ljava/util/List;Lrm/d;)I
    .locals 3

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_4

    iget-object p1, p2, Lrm/d;->d:Lrm/h;

    invoke-virtual {p1}, Lrm/h;->j()Z

    move-result p1

    iget-object v0, p0, Lmk/k;->i:Ljava/util/ArrayList;

    if-eqz p1, :cond_0

    invoke-virtual {p2}, Lrm/d;->u()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lxm/l0;->s(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-boolean p1, p0, Lmk/a;->s:Z

    if-nez p1, :cond_2

    :cond_0
    iget-object p1, p2, Lrm/d;->d:Lrm/h;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lrm/h;->A:Lrm/h;

    if-ne p1, v1, :cond_1

    iget-boolean p1, p0, Lmk/a;->r:Z

    if-nez p1, :cond_2

    :cond_1
    iget-object p1, p2, Lrm/d;->d:Lrm/h;

    sget-object v1, Lrm/h;->x:Lrm/h;

    if-ne p1, v1, :cond_3

    invoke-virtual {p2}, Lrm/d;->u()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lxm/l0;->u(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3

    const-string p1, "contact_permanently_denied"

    iget-object v1, p2, Lrm/d;->p:Landroid/os/Bundle;

    const/4 v2, 0x0

    invoke-virtual {v1, p1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    const/4 v1, 0x1

    if-ne p1, v1, :cond_2

    goto :goto_0

    :cond_2
    sget-object p1, Lgk/a;->h:Landroid/util/SparseArray;

    iget p1, p2, Lrm/d;->B:I

    invoke-static {p1}, Lor/h0;->D(I)Lgk/a;

    move-result-object p1

    iget-boolean p1, p1, Lgk/a;->f:Z

    if-nez p1, :cond_3

    new-instance p1, Lmk/g;

    sget-object v1, Lyg/b;->e:Lqh/c;

    iget v1, p0, Lmk/k;->o:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lmk/k;->o:I

    const/16 v2, -0x6d

    invoke-direct {p1, v2, v1}, Lmk/g;-><init>(II)V

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    :goto_0
    invoke-virtual {p2}, Lrm/d;->u()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lxm/l0;->s(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_4

    new-instance p1, Lmk/g;

    sget-object p2, Lyg/b;->e:Lqh/c;

    iget p2, p0, Lmk/k;->o:I

    add-int/lit8 v1, p2, 0x1

    iput v1, p0, Lmk/k;->o:I

    const/16 v1, -0x67

    invoke-direct {p1, v1, p2}, Lmk/g;-><init>(II)V

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    iget p0, p0, Lmk/k;->o:I

    return p0
.end method

.method public final o(Lrm/d;)Lyg/b;
    .locals 4

    const-string v0, "pageInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lrm/d;->u()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lxm/l0;->s(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object p1, p1, Lrm/d;->C:Lrm/h;

    invoke-virtual {p1}, Lrm/h;->y()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_2

    :cond_0
    iget-object p0, p0, Lmk/k;->i:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 p1, 0x0

    const/4 v0, -0x1

    move v1, p1

    move v2, v0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmk/g;

    iget-object v2, v2, Lmk/g;->e:Ljava/util/List;

    if-eqz v2, :cond_2

    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbh/d;

    if-eqz v2, :cond_2

    invoke-interface {v2}, Lbh/d;->k()I

    move-result v2

    goto :goto_1

    :cond_2
    move v2, v0

    :goto_1
    if-eq v2, v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    const/4 p0, 0x1

    if-ne v1, p0, :cond_4

    invoke-static {v2}, Lpg/c;->h(I)Z

    move-result p0

    if-eqz p0, :cond_4

    :goto_2
    const/4 p0, 0x0

    return-object p0

    :cond_4
    sget-object p0, Lyg/b;->p:Lyg/b;

    return-object p0

    :cond_5
    sget-object p0, Lyg/b;->q:Lyg/b;

    return-object p0
.end method

.method public final r(Lmk/j;)I
    .locals 0

    iget p0, p1, Lmk/j;->k:I

    return p0
.end method

.method public t()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmk/a;->p:Ljava/lang/String;

    return-object p0
.end method

.method public final y(I)Z
    .locals 0

    invoke-virtual {p0, p1}, Lmk/k;->k(I)I

    move-result p1

    invoke-virtual {p0, p1}, Lmk/k;->l(I)Lmk/g;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object p1, Lyg/b;->e:Lqh/c;

    iget p0, p0, Lmk/g;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lqh/c;->v(I)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
