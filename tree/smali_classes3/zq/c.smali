.class public abstract Lzq/c;
.super Lzq/a;
.source "SourceFile"


# instance fields
.field private final _context:Lxq/h;

.field private transient intercepted:Lxq/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lxq/c;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lxq/c;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 3
    invoke-interface {p1}, Lxq/c;->getContext()Lxq/h;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-direct {p0, p1, v0}, Lzq/c;-><init>(Lxq/c;Lxq/h;)V

    return-void
.end method

.method public constructor <init>(Lxq/c;Lxq/h;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lzq/a;-><init>(Lxq/c;)V

    .line 2
    iput-object p2, p0, Lzq/c;->_context:Lxq/h;

    return-void
.end method


# virtual methods
.method public getContext()Lxq/h;
    .locals 0

    iget-object p0, p0, Lzq/c;->_context:Lxq/h;

    invoke-static {p0}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    return-object p0
.end method

.method public final intercepted()Lxq/c;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lxq/c;"
        }
    .end annotation

    iget-object v0, p0, Lzq/c;->intercepted:Lxq/c;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lzq/c;->getContext()Lxq/h;

    move-result-object v0

    sget-object v1, Lxq/d;->d:Lxq/d;

    invoke-interface {v0, v1}, Lxq/h;->w(Lxq/g;)Lxq/f;

    move-result-object v0

    check-cast v0, Lxq/e;

    if-eqz v0, :cond_0

    check-cast v0, Liu/y;

    new-instance v1, Lnu/f;

    invoke-direct {v1, v0, p0}, Lnu/f;-><init>(Liu/y;Lzq/c;)V

    goto :goto_0

    :cond_0
    move-object v1, p0

    :goto_0
    iput-object v1, p0, Lzq/c;->intercepted:Lxq/c;

    return-object v1

    :cond_1
    return-object v0
.end method

.method public releaseIntercepted()V
    .locals 4

    iget-object v0, p0, Lzq/c;->intercepted:Lxq/c;

    if-eqz v0, :cond_2

    if-eq v0, p0, :cond_2

    invoke-virtual {p0}, Lzq/c;->getContext()Lxq/h;

    move-result-object v1

    sget-object v2, Lxq/d;->d:Lxq/d;

    invoke-interface {v1, v2}, Lxq/h;->w(Lxq/g;)Lxq/f;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    check-cast v1, Lxq/e;

    check-cast v0, Lnu/f;

    sget-object v1, Lnu/f;->t:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    :cond_0
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lnu/a;->c:Landroidx/appcompat/widget/l;

    if-eq v2, v3, :cond_0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Liu/l;

    if-eqz v1, :cond_1

    check-cast v0, Liu/l;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Liu/l;->o()V

    :cond_2
    sget-object v0, Lzq/b;->d:Lzq/b;

    iput-object v0, p0, Lzq/c;->intercepted:Lxq/c;

    return-void
.end method
