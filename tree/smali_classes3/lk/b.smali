.class public final Llk/b;
.super Ljk/l;
.source "SourceFile"


# static fields
.field public static W:Z


# instance fields
.field public final J:Landroid/util/SparseArray;

.field public final K:Ljava/util/HashMap;

.field public final L:Landroidx/lifecycle/k0;

.field public final M:Landroidx/lifecycle/k0;

.field public final N:Landroidx/lifecycle/k0;

.field public final O:Landroidx/lifecycle/k0;

.field public P:I

.field public Q:Ljava/lang/String;

.field public final R:La2/n;

.field public final S:Llk/a;

.field public T:Z

.field public U:I

.field public final V:Lnk/f;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/SparseArray;I)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Ljk/l;-><init>(Landroid/content/Context;Landroid/util/SparseArray;I)V

    iput-object p2, p0, Llk/b;->J:Landroid/util/SparseArray;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Llk/b;->K:Ljava/util/HashMap;

    new-instance p1, Landroidx/lifecycle/k0;

    invoke-direct {p1}, Landroidx/lifecycle/j0;-><init>()V

    iput-object p1, p0, Llk/b;->L:Landroidx/lifecycle/k0;

    new-instance p1, Landroidx/lifecycle/k0;

    invoke-direct {p1}, Landroidx/lifecycle/j0;-><init>()V

    iput-object p1, p0, Llk/b;->M:Landroidx/lifecycle/k0;

    new-instance p1, Landroidx/lifecycle/k0;

    invoke-direct {p1}, Landroidx/lifecycle/j0;-><init>()V

    iput-object p1, p0, Llk/b;->N:Landroidx/lifecycle/k0;

    new-instance p1, Landroidx/lifecycle/k0;

    invoke-direct {p1}, Landroidx/lifecycle/j0;-><init>()V

    iput-object p1, p0, Llk/b;->O:Landroidx/lifecycle/k0;

    const/4 p1, -0x1

    iput p1, p0, Llk/b;->P:I

    sget-object p2, Ltl/s0;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p3}, Lpl/g;->t(I)Ltl/s0;

    move-result-object p2

    iget-object p2, p2, Ltl/s0;->c:Lak/j;

    iget-object p2, p2, Lak/j;->n:Ljava/lang/Object;

    check-cast p2, La2/n;

    iput-object p2, p0, Llk/b;->R:La2/n;

    iput p1, p0, Llk/b;->U:I

    new-instance p1, Lnk/f;

    invoke-direct {p1}, Lnk/f;-><init>()V

    iput-object p1, p0, Llk/b;->V:Lnk/f;

    new-instance p1, Llk/a;

    invoke-direct {p1, p3, p0}, Llk/a;-><init>(ILlk/b;)V

    invoke-virtual {p2, p1}, La2/a;->v(La2/j;)V

    iput-object p1, p0, Llk/b;->S:Llk/a;

    return-void
.end method

.method public static c0(Lrm/d;Ljava/lang/String;Loj/d;)V
    .locals 1

    invoke-virtual {p0}, Lrm/d;->p()I

    move-result v0

    invoke-static {v0}, Lpg/c;->f(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lrm/d;->p()I

    move-result p1

    const/4 p2, 0x0

    invoke-virtual {p0}, Lrm/d;->u()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, p2}, Lbh/k;->a(ILjava/lang/String;Z)Lbh/h;

    move-result-object p1

    iput-object p1, p0, Lrm/d;->t:Lbh/h;

    return-void

    :cond_0
    invoke-virtual {p0}, Lrm/d;->p()I

    move-result v0

    invoke-static {v0}, Lpg/c;->a(I)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lrm/d;->u()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_3

    if-eqz p2, :cond_1

    invoke-virtual {p0}, Lrm/d;->u()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lug/f;->l(Ljava/lang/String;)Lbh/h;

    move-result-object p1

    goto :goto_0

    :cond_1
    move-object p1, v0

    :goto_0
    iput-object p1, p0, Lrm/d;->t:Lbh/h;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lbh/h;->u1()Ljava/lang/String;

    move-result-object v0

    :cond_2
    invoke-virtual {p0, v0}, Lrm/d;->E(Ljava/lang/String;)V

    return-void

    :cond_3
    iput-object v0, p0, Lrm/d;->t:Lbh/h;

    const-string p1, "root"

    invoke-virtual {p0, p1}, Lrm/d;->E(Ljava/lang/String;)V

    :cond_4
    return-void
.end method


