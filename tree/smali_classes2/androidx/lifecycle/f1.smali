.class public final Landroidx/lifecycle/f1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/l1;


# instance fields
.field public final a:Landroid/app/Application;

.field public final b:Landroidx/lifecycle/k1;

.field public final c:Landroid/os/Bundle;

.field public final d:Landroidx/lifecycle/t;

.field public final e:Lf6/e;


# direct methods
.method public constructor <init>(Landroid/app/Application;Lf6/g;Landroid/os/Bundle;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p2}, Lf6/g;->getSavedStateRegistry()Lf6/e;

    move-result-object v0

    iput-object v0, p0, Landroidx/lifecycle/f1;->e:Lf6/e;

    invoke-interface {p2}, Landroidx/lifecycle/a0;->getLifecycle()Landroidx/lifecycle/t;

    move-result-object p2

    iput-object p2, p0, Landroidx/lifecycle/f1;->d:Landroidx/lifecycle/t;

    iput-object p3, p0, Landroidx/lifecycle/f1;->c:Landroid/os/Bundle;

    iput-object p1, p0, Landroidx/lifecycle/f1;->a:Landroid/app/Application;

    if-eqz p1, :cond_1

    sget-object p2, Landroidx/lifecycle/k1;->c:Landroidx/lifecycle/k1;

    if-nez p2, :cond_0

    new-instance p2, Landroidx/lifecycle/k1;

    invoke-direct {p2, p1}, Landroidx/lifecycle/k1;-><init>(Landroid/app/Application;)V

    sput-object p2, Landroidx/lifecycle/k1;->c:Landroidx/lifecycle/k1;

    :cond_0
    sget-object p1, Landroidx/lifecycle/k1;->c:Landroidx/lifecycle/k1;

    invoke-static {p1}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    new-instance p1, Landroidx/lifecycle/k1;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Landroidx/lifecycle/k1;-><init>(Landroid/app/Application;)V

    :goto_0
    iput-object p1, p0, Landroidx/lifecycle/f1;->b:Landroidx/lifecycle/k1;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;Ljava/lang/String;)Landroidx/lifecycle/i1;
    .locals 9

    iget-object v0, p0, Landroidx/lifecycle/f1;->d:Landroidx/lifecycle/t;

    if-eqz v0, :cond_a

    const-class v1, Landroidx/lifecycle/a;

    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    iget-object v2, p0, Landroidx/lifecycle/f1;->a:Landroid/app/Application;

    if-eqz v1, :cond_0

    if-eqz v2, :cond_0

    sget-object v3, Landroidx/lifecycle/g1;->a:Ljava/util/List;

    invoke-static {v3, p1}, Landroidx/lifecycle/g1;->a(Ljava/util/List;Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v3

    goto :goto_0

    :cond_0
    sget-object v3, Landroidx/lifecycle/g1;->b:Ljava/util/List;

    invoke-static {v3, p1}, Landroidx/lifecycle/g1;->a(Ljava/util/List;Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v3

    :goto_0
    if-nez v3, :cond_3

    if-eqz v2, :cond_1

    iget-object p0, p0, Landroidx/lifecycle/f1;->b:Landroidx/lifecycle/k1;

    invoke-virtual {p0, p1}, Landroidx/lifecycle/k1;->create(Ljava/lang/Class;)Landroidx/lifecycle/i1;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object p0, Landroidx/lifecycle/m1;->a:Landroidx/lifecycle/m1;

    if-nez p0, :cond_2

    new-instance p0, Landroidx/lifecycle/m1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sput-object p0, Landroidx/lifecycle/m1;->a:Landroidx/lifecycle/m1;

    :cond_2
    sget-object p0, Landroidx/lifecycle/m1;->a:Landroidx/lifecycle/m1;

    invoke-static {p0}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-static {p1}, Lpw/h;->v(Ljava/lang/Class;)Landroidx/lifecycle/i1;

    move-result-object p0

    return-object p0

    :cond_3
    iget-object v4, p0, Landroidx/lifecycle/f1;->e:Lf6/e;

    invoke-static {v4}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-virtual {v4, p2}, Lf6/e;->a(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v5

    if-nez v5, :cond_4

    iget-object v5, p0, Landroidx/lifecycle/f1;->c:Landroid/os/Bundle;

    :cond_4
    if-nez v5, :cond_5

    new-instance p0, Landroidx/lifecycle/y0;

    invoke-direct {p0}, Landroidx/lifecycle/y0;-><init>()V

    goto :goto_2

    :cond_5
    const-class p0, Landroidx/lifecycle/y0;

    invoke-virtual {p0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-virtual {v5, p0}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    invoke-virtual {v5}, Landroid/os/BaseBundle;->size()I

    move-result p0

    new-instance v6, Lvq/f;

    invoke-direct {v6, p0}, Lvq/f;-><init>(I)V

    invoke-virtual {v5}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-virtual {v5, v7}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v6, v7, v8}, Lvq/f;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_6
    invoke-virtual {v6}, Lvq/f;->c()Lvq/f;

    move-result-object p0

    new-instance v5, Landroidx/lifecycle/y0;

    invoke-direct {v5, p0}, Landroidx/lifecycle/y0;-><init>(Lvq/f;)V

    move-object p0, v5

    :goto_2
    new-instance v5, Landroidx/lifecycle/z0;

    invoke-direct {v5, p2, p0}, Landroidx/lifecycle/z0;-><init>(Ljava/lang/String;Landroidx/lifecycle/y0;)V

    invoke-virtual {v5, v4, v0}, Landroidx/lifecycle/z0;->n(Lf6/e;Landroidx/lifecycle/t;)V

    move-object p2, v0

    check-cast p2, Landroidx/lifecycle/d0;

    iget-object p2, p2, Landroidx/lifecycle/d0;->i:Landroidx/lifecycle/s;

    sget-object v6, Landroidx/lifecycle/s;->e:Landroidx/lifecycle/s;

    if-eq p2, v6, :cond_8

    sget-object v6, Landroidx/lifecycle/s;->n:Landroidx/lifecycle/s;

    invoke-virtual {p2, v6}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result p2

    if-ltz p2, :cond_7

    goto :goto_3

    :cond_7
    new-instance p2, Landroidx/lifecycle/h;

    const/4 v6, 0x1

    invoke-direct {p2, v6, v0, v4}, Landroidx/lifecycle/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, p2}, Landroidx/lifecycle/t;->a(Landroidx/lifecycle/z;)V

    goto :goto_4

    :cond_8
    :goto_3
    invoke-virtual {v4}, Lf6/e;->d()V

    :goto_4
    if-eqz v1, :cond_9

    if-eqz v2, :cond_9

    filled-new-array {v2, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p1, v3, p0}, Landroidx/lifecycle/g1;->b(Ljava/lang/Class;Ljava/lang/reflect/Constructor;[Ljava/lang/Object;)Landroidx/lifecycle/i1;

    move-result-object p0

    goto :goto_5

    :cond_9
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p1, v3, p0}, Landroidx/lifecycle/g1;->b(Ljava/lang/Class;Ljava/lang/reflect/Constructor;[Ljava/lang/Object;)Landroidx/lifecycle/i1;

    move-result-object p0

    :goto_5
    const-string p1, "androidx.lifecycle.savedstate.vm.tag"

    invoke-virtual {p0, p1, v5}, Landroidx/lifecycle/i1;->addCloseable(Ljava/lang/String;Ljava/lang/AutoCloseable;)V

    return-object p0

    :cond_a
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "SavedStateViewModelFactory constructed with empty constructor supports only calls to create(modelClass: Class<T>, extras: CreationExtras)."

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final create(Ljava/lang/Class;)Landroidx/lifecycle/i1;
    .locals 1

    .line 23
    invoke-virtual {p1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 24
    invoke-virtual {p0, p1, v0}, Landroidx/lifecycle/f1;->a(Ljava/lang/Class;Ljava/lang/String;)Landroidx/lifecycle/i1;

    move-result-object p0

    return-object p0

    .line 25
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 26
    const-string p1, "Local and anonymous classes can not be ViewModels"

    .line 27
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final create(Ljava/lang/Class;La3/c;)Landroidx/lifecycle/i1;
    .locals 3

    const-string v0, "extras"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget-object v0, Landroidx/lifecycle/n1;->b:Lax/f;

    invoke-virtual {p2, v0}, La3/c;->a(La3/b;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_5

    .line 3
    sget-object v1, Landroidx/lifecycle/b1;->a:Lax/f;

    invoke-virtual {p2, v1}, La3/c;->a(La3/b;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 4
    sget-object v1, Landroidx/lifecycle/b1;->b:Ljq/b;

    invoke-virtual {p2, v1}, La3/c;->a(La3/b;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 5
    sget-object v0, Landroidx/lifecycle/k1;->d:Lzb/f;

    invoke-virtual {p2, v0}, La3/c;->a(La3/b;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Application;

    .line 6
    const-class v1, Landroidx/lifecycle/a;

    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    .line 7
    sget-object v2, Landroidx/lifecycle/g1;->a:Ljava/util/List;

    .line 8
    invoke-static {v2, p1}, Landroidx/lifecycle/g1;->a(Ljava/util/List;Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    goto :goto_0

    .line 9
    :cond_0
    sget-object v2, Landroidx/lifecycle/g1;->b:Ljava/util/List;

    .line 10
    invoke-static {v2, p1}, Landroidx/lifecycle/g1;->a(Ljava/util/List;Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    :goto_0
    if-nez v2, :cond_1

    .line 11
    iget-object p0, p0, Landroidx/lifecycle/f1;->b:Landroidx/lifecycle/k1;

    invoke-virtual {p0, p1, p2}, Landroidx/lifecycle/k1;->create(Ljava/lang/Class;La3/c;)Landroidx/lifecycle/i1;

    move-result-object p0

    return-object p0

    :cond_1
    if-eqz v1, :cond_2

    if-eqz v0, :cond_2

    .line 12
    invoke-static {p2}, Landroidx/lifecycle/b1;->e(La3/c;)Landroidx/lifecycle/y0;

    move-result-object p0

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    .line 13
    invoke-static {p1, v2, p0}, Landroidx/lifecycle/g1;->b(Ljava/lang/Class;Ljava/lang/reflect/Constructor;[Ljava/lang/Object;)Landroidx/lifecycle/i1;

    move-result-object p0

    return-object p0

    .line 14
    :cond_2
    invoke-static {p2}, Landroidx/lifecycle/b1;->e(La3/c;)Landroidx/lifecycle/y0;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p1, v2, p0}, Landroidx/lifecycle/g1;->b(Ljava/lang/Class;Ljava/lang/reflect/Constructor;[Ljava/lang/Object;)Landroidx/lifecycle/i1;

    move-result-object p0

    return-object p0

    .line 15
    :cond_3
    iget-object p2, p0, Landroidx/lifecycle/f1;->d:Landroidx/lifecycle/t;

    if-eqz p2, :cond_4

    .line 16
    invoke-virtual {p0, p1, v0}, Landroidx/lifecycle/f1;->a(Ljava/lang/Class;Ljava/lang/String;)Landroidx/lifecycle/i1;

    move-result-object p0

    return-object p0

    .line 17
    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 18
    const-string p1, "SAVED_STATE_REGISTRY_OWNER_KEY andVIEW_MODEL_STORE_OWNER_KEY must be provided in the creation extras tosuccessfully create a ViewModel."

    .line 19
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 20
    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 21
    const-string p1, "VIEW_MODEL_KEY must always be provided by ViewModelProvider"

    .line 22
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final create(Lor/d;La3/c;)Landroidx/lifecycle/i1;
    .locals 1

    const-string v0, "modelClass"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {p1}, Lpw/h;->G(Lor/d;)Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Landroidx/lifecycle/f1;->create(Ljava/lang/Class;La3/c;)Landroidx/lifecycle/i1;

    move-result-object p0

    return-object p0
.end method
