.class public final Landroidx/recyclerview/widget/k1;
.super Landroidx/recyclerview/widget/c2;
.source "SourceFile"


# instance fields
.field public final synthetic a:Landroidx/recyclerview/widget/l1;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/l1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/recyclerview/widget/k1;->a:Landroidx/recyclerview/widget/l1;

    return-void
.end method


# virtual methods
.method public final onChanged()V
    .locals 1

    iget-object p0, p0, Landroidx/recyclerview/widget/k1;->a:Landroidx/recyclerview/widget/l1;

    iget-object v0, p0, Landroidx/recyclerview/widget/l1;->c:Landroidx/recyclerview/widget/a2;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/a2;->getItemCount()I

    move-result v0

    iput v0, p0, Landroidx/recyclerview/widget/l1;->e:I

    iget-object p0, p0, Landroidx/recyclerview/widget/l1;->d:Landroidx/recyclerview/widget/n;

    iget-object v0, p0, Landroidx/recyclerview/widget/n;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/l;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/a2;->notifyDataSetChanged()V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/n;->c()V

    return-void
.end method

.method public final onItemRangeChanged(II)V
    .locals 1

    .line 1
    iget-object p0, p0, Landroidx/recyclerview/widget/k1;->a:Landroidx/recyclerview/widget/l1;

    iget-object v0, p0, Landroidx/recyclerview/widget/l1;->d:Landroidx/recyclerview/widget/n;

    .line 2
    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/n;->d(Landroidx/recyclerview/widget/l1;)I

    move-result p0

    .line 3
    iget-object v0, v0, Landroidx/recyclerview/widget/n;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/l;

    add-int/2addr p1, p0

    const/4 p0, 0x0

    invoke-virtual {v0, p1, p2, p0}, Landroidx/recyclerview/widget/a2;->notifyItemRangeChanged(IILjava/lang/Object;)V

    return-void
.end method

.method public final onItemRangeChanged(IILjava/lang/Object;)V
    .locals 1

    .line 4
    iget-object p0, p0, Landroidx/recyclerview/widget/k1;->a:Landroidx/recyclerview/widget/l1;

    iget-object v0, p0, Landroidx/recyclerview/widget/l1;->d:Landroidx/recyclerview/widget/n;

    .line 5
    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/n;->d(Landroidx/recyclerview/widget/l1;)I

    move-result p0

    .line 6
    iget-object v0, v0, Landroidx/recyclerview/widget/n;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/l;

    add-int/2addr p1, p0

    invoke-virtual {v0, p1, p2, p3}, Landroidx/recyclerview/widget/a2;->notifyItemRangeChanged(IILjava/lang/Object;)V

    return-void
.end method

.method public final onItemRangeInserted(II)V
    .locals 2

    iget-object p0, p0, Landroidx/recyclerview/widget/k1;->a:Landroidx/recyclerview/widget/l1;

    iget v0, p0, Landroidx/recyclerview/widget/l1;->e:I

    add-int/2addr v0, p2

    iput v0, p0, Landroidx/recyclerview/widget/l1;->e:I

    iget-object v0, p0, Landroidx/recyclerview/widget/l1;->d:Landroidx/recyclerview/widget/n;

    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/n;->d(Landroidx/recyclerview/widget/l1;)I

    move-result v1

    iget-object v0, v0, Landroidx/recyclerview/widget/n;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/l;

    add-int/2addr p1, v1

    invoke-virtual {v0, p1, p2}, Landroidx/recyclerview/widget/a2;->notifyItemRangeInserted(II)V

    iget p1, p0, Landroidx/recyclerview/widget/l1;->e:I

    if-lez p1, :cond_0

    iget-object p1, p0, Landroidx/recyclerview/widget/l1;->c:Landroidx/recyclerview/widget/a2;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/a2;->getStateRestorationPolicy()Landroidx/recyclerview/widget/z1;

    move-result-object p1

    sget-object p2, Landroidx/recyclerview/widget/z1;->e:Landroidx/recyclerview/widget/z1;

    if-ne p1, p2, :cond_0

    iget-object p0, p0, Landroidx/recyclerview/widget/l1;->d:Landroidx/recyclerview/widget/n;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/n;->c()V

    :cond_0
    return-void
.end method

.method public final onItemRangeMoved(III)V
    .locals 1

    const/4 v0, 0x1

    if-ne p3, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string p3, "moving more than 1 item is not supported in RecyclerView"

    invoke-static {v0, p3}, Lpw/h;->h(ZLjava/lang/String;)V

    iget-object p0, p0, Landroidx/recyclerview/widget/k1;->a:Landroidx/recyclerview/widget/l1;

    iget-object p3, p0, Landroidx/recyclerview/widget/l1;->d:Landroidx/recyclerview/widget/n;

    invoke-virtual {p3, p0}, Landroidx/recyclerview/widget/n;->d(Landroidx/recyclerview/widget/l1;)I

    move-result p0

    iget-object p3, p3, Landroidx/recyclerview/widget/n;->c:Ljava/lang/Object;

    check-cast p3, Landroidx/recyclerview/widget/l;

    add-int/2addr p1, p0

    add-int/2addr p2, p0

    invoke-virtual {p3, p1, p2}, Landroidx/recyclerview/widget/a2;->notifyItemMoved(II)V

    return-void
.end method

.method public final onItemRangeRemoved(II)V
    .locals 2

    iget-object p0, p0, Landroidx/recyclerview/widget/k1;->a:Landroidx/recyclerview/widget/l1;

    iget v0, p0, Landroidx/recyclerview/widget/l1;->e:I

    sub-int/2addr v0, p2

    iput v0, p0, Landroidx/recyclerview/widget/l1;->e:I

    iget-object v0, p0, Landroidx/recyclerview/widget/l1;->d:Landroidx/recyclerview/widget/n;

    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/n;->d(Landroidx/recyclerview/widget/l1;)I

    move-result v1

    iget-object v0, v0, Landroidx/recyclerview/widget/n;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/l;

    add-int/2addr p1, v1

    invoke-virtual {v0, p1, p2}, Landroidx/recyclerview/widget/a2;->notifyItemRangeRemoved(II)V

    iget p1, p0, Landroidx/recyclerview/widget/l1;->e:I

    const/4 p2, 0x1

    if-ge p1, p2, :cond_0

    iget-object p1, p0, Landroidx/recyclerview/widget/l1;->c:Landroidx/recyclerview/widget/a2;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/a2;->getStateRestorationPolicy()Landroidx/recyclerview/widget/z1;

    move-result-object p1

    sget-object p2, Landroidx/recyclerview/widget/z1;->e:Landroidx/recyclerview/widget/z1;

    if-ne p1, p2, :cond_0

    iget-object p0, p0, Landroidx/recyclerview/widget/l1;->d:Landroidx/recyclerview/widget/n;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/n;->c()V

    :cond_0
    return-void
.end method

.method public final onStateRestorationPolicyChanged()V
    .locals 0

    iget-object p0, p0, Landroidx/recyclerview/widget/k1;->a:Landroidx/recyclerview/widget/l1;

    iget-object p0, p0, Landroidx/recyclerview/widget/l1;->d:Landroidx/recyclerview/widget/n;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/n;->c()V

    return-void
.end method
