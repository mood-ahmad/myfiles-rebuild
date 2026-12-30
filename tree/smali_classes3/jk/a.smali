.class public abstract Ljk/a;
.super Landroidx/lifecycle/i1;
.source "SourceFile"

# interfaces
.implements Ljk/p;
.implements Lnl/q0;


# instance fields
.field public d:Ljava/lang/String;

.field public final e:I

.field public final k:Landroid/util/SparseArray;

.field public n:Landroid/content/Context;

.field public p:Lrm/d;

.field public q:Lmk/w;

.field public final r:Lsg/w;

.field public final t:Landroidx/lifecycle/k0;

.field public final x:Lmk/k;

.field public y:Lsg/g;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Landroidx/lifecycle/i1;-><init>()V

    .line 2
    const-string v0, "AbsPageController"

    iput-object v0, p0, Ljk/a;->d:Ljava/lang/String;

    .line 3
    new-instance v0, Lrm/d;

    invoke-direct {v0}, Lrm/d;-><init>()V

    iput-object v0, p0, Ljk/a;->p:Lrm/d;

    .line 4
    new-instance v0, Lsg/w;

    .line 5
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object v0, p0, Ljk/a;->r:Lsg/w;

    .line 7
    new-instance v0, Landroidx/lifecycle/k0;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 8
    invoke-direct {v0, v1}, Landroidx/lifecycle/j0;-><init>(Ljava/io/Serializable;)V

    .line 9
    iput-object v0, p0, Ljk/a;->t:Landroidx/lifecycle/k0;

    .line 10
    iput-object p1, p0, Ljk/a;->n:Landroid/content/Context;

    .line 11
    iput p2, p0, Ljk/a;->e:I

    .line 12
    invoke-virtual {p0}, Ljk/a;->t()V

    .line 13
    invoke-virtual {p0}, Ljk/a;->r()Lmk/k;

    move-result-object p1

    iput-object p1, p0, Ljk/a;->x:Lmk/k;

    .line 14
    new-instance p1, Lsg/g;

    invoke-direct {p1, p0}, Lsg/g;-><init>(Ljk/a;)V

    iput-object p1, p0, Ljk/a;->y:Lsg/g;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/SparseArray;I)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    invoke-direct {p0}, Landroidx/lifecycle/i1;-><init>()V

    .line 16
    const-string v0, "AbsPageController"

    iput-object v0, p0, Ljk/a;->d:Ljava/lang/String;

    .line 17
    new-instance v0, Lrm/d;

    invoke-direct {v0}, Lrm/d;-><init>()V

    iput-object v0, p0, Ljk/a;->p:Lrm/d;

    .line 18
    new-instance v0, Lsg/w;

    .line 19
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 20
    iput-object v0, p0, Ljk/a;->r:Lsg/w;

    .line 21
    new-instance v0, Landroidx/lifecycle/k0;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 22
    invoke-direct {v0, v1}, Landroidx/lifecycle/j0;-><init>(Ljava/io/Serializable;)V

    .line 23
    iput-object v0, p0, Ljk/a;->t:Landroidx/lifecycle/k0;

    .line 24
    iput-object p1, p0, Ljk/a;->n:Landroid/content/Context;

    .line 25
    iput-object p2, p0, Ljk/a;->k:Landroid/util/SparseArray;

    .line 26
    iput p3, p0, Ljk/a;->e:I

    .line 27
    invoke-virtual {p0}, Ljk/a;->t()V

    .line 28
    invoke-virtual {p0}, Ljk/a;->r()Lmk/k;

    move-result-object p1

    iput-object p1, p0, Ljk/a;->x:Lmk/k;

    .line 29
    new-instance p1, Lsg/g;

    invoke-direct {p1, p0}, Lsg/g;-><init>(Ljk/a;)V

    iput-object p1, p0, Ljk/a;->y:Lsg/g;

    return-void
.end method


