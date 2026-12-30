.class public final Lsk/t;
.super Lsk/k;
.source "SourceFile"


# instance fields
.field public final I:Ljava/lang/String;

.field public J:J

.field public K:Ljava/lang/Long;


# direct methods
.method public constructor <init>(Ljk/a;)V
    .locals 2

    const-string v0, "controller"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lsk/k;-><init>(Ljk/a;)V

    const-string p1, "MoveMenu"

    iput-object p1, p0, Lsk/t;->I:Ljava/lang/String;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lsk/t;->J:J

    return-void
.end method


# virtual methods
.method public final c(Lsk/q;Landroid/os/Bundle;Lhk/a;)Lnl/k0;
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lsk/k;->c(Lsk/q;Landroid/os/Bundle;Lhk/a;)Lnl/k0;

    move-result-object p1

    iput-object p0, p1, Lnl/k0;->k:Lih/e;

    return-object p1
.end method

.method public final g()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lsk/t;->I:Ljava/lang/String;

    return-object p0
.end method

.method public final j(Lih/b;Ljh/c;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 5

    const-string v0, "args"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "result"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lsk/b;->q:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lbh/h;

    invoke-interface {v4}, Lbh/h;->k()I

    move-result v4

    invoke-static {v4}, Lpg/c;->h(I)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbh/h;

    invoke-interface {v3}, Lbh/h;->getPath()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lxm/l0;->B(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v3}, Lbh/h;->getPath()Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_3
    const/4 v3, 0x0

    :goto_2
    if-eqz v3, :cond_2

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    new-instance v1, Lhj/c;

    invoke-direct {v1, v2}, Lhj/c;-><init>(Ljava/util/ArrayList;)V

    invoke-static {v1}, Laq/c;->l(Luq/u;)Ljava/util/Map;

    move-result-object v1

    new-instance v2, Lfi/b;

    const/16 v3, 0x17

    invoke-direct {v2, v3, v1}, Lfi/b;-><init>(ILjava/lang/Object;)V

    invoke-static {v0, p3, p4, v2}, Lsk/k;->t(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Lhr/j;)V

    invoke-super {p0, p1, p2, p3, p4}, Lsk/k;->j(Lih/b;Ljh/c;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    return-void
.end method

.method public final k(Ljava/lang/String;)V
    .locals 4

    invoke-static {p1}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lsk/t;->K:Ljava/lang/Long;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    goto :goto_0

    :cond_0
    const-wide/16 v2, 0x0

    :goto_0
    sub-long/2addr v0, v2

    const-string v2, "onScanCompleted()] path : "

    const-string v3, ", executeTime : "

    invoke-static {v2, p1, v3, v0, v1}, Landroidx/activity/b;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " ms"

    iget-object v1, p0, Lsk/t;->I:Ljava/lang/String;

    invoke-static {p1, v0, v1}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->u(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lsk/b;->A:Ljava/lang/Object;

    check-cast p1, Lnl/k0;

    iget-object p1, p1, Lnl/k0;->o:Lih/b;

    iget-object p1, p1, Lih/b;->c:Lbh/h;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lbh/h;->k()I

    move-result p1

    invoke-static {p1}, Lpg/c;->h(I)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lam/c;

    const/16 v0, 0xd

    const/4 v1, 0x0

    invoke-direct {p1, p0, v1, v0}, Lam/c;-><init>(Ljava/lang/Object;Lxq/c;I)V

    sget-object p0, Lxm/m;->b:Lpu/d;

    invoke-static {p0}, Liu/q1;->a(Lxq/h;)Lnu/c;

    move-result-object p0

    const/4 v0, 0x3

    invoke-static {p0, v1, v1, p1, v0}, Liu/q1;->r(Liu/c0;Lxq/h;Liu/d0;Lhr/m;I)Liu/x1;

    :cond_1
    return-void

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Required value was null."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final l(Lhh/b;Lih/b;Ljh/c;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    iget-object v3, v0, Lsk/b;->p:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    iget-object v4, v0, Lsk/b;->q:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayList;

    iget-object v5, v0, Lsk/b;->e:Ljava/lang/Object;

    check-cast v5, Ljk/a;

    const-string v6, "args"

    invoke-static {v1, v6}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "result"

    invoke-static {v2, v6}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v6, v2, Ljh/c;->b:Z

    const/4 v7, 0x0

    if-eqz v6, :cond_0

    iget-object v6, v1, Lih/b;->f:Ljava/util/List;

    invoke-virtual {v0, v6}, Lsk/b;->a(Ljava/util/List;)V

    sget-object v6, Ltl/c0;->a:Ltq/o;

    iget-object v6, v1, Lih/b;->f:Ljava/util/List;

    new-instance v8, Lti/a;

    const/4 v9, 0x2

    invoke-direct {v8, v9, v6}, Lti/a;-><init>(ILjava/lang/Object;)V

    invoke-static {v7, v8}, Lgh/c;->e(ZLjava/lang/Runnable;)V

    :cond_0
    iget-object v6, v1, Lih/b;->c:Lbh/h;

    const-string v8, "Required value was null."

    if-eqz v6, :cond_9

    invoke-interface {v6}, Lbh/h;->k()I

    move-result v9

    invoke-static {v9}, Ltl/i;->c(I)I

    move-result v10

    invoke-virtual {v5, v10}, Ljk/a;->v(I)Lfh/b;

    move-result-object v10

    instance-of v11, v10, Lug/f;

    if-eqz v11, :cond_1

    check-cast v10, Lug/f;

    move-object/from16 v17, v10

    goto :goto_0

    :cond_1
    const/16 v17, 0x0

    :goto_0
    iget-object v10, v0, Lsk/b;->y:Ljava/lang/Object;

    check-cast v10, Ljava/util/LinkedHashMap;

    invoke-interface/range {p1 .. p1}, Ljh/d;->h()Ljh/a;

    move-result-object v11

    invoke-interface {v11}, Ljh/a;->b()Ljava/util/Map;

    move-result-object v11

    invoke-interface {v10, v11}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    if-eqz v17, :cond_5

    sget-object v10, Ltl/y;->a:Ltl/y;

    const-string v11, "removedList"

    invoke-static {v4, v11}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "createdList"

    invoke-static {v3, v11}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v11, v1, Lih/b;->c:Lbh/h;

    if-eqz v11, :cond_4

    invoke-interface {v11}, Lbh/h;->r()Ljava/lang/String;

    move-result-object v14

    iget-object v13, v1, Lih/b;->f:Ljava/util/List;

    invoke-interface {v11}, Lbh/h;->k()I

    move-result v15

    new-instance v19, Ljava/util/ArrayList;

    invoke-direct/range {v19 .. v19}, Ljava/util/ArrayList;-><init>()V

    const/4 v11, 0x1

    invoke-static {v11}, Ltl/y;->f(Z)Ljava/util/List;

    move-result-object v11

    new-instance v7, Ljava/util/HashSet;

    invoke-direct {v7, v11}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    const/16 v11, 0xa

    invoke-static {v3, v11}, Landroidx/lifecycle/q1;->n(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-static {v11}, Landroidx/lifecycle/q1;->C(I)I

    move-result v11

    const/16 v12, 0x10

    if-ge v11, v12, :cond_2

    move v11, v12

    :cond_2
    new-instance v12, Ljava/util/LinkedHashMap;

    invoke-direct {v12, v11}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_3

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Lbh/h;

    move-object/from16 v18, v7

    invoke-interface/range {v16 .. v16}, Lbh/h;->r()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v12, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v2, p3

    move-object/from16 v7, v18

    goto :goto_1

    :cond_3
    move-object/from16 v18, v7

    invoke-interface {v13}, Ljava/util/Collection;->parallelStream()Ljava/util/stream/Stream;

    move-result-object v2

    new-instance v13, Ltl/x;

    move-object/from16 v16, v12

    invoke-direct/range {v13 .. v19}, Ltl/x;-><init>(Ljava/lang/String;ILjava/util/LinkedHashMap;Lug/f;Ljava/util/HashSet;Ljava/util/ArrayList;)V

    move-object/from16 v7, v19

    new-instance v11, Lqh/g;

    const/4 v12, 0x4

    invoke-direct {v11, v12, v13}, Lqh/g;-><init>(ILjava/lang/Object;)V

    invoke-interface {v2, v11}, Ljava/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    invoke-virtual {v10, v4}, Ltl/y;->m(Ljava/util/List;)Z

    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_6

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v2

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "moveFavorites() ] insert moved favorite files to favoritesRepository. size : "

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v10, "FavoritesManager"

    invoke-static {v10, v2}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ltl/y;->g()Ldi/j;

    move-result-object v2

    invoke-virtual {v2, v7}, Lug/f;->s(Ljava/util/List;)Ljava/util/List;

    goto :goto_2

    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "dstFileInfo is null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    iget-object v2, v0, Lsk/t;->I:Ljava/lang/String;

    const-string v7, "postExecuteInBackground() ] Cannot find to proper repository for "

    invoke-static {v9, v7, v2}, Lu/a;->r(ILjava/lang/String;Ljava/lang/String;)V

    :cond_6
    :goto_2
    invoke-static {v9}, Lpg/c;->h(I)Z

    move-result v2

    if-eqz v2, :cond_8

    new-instance v2, Lak/b;

    const/16 v7, 0x18

    const/4 v9, 0x0

    invoke-direct {v2, v0, v6, v9, v7}, Lak/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxq/c;I)V

    sget-object v6, Lxm/m;->b:Lpu/d;

    invoke-static {v6}, Liu/q1;->a(Lxq/h;)Lnu/c;

    move-result-object v6

    const/4 v7, 0x3

    invoke-static {v6, v9, v9, v2, v7}, Liu/q1;->r(Liu/c0;Lxq/h;Liu/d0;Lhr/m;I)Liu/x1;

    iget-object v2, v1, Lih/b;->f:Ljava/util/List;

    const/4 v6, 0x0

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_7

    check-cast v2, Lbh/h;

    invoke-interface {v2}, Lbh/h;->k()I

    move-result v2

    invoke-static {v2}, Lpg/c;->h(I)Z

    move-result v2

    if-eqz v2, :cond_8

    sget-boolean v2, Lz5/u;->d:Z

    if-eqz v2, :cond_8

    sget-object v2, Lxm/w;->a:Landroid/net/Uri;

    iget-object v2, v5, Ljk/a;->n:Landroid/content/Context;

    invoke-static {v2, v3, v4}, Lxm/w;->a(Landroid/content/Context;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    goto :goto_3

    :cond_7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v8}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    :goto_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, v0, Lsk/t;->K:Ljava/lang/Long;

    invoke-super/range {p0 .. p3}, Lsk/k;->l(Lhh/b;Lih/b;Ljh/c;)V

    return-void

    :cond_9
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v8}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final p(Lnl/p0;Lsg/w;)V
    .locals 1

    const-string v0, "eventListener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lsk/k;->p(Lnl/p0;Lsg/w;)V

    iget-object p0, p0, Lsk/b;->e:Ljava/lang/Object;

    check-cast p0, Ljk/a;

    invoke-virtual {p0}, Ljk/a;->u()Landroid/util/SparseArray;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Ljk/a;->n:Landroid/content/Context;

    sget-object p2, Ltl/h1;->d:Ltl/h1;

    invoke-static {p0, p2, p1}, Ltl/i1;->i(Landroid/content/Context;Ltl/h1;Ljava/lang/Object;)V

    :cond_0
    sget-object p0, Lvl/d;->e:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object p0, Lvl/e;->q:Lvl/e;

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lqn/b;->E(Lvl/e;Landroid/os/Bundle;)V

    return-void
.end method

.method public final bridge synthetic postExecuteInBackground(Ljh/d;Lih/b;Ljh/c;)V
    .locals 0

    check-cast p1, Lhh/b;

    invoke-virtual {p0, p1, p2, p3}, Lsk/t;->l(Lhh/b;Lih/b;Ljh/c;)V

    return-void
.end method

.method public final preOperation()V
    .locals 2

    iget-object v0, p0, Lsk/b;->A:Ljava/lang/Object;

    check-cast v0, Lnl/k0;

    iget-object v0, v0, Lnl/k0;->o:Lih/b;

    iget-object v0, v0, Lih/b;->c:Lbh/h;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lbh/h;->k()I

    move-result v0

    invoke-static {v0}, Lpg/c;->h(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lsg/z1;->B()Ldi/j0;

    move-result-object v0

    iget-object v1, p0, Lsk/b;->A:Ljava/lang/Object;

    check-cast v1, Lnl/k0;

    iget-object v1, v1, Lnl/k0;->o:Lih/b;

    iget-object v1, v1, Lih/b;->f:Ljava/util/List;

    invoke-virtual {v0, v1}, Ldi/j0;->a(Ljava/util/List;)J

    move-result-wide v0

    iput-wide v0, p0, Lsk/t;->J:J

    :cond_0
    return-void

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final updatedInfo(Lbh/h;Lbh/h;)V
    .locals 1

    const-string v0, "updatedInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "originInfo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lsk/b;->updatedInfo(Lbh/h;Lbh/h;)V

    invoke-virtual {p0, p1}, Lsk/k;->A(Lbh/h;)V

    return-void
.end method

.method public final x()Lih/a;
    .locals 0

    sget-object p0, Lih/a;->n:Lih/a;

    return-object p0
.end method

.method public final z(II)I
    .locals 0

    invoke-static {}, Lz5/u;->f()Lum/c;

    const/4 p0, 0x4

    invoke-static {p0, p1, p2}, Lum/c;->g(III)I

    move-result p0

    return p0
.end method
