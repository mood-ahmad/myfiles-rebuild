.class public final Lqk/p;
.super Ljk/a;
.source "SourceFile"

# interfaces
.implements Lpm/e;


# instance fields
.field public final A:Landroid/os/Handler;

.field public final B:Landroid/os/Handler;

.field public final C:Landroidx/lifecycle/k0;

.field public final D:Landroidx/lifecycle/k0;

.field public final E:Landroidx/lifecycle/k0;

.field public final F:Landroidx/lifecycle/k0;

.field public final G:Landroidx/lifecycle/k0;

.field public final H:Landroidx/lifecycle/k0;

.field public final I:Landroidx/lifecycle/k0;

.field public final J:Landroidx/lifecycle/k0;

.field public final K:Ljava/util/HashMap;

.field public final L:Ljava/util/HashMap;

.field public final M:Ljava/util/ArrayList;

.field public final N:Landroidx/lifecycle/k0;

.field public final O:Landroidx/lifecycle/k0;

.field public final P:Lmk/f;

.field public Q:Lqk/q;

.field public final R:Lqk/o;

.field public final S:Lqk/o;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 5

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Ljk/a;-><init>(Landroid/content/Context;I)V

    new-instance p2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p2, p0, Lqk/p;->A:Landroid/os/Handler;

    new-instance p2, Landroid/os/Handler;

    new-instance v0, Lcom/sec/android/app/myfiles/ui/pages/home/a;

    const/4 v1, 0x4

    invoke-direct {v0, v1, p0}, Lcom/sec/android/app/myfiles/ui/pages/home/a;-><init>(ILjava/lang/Object;)V

    invoke-direct {p2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Handler$Callback;)V

    iput-object p2, p0, Lqk/p;->B:Landroid/os/Handler;

    new-instance p2, Landroidx/lifecycle/k0;

    invoke-direct {p2}, Landroidx/lifecycle/j0;-><init>()V

    iput-object p2, p0, Lqk/p;->C:Landroidx/lifecycle/k0;

    new-instance p2, Landroidx/lifecycle/k0;

    invoke-direct {p2}, Landroidx/lifecycle/j0;-><init>()V

    iput-object p2, p0, Lqk/p;->D:Landroidx/lifecycle/k0;

    new-instance p2, Landroidx/lifecycle/k0;

    invoke-direct {p2}, Landroidx/lifecycle/j0;-><init>()V

    iput-object p2, p0, Lqk/p;->E:Landroidx/lifecycle/k0;

    new-instance p2, Landroidx/lifecycle/k0;

    invoke-direct {p2}, Landroidx/lifecycle/j0;-><init>()V

    iput-object p2, p0, Lqk/p;->F:Landroidx/lifecycle/k0;

    new-instance p2, Landroidx/lifecycle/k0;

    invoke-direct {p2}, Landroidx/lifecycle/j0;-><init>()V

    iput-object p2, p0, Lqk/p;->G:Landroidx/lifecycle/k0;

    new-instance p2, Landroidx/lifecycle/k0;

    invoke-direct {p2}, Landroidx/lifecycle/j0;-><init>()V

    iput-object p2, p0, Lqk/p;->H:Landroidx/lifecycle/k0;

    new-instance p2, Landroidx/lifecycle/k0;

    invoke-direct {p2}, Landroidx/lifecycle/j0;-><init>()V

    iput-object p2, p0, Lqk/p;->I:Landroidx/lifecycle/k0;

    new-instance p2, Landroidx/lifecycle/k0;

    invoke-direct {p2}, Landroidx/lifecycle/j0;-><init>()V

    iput-object p2, p0, Lqk/p;->J:Landroidx/lifecycle/k0;

    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    iput-object p2, p0, Lqk/p;->K:Ljava/util/HashMap;

    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    iput-object p2, p0, Lqk/p;->L:Ljava/util/HashMap;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lqk/p;->M:Ljava/util/ArrayList;

    new-instance p2, Landroidx/lifecycle/k0;

    invoke-direct {p2}, Landroidx/lifecycle/j0;-><init>()V

    iput-object p2, p0, Lqk/p;->N:Landroidx/lifecycle/k0;

    new-instance p2, Landroidx/lifecycle/k0;

    invoke-direct {p2}, Landroidx/lifecycle/j0;-><init>()V

    iput-object p2, p0, Lqk/p;->O:Landroidx/lifecycle/k0;

    new-instance p2, Lmk/f;

    invoke-direct {p2, p1, p0}, Lmk/f;-><init>(Landroid/content/Context;Ljk/a;)V

    iput-object p2, p0, Lqk/p;->P:Lmk/f;

    const-string p1, "OverViewController"

    iput-object p1, p0, Ljk/a;->d:Ljava/lang/String;

    new-instance p1, Lsg/g;

    invoke-direct {p1, p0}, Lsg/g;-><init>(Ljk/a;)V

    iput-object p1, p0, Ljk/a;->y:Lsg/g;

    invoke-static {p0}, Landroidx/lifecycle/b1;->m(Landroidx/lifecycle/i1;)Lb3/a;

    move-result-object p1

    sget-object p2, Lik/c;->r:Lik/c;

    new-instance v0, Lqf/c;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Lqf/c;-><init>(I)V

    new-instance v1, Lam/c;

    const/16 v2, 0x8

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3, v2}, Lam/c;-><init>(Ljava/lang/Object;Lxq/c;I)V

    const/4 v2, 0x0

    invoke-static {p1, p2, v0, v1, v2}, Lak/c;->j(Liu/c0;Lik/c;Lhr/j;Lhr/m;I)Ljava/util/ArrayList;

    invoke-static {p0}, Landroidx/lifecycle/b1;->m(Landroidx/lifecycle/i1;)Lb3/a;

    move-result-object p1

    new-instance v0, Lqf/c;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lqf/c;-><init>(I)V

    new-instance v1, Lak/b;

    const/16 v4, 0x13

    invoke-direct {v1, p0, v3, v4}, Lak/b;-><init>(Ljava/lang/Object;Lxq/c;I)V

    invoke-static {p1, p2, v0, v1, v2}, Lak/c;->j(Liu/c0;Lik/c;Lhr/j;Lhr/m;I)Ljava/util/ArrayList;

    new-instance p1, Lqk/o;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lqk/o;-><init>(Lqk/p;I)V

    iput-object p1, p0, Lqk/p;->R:Lqk/o;

    new-instance p1, Lqk/o;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lqk/o;-><init>(Lqk/p;I)V

    iput-object p1, p0, Lqk/p;->S:Lqk/o;

    return-void
