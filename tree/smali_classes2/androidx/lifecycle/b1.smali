.class public abstract Landroidx/lifecycle/b1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lax/f;

.field public static final b:Ljq/b;

.field public static final c:Ljq/f;

.field public static final d:Lb3/c;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lax/f;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lax/f;-><init>(I)V

    sput-object v0, Landroidx/lifecycle/b1;->a:Lax/f;

    new-instance v0, Ljq/b;

    invoke-direct {v0, v1}, Ljq/b;-><init>(I)V

    sput-object v0, Landroidx/lifecycle/b1;->b:Ljq/b;

    new-instance v0, Ljq/f;

    invoke-direct {v0, v1}, Ljq/f;-><init>(I)V

    sput-object v0, Landroidx/lifecycle/b1;->c:Ljq/f;

    new-instance v0, Lb3/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Landroidx/lifecycle/b1;->d:Lb3/c;

    return-void
.end method

.method public static final a(Landroidx/lifecycle/a0;Landroidx/lifecycle/s;Landroidx/lifecycle/s;)V
    .locals 3

    sget-object v0, Landroidx/lifecycle/s;->e:Landroidx/lifecycle/s;

    if-ne p1, v0, :cond_1

    sget-object v0, Landroidx/lifecycle/s;->d:Landroidx/lifecycle/s;

    if-eq p2, v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    sget-object v0, Landroidx/lifecycle/s;->k:Landroidx/lifecycle/s;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "State must be at least \'"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\' to be moved to \'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, "\' in component "

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    sget-object v0, Landroidx/lifecycle/s;->d:Landroidx/lifecycle/s;

    if-ne p1, v0, :cond_3

    if-ne p1, p2, :cond_2

    goto :goto_1

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "State is \'"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\' and cannot be moved to `"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, "` in component "

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    :goto_1
    return-void
.end method

.method public static final b(Landroidx/lifecycle/s;Landroidx/lifecycle/s;)Landroidx/lifecycle/s;
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1, p0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-gez v0, :cond_0

    return-object p1

    :cond_0
    return-object p0
.end method

.method public static final c(Landroidx/lifecycle/i1;Lf6/e;Landroidx/lifecycle/t;)V
    .locals 1

    const-string v0, "registry"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lifecycle"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "androidx.lifecycle.savedstate.vm.tag"

    invoke-virtual {p0, v0}, Landroidx/lifecycle/i1;->getCloseable(Ljava/lang/String;)Ljava/lang/AutoCloseable;

    move-result-object p0

    check-cast p0, Landroidx/lifecycle/z0;

    if-eqz p0, :cond_2

    iget-boolean v0, p0, Landroidx/lifecycle/z0;->k:Z

    if-nez v0, :cond_2

    invoke-virtual {p0, p1, p2}, Landroidx/lifecycle/z0;->n(Lf6/e;Landroidx/lifecycle/t;)V

    move-object p0, p2

    check-cast p0, Landroidx/lifecycle/d0;

    iget-object p0, p0, Landroidx/lifecycle/d0;->i:Landroidx/lifecycle/s;

    sget-object v0, Landroidx/lifecycle/s;->e:Landroidx/lifecycle/s;

    if-eq p0, v0, :cond_1

    sget-object v0, Landroidx/lifecycle/s;->n:Landroidx/lifecycle/s;

    invoke-virtual {p0, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result p0

    if-ltz p0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Landroidx/lifecycle/h;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p2, p1}, Landroidx/lifecycle/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2, p0}, Landroidx/lifecycle/t;->a(Landroidx/lifecycle/z;)V

    return-void

    :cond_1
    :goto_0
    invoke-virtual {p1}, Lf6/e;->d()V

    :cond_2
    return-void
.end method

.method public static d(Landroidx/lifecycle/o1;Landroidx/lifecycle/l1;La3/c;)Landroidx/lifecycle/n1;
    .locals 1

    const-string v0, "store"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "factory"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "extras"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroidx/lifecycle/n1;

    invoke-direct {v0, p0, p1, p2}, Landroidx/lifecycle/n1;-><init>(Landroidx/lifecycle/o1;Landroidx/lifecycle/l1;La3/c;)V

    return-object v0
.end method

