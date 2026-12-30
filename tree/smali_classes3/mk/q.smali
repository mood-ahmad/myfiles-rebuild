.class public Lmk/q;
.super Lmk/k;
.source "SourceFile"


# instance fields
.field public final p:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lmk/k;-><init>()V

    const-string v0, "ManageStorageItemList"

    iput-object v0, p0, Lmk/q;->p:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public C(Z)V
    .locals 4

    iget-object v0, p0, Lmk/k;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    if-eqz p1, :cond_0

    iget-object v1, p0, Lmk/k;->j:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    invoke-virtual {p0, v2}, Lmk/k;->j(I)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, Lmk/k;->e:Landroidx/lifecycle/k0;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/k0;->k(Ljava/lang/Object;)V

    iget-object p0, p0, Lmk/k;->g:La2/m;

    invoke-virtual {p0, p1}, La2/m;->A(Z)V

    return-void
.end method

.method public O(Lrm/d;ILjava/util/List;ILjava/util/List;)V
    .locals 3

    const-string v0, "pageInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "groupChildItems"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5}, Luq/p;->m0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbh/d;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v1, p0, Lmk/k;->l:Z

    iget-object v2, p0, Lmk/k;->b:Lmk/j;

    if-nez v1, :cond_2

    iget-object v1, p0, Lmk/k;->i:Ljava/util/ArrayList;

    invoke-virtual {v1, p4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lmk/g;

    iget p4, p4, Lmk/g;->a:I

    invoke-virtual {p0, p1}, Lmk/q;->o(Lrm/d;)Lyg/b;

    move-result-object p0

    new-instance p1, Lxg/m;

    invoke-direct {p1, p0}, Lxg/m;-><init>(Lyg/b;)V

    iput p4, p1, Lxg/m;->P:I

    const/4 p0, 0x1

    iput-boolean p0, p1, Lxg/m;->O:Z

    move-object p4, p3

    check-cast p4, Lmk/j;

    invoke-virtual {p4, p2, p1}, Lmk/j;->add(ILjava/lang/Object;)V

    invoke-interface {v0}, Lbh/d;->getUniqueId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_1

    :goto_0
    return-void

    :cond_1
    add-int/2addr p2, p0

    check-cast p3, Lmk/j;

    invoke-virtual {p3, p2, p5}, Lmk/j;->addAll(ILjava/util/Collection;)Z

    goto :goto_1

    :cond_2
    invoke-interface {v0}, Lbh/d;->getUniqueId()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-nez p0, :cond_3

    check-cast p3, Lmk/j;

    check-cast v0, Lbh/d;

    invoke-virtual {p3, v0}, Lmk/j;->d(Lbh/d;)Z

    invoke-virtual {v2, p5}, Lmk/j;->addAll(Ljava/util/Collection;)Z

    return-void

    :cond_3
    check-cast p3, Lmk/j;

    invoke-virtual {p3, p2, p5}, Lmk/j;->addAll(ILjava/util/Collection;)Z

    :goto_1
    invoke-virtual {v2, p5}, Lmk/j;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public final Q(Lrm/d;)V
    .locals 9

    const-string v0, "pageInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lmk/k;->m()Lmk/j;

    move-result-object v4

    iget-object v0, p0, Lmk/k;->k:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v1, p0, Lmk/k;->b:Lmk/j;

    invoke-virtual {v1}, Lmk/j;->clear()V

    iget-object v1, p0, Lmk/k;->j:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    move-result v7

    iget v1, v4, Lmk/j;->k:I

    const/4 v2, 0x0

    move v3, v1

    move v8, v3

    move v5, v2

    :goto_0
    if-ge v5, v7, :cond_3

    iget-boolean v1, p0, Lmk/k;->l:Z

    if-nez v1, :cond_0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {p0, v5}, Lmk/k;->j(I)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/x;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p1, Lrm/d;->d:Lrm/h;

    invoke-virtual {v1}, Lrm/h;->J()Z

    move-result v1

    if-eqz v1, :cond_1

    move-object v1, p0

    move-object v2, p1

    invoke-virtual/range {v1 .. v6}, Lmk/q;->O(Lrm/d;ILjava/util/List;ILjava/util/List;)V

    :goto_1
    move p0, v5

    move v5, v8

    goto :goto_2

    :cond_1
    move-object v1, p0

    move-object v2, p1

    move p0, v5

    add-int/lit8 p1, v8, 0x1

    move v5, v8

    invoke-virtual/range {v1 .. v6}, Lmk/q;->O(Lrm/d;ILjava/util/List;ILjava/util/List;)V

    move v8, p1

    goto :goto_3

    :cond_2
    move-object v1, p0

    move-object v2, p1

    goto :goto_1

    :goto_2
    move v8, v5

    :goto_3
    iget v3, v4, Lmk/j;->k:I

    add-int/lit8 v5, p0, 0x1

    move-object p0, v1

    move-object p1, v2

    goto :goto_0

    :cond_3
    move-object v1, p0

    move-object v2, p1

    invoke-virtual {v1, v4}, Lmk/k;->J(Ljava/util/List;)V

    invoke-virtual {v1, v2}, Lmk/k;->D(Lrm/d;)V

    return-void
.end method

.method public R(I)[J
    .locals 13

    invoke-virtual {p0}, Lmk/k;->n()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Luq/p;->m0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmk/g;

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget-object p0, p0, Lmk/k;->b:Lmk/j;

    const-wide/16 v3, 0x0

    const/4 v5, 0x6

    if-ne p1, v5, :cond_1

    if-eqz v0, :cond_0

    iget v6, v0, Lmk/g;->j:I

    :goto_0
    int-to-long v6, v6

    goto :goto_3

    :cond_0
    :goto_1
    move-wide v6, v3

    goto :goto_3

    :cond_1
    iget v6, p0, Lmk/j;->k:I

    if-ne v6, v1, :cond_4

    invoke-virtual {p0, v2}, Lmk/j;->e(I)Lbh/d;

    move-result-object v6

    instance-of v7, v6, Lxg/m;

    if-eqz v7, :cond_2

    check-cast v6, Lxg/m;

    goto :goto_2

    :cond_2
    const/4 v6, 0x0

    :goto_2
    if-eqz v6, :cond_4

    iget-object v7, v6, Lxg/m;->N:Lyg/b;

    sget-object v8, Lyg/b;->p:Lyg/b;

    if-eq v7, v8, :cond_3

    sget-object v8, Lyg/b;->y:Lyg/b;

    if-ne v7, v8, :cond_4

    :cond_3
    iget v6, v6, Lxg/m;->P:I

    const/4 v7, -0x1

    if-ne v6, v7, :cond_4

    goto :goto_1

    :cond_4
    iget v6, p0, Lmk/j;->k:I

    goto :goto_0

    :goto_3
    if-eq p1, v5, :cond_16

    const/4 v5, 0x7

    sget-object v8, Luq/r;->d:Luq/r;

    if-eq p1, v5, :cond_11

    const/16 v5, 0x9

    if-eq p1, v5, :cond_11

    const/16 v5, 0xc

    if-eq p1, v5, :cond_5

    if-eqz v0, :cond_17

    iget-wide v3, v0, Lmk/g;->c:J

    goto/16 :goto_e

    :cond_5
    if-eqz p0, :cond_6

    invoke-virtual {p0}, Lmk/j;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_6

    goto :goto_7

    :cond_6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move p1, v2

    move v0, p1

    move v5, v0

    :goto_4
    iget v9, p0, Lmk/j;->k:I

    if-eq p1, v9, :cond_7

    if-lez v9, :cond_7

    move v9, v1

    goto :goto_5

    :cond_7
    move v9, v2

    :goto_5
    if-eqz v9, :cond_c

    add-int/lit8 v9, p1, 0x1

    iget-object v10, p0, Lmk/j;->d:Ljava/util/ArrayList;

    invoke-static {v0, v10}, Luq/p;->n0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    if-nez v10, :cond_8

    move-object v10, v8

    :cond_8
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v11

    sub-int v11, p1, v11

    sub-int/2addr v11, v5

    sub-int v12, p1, v5

    if-nez v11, :cond_9

    add-int/lit8 v0, v0, 0x1

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v10

    add-int/2addr v5, v10

    move v11, v2

    goto :goto_6

    :cond_9
    if-lez v11, :cond_a

    goto :goto_6

    :cond_a
    move v11, v12

    :goto_6
    invoke-static {p0, p1, v0, v11}, Lmk/j;->c(Lmk/j;III)Lbh/d;

    move-result-object p1

    check-cast p1, Lbh/d;

    invoke-interface {p1}, Lbh/d;->s()J

    move-result-wide v10

    cmp-long p1, v10, v3

    if-gez p1, :cond_b

    const-wide/16 v3, -0x1

    goto/16 :goto_e

    :cond_b
    move p1, v9

    goto :goto_4

    :cond_c
    :goto_7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move p1, v2

    move v0, p1

    move v5, v0

    :goto_8
    iget v9, p0, Lmk/j;->k:I

    if-eq p1, v9, :cond_d

    if-lez v9, :cond_d

    move v9, v1

    goto :goto_9

    :cond_d
    move v9, v2

    :goto_9
    if-eqz v9, :cond_17

    add-int/lit8 v9, p1, 0x1

    iget-object v10, p0, Lmk/j;->d:Ljava/util/ArrayList;

    invoke-static {v0, v10}, Luq/p;->n0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    if-nez v10, :cond_e

    move-object v10, v8

    :cond_e
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v11

    sub-int v11, p1, v11

    sub-int/2addr v11, v5

    sub-int v12, p1, v5

    if-nez v11, :cond_f

    add-int/lit8 v0, v0, 0x1

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v10

    add-int/2addr v5, v10

    move v11, v2

    goto :goto_a

    :cond_f
    if-lez v11, :cond_10

    goto :goto_a

    :cond_10
    move v11, v12

    :goto_a
    invoke-static {p0, p1, v0, v11}, Lmk/j;->c(Lmk/j;III)Lbh/d;

    move-result-object p1

    check-cast p1, Lbh/d;

    invoke-interface {p1}, Lbh/d;->s()J

    move-result-wide v10

    add-long/2addr v3, v10

    move p1, v9

    goto :goto_8

    :cond_11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move p1, v2

    move v0, p1

    move v5, v0

    :goto_b
    iget v9, p0, Lmk/j;->k:I

    if-eq p1, v9, :cond_12

    if-lez v9, :cond_12

    move v9, v1

    goto :goto_c

    :cond_12
    move v9, v2

    :goto_c
    if-eqz v9, :cond_17

    add-int/lit8 v9, p1, 0x1

    iget-object v10, p0, Lmk/j;->d:Ljava/util/ArrayList;

    invoke-static {v0, v10}, Luq/p;->n0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    if-nez v10, :cond_13

    move-object v10, v8

    :cond_13
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v11

    sub-int v11, p1, v11

    sub-int/2addr v11, v5

    sub-int v12, p1, v5

    if-nez v11, :cond_14

    add-int/lit8 v0, v0, 0x1

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v10

    add-int/2addr v5, v10

    move v11, v2

    goto :goto_d

    :cond_14
    if-lez v11, :cond_15

    goto :goto_d

    :cond_15
    move v11, v12

    :goto_d
    invoke-static {p0, p1, v0, v11}, Lmk/j;->c(Lmk/j;III)Lbh/d;

    move-result-object p1

    check-cast p1, Lbh/d;

    invoke-interface {p1}, Lbh/d;->s()J

    move-result-wide v10

    add-long/2addr v3, v10

    move p1, v9

    goto :goto_b

    :cond_16
    if-eqz v0, :cond_17

    iget-wide v3, v0, Lmk/g;->i:J

    :cond_17
    :goto_e
    const/4 p0, 0x2

    new-array p0, p0, [J

    aput-wide v6, p0, v2

    aput-wide v3, p0, v1

    return-object p0
.end method

.method public b()I
    .locals 1

    iget-boolean v0, p0, Lmk/k;->l:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lmk/k;->d:Ljava/util/HashSet;

    invoke-virtual {p0}, Ljava/util/HashSet;->size()I

    move-result p0

    return p0

    :cond_0
    iget-object p0, p0, Lmk/k;->b:Lmk/j;

    iget p0, p0, Lmk/j;->k:I

    return p0
.end method

.method public c(Lbh/d;)V
    .locals 1

    instance-of v0, p1, Lxg/m;

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Lmk/k;->c(Lbh/d;)V

    :cond_0
    return-void
.end method

.method public g(Ljava/util/List;Lrm/d;)I
    .locals 2

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_6

    iget-object p1, p2, Lrm/d;->d:Lrm/h;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lrm/h;->v()Z

    move-result p1

    if-nez p1, :cond_6

    new-instance p1, Lmk/g;

    sget-object v0, Lyg/b;->e:Lqh/c;

    iget v0, p0, Lmk/k;->o:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lmk/k;->o:I

    const/16 v1, -0x65

    invoke-direct {p1, v1, v0}, Lmk/g;-><init>(II)V

    iget-object v0, p0, Lmk/k;->i:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p2, Lrm/d;->d:Lrm/h;

    invoke-virtual {p1}, Lrm/h;->D()Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lmk/g;

    iget p2, p0, Lmk/k;->o:I

    add-int/lit8 v1, p2, 0x1

    iput v1, p0, Lmk/k;->o:I

    const/16 v1, -0x68

    invoke-direct {p1, v1, p2}, Lmk/g;-><init>(II)V

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    iget-object p1, p2, Lrm/d;->d:Lrm/h;

    invoke-virtual {p1}, Lrm/h;->C()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p2, Lrm/d;->d:Lrm/h;

    invoke-virtual {p1}, Lrm/h;->F()Z

    move-result p1

    if-eqz p1, :cond_5

    :cond_1
    const-class p1, Ljava/util/HashSet;

    iget-object p2, p2, Lrm/d;->p:Landroid/os/Bundle;

    const-string v1, "filterTypeSet"

    invoke-virtual {p2, v1, p1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;Ljava/lang/Class;)Ljava/io/Serializable;

    move-result-object p1

    instance-of p2, p1, Ljava/util/HashSet;

    if-eqz p2, :cond_2

    check-cast p1, Ljava/util/HashSet;

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_3

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    :cond_3
    invoke-virtual {p1}, Ljava/util/HashSet;->size()I

    move-result p1

    const/4 p2, 0x2

    if-lt p1, p2, :cond_4

    new-instance p1, Lmk/g;

    iget p2, p0, Lmk/k;->o:I

    add-int/lit8 v1, p2, 0x1

    iput v1, p0, Lmk/k;->o:I

    const/16 v1, -0x6d

    invoke-direct {p1, v1, p2}, Lmk/g;-><init>(II)V

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    new-instance p1, Lmk/g;

    iget p2, p0, Lmk/k;->o:I

    add-int/lit8 v1, p2, 0x1

    iput v1, p0, Lmk/k;->o:I

    const/16 v1, -0x67

    invoke-direct {p1, v1, p2}, Lmk/g;-><init>(II)V

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    :goto_1
    invoke-virtual {p0}, Lmk/q;->t()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p2

    const-string v0, "createCustomItems() ] groupItems.size : "

    invoke-static {p2, v0, p1}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->v(ILjava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget p0, p0, Lmk/k;->o:I

    return p0
.end method

.method public final o(Lrm/d;)Lyg/b;
    .locals 2

    const-string v0, "pageInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lmk/k;->i:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmk/g;

    iget v0, p1, Lmk/g;->a:I

    sget-object v1, Lyg/b;->e:Lqh/c;

    const/16 v1, -0x65

    if-eq v0, v1, :cond_0

    const/16 v1, -0x68

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    iget p1, p1, Lmk/g;->b:I

    if-gtz p1, :cond_2

    goto :goto_0

    :cond_2
    sget-object p0, Lyg/b;->p:Lyg/b;

    return-object p0

    :cond_3
    sget-object p0, Lyg/b;->y:Lyg/b;

    return-object p0
.end method

.method public t()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmk/q;->p:Ljava/lang/String;

    return-object p0
.end method
