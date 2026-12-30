.class public final Lf6/f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lg6/b;

.field public final b:Lf6/e;


# direct methods
.method public constructor <init>(Lg6/b;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf6/f;->a:Lg6/b;

    new-instance v0, Lf6/e;

    invoke-direct {v0, p1}, Lf6/e;-><init>(Lg6/b;)V

    iput-object v0, p0, Lf6/f;->b:Lf6/e;

    return-void
.end method

.method public static final a(Lf6/g;)Lf6/f;
    .locals 3

    new-instance v0, Lg6/b;

    new-instance v1, Lcom/sec/android/app/myfiles/ui/viewer/document/e;

    const/16 v2, 0xf

    invoke-direct {v1, v2, p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/e;-><init>(ILjava/lang/Object;)V

    invoke-direct {v0, p0, v1}, Lg6/b;-><init>(Lf6/g;Lcom/sec/android/app/myfiles/ui/viewer/document/e;)V

    new-instance p0, Lf6/f;

    invoke-direct {p0, v0}, Lf6/f;-><init>(Lg6/b;)V

    return-object p0
.end method


# virtual methods
.method public final b()Lf6/e;
    .locals 0

    iget-object p0, p0, Lf6/f;->b:Lf6/e;

    return-object p0
.end method

.method public final c()V
    .locals 0

    iget-object p0, p0, Lf6/f;->a:Lg6/b;

    invoke-virtual {p0}, Lg6/b;->a()V

    return-void
.end method

.method public final d(Landroid/os/Bundle;)V
    .locals 3

    iget-object p0, p0, Lf6/f;->a:Lg6/b;

    iget-object v0, p0, Lg6/b;->a:Lf6/g;

    iget-boolean v1, p0, Lg6/b;->e:Z

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lg6/b;->a()V

    :cond_0
    invoke-interface {v0}, Landroidx/lifecycle/a0;->getLifecycle()Landroidx/lifecycle/t;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/d0;

    iget-object v1, v1, Landroidx/lifecycle/d0;->i:Landroidx/lifecycle/s;

    sget-object v2, Landroidx/lifecycle/s;->n:Landroidx/lifecycle/s;

    invoke-virtual {v1, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    if-gez v1, :cond_3

    iget-boolean v0, p0, Lg6/b;->g:Z

    if-nez v0, :cond_2

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    const-string v1, "androidx.lifecycle.BundlableSavedStateRegistry.key"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {p1, v1}, Lg3/e;->u(Landroid/os/Bundle;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    :cond_1
    iput-object v0, p0, Lg6/b;->f:Landroid/os/Bundle;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lg6/b;->g:Z

    return-void

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "SavedStateRegistry was already restored."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "performRestore cannot be called when owner is "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v0}, Landroidx/lifecycle/a0;->getLifecycle()Landroidx/lifecycle/t;

    move-result-object p1

    check-cast p1, Landroidx/lifecycle/d0;

    iget-object p1, p1, Landroidx/lifecycle/d0;->i:Landroidx/lifecycle/s;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final e(Landroid/os/Bundle;)V
    .locals 5

    iget-object p0, p0, Lf6/f;->a:Lg6/b;

    const/4 v0, 0x0

    new-array v1, v0, [Ltq/k;

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ltq/k;

    invoke-static {v0}, Lpl/g;->d([Ltq/k;)Landroid/os/Bundle;

    move-result-object v0

    iget-object v1, p0, Lg6/b;->f:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_0
    iget-object v1, p0, Lg6/b;->c:Lax/f;

    monitor-enter v1

    :try_start_0
    iget-object p0, p0, Lg6/b;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf6/d;

    invoke-interface {v2}, Lf6/d;->a()Landroid/os/Bundle;

    move-result-object v2

    const-string v4, "key"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v3, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    monitor-exit v1

    invoke-virtual {v0}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_2

    const-string p0, "androidx.lifecycle.BundlableSavedStateRegistry.key"

    invoke-virtual {p1, p0, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_2
    return-void

    :goto_1
    monitor-exit v1

    throw p0
.end method