# virtual methods
.method public final R(I)V
    .locals 2

    iget-object p0, p0, Llk/b;->K:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->size()I

    move-result v0

    :goto_0
    if-ge p1, v0, :cond_1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljk/a;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljk/a;->onCleared()V

    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final S(ILjava/lang/String;)V
    .locals 5

    const-string v0, "ColumnViewMainController"

    iget-object v1, p0, Llk/b;->K:Ljava/util/HashMap;

    if-nez p1, :cond_0

    iget v2, p0, Llk/b;->P:I

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    iget-object v2, p0, Llk/b;->N:Landroidx/lifecycle/k0;

    invoke-virtual {v2}, Landroidx/lifecycle/j0;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnl/p0;

    if-eqz v2, :cond_0

    iget v2, v2, Lnl/p0;->b:I

    const/16 v4, 0x1fe

    if-ne v2, v4, :cond_0

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljk/a;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljk/a;->getPageInfo()Lrm/d;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v2, v2, Lrm/d;->d:Lrm/h;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lrm/h;->f()Z

    move-result v2

    if-ne v2, v3, :cond_0

    const-string p0, "contentChanged() ] do not change the changedPageId."

    invoke-static {v0, p0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iput p1, p0, Llk/b;->P:I

    iput-object p2, p0, Llk/b;->Q:Ljava/lang/String;

    if-eqz p2, :cond_1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljk/a;

    if-eqz p1, :cond_1

    new-instance v1, Lrm/d;

    invoke-virtual {p1}, Ljk/a;->getPageInfo()Lrm/d;

    move-result-object v2

    invoke-direct {v1, v2}, Lrm/d;-><init>(Lrm/d;)V

    invoke-virtual {v1, p2}, Lrm/d;->I(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Lrm/d;->C(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljk/a;->y(Lrm/d;)V

    :cond_1
    iget p0, p0, Llk/b;->P:I

    invoke-static {p2}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "contentChanged() ] changedPageId : "

    const-string v1, ", path : "

    invoke-static {p2, p0, v1, p1, v0}, Li3/q;->m(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final T(Lrm/d;)V
    .locals 11

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object v1, p1, Lrm/d;->d:Lrm/h;

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lrm/d;->u()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, v0

    :goto_1
    invoke-static {v2}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "create() ] current path : "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", pageType : "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "ColumnViewMainController"

    invoke-static {v3, v2}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Lrm/h;->m()Z

    move-result v2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-nez v2, :cond_8

    invoke-virtual {v1}, Lrm/h;->h()Z

    move-result v2

    if-nez v2, :cond_8

    invoke-virtual {v1}, Lrm/h;->P()Z

    move-result v2

    if-nez v2, :cond_8

    invoke-virtual {v1}, Lrm/h;->f0()Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_4

    :cond_2
    invoke-virtual {v1}, Lrm/h;->d()Z

    move-result v2

    if-nez v2, :cond_6

    invoke-virtual {v1}, Lrm/h;->j()Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Lrm/h;->V()Z

    move-result p1

    if-nez p1, :cond_5

    invoke-virtual {v1}, Lrm/h;->j0()Z

    move-result p1

    if-nez p1, :cond_5

    invoke-virtual {v1}, Lrm/h;->l()Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_2

    :cond_4
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "create() ] Unsupported page type "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    :goto_2
    iget-object p1, p0, Ljk/a;->p:Lrm/d;

    invoke-virtual {p0, v5, v4, p1}, Llk/b;->U(IZLrm/d;)V

    return-void

    :cond_6
    :goto_3
    iget-object v1, p0, Ljk/a;->n:Landroid/content/Context;

    invoke-static {v1, v0}, Lbn/a;->p(Landroid/content/Context;Lrm/h;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p1}, Lrm/d;->u()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lxm/l0;->s(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, Ltl/s0;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Ljk/a;->getInstanceId()I

    move-result v0

    invoke-static {v0}, Lpl/g;->t(I)Ltl/s0;

    move-result-object v0

    iget-object v1, p1, Lrm/d;->d:Lrm/h;

    invoke-virtual {v0, v1}, Ltl/s0;->h(Lrm/h;)Lrm/d;

    move-result-object v0

    invoke-virtual {p0, v5, v5, v0}, Llk/b;->U(IZLrm/d;)V

    invoke-virtual {p0, v4, v4, p1}, Llk/b;->U(IZLrm/d;)V

    return-void

    :cond_7
    invoke-virtual {p0, v5, v4, p1}, Llk/b;->U(IZLrm/d;)V

    return-void

    :cond_8
    :goto_4
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Lrm/d;->p()I

    move-result v2

    invoke-static {v2}, Lpg/c;->a(I)Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-static {v2}, Lsg/z1;->u(I)Lug/f;

    move-result-object v0

    check-cast v0, Loj/d;

    :cond_9
    iget-object v6, p1, Lrm/d;->d:Lrm/h;

    invoke-virtual {v6}, Lrm/h;->j()Z

    move-result v6

    if-eqz v6, :cond_a

    sget-object v6, Lxm/k0;->c:Ljava/lang/String;

    goto :goto_5

    :cond_a
    iget-object v6, p1, Lrm/d;->d:Lrm/h;

    invoke-virtual {v6}, Lrm/h;->Z()Z

    move-result v6

    if-eqz v6, :cond_b

    sget-object v6, Lxm/l0;->d:Ljava/lang/String;

    if-nez v6, :cond_c

    invoke-virtual {p1}, Lrm/d;->u()Ljava/lang/String;

    move-result-object v6

    goto :goto_5

    :cond_b
    invoke-static {v2}, Lxm/l0;->i(I)Ljava/lang/String;

    move-result-object v6

    :cond_c
    :goto_5
    iget-object v7, p1, Lrm/d;->d:Lrm/h;

    invoke-static {v6}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "getChildPageInfos() ] pageType : "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, " , domainType : "

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, " , rootPath : "

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v9, v8, v3}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->u(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, p1, Lrm/d;->t:Lbh/h;

    if-nez v7, :cond_d

    invoke-static {v6}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-static {p1, v6, v0}, Llk/b;->c0(Lrm/d;Ljava/lang/String;Loj/d;)V

    :cond_d
    invoke-virtual {p1}, Lrm/d;->u()Ljava/lang/String;

    move-result-object v7

    move-object v8, p1

    :goto_6
    invoke-virtual {v7, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    const-string v10, "/"

    if-nez v9, :cond_f

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v7, v10, v7}, Lfu/v;->z1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v9

    if-nez v9, :cond_e

    invoke-virtual {p1}, Lrm/d;->u()Ljava/lang/String;

    move-result-object v0

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "getChildPageInfos() ] curPath is empty, domainType : "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", path "

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :cond_e
    new-instance v8, Lrm/d;

    invoke-direct {v8, p1}, Lrm/d;-><init>(Lrm/d;)V

    invoke-virtual {v8, v7}, Lrm/d;->I(Ljava/lang/String;)V

    iget-object v9, p0, Ljk/a;->n:Landroid/content/Context;

    invoke-virtual {v8}, Lrm/d;->u()Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v10}, Lxm/j0;->h(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Lrm/d;->C(Ljava/lang/String;)V

    invoke-static {v6}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-static {v8, v6, v0}, Llk/b;->c0(Lrm/d;Ljava/lang/String;Loj/d;)V

    goto :goto_6

    :cond_f
    :goto_7
    iget-object v0, p1, Lrm/d;->d:Lrm/h;

    invoke-virtual {v0}, Lrm/h;->j()Z

    move-result v0

    if-eqz v0, :cond_10

    const-string v0, "/Downloads"

    invoke-virtual {v8, v0}, Lrm/d;->I(Ljava/lang/String;)V

    iget-object v0, p0, Ljk/a;->n:Landroid/content/Context;

    invoke-virtual {v8}, Lrm/d;->u()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lxm/j0;->h(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Lrm/d;->C(Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_10
    invoke-virtual {v8}, Lrm/d;->p()I

    move-result v0

    invoke-static {v0}, Lpg/c;->i(I)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v1}, Luq/p;->u0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrm/d;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lrm/d;->u()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v10, v2}, Lfu/v;->z1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "/Network Storage/SMB"

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    sget-object v2, Lrm/h;->W0:Lrm/h;

    invoke-virtual {v0, v2}, Lrm/d;->H(Lrm/h;)V

    :cond_11
    const/16 v0, 0xc9

    invoke-virtual {v8, v0}, Lrm/d;->D(I)V

    const-string v0, "/Network Storage"

    invoke-virtual {v8, v0}, Lrm/d;->I(Ljava/lang/String;)V

    sget-object v2, Lrm/h;->T:Lrm/h;

    invoke-virtual {v8, v2}, Lrm/d;->H(Lrm/h;)V

    invoke-virtual {v8, v0}, Lrm/d;->C(Ljava/lang/String;)V

    goto :goto_8

    :cond_12
    invoke-virtual {v8}, Lrm/d;->p()I

    move-result v0

    const/16 v2, 0x15

    const-string v6, "/Storage Share"

    if-ne v2, v0, :cond_13

    invoke-virtual {v8, v2}, Lrm/d;->D(I)V

    invoke-virtual {v8, v6}, Lrm/d;->I(Ljava/lang/String;)V

    sget-object v0, Lrm/h;->N:Lrm/h;

    invoke-virtual {v8, v0}, Lrm/d;->H(Lrm/h;)V

    invoke-virtual {v8, v6}, Lrm/d;->C(Ljava/lang/String;)V

    goto :goto_8

    :cond_13
    invoke-virtual {v8}, Lrm/d;->p()I

    move-result v0

    invoke-static {v0}, Lpg/c;->k(I)Z

    move-result v0

    if-eqz v0, :cond_14

    new-instance v0, Lrm/d;

    invoke-direct {v0, v8}, Lrm/d;-><init>(Lrm/d;)V

    iput v4, v0, Lrm/d;->r:I

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8}, Lrm/d;->u()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v7, "getChildPageInfos() ] Before adding StorageShare server list, add StorageShare Device Root -: "

    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v8, Lrm/d;

    invoke-direct {v8, p1}, Lrm/d;-><init>(Lrm/d;)V

    invoke-virtual {v8, v2}, Lrm/d;->D(I)V

    invoke-virtual {v8, v6}, Lrm/d;->I(Ljava/lang/String;)V

    sget-object v0, Lrm/h;->N:Lrm/h;

    invoke-virtual {v8, v0}, Lrm/d;->H(Lrm/h;)V

    invoke-virtual {v8, v6}, Lrm/d;->C(Ljava/lang/String;)V

    iput v5, v8, Lrm/d;->r:I

    :cond_14
    :goto_8
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, Luq/p;->G0(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-ltz v1, :cond_16

    :goto_9
    add-int/lit8 v2, v1, -0x1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lrm/d;

    iput v1, v3, Lrm/d;->r:I

    invoke-virtual {p0, v1, v5, v3}, Llk/b;->U(IZLrm/d;)V

    if-gez v2, :cond_15

    goto :goto_a

    :cond_15
    move v1, v2

    goto :goto_9

    :cond_16
    :goto_a
    invoke-virtual {p0, p1}, Llk/b;->b0(Lrm/d;)V

    invoke-virtual {p0}, Llk/b;->Z()V

    :cond_17
    return-void
.end method

.method public final U(IZLrm/d;)V
    .locals 7

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, Llk/b;->K:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljk/a;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljk/a;->getPageInfo()Lrm/d;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lrm/d;->u()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v4

    :goto_0
    if-eqz p3, :cond_1

    invoke-virtual {p3}, Lrm/d;->u()Ljava/lang/String;

    move-result-object v4

    :cond_1
    invoke-static {v0, v4}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljk/a;

    if-eqz v0, :cond_f

    iget-object v0, v0, Ljk/a;->q:Lmk/w;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lmk/w;->e()Z

    move-result v0

    if-ne v0, v3, :cond_f

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljk/a;

    if-eqz p1, :cond_f

    iget-object p1, p1, Ljk/a;->q:Lmk/w;

    if-eqz p1, :cond_f

    invoke-virtual {p1, v2}, Lmk/w;->c(Z)V

    goto/16 :goto_3

    :cond_3
    :goto_1
    iget-object v0, p0, Llk/b;->J:Landroid/util/SparseArray;

    if-nez p3, :cond_4

    new-instance v4, Ljk/l;

    iget-object v5, p0, Ljk/a;->n:Landroid/content/Context;

    invoke-virtual {p0}, Ljk/a;->getInstanceId()I

    move-result v6

    invoke-direct {v4, v5, v0, v6}, Ljk/l;-><init>(Landroid/content/Context;Landroid/util/SparseArray;I)V

    goto/16 :goto_2

    :cond_4
    iget-object v4, p3, Lrm/d;->d:Lrm/h;

    invoke-virtual {v4}, Lrm/h;->h()Z

    move-result v5

    const-string v6, "null cannot be cast to non-null type android.util.SparseArray<com.sec.android.app.myfiles.domain.repository.IDataInfoRepository<com.sec.android.app.myfiles.domain.entity.FileInfo>>"

    if-eqz v5, :cond_5

    new-instance v4, Ljk/e;

    iget-object v5, p0, Ljk/a;->n:Landroid/content/Context;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljk/a;->getInstanceId()I

    move-result v6

    invoke-direct {v4, v5, v0, v6}, Ljk/e;-><init>(Landroid/content/Context;Landroid/util/SparseArray;I)V

    goto/16 :goto_2

    :cond_5
    invoke-virtual {v4}, Lrm/h;->c()Z

    move-result v5

    if-eqz v5, :cond_6

    new-instance v4, Ljk/d;

    iget-object v5, p0, Ljk/a;->n:Landroid/content/Context;

    const-string v6, "null cannot be cast to non-null type android.util.SparseArray<com.sec.android.app.myfiles.domain.repository.IDataInfoRepository<com.sec.android.app.myfiles.data.model.CategoryFileInfo>>"

    invoke-static {v0, v6}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljk/a;->getInstanceId()I

    move-result v6

    invoke-direct {v4, v5, v0, v6}, Ljk/d;-><init>(Landroid/content/Context;Landroid/util/SparseArray;I)V

    goto/16 :goto_2

    :cond_6
    invoke-virtual {v4}, Lrm/h;->V()Z

    move-result v5

    if-eqz v5, :cond_7

    new-instance v4, Ljk/s;

    iget-object v5, p0, Ljk/a;->n:Landroid/content/Context;

    const-string v6, "null cannot be cast to non-null type android.util.SparseArray<com.sec.android.app.myfiles.domain.repository.IDataInfoRepository<com.sec.android.app.myfiles.data.model.RecentFileInfo>>"

    invoke-static {v0, v6}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljk/a;->getInstanceId()I

    move-result v6

    invoke-direct {v4, v5, v0, v6}, Ljk/s;-><init>(Landroid/content/Context;Landroid/util/SparseArray;I)V

    goto :goto_2

    :cond_7
    invoke-virtual {v4}, Lrm/h;->R()Z

    move-result v5

    if-eqz v5, :cond_8

    new-instance v4, Ltk/e;

    iget-object v5, p0, Ljk/a;->n:Landroid/content/Context;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljk/a;->getInstanceId()I

    move-result v6

    invoke-direct {v4, v5, v0, v6}, Ltk/e;-><init>(Landroid/content/Context;Landroid/util/SparseArray;I)V

    goto :goto_2

    :cond_8
    sget-object v5, Lrm/h;->W0:Lrm/h;

    if-ne v4, v5, :cond_9

    new-instance v4, Ltk/g;

    iget-object v0, p0, Ljk/a;->n:Landroid/content/Context;

    invoke-virtual {p0}, Ljk/a;->getInstanceId()I

    move-result v5

    invoke-direct {v4, v0, v5}, Ltk/g;-><init>(Landroid/content/Context;I)V

    goto :goto_2

    :cond_9
    invoke-virtual {v4}, Lrm/h;->f0()Z

    move-result v5

    if-eqz v5, :cond_a

    new-instance v4, Ljk/x;

    iget-object v5, p0, Ljk/a;->n:Landroid/content/Context;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljk/a;->getInstanceId()I

    move-result v6

    invoke-direct {v4, v5, v0, v6}, Ljk/x;-><init>(Landroid/content/Context;Landroid/util/SparseArray;I)V

    goto :goto_2

    :cond_a
    invoke-virtual {v4}, Lrm/h;->Z()Z

    move-result v4

    if-eqz v4, :cond_b

    new-instance v4, Ljk/u;

    iget-object v5, p0, Ljk/a;->n:Landroid/content/Context;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljk/a;->getInstanceId()I

    move-result v6

    invoke-direct {v4, v5, v0, v6}, Ljk/u;-><init>(Landroid/content/Context;Landroid/util/SparseArray;I)V

    goto :goto_2

    :cond_b
    new-instance v4, Ljk/l;

    iget-object v5, p0, Ljk/a;->n:Landroid/content/Context;

    invoke-virtual {p0}, Ljk/a;->getInstanceId()I

    move-result v6

    invoke-direct {v4, v5, v0, v6}, Ljk/l;-><init>(Landroid/content/Context;Landroid/util/SparseArray;I)V

    :goto_2
    if-eqz p3, :cond_d

    invoke-virtual {v4, p3}, Ljk/a;->y(Lrm/d;)V

    iget-object v0, p3, Lrm/d;->d:Lrm/h;

    invoke-virtual {v0}, Lrm/h;->O()Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, p3, Lrm/d;->d:Lrm/h;

    invoke-virtual {v0}, Lrm/h;->Z()Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_c
    iget-object v0, v4, Ljk/a;->k:Landroid/util/SparseArray;

    if-eqz v0, :cond_d

    iget-object v5, p3, Lrm/d;->d:Lrm/h;

    invoke-static {v5}, Lsg/z1;->t(Ljava/lang/Object;)Lfh/b;

    move-result-object v5

    invoke-virtual {v0, v2, v5}, Landroid/util/SparseArray;->set(ILjava/lang/Object;)V

    :cond_d
    iput-object p0, v4, Ljk/l;->F:Llk/b;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljk/a;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljk/a;->onCleared()V

    :cond_e
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p3, :cond_f

    iget-object v0, p3, Lrm/d;->d:Lrm/h;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lrm/h;->R()Z

    move-result v0

    if-ne v0, v3, :cond_f

    iput p1, p0, Llk/b;->U:I

    :cond_f
    :goto_3
    if-eqz p2, :cond_10

    invoke-virtual {p0, p3}, Llk/b;->b0(Lrm/d;)V

    invoke-virtual {p0}, Llk/b;->Z()V

    :cond_10
    return-void
.end method

.method public final V(ILnl/p0;)V
    .locals 4

    iget v0, p2, Lnl/p0;->b:I

    const-string v1, "fileOperationResult() ] menuType : "

    const-string v2, ", pageId : "

    const-string v3, "ColumnViewMainController"

    invoke-static {v1, v2, v3, v0, p1}, Li3/q;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    sget-object v0, Lcom/sec/android/app/myfiles/presenter/constant/MenuType;->INSTANCE:Lcom/sec/android/app/myfiles/presenter/constant/MenuType;

    iget v1, p2, Lnl/p0;->b:I

    invoke-virtual {v0, v1}, Lcom/sec/android/app/myfiles/presenter/constant/MenuType;->isColumnViewResultMenu(I)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p2, Lnl/p0;->b:I

    invoke-static {v0}, Lcom/sec/android/app/myfiles/presenter/constant/MenuType;->isRenameMenu(I)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0, p1}, Llk/b;->a0(I)V

    :cond_1
    iput p1, p0, Llk/b;->P:I

    iget-object p0, p0, Llk/b;->N:Landroidx/lifecycle/k0;

    invoke-virtual {p0, p2}, Landroidx/lifecycle/k0;->k(Ljava/lang/Object;)V

    return-void
.end method

.method public final W(I)Ljk/l;
    .locals 0

    iget-object p0, p0, Llk/b;->K:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Ljk/l;

    if-eqz p1, :cond_0

    check-cast p0, Ljk/l;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final X()Ljk/l;
    .locals 1

    iget-object p0, p0, Llk/b;->K:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Ljk/l;

    if-eqz v0, :cond_0

    check-cast p0, Ljk/l;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final Y(II)V
    .locals 4

    const-string v0, "ColumnViewMainController"

    const-string v1, "handleSelectionMode() ] pageId : "

    invoke-static {p1, v1, v0}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->v(ILjava/lang/String;Ljava/lang/String;)V

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Llk/b;->K:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    const/4 v2, 0x0

    if-ge p1, v1, :cond_2

    add-int/lit8 v1, p1, 0x1

    invoke-virtual {p0, v1}, Llk/b;->R(I)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljk/a;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljk/a;->getPageInfo()Lrm/d;

    move-result-object v1

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    if-eqz v1, :cond_2

    new-instance v3, Lrm/d;

    invoke-direct {v3, v1}, Lrm/d;-><init>(Lrm/d;)V

    sget-object v1, Ltl/s0;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Ljk/a;->getInstanceId()I

    move-result v1

    invoke-static {v1}, Lpl/g;->t(I)Ltl/s0;

    move-result-object v1

    invoke-virtual {v1, v3}, Ltl/s0;->p(Lrm/d;)V

    invoke-virtual {p0}, Llk/b;->f0()V

    invoke-virtual {p0, p1}, Llk/b;->e0(I)V

    invoke-virtual {p0}, Llk/b;->Z()V

    :cond_2
    if-eqz p2, :cond_5

    const/16 v1, 0xd2

    if-eq p2, v1, :cond_3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_1

    :cond_3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljk/a;

    if-eqz p2, :cond_7

    iget-object p2, p2, Ljk/a;->q:Lmk/w;

    if-eqz p2, :cond_4

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Lmk/w;->c(Z)V

    :cond_4
    invoke-virtual {p0, p1}, Llk/b;->e0(I)V

    goto :goto_1

    :cond_5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljk/a;

    if-eqz p2, :cond_6

    iget-object p2, p2, Ljk/a;->q:Lmk/w;

    if-eqz p2, :cond_6

    invoke-virtual {p2}, Lmk/w;->d()V

    :cond_6
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_7
    :goto_1
    iget-object p0, p0, Llk/b;->O:Landroidx/lifecycle/k0;

    invoke-virtual {p0, v2}, Landroidx/lifecycle/k0;->k(Ljava/lang/Object;)V

    return-void
.end method

.method public final Z()V
    .locals 1

    iget-object v0, p0, Llk/b;->K:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object p0, p0, Llk/b;->L:Landroidx/lifecycle/k0;

    invoke-virtual {p0, v0}, Landroidx/lifecycle/k0;->k(Ljava/lang/Object;)V

    return-void
.end method

.method public final a0(I)V
    .locals 3

    iget-object p0, p0, Llk/b;->K:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljk/a;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljk/a;->k()Lmk/k;

    move-result-object p0

    if-eqz p0, :cond_1

    iget-object v0, p0, Lmk/k;->f:Lbh/d;

    if-eqz v0, :cond_1

    instance-of v1, v0, Lbh/h;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lbh/h;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    invoke-interface {v0}, Lbh/h;->r()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, Lbh/h;->u1()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lxm/l0;->z(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "ColumnViewMainController"

    const-string v1, "resetFocusItem() ] pageId : "

    invoke-static {p1, v1, v0}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->v(ILjava/lang/String;Ljava/lang/String;)V

    iput-object v2, p0, Lmk/k;->f:Lbh/d;

    :cond_1
    return-void
.end method

.method public final b0(Lrm/d;)V
    .locals 4

    sget-object v0, Lgk/a;->h:Landroid/util/SparseArray;

    invoke-virtual {p0}, Ljk/a;->getInstanceId()I

    move-result v0

    invoke-static {v0}, Lor/h0;->D(I)Lgk/a;

    move-result-object v0

    iget-object v1, v0, Lgk/a;->g:Ltq/k;

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    iget-object v3, v1, Ltq/k;->d:Ljava/lang/Object;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lrm/d;->u()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v2

    :goto_0
    invoke-static {v3, p1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    move-object v1, v2

    :goto_1
    if-eqz v1, :cond_4

    iget-object p0, p0, Llk/b;->K:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljk/a;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljk/a;->k()Lmk/k;

    move-result-object p0

    goto :goto_2

    :cond_2
    move-object p0, v2

    :goto_2
    if-eqz p0, :cond_3

    goto :goto_3

    :cond_3
    move-object p0, v2

    :goto_3
    if-eqz p0, :cond_4

    iget-object p1, v1, Ltq/k;->e:Ljava/lang/Object;

    check-cast p1, Lbh/d;

    iput-object p1, p0, Lmk/k;->f:Lbh/d;

    :cond_4
    sget-boolean p0, Llk/b;->W:Z

    if-nez p0, :cond_5

    iput-object v2, v0, Lgk/a;->g:Ltq/k;

    :cond_5
    return-void
.end method

.method public final d0(Lrm/d;Lrm/d;)V
    .locals 4

    if-eqz p1, :cond_8

    if-eqz p2, :cond_8

    iget-object v0, p1, Lrm/d;->d:Lrm/h;

    iget-object v1, p2, Lrm/d;->d:Lrm/h;

    if-eq v0, v1, :cond_1

    invoke-virtual {v0}, Lrm/h;->P()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lrm/h;->P()Z

    move-result v2

    if-nez v2, :cond_1

    :cond_0
    invoke-virtual {v0}, Lrm/h;->d0()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v1}, Lrm/h;->d0()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_1
    iget v0, p1, Lrm/d;->r:I

    iget v1, p2, Lrm/d;->r:I

    if-ge v0, v1, :cond_2

    invoke-virtual {p0, p2}, Llk/b;->T(Lrm/d;)V

    return-void

    :cond_2
    if-ne v0, v1, :cond_3

    invoke-virtual {p0, v0}, Llk/b;->R(I)V

    invoke-virtual {p0, p2}, Llk/b;->T(Lrm/d;)V

    return-void

    :cond_3
    const/4 v0, 0x1

    add-int/2addr v1, v0

    invoke-virtual {p0, v1}, Llk/b;->R(I)V

    invoke-virtual {p1}, Lrm/d;->u()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Lrm/d;->u()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {p1, v1, v2}, Lfu/v;->o1(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    if-nez p1, :cond_5

    invoke-virtual {p2}, Lrm/d;->u()Ljava/lang/String;

    move-result-object p1

    const-string v1, "/Downloads"

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    invoke-virtual {p2}, Lrm/d;->u()Ljava/lang/String;

    move-result-object p1

    const-string v1, "/Storage Share"

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_0

    :cond_4
    move v0, v2

    :cond_5
    :goto_0
    if-eqz v0, :cond_6

    iget-object p1, p0, Ljk/a;->d:Ljava/lang/String;

    invoke-virtual {p2}, Lrm/d;->u()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "isMoveToParentOrEntryPoint() ] Move to "

    const-string v3, " page."

    invoke-static {v2, v1, v3, p1}, Lp1/u;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    if-eqz v0, :cond_7

    invoke-virtual {p0}, Llk/b;->Z()V

    return-void

    :cond_7
    invoke-virtual {p0, p2}, Llk/b;->T(Lrm/d;)V

    :cond_8
    return-void
.end method

.method public final e0(I)V
    .locals 5

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, Llk/b;->K:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljk/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljk/a;->getPageInfo()Lrm/d;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v2, ""

    iget-object p0, p0, Llk/b;->M:Landroidx/lifecycle/k0;

    if-eqz v0, :cond_5

    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    move-result v3

    const/4 v4, 0x1

    if-ne v3, v4, :cond_4

    iget-object v3, v0, Lrm/d;->d:Lrm/h;

    invoke-virtual {v3}, Lrm/h;->c()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.sec.android.app.myfiles.presenter.controllers.CategoryFileListController"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljk/d;

    invoke-virtual {v0}, Ljk/d;->D()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Lrm/h;->h()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.sec.android.app.myfiles.presenter.controllers.CloudFileListController<*>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljk/e;

    invoke-virtual {v0}, Ljk/e;->D()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Lrm/d;->p()I

    move-result v3

    invoke-static {v3}, Lpg/c;->m(I)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v0}, Lrm/d;->p()I

    move-result v0

    invoke-static {v0}, Ltl/p1;->i(I)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.sec.android.app.myfiles.presenter.controllers.FileListController<*>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljk/l;

    invoke-virtual {v0}, Ljk/l;->D()Ljava/lang/String;

    move-result-object v2

    :cond_4
    :goto_1
    invoke-virtual {p0, v2}, Landroidx/lifecycle/k0;->k(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/lifecycle/j0;->d()Ljava/lang/Object;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "updateActionBar() ] pageId : "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", availableSize.value : "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "ColumnViewMainController"

    invoke-static {p1, p0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    invoke-virtual {p0, v2}, Landroidx/lifecycle/k0;->k(Ljava/lang/Object;)V

    return-void
.end method

.method public final f0()V
    .locals 2

    sget-object v0, Ltl/s0;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Ljk/a;->getInstanceId()I

    move-result v0

    invoke-static {v0}, Lpl/g;->t(I)Ltl/s0;

    move-result-object v0

    iget-object v0, v0, Ltl/s0;->c:Lak/j;

    invoke-virtual {v0}, Lak/j;->p()Lrm/d;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lrm/d;

    invoke-direct {v1, v0}, Lrm/d;-><init>(Lrm/d;)V

    invoke-virtual {p0}, Ljk/a;->getInstanceId()I

    move-result p0

    invoke-static {p0}, Lpl/g;->t(I)Ltl/s0;

    move-result-object p0

    iget-object p0, p0, Ltl/s0;->c:Lak/j;

    iget-object p0, p0, Lak/j;->n:Ljava/lang/Object;

    check-cast p0, La2/n;

    invoke-virtual {p0, v1}, La2/n;->A(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final n()Z
    .locals 7

    sget-object v0, Ltl/s0;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Ljk/a;->getInstanceId()I

    move-result v0

    invoke-static {v0}, Lpl/g;->t(I)Ltl/s0;

    move-result-object v0

    iget-object v0, v0, Ltl/s0;->c:Lak/j;

    invoke-virtual {v0}, Lak/j;->p()Lrm/d;

    move-result-object v0

    invoke-virtual {p0}, Ljk/a;->getInstanceId()I

    move-result v1

    invoke-static {v1}, Lpl/g;->t(I)Ltl/s0;

    move-result-object v1

    iget-object v1, v1, Ltl/s0;->c:Lak/j;

    invoke-virtual {v1}, Lak/j;->r()Lrm/d;

    move-result-object v1

    if-eqz v0, :cond_0

    iget v2, v0, Lrm/d;->r:I

    goto :goto_0

    :cond_0
    const/4 v2, -0x1

    :goto_0
    const-string v3, "ColumnViewMainController"

    const-string v4, "onBackPressed() ] pageId : "

    invoke-static {v2, v4, v3}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->v(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Llk/b;->K:Ljava/util/HashMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljk/a;

    const/4 v4, 0x0

    if-eqz v3, :cond_3

    iget-object v5, v3, Ljk/a;->q:Lmk/w;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Lmk/w;->i()Z

    move-result v5

    const/4 v6, 0x1

    if-ne v5, v6, :cond_2

    iget-object v0, v3, Ljk/a;->q:Lmk/w;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v4}, Lmk/w;->c(Z)V

    :cond_1
    invoke-virtual {p0, v2}, Llk/b;->e0(I)V

    iget-object v0, p0, Llk/b;->O:Landroidx/lifecycle/k0;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/lifecycle/k0;->k(Ljava/lang/Object;)V

    move v4, v6

    goto :goto_1

    :cond_2
    invoke-virtual {p0, v0, v1}, Llk/b;->d0(Lrm/d;Lrm/d;)V

    sget-object v0, Lhm/n;->a:Lhm/j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lhm/j;->e:Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    add-int/lit8 v0, v2, -0x1

    invoke-virtual {p0, v0}, Llk/b;->e0(I)V

    :cond_3
    :goto_1
    invoke-virtual {p0, v2}, Llk/b;->a0(I)V

    return v4
.end method

.method public final onCleared()V
    .locals 5

    iget-object v0, p0, Llk/b;->K:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "onCleared() ] columnViewMap size: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ColumnViewMainController"

    invoke-static {v2, v1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Llk/b;->X()Ljk/l;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljk/a;->getPageInfo()Lrm/d;

    move-result-object v2

    invoke-virtual {v2}, Lrm/d;->u()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Ltl/s0;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Ljk/a;->getInstanceId()I

    move-result v3

    invoke-static {v3}, Lpl/g;->t(I)Ltl/s0;

    move-result-object v3

    iget-object v3, v3, Ltl/s0;->c:Lak/j;

    invoke-virtual {v3}, Lak/j;->p()Lrm/d;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lrm/d;->u()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, p0, Ljk/a;->n:Landroid/content/Context;

    invoke-virtual {v1}, Ljk/a;->getPageInfo()Lrm/d;

    move-result-object v4

    iget-object v4, v4, Lrm/d;->C:Lrm/h;

    invoke-static {v3, v2, v4}, Lxm/l0;->r(Landroid/content/Context;Ljava/lang/String;Lrm/h;)Z

    move-result v3

    if-nez v3, :cond_1

    iget-object v1, v1, Ljk/a;->x:Lmk/k;

    iget-object v1, v1, Lmk/k;->f:Lbh/d;

    check-cast v1, Lbh/h;

    if-eqz v1, :cond_1

    sget-object v3, Lgk/a;->h:Landroid/util/SparseArray;

    invoke-virtual {p0}, Ljk/a;->getInstanceId()I

    move-result v3

    invoke-static {v3}, Lor/h0;->D(I)Lgk/a;

    move-result-object v3

    new-instance v4, Ltq/k;

    invoke-direct {v4, v2, v1}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v4, v3, Lgk/a;->g:Ltq/k;

    :cond_1
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    const-string v2, "<get-values>(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljk/a;

    sget-object v3, Ltl/p;->d:Landroid/util/SparseArray;

    invoke-virtual {p0}, Ljk/a;->getInstanceId()I

    move-result v3

    invoke-static {v3}, Lcom/google/android/gms/internal/auth/g;->V(I)Ltl/p;

    move-result-object v3

    invoke-virtual {v2}, Ljk/a;->getPageInfo()Lrm/d;

    move-result-object v4

    invoke-virtual {v4}, Lrm/d;->u()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ltl/p;->a(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljk/a;->onCleared()V

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iget-object v0, p0, Llk/b;->S:Llk/a;

    if-eqz v0, :cond_3

    iget-object v1, p0, Llk/b;->R:La2/n;

    invoke-virtual {v1, v0}, La2/a;->y(La2/j;)V

    :cond_3
    const/4 v0, 0x0

    iput-boolean v0, p0, Llk/b;->T:Z

    return-void
.end method

.method public final onResult(Lnl/p0;)V
    .locals 0

    invoke-super {p0, p1}, Ljk/l;->onResult(Lnl/p0;)V

    iget-object p0, p0, Llk/b;->V:Lnk/f;

    invoke-virtual {p0, p1}, Lnk/f;->b(Lnl/p0;)V

    return-void
.end method
