.class public final Lqk/f;
.super Lqk/l;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/SparseArray;I)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lqk/l;-><init>(Landroid/content/Context;Landroid/util/SparseArray;I)V

    const-string p1, "DuplicatedFileListController"

    iput-object p1, p0, Ljk/a;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final R()V
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, Ljk/a;->n:Landroid/content/Context;

    iget-object v2, v0, Ljk/a;->p:Lrm/d;

    invoke-static {v1, v2}, Ltl/f0;->e(Landroid/content/Context;Lrm/d;)I

    move-result v1

    iget-object v2, v0, Ljk/a;->n:Landroid/content/Context;

    iget-object v3, v0, Ljk/a;->p:Lrm/d;

    invoke-static {v2, v3}, Ltl/f0;->c(Landroid/content/Context;Lrm/d;)I

    move-result v2

    iget-object v3, v0, Ljk/a;->d:Ljava/lang/String;

    const-string v4, "applySort() ] sortType : "

    const-string v5, ", isAscending : "

    invoke-static {v4, v5, v3, v1, v2}, Li3/q;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    iget-object v3, v0, Ljk/a;->x:Lmk/k;

    instance-of v4, v3, Lmk/d;

    if-eqz v4, :cond_0

    check-cast v3, Lmk/d;

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_d

    iget-object v0, v0, Ljk/a;->p:Lrm/d;

    iget-object v4, v3, Lmk/k;->j:Ljava/util/LinkedList;

    iget-object v7, v3, Lmk/k;->i:Ljava/util/ArrayList;

    const/4 v8, 0x3

    if-eq v1, v8, :cond_1

    if-eqz v1, :cond_1

    goto/16 :goto_9

    :cond_1
    invoke-virtual {v3}, Lmk/k;->n()Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v10

    iget-object v11, v3, Lmk/d;->r:Ljava/lang/String;

    const-string v12, "sortGroups() ] sortByType : "

    const-string v13, " , childGroupSize : "

    invoke-static {v12, v5, v13, v1, v2}, Landroidx/activity/b;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-static {v10, v11, v5}, Lp1/u;->u(ILjava/lang/String;Ljava/lang/StringBuilder;)V

    new-array v5, v10, [J

    const/4 v11, 0x0

    move v12, v11

    :goto_1
    if-ge v12, v10, :cond_7

    const-wide/16 v13, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v8, :cond_2

    goto :goto_4

    :cond_2
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lmk/g;

    iget-wide v13, v13, Lmk/g;->c:J

    goto :goto_4

    :cond_3
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lmk/g;

    iget-object v15, v15, Lmk/g;->e:Ljava/util/List;

    if-eqz v15, :cond_4

    invoke-static {v15}, Luq/p;->m0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lbh/h;

    goto :goto_2

    :cond_4
    const/4 v15, 0x0

    :goto_2
    instance-of v6, v15, Lxg/e0;

    if-eqz v6, :cond_5

    check-cast v15, Lxg/e0;

    goto :goto_3

    :cond_5
    const/4 v15, 0x0

    :goto_3
    if-eqz v15, :cond_6

    iget-wide v13, v15, Lxg/k;->x:J

    :cond_6
    :goto_4
    aput-wide v13, v5, v12

    add-int/lit8 v12, v12, 0x1

    goto :goto_1

    :cond_7
    invoke-static {v11, v10}, Landroidx/lifecycle/q1;->V(II)Lnr/f;

    move-result-object v1

    invoke-static {v1}, Luq/p;->c1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    new-instance v6, Lmk/b;

    invoke-direct {v6, v2, v5}, Lmk/b;-><init>(I[J)V

    new-instance v2, Ldi/e0;

    const/4 v5, 0x1

    invoke-direct {v2, v5, v6}, Ldi/e0;-><init>(ILjava/lang/Object;)V

    invoke-static {v1, v2}, Luq/p;->M0(Ljava/util/List;Ljava/util/Comparator;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_8
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v8, v6

    check-cast v8, Lmk/g;

    sget-object v10, Lyg/b;->e:Lqh/c;

    iget v8, v8, Lmk/g;->a:I

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lqh/c;->v(I)Z

    move-result v8

    if-eqz v8, :cond_8

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v1, v6}, Landroidx/lifecycle/q1;->n(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmk/g;

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_a
    invoke-virtual {v7}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v2, Ljava/util/LinkedList;

    invoke-direct {v2, v4}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v4}, Ljava/util/LinkedList;->clear()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-virtual {v2, v5}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_b
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmk/g;

    iget v4, v2, Lmk/g;->b:I

    add-int/2addr v4, v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v6, Ltq/k;

    invoke-direct {v6, v5, v4}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v6, v2, Lmk/g;->n:Ltq/k;

    iget v2, v2, Lmk/g;->b:I

    add-int/lit8 v2, v2, 0x1

    add-int/2addr v11, v2

    goto :goto_8

    :cond_c
    if-eqz v0, :cond_d

    invoke-virtual {v3, v0}, Lmk/q;->Q(Lrm/d;)V

    :cond_d
    :goto_9
    return-void
.end method

.method public final r()Lmk/k;
    .locals 1

    iget-object p0, p0, Ljk/a;->d:Ljava/lang/String;

    const-string v0, "createListItemHandler() ] DuplicateListItemHandler "

    invoke-static {p0, v0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Lmk/d;

    invoke-direct {p0}, Lmk/d;-><init>()V

    return-object p0
.end method
