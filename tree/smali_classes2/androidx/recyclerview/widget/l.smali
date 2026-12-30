.class public final Landroidx/recyclerview/widget/l;
.super Landroidx/recyclerview/widget/a2;
.source "SourceFile"


# instance fields
.field public final a:Landroidx/recyclerview/widget/n;


# direct methods
.method public varargs constructor <init>([Landroidx/recyclerview/widget/a2;)V
    .locals 8

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {p0}, Landroidx/recyclerview/widget/a2;-><init>()V

    new-instance v0, Landroidx/recyclerview/widget/n;

    invoke-direct {v0, p0}, Landroidx/recyclerview/widget/n;-><init>(Landroidx/recyclerview/widget/l;)V

    iput-object v0, p0, Landroidx/recyclerview/widget/l;->a:Landroidx/recyclerview/widget/n;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/a2;

    iget-object v3, p0, Landroidx/recyclerview/widget/l;->a:Landroidx/recyclerview/widget/n;

    iget-object v4, v3, Landroidx/recyclerview/widget/n;->f:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ltz v5, :cond_9

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-gt v5, v6, :cond_9

    iget v6, v3, Landroidx/recyclerview/widget/n;->b:I

    if-eq v6, v2, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/a2;->hasStableIds()Z

    move-result v2

    const-string v6, "All sub adapters must have stable ids when stable id mode is ISOLATED_STABLE_IDS or SHARED_STABLE_IDS"

    invoke-static {v2, v6}, Lpw/h;->h(ZLjava/lang/String;)V

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Landroidx/recyclerview/widget/a2;->hasStableIds()Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "ConcatAdapter"

    const-string v6, "Stable ids in the adapter will be ignored as the ConcatAdapter is configured not to have stable ids"

    invoke-static {v2, v6}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    :goto_1
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v2

    :goto_2
    const/4 v6, -0x1

    if-ge v1, v2, :cond_3

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/recyclerview/widget/l1;

    iget-object v7, v7, Landroidx/recyclerview/widget/l1;->c:Landroidx/recyclerview/widget/a2;

    if-ne v7, v0, :cond_2

    goto :goto_3

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_3
    move v1, v6

    :goto_3
    if-ne v1, v6, :cond_4

    const/4 v1, 0x0

    goto :goto_4

    :cond_4
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/l1;

    :goto_4
    if-eqz v1, :cond_5

    goto :goto_0

    :cond_5
    new-instance v1, Landroidx/recyclerview/widget/l1;

    iget-object v2, v3, Landroidx/recyclerview/widget/n;->d:Ljava/lang/Object;

    check-cast v2, Landroidx/recyclerview/widget/y3;

    iget-object v6, v3, Landroidx/recyclerview/widget/n;->i:Ljava/lang/Object;

    check-cast v6, Landroidx/recyclerview/widget/k2;

    iget-object v6, v6, Landroidx/recyclerview/widget/k2;->a:Ljava/lang/Object;

    check-cast v6, Landroidx/recyclerview/widget/y0;

    invoke-direct {v1, v0, v3, v2, v6}, Landroidx/recyclerview/widget/l1;-><init>(Landroidx/recyclerview/widget/a2;Landroidx/recyclerview/widget/n;Landroidx/recyclerview/widget/y3;Landroidx/recyclerview/widget/y0;)V

    invoke-virtual {v4, v5, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    iget-object v2, v3, Landroidx/recyclerview/widget/n;->e:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/ref/WeakReference;

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v4, :cond_6

    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/a2;->onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    goto :goto_5

    :cond_7
    iget v0, v1, Landroidx/recyclerview/widget/l1;->e:I

    if-lez v0, :cond_8

    iget-object v0, v3, Landroidx/recyclerview/widget/n;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/l;

    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/n;->d(Landroidx/recyclerview/widget/l1;)I

    move-result v2

    iget v1, v1, Landroidx/recyclerview/widget/l1;->e:I

    invoke-virtual {v0, v2, v1}, Landroidx/recyclerview/widget/a2;->notifyItemRangeInserted(II)V

    :cond_8
    invoke-virtual {v3}, Landroidx/recyclerview/widget/n;->c()V

    goto/16 :goto_0

    :cond_9
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Index must be between 0 and "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ". Given:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_a
    iget-object p1, p0, Landroidx/recyclerview/widget/l;->a:Landroidx/recyclerview/widget/n;

    iget p1, p1, Landroidx/recyclerview/widget/n;->b:I

    if-eq p1, v2, :cond_b

    move v1, v2

    :cond_b
    invoke-super {p0, v1}, Landroidx/recyclerview/widget/a2;->setHasStableIds(Z)V

    return-void
.end method


# virtual methods
.method public final a(Landroidx/recyclerview/widget/z1;)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/a2;->setStateRestorationPolicy(Landroidx/recyclerview/widget/z1;)V

    return-void
.end method

.method public final findRelativeAdapterPositionIn(Landroidx/recyclerview/widget/a2;Landroidx/recyclerview/widget/q3;I)I
    .locals 4

    iget-object p0, p0, Landroidx/recyclerview/widget/l;->a:Landroidx/recyclerview/widget/n;

    iget-object v0, p0, Landroidx/recyclerview/widget/n;->g:Ljava/lang/Object;

    check-cast v0, Ljava/util/IdentityHashMap;

    invoke-virtual {v0, p2}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/l1;

    if-nez v0, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    iget-object v1, v0, Landroidx/recyclerview/widget/l1;->c:Landroidx/recyclerview/widget/a2;

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/n;->d(Landroidx/recyclerview/widget/l1;)I

    move-result p0

    sub-int/2addr p3, p0

    invoke-virtual {v1}, Landroidx/recyclerview/widget/a2;->getItemCount()I

    move-result p0

    if-ltz p3, :cond_1

    if-ge p3, p0, :cond_1

    invoke-virtual {v1, p1, p2, p3}, Landroidx/recyclerview/widget/a2;->findRelativeAdapterPositionIn(Landroidx/recyclerview/widget/a2;Landroidx/recyclerview/widget/q3;I)I

    move-result p0

    return p0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, " which is out of bounds for the adapter with size "

    const-string v2, ".Make sure to immediately call notify methods in your adapter when you change the backing dataviewHolder:"

    const-string v3, "Detected inconsistent adapter updates. The local position of the view holder maps to "

    invoke-static {v3, v1, v2, p3, p0}, Landroidx/activity/b;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, "adapter:"

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final getItemCount()I
    .locals 2

    iget-object p0, p0, Landroidx/recyclerview/widget/l;->a:Landroidx/recyclerview/widget/n;

    iget-object p0, p0, Landroidx/recyclerview/widget/n;->f:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/l1;

    iget v1, v1, Landroidx/recyclerview/widget/l1;->e:I

    add-int/2addr v0, v1

    goto :goto_0

    :cond_0
    return v0
.end method

.method public final getItemId(I)J
    .locals 3

    iget-object p0, p0, Landroidx/recyclerview/widget/l;->a:Landroidx/recyclerview/widget/n;

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/n;->f(I)Landroidx/recyclerview/widget/m;

    move-result-object p1

    iget-object v0, p1, Landroidx/recyclerview/widget/m;->d:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/l1;

    iget v1, p1, Landroidx/recyclerview/widget/m;->b:I

    iget-object v2, v0, Landroidx/recyclerview/widget/l1;->c:Landroidx/recyclerview/widget/a2;

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/a2;->getItemId(I)J

    iget-object v0, v0, Landroidx/recyclerview/widget/l1;->b:Landroidx/recyclerview/widget/y0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    iput-boolean v0, p1, Landroidx/recyclerview/widget/m;->c:Z

    const/4 v0, 0x0

    iput-object v0, p1, Landroidx/recyclerview/widget/m;->d:Ljava/lang/Object;

    const/4 v0, -0x1

    iput v0, p1, Landroidx/recyclerview/widget/m;->b:I

    iput-object p1, p0, Landroidx/recyclerview/widget/n;->h:Ljava/lang/Object;

    const-wide/16 p0, -0x1

    return-wide p0
.end method

.method public final getItemViewType(I)I
    .locals 7

    iget-object p0, p0, Landroidx/recyclerview/widget/l;->a:Landroidx/recyclerview/widget/n;

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/n;->f(I)Landroidx/recyclerview/widget/m;

    move-result-object p1

    iget-object v0, p1, Landroidx/recyclerview/widget/m;->d:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/l1;

    iget v1, p1, Landroidx/recyclerview/widget/m;->b:I

    iget-object v2, v0, Landroidx/recyclerview/widget/l1;->a:Le7/n;

    iget-object v0, v0, Landroidx/recyclerview/widget/l1;->c:Landroidx/recyclerview/widget/a2;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/a2;->getItemViewType(I)I

    move-result v0

    iget-object v1, v2, Le7/n;->e:Ljava/lang/Object;

    check-cast v1, Landroid/util/SparseIntArray;

    invoke-virtual {v1, v0}, Landroid/util/SparseIntArray;->indexOfKey(I)I

    move-result v3

    const/4 v4, -0x1

    if-le v3, v4, :cond_0

    invoke-virtual {v1, v3}, Landroid/util/SparseIntArray;->valueAt(I)I

    move-result v0

    goto :goto_0

    :cond_0
    iget-object v3, v2, Le7/n;->p:Ljava/lang/Object;

    check-cast v3, Landroidx/recyclerview/widget/y3;

    iget-object v4, v2, Le7/n;->n:Ljava/lang/Object;

    check-cast v4, Landroidx/recyclerview/widget/l1;

    iget v5, v3, Landroidx/recyclerview/widget/y3;->d:I

    add-int/lit8 v6, v5, 0x1

    iput v6, v3, Landroidx/recyclerview/widget/y3;->d:I

    iget-object v3, v3, Landroidx/recyclerview/widget/y3;->e:Ljava/lang/Object;

    check-cast v3, Landroid/util/SparseArray;

    invoke-virtual {v3, v5, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-virtual {v1, v0, v5}, Landroid/util/SparseIntArray;->put(II)V

    iget-object v1, v2, Le7/n;->k:Ljava/lang/Object;

    check-cast v1, Landroid/util/SparseIntArray;

    invoke-virtual {v1, v5, v0}, Landroid/util/SparseIntArray;->put(II)V

    move v0, v5

    :goto_0
    const/4 v1, 0x0

    iput-boolean v1, p1, Landroidx/recyclerview/widget/m;->c:Z

    const/4 v1, 0x0

    iput-object v1, p1, Landroidx/recyclerview/widget/m;->d:Ljava/lang/Object;

    const/4 v1, -0x1

    iput v1, p1, Landroidx/recyclerview/widget/m;->b:I

    iput-object p1, p0, Landroidx/recyclerview/widget/n;->h:Ljava/lang/Object;

    return v0
.end method

.method public final onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 3

    iget-object p0, p0, Landroidx/recyclerview/widget/l;->a:Landroidx/recyclerview/widget/n;

    iget-object v0, p0, Landroidx/recyclerview/widget/n;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, p1, :cond_0

    goto :goto_1

    :cond_1
    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Landroidx/recyclerview/widget/n;->f:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/l1;

    iget-object v0, v0, Landroidx/recyclerview/widget/l1;->c:Landroidx/recyclerview/widget/a2;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/a2;->onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/q3;I)V
    .locals 2

    iget-object p0, p0, Landroidx/recyclerview/widget/l;->a:Landroidx/recyclerview/widget/n;

    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/n;->f(I)Landroidx/recyclerview/widget/m;

    move-result-object p2

    iget-object v0, p0, Landroidx/recyclerview/widget/n;->g:Ljava/lang/Object;

    check-cast v0, Ljava/util/IdentityHashMap;

    iget-object v1, p2, Landroidx/recyclerview/widget/m;->d:Ljava/lang/Object;

    check-cast v1, Landroidx/recyclerview/widget/l1;

    invoke-virtual {v0, p1, v1}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p2, Landroidx/recyclerview/widget/m;->d:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/l1;

    iget v1, p2, Landroidx/recyclerview/widget/m;->b:I

    iget-object v0, v0, Landroidx/recyclerview/widget/l1;->c:Landroidx/recyclerview/widget/a2;

    invoke-virtual {v0, p1, v1}, Landroidx/recyclerview/widget/a2;->bindViewHolder(Landroidx/recyclerview/widget/q3;I)V

    const/4 p1, 0x0

    iput-boolean p1, p2, Landroidx/recyclerview/widget/m;->c:Z

    const/4 p1, 0x0

    iput-object p1, p2, Landroidx/recyclerview/widget/m;->d:Ljava/lang/Object;

    const/4 p1, -0x1

    iput p1, p2, Landroidx/recyclerview/widget/m;->b:I

    iput-object p2, p0, Landroidx/recyclerview/widget/n;->h:Ljava/lang/Object;

    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/q3;
    .locals 3

    iget-object p0, p0, Landroidx/recyclerview/widget/l;->a:Landroidx/recyclerview/widget/n;

    iget-object p0, p0, Landroidx/recyclerview/widget/n;->d:Ljava/lang/Object;

    check-cast p0, Landroidx/recyclerview/widget/y3;

    iget-object p0, p0, Landroidx/recyclerview/widget/y3;->e:Ljava/lang/Object;

    check-cast p0, Landroid/util/SparseArray;

    invoke-virtual {p0, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/recyclerview/widget/l1;

    if-eqz p0, :cond_1

    iget-object v0, p0, Landroidx/recyclerview/widget/l1;->a:Le7/n;

    iget-object v1, v0, Le7/n;->k:Ljava/lang/Object;

    check-cast v1, Landroid/util/SparseIntArray;

    invoke-virtual {v1, p2}, Landroid/util/SparseIntArray;->indexOfKey(I)I

    move-result v2

    if-ltz v2, :cond_0

    invoke-virtual {v1, v2}, Landroid/util/SparseIntArray;->valueAt(I)I

    move-result p2

    iget-object p0, p0, Landroidx/recyclerview/widget/l1;->c:Landroidx/recyclerview/widget/a2;

    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/a2;->onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/q3;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "requested global type "

    const-string v1, " does not belong to the adapter:"

    invoke-static {p2, p1, v1}, Landroidx/appcompat/widget/h3;->e(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object p2, v0, Le7/n;->n:Ljava/lang/Object;

    check-cast p2, Landroidx/recyclerview/widget/l1;

    iget-object p2, p2, Landroidx/recyclerview/widget/l1;->c:Landroidx/recyclerview/widget/a2;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Cannot find the wrapper for global view type "

    invoke-static {p2, p1}, Landroidx/activity/b;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final onDetachedFromRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 4

    iget-object p0, p0, Landroidx/recyclerview/widget/l;->a:Landroidx/recyclerview/widget/n;

    iget-object v0, p0, Landroidx/recyclerview/widget/n;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_0
    if-ltz v1, :cond_2

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, p1, :cond_1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_2

    :cond_1
    :goto_1
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_2
    :goto_2
    iget-object p0, p0, Landroidx/recyclerview/widget/n;->f:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/l1;

    iget-object v0, v0, Landroidx/recyclerview/widget/l1;->c:Landroidx/recyclerview/widget/a2;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/a2;->onDetachedFromRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    goto :goto_3

    :cond_3
    return-void
.end method

.method public final onFailedToRecycleView(Landroidx/recyclerview/widget/q3;)Z
    .locals 3

    iget-object p0, p0, Landroidx/recyclerview/widget/l;->a:Landroidx/recyclerview/widget/n;

    iget-object v0, p0, Landroidx/recyclerview/widget/n;->g:Ljava/lang/Object;

    check-cast v0, Ljava/util/IdentityHashMap;

    invoke-virtual {v0, p1}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/l1;

    if-eqz v1, :cond_0

    iget-object p0, v1, Landroidx/recyclerview/widget/l1;->c:Landroidx/recyclerview/widget/a2;

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/a2;->onFailedToRecycleView(Landroidx/recyclerview/widget/q3;)Z

    move-result p0

    invoke-virtual {v0, p1}, Ljava/util/IdentityHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return p0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Cannot find wrapper for "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", seems like it is not bound by this adapter: "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final onViewAttachedToWindow(Landroidx/recyclerview/widget/q3;)V
    .locals 0

    iget-object p0, p0, Landroidx/recyclerview/widget/l;->a:Landroidx/recyclerview/widget/n;

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/n;->g(Landroidx/recyclerview/widget/q3;)Landroidx/recyclerview/widget/l1;

    move-result-object p0

    iget-object p0, p0, Landroidx/recyclerview/widget/l1;->c:Landroidx/recyclerview/widget/a2;

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/a2;->onViewAttachedToWindow(Landroidx/recyclerview/widget/q3;)V

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroidx/recyclerview/widget/q3;)V
    .locals 0

    iget-object p0, p0, Landroidx/recyclerview/widget/l;->a:Landroidx/recyclerview/widget/n;

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/n;->g(Landroidx/recyclerview/widget/q3;)Landroidx/recyclerview/widget/l1;

    move-result-object p0

    iget-object p0, p0, Landroidx/recyclerview/widget/l1;->c:Landroidx/recyclerview/widget/a2;

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/a2;->onViewDetachedFromWindow(Landroidx/recyclerview/widget/q3;)V

    return-void
.end method

.method public final onViewRecycled(Landroidx/recyclerview/widget/q3;)V
    .locals 3

    iget-object p0, p0, Landroidx/recyclerview/widget/l;->a:Landroidx/recyclerview/widget/n;

    iget-object v0, p0, Landroidx/recyclerview/widget/n;->g:Ljava/lang/Object;

    check-cast v0, Ljava/util/IdentityHashMap;

    invoke-virtual {v0, p1}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/l1;

    if-eqz v1, :cond_0

    iget-object p0, v1, Landroidx/recyclerview/widget/l1;->c:Landroidx/recyclerview/widget/a2;

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/a2;->onViewRecycled(Landroidx/recyclerview/widget/q3;)V

    invoke-virtual {v0, p1}, Ljava/util/IdentityHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Cannot find wrapper for "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", seems like it is not bound by this adapter: "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final setHasStableIds(Z)V
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Calling setHasStableIds is not allowed on the ConcatAdapter. Use the Config object passed in the constructor to control this behavior"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final setStateRestorationPolicy(Landroidx/recyclerview/widget/z1;)V
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Calling setStateRestorationPolicy is not allowed on the ConcatAdapter. This value is inferred from added adapters"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