.end method


# virtual methods
.method public final A()V
    .locals 10

    iget-object v0, p0, Lqk/p;->M:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Ljk/a;->p:Lrm/d;

    invoke-virtual {v0}, Lrm/d;->s()I

    move-result v0

    sget-object v1, Lpg/c;->a:[I

    const/4 v1, 0x0

    const/4 v2, 0x3

    if-ne v2, v0, :cond_0

    iget-object v0, p0, Lqk/p;->M:Ljava/util/ArrayList;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_0
    iget-object v0, p0, Ljk/a;->p:Lrm/d;

    invoke-virtual {v0}, Lrm/d;->s()I

    move-result v0

    const/4 v2, 0x4

    if-ne v2, v0, :cond_1

    iget-object v0, p0, Lqk/p;->M:Ljava/util/ArrayList;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_1
    iget-object v0, p0, Lqk/p;->M:Ljava/util/ArrayList;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x1

    invoke-static {v0}, Ltl/p1;->a(I)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lqk/p;->M:Ljava/util/ArrayList;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    const/4 v2, 0x2

    invoke-static {v2}, Ltl/p1;->i(I)Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object v3, p0, Lqk/p;->M:Ljava/util/ArrayList;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    sget-object v3, Lak/l;->e:Landroid/content/Context;

    invoke-static {}, Lak/c;->e()Lak/l;

    move-result-object v3

    sget-boolean v4, Lsg/z1;->c:Z

    if-eqz v4, :cond_6

    invoke-static {}, Lak/c;->e()Lak/l;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lak/l;->h:Ljava/util/EnumMap;

    invoke-virtual {v4}, Ljava/util/EnumMap;->keySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lik/c;

    iget v6, v5, Lik/c;->d:I

    sget-object v7, Lak/l;->e:Landroid/content/Context;

    invoke-static {}, Lak/c;->e()Lak/l;

    move-result-object v7

    invoke-virtual {v7, v5}, Lak/l;->a(Lik/c;)Lak/f;

    move-result-object v7

    iget-object v7, v7, Lak/f;->c:Lak/p;

    iget-object v7, v7, Lak/p;->c:[J

    invoke-static {}, Lsg/z1;->n()Lak/m;

    move-result-object v8

    check-cast v8, Loj/f;

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Loj/f;->a(Ljava/lang/String;)Lxg/a;

    move-result-object v8

    if-eqz v8, :cond_4

    iget-wide v8, v8, Lxg/a;->p:J

    goto :goto_1

    :cond_4
    const-wide/16 v8, -0x1

    :goto_1
    invoke-virtual {p0, v7, v5, v8, v9}, Lqk/p;->B([JLik/c;J)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {p0, v6, v5}, Lqk/p;->G(ILjava/util/ArrayList;)V

    goto :goto_0

    :cond_5
    sget-object v4, Lik/c;->n:Ljq/f;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljq/f;->n()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v4

    new-instance v5, Lju/d;

    invoke-direct {v5, v2, v3, p0}, Lju/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lqh/g;

    invoke-direct {v2, v0, v5}, Lqh/g;-><init>(ILjava/lang/Object;)V

    invoke-interface {v4, v2}, Ljava/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    :cond_6
    :goto_2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const-class v2, Lak/l;

    monitor-enter v2

    :try_start_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v4, p0, Lqk/p;->K:Ljava/util/HashMap;

    invoke-virtual {v4}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_7
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget-object v6, p0, Lqk/p;->M:Ljava/util/ArrayList;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_7

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :catchall_0
    move-exception p0

    goto/16 :goto_6

    :cond_8
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v5, p0, Lqk/p;->K:Ljava/util/HashMap;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_9
    iget-object v3, p0, Lqk/p;->O:Landroidx/lifecycle/k0;

    iget-object v4, p0, Lqk/p;->K:Ljava/util/HashMap;

    invoke-virtual {v3, v4}, Landroidx/lifecycle/k0;->l(Ljava/lang/Object;)V

    sget-object v3, Lak/l;->e:Landroid/content/Context;

    invoke-static {}, Lak/c;->e()Lak/l;

    move-result-object v3

    iget-object v4, p0, Lqk/p;->M:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const-string v5, "iterator(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_a
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    sget-object v6, Lik/c;->n:Ljq/f;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Ljq/f;->h(I)Lik/c;

    move-result-object v6

    sget-object v7, Lik/c;->r:Lik/c;

    if-eq v6, v7, :cond_b

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lak/l;->e(Lik/c;)Z

    move-result v6

    if-eqz v6, :cond_c

    :cond_b
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_c
    iget-object v6, p0, Lqk/p;->K:Ljava/util/HashMap;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_a

    invoke-virtual {p0, v5, v1}, Lqk/p;->F(IZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_5

    :cond_d
    monitor-exit v2

    iget-object p0, p0, Lqk/p;->N:Landroidx/lifecycle/k0;

    invoke-virtual {p0, v0}, Landroidx/lifecycle/k0;->k(Ljava/lang/Object;)V

    return-void

    :goto_6
    monitor-exit v2

    throw p0
.end method

.method public final B([JLik/c;J)Ljava/util/ArrayList;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget v5, v2, Lik/c;->d:I

    invoke-static {v5}, Lpg/c;->a(I)Z

    move-result v6

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v6, :cond_0

    invoke-static {}, Lsg/z1;->n()Lak/m;

    move-result-object v6

    check-cast v6, Loj/f;

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v9}, Loj/f;->a(Ljava/lang/String;)Lxg/a;

    move-result-object v6

    if-eqz v6, :cond_0

    sget-object v9, Lak/u;->d:Lak/c;

    iget v6, v6, Lxg/a;->y:I

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lak/c;->i(I)Z

    move-result v6

    if-ne v6, v7, :cond_0

    move v6, v7

    goto :goto_0

    :cond_0
    move v6, v8

    :goto_0
    if-eqz v6, :cond_1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    iget-object v11, v0, Lqk/p;->K:Ljava/util/HashMap;

    invoke-virtual {v11, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v9, v0, Ljk/a;->d:Ljava/lang/String;

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "getSizeOfCategory() ] Request From ManageStorage. cloudType : "

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v11, ", isSyncing : "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v10}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, Lsg/z1;->u(I)Lug/f;

    move-result-object v5

    check-cast v5, Loj/d;

    new-instance v9, Landroid/os/Bundle;

    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    sget-object v11, Lxm/h;->D:Lar/b;

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v11}, Luq/e;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_2
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_3

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Lxm/h;

    sget-object v15, Lxm/h;->B:Lxm/h;

    if-eq v14, v15, :cond_2

    sget-object v15, Lxm/h;->x:Lxm/h;

    if-eq v14, v15, :cond_2

    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_8

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lxm/h;

    new-instance v13, Lrm/d;

    iget-object v14, v12, Lxm/h;->d:Lrm/h;

    invoke-direct {v13, v14}, Lrm/d;-><init>(Lrm/h;)V

    const-string v14, "pageInfo"

    invoke-virtual {v9, v14, v13}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v13, Lrm/d;

    invoke-virtual {v9, v14, v13}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lrm/d;

    if-nez v13, :cond_4

    iget-object v13, v5, Loj/d;->g:Ljava/lang/String;

    const-string v15, "query] pageInfo is null"

    invoke-static {v13, v15}, Leh/a;->r(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v13, 0x0

    goto :goto_3

    :cond_4
    sget-object v15, Lxm/h;->n:Lxm/l;

    iget-object v13, v13, Lrm/d;->d:Lrm/h;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Lxm/l;->v(Lrm/h;)Lxm/h;

    move-result-object v13

    iget-object v15, v5, Loj/d;->i:Lpj/a;

    invoke-virtual {v15, v13, v8}, Lpj/a;->d(Lxm/h;Z)Landroid/database/Cursor;

    move-result-object v13

    :goto_3
    if-eqz v13, :cond_7

    :try_start_0
    invoke-interface {v13}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v15

    if-eqz v15, :cond_7

    :goto_4
    invoke-interface {v13, v8}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v14

    if-eqz v6, :cond_5

    const-wide/16 v16, -0x1

    :goto_5
    move/from16 v18, v7

    goto :goto_6

    :cond_5
    move-wide/from16 v16, v14

    goto :goto_5

    :goto_6
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v7, v0, Ljk/a;->d:Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v20, v5

    const-string v5, "getSizeOfCategory() ] "

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, " - CategoryType : "

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, " , Return value : "

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v21, v6

    move-wide/from16 v5, v16

    invoke-virtual {v8, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, " , sizeFromDB : "

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v7, v5}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v13}, Landroid/database/Cursor;->moveToNext()Z

    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v5, :cond_6

    :goto_7
    const/4 v5, 0x0

    goto :goto_9

    :cond_6
    move/from16 v7, v18

    move-object/from16 v5, v20

    move/from16 v6, v21

    const/4 v8, 0x0

    goto :goto_4

    :catchall_0
    move-exception v0

    move-object v1, v0

    goto :goto_8

    :cond_7
    move-object/from16 v20, v5

    move/from16 v21, v6

    move/from16 v18, v7

    goto :goto_7

    :goto_8
    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v13, v1}, Lsg/z1;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :goto_9
    invoke-static {v13, v5}, Lsg/z1;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    move/from16 v7, v18

    move-object/from16 v5, v20

    move/from16 v6, v21

    const/4 v8, 0x0

    goto/16 :goto_2

    :cond_8
    move/from16 v18, v7

    sget-object v5, Lxm/h;->D:Lar/b;

    const/4 v6, 0x0

    new-array v7, v6, [Lxm/h;

    invoke-virtual {v5, v7}, Luq/a;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Lxm/h;

    array-length v6, v5

    const/4 v7, 0x0

    const/4 v8, 0x0

    :goto_a
    if-ge v7, v6, :cond_b

    aget-object v9, v5, v7

    sget-object v11, Lxm/h;->B:Lxm/h;

    if-eq v9, v11, :cond_a

    sget-object v11, Lxm/h;->x:Lxm/h;

    if-ne v9, v11, :cond_9

    goto :goto_b

    :cond_9
    iget v9, v9, Lxm/h;->k:I

    iget-object v11, v0, Ljk/a;->d:Ljava/lang/String;

    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v14, "getUsageDetailDataByCloudCategory() ] overViewItemType : "

    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v14, " - "

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v11, v12}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v11, Lxg/o0;

    add-int/lit8 v12, v8, 0x1

    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    invoke-direct {v11, v9, v13, v14}, Lxg/o0;-><init>(IJ)V

    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v8, v12

    :cond_a
    :goto_b
    add-int/lit8 v7, v7, 0x1

    goto :goto_a

    :cond_b
    iget-object v0, v0, Ljk/a;->d:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    const-string v6, "formatCloudDetailData() ] sizeListByMediaType : "

    invoke-static {v5, v6, v0}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->v(ILjava/lang/String;Ljava/lang/String;)V

    const-wide/16 v5, 0x0

    if-eqz v1, :cond_c

    array-length v0, v1

    if-nez v0, :cond_d

    :cond_c
    const/16 v19, 0x0

    goto :goto_d

    :cond_d
    const/16 v19, 0x0

    aget-wide v7, v1, v19

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-wide v9, v5

    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lxg/o0;

    iget-wide v11, v11, Lxg/o0;->b:J

    add-long/2addr v9, v11

    goto :goto_c

    :cond_e
    sub-long/2addr v7, v9

    goto :goto_e

    :goto_d
    move-wide v7, v5

    :goto_e
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v0, Lxg/o0;

    cmp-long v4, v7, v5

    if-gez v4, :cond_f

    const-wide/high16 v7, -0x8000000000000000L

    :cond_f
    const/16 v4, 0xc

    invoke-direct {v0, v4, v7, v8}, Lxg/o0;-><init>(IJ)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Lik/c;->q:Lik/c;

    if-ne v2, v0, :cond_12

    if-eqz v1, :cond_11

    array-length v0, v1

    if-nez v0, :cond_10

    move/from16 v8, v18

    goto :goto_f

    :cond_10
    move/from16 v8, v19

    :goto_f
    xor-int/lit8 v0, v8, 0x1

    move/from16 v2, v18

    if-ne v0, v2, :cond_11

    aget-wide v5, v1, v2

    :cond_11
    new-instance v0, Lxg/o0;

    const/16 v1, 0x1e

    invoke-direct {v0, v1, v5, v6}, Lxg/o0;-><init>(IJ)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_12
    new-instance v0, Lxg/o0;

    const/16 v1, 0x64

    move-wide/from16 v4, p3

    invoke-direct {v0, v1, v4, v5}, Lxg/o0;-><init>(IJ)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v3
.end method

.method public final C()I
    .locals 1

    sget-object v0, Ltl/s0;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Ljk/a;->getInstanceId()I

    move-result p0

    invoke-static {p0}, Lpl/g;->t(I)Ltl/s0;

    move-result-object p0

    iget-object p0, p0, Ltl/s0;->c:Lak/j;

    invoke-virtual {p0}, Lak/j;->p()Lrm/d;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p0, p0, Lrm/d;->t:Lbh/h;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lbh/h;->k()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final D(I)Landroidx/lifecycle/k0;
    .locals 2

    iget-object v0, p0, Ljk/a;->d:Ljava/lang/String;

    const-string v1, "getUsageDetailData() ] domainType : "

    invoke-static {p1, v1, v0}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->v(ILjava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_6

    const/4 v0, 0x1

    if-eq p1, v0, :cond_5

    const/4 v0, 0x2

    if-eq p1, v0, :cond_4

    const/4 v0, 0x3

    if-eq p1, v0, :cond_3

    const/4 v0, 0x4

    if-eq p1, v0, :cond_2

    const/16 v0, 0x65

    if-eq p1, v0, :cond_1

    const/16 v0, 0x66

    if-eq p1, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p0, Lqk/p;->J:Landroidx/lifecycle/k0;

    return-object p0

    :cond_1
    iget-object p0, p0, Lqk/p;->I:Landroidx/lifecycle/k0;

    return-object p0

    :cond_2
    iget-object p0, p0, Lqk/p;->H:Landroidx/lifecycle/k0;

    return-object p0

    :cond_3
    iget-object p0, p0, Lqk/p;->G:Landroidx/lifecycle/k0;

    return-object p0

    :cond_4
    iget-object p0, p0, Lqk/p;->F:Landroidx/lifecycle/k0;

    return-object p0

    :cond_5
    iget-object p0, p0, Lqk/p;->E:Landroidx/lifecycle/k0;

    return-object p0

    :cond_6
    iget-object p0, p0, Lqk/p;->D:Landroidx/lifecycle/k0;

    return-object p0
.end method

.method public final E()V
    .locals 3

    sget-object v0, Lvl/d;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Ljk/a;->getInstanceId()I

    move-result v0

    invoke-static {v0}, Lqn/b;->r(I)Lvl/d;

    move-result-object v0

    sget-object v1, Lvl/e;->e:Lvl/e;

    iget-object v2, p0, Lqk/p;->R:Lqk/o;

    invoke-virtual {v0, v1, v2}, Lvl/d;->a(Lvl/e;Lvl/b;)V

    sget-object v1, Lvl/e;->n:Lvl/e;

    invoke-virtual {v0, v1, v2}, Lvl/d;->a(Lvl/e;Lvl/b;)V

    sget-object v1, Lvl/e;->k:Lvl/e;

    invoke-virtual {v0, v1, v2}, Lvl/d;->a(Lvl/e;Lvl/b;)V

    sget-object v1, Lvl/e;->I:Lvl/e;

    iget-object v2, p0, Lqk/p;->S:Lqk/o;

    invoke-virtual {v0, v1, v2}, Lvl/d;->b(Lvl/e;Lvl/b;)V

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget-object p0, p0, Lqk/p;->P:Lmk/f;

    invoke-virtual {p0, v1, v0}, Lmk/f;->a(IZ)V

    return-void
.end method

.method public final F(IZ)V
    .locals 3

    iget-object v0, p0, Lqk/p;->K:Ljava/util/HashMap;

    if-eqz p2, :cond_1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 p2, 0x2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    return-void

    :cond_2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, p2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p2, Lqk/n;

    const/4 v1, 0x1

    invoke-direct {p2, p0, p1, v1}, Lqk/n;-><init>(Lqk/p;II)V

    const-wide/16 v1, 0x3e8

    iget-object p1, p0, Lqk/p;->A:Landroid/os/Handler;

    invoke-virtual {p1, p2, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_0
    iget-object p0, p0, Lqk/p;->O:Landroidx/lifecycle/k0;

    invoke-virtual {p0, v0}, Landroidx/lifecycle/k0;->l(Ljava/lang/Object;)V

    return-void
.end method

.method public final G(ILjava/util/ArrayList;)V
    .locals 4

    iget-object v0, p0, Ljk/a;->d:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "updateUsageData() ] domainType : "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lqk/p;->D(I)Landroidx/lifecycle/k0;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type androidx.lifecycle.MutableLiveData<java.util.ArrayList<com.sec.android.app.myfiles.data.model.OverViewItemInfo>?>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Landroidx/lifecycle/k0;->k(Ljava/lang/Object;)V

    invoke-interface {p2}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v0

    new-instance v1, Lqf/c;

    const/16 v2, 0x15

    invoke-direct {v1, v2}, Lqf/c;-><init>(I)V

    new-instance v2, Lqk/a;

    const/4 v3, 0x1

    invoke-direct {v2, v3, v1}, Lqk/a;-><init>(ILhr/j;)V

    invoke-interface {v0, v2}, Ljava/util/stream/Stream;->noneMatch(Ljava/util/function/Predicate;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lqk/p;->F(IZ)V

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxg/o0;

    iget v1, v1, Lxg/o0;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lqk/p;->L:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final H(ZZ)V
    .locals 3

    iget-object v0, p0, Ljk/a;->d:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "updateUsageInfo() ] needDetails : "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", isTrashChange : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p2, Landroidx/core/widget/h;

    const/4 v0, 0x4

    invoke-direct {p2, p0, p1, v0}, Landroidx/core/widget/h;-><init>(Ljava/lang/Object;ZI)V

    const/4 p0, 0x0

    invoke-static {p0, p2}, Lgh/c;->e(ZLjava/lang/Runnable;)V

    return-void
.end method

.method public final g(Lkk/a;)Z
    .locals 10

    iget v0, p1, Lkk/a;->l:I

    iget p1, p1, Lkk/a;->e:I

    const/4 v1, 0x1

    if-eqz p1, :cond_2

    if-eq p1, v1, :cond_1

    const/16 v2, 0x65

    if-eq p1, v2, :cond_0

    sget-object v2, Ltl/x0;->o:Landroid/util/SparseArray;

    invoke-virtual {v2, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsl/b;

    goto :goto_0

    :cond_0
    sget-object v2, Ltl/x0;->n:Landroid/util/SparseArray;

    invoke-virtual {v2, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsl/b;

    goto :goto_0

    :cond_1
    sget-object v2, Ltl/x0;->m:Landroid/util/SparseArray;

    invoke-virtual {v2, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsl/b;

    goto :goto_0

    :cond_2
    sget-object v2, Ltl/x0;->l:Landroid/util/SparseArray;

    invoke-virtual {v2, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsl/b;

    :goto_0
    const/16 v3, 0x15

    if-eqz v2, :cond_4

    iget-object v4, p0, Ljk/a;->n:Landroid/content/Context;

    sget-object v5, Lz5/u;->v:Lum/f;

    const/4 v6, 0x0

    if-eqz v5, :cond_3

    invoke-virtual {v5, v3}, Lum/f;->a(I)Lum/d;

    move-result-object v5

    invoke-virtual {v5, v0}, Lum/d;->d(I)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "getString(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, p0, Ljk/a;->d:Ljava/lang/String;

    const-string v7, " ["

    const-string v8, "] , domainType : "

    const-string v9, "handleItemClick() ] itemTypeName : "

    invoke-static {v9, v0, v4, v7, v8}, Lp1/u;->p(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-static {p1, v5, v4}, Lp1/u;->u(ILjava/lang/String;Ljava/lang/StringBuilder;)V

    sget-object v4, Lrm/h;->e0:Lrm/h;

    sget-object v5, Lsl/c;->d:Lsl/c;

    invoke-static {v4, v2, v6, v6, v5}, Lsl/g;->h(Lrm/h;Lsl/b;Ljava/lang/Long;Ljava/lang/String;Lsl/c;)V

    goto :goto_1

    :cond_3
    const-string p0, "resourceBridge"

    invoke-static {p0}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    throw v6

    :cond_4
    :goto_1
    invoke-virtual {p0, p1}, Lqk/p;->z(I)V

    const/16 v2, 0xa

    const/4 v4, 0x0

    if-eq v0, v2, :cond_d

    const/16 v2, 0xc

    const/16 v5, 0x9

    const-string v6, "asType"

    const/16 v7, 0x1ae

    if-eq v0, v2, :cond_c

    const/4 v2, 0x4

    const/4 v8, 0x3

    const/16 v9, 0x14

    if-eq v0, v9, :cond_a

    if-eq v0, v3, :cond_a

    invoke-virtual {p0}, Ljk/a;->s()Lsg/g;

    move-result-object v3

    sget-object v5, Lsk/q;->d:Lsk/q;

    invoke-virtual {v3, v7, v5}, Lsg/g;->k(ILsk/q;)Lnl/k0;

    move-result-object v3

    invoke-virtual {p0}, Ljk/a;->getInstanceId()I

    move-result v5

    iput v5, v3, Lnl/k0;->a:I

    iget-object v5, v3, Lnl/k0;->c:Lrm/d;

    invoke-virtual {v5, p1}, Lrm/d;->F(I)V

    if-eq v0, v1, :cond_9

    const/4 p1, 0x2

    if-eq v0, p1, :cond_8

    if-eq v0, v8, :cond_7

    if-eq v0, v2, :cond_6

    const/4 p1, 0x5

    if-eq v0, p1, :cond_5

    sget-object p1, Lrm/h;->t:Lrm/h;

    goto :goto_2

    :cond_5
    sget-object p1, Lrm/h;->D:Lrm/h;

    goto :goto_2

    :cond_6
    sget-object p1, Lrm/h;->C:Lrm/h;

    goto :goto_2

    :cond_7
    sget-object p1, Lrm/h;->A:Lrm/h;

    goto :goto_2

    :cond_8
    sget-object p1, Lrm/h;->x:Lrm/h;

    goto :goto_2

    :cond_9
    sget-object p1, Lrm/h;->y:Lrm/h;

    :goto_2
    iget-object v0, v3, Lnl/k0;->c:Lrm/d;

    sget-object v2, Lrm/h;->e0:Lrm/h;

    invoke-virtual {v0, v2}, Lrm/d;->J(Lrm/h;)V

    iget-object v0, v3, Lnl/k0;->c:Lrm/d;

    invoke-virtual {v0, p1}, Lrm/d;->H(Lrm/h;)V

    sget-object v0, Lxm/h;->n:Lxm/l;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lxm/l;->v(Lrm/h;)Lxm/h;

    move-result-object p1

    iget-object p1, p1, Lxm/h;->e:Ljava/lang/String;

    iget-object v0, v3, Lnl/k0;->c:Lrm/d;

    invoke-virtual {v0, p1}, Lrm/d;->I(Ljava/lang/String;)V

    iget-object v0, v3, Lnl/k0;->c:Lrm/d;

    invoke-virtual {v0, p1}, Lrm/d;->C(Ljava/lang/String;)V

    iget-object p1, v3, Lnl/k0;->c:Lrm/d;

    iput-boolean v4, p1, Lrm/d;->k:Z

    sget-object p1, Lrm/h;->E:Lrm/h;

    iput-object p1, v3, Lnl/k0;->e:Lrm/h;

    new-instance p1, Lnl/r0;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1, v7, v3, p0}, Lnl/r0;->c(ILnl/k0;Lnl/q0;)Z

    return v1

    :cond_a
    if-ne v0, v9, :cond_b

    goto :goto_3

    :cond_b
    move v2, v8

    :goto_3
    invoke-virtual {p0}, Ljk/a;->s()Lsg/g;

    move-result-object p1

    sget-object v0, Lsk/q;->d:Lsk/q;

    invoke-virtual {p1, v7, v0}, Lsg/g;->k(ILsk/q;)Lnl/k0;

    move-result-object p1

    invoke-virtual {p0}, Ljk/a;->getInstanceId()I

    move-result v0

    iput v0, p1, Lnl/k0;->a:I

    iget-object v0, p1, Lnl/k0;->c:Lrm/d;

    sget-object v3, Lrm/h;->e0:Lrm/h;

    invoke-virtual {v0, v3}, Lrm/d;->J(Lrm/h;)V

    iget-object v0, p1, Lnl/k0;->c:Lrm/d;

    invoke-virtual {v0, v2}, Lrm/d;->F(I)V

    iget-object v0, p1, Lnl/k0;->c:Lrm/d;

    sget-object v2, Lrm/h;->u0:Lrm/h;

    invoke-virtual {v0, v2}, Lrm/d;->H(Lrm/h;)V

    iget-object v0, p1, Lnl/k0;->c:Lrm/d;

    iput-boolean v4, v0, Lrm/d;->k:Z

    invoke-virtual {v0, v5, v6}, Lrm/d;->x(ILjava/lang/String;)V

    new-instance v0, Lnl/r0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v7, p1, p0}, Lnl/r0;->c(ILnl/k0;Lnl/q0;)Z

    return v1

    :cond_c
    invoke-virtual {p0}, Ljk/a;->s()Lsg/g;

    move-result-object p1

    sget-object v0, Lsk/q;->d:Lsk/q;

    invoke-virtual {p1, v7, v0}, Lsg/g;->k(ILsk/q;)Lnl/k0;

    move-result-object p1

    invoke-virtual {p0}, Ljk/a;->getInstanceId()I

    move-result v0

    iput v0, p1, Lnl/k0;->a:I

    iget-object v0, p1, Lnl/k0;->c:Lrm/d;

    sget-object v2, Lrm/h;->e0:Lrm/h;

    invoke-virtual {v0, v2}, Lrm/d;->J(Lrm/h;)V

    iget-object v0, p1, Lnl/k0;->c:Lrm/d;

    sget-object v2, Lrm/h;->n0:Lrm/h;

    invoke-virtual {v0, v2}, Lrm/d;->H(Lrm/h;)V

    iget-object v0, p1, Lnl/k0;->c:Lrm/d;

    iput-boolean v4, v0, Lrm/d;->k:Z

    const-string v2, "filterType"

    const/16 v3, 0xd0

    invoke-virtual {v0, v3, v2}, Lrm/d;->x(ILjava/lang/String;)V

    iget-object v0, p1, Lnl/k0;->c:Lrm/d;

    invoke-virtual {v0, v5, v6}, Lrm/d;->x(ILjava/lang/String;)V

    new-instance v0, Lnl/r0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v7, p1, p0}, Lnl/r0;->c(ILnl/k0;Lnl/q0;)Z

    return v1

    :cond_d
    new-instance p1, Landroid/content/Intent;

    const-string v0, "android.intent.action.MANAGE_PACKAGE_STORAGE"

    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    sget-object v0, Lzj/d;->b:Landroid/content/Context;

    invoke-virtual {p0}, Ljk/a;->getInstanceId()I

    move-result p0

    invoke-static {p0}, Lbw/h;->J(I)Lzj/d;

    move-result-object p0

    invoke-virtual {p0}, Lzj/d;->a()Landroid/app/Activity;

    move-result-object p0

    if-eqz p0, :cond_e

    invoke-virtual {p0, p1, v4}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    :cond_e
    return v1
.end method

.method public final i(IZ)V
    .locals 0

    const/4 p1, 0x1

    invoke-virtual {p0, p1, p1}, Lqk/p;->H(ZZ)V

    return-void
.end method

.method public final onCleared()V
    .locals 4

    const/4 v0, 0x0

    iput-object v0, p0, Lqk/p;->Q:Lqk/q;

    sget-object v1, Lvl/d;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Ljk/a;->getInstanceId()I

    move-result v1

    invoke-static {v1}, Lqn/b;->r(I)Lvl/d;

    move-result-object v1

    sget-object v2, Lvl/e;->e:Lvl/e;

    iget-object v3, p0, Lqk/p;->R:Lqk/o;

    invoke-virtual {v1, v2, v3}, Lvl/d;->f(Lvl/e;Lvl/b;)V

    sget-object v2, Lvl/e;->n:Lvl/e;

    invoke-virtual {v1, v2, v3}, Lvl/d;->f(Lvl/e;Lvl/b;)V

    sget-object v2, Lvl/e;->k:Lvl/e;

    invoke-virtual {v1, v2, v3}, Lvl/d;->f(Lvl/e;Lvl/b;)V

    sget-object v2, Lvl/e;->I:Lvl/e;

    iget-object v3, p0, Lqk/p;->S:Lqk/o;

    invoke-virtual {v1, v2, v3}, Lvl/d;->g(Lvl/e;Lvl/b;)V

    iget-object v1, p0, Lqk/p;->P:Lmk/f;

    invoke-virtual {v1}, Lmk/f;->c()V

    iget-object v1, p0, Lqk/p;->B:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-super {p0}, Ljk/a;->onCleared()V

    return-void
.end method

.method public final onContentChanged(ZLjava/lang/String;)V
    .locals 0

    const/4 p1, 0x1

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Lqk/p;->H(ZZ)V

    return-void
.end method

.method public final z(I)V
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

    iget-object p0, p0, Ljk/a;->d:Ljava/lang/String;

    const-string v1, "addStorageTypeDomainInfo() ] newDomainType : "

    invoke-static {p1, v1, p0}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->v(ILjava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    const-string v1, ""

    invoke-static {p1, v1, p0}, Lbh/k;->a(ILjava/lang/String;Z)Lbh/h;

    move-result-object p0

    iput-object p0, v0, Lrm/d;->t:Lbh/h;

    :cond_0
    return-void
.end method
