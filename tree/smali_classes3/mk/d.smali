.class public final Lmk/d;
.super Lmk/q;
.source "SourceFile"


# instance fields
.field public q:Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/DuplicatedFileListAdapter$registerOnItemCheckedListener$1;

.field public final r:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lmk/q;-><init>()V

    const-string v0, "DuplicatedFileItemList"

    iput-object v0, p0, Lmk/d;->r:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final C(Z)V
    .locals 7

    iget-object v0, p0, Lmk/k;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    if-eqz p1, :cond_1

    iget-object v1, p0, Lmk/k;->j:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    invoke-virtual {p0, v2}, Lmk/k;->j(I)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x1

    :goto_1
    if-ge v5, v4, :cond_0

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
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

.method public final L(I)V
    .locals 8

    iget-object v0, p0, Lmk/k;->j:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    const/4 v3, 0x1

    if-ge v2, v0, :cond_3

    invoke-virtual {p0, v2}, Lmk/k;->j(I)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move v6, v1

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lbh/h;

    check-cast v7, Lbh/d;

    invoke-virtual {p0, v7}, Lmk/k;->w(Lbh/d;)Z

    move-result v7

    add-int/2addr v6, v7

    goto :goto_1

    :cond_0
    sub-int/2addr v5, v6

    if-le v5, v3, :cond_2

    :cond_1
    move v0, v1

    goto :goto_2

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    if-lez v0, :cond_1

    move v0, v3

    :goto_2
    const-string v2, "updateCheckedAll() ] totalCheckableItemCount : "

    const-string v4, ", hasEachGroupUpToOneUnchecked : "

    iget-object v5, p0, Lmk/d;->r:Ljava/lang/String;

    invoke-static {v2, p1, v4, v0, v5}, Li3/q;->n(Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;)V

    if-eqz v0, :cond_4

    if-lez p1, :cond_4

    move v1, v3

    :cond_4
    iget-object p0, p0, Lmk/k;->g:La2/m;

    invoke-virtual {p0, v1}, La2/m;->A(Z)V

    return-void
.end method

.method public final R(I)[J
    .locals 11

    const/4 p1, 0x2

    new-array p1, p1, [J

    iget-object v0, p0, Lmk/k;->j:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v0

    iget-object v1, p0, Lmk/k;->i:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const-string v2, "getCustomViewInfo() ] GroupItems size : "

    const-string v3, " , groupCount : "

    iget-object v4, p0, Lmk/d;->r:Ljava/lang/String;

    invoke-static {v2, v3, v4, v1, v0}, Li3/q;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    invoke-virtual {p0, v2}, Lmk/k;->j(I)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x1

    move v6, v5

    :goto_1
    if-ge v6, v4, :cond_0

    aget-wide v7, p1, v1

    const-wide/16 v9, 0x1

    add-long/2addr v7, v9

    aput-wide v7, p1, v1

    aget-wide v7, p1, v5

    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lbh/h;

    invoke-interface {v9}, Lbh/h;->s()J

    move-result-wide v9

    add-long/2addr v9, v7

    aput-wide v9, p1, v5

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object p1
.end method

.method public final a(IZ)V
    .locals 1

    invoke-super {p0, p1, p2}, Lmk/k;->a(IZ)V

    invoke-virtual {p0, p1}, Lmk/k;->k(I)I

    move-result p1

    if-ltz p1, :cond_0

    iget-object p2, p0, Lmk/k;->i:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    iget-object p0, p0, Lmk/d;->q:Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/DuplicatedFileListAdapter$registerOnItemCheckedListener$1;

    if-eqz p0, :cond_0

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmk/g;

    iget p1, p1, Lmk/g;->a:I

    invoke-interface {p0, p1}, Lmk/c;->onItemChecked(I)V

    :cond_0
    return-void
.end method

.method public final b()I
    .locals 1

    iget-object v0, p0, Lmk/k;->b:Lmk/j;

    iget v0, v0, Lmk/j;->k:I

    iget-object p0, p0, Lmk/k;->j:Ljava/util/LinkedList;

    invoke-virtual {p0}, Ljava/util/LinkedList;->size()I

    move-result p0

    sub-int/2addr v0, p0

    const/4 p0, 0x0

    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0
.end method

.method public final g(Ljava/util/List;Lrm/d;)I
    .locals 2

    const-string p2, "data"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lmk/g;

    sget-object p2, Lyg/b;->e:Lqh/c;

    iget p2, p0, Lmk/k;->o:I

    add-int/lit8 v0, p2, 0x1

    iput v0, p0, Lmk/k;->o:I

    const/16 v0, -0x65

    invoke-direct {p1, v0, p2}, Lmk/g;-><init>(II)V

    iget-object p2, p0, Lmk/k;->i:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p1, Lmk/g;

    iget v0, p0, Lmk/k;->o:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lmk/k;->o:I

    const/16 v1, -0x67

    invoke-direct {p1, v1, v0}, Lmk/g;-><init>(II)V

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p1

    const-string p2, "createCustomItems() ] groupItems.size : "

    iget-object v0, p0, Lmk/d;->r:Ljava/lang/String;

    invoke-static {p1, p2, v0}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->v(ILjava/lang/String;Ljava/lang/String;)V

    iget p0, p0, Lmk/k;->o:I

    return p0
.end method

.method public final t()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmk/d;->r:Ljava/lang/String;

    return-object p0
.end method
