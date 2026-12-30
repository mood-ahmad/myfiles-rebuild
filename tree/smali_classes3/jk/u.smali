.class public final Ljk/u;
.super Ljk/l;
.source "SourceFile"


# instance fields
.field public J:Liu/x1;

.field public final K:Ljk/t;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/SparseArray;I)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "repositories"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Ljk/l;-><init>(Landroid/content/Context;Landroid/util/SparseArray;I)V

    const-string p1, "StorageShareFileListController"

    iput-object p1, p0, Ljk/a;->d:Ljava/lang/String;

    new-instance p1, Ljk/t;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p3, p2}, Ljk/t;-><init>(Ljk/l;II)V

    iput-object p1, p0, Ljk/u;->K:Ljk/t;

    return-void
.end method


# virtual methods
.method public final O()V
    .locals 2

    sget-object v0, Lgm/e;->a:Ljava/util/LinkedHashSet;

    const-string v0, "listener"

    iget-object v1, p0, Ljk/u;->K:Ljk/t;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lgm/e;->a:Ljava/util/LinkedHashSet;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Ljk/a;->d:Ljava/lang/String;

    const-string v1, "onCreate() ] register StorageShareChangedCallback."

    invoke-static {v0, v1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0}, Ljk/l;->O()V

    return-void
.end method

.method public final onCleared()V
    .locals 2

    invoke-super {p0}, Ljk/l;->onCleared()V

    iget-object v0, p0, Ljk/a;->d:Ljava/lang/String;

    const-string v1, "onCreate() ] unregister StorageShareChangedCallback."

    invoke-static {v0, v1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lgm/e;->a:Ljava/util/LinkedHashSet;

    const-string v0, "listener"

    iget-object p0, p0, Ljk/u;->K:Ljk/t;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lgm/e;->a:Ljava/util/LinkedHashSet;

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method
