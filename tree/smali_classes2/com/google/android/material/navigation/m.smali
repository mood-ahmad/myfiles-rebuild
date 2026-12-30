.class public final Lcom/google/android/material/navigation/m;
.super Ls/d;
.source "SourceFile"


# instance fields
.field public A:Z

.field public B:I

.field public C:Landroid/content/Context;

.field public D:Z

.field public final E:Landroidx/preference/v;

.field public F:Llc/p;

.field public final G:Lj9/j;

.field public H:Landroidx/appcompat/widget/g;

.field public y:Lcom/google/android/material/navigation/k;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0, p1}, Ls/d;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/material/navigation/m;->A:Z

    iput-boolean p1, p0, Lcom/google/android/material/navigation/m;->D:Z

    new-instance p1, Landroidx/preference/v;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    const/4 v1, 0x1

    invoke-direct {p1, p0, v0, v1}, Landroidx/preference/v;-><init>(Ljava/lang/Object;Landroid/os/Looper;I)V

    iput-object p1, p0, Lcom/google/android/material/navigation/m;->E:Landroidx/preference/v;

    new-instance p1, Lj9/j;

    const/4 v0, 0x5

    invoke-direct {p1, v0, p0}, Lj9/j;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, Lcom/google/android/material/navigation/m;->G:Lj9/j;

    return-void
.end method


