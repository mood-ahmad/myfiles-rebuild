.class public final Lwk/d;
.super Ljk/a;
.source "SourceFile"

# interfaces
.implements Ljk/f;


# instance fields
.field public final A:Ldi/t;

.field public final B:Lmk/m;

.field public final C:Landroidx/lifecycle/k0;

.field public final D:Lwk/c;

.field public final E:Lwk/c;

.field public final F:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/SparseArray;I)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Ljk/a;-><init>(Landroid/content/Context;Landroid/util/SparseArray;I)V

    new-instance p3, Landroidx/lifecycle/k0;

    invoke-direct {p3}, Landroidx/lifecycle/j0;-><init>()V

    new-instance p3, Landroidx/lifecycle/k0;

    invoke-direct {p3}, Landroidx/lifecycle/j0;-><init>()V

    new-instance p3, Landroid/util/SparseArray;

    invoke-direct {p3}, Landroid/util/SparseArray;-><init>()V

    const/4 p3, 0x0

    invoke-virtual {p2, p3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p2

    instance-of p3, p2, Ldi/t;

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    check-cast p2, Ldi/t;

    goto :goto_0

    :cond_0
    move-object p2, v0

    :goto_0
    iput-object p2, p0, Lwk/d;->A:Ldi/t;

    new-instance p2, Landroidx/lifecycle/k0;

    invoke-direct {p2}, Landroidx/lifecycle/j0;-><init>()V

    iput-object p2, p0, Lwk/d;->C:Landroidx/lifecycle/k0;

    const-string p2, "EditMenuLayoutPageController"

    iput-object p2, p0, Ljk/a;->d:Ljava/lang/String;

    new-instance p2, Lmk/m;

    iget-object p3, p0, Ljk/a;->x:Lmk/k;

    invoke-direct {p2, p3, p0, v0}, Lmk/m;-><init>(Lmk/l;Ljk/f;Lsg/m0;)V

    iput-object p2, p0, Lwk/d;->B:Lmk/m;

    new-instance p2, Lmk/w;

    iget-object p3, p0, Ljk/a;->x:Lmk/k;

    const-string v0, "null cannot be cast to non-null type com.sec.android.app.myfiles.presenter.controllers.filelist.ItemList<*>"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p2, p1, p3, p0}, Lmk/w;-><init>(Landroid/content/Context;Lmk/k;Ljk/f;)V

    iput-object p2, p0, Ljk/a;->q:Lmk/w;

    new-instance p1, Lwk/c;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lwk/c;-><init>(Lwk/d;I)V

    iput-object p1, p0, Lwk/d;->D:Lwk/c;

    new-instance p1, Lwk/c;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lwk/c;-><init>(Lwk/d;I)V

    iput-object p1, p0, Lwk/d;->E:Lwk/c;

    new-instance p1, Landroid/os/Handler;

    new-instance p2, Lcom/sec/android/app/myfiles/ui/pages/home/a;

    const/4 p3, 0x5

    invoke-direct {p2, p3, p0}, Lcom/sec/android/app/myfiles/ui/pages/home/a;-><init>(ILjava/lang/Object;)V

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Handler$Callback;)V

    iput-object p1, p0, Lwk/d;->F:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public final A(Z)V
    .locals 1

    iget-object p1, p0, Lwk/d;->A:Ldi/t;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lwk/d;->b(Z)Lyk/p;

    move-result-object v0

    iget-object p0, p0, Lwk/d;->B:Lmk/m;

    invoke-virtual {p0, p1, v0}, Lmk/m;->e(Lfh/b;Lyk/p;)V

    return-void
.end method

