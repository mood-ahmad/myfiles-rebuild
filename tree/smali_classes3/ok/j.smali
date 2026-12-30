.class public final Lok/j;
.super Lok/l;
.source "SourceFile"

# interfaces
.implements Lyk/m;
.implements Lnk/h;
.implements Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;


# instance fields
.field public A:Ljava/lang/String;

.field public B:Z

.field public final C:Lok/h;

.field public final D:Lok/h;

.field public final q:Landroid/content/SharedPreferences;

.field public r:Ljava/util/LinkedList;

.field public final t:Landroid/util/SparseArray;

.field public final x:Landroid/util/SparseArray;

.field public final y:Landroid/util/SparseArray;


# direct methods
.method public constructor <init>(Lnk/a;)V
    .locals 10

    invoke-direct {p0, p1}, Lok/l;-><init>(Lok/k;)V

    new-instance v0, Lnl/r0;

    iget-object p1, p1, Ljk/a;->n:Landroid/content/Context;

    invoke-static {p1}, Landroidx/preference/h0;->a(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p1

    const-string v0, "getDefaultSharedPreferences(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lok/j;->q:Landroid/content/SharedPreferences;

    new-instance p1, Ljava/util/LinkedList;

    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    iput-object p1, p0, Lok/j;->r:Ljava/util/LinkedList;

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lok/j;->t:Landroid/util/SparseArray;

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lok/j;->x:Landroid/util/SparseArray;

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lok/j;->y:Landroid/util/SparseArray;

    new-instance p1, Lok/h;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lok/h;-><init>(Lok/j;I)V

    iput-object p1, p0, Lok/j;->C:Lok/h;

    new-instance p1, Lok/h;

    const/4 v1, 0x1

    invoke-direct {p1, p0, v1}, Lok/h;-><init>(Lok/j;I)V

    iput-object p1, p0, Lok/j;->D:Lok/h;

    const-string p1, "FolderTreeHomeItem"

    iput-object p1, p0, Lok/l;->e:Ljava/lang/String;

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    invoke-virtual {p0, v0}, Lok/j;->v(I)Lxg/w;

    move-result-object v2

    invoke-virtual {p1, v0, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/4 v2, 0x2

    invoke-static {v2}, Ltl/p1;->i(I)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {p0, v2}, Lok/j;->v(I)Lxg/w;

    move-result-object v3

    invoke-virtual {p1, v2, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_0
    invoke-static {v1}, Ltl/p1;->a(I)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {p0, v1}, Lok/j;->v(I)Lxg/w;

    move-result-object v3

    invoke-virtual {p1, v1, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_1
    invoke-static {}, Ltl/p1;->h()Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v1, Lxm/l0;->f:Landroid/util/SparseArray;

    invoke-static {v1}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    move v3, v0

    :goto_0
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v4

    if-ge v3, v4, :cond_2

    add-int/lit8 v4, v3, 0x1

    invoke-virtual {v1, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Lxm/l0;->a(Ljava/lang/String;)I

    move-result v5

    add-int/lit8 v6, v5, -0x9

    iget-object v7, p0, Lok/l;->e:Ljava/lang/String;

    invoke-static {v3}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v8, "getLocalStorageInfo() ] USB "

    const-string v9, " - Path : "

    invoke-static {v8, v6, v9, v3, v7}, Li3/q;->m(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v5}, Lok/j;->v(I)Lxg/w;

    move-result-object v3

    invoke-virtual {p1, v5, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    move v3, v4

    goto :goto_0

    :cond_2
    iput-object p1, p0, Lok/j;->t:Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result p1

    move v1, v0

    :goto_1
    if-ge v1, p1, :cond_4

    iget-object v3, p0, Lok/j;->t:Landroid/util/SparseArray;

    invoke-virtual {v3, v1}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v3

    iget-object v4, p0, Lok/j;->t:Landroid/util/SparseArray;

    invoke-virtual {v4, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lxg/w;

    if-nez v4, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p0, v3}, Lok/j;->s(I)V

    iget-object v5, p0, Lok/j;->r:Ljava/util/LinkedList;

    invoke-virtual {v5, v4}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, p0, Lok/j;->x:Landroid/util/SparseArray;

    filled-new-array {v4}, [Lxg/w;

    move-result-object v4

    invoke-static {v4}, Landroidx/lifecycle/q1;->F([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v5, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Lok/j;->c()V

    sget-object p1, Ltl/c0;->a:Ltq/o;

    iget-object p1, p0, Lok/l;->d:Lok/k;

    invoke-interface {p1}, Lok/k;->getInstanceId()I

    move-result p1

    iget-object v1, p0, Lok/j;->r:Ljava/util/LinkedList;

    const-string v3, "folderTreeList"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lac/b;

    const/16 v4, 0xf

    invoke-direct {v3, p1, v1, v4}, Lac/b;-><init>(ILjava/lang/Object;I)V

    invoke-static {v0, v3}, Lgh/c;->e(ZLjava/lang/Runnable;)V

    sget-object p1, Lnl/r0;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p0, v2}, Lcom/google/android/gms/internal/auth/g;->u(Lnl/q0;I)V

    iget-object p1, p0, Lok/j;->q:Landroid/content/SharedPreferences;

    invoke-interface {p1, p0}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    sget-object p1, Lvl/d;->e:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object p1, p0, Lok/l;->d:Lok/k;

    invoke-interface {p1}, Lok/k;->getInstanceId()I

    move-result p1

    invoke-static {p1}, Lqn/b;->r(I)Lvl/d;

    move-result-object p1

    sget-object v0, Lvl/e;->e:Lvl/e;

    iget-object v1, p0, Lok/j;->C:Lok/h;

    invoke-virtual {p1, v0, v1}, Lvl/d;->a(Lvl/e;Lvl/b;)V

    sget-object v0, Lvl/e;->k:Lvl/e;

    invoke-virtual {p1, v0, v1}, Lvl/d;->a(Lvl/e;Lvl/b;)V

    sget-object v0, Lvl/e;->n:Lvl/e;

    invoke-virtual {p1, v0, v1}, Lvl/d;->a(Lvl/e;Lvl/b;)V

    sget-object v0, Lvl/e;->p:Lvl/e;

    invoke-virtual {p1, v0, v1}, Lvl/d;->a(Lvl/e;Lvl/b;)V

    sget-object v0, Lvl/e;->B:Lvl/e;

    iget-object p0, p0, Lok/j;->D:Lok/h;

    invoke-virtual {p1, v0, p0}, Lvl/d;->b(Lvl/e;Lvl/b;)V

    return-void
.end method


# virtual methods
.method public final a(Lyk/u;)V
    .locals 10

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lyk/u;->b()Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lok/l;->e:Ljava/lang/String;

    iget v2, p1, Lyk/u;->d:I

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    const-string v4, "onLoadFinished() ] groupIndex : "

    const-string v5, ", data size() : "

    invoke-static {v4, v5, v1, v2, v3}, Li3/q;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    iget p1, p1, Lyk/u;->d:I

    iget-object v1, p0, Lok/j;->x:Landroid/util/SparseArray;

    invoke-virtual {v1, p1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    sget-object p1, Ltl/c0;->a:Ltq/o;

    const-string p1, "localStorageMap"

    iget-object v0, p0, Lok/j;->t:Landroid/util/SparseArray;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Ljava/util/LinkedList;

    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v4

    if-ge v3, v4, :cond_7

    add-int/lit8 v4, v3, 0x1

    invoke-virtual {v0, v3}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-nez v3, :cond_1

    :cond_0
    move v3, v4

    goto :goto_0

    :cond_1
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lxg/w;

    iget-object v7, v7, Lxg/k;->n:Ljava/lang/String;

    invoke-virtual {v5, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_2

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    check-cast v8, Ljava/util/List;

    invoke-interface {v8, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lxg/w;

    iget v7, v7, Lxg/w;->N:I

    if-nez v7, :cond_4

    invoke-virtual {p1, v5}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    goto :goto_2

    :cond_4
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move v8, v2

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lxg/w;

    iget-object v9, v9, Lxg/k;->k:Ljava/lang/String;

    invoke-static {v9, v6}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5

    goto :goto_4

    :cond_5
    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :cond_6
    const/4 v8, -0x1

    :goto_4
    add-int/lit8 v8, v8, 0x1

    invoke-virtual {p1, v8, v5}, Ljava/util/LinkedList;->addAll(ILjava/util/Collection;)Z

    goto :goto_2

    :cond_7
    iput-object p1, p0, Lok/j;->r:Ljava/util/LinkedList;

    iget-object p0, p0, Lok/l;->d:Lok/k;

    invoke-interface {p0}, Lok/k;->d()V

    return-void
.end method

.method public final b(II)V
    .locals 2

    new-instance v0, Lac/b;

    const/16 v1, 0xc

    invoke-direct {v0, p0, p1, v1}, Lac/b;-><init>(Ljava/lang/Object;II)V

    int-to-long p0, p2

    sget-object p2, Lgh/c;->a:Landroid/os/Handler;

    invoke-virtual {p2, v0, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final c()V
    .locals 3

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, Lok/j;->b(II)V

    const/4 v1, 0x2

    invoke-static {v1}, Ltl/p1;->i(I)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p0, v1, v0}, Lok/j;->b(II)V

    :cond_0
    const/4 v1, 0x1

    invoke-static {v1}, Ltl/p1;->a(I)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p0, v1, v0}, Lok/j;->b(II)V

    :cond_1
    invoke-static {}, Ltl/p1;->h()Z

    move-result v1

    if-eqz v1, :cond_3

    const/16 v1, 0xa

    :goto_0
    const/16 v2, 0x10

    if-ge v1, v2, :cond_3

    invoke-static {v1}, Ltl/p1;->a(I)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p0, v1, v0}, Lok/j;->b(II)V

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final d(I)Landroidx/lifecycle/k0;
    .locals 0

    iget-object p0, p0, Lok/j;->y:Landroid/util/SparseArray;

    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/lifecycle/k0;

    return-object p0
.end method

.method public final f()V
    .locals 3

    sget-object v0, Lnl/r0;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p0}, Lcom/google/android/gms/internal/auth/g;->u0(Lnl/q0;)V

    iget-object v0, p0, Lok/j;->q:Landroid/content/SharedPreferences;

    invoke-interface {v0, p0}, Landroid/content/SharedPreferences;->unregisterOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    sget-object v0, Lvl/d;->e:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, Lok/l;->d:Lok/k;

    invoke-interface {v0}, Lok/k;->getInstanceId()I

    move-result v0

    invoke-static {v0}, Lqn/b;->r(I)Lvl/d;

    move-result-object v0

    sget-object v1, Lvl/e;->e:Lvl/e;

    iget-object v2, p0, Lok/j;->C:Lok/h;

    invoke-virtual {v0, v1, v2}, Lvl/d;->f(Lvl/e;Lvl/b;)V

    sget-object v1, Lvl/e;->n:Lvl/e;

    invoke-virtual {v0, v1, v2}, Lvl/d;->f(Lvl/e;Lvl/b;)V

    sget-object v1, Lvl/e;->k:Lvl/e;

    invoke-virtual {v0, v1, v2}, Lvl/d;->f(Lvl/e;Lvl/b;)V

    sget-object v1, Lvl/e;->p:Lvl/e;

    invoke-virtual {v0, v1, v2}, Lvl/d;->f(Lvl/e;Lvl/b;)V

    sget-object v1, Lvl/e;->B:Lvl/e;

    iget-object p0, p0, Lok/j;->D:Lok/h;

    invoke-virtual {v0, v1, p0}, Lvl/d;->g(Lvl/e;Lvl/b;)V

    return-void
.end method

.method public final g(Lkk/a;)V
    .locals 3

    iget-object p1, p1, Lkk/a;->a:Lbh/d;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lbh/h;

    invoke-interface {p1}, Lbh/d;->k()I

    move-result v1

    if-nez v0, :cond_1

    :goto_0
    return-void

    :cond_1
    instance-of v0, p1, Lxg/w;

    if-eqz v0, :cond_2

    check-cast p1, Lxg/w;

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    :goto_1
    const/4 v0, 0x0

    const/4 v2, 0x1

    invoke-virtual {p0, p1, v1, v0, v2}, Lok/j;->u(Lxg/w;IIZ)V

    return-void
.end method

.method public final h(Lkk/a;)Lnl/k0;
    .locals 1

    iget-object v0, p1, Lkk/a;->a:Lbh/d;

    instance-of v0, v0, Lbh/h;

    if-eqz v0, :cond_0

    iget-object v0, p1, Lkk/a;->b:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iget v0, p1, Lkk/a;->e:I

    invoke-static {v0}, Lxm/l0;->i(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, p1, Lkk/a;->b:Ljava/lang/String;

    invoke-super {p0, p1}, Lok/l;->h(Lkk/a;)Lnl/k0;

    move-result-object p0

    return-object p0
.end method

.method public final i()Ljava/util/List;
    .locals 5

    iget-object v0, p0, Lok/j;->r:Ljava/util/LinkedList;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lxg/w;

    iget-object v4, p0, Lok/l;->k:Lxg/b0;

    if-eqz v4, :cond_0

    iget v3, v3, Lxg/k;->F:I

    iget v4, v4, Lxg/l;->n:I

    if-ne v3, v4, :cond_0

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v1}, Luq/p;->Z0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final k(Lkk/a;)Lsl/b;
    .locals 0

    iget-object p0, p1, Lkk/a;->d:Lrm/h;

    if-nez p0, :cond_0

    const/4 p0, -0x1

    goto :goto_0

    :cond_0
    sget-object p1, Lok/i;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, p1, p0

    :goto_0
    const/4 p1, 0x1

    if-eq p0, p1, :cond_4

    const/4 p1, 0x2

    if-eq p0, p1, :cond_3

    const/4 p1, 0x3

    if-eq p0, p1, :cond_2

    const/4 p1, 0x4

    if-eq p0, p1, :cond_1

    const/4 p0, 0x0

    return-object p0

    :cond_1
    sget-object p0, Lsl/b;->t1:Lsl/b;

    return-object p0

    :cond_2
    sget-object p0, Lsl/b;->s1:Lsl/b;

    return-object p0

    :cond_3
    sget-object p0, Lsl/b;->r1:Lsl/b;

    return-object p0

    :cond_4
    sget-object p0, Lsl/b;->q1:Lsl/b;

    return-object p0
.end method

.method public final l(Lkk/a;)Z
    .locals 3

    iget-object v0, p1, Lkk/a;->a:Lbh/d;

    instance-of v1, v0, Lbh/h;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lbh/d;->k()I

    move-result v2

    goto :goto_0

    :cond_0
    const/4 v2, -0x1

    :goto_0
    if-eqz v1, :cond_1

    check-cast v0, Lbh/h;

    invoke-interface {v0}, Lbh/h;->r()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    invoke-static {v2}, Lxm/l0;->i(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    iput-object v0, p1, Lkk/a;->b:Ljava/lang/String;

    invoke-static {v2}, Ltl/i;->b(I)Lrm/h;

    move-result-object v0

    iput-object v0, p1, Lkk/a;->d:Lrm/h;

    invoke-super {p0, p1}, Lok/l;->l(Lkk/a;)Z

    move-result p0

    return p0
.end method

.method public final n()Z
    .locals 4

    invoke-super {p0}, Lok/l;->n()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lok/l;->k:Lxg/b0;

    const/4 v1, 0x1

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    iget v2, v0, Lxg/l;->k:I

    const/4 v3, 0x2

    if-ne v2, v3, :cond_2

    invoke-static {v3}, Ltl/p1;->i(I)Z

    move-result p0

    return p0

    :cond_2
    if-ne v2, v1, :cond_4

    sget-boolean p0, Lsg/z1;->a:Z

    if-eqz p0, :cond_3

    invoke-static {v1}, Ltl/p1;->a(I)Z

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_4
    const/16 v3, 0xa

    if-gt v3, v2, :cond_5

    const/16 v3, 0x10

    if-ge v2, v3, :cond_5

    iget v1, v0, Lxg/l;->n:I

    invoke-static {v1}, Ltl/p1;->a(I)Z

    move-result v1

    iget-object p0, p0, Lok/l;->e:Ljava/lang/String;

    iget v0, v0, Lxg/l;->n:I

    const-string v2, "isHomeItemVisible() ] domainType : "

    const-string v3, " , isUsbConnected : "

    invoke-static {v2, v0, v3, v1, p0}, Li3/q;->n(Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;)V

    :cond_5
    :goto_1
    return v1
.end method

.method public final o(Lxg/b0;)Z
    .locals 0

    iget p0, p1, Lxg/l;->n:I

    if-eqz p0, :cond_0

    const/16 p1, 0x136

    if-eq p0, p1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public final onResult(Lnl/p0;)V
    .locals 2

    iget v0, p1, Lnl/p0;->b:I

    const/16 v1, 0xa

    if-eq v0, v1, :cond_1

    const/16 v1, 0x14

    if-eq v0, v1, :cond_0

    const/16 v1, 0x1e

    if-eq v0, v1, :cond_1

    const/16 v1, 0x28

    if-eq v0, v1, :cond_1

    const/16 v1, 0x50

    if-eq v0, v1, :cond_0

    const/16 v1, 0xdc

    if-eq v0, v1, :cond_1

    const/16 v1, 0xe6

    if-eq v0, v1, :cond_1

    const/16 v1, 0x2d0

    if-eq v0, v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lok/j;->w(Lnl/p0;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lok/j;->c()V

    invoke-virtual {p0, p1}, Lok/j;->w(Lnl/p0;)V

    return-void
.end method

.method public final onSharedPreferenceChanged(Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .locals 1

    const-string v0, "sharedPreferences"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "show_hidden_files_pref_key"

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    :goto_0
    const/16 p1, 0xf

    if-ge v0, p1, :cond_1

    invoke-static {v0}, Lxm/l0;->i(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lok/j;->t(ILjava/lang/String;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    const-string/jumbo p1, "view_essentials"

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    iput-boolean p1, p0, Lok/j;->B:Z

    invoke-static {v0}, Lxm/l0;->i(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lok/j;->t(ILjava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final r(ILjava/lang/String;)V
    .locals 8

    iget-object v0, p0, Lok/l;->e:Ljava/lang/String;

    invoke-static {p2}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "createRemovableStorage() ] domainType : "

    const-string v3, " , path : "

    invoke-static {v2, p1, v3, v1, v0}, Li3/q;->m(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lok/l;->d:Lok/k;

    invoke-interface {v0}, Lok/k;->getInstanceId()I

    move-result v1

    iget-object v2, p0, Lok/j;->x:Landroid/util/SparseArray;

    const-string v3, "FolderTreeManager"

    const/4 v4, 0x1

    if-ne p1, v4, :cond_1

    invoke-static {v4}, Ltl/p1;->a(I)Z

    move-result v5

    if-eqz v5, :cond_1

    sget-object p2, Ltl/c0;->a:Ltq/o;

    invoke-static {v4}, Ltl/p1;->i(I)Z

    move-result p2

    sget-object v0, Lxm/l0;->c:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, "/storage/extSdCard"

    :cond_0
    invoke-static {v0}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "createSdCard() ] rootPath : "

    const-string v7, " , mounted: "

    invoke-static {v6, v5, v7, p2, v3}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    invoke-static {v1, v4, v0}, Ltl/c0;->a(IILjava/lang/String;)Lxg/w;

    move-result-object p2

    invoke-static {}, Ltl/c0;->c()Ldi/p;

    move-result-object v0

    iget-object v0, v0, Ldi/p;->d:Lsg/e0;

    iget-object v0, v0, Lsg/e0;->a:Lcom/sec/android/app/myfiles/external/database/FileInfoDatabase_Impl;

    new-instance v1, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/a;

    const/16 v3, 0x9

    invoke-direct {v1, v4, v3}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/a;-><init>(II)V

    const/4 v3, 0x0

    invoke-static {v0, v3, v4, v1}, Laq/c;->z(Lz5/t;ZZLhr/j;)Ljava/lang/Object;

    invoke-static {}, Ltl/c0;->c()Ldi/p;

    move-result-object v0

    invoke-virtual {v0, p2}, Lug/f;->r(Lbh/h;)Ljava/lang/Long;

    goto/16 :goto_2

    :cond_1
    const/4 v4, 0x2

    const/4 v5, 0x0

    if-ne p1, v4, :cond_3

    sget-object v1, Ltl/c0;->a:Ltq/o;

    invoke-interface {v0}, Lok/k;->getInstanceId()I

    move-result v0

    invoke-static {p2}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v6, "createCloneStorage() ] path : "

    invoke-static {v6, v1, v3}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_2

    invoke-static {v0, v4, p2}, Ltl/c0;->a(IILjava/lang/String;)Lxg/w;

    move-result-object p2

    invoke-static {}, Ltl/c0;->c()Ldi/p;

    move-result-object v0

    invoke-virtual {v0, p2}, Lug/f;->r(Lbh/h;)Ljava/lang/Long;

    goto :goto_0

    :cond_2
    move-object p2, v5

    :goto_0
    if-eqz p2, :cond_6

    invoke-static {p2}, Landroidx/lifecycle/q1;->z(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, p1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_2

    :cond_3
    const/16 p2, 0xa

    if-lt p1, p2, :cond_5

    sget-object p2, Ltl/c0;->a:Ltq/o;

    invoke-static {}, Ltl/p1;->h()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-static {p1}, Lxm/l0;->i(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v4, "createUSB() ] domainType : "

    const-string v6, " , rootPath : "

    invoke-static {v4, p1, v6, v0, v3}, Li3/q;->m(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_4

    invoke-static {v1, p1, p2}, Ltl/c0;->a(IILjava/lang/String;)Lxg/w;

    move-result-object p2

    invoke-static {}, Ltl/c0;->c()Ldi/p;

    move-result-object v0

    invoke-virtual {v0, p2}, Lug/f;->r(Lbh/h;)Ljava/lang/Long;

    goto :goto_1

    :cond_4
    move-object p2, v5

    :goto_1
    if-eqz p2, :cond_6

    invoke-static {p2}, Landroidx/lifecycle/q1;->z(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, p1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_2

    :cond_5
    iget-object p2, p0, Lok/l;->e:Ljava/lang/String;

    const-string v0, "createRemovableStorage() ] Invalid domainType : "

    invoke-static {p1, v0, p2}, Lu/a;->r(ILjava/lang/String;Ljava/lang/String;)V

    move-object p2, v5

    :cond_6
    :goto_2
    if-eqz p2, :cond_7

    iget-object v0, p0, Lok/j;->t:Landroid/util/SparseArray;

    invoke-virtual {v0, p1, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object v1, p0, Lok/l;->e:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "createRemovableStorage() ] Add "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " storage - localStorageMap.size : "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Leh/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lok/j;->r:Ljava/util/LinkedList;

    new-instance v1, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/a;

    const/4 v3, 0x3

    invoke-direct {v1, p1, v3}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/a;-><init>(II)V

    new-instance v3, Lcom/samsung/android/scs/ai/sdkcommon/asr/a;

    const/16 v4, 0x18

    invoke-direct {v3, v4, v1}, Lcom/samsung/android/scs/ai/sdkcommon/asr/a;-><init>(ILjava/lang/Object;)V

    invoke-interface {v0, v3}, Ljava/util/Collection;->removeIf(Ljava/util/function/Predicate;)Z

    iget-object p0, p0, Lok/j;->r:Ljava/util/LinkedList;

    invoke-virtual {p0, p2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, p1}, Landroid/util/SparseArray;->remove(I)V

    invoke-static {p2}, Landroidx/lifecycle/q1;->z(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {v2, p1, p0}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    :cond_7
    return-void
.end method

.method public final s(I)V
    .locals 1

    invoke-virtual {p0, p1}, Lok/j;->d(I)Landroidx/lifecycle/k0;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Landroidx/lifecycle/k0;

    invoke-direct {v0}, Landroidx/lifecycle/j0;-><init>()V

    iget-object p0, p0, Lok/j;->y:Landroid/util/SparseArray;

    invoke-virtual {p0, p1, v0}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final t(ILjava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lok/l;->d:Lok/k;

    invoke-interface {v0}, Lok/k;->getInstanceId()I

    move-result v0

    invoke-static {v0, p2}, Ltl/c0;->b(ILjava/lang/String;)Lxg/w;

    move-result-object p2

    const/4 v0, 0x0

    invoke-virtual {p0, p2, p1, v0, v0}, Lok/j;->u(Lxg/w;IIZ)V

    return-void
.end method

.method public final u(Lxg/w;IIZ)V
    .locals 6

    iget-object v0, p0, Lok/l;->d:Lok/k;

    move-object v1, v0

    check-cast v1, Ljk/a;

    iget-object v1, v1, Ljk/a;->n:Landroid/content/Context;

    invoke-interface {v0}, Lok/k;->getInstanceId()I

    move-result v2

    if-eqz p1, :cond_4

    iput p2, p1, Lxg/k;->F:I

    new-instance p2, Lyk/p;

    invoke-direct {p2}, Lyk/p;-><init>()V

    iget v3, p1, Lxg/k;->F:I

    iput v3, p2, Lyk/p;->j:I

    new-instance v3, Lrm/d;

    sget-object v4, Lrm/h;->Z0:Lrm/h;

    invoke-direct {v3, v4}, Lrm/d;-><init>(Lrm/h;)V

    iput-object v3, p2, Lyk/p;->a:Lrm/d;

    const/4 v3, 0x6

    iput v3, p2, Lyk/p;->e:I

    const/4 v3, 0x5

    iput v3, p2, Lyk/p;->g:I

    sget-object v3, Lyk/o;->a:Lyk/o;

    monitor-enter v3

    :try_start_0
    sget-object v5, Lyk/o;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    iput v5, p2, Lyk/p;->i:I

    invoke-static {v1}, Lhv/c;->I(Landroid/content/Context;)Z

    move-result v3

    iput-boolean v3, p2, Lyk/p;->d:Z

    iput-object p1, p2, Lyk/p;->b:Lbh/d;

    const/4 v3, 0x0

    const/4 v5, 0x1

    if-eqz p4, :cond_0

    iget p1, p1, Lxg/w;->N:I

    add-int/2addr p1, v5

    goto :goto_0

    :cond_0
    move p1, v3

    :goto_0
    iput p1, p2, Lyk/p;->k:I

    iget-object p1, p2, Lyk/p;->t:Landroid/os/Bundle;

    const-string p4, "instanceId"

    invoke-virtual {p1, p4, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string p4, "needFsUpdate"

    if-ne p3, v5, :cond_1

    move p3, v5

    goto :goto_1

    :cond_1
    move p3, v3

    :goto_1
    invoke-virtual {p1, p4, p3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string p3, "fileDisplayEssentials"

    invoke-interface {v0}, Lok/k;->f()Lrm/d;

    move-result-object p4

    if-nez p4, :cond_3

    :cond_2
    move v5, v3

    goto :goto_2

    :cond_3
    invoke-static {v1}, Lbn/a;->r(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1, p4}, Lxm/p;->b(Landroid/content/Context;Lrm/d;)Z

    move-result p4

    if-eqz p4, :cond_2

    :goto_2
    invoke-virtual {p1, p3, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string p3, "essentialsChanged"

    iget-boolean p4, p0, Lok/j;->B:Z

    invoke-virtual {p1, p3, p4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iput-boolean v3, p0, Lok/j;->B:Z

    invoke-static {v4}, Lsg/z1;->t(Ljava/lang/Object;)Lfh/b;

    move-result-object p1

    invoke-static {p1, p2, p0, v2}, Lyk/o;->b(Lfh/b;Lyk/p;Lyk/m;I)V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_4
    return-void
.end method

.method public final v(I)Lxg/w;
    .locals 3

    invoke-static {p1}, Lxm/l0;->i(I)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lok/l;->d:Lok/k;

    invoke-interface {v0}, Lok/k;->getInstanceId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object p0, p0, Lok/j;->r:Ljava/util/LinkedList;

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    filled-new-array {v0, p1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const/16 v0, 0x7d4

    const/16 v1, 0x130

    const/4 v2, 0x0

    invoke-static {v0, p0, v1, v2}, Lxg/g0;->b(I[Ljava/lang/Object;IZ)Lbh/h;

    move-result-object p0

    check-cast p0, Lxg/w;

    iput v2, p0, Lxg/w;->N:I

    sget-object v0, Lzm/c;->d:Lee/a;

    invoke-static {p1}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-static {p1}, Lzm/e;->a(Ljava/lang/String;)Lzm/c;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/File;->lastModified()J

    move-result-wide v0

    iput-wide v0, p0, Lxg/k;->x:J

    iget-object p1, p0, Lxg/k;->n:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p1

    iput p1, p0, Lxg/k;->A:I

    return-object p0
.end method

.method public final w(Lnl/p0;)V
    .locals 11

    iget-object v0, p1, Lnl/p0;->l:Ljava/util/ArrayList;

    iget-boolean v1, p1, Lnl/p0;->e:Z

    if-eqz v1, :cond_8

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_8

    invoke-virtual {p1}, Lnl/p0;->a()Lrm/d;

    move-result-object v1

    invoke-virtual {v1}, Lrm/d;->u()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lnl/p0;->a()Lrm/d;

    move-result-object v2

    iget-object v2, v2, Lrm/d;->d:Lrm/h;

    iget p1, p1, Lnl/p0;->b:I

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbh/h;

    invoke-interface {v4}, Lbh/h;->k()I

    move-result v5

    invoke-virtual {v2}, Lrm/h;->j0()Z

    move-result v6

    const/4 v7, 0x1

    if-eqz v6, :cond_0

    const/16 v6, 0xdc

    if-ne p1, v6, :cond_0

    move v6, v7

    goto :goto_0

    :cond_0
    move v6, v3

    :goto_0
    const/16 v8, 0x1e

    const-string v9, "getParentPath(...)"

    if-ne p1, v8, :cond_4

    sget-object p1, Lxm/q0;->a:Lfu/n;

    invoke-static {v5}, Lpg/c;->h(I)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {v4}, Lbh/h;->r()Ljava/lang/String;

    move-result-object p1

    sget-object v8, Lxm/l0;->a:Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v5}, Lxm/l0;->i(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v10, Lpg/j;->a:Ljava/lang/String;

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const-string v10, "getTrashPath(...)"

    invoke-static {v8, v10}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v8, v3}, Lfu/v;->o1(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {v4}, Lbh/h;->r()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lxm/q0;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lbh/h;

    instance-of v3, v3, Lxg/w;

    if-eqz v3, :cond_2

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    :goto_1
    check-cast v0, Lbh/h;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lbh/h;->r()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lxm/l0;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v9}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    invoke-static {p1}, Lcom/sec/android/app/myfiles/presenter/constant/MenuType;->isRenameMenu(I)Z

    move-result p1

    if-nez p1, :cond_5

    if-eqz v6, :cond_6

    :cond_5
    invoke-interface {v4}, Lbh/h;->r()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lxm/l0;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v9}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_6
    :goto_2
    const/4 p1, -0x1

    if-eq v5, p1, :cond_8

    invoke-virtual {v2}, Lrm/h;->m()Z

    move-result p1

    if-nez p1, :cond_7

    invoke-virtual {v2}, Lrm/h;->X()Z

    move-result p1

    if-nez p1, :cond_7

    if-eqz v6, :cond_8

    :cond_7
    iget-object p1, p0, Lok/l;->e:Ljava/lang/String;

    invoke-static {v1}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "updateFolderTree() ] curPath : "

    invoke-static {v2, v0, p1}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lok/l;->d:Lok/k;

    invoke-interface {p1}, Lok/k;->getInstanceId()I

    move-result p1

    invoke-static {p1, v1}, Ltl/c0;->b(ILjava/lang/String;)Lxg/w;

    move-result-object p1

    invoke-virtual {p0, p1, v5, v7, v7}, Lok/j;->u(Lxg/w;IIZ)V

    :cond_8
    return-void
.end method