# virtual methods
.method public final a(Ls/j;)V
    .locals 3

    iget-object v0, p0, Lcom/google/android/material/navigation/m;->H:Landroidx/appcompat/widget/g;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ls/s;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/google/android/material/navigation/m;->y:Lcom/google/android/material/navigation/k;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/material/navigation/m;->F:Llc/p;

    if-nez v0, :cond_1

    invoke-virtual {p1}, Ls/j;->i()V

    iget-object v0, p1, Ls/j;->j:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Landroidx/appcompat/widget/g;

    iget-object v1, p0, Lcom/google/android/material/navigation/m;->C:Landroid/content/Context;

    iget-object v2, p0, Lcom/google/android/material/navigation/m;->y:Lcom/google/android/material/navigation/k;

    iget-object v2, v2, Lcom/google/android/material/navigation/k;->s0:Lcom/google/android/material/navigation/e;

    invoke-direct {v0, p0, v1, p1, v2}, Landroidx/appcompat/widget/g;-><init>(Lcom/google/android/material/navigation/m;Landroid/content/Context;Ls/j;Landroid/view/View;)V

    iput-object v0, p0, Lcom/google/android/material/navigation/m;->H:Landroidx/appcompat/widget/g;

    new-instance p1, Llc/p;

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-direct {p1, v1, p0, v0, v2}, Llc/p;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    iput-object p1, p0, Lcom/google/android/material/navigation/m;->F:Llc/p;

    iget-object v0, p0, Lcom/google/android/material/navigation/m;->y:Lcom/google/android/material/navigation/k;

    invoke-virtual {v0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    iget-object p1, p0, Ls/d;->p:Ls/t;

    if-eqz p1, :cond_1

    iget-object p0, p0, Ls/d;->k:Ls/j;

    invoke-interface {p1, p0}, Ls/t;->q(Ls/j;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method public final b(Z)V
    .locals 3

    iget-boolean v0, p0, Lcom/google/android/material/navigation/m;->A:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/google/android/material/navigation/m;->D:Z

    if-eqz v0, :cond_3

    if-eqz p1, :cond_2

    iget-object p0, p0, Lcom/google/android/material/navigation/m;->E:Landroidx/preference/v;

    const/16 p1, 0x64

    invoke-virtual {p0, p1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeMessages(I)V

    :cond_1
    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void

    :cond_2
    iget-object p1, p0, Lcom/google/android/material/navigation/m;->y:Lcom/google/android/material/navigation/k;

    new-instance v0, La2/u;

    const/4 v1, 0x7

    invoke-direct {v0, v1, p0}, La2/u;-><init>(ILjava/lang/Object;)V

    const-wide/16 v1, 0xb4

    invoke-virtual {p1, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_3
    if-eqz p1, :cond_4

    iget-object p0, p0, Lcom/google/android/material/navigation/m;->y:Lcom/google/android/material/navigation/k;

    invoke-virtual {p0}, Lcom/google/android/material/navigation/k;->c()V

    return-void

    :cond_4
    iget-object p0, p0, Lcom/google/android/material/navigation/m;->y:Lcom/google/android/material/navigation/k;

    invoke-virtual {p0}, Lcom/google/android/material/navigation/k;->j()V

    return-void
.end method

.method public final c()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final d(Ls/j;Z)V
    .locals 0

    return-void
.end method

.method public final e(Ls/a0;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final f(Landroid/os/Parcelable;)V
    .locals 7

    instance-of v0, p1, Lcom/google/android/material/navigation/l;

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/google/android/material/navigation/m;->y:Lcom/google/android/material/navigation/k;

    check-cast p1, Lcom/google/android/material/navigation/l;

    iget v1, p1, Lcom/google/android/material/navigation/l;->d:I

    iget-object v2, v0, Lcom/google/android/material/navigation/k;->e0:Lcom/google/android/material/navigation/g;

    iget-object v2, v2, Lcom/google/android/material/navigation/g;->b:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_1

    iget-object v5, v0, Lcom/google/android/material/navigation/k;->e0:Lcom/google/android/material/navigation/g;

    invoke-virtual {v5, v4}, Lcom/google/android/material/navigation/g;->a(I)Landroid/view/MenuItem;

    move-result-object v5

    invoke-interface {v5}, Landroid/view/MenuItem;->getItemId()I

    move-result v6

    if-ne v1, v6, :cond_0

    iput v1, v0, Lcom/google/android/material/navigation/k;->t:I

    iput v4, v0, Lcom/google/android/material/navigation/k;->x:I

    invoke-virtual {v0, v5}, Lcom/google/android/material/navigation/k;->setCheckedItem(Landroid/view/MenuItem;)V

    goto :goto_1

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    iget-object v0, p0, Lcom/google/android/material/navigation/m;->y:Lcom/google/android/material/navigation/k;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object p1, p1, Lcom/google/android/material/navigation/l;->e:Lxa/h;

    new-instance v1, Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result v2

    invoke-direct {v1, v2}, Landroid/util/SparseArray;-><init>(I)V

    move v2, v3

    :goto_2
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result v4

    if-ge v2, v4, :cond_3

    invoke-virtual {p1, v2}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v4

    invoke-virtual {p1, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lla/b;

    if-eqz v5, :cond_2

    new-instance v6, Lla/a;

    invoke-direct {v6, v0, v5}, Lla/a;-><init>(Landroid/content/Context;Lla/b;)V

    goto :goto_3

    :cond_2
    const/4 v6, 0x0

    :goto_3
    invoke-virtual {v1, v4, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_3
    iget-object p0, p0, Lcom/google/android/material/navigation/m;->y:Lcom/google/android/material/navigation/k;

    iget-object p1, p0, Lcom/google/android/material/navigation/k;->K:Landroid/util/SparseArray;

    move v0, v3

    :goto_4
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v2

    if-ge v0, v2, :cond_5

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v2

    invoke-virtual {p1, v2}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result v4

    if-gez v4, :cond_4

    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lla/a;

    invoke-virtual {p1, v2, v4}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    :cond_4
    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_5
    iget-object p0, p0, Lcom/google/android/material/navigation/k;->r:[Lcom/google/android/material/navigation/h;

    if-eqz p0, :cond_7

    array-length v0, p0

    :goto_5
    if-ge v3, v0, :cond_7

    aget-object v1, p0, v3

    instance-of v2, v1, Lcom/google/android/material/navigation/e;

    if-eqz v2, :cond_6

    check-cast v1, Lcom/google/android/material/navigation/e;

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v2

    invoke-virtual {p1, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lla/a;

    if-eqz v2, :cond_6

    invoke-virtual {v1, v2}, Lcom/google/android/material/navigation/e;->setBadge(Lla/a;)V

    :cond_6
    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_7
    return-void
.end method

.method public final getId()I
    .locals 0

    iget p0, p0, Lcom/google/android/material/navigation/m;->B:I

    return p0
.end method

.method public final i()Landroid/os/Parcelable;
    .locals 5

    new-instance v0, Lcom/google/android/material/navigation/l;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, Lcom/google/android/material/navigation/m;->y:Lcom/google/android/material/navigation/k;

    invoke-virtual {v1}, Lcom/google/android/material/navigation/k;->getSelectedItemId()I

    move-result v1

    iput v1, v0, Lcom/google/android/material/navigation/l;->d:I

    iget-object p0, p0, Lcom/google/android/material/navigation/m;->y:Lcom/google/android/material/navigation/k;

    invoke-virtual {p0}, Lcom/google/android/material/navigation/k;->getBadgeDrawables()Landroid/util/SparseArray;

    move-result-object p0

    new-instance v1, Lxa/h;

    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {p0}, Landroid/util/SparseArray;->size()I

    move-result v3

    if-ge v2, v3, :cond_1

    invoke-virtual {p0, v2}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v3

    invoke-virtual {p0, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lla/a;

    if-eqz v4, :cond_0

    iget-object v4, v4, Lla/a;->p:Lla/c;

    iget-object v4, v4, Lla/c;->a:Lla/b;

    goto :goto_1

    :cond_0
    const/4 v4, 0x0

    :goto_1
    invoke-virtual {v1, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iput-object v1, v0, Lcom/google/android/material/navigation/l;->e:Lxa/h;

    return-object v0
.end method

.method public final j(Landroid/content/Context;Ls/j;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/navigation/m;->y:Lcom/google/android/material/navigation/k;

    invoke-virtual {v0, p2}, Lcom/google/android/material/navigation/k;->b(Ls/j;)V

    iput-object p1, p0, Lcom/google/android/material/navigation/m;->C:Landroid/content/Context;

    return-void
.end method
