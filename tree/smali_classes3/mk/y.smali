.class public final Lmk/y;
.super Lmk/q;
.source "SourceFile"


# instance fields
.field public final q:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lmk/q;-><init>()V

    const-string v0, "UnusedAndCacheAppItemList"

    iput-object v0, p0, Lmk/y;->q:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final O(Lrm/d;ILjava/util/List;ILjava/util/List;)V
    .locals 4

    const-string p4, "pageInfo"

    invoke-static {p1, p4}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "groupChildItems"

    invoke-static {p5, p1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5}, Luq/p;->m0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbh/d;

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-interface {p1}, Lbh/d;->getUniqueId()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result p4

    iget-object p0, p0, Lmk/k;->b:Lmk/j;

    if-nez p4, :cond_2

    instance-of p2, p1, Lxg/h1;

    if-eqz p2, :cond_1

    move-object p2, p1

    check-cast p2, Lxg/h1;

    iget-wide v0, p2, Lxg/h1;->q:J

    const-wide/16 v2, 0x0

    cmp-long p2, v0, v2

    if-nez p2, :cond_1

    new-instance p1, Lxg/m;

    sget-object p2, Lyg/b;->y:Lyg/b;

    invoke-direct {p1, p2}, Lxg/m;-><init>(Lyg/b;)V

    :cond_1
    check-cast p3, Lmk/j;

    check-cast p1, Lbh/d;

    invoke-virtual {p3, p1}, Lmk/j;->d(Lbh/d;)Z

    invoke-virtual {p0, p5}, Lmk/j;->addAll(Ljava/util/Collection;)Z

    return-void

    :cond_2
    check-cast p3, Lmk/j;

    invoke-virtual {p3, p2, p5}, Lmk/j;->addAll(ILjava/util/Collection;)Z

    invoke-virtual {p0, p5}, Lmk/j;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public final c(Lbh/d;)V
    .locals 1

    instance-of v0, p1, Lxg/h1;

    if-nez v0, :cond_1

    instance-of v0, p1, Lxg/f;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    invoke-super {p0, p1}, Lmk/q;->c(Lbh/d;)V

    return-void
.end method

.method public final g(Ljava/util/List;Lrm/d;)I
    .locals 2

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lmk/g;

    sget-object v0, Lyg/b;->e:Lqh/c;

    iget v0, p0, Lmk/k;->o:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lmk/k;->o:I

    const/16 v1, -0x65

    invoke-direct {p1, v1, v0}, Lmk/g;-><init>(II)V

    iget-object v0, p0, Lmk/k;->i:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz p2, :cond_0

    iget-object p1, p2, Lrm/d;->d:Lrm/h;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lrm/h;->L()Z

    move-result p1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_0

    new-instance p1, Lmk/g;

    iget p2, p0, Lmk/k;->o:I

    add-int/lit8 v1, p2, 0x1

    iput v1, p0, Lmk/k;->o:I

    const/16 v1, -0x67

    invoke-direct {p1, v1, p2}, Lmk/g;-><init>(II)V

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iget p0, p0, Lmk/k;->o:I

    return p0
.end method

.method public final t()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmk/y;->q:Ljava/lang/String;

    return-object p0
.end method

.method public final z(Ljava/util/ArrayList;)V
    .locals 13

    const-string v0, "successList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmk/k;->a:Landroidx/lifecycle/k0;

    invoke-virtual {v0}, Landroidx/lifecycle/j0;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    sget-object v2, Luq/r;->d:Luq/r;

    if-eqz v1, :cond_2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lbh/d;

    instance-of v6, v5, Lxg/m;

    if-nez v6, :cond_1

    instance-of v6, v5, Lxg/f;

    if-eqz v6, :cond_0

    check-cast v5, Lbh/a;

    check-cast v5, Lxg/j;

    iget-object v5, v5, Lxg/j;->d:Ljava/lang/String;

    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_0

    :cond_1
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    move-object v3, v2

    :cond_3
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v4, p0, Lmk/k;->b:Lmk/j;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x0

    move v6, v5

    move v7, v6

    move v8, v7

    :goto_1
    iget v9, v4, Lmk/j;->k:I

    const/4 v10, 0x1

    if-eq v6, v9, :cond_4

    if-lez v9, :cond_4

    move v9, v10

    goto :goto_2

    :cond_4
    move v9, v5

    :goto_2
    if-eqz v9, :cond_a

    add-int/lit8 v9, v6, 0x1

    iget-object v10, v4, Lmk/j;->d:Ljava/util/ArrayList;

    invoke-static {v7, v10}, Luq/p;->n0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    if-nez v10, :cond_5

    move-object v10, v2

    :cond_5
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v11

    sub-int v11, v6, v11

    sub-int/2addr v11, v8

    sub-int v12, v6, v8

    if-nez v11, :cond_6

    add-int/lit8 v7, v7, 0x1

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v10

    add-int/2addr v8, v10

    move v11, v5

    goto :goto_3

    :cond_6
    if-lez v11, :cond_7

    goto :goto_3

    :cond_7
    move v11, v12

    :goto_3
    invoke-static {v4, v6, v7, v11}, Lmk/j;->c(Lmk/j;III)Lbh/d;

    move-result-object v6

    move-object v10, v6

    check-cast v10, Lbh/d;

    instance-of v11, v10, Lxg/m;

    if-nez v11, :cond_9

    instance-of v11, v10, Lxg/f;

    if-eqz v11, :cond_8

    check-cast v10, Lbh/a;

    check-cast v10, Lxg/j;

    iget-object v10, v10, Lxg/j;->d:Ljava/lang/String;

    invoke-virtual {p1, v10}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_8

    goto :goto_5

    :cond_8
    :goto_4
    move v6, v9

    goto :goto_1

    :cond_9
    :goto_5
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v6

    if-ne v6, v10, :cond_b

    move-object v3, v2

    goto :goto_6

    :cond_b
    move-object v2, v1

    :goto_6
    iget-object v1, p0, Lmk/k;->j:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/LinkedList;->clear()V

    invoke-virtual {v1, v5, v2}, Ljava/util/LinkedList;->add(ILjava/lang/Object;)V

    invoke-virtual {v4}, Lmk/j;->clear()V

    move-object v5, v2

    check-cast v5, Ljava/util/Collection;

    invoke-virtual {v4, v5}, Lmk/j;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    invoke-virtual {v0}, Landroidx/lifecycle/j0;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_7

    :cond_c
    const/4 v0, 0x0

    :goto_7
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    iget v4, v4, Lmk/j;->k:I

    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    move-result v1

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "refreshWithoutLoad() ] successList.size = "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " - listItems.size = "

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " - cloneAllChildList.size = "

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " - cloneItemList.size "

    const-string v0, " - allChildItemList.size = "

    invoke-static {v6, v2, p1, v5, v0}, Li3/q;->s(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " - groupChildItemsList.size = "

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lmk/y;->q:Ljava/lang/String;

    invoke-static {v0, p1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v3}, Lmk/k;->J(Ljava/util/List;)V

    return-void
.end method
