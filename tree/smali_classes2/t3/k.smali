.class public abstract Lt3/k;
.super Lt3/a;
.source "SourceFile"


# instance fields
.field public final h:Ljava/util/HashMap;

.field public i:Landroid/os/Handler;

.field public j:Lk3/z;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lt3/a;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lt3/k;->h:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 2

    iget-object p0, p0, Lt3/k;->h:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt3/j;

    iget-object v1, v0, Lt3/j;->a:Lt3/a;

    iget-object v0, v0, Lt3/j;->b:Lt3/h;

    invoke-virtual {v1, v0}, Lt3/a;->b(Lt3/a0;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final e()V
    .locals 2

    iget-object p0, p0, Lt3/k;->h:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt3/j;

    iget-object v1, v0, Lt3/j;->a:Lt3/a;

    iget-object v0, v0, Lt3/j;->b:Lt3/h;

    invoke-virtual {v1, v0}, Lt3/a;->d(Lt3/a0;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public i()V
    .locals 1

    iget-object p0, p0, Lt3/k;->h:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt3/j;

    iget-object v0, v0, Lt3/j;->a:Lt3/a;

    invoke-virtual {v0}, Lt3/a;->i()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public o()V
    .locals 4

    iget-object p0, p0, Lt3/k;->h:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt3/j;

    iget-object v2, v1, Lt3/j;->a:Lt3/a;

    iget-object v3, v1, Lt3/j;->c:Lt3/i;

    iget-object v1, v1, Lt3/j;->b:Lt3/h;

    invoke-virtual {v2, v1}, Lt3/a;->n(Lt3/a0;)V

    invoke-virtual {v2, v3}, Lt3/a;->q(Lt3/e0;)V

    invoke-virtual {v2, v3}, Lt3/a;->p(Lp3/f;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/util/HashMap;->clear()V

    return-void
.end method

.method public abstract s(Ljava/lang/Object;Lt3/z;)Lt3/z;
.end method

.method public t(JLjava/lang/Object;)J
    .locals 0

    return-wide p1
.end method

.method public u(ILjava/lang/Object;)I
    .locals 0

    return p1
.end method

.method public abstract v(Ljava/lang/Object;Lt3/a;Lf3/r0;)V
.end method

.method public final w(Ljava/lang/Object;Lt3/a;)V
    .locals 4

    iget-object v0, p0, Lt3/k;->h:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Lfc/a;->f(Z)V

    new-instance v1, Lt3/h;

    invoke-direct {v1, p0, p1}, Lt3/h;-><init>(Lt3/k;Ljava/lang/Object;)V

    new-instance v2, Lt3/i;

    invoke-direct {v2, p0, p1}, Lt3/i;-><init>(Lt3/k;Ljava/lang/Object;)V

    new-instance v3, Lt3/j;

    invoke-direct {v3, p2, v1, v2}, Lt3/j;-><init>(Lt3/a;Lt3/h;Lt3/i;)V

    invoke-virtual {v0, p1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lt3/k;->i:Landroid/os/Handler;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p2, Lt3/a;->c:Lp3/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lp3/e;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v3, Lt3/d0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p1, v3, Lt3/d0;->a:Landroid/os/Handler;

    iput-object v2, v3, Lt3/d0;->b:Ljava/lang/Object;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lt3/k;->i:Landroid/os/Handler;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p2, Lt3/a;->d:Lp3/e;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lp3/e;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, Lp3/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, Lp3/d;->a:Ljava/lang/Object;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lt3/k;->j:Lk3/z;

    iget-object v0, p0, Lt3/a;->g:Ln3/i;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, v1, p1, v0}, Lt3/a;->j(Lt3/a0;Lk3/z;Ln3/i;)V

    iget-object p0, p0, Lt3/a;->b:Ljava/util/HashSet;

    invoke-virtual {p0}, Ljava/util/HashSet;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p2, v1}, Lt3/a;->b(Lt3/a0;)V

    :cond_0
    return-void
.end method