# virtual methods
.method public getInstanceId()I
    .locals 1

    const/4 v0, -0x1

    iget p0, p0, Ljk/a;->e:I

    if-eq p0, v0, :cond_0

    return p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Instance id is not assigned"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public getPageInfo()Lrm/d;
    .locals 0

    iget-object p0, p0, Ljk/a;->p:Lrm/d;

    return-object p0
.end method

.method public k()Lmk/k;
    .locals 0

    iget-object p0, p0, Ljk/a;->x:Lmk/k;

    return-object p0
.end method

.method public onCleared()V
    .locals 3

    iget-object v0, p0, Ljk/a;->d:Ljava/lang/String;

    const-string v1, "onCleared"

    invoke-static {v0, v1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, p0, Ljk/a;->y:Lsg/g;

    iget-object v1, p0, Ljk/a;->t:Landroidx/lifecycle/k0;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Landroidx/lifecycle/k0;->k(Ljava/lang/Object;)V

    invoke-static {p0}, Landroidx/lifecycle/b1;->m(Landroidx/lifecycle/i1;)Lb3/a;

    move-result-object p0

    iget-object p0, p0, Lb3/a;->d:Lxq/h;

    sget-object v1, Liu/z;->e:Liu/z;

    invoke-interface {p0, v1}, Lxq/h;->w(Lxq/g;)Lxq/f;

    move-result-object p0

    check-cast p0, Liu/h1;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Liu/h1;->M()Ldu/l;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ldu/l;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Liu/h1;

    invoke-interface {v1, v0}, Liu/h1;->h(Ljava/util/concurrent/CancellationException;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onResult(Lnl/p0;)V
    .locals 0

    return-void
.end method

.method public q()V
    .locals 0

    return-void
.end method

.method public r()Lmk/k;
    .locals 0

    new-instance p0, Lmk/k;

    invoke-direct {p0}, Lmk/k;-><init>()V

    return-object p0
.end method

.method public final s()Lsg/g;
    .locals 1

    iget-object v0, p0, Ljk/a;->y:Lsg/g;

    if-nez v0, :cond_0

    new-instance v0, Lsg/g;

    invoke-direct {v0, p0}, Lsg/g;-><init>(Ljk/a;)V

    iput-object v0, p0, Ljk/a;->y:Lsg/g;

    :cond_0
    return-object v0
.end method

.method public t()V
    .locals 1

    sget-object v0, Ltl/s0;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Ljk/a;->getInstanceId()I

    move-result v0

    invoke-static {v0}, Lpl/g;->t(I)Ltl/s0;

    move-result-object v0

    iget-object v0, v0, Ltl/s0;->c:Lak/j;

    invoke-virtual {v0}, Lak/j;->p()Lrm/d;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Ljk/a;->y(Lrm/d;)V

    :cond_0
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Ljk/a;->d:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p0

    const-string v1, "@"

    invoke-static {v0, v1, p0}, Lp1/u;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public u()Landroid/util/SparseArray;
    .locals 0

    iget-object p0, p0, Ljk/a;->k:Landroid/util/SparseArray;

    return-object p0
.end method

.method public final v(I)Lfh/b;
    .locals 0

    invoke-virtual {p0}, Ljk/a;->u()Landroid/util/SparseArray;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfh/b;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public w()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public x(ILandroid/os/Bundle;Lhk/a;)Z
    .locals 0

    invoke-virtual {p0}, Ljk/a;->s()Lsg/g;

    move-result-object p0

    invoke-virtual {p0, p1, p2, p3}, Lsg/g;->n(ILandroid/os/Bundle;Lhk/a;)Z

    move-result p0

    return p0
.end method

.method public y(Lrm/d;)V
    .locals 1

    const-string v0, "pageInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Ljk/a;->p:Lrm/d;

    iget p0, p0, Ljk/a;->e:I

    iput p0, p1, Lrm/d;->B:I

    return-void
.end method