.method public static final e(La3/c;)Landroidx/lifecycle/y0;
    .locals 7

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Landroidx/lifecycle/b1;->a:Lax/f;

    invoke-virtual {p0, v0}, La3/c;->a(La3/b;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf6/g;

    if-eqz v0, :cond_c

    sget-object v1, Landroidx/lifecycle/b1;->b:Ljq/b;

    invoke-virtual {p0, v1}, La3/c;->a(La3/b;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/p1;

    if-eqz v1, :cond_b

    sget-object v2, Landroidx/lifecycle/b1;->c:Ljq/f;

    invoke-virtual {p0, v2}, La3/c;->a(La3/b;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Bundle;

    sget-object v3, Landroidx/lifecycle/n1;->b:Lax/f;

    invoke-virtual {p0, v3}, La3/c;->a(La3/b;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_a

    invoke-interface {v0}, Lf6/g;->getSavedStateRegistry()Lf6/e;

    move-result-object v0

    invoke-virtual {v0}, Lf6/e;->b()Lf6/d;

    move-result-object v0

    instance-of v3, v0, Landroidx/lifecycle/d1;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    check-cast v0, Landroidx/lifecycle/d1;

    goto :goto_0

    :cond_0
    move-object v0, v4

    :goto_0
    if-eqz v0, :cond_9

    invoke-static {v1}, Landroidx/lifecycle/b1;->j(Landroidx/lifecycle/p1;)Landroidx/lifecycle/e1;

    move-result-object v1

    iget-object v1, v1, Landroidx/lifecycle/e1;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/lifecycle/y0;

    if-nez v3, :cond_8

    invoke-virtual {v0}, Landroidx/lifecycle/d1;->b()V

    iget-object v3, v0, Landroidx/lifecycle/d1;->c:Landroid/os/Bundle;

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v3, p0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v3, p0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v5

    if-nez v5, :cond_3

    const/4 v5, 0x0

    new-array v6, v5, [Ltq/k;

    invoke-static {v6, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Ltq/k;

    invoke-static {v5}, Lpl/g;->d([Ltq/k;)Landroid/os/Bundle;

    move-result-object v5

    :cond_3
    invoke-virtual {v3, p0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    invoke-virtual {v3}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_4

    iput-object v4, v0, Landroidx/lifecycle/d1;->c:Landroid/os/Bundle;

    :cond_4
    move-object v4, v5

    :goto_1
    if-nez v4, :cond_5

    goto :goto_2

    :cond_5
    move-object v2, v4

    :goto_2
    if-nez v2, :cond_6

    new-instance v0, Landroidx/lifecycle/y0;

    invoke-direct {v0}, Landroidx/lifecycle/y0;-><init>()V

    goto :goto_4

    :cond_6
    const-class v0, Landroidx/lifecycle/y0;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    invoke-virtual {v2}, Landroid/os/BaseBundle;->size()I

    move-result v0

    new-instance v3, Lvq/f;

    invoke-direct {v3, v0}, Lvq/f;-><init>(I)V

    invoke-virtual {v2}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-virtual {v2, v4}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Lvq/f;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_7
    invoke-virtual {v3}, Lvq/f;->c()Lvq/f;

    move-result-object v0

    new-instance v2, Landroidx/lifecycle/y0;

    invoke-direct {v2, v0}, Landroidx/lifecycle/y0;-><init>(Lvq/f;)V

    move-object v0, v2

    :goto_4
    invoke-interface {v1, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :cond_8
    return-object v3

    :cond_9
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "enableSavedStateHandles() wasn\'t called prior to createSavedStateHandle() call"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_a
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "CreationExtras must have a value by `VIEW_MODEL_KEY`"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_b
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "CreationExtras must have a value by `VIEW_MODEL_STORE_OWNER_KEY`"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_c
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "CreationExtras must have a value by `SAVED_STATE_REGISTRY_OWNER_KEY`"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final f(Lf6/g;)V
    .locals 3

    invoke-interface {p0}, Landroidx/lifecycle/a0;->getLifecycle()Landroidx/lifecycle/t;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/d0;

    iget-object v0, v0, Landroidx/lifecycle/d0;->i:Landroidx/lifecycle/s;

    sget-object v1, Landroidx/lifecycle/s;->e:Landroidx/lifecycle/s;

    if-eq v0, v1, :cond_1

    sget-object v1, Landroidx/lifecycle/s;->k:Landroidx/lifecycle/s;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Failed to enable `SavedStateHandle` for `"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "`. The `Lifecycle.State` must be `INITIALIZED` or `CREATED`, but was `"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "`. You must call `enableSavedStateHandles()` before the `Lifecycle.State` moves to `STARTED`."

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    invoke-interface {p0}, Lf6/g;->getSavedStateRegistry()Lf6/e;

    move-result-object v0

    invoke-virtual {v0}, Lf6/e;->b()Lf6/d;

    move-result-object v0

    if-nez v0, :cond_2

    new-instance v0, Landroidx/lifecycle/d1;

    invoke-interface {p0}, Lf6/g;->getSavedStateRegistry()Lf6/e;

    move-result-object v1

    move-object v2, p0

    check-cast v2, Landroidx/lifecycle/p1;

    invoke-direct {v0, v1, v2}, Landroidx/lifecycle/d1;-><init>(Lf6/e;Landroidx/lifecycle/p1;)V

    invoke-interface {p0}, Lf6/g;->getSavedStateRegistry()Lf6/e;

    move-result-object v1

    const-string v2, "androidx.lifecycle.internal.SavedStateHandlesProvider"

    invoke-virtual {v1, v2, v0}, Lf6/e;->c(Ljava/lang/String;Lf6/d;)V

    invoke-interface {p0}, Landroidx/lifecycle/a0;->getLifecycle()Landroidx/lifecycle/t;

    move-result-object p0

    new-instance v1, Landroidx/lifecycle/e;

    const/4 v2, 0x1

    invoke-direct {v1, v2, v0}, Landroidx/lifecycle/e;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p0, v1}, Landroidx/lifecycle/t;->a(Landroidx/lifecycle/z;)V

    :cond_2
    return-void
.end method

.method public static g()Landroidx/lifecycle/o0;
    .locals 1

    sget-object v0, Landroidx/lifecycle/o0;->t:Landroidx/lifecycle/o0;

    return-object v0
.end method

.method public static final h(Landroidx/lifecycle/t;)Landroidx/lifecycle/v;
    .locals 5

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/lifecycle/t;->a:Landroidx/lifecycle/n1;

    :cond_0
    iget-object v1, v0, Landroidx/lifecycle/n1;->a:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/v;

    if-eqz v1, :cond_1

    return-object v1

    :cond_1
    new-instance v1, Landroidx/lifecycle/v;

    invoke-static {}, Liu/e0;->c()Liu/z1;

    move-result-object v2

    sget-object v3, Liu/o0;->a:Lpu/e;

    sget-object v3, Lnu/n;->a:Lju/e;

    iget-object v4, v3, Lju/e;->p:Lju/e;

    invoke-static {v2, v4}, Lbw/h;->g0(Lxq/f;Lxq/h;)Lxq/h;

    move-result-object v2

    invoke-direct {v1, p0, v2}, Landroidx/lifecycle/v;-><init>(Landroidx/lifecycle/t;Lxq/h;)V

    iget-object v2, v0, Landroidx/lifecycle/n1;->a:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v4, 0x0

    invoke-virtual {v2, v4, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object p0, v3, Lju/e;->p:Lju/e;

    new-instance v0, Lak/b;

    const/4 v2, 0x3

    invoke-direct {v0, v1, v4, v2}, Lak/b;-><init>(Ljava/lang/Object;Lxq/c;I)V

    const/4 v2, 0x2

    invoke-static {v1, p0, v4, v0, v2}, Liu/q1;->r(Liu/c0;Lxq/h;Liu/d0;Lhr/m;I)Liu/x1;

    return-object v1
.end method

.method public static final i(Landroidx/lifecycle/a0;)Landroidx/lifecycle/v;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Landroidx/lifecycle/a0;->getLifecycle()Landroidx/lifecycle/t;

    move-result-object p0

    invoke-static {p0}, Landroidx/lifecycle/b1;->h(Landroidx/lifecycle/t;)Landroidx/lifecycle/v;

    move-result-object p0

    return-object p0
.end method

.method public static final j(Landroidx/lifecycle/p1;)Landroidx/lifecycle/e1;
    .locals 3

    new-instance v0, Landroidx/lifecycle/a1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {p0}, Landroidx/lifecycle/b1;->k(Landroidx/lifecycle/p1;)La3/c;

    move-result-object v1

    const-string v2, "extras"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Landroidx/lifecycle/p1;->getViewModelStore()Landroidx/lifecycle/o1;

    move-result-object p0

    const-string v2, "store"

    invoke-static {p0, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lgh/a;

    invoke-direct {v2, p0, v0, v1}, Lgh/a;-><init>(Landroidx/lifecycle/o1;Landroidx/lifecycle/l1;La3/c;)V

    const-class p0, Landroidx/lifecycle/e1;

    sget-object v0, Lkotlin/jvm/internal/u;->a:Lkotlin/jvm/internal/v;

    invoke-virtual {v0, p0}, Lkotlin/jvm/internal/v;->b(Ljava/lang/Class;)Lor/d;

    move-result-object p0

    const-string v0, "androidx.lifecycle.internal.SavedStateHandlesVM"

    invoke-virtual {v2, v0, p0}, Lgh/a;->h(Ljava/lang/String;Lor/d;)Landroidx/lifecycle/i1;

    move-result-object p0

    check-cast p0, Landroidx/lifecycle/e1;

    return-object p0
.end method

.method public static final k(Landroidx/lifecycle/p1;)La3/c;
    .locals 1

    instance-of v0, p0, Landroidx/lifecycle/n;

    if-eqz v0, :cond_0

    check-cast p0, Landroidx/lifecycle/n;

    invoke-interface {p0}, Landroidx/lifecycle/n;->getDefaultViewModelCreationExtras()La3/c;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object p0, La3/a;->b:La3/a;

    return-object p0
.end method

.method public static final l(Landroidx/lifecycle/p1;)Landroidx/lifecycle/l1;
    .locals 0

    if-eqz p0, :cond_0

    check-cast p0, Landroidx/lifecycle/n;

    invoke-interface {p0}, Landroidx/lifecycle/n;->getDefaultViewModelProviderFactory()Landroidx/lifecycle/l1;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object p0, Lb3/b;->a:Lb3/b;

    return-object p0
.end method

.method public static final m(Landroidx/lifecycle/i1;)Lb3/a;
    .locals 4

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Landroidx/lifecycle/b1;->d:Lb3/c;

    monitor-enter v0

    :try_start_0
    const-string v1, "androidx.lifecycle.viewmodel.internal.ViewModelCoroutineScope.JOB_KEY"

    invoke-virtual {p0, v1}, Landroidx/lifecycle/i1;->getCloseable(Ljava/lang/String;)Ljava/lang/AutoCloseable;

    move-result-object v1

    check-cast v1, Lb3/a;

    if-nez v1, :cond_0

    sget-object v1, Lxq/i;->d:Lxq/i;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    sget-object v2, Liu/o0;->a:Lpu/e;

    sget-object v2, Lnu/n;->a:Lju/e;

    iget-object v1, v2, Lju/e;->p:Lju/e;
    :try_end_1
    .catch Ltq/j; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    new-instance v2, Lb3/a;

    invoke-static {}, Liu/e0;->c()Liu/z1;

    move-result-object v3

    invoke-interface {v1, v3}, Lxq/h;->m0(Lxq/h;)Lxq/h;

    move-result-object v1

    invoke-direct {v2, v1}, Lb3/a;-><init>(Lxq/h;)V

    const-string v1, "androidx.lifecycle.viewmodel.internal.ViewModelCoroutineScope.JOB_KEY"

    invoke-virtual {p0, v1, v2}, Landroidx/lifecycle/i1;->addCloseable(Ljava/lang/String;Ljava/lang/AutoCloseable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object v1, v2

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-object v1

    :goto_1
    monitor-exit v0

    throw p0
.end method

.method public static n(Landroid/content/Context;)V
    .locals 3

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Landroidx/lifecycle/o0;->t:Landroidx/lifecycle/o0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    iput-object v1, v0, Landroidx/lifecycle/o0;->p:Landroid/os/Handler;

    iget-object v1, v0, Landroidx/lifecycle/o0;->q:Landroidx/lifecycle/d0;

    sget-object v2, Landroidx/lifecycle/r;->ON_CREATE:Landroidx/lifecycle/r;

    invoke-virtual {v1, v2}, Landroidx/lifecycle/d0;->e(Landroidx/lifecycle/r;)V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-string v1, "null cannot be cast to non-null type android.app.Application"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/app/Application;

    new-instance v1, Landroidx/lifecycle/n0;

    invoke-direct {v1, v0}, Landroidx/lifecycle/n0;-><init>(Landroidx/lifecycle/o0;)V

    invoke-virtual {p0, v1}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    return-void
.end method

.method public static final o()Z
    .locals 1

    invoke-static {}, La0/b;->s0()La0/b;

    move-result-object v0

    invoke-virtual {v0}, La0/b;->t0()Z

    move-result v0

    return v0
.end method