.method public final a(Lyk/u;)V
    .locals 11

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lyk/u;->b()Ljava/util/List;

    move-result-object p1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/16 v3, 0xa

    if-eqz v2, :cond_c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lxg/b0;

    const/16 v5, 0x131

    iget v6, v4, Lxg/l;->n:I

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-ne v5, v6, :cond_1

    sget-object v5, Ltl/y;->a:Ltl/y;

    iget-object v5, p0, Ljk/a;->n:Landroid/content/Context;

    const-string v6, "context"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Lhv/c;->I(Landroid/content/Context;)Z

    move-result v5

    invoke-static {v5}, Ltl/y;->f(Z)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_1

    sget-object v3, Lyg/c;->d:Lyg/c;

    iget-object v3, v4, Lxg/l;->q:Landroid/util/SparseArray;

    invoke-virtual {v3, v8}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_b

    instance-of v4, v3, Lyg/d;

    if-nez v4, :cond_b

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "importExtra() ] extra type is not matched : "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "HomeItemExtra"

    invoke-static {v4, v3}, Leh/a;->r(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_1
    iget-object v5, p0, Ljk/a;->d:Ljava/lang/String;

    iget v6, v4, Lxg/l;->n:I

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "isDisplayGroupItem() ] item.domainType : "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ", Knox.isKnox : "

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v6, Lpl/a;->a:Lpl/a;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, ".isKnox"

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget v4, v4, Lxg/l;->n:I

    const/16 v5, 0x132

    if-ne v5, v4, :cond_2

    sget-boolean v5, Lpl/a;->b:Z

    if-eqz v5, :cond_2

    goto/16 :goto_4

    :cond_2
    if-ne v4, v8, :cond_3

    invoke-static {v8}, Ltl/p1;->a(I)Z

    move-result v3

    goto :goto_3

    :cond_3
    if-gt v3, v4, :cond_4

    const/16 v3, 0x10

    if-ge v4, v3, :cond_4

    invoke-static {v4}, Ltl/p1;->a(I)Z

    move-result v3

    goto :goto_3

    :cond_4
    const/16 v3, 0x65

    if-eq v4, v3, :cond_a

    const/16 v3, 0x66

    if-ne v4, v3, :cond_5

    goto :goto_2

    :cond_5
    const/16 v3, 0xc8

    if-ne v4, v3, :cond_6

    sget-boolean v3, Lsg/z1;->b:Z

    goto :goto_3

    :cond_6
    const/16 v3, 0x67

    if-ne v4, v3, :cond_9

    sget-boolean v3, Ls9/a;->i:Z

    if-eqz v3, :cond_8

    sget-boolean v3, Lpl/a;->b:Z

    if-nez v3, :cond_8

    sget-object v3, Lz5/u;->b:Ltl/v;

    if-eqz v3, :cond_7

    sget-object v3, Lzj/d;->b:Landroid/content/Context;

    if-eqz v3, :cond_8

    sget-object v4, Ltl/d0;->g:Ltl/i1;

    invoke-virtual {v4, v3}, Ltl/i1;->e(Landroid/content/Context;)Ltl/d0;

    move-result-object v4

    iget-boolean v4, v4, Ltl/d0;->b:Z

    if-nez v4, :cond_8

    invoke-static {v3}, Ltl/a;->a(Landroid/content/Context;)Z

    move-result v3

    if-nez v3, :cond_8

    :cond_7
    :goto_1
    move v3, v8

    goto :goto_3

    :cond_8
    move v3, v7

    goto :goto_3

    :cond_9
    const/16 v3, 0x15

    if-ne v4, v3, :cond_7

    sget-boolean v3, Lz5/u;->p:Z

    goto :goto_3

    :cond_a
    :goto_2
    sget-boolean v3, Lsg/z1;->c:Z

    if-eqz v3, :cond_8

    sget-boolean v3, Lpl/a;->c:Z

    if-nez v3, :cond_8

    goto :goto_1

    :goto_3
    if-eqz v3, :cond_b

    move v7, v8

    :cond_b
    :goto_4
    if-eqz v7, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_c
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxg/b0;

    iget v2, v1, Lxg/l;->n:I

    invoke-static {v2}, Lpg/c;->l(I)Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_d
    iget v2, v1, Lxg/l;->n:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_e
    iget-object p0, p0, Lwk/d;->C:Landroidx/lifecycle/k0;

    invoke-virtual {p0, v0}, Landroidx/lifecycle/k0;->k(Ljava/lang/Object;)V

    return-void
.end method

.method public final b(Z)Lyk/p;
    .locals 3

    new-instance p1, Lyk/p;

    invoke-direct {p1}, Lyk/p;-><init>()V

    new-instance v0, Lrm/d;

    sget-object v1, Lrm/h;->B1:Lrm/h;

    invoke-direct {v0, v1}, Lrm/d;-><init>(Lrm/h;)V

    iput-object v0, p1, Lyk/p;->a:Lrm/d;

    iget-object v0, p1, Lyk/p;->t:Landroid/os/Bundle;

    const-string v1, "isEditMenuLayoutScreenMode"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {p0}, Ljk/a;->getInstanceId()I

    move-result p0

    invoke-static {p0}, Lhv/k;->S(I)Z

    move-result p0

    xor-int/2addr p0, v2

    const-string v1, "isPhoneUi"

    invoke-virtual {v0, v1, p0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-object p1
.end method

.method public final j()Lfh/b;
    .locals 0

    iget-object p0, p0, Lwk/d;->A:Ldi/t;

    return-object p0
.end method

.method public final m()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final o()Lmk/n;
    .locals 0

    iget-object p0, p0, Lwk/d;->B:Lmk/m;

    return-object p0
.end method

.method public final onCleared()V
    .locals 3

    iget-object v0, p0, Lwk/d;->B:Lmk/m;

    invoke-virtual {v0}, Lmk/m;->clear()V

    iget-object v0, p0, Ljk/a;->q:Lmk/w;

    if-eqz v0, :cond_0

    sget-object v1, Lzj/d;->b:Landroid/content/Context;

    invoke-virtual {p0}, Ljk/a;->getInstanceId()I

    move-result v1

    invoke-static {v1}, Lbw/h;->J(I)Lzj/d;

    move-result-object v1

    invoke-virtual {v1}, Lzj/d;->c()Landroidx/fragment/app/q0;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v0, Lmk/w;->e:Landroidx/lifecycle/k0;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/j0;->j(Landroidx/lifecycle/a0;)V

    :cond_0
    invoke-super {p0}, Ljk/a;->onCleared()V

    sget-object v0, Lvl/d;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Ljk/a;->getInstanceId()I

    move-result v0

    invoke-static {v0}, Lqn/b;->r(I)Lvl/d;

    move-result-object v0

    sget-object v1, Lvl/e;->e:Lvl/e;

    iget-object v2, p0, Lwk/d;->D:Lwk/c;

    invoke-virtual {v0, v1, v2}, Lvl/d;->f(Lvl/e;Lvl/b;)V

    sget-object v1, Lvl/e;->k:Lvl/e;

    invoke-virtual {v0, v1, v2}, Lvl/d;->f(Lvl/e;Lvl/b;)V

    sget-object v1, Lvl/e;->C:Lvl/e;

    iget-object v2, p0, Lwk/d;->E:Lwk/c;

    invoke-virtual {v0, v1, v2}, Lvl/d;->g(Lvl/e;Lvl/b;)V

    iget-object p0, p0, Lwk/d;->F:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method

.method public final z(I)Landroid/os/Message;
    .locals 1

    iget-object p0, p0, Lwk/d;->F:Landroid/os/Handler;

    invoke-virtual {p0}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object p0

    const-string v0, "obtainMessage(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput p1, p0, Landroid/os/Message;->what:I

    return-object p0
.end method
