.class public final Lm3/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm3/l0;


# instance fields
.field public final d:Lm3/h1;

.field public final e:Lm3/g0;

.field public k:Lm3/a;

.field public n:Lm3/l0;

.field public p:Z

.field public q:Z


# direct methods
.method public constructor <init>(Lm3/g0;Li3/a0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm3/h;->e:Lm3/g0;

    new-instance p1, Lm3/h1;

    invoke-direct {p1, p2}, Lm3/h1;-><init>(Li3/a0;)V

    iput-object p1, p0, Lm3/h;->d:Lm3/h1;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lm3/h;->p:Z

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-boolean v0, p0, Lm3/h;->p:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lm3/h;->d:Lm3/h1;

    invoke-virtual {p0}, Lm3/h1;->a()J

    move-result-wide v0

    return-wide v0

    :cond_0
    iget-object p0, p0, Lm3/h;->n:Lm3/l0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Lm3/l0;->a()J

    move-result-wide v0

    return-wide v0
.end method

.method public final b()Z
    .locals 1

    iget-boolean v0, p0, Lm3/h;->p:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lm3/h;->d:Lm3/h1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-object p0, p0, Lm3/h;->n:Lm3/l0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Lm3/l0;->b()Z

    move-result p0

    return p0
.end method

.method public final c(Lm3/a;)V
    .locals 2

    invoke-virtual {p1}, Lm3/a;->j()Lm3/l0;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lm3/h;->n:Lm3/l0;

    if-eq v0, v1, :cond_1

    if-nez v1, :cond_0

    iput-object v0, p0, Lm3/h;->n:Lm3/l0;

    iput-object p1, p0, Lm3/h;->k:Lm3/a;

    iget-object p0, p0, Lm3/h;->d:Lm3/h1;

    iget-object p0, p0, Lm3/h1;->p:Lf3/i0;

    check-cast v0, Lo3/j0;

    invoke-virtual {v0, p0}, Lo3/j0;->d(Lf3/i0;)V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Multiple renderer media clocks enabled."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    new-instance p1, Lm3/j;

    const/4 v0, 0x2

    const/16 v1, 0x3e8

    invoke-direct {p1, v0, p0, v1}, Lm3/j;-><init>(ILjava/lang/Exception;I)V

    throw p1

    :cond_1
    return-void
.end method

.method public final d(Lf3/i0;)V
    .locals 1

    iget-object v0, p0, Lm3/h;->n:Lm3/l0;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lm3/l0;->d(Lf3/i0;)V

    iget-object p1, p0, Lm3/h;->n:Lm3/l0;

    invoke-interface {p1}, Lm3/l0;->e()Lf3/i0;

    move-result-object p1

    :cond_0
    iget-object p0, p0, Lm3/h;->d:Lm3/h1;

    invoke-virtual {p0, p1}, Lm3/h1;->d(Lf3/i0;)V

    return-void
.end method

.method public final e()Lf3/i0;
    .locals 1

    iget-object v0, p0, Lm3/h;->n:Lm3/l0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lm3/l0;->e()Lf3/i0;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p0, p0, Lm3/h;->d:Lm3/h1;

    iget-object p0, p0, Lm3/h1;->p:Lf3/i0;

    return-object p0
.end method
