.class public Lpk/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:I

.field public final c:Ltl/s0;

.field public final d:Landroidx/lifecycle/k0;

.field public final e:Landroidx/lifecycle/k0;

.field public final f:Landroidx/lifecycle/k0;

.field public final g:Lcom/sec/android/app/myfiles/ui/dialog/y;

.field public final h:Lok/t;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpk/e;->a:Landroid/content/Context;

    iput p2, p0, Lpk/e;->b:I

    sget-object p1, Ltl/s0;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p2}, Lpl/g;->t(I)Ltl/s0;

    move-result-object p1

    iput-object p1, p0, Lpk/e;->c:Ltl/s0;

    new-instance p1, Landroidx/lifecycle/k0;

    sget-boolean p2, Ltl/p1;->d:Z

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-direct {p1, p2}, Landroidx/lifecycle/j0;-><init>(Ljava/io/Serializable;)V

    iput-object p1, p0, Lpk/e;->d:Landroidx/lifecycle/k0;

    new-instance p1, Landroidx/lifecycle/k0;

    sget-boolean p2, Ltl/p1;->c:Z

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-direct {p1, p2}, Landroidx/lifecycle/j0;-><init>(Ljava/io/Serializable;)V

    iput-object p1, p0, Lpk/e;->e:Landroidx/lifecycle/k0;

    new-instance p1, Landroidx/lifecycle/k0;

    invoke-static {}, Lgm/d;->d()Z

    move-result p2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-direct {p1, p2}, Landroidx/lifecycle/j0;-><init>(Ljava/io/Serializable;)V

    iput-object p1, p0, Lpk/e;->f:Landroidx/lifecycle/k0;

    new-instance p1, Lcom/sec/android/app/myfiles/ui/dialog/y;

    const/16 p2, 0xb

    invoke-direct {p1, p2, p0}, Lcom/sec/android/app/myfiles/ui/dialog/y;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, Lpk/e;->g:Lcom/sec/android/app/myfiles/ui/dialog/y;

    new-instance p1, Lok/t;

    const/4 p2, 0x1

    invoke-direct {p1, p2, p0}, Lok/t;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, Lpk/e;->h:Lok/t;

    return-void
.end method

.method public static d(Lrm/d;Z)Z
    .locals 2

    const/4 v0, 0x0

    const-string v1, "TypeSelectorController"

    if-nez p0, :cond_0

    const-string p0, "isSupportFolderTree() ] pageInfo is null."

    invoke-static {v1, p0}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_0
    if-nez p1, :cond_1

    iget-object p0, p0, Lrm/d;->n:Lrm/a;

    invoke-virtual {p0}, Lrm/a;->j()Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_1
    const/4 v0, 0x1

    :cond_2
    const-string p0, "isSupportFolderTree() ] supportFolderTree : "

    invoke-static {p0, v1, v0}, Li3/q;->r(Ljava/lang/String;Ljava/lang/String;Z)V

    return v0
.end method


