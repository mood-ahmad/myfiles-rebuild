.class public final Lmk/w;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lmk/k;

.field public final c:Ljk/a;

.field public final d:Landroidx/lifecycle/k0;

.field public final e:Landroidx/lifecycle/k0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lmk/k;Ljk/f;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "itemListListener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmk/w;->a:Landroid/content/Context;

    iput-object p2, p0, Lmk/w;->b:Lmk/k;

    check-cast p3, Ljk/a;

    iput-object p3, p0, Lmk/w;->c:Ljk/a;

    new-instance p1, Landroidx/lifecycle/k0;

    invoke-direct {p1}, Landroidx/lifecycle/j0;-><init>()V

    iput-object p1, p0, Lmk/w;->d:Landroidx/lifecycle/k0;

    new-instance p1, Landroidx/lifecycle/k0;

    invoke-direct {p1}, Landroidx/lifecycle/j0;-><init>()V

    iput-object p1, p0, Lmk/w;->e:Landroidx/lifecycle/k0;

    return-void
.end method


# virtual methods
.method public final a(Z)Z
    .locals 6

    iget-object v0, p0, Lmk/w;->c:Ljk/a;

    invoke-interface {v0}, Ljk/p;->getPageInfo()Lrm/d;

    move-result-object v1

    sget-object v2, Ldm/a;->r:Landroid/util/SparseArray;

    invoke-virtual {v0}, Ljk/a;->getInstanceId()I

    move-result v2

    invoke-static {v2}, Lhv/c;->D(I)Ldm/a;

    move-result-object v2

    iget v2, v2, Ldm/a;->d:I

    sget-object v3, Ltl/t0;->k:Landroid/util/SparseArray;

    invoke-virtual {v0}, Ljk/a;->getInstanceId()I

    move-result v0

    invoke-static {v0}, Lpw/h;->E(I)Ltl/t0;

    move-result-object v0

    iget-object v0, v0, Ltl/t0;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    move-result v0

    iget-object v3, v1, Lrm/d;->n:Lrm/a;

    invoke-virtual {v3}, Lrm/a;->d()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    iget-object v1, v1, Lrm/d;->d:Lrm/h;

    sget-object v5, Lrm/h;->O:Lrm/h;

    if-ne v1, v5, :cond_0

    goto :goto_0

    :cond_0
    if-eqz v3, :cond_3

    if-eqz v2, :cond_3

    iget-object v1, p0, Lmk/w;->b:Lmk/k;

    invoke-virtual {v1}, Lmk/k;->b()I

    move-result v3

    add-int/2addr v3, v0

    iget-object v0, v1, Lmk/k;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v3, v0

    if-gt v3, v2, :cond_1

    goto :goto_1

    :cond_1
    if-nez p1, :cond_2

    invoke-virtual {p0}, Lmk/w;->j()V

    :cond_2
    :goto_0
    return v4

    :cond_3
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final b(Z)Z
    .locals 3

    iget-object v0, p0, Lmk/w;->c:Ljk/a;

    invoke-interface {v0}, Ljk/p;->k()Lmk/k;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v2, v0, Lmk/k;->g:La2/m;

    iget-boolean v2, v2, La2/m;->e:Z

    if-nez v2, :cond_0

    if-eqz p1, :cond_0

    iget-object p1, v0, Lmk/k;->b:Lmk/j;

    iget p1, p1, Lmk/j;->k:I

    const/16 v0, 0x3e8

    if-le p1, v0, :cond_0

    invoke-static {}, Lz5/u;->g()Lum/d;

    move-result-object p1

    const/16 v2, 0x1a

    invoke-virtual {p1, v2}, Lum/d;->d(I)I

    move-result p1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    iget-object p0, p0, Lmk/w;->a:Landroid/content/Context;

    invoke-virtual {p0, p1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "getString(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    const/4 v2, 0x0

    invoke-static {p0, p1, v0, v2}, Lxm/f;->m0(Landroid/content/Context;Ljava/lang/String;ILkotlin/jvm/functions/Function0;)V

    return v1

    :cond_0
    invoke-virtual {p0, v1}, Lmk/w;->a(Z)Z

    move-result p0

    return p0
.end method

.method public final c(Z)V
    .locals 5

    invoke-virtual {p0}, Lmk/w;->e()Z

    move-result v0

    iget-object v1, p0, Lmk/w;->c:Ljk/a;

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljk/p;->k()Lmk/k;

    move-result-object v0

    iget-object v0, v0, Lmk/k;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    invoke-interface {v1}, Ljk/p;->getPageInfo()Lrm/d;

    move-result-object v0

    iget-object v0, v0, Lrm/d;->n:Lrm/a;

    invoke-virtual {v0}, Lrm/a;->f()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1}, Ljk/p;->getPageInfo()Lrm/d;

    move-result-object v0

    invoke-static {v0}, Ltl/x0;->c(Lrm/d;)Lrm/h;

    move-result-object v0

    sget-object v2, Lsl/b;->Z3:Lsl/b;

    sget-object v3, Lsl/a;->d:[Lsl/a;

    const-string v3, "Drag_Multiselect"

    const-string v4, "0"

    invoke-static {v3, v4}, Li3/q;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v3

    sget-object v4, Lsl/c;->d:Lsl/c;

    invoke-static {v0, v2, v3, v4}, Lsl/d;->b(Lrm/h;Lsl/b;Ljava/util/Map;Lsl/c;)V

    :cond_0
    invoke-virtual {p0}, Lmk/w;->f()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_5

    invoke-virtual {p0}, Lmk/w;->e()Z

    move-result v0

    iget-object v3, p0, Lmk/w;->b:Lmk/k;

    if-eqz v0, :cond_4

    if-nez p1, :cond_2

    iget-object p1, v3, Lmk/k;->f:Lbh/d;

    if-eqz p1, :cond_2

    instance-of v0, p1, Lbh/h;

    if-eqz v0, :cond_2

    check-cast p1, Lbh/h;

    invoke-interface {p1}, Lbh/h;->isDirectory()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-interface {v1}, Ljk/p;->k()Lmk/k;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p1, Lmk/k;->c:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-nez p1, :cond_2

    :cond_1
    invoke-interface {v1}, Ljk/p;->getPageInfo()Lrm/d;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p1, Lrm/d;->d:Lrm/h;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lrm/h;->j0()Z

    move-result p1

    if-nez p1, :cond_2

    iput-object v2, v3, Lmk/k;->f:Lbh/d;

    :cond_2
    iget-object p0, p0, Lmk/w;->d:Landroidx/lifecycle/k0;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Landroidx/lifecycle/k0;->k(Ljava/lang/Object;)V

    invoke-interface {v1}, Ljk/p;->getPageInfo()Lrm/d;

    move-result-object p0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lrm/d;->x:Z

    invoke-virtual {v3}, Lmk/k;->B()V

    instance-of p0, v3, Lmk/t;

    if-eqz p0, :cond_3

    check-cast v3, Lmk/t;

    iget-object p0, v3, Lmk/k;->i:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmk/g;

    iget-object p1, p1, Lmk/g;->p:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    goto :goto_0

    :cond_3
    const-string p0, "SelectionMode"

    const-string p1, "disableSelectionMode()"

    invoke-static {p0, p1}, Leh/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    iget-boolean p0, v3, Lmk/k;->n:Z

    if-nez p0, :cond_5

    iget-object p0, v3, Lmk/k;->c:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    if-eqz p0, :cond_5

    invoke-virtual {v3}, Lmk/k;->B()V

    :cond_5
    :goto_1
    invoke-interface {v1}, Ljk/p;->getPageInfo()Lrm/d;

    move-result-object p0

    invoke-virtual {p0}, Lrm/d;->v()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p0, v2}, Lrm/d;->K(Ljava/lang/String;)V

    :cond_6
    return-void
