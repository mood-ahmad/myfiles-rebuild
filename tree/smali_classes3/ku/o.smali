.class public final Lku/o;
.super Liu/a;
.source "SourceFile"

# interfaces
.implements Lku/p;
.implements Lku/g;


# instance fields
.field public final n:Lku/c;


# direct methods
.method public constructor <init>(Lxq/h;Lku/c;ZZ)V
    .locals 0

    invoke-direct {p0, p1, p3, p4}, Liu/a;-><init>(Lxq/h;ZZ)V

    iput-object p2, p0, Lku/o;->n:Lku/c;

    return-void
.end method


# virtual methods
.method public final Z(Ljava/lang/Throwable;Z)V
    .locals 2

    iget-object v0, p0, Lku/o;->n:Lku/c;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lku/c;->i(Ljava/lang/Throwable;Z)Z

    move-result v0

    if-nez v0, :cond_0

    if-nez p2, :cond_0

    iget-object p0, p0, Liu/a;->k:Lxq/h;

    invoke-static {p1, p0}, Liu/e0;->g(Ljava/lang/Throwable;Lxq/h;)V

    :cond_0
    return-void
.end method

.method public final a0(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ltq/z;

    const/4 p1, 0x0

    const/4 v0, 0x0

    iget-object p0, p0, Lku/o;->n:Lku/c;

    invoke-virtual {p0, p1, v0}, Lku/c;->i(Ljava/lang/Throwable;Z)Z

    return-void
.end method

.method public b(Ljava/lang/Object;Lxq/c;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lku/o;->n:Lku/c;

    invoke-interface {p0, p1, p2}, Lku/r;->b(Ljava/lang/Object;Lxq/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final d()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lku/o;->n:Lku/c;

    invoke-virtual {p0}, Lku/c;->d()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public f(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lku/o;->n:Lku/c;

    invoke-interface {p0, p1}, Lku/r;->f(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final h(Ljava/util/concurrent/CancellationException;)V
    .locals 2

    invoke-virtual {p0}, Liu/p1;->isCancelled()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    new-instance p1, Liu/i1;

    invoke-virtual {p0}, Liu/a;->q()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1, p0}, Liu/i1;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Liu/p1;)V

    :cond_1
    invoke-virtual {p0, p1}, Lku/o;->m(Ljava/util/concurrent/CancellationException;)V

    return-void
.end method

.method public final iterator()Lku/b;
    .locals 1

    iget-object p0, p0, Lku/o;->n:Lku/c;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lku/b;

    invoke-direct {v0, p0}, Lku/b;-><init>(Lku/c;)V

    return-object v0
.end method

.method public final m(Ljava/util/concurrent/CancellationException;)V
    .locals 2

    iget-object v0, p0, Lku/o;->n:Lku/c;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lku/c;->i(Ljava/lang/Throwable;Z)Z

    invoke-virtual {p0, p1}, Liu/p1;->l(Ljava/lang/Object;)Z

    return-void
.end method