# virtual methods
.method public final a(Lrm/d;)Lrm/d;
    .locals 4

    new-instance v0, Lrm/d;

    sget-object v1, Lrm/h;->G:Lrm/h;

    invoke-direct {v0, v1}, Lrm/d;-><init>(Lrm/h;)V

    iget-object v1, v0, Lrm/d;->p:Landroid/os/Bundle;

    invoke-virtual {v1}, Landroid/os/Bundle;->clear()V

    const/4 v1, 0x0

    invoke-static {v1}, Lxm/l0;->i(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "getRootPath(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lrm/d;->I(Ljava/lang/String;)V

    iget-object p0, p0, Lpk/e;->a:Landroid/content/Context;

    invoke-static {v1, p0}, Lxm/j0;->i(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lrm/d;->C(Ljava/lang/String;)V

    const/4 p0, 0x1

    iput-boolean p0, v0, Lrm/d;->k:Z

    iget-object p0, p1, Lrm/d;->n:Lrm/a;

    invoke-virtual {v0, p0}, Lrm/d;->G(Lrm/a;)V

    const-string p0, "domainType"

    invoke-virtual {v0, v1, p0}, Lrm/d;->x(ILjava/lang/String;)V

    return-object v0
.end method

.method public final b(Lrm/d;)V
    .locals 2

    sget-object v0, Ldm/a;->r:Landroid/util/SparseArray;

    iget v0, p0, Lpk/e;->b:I

    invoke-static {v0}, Lhv/c;->D(I)Ldm/a;

    move-result-object v1

    iget-boolean v1, v1, Ldm/a;->m:Z

    iget-object p0, p0, Lpk/e;->c:Ltl/s0;

    if-nez v1, :cond_0

    iget-object v1, p1, Lrm/d;->n:Lrm/a;

    invoke-virtual {v1}, Lrm/a;->f()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Ltl/s0;->d()V

    :cond_0
    sget-object v1, Lzj/d;->b:Landroid/content/Context;

    invoke-static {v0}, Lbw/h;->J(I)Lzj/d;

    move-result-object v0

    invoke-virtual {v0}, Lzj/d;->c()Landroidx/fragment/app/q0;

    move-result-object v0

    invoke-static {p0, v0, p1}, Lyl/c;->a(Lyl/c;Landroidx/fragment/app/q0;Lrm/d;)Z

    return-void
.end method

.method public c(Lkk/a;)Z
    .locals 10

    iget v0, p1, Lkk/a;->e:I

    iget-object v1, p1, Lkk/a;->d:Lrm/h;

    iget-object p1, p1, Lkk/a;->c:Lrm/d;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lrm/d;->u()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "handleItemClick() ] domainType : "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " , pageType : "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " , path : "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "TypeSelectorController"

    invoke-static {v3, v2, v4}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->u(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    if-eqz v1, :cond_14

    sget-object v3, Lrm/h;->B1:Lrm/h;

    if-eq v1, v3, :cond_14

    if-nez p1, :cond_1

    goto/16 :goto_6

    :cond_1
    invoke-static {v0}, Lpg/c;->l(I)Z

    move-result v3

    if-nez v3, :cond_2

    iget-object v3, p1, Lrm/d;->d:Lrm/h;

    if-ne v1, v3, :cond_2

    invoke-virtual {p1}, Lrm/d;->u()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lxm/l0;->B(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "handleItemClick() ] Ignore the event due to clicking on the same item. eventPageInfo : "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_2
    sget-object v2, Ldm/a;->r:Landroid/util/SparseArray;

    iget v2, p0, Lpk/e;->b:I

    invoke-static {v2}, Lhv/c;->D(I)Ldm/a;

    move-result-object v3

    iget-boolean v3, v3, Ldm/a;->m:Z

    invoke-static {p1, v3}, Lpk/e;->d(Lrm/d;Z)Z

    move-result v3

    new-instance v5, Lrm/d;

    invoke-direct {v5, p1}, Lrm/d;-><init>(Lrm/d;)V

    iput-object v1, v5, Lrm/d;->d:Lrm/h;

    if-nez v3, :cond_3

    iget-object p1, v5, Lrm/d;->p:Landroid/os/Bundle;

    invoke-virtual {p1}, Landroid/os/Bundle;->clear()V

    :cond_3
    const-string p1, ""

    if-eqz v3, :cond_4

    invoke-static {v0}, Lxm/l0;->i(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_4
    sget-object v3, Ltl/i;->h:Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v3, v6, p1}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_5

    const-string v6, "getPickerRootPath()] invalid Domain Type : "

    invoke-static {v0, v6, v4}, Lu/a;->r(ILjava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_1
    invoke-static {v0}, Lpg/c;->l(I)Z

    move-result v6

    const/4 v7, 0x1

    iget-object v8, p0, Lpk/e;->a:Landroid/content/Context;

    if-eqz v6, :cond_6

    invoke-static {v0, v8}, Lxm/j0;->e(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v6

    goto :goto_3

    :cond_6
    if-nez v0, :cond_7

    goto :goto_2

    :cond_7
    invoke-static {v0}, Lpg/c;->c(I)Z

    move-result v6

    if-nez v6, :cond_b

    const/4 v6, 0x4

    if-ne v6, v0, :cond_8

    goto :goto_2

    :cond_8
    if-ne v7, v0, :cond_9

    goto :goto_2

    :cond_9
    invoke-static {v0}, Lpg/c;->l(I)Z

    move-result v6

    if-nez v6, :cond_b

    invoke-static {v0}, Lpg/c;->k(I)Z

    move-result v6

    if-nez v6, :cond_b

    invoke-static {v0}, Lpg/c;->a(I)Z

    move-result v6

    if-nez v6, :cond_b

    invoke-static {v0}, Lpg/c;->i(I)Z

    move-result v6

    if-eqz v6, :cond_a

    goto :goto_2

    :cond_a
    move-object v6, v3

    goto :goto_3

    :cond_b
    :goto_2
    invoke-static {v0, v8}, Lxm/j0;->i(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v6

    :goto_3
    if-nez v3, :cond_c

    goto :goto_4

    :cond_c
    move-object p1, v3

    :goto_4
    invoke-virtual {v5, p1}, Lrm/d;->I(Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Lrm/d;->C(Ljava/lang/String;)V

    iput-boolean v7, v5, Lrm/d;->k:Z

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v9, "handleItemClick() ] pageType : "

    invoke-direct {p1, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " , rootPath : "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " , displayPath : "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lpg/c;->a(I)Z

    move-result p1

    if-eqz p1, :cond_10

    sget-object p1, Lik/c;->n:Ljq/f;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ljq/f;->h(I)Lik/c;

    move-result-object p1

    sget-object v0, Lzj/d;->b:Landroid/content/Context;

    invoke-static {v2}, Lbw/h;->J(I)Lzj/d;

    move-result-object v0

    invoke-virtual {v0}, Lzj/d;->c()Landroidx/fragment/app/q0;

    move-result-object v0

    if-eqz v0, :cond_f

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "enterCloudPage() ] cloudType : "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Leh/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, Lrm/d;->n:Lrm/a;

    invoke-virtual {v1}, Lrm/a;->i()Z

    move-result v1

    if-eqz v1, :cond_d

    const-string v1, "root"

    goto :goto_5

    :cond_d
    const-string v1, "1depthDir"

    :goto_5
    invoke-virtual {v5, v1}, Lrm/d;->E(Ljava/lang/String;)V

    iget p1, p1, Lik/c;->d:I

    invoke-virtual {v5, p1}, Lrm/d;->D(I)V

    invoke-static {v2}, Lhv/c;->D(I)Ldm/a;

    move-result-object p1

    iget-boolean p1, p1, Ldm/a;->m:Z

    iget-object p0, p0, Lpk/e;->c:Ltl/s0;

    if-nez p1, :cond_e

    iget-object p1, v5, Lrm/d;->n:Lrm/a;

    invoke-virtual {p1}, Lrm/a;->f()Z

    move-result p1

    if-nez p1, :cond_e

    invoke-virtual {p0}, Ltl/s0;->d()V

    :cond_e
    invoke-static {p0, v0, v5}, Lyl/c;->a(Lyl/c;Landroidx/fragment/app/q0;Lrm/d;)Z

    :cond_f
    return v7

    :cond_10
    const/16 p1, 0xc9

    if-ne p1, v0, :cond_12

    invoke-static {}, Lan/f;->d()Z

    move-result p1

    if-eqz p1, :cond_11

    invoke-virtual {p0, v5}, Lpk/e;->b(Lrm/d;)V

    invoke-virtual {v5, v0}, Lrm/d;->D(I)V

    return v7

    :cond_11
    new-instance p1, Ld1/d;

    const/16 v1, 0xa

    invoke-direct {p1, p0, v5, v0, v1}, Ld1/d;-><init>(Ljava/lang/Object;Landroid/os/Parcelable;II)V

    invoke-static {v8, p1}, Lan/f;->e(Landroid/content/Context;Lan/a;)V

    return v7

    :cond_12
    invoke-static {v0}, Lpg/c;->m(I)Z

    move-result p1

    if-eqz p1, :cond_13

    const-string p1, "picker_real_path"

    invoke-static {v0}, Lxm/l0;->i(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, p1, v1}, Lrm/d;->A(Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    const-string p1, "domainType"

    invoke-virtual {v5, v0, p1}, Lrm/d;->x(ILjava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "handleItemClick() ] KeyList.KEY_DOMAIN_TYPE : "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v5}, Lpk/e;->b(Lrm/d;)V

    return v7

    :cond_14
    :goto_6
    const-string p0, "handleItemClick() ] Ignore the event due to insufficient information about the clicked item."

    invoke-static {v4, p0}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v2
.end method