.end method

.method public final d()V
    .locals 6

    iget-object v0, p0, Lmk/w;->b:Lmk/k;

    iget-object v1, v0, Lmk/k;->b:Lmk/j;

    iget v1, v1, Lmk/j;->k:I

    const/4 v2, -0x1

    const/4 v3, 0x1

    if-ne v1, v3, :cond_1

    invoke-virtual {v0}, Lmk/k;->s()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lbh/d;

    invoke-virtual {v0, v5}, Lmk/k;->u(Lbh/d;)Z

    move-result v5

    if-eqz v5, :cond_0

    move v2, v4

    goto :goto_1

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    invoke-virtual {p0, v2}, Lmk/w;->h(I)V

    invoke-virtual {p0, v3}, Lmk/w;->g(Z)V

    return-void
.end method

.method public final e()Z
    .locals 0

    iget-object p0, p0, Lmk/w;->d:Landroidx/lifecycle/k0;

    invoke-virtual {p0}, Landroidx/lifecycle/j0;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final f()Z
    .locals 1

    iget-object p0, p0, Lmk/w;->c:Ljk/a;

    invoke-interface {p0}, Ljk/p;->getPageInfo()Lrm/d;

    move-result-object v0

    iget-object v0, v0, Lrm/d;->n:Lrm/a;

    invoke-virtual {v0}, Lrm/a;->f()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p0}, Ljk/p;->getPageInfo()Lrm/d;

    move-result-object p0

    iget-object p0, p0, Lrm/d;->d:Lrm/h;

    invoke-virtual {p0}, Lrm/h;->G()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lrm/h;->O:Lrm/h;

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final g(Z)V
    .locals 0

    iget-object p0, p0, Lmk/w;->e:Landroidx/lifecycle/k0;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/lifecycle/k0;->k(Ljava/lang/Object;)V

    return-void
