.class public final Lb6/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li6/c;


# instance fields
.field public final d:Li6/c;

.field public final e:J

.field public final synthetic k:Lb6/d0;


# direct methods
.method public constructor <init>(Lb6/d0;Li6/c;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "delegate"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lb6/x;->k:Lb6/d0;

    iput-object p2, p0, Lb6/x;->d:Li6/c;

    invoke-static {}, Laq/c;->i()J

    move-result-wide p1

    iput-wide p1, p0, Lb6/x;->e:J

    return-void
.end method


# virtual methods
.method public final C0(I)Ljava/lang/String;
    .locals 7

    iget-object v0, p0, Lb6/x;->k:Lb6/d0;

    iget-boolean v0, v0, Lb6/d0;->e:Z

    const/4 v1, 0x0

    const/16 v2, 0x15

    if-nez v0, :cond_1

    iget-wide v3, p0, Lb6/x;->e:J

    invoke-static {}, Laq/c;->i()J

    move-result-wide v5

    cmp-long v0, v3, v5

    if-nez v0, :cond_0

    iget-object p0, p0, Lb6/x;->d:Li6/c;

    invoke-interface {p0, p1}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "Attempted to use statement on a different thread"

    invoke-static {v2, p0}, Lqn/b;->L(ILjava/lang/String;)V

    throw v1

    :cond_1
    const-string p0, "Statement is recycled"

    invoke-static {v2, p0}, Lqn/b;->L(ILjava/lang/String;)V

    throw v1
.end method

.method public final b(ID)V
    .locals 7

    iget-object v0, p0, Lb6/x;->k:Lb6/d0;

    iget-boolean v0, v0, Lb6/d0;->e:Z

    const/4 v1, 0x0

    const/16 v2, 0x15

    if-nez v0, :cond_1

    iget-wide v3, p0, Lb6/x;->e:J

    invoke-static {}, Laq/c;->i()J

    move-result-wide v5

    cmp-long v0, v3, v5

    if-nez v0, :cond_0

    iget-object p0, p0, Lb6/x;->d:Li6/c;

    invoke-interface {p0, p1, p2, p3}, Li6/c;->b(ID)V

    return-void

    :cond_0
    const-string p0, "Attempted to use statement on a different thread"

    invoke-static {v2, p0}, Lqn/b;->L(ILjava/lang/String;)V

    throw v1

    :cond_1
    const-string p0, "Statement is recycled"

    invoke-static {v2, p0}, Lqn/b;->L(ILjava/lang/String;)V

    throw v1
.end method

.method public final close()V
    .locals 7

    iget-object v0, p0, Lb6/x;->k:Lb6/d0;

    iget-boolean v0, v0, Lb6/d0;->e:Z

    const/4 v1, 0x0

    const/16 v2, 0x15

    if-nez v0, :cond_1

    iget-wide v3, p0, Lb6/x;->e:J

    invoke-static {}, Laq/c;->i()J

    move-result-wide v5

    cmp-long v0, v3, v5

    if-nez v0, :cond_0

    iget-object p0, p0, Lb6/x;->d:Li6/c;

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    return-void

    :cond_0
    const-string p0, "Attempted to use statement on a different thread"

    invoke-static {v2, p0}, Lqn/b;->L(ILjava/lang/String;)V

    throw v1

    :cond_1
    const-string p0, "Statement is recycled"

    invoke-static {v2, p0}, Lqn/b;->L(ILjava/lang/String;)V

    throw v1
.end method

.method public final e(IJ)V
    .locals 7

    iget-object v0, p0, Lb6/x;->k:Lb6/d0;

    iget-boolean v0, v0, Lb6/d0;->e:Z

    const/4 v1, 0x0

    const/16 v2, 0x15

    if-nez v0, :cond_1

    iget-wide v3, p0, Lb6/x;->e:J

    invoke-static {}, Laq/c;->i()J

    move-result-wide v5

    cmp-long v0, v3, v5

    if-nez v0, :cond_0

    iget-object p0, p0, Lb6/x;->d:Li6/c;

    invoke-interface {p0, p1, p2, p3}, Li6/c;->e(IJ)V

    return-void

    :cond_0
    const-string p0, "Attempted to use statement on a different thread"

    invoke-static {v2, p0}, Lqn/b;->L(ILjava/lang/String;)V

    throw v1

    :cond_1
    const-string p0, "Statement is recycled"

    invoke-static {v2, p0}, Lqn/b;->L(ILjava/lang/String;)V

    throw v1
.end method

.method public final g0(ILjava/lang/String;)V
    .locals 7

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lb6/x;->k:Lb6/d0;

    iget-boolean v0, v0, Lb6/d0;->e:Z

    const/4 v1, 0x0

    const/16 v2, 0x15

    if-nez v0, :cond_1

    iget-wide v3, p0, Lb6/x;->e:J

    invoke-static {}, Laq/c;->i()J

    move-result-wide v5

    cmp-long v0, v3, v5

    if-nez v0, :cond_0

    iget-object p0, p0, Lb6/x;->d:Li6/c;

    invoke-interface {p0, p1, p2}, Li6/c;->g0(ILjava/lang/String;)V

    return-void

    :cond_0
    const-string p0, "Attempted to use statement on a different thread"

    invoke-static {v2, p0}, Lqn/b;->L(ILjava/lang/String;)V

    throw v1

    :cond_1
    const-string p0, "Statement is recycled"

    invoke-static {v2, p0}, Lqn/b;->L(ILjava/lang/String;)V

    throw v1
.end method

.method public final getColumnCount()I
    .locals 7

    iget-object v0, p0, Lb6/x;->k:Lb6/d0;

    iget-boolean v0, v0, Lb6/d0;->e:Z

    const/4 v1, 0x0

    const/16 v2, 0x15

    if-nez v0, :cond_1

    iget-wide v3, p0, Lb6/x;->e:J

    invoke-static {}, Laq/c;->i()J

    move-result-wide v5

    cmp-long v0, v3, v5

    if-nez v0, :cond_0

    iget-object p0, p0, Lb6/x;->d:Li6/c;

    invoke-interface {p0}, Li6/c;->getColumnCount()I

    move-result p0

    return p0

    :cond_0
    const-string p0, "Attempted to use statement on a different thread"

    invoke-static {v2, p0}, Lqn/b;->L(ILjava/lang/String;)V

    throw v1

    :cond_1
    const-string p0, "Statement is recycled"

    invoke-static {v2, p0}, Lqn/b;->L(ILjava/lang/String;)V

    throw v1
.end method

.method public final getColumnName(I)Ljava/lang/String;
    .locals 7

    iget-object v0, p0, Lb6/x;->k:Lb6/d0;

    iget-boolean v0, v0, Lb6/d0;->e:Z

    const/4 v1, 0x0

    const/16 v2, 0x15

    if-nez v0, :cond_1

    iget-wide v3, p0, Lb6/x;->e:J

    invoke-static {}, Laq/c;->i()J

    move-result-wide v5

    cmp-long v0, v3, v5

    if-nez v0, :cond_0

    iget-object p0, p0, Lb6/x;->d:Li6/c;

    invoke-interface {p0, p1}, Li6/c;->getColumnName(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "Attempted to use statement on a different thread"

    invoke-static {v2, p0}, Lqn/b;->L(ILjava/lang/String;)V

    throw v1

    :cond_1
    const-string p0, "Statement is recycled"

    invoke-static {v2, p0}, Lqn/b;->L(ILjava/lang/String;)V

    throw v1
.end method

.method public final getLong(I)J
    .locals 7

    iget-object v0, p0, Lb6/x;->k:Lb6/d0;

    iget-boolean v0, v0, Lb6/d0;->e:Z

    const/4 v1, 0x0

    const/16 v2, 0x15

    if-nez v0, :cond_1

    iget-wide v3, p0, Lb6/x;->e:J

    invoke-static {}, Laq/c;->i()J

    move-result-wide v5

    cmp-long v0, v3, v5

    if-nez v0, :cond_0

    iget-object p0, p0, Lb6/x;->d:Li6/c;

    invoke-interface {p0, p1}, Li6/c;->getLong(I)J

    move-result-wide p0

    return-wide p0

    :cond_0
    const-string p0, "Attempted to use statement on a different thread"

    invoke-static {v2, p0}, Lqn/b;->L(ILjava/lang/String;)V

    throw v1

    :cond_1
    const-string p0, "Statement is recycled"

    invoke-static {v2, p0}, Lqn/b;->L(ILjava/lang/String;)V

    throw v1
.end method

.method public final i([BI)V
    .locals 7

    iget-object v0, p0, Lb6/x;->k:Lb6/d0;

    iget-boolean v0, v0, Lb6/d0;->e:Z

    const/4 v1, 0x0

    const/16 v2, 0x15

    if-nez v0, :cond_1

    iget-wide v3, p0, Lb6/x;->e:J

    invoke-static {}, Laq/c;->i()J

    move-result-wide v5

    cmp-long v0, v3, v5

    if-nez v0, :cond_0

    iget-object p0, p0, Lb6/x;->d:Li6/c;

    invoke-interface {p0, p1, p2}, Li6/c;->i([BI)V

    return-void

    :cond_0
    const-string p0, "Attempted to use statement on a different thread"

    invoke-static {v2, p0}, Lqn/b;->L(ILjava/lang/String;)V

    throw v1

    :cond_1
    const-string p0, "Statement is recycled"

    invoke-static {v2, p0}, Lqn/b;->L(ILjava/lang/String;)V

    throw v1
.end method

.method public final i1()Z
    .locals 7

    iget-object v0, p0, Lb6/x;->k:Lb6/d0;

    iget-boolean v0, v0, Lb6/d0;->e:Z

    const/4 v1, 0x0

    const/16 v2, 0x15

    if-nez v0, :cond_1

    iget-wide v3, p0, Lb6/x;->e:J

    invoke-static {}, Laq/c;->i()J

    move-result-wide v5

    cmp-long v0, v3, v5

    if-nez v0, :cond_0

    iget-object p0, p0, Lb6/x;->d:Li6/c;

    invoke-interface {p0}, Li6/c;->i1()Z

    move-result p0

    return p0

    :cond_0
    const-string p0, "Attempted to use statement on a different thread"

    invoke-static {v2, p0}, Lqn/b;->L(ILjava/lang/String;)V

    throw v1

    :cond_1
    const-string p0, "Statement is recycled"

    invoke-static {v2, p0}, Lqn/b;->L(ILjava/lang/String;)V

    throw v1
.end method

.method public final isNull(I)Z
    .locals 7

    iget-object v0, p0, Lb6/x;->k:Lb6/d0;

    iget-boolean v0, v0, Lb6/d0;->e:Z

    const/4 v1, 0x0

    const/16 v2, 0x15

    if-nez v0, :cond_1

    iget-wide v3, p0, Lb6/x;->e:J

    invoke-static {}, Laq/c;->i()J

    move-result-wide v5

    cmp-long v0, v3, v5

    if-nez v0, :cond_0

    iget-object p0, p0, Lb6/x;->d:Li6/c;

    invoke-interface {p0, p1}, Li6/c;->isNull(I)Z

    move-result p0

    return p0

    :cond_0
    const-string p0, "Attempted to use statement on a different thread"

    invoke-static {v2, p0}, Lqn/b;->L(ILjava/lang/String;)V

    throw v1

    :cond_1
    const-string p0, "Statement is recycled"

    invoke-static {v2, p0}, Lqn/b;->L(ILjava/lang/String;)V

    throw v1
.end method

.method public final l(I)V
    .locals 7

    iget-object v0, p0, Lb6/x;->k:Lb6/d0;

    iget-boolean v0, v0, Lb6/d0;->e:Z

    const/4 v1, 0x0

    const/16 v2, 0x15

    if-nez v0, :cond_1

    iget-wide v3, p0, Lb6/x;->e:J

    invoke-static {}, Laq/c;->i()J

    move-result-wide v5

    cmp-long v0, v3, v5

    if-nez v0, :cond_0

    iget-object p0, p0, Lb6/x;->d:Li6/c;

    invoke-interface {p0, p1}, Li6/c;->l(I)V

    return-void

    :cond_0
    const-string p0, "Attempted to use statement on a different thread"

    invoke-static {v2, p0}, Lqn/b;->L(ILjava/lang/String;)V

    throw v1

    :cond_1
    const-string p0, "Statement is recycled"

    invoke-static {v2, p0}, Lqn/b;->L(ILjava/lang/String;)V

    throw v1
.end method

.method public final q()V
    .locals 7

    iget-object v0, p0, Lb6/x;->k:Lb6/d0;

    iget-boolean v0, v0, Lb6/d0;->e:Z

    const/4 v1, 0x0

    const/16 v2, 0x15

    if-nez v0, :cond_1

    iget-wide v3, p0, Lb6/x;->e:J

    invoke-static {}, Laq/c;->i()J

    move-result-wide v5

    cmp-long v0, v3, v5

    if-nez v0, :cond_0

    iget-object p0, p0, Lb6/x;->d:Li6/c;

    invoke-interface {p0}, Li6/c;->q()V

    return-void

    :cond_0
    const-string p0, "Attempted to use statement on a different thread"

    invoke-static {v2, p0}, Lqn/b;->L(ILjava/lang/String;)V

    throw v1

    :cond_1
    const-string p0, "Statement is recycled"

    invoke-static {v2, p0}, Lqn/b;->L(ILjava/lang/String;)V

    throw v1
.end method

.method public final reset()V
    .locals 7

    iget-object v0, p0, Lb6/x;->k:Lb6/d0;

    iget-boolean v0, v0, Lb6/d0;->e:Z

    const/4 v1, 0x0

    const/16 v2, 0x15

    if-nez v0, :cond_1

    iget-wide v3, p0, Lb6/x;->e:J

    invoke-static {}, Laq/c;->i()J

    move-result-wide v5

    cmp-long v0, v3, v5

    if-nez v0, :cond_0

    iget-object p0, p0, Lb6/x;->d:Li6/c;

    invoke-interface {p0}, Li6/c;->reset()V

    return-void

    :cond_0
    const-string p0, "Attempted to use statement on a different thread"

    invoke-static {v2, p0}, Lqn/b;->L(ILjava/lang/String;)V

    throw v1

    :cond_1
    const-string p0, "Statement is recycled"

    invoke-static {v2, p0}, Lqn/b;->L(ILjava/lang/String;)V

    throw v1
.end method
