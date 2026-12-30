.class public final Lc3/b;
.super Landroidx/lifecycle/k0;
.source "SourceFile"


# instance fields
.field public final l:Li9/d;

.field public m:Ljava/lang/Object;

.field public n:Lc3/c;


# direct methods
.method public constructor <init>(Li9/d;)V
    .locals 1

    invoke-direct {p0}, Landroidx/lifecycle/j0;-><init>()V

    iput-object p1, p0, Lc3/b;->l:Li9/d;

    iget-object v0, p1, Li9/d;->a:Lc3/b;

    if-nez v0, :cond_0

    iput-object p0, p1, Li9/d;->a:Lc3/b;

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "There is already a listener registered"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final g()V
    .locals 1

    const/4 v0, 0x1

    iget-object p0, p0, Lc3/b;->l:Li9/d;

    iput-boolean v0, p0, Li9/d;->b:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Li9/d;->d:Z

    iput-boolean v0, p0, Li9/d;->c:Z

    iget-object v0, p0, Li9/d;->i:Ljava/util/concurrent/Semaphore;

    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->drainPermits()I

    invoke-virtual {p0}, Li9/d;->c()V

    return-void
.end method

.method public final h()V
    .locals 1

    iget-object p0, p0, Lc3/b;->l:Li9/d;

    const/4 v0, 0x0

    iput-boolean v0, p0, Li9/d;->b:Z

    return-void
.end method

.method public final i(Landroidx/lifecycle/l0;)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/lifecycle/j0;->i(Landroidx/lifecycle/l0;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lc3/b;->m:Ljava/lang/Object;

    iput-object p1, p0, Lc3/b;->n:Lc3/c;

    return-void
.end method

.method public final m()V
    .locals 2

    iget-object v0, p0, Lc3/b;->m:Ljava/lang/Object;

    iget-object v1, p0, Lc3/b;->n:Lc3/c;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-super {p0, v1}, Landroidx/lifecycle/j0;->i(Landroidx/lifecycle/l0;)V

    invoke-virtual {p0, v0, v1}, Landroidx/lifecycle/j0;->e(Landroidx/lifecycle/a0;Landroidx/lifecycle/l0;)V

    :cond_0
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x40

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "LoaderInfo{"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " #0 : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lc3/b;->l:Li9/d;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "{"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "}}"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