.end method

.method public final h(I)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "setSelectionMode():"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SelectionMode"

    invoke-static {v1, v0}, Leh/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lmk/w;->d:Landroidx/lifecycle/k0;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/k0;->k(Ljava/lang/Object;)V

    iget-object v0, p0, Lmk/w;->b:Lmk/k;

    invoke-virtual {v0}, Lmk/k;->e()V

    const/4 v1, 0x1

    if-ltz p1, :cond_0

    invoke-virtual {v0, p1, v1}, Lmk/k;->a(IZ)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lmk/k;->A()V

    :goto_0
    iget-object p0, p0, Lmk/w;->c:Ljk/a;

    invoke-interface {p0}, Ljk/p;->getPageInfo()Lrm/d;

    move-result-object p0

    iput-boolean v1, p0, Lrm/d;->x:Z

    return-void
.end method

.method public final i()Z
    .locals 1

    invoke-virtual {p0}, Lmk/w;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lmk/w;->f()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final j()V
    .locals 4

    sget-object v0, Ldm/a;->r:Landroid/util/SparseArray;

    iget-object v0, p0, Lmk/w;->c:Ljk/a;

    invoke-virtual {v0}, Ljk/a;->getInstanceId()I

    move-result v0

    invoke-static {v0}, Lhv/c;->D(I)Ldm/a;

    move-result-object v0

    iget v0, v0, Ldm/a;->d:I

    iget-object p0, p0, Lmk/w;->a:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {}, Lz5/u;->g()Lum/d;

    move-result-object v2

    const/16 v3, 0x11

    invoke-virtual {v2, v3}, Lum/d;->d(I)I

    move-result v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1, v2, v0, v3}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, v0, v1, v2}, Lxm/f;->m0(Landroid/content/Context;Ljava/lang/String;ILkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final k()V
    .locals 10

    iget-object v0, p0, Lmk/w;->c:Ljk/a;

    invoke-interface {v0}, Ljk/p;->getPageInfo()Lrm/d;

    move-result-object v1

    iget-object v2, v1, Lrm/d;->d:Lrm/h;

    invoke-virtual {v1}, Lrm/d;->v()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lmk/w;->b:Lmk/k;

    iget-object v5, v4, Lmk/k;->b:Lmk/j;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {v5}, Lmk/j;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_4

    invoke-virtual {v4}, Lmk/k;->q()I

    move-result v5

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v5, :cond_4

    invoke-virtual {v4, v6}, Lmk/k;->p(I)Lbh/d;

    move-result-object v7

    instance-of v8, v7, Lbh/h;

    const/4 v9, 0x0

    if-eqz v8, :cond_1

    check-cast v7, Lbh/h;

    goto :goto_1

    :cond_1
    move-object v7, v9

    :goto_1
    if-eqz v7, :cond_2

    invoke-interface {v7}, Lbh/h;->r()Ljava/lang/String;

    move-result-object v9

    :cond_2
    invoke-virtual {v3, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    goto :goto_3

    :cond_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_4
    :goto_2
    const/4 v6, -0x1

    :goto_3
    sget-object v5, Lrm/h;->O:Lrm/h;

    const/4 v7, 0x1

    if-ne v5, v2, :cond_5

    invoke-virtual {v4}, Lmk/k;->q()I

    move-result v0

    if-lez v0, :cond_8

    invoke-virtual {v4, v7}, Lmk/k;->C(Z)V

    invoke-virtual {p0, v7}, Lmk/w;->g(Z)V

    return-void

    :cond_5
    iget-object v1, v1, Lrm/d;->n:Lrm/a;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_6

    const/4 v4, 0x3

    if-eq v1, v4, :cond_6

    const/4 v4, 0x4

    if-eq v1, v4, :cond_6

    const/4 v4, 0x5

    if-eq v1, v4, :cond_6

    const/4 v4, 0x6

    if-eq v1, v4, :cond_6

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, "updateSelectionMode : do not update selection position "

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "SelectionMode"

    invoke-static {v0, p0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    sget-object v0, Lrm/h;->r:Lrm/h;

    if-eq v2, v0, :cond_7

    sget-object v0, Lrm/h;->J0:Lrm/h;

    if-ne v2, v0, :cond_8

    :cond_7
    if-eqz v3, :cond_8

    invoke-virtual {p0, v6}, Lmk/w;->h(I)V

    invoke-virtual {p0, v7}, Lmk/w;->g(Z)V

    :cond_8
    return-void
.end method
