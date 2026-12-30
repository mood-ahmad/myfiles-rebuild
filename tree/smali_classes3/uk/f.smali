.class public final Luk/f;
.super Lmk/t;
.source "SourceFile"


# instance fields
.field public final z:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0, p1}, Lmk/t;-><init>(I)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Luk/f;->z:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final M()V
    .locals 0

    invoke-virtual {p0}, Luk/f;->S()V

    invoke-super {p0}, Lmk/k;->M()V

    return-void
.end method

.method public final Q(Lrm/d;)V
    .locals 1

    const-string v0, "pageInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lmk/t;->Q(Lrm/d;)V

    invoke-virtual {p0}, Luk/f;->S()V

    return-void
.end method

.method public final S()V
    .locals 7

    sget-object v0, Ltl/t0;->k:Landroid/util/SparseArray;

    iget v0, p0, Lmk/t;->p:I

    invoke-static {v0}, Lpw/h;->E(I)Ltl/t0;

    move-result-object v0

    iget-object v0, v0, Ltl/t0;->a:Ljava/util/LinkedHashMap;

    iget-object v1, p0, Lmk/k;->c:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iget-object v1, p0, Luk/f;->z:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iget-object v2, p0, Lmk/k;->a:Landroidx/lifecycle/k0;

    invoke-virtual {v2}, Landroidx/lifecycle/j0;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_3

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_3

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    instance-of v6, v5, Lbh/h;

    if-eqz v6, :cond_0

    check-cast v5, Lbh/h;

    goto :goto_1

    :cond_0
    const/4 v5, 0x0

    :goto_1
    if-eqz v5, :cond_2

    invoke-interface {v5}, Lbh/h;->u1()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {v0, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_2

    const/4 v5, 0x1

    invoke-virtual {p0, v4, v5}, Lmk/k;->N(IZ)Z

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Luk/g;->d:Luk/g;

    goto :goto_3

    :cond_4
    sget-object v0, Luk/g;->e:Luk/g;

    :goto_3
    iget-object p0, p0, Lmk/t;->t:Landroidx/lifecycle/k0;

    invoke-virtual {p0, v0}, Landroidx/lifecycle/k0;->k(Ljava/lang/Object;)V

    return-void
.end method

.method public final a(IZ)V
    .locals 2

    invoke-super {p0, p1, p2}, Lmk/t;->a(IZ)V

    iget-object p1, p0, Luk/f;->z:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p2

    iget-object v0, p0, Lmk/t;->t:Landroidx/lifecycle/k0;

    iget-object v1, p0, Lmk/k;->c:Ljava/util/ArrayList;

    if-eqz p2, :cond_1

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Luk/g;->d:Luk/g;

    goto :goto_0

    :cond_0
    sget-object p0, Luk/g;->k:Luk/g;

    :goto_0
    invoke-virtual {v0}, Landroidx/lifecycle/j0;->d()Ljava/lang/Object;

    move-result-object p1

    if-eq p1, p0, :cond_5

    invoke-virtual {v0, p0}, Landroidx/lifecycle/k0;->k(Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p2

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-eq p2, v1, :cond_2

    sget-object p0, Luk/g;->n:Luk/g;

    invoke-virtual {v0}, Landroidx/lifecycle/j0;->d()Ljava/lang/Object;

    move-result-object p1

    if-eq p1, p0, :cond_5

    invoke-virtual {v0, p0}, Landroidx/lifecycle/k0;->k(Ljava/lang/Object;)V

    return-void

    :cond_2
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p2}, Lmk/k;->x(I)Z

    move-result p2

    if-nez p2, :cond_3

    sget-object p0, Luk/g;->n:Luk/g;

    invoke-virtual {v0}, Landroidx/lifecycle/j0;->d()Ljava/lang/Object;

    move-result-object p1

    if-eq p1, p0, :cond_5

    invoke-virtual {v0, p0}, Landroidx/lifecycle/k0;->k(Ljava/lang/Object;)V

    return-void

    :cond_4
    sget-object p0, Luk/g;->e:Luk/g;

    invoke-virtual {v0}, Landroidx/lifecycle/j0;->d()Ljava/lang/Object;

    move-result-object p1

    if-eq p1, p0, :cond_5

    invoke-virtual {v0, p0}, Landroidx/lifecycle/k0;->k(Ljava/lang/Object;)V

    :cond_5
    return-void
.end method
