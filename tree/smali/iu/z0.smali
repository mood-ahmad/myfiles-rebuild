.class public abstract Liu/z0;
.super Liu/y;
.source "SourceFile"


# static fields
.field public static final synthetic q:I


# instance fields
.field public k:J

.field public n:Z

.field public p:Luq/l;


# virtual methods
.method public final B(Liu/m0;)V
    .locals 1

    iget-object v0, p0, Liu/z0;->p:Luq/l;

    if-nez v0, :cond_0

    new-instance v0, Luq/l;

    invoke-direct {v0}, Luq/l;-><init>()V

    iput-object v0, p0, Liu/z0;->p:Luq/l;

    :cond_0
    invoke-virtual {v0, p1}, Luq/l;->addLast(Ljava/lang/Object;)V

    return-void
.end method

.method public abstract H()Ljava/lang/Thread;
.end method

.method public final I(Z)V
    .locals 4

    iget-wide v0, p0, Liu/z0;->k:J

    if-eqz p1, :cond_0

    const-wide v2, 0x100000000L

    goto :goto_0

    :cond_0
    const-wide/16 v2, 0x1

    :goto_0
    add-long/2addr v2, v0

    iput-wide v2, p0, Liu/z0;->k:J

    if-nez p1, :cond_1

    const/4 p1, 0x1

    iput-boolean p1, p0, Liu/z0;->n:Z

    :cond_1
    return-void
.end method

.method public abstract K()J
.end method

.method public final Q()Z
    .locals 2

    iget-object p0, p0, Liu/z0;->p:Luq/l;

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    invoke-virtual {p0}, Luq/l;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Luq/l;->removeFirst()Ljava/lang/Object;

    move-result-object p0

    :goto_0
    check-cast p0, Liu/m0;

    if-nez p0, :cond_2

    return v0

    :cond_2
    invoke-virtual {p0}, Liu/m0;->run()V

    const/4 p0, 0x1

    return p0
.end method

.method public U(JLiu/w0;)V
    .locals 0

    sget-object p0, Liu/f0;->y:Liu/f0;

    invoke-virtual {p0, p1, p2, p3}, Liu/y0;->e0(JLiu/w0;)V

    return-void
.end method

.method public abstract shutdown()V
.end method

.method public final z(Z)V
    .locals 4

    iget-wide v0, p0, Liu/z0;->k:J

    if-eqz p1, :cond_0

    const-wide v2, 0x100000000L

    goto :goto_0

    :cond_0
    const-wide/16 v2, 0x1

    :goto_0
    sub-long/2addr v0, v2

    iput-wide v0, p0, Liu/z0;->k:J

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-lez p1, :cond_1

    goto :goto_1

    :cond_1
    iget-boolean p1, p0, Liu/z0;->n:Z

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Liu/z0;->shutdown()V

    :cond_2
    :goto_1
    return-void
.end method
