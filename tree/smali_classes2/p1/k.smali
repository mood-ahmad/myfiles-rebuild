.class public final Lp1/k;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Runnable;

.field public final b:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final c:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Ljava/lang/Runnable;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lp1/k;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lp1/k;->c:Ljava/util/HashMap;

    iput-object p1, p0, Lp1/k;->a:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final a(Lp1/l;)V
    .locals 1

    iget-object v0, p0, Lp1/k;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Lp1/k;->a:Ljava/lang/Runnable;

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public final b(Lp1/l;Landroidx/lifecycle/a0;)V
    .locals 4

    invoke-virtual {p0, p1}, Lp1/k;->a(Lp1/l;)V

    invoke-interface {p2}, Landroidx/lifecycle/a0;->getLifecycle()Landroidx/lifecycle/t;

    move-result-object p2

    iget-object v0, p0, Lp1/k;->c:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lp1/j;

    if-eqz v1, :cond_0

    iget-object v2, v1, Lp1/j;->a:Landroidx/lifecycle/t;

    iget-object v3, v1, Lp1/j;->b:Landroidx/lifecycle/y;

    invoke-virtual {v2, v3}, Landroidx/lifecycle/t;->b(Landroidx/lifecycle/z;)V

    const/4 v2, 0x0

    iput-object v2, v1, Lp1/j;->b:Landroidx/lifecycle/y;

    :cond_0
    new-instance v1, Lp1/i;

    invoke-direct {v1, p0, p1}, Lp1/i;-><init>(Lp1/k;Lp1/l;)V

    new-instance p0, Lp1/j;

    invoke-direct {p0, p2, v1}, Lp1/j;-><init>(Landroidx/lifecycle/t;Landroidx/lifecycle/y;)V

    invoke-virtual {v0, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final c(Lp1/l;Landroidx/lifecycle/a0;Landroidx/lifecycle/s;)V
    .locals 4

    invoke-interface {p2}, Landroidx/lifecycle/a0;->getLifecycle()Landroidx/lifecycle/t;

    move-result-object p2

    iget-object v0, p0, Lp1/k;->c:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lp1/j;

    if-eqz v1, :cond_0

    iget-object v2, v1, Lp1/j;->a:Landroidx/lifecycle/t;

    iget-object v3, v1, Lp1/j;->b:Landroidx/lifecycle/y;

    invoke-virtual {v2, v3}, Landroidx/lifecycle/t;->b(Landroidx/lifecycle/z;)V

    const/4 v2, 0x0

    iput-object v2, v1, Lp1/j;->b:Landroidx/lifecycle/y;

    :cond_0
    new-instance v1, Lp1/h;

    invoke-direct {v1, p0, p3, p1}, Lp1/h;-><init>(Lp1/k;Landroidx/lifecycle/s;Lp1/l;)V

    new-instance p0, Lp1/j;

    invoke-direct {p0, p2, v1}, Lp1/j;-><init>(Landroidx/lifecycle/t;Landroidx/lifecycle/y;)V

    invoke-virtual {v0, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final d(Landroid/view/Menu;Landroid/view/MenuInflater;)V
    .locals 1

    iget-object p0, p0, Lp1/k;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp1/l;

    invoke-interface {v0, p1, p2}, Lp1/l;->onCreateMenu(Landroid/view/Menu;Landroid/view/MenuInflater;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final e(Landroid/view/Menu;)V
    .locals 1

    iget-object p0, p0, Lp1/k;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp1/l;

    invoke-interface {v0, p1}, Lp1/l;->onMenuClosed(Landroid/view/Menu;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final f(Landroid/view/MenuItem;)Z
    .locals 1

    iget-object p0, p0, Lp1/k;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp1/l;

    invoke-interface {v0, p1}, Lp1/l;->onMenuItemSelected(Landroid/view/MenuItem;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final g(Landroid/view/Menu;)V
    .locals 1

    iget-object p0, p0, Lp1/k;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp1/l;

    invoke-interface {v0, p1}, Lp1/l;->onPrepareMenu(Landroid/view/Menu;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final h(Lp1/l;)V
    .locals 2

    iget-object v0, p0, Lp1/k;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lp1/k;->c:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lp1/j;

    if-eqz p1, :cond_0

    iget-object v0, p1, Lp1/j;->a:Landroidx/lifecycle/t;

    iget-object v1, p1, Lp1/j;->b:Landroidx/lifecycle/y;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/t;->b(Landroidx/lifecycle/z;)V

    const/4 v0, 0x0

    iput-object v0, p1, Lp1/j;->b:Landroidx/lifecycle/y;

    :cond_0
    iget-object p0, p0, Lp1/k;->a:Ljava/lang/Runnable;

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void
.end method
