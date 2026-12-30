.class public final Liu/f2;
.super Lnu/q;
.source "SourceFile"


# instance fields
.field public final p:Ljava/lang/ThreadLocal;

.field private volatile threadLocalIsSet:Z


# direct methods
.method public constructor <init>(Lxq/c;Lxq/h;)V
    .locals 2

    sget-object v0, Liu/g2;->d:Liu/g2;

    invoke-interface {p2, v0}, Lxq/h;->w(Lxq/g;)Lxq/f;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-interface {p2, v0}, Lxq/h;->m0(Lxq/h;)Lxq/h;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, p2

    :goto_0
    invoke-direct {p0, p1, v0}, Lnu/q;-><init>(Lxq/c;Lxq/h;)V

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    iput-object v0, p0, Liu/f2;->p:Ljava/lang/ThreadLocal;

    invoke-interface {p1}, Lxq/c;->getContext()Lxq/h;

    move-result-object p1

    sget-object v0, Lxq/d;->d:Lxq/d;

    invoke-interface {p1, v0}, Lxq/h;->w(Lxq/g;)Lxq/f;

    move-result-object p1

    instance-of p1, p1, Liu/y;

    if-nez p1, :cond_1

    const/4 p1, 0x0

    invoke-static {p2, p1}, Lnu/u;->e(Lxq/h;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p2, p1}, Lnu/u;->a(Lxq/h;Ljava/lang/Object;)V

    invoke-virtual {p0, p2, p1}, Liu/f2;->d0(Lxq/h;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final c0()Z
    .locals 2

    iget-boolean v0, p0, Liu/f2;->threadLocalIsSet:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Liu/f2;->p:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object p0, p0, Liu/f2;->p:Ljava/lang/ThreadLocal;

    invoke-virtual {p0}, Ljava/lang/ThreadLocal;->remove()V

    xor-int/lit8 p0, v0, 0x1

    return p0
.end method

.method public final d0(Lxq/h;Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Liu/f2;->threadLocalIsSet:Z

    iget-object p0, p0, Liu/f2;->p:Ljava/lang/ThreadLocal;

    invoke-static {p1, p2}, Laq/c;->J(Ljava/lang/Object;Ljava/lang/Object;)Ltq/k;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    return-void
.end method

.method public final j(Ljava/lang/Object;)V
    .locals 5

    iget-boolean v0, p0, Liu/f2;->threadLocalIsSet:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Liu/f2;->p:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltq/k;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ltq/k;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxq/h;

    invoke-virtual {v0}, Ltq/k;->b()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lnu/u;->a(Lxq/h;Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Liu/f2;->p:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->remove()V

    :cond_1
    invoke-static {p1}, Liu/q1;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, Lnu/q;->n:Lxq/c;

    invoke-interface {v0}, Lxq/c;->getContext()Lxq/h;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lnu/u;->e(Lxq/h;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lnu/u;->a:Landroidx/appcompat/widget/l;

    if-eq v3, v4, :cond_2

    invoke-static {v0, v1, v3}, Liu/q1;->x(Lxq/c;Lxq/h;Ljava/lang/Object;)Liu/f2;

    move-result-object v2

    :cond_2
    :try_start_0
    iget-object p0, p0, Lnu/q;->n:Lxq/c;

    invoke-interface {p0, p1}, Lxq/c;->resumeWith(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Liu/f2;->c0()Z

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_0

    :cond_3
    return-void

    :cond_4
    :goto_0
    invoke-static {v1, v3}, Lnu/u;->a(Lxq/h;Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception p0

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Liu/f2;->c0()Z

    move-result p1

    if-eqz p1, :cond_6

    :cond_5
    invoke-static {v1, v3}, Lnu/u;->a(Lxq/h;Ljava/lang/Object;)V

    :cond_6
    throw p0
.end method
