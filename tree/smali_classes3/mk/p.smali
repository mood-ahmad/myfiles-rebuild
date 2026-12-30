.class public final Lmk/p;
.super Lmk/a;
.source "SourceFile"


# instance fields
.field public final u:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lmk/a;-><init>()V

    const-string v0, "ManageStorageCategoryItemList"

    iput-object v0, p0, Lmk/p;->u:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final Q(Lrm/d;)V
    .locals 8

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

    move v5, v2

    :goto_0
    if-ge v5, v7, :cond_1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, v5}, Lmk/k;->j(I)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/x;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    move-object v1, p0

    move-object v2, p1

    invoke-virtual/range {v1 .. v6}, Lmk/a;->O(Lrm/d;ILjava/util/List;ILjava/util/List;)V

    goto :goto_1

    :cond_0
    move-object v1, p0

    move-object v2, p1

    :goto_1
    iget v3, v4, Lmk/j;->k:I

    add-int/lit8 v5, v5, 0x1

    move-object p0, v1

    move-object p1, v2

    goto :goto_0

    :cond_1
    move-object v1, p0

    move-object v2, p1

    invoke-virtual {v1, v4}, Lmk/k;->J(Ljava/util/List;)V

    invoke-virtual {v1, v2}, Lmk/k;->D(Lrm/d;)V

    return-void
.end method

.method public final b()I
    .locals 0

    iget-object p0, p0, Lmk/k;->b:Lmk/j;

    iget p0, p0, Lmk/j;->k:I

    return p0
.end method

.method public final c(Lbh/d;)V
    .locals 1

    check-cast p1, Lbh/h;

    instance-of v0, p1, Lxg/m;

    if-nez v0, :cond_0

    const-string v0, "null cannot be cast to non-null type com.sec.android.app.myfiles.data.controllers.fileinfo.MenuContainer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p1

    check-cast v0, Lxg/k;

    iget-boolean v0, v0, Lxg/k;->I:Z

    if-nez v0, :cond_0

    check-cast p1, Lbh/d;

    invoke-super {p0, p1}, Lmk/k;->c(Lbh/d;)V

    :cond_0
    return-void
.end method

.method public final g(Ljava/util/List;Lrm/d;)I
    .locals 3

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lrm/d;->u()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lxm/l0;->s(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p2}, Lrm/d;->u()Ljava/lang/String;

    move-result-object v0

    const-string v1, "/Compressed"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    new-instance v0, Lmk/g;

    sget-object v1, Lyg/b;->e:Lqh/c;

    iget v1, p0, Lmk/k;->o:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lmk/k;->o:I

    const/16 v2, -0x65

    invoke-direct {v0, v2, v1}, Lmk/g;-><init>(II)V

    iget-object v1, p0, Lmk/k;->i:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-super {p0, p1, p2}, Lmk/a;->g(Ljava/util/List;Lrm/d;)I

    :cond_2
    iget p0, p0, Lmk/k;->o:I

    return p0
.end method

.method public final t()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmk/p;->u:Ljava/lang/String;

    return-object p0
.end method
