.class public abstract Lrp/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final d:Ltp/f;

.field public e:Lsp/a;

.field public k:Ljava/nio/ByteBuffer;

.field public n:I

.field public p:I

.field public q:J

.field public r:Z


# direct methods
.method public constructor <init>(Lsp/a;JLtp/f;)V
    .locals 2

    const-string v0, "head"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pool"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lrp/f;->d:Ltp/f;

    iput-object p1, p0, Lrp/f;->e:Lsp/a;

    iget-object p4, p1, Lrp/a;->a:Ljava/nio/ByteBuffer;

    iput-object p4, p0, Lrp/f;->k:Ljava/nio/ByteBuffer;

    iget p4, p1, Lrp/a;->b:I

    iput p4, p0, Lrp/f;->n:I

    iget p1, p1, Lrp/a;->c:I

    iput p1, p0, Lrp/f;->p:I

    sub-int/2addr p1, p4

    int-to-long v0, p1

    sub-long/2addr p2, v0

    iput-wide p2, p0, Lrp/f;->q:J

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 6

    if-ltz p1, :cond_5

    const/4 v0, 0x0

    move v1, p1

    :goto_0
    if-nez v1, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {p0}, Lrp/f;->o()Lsp/a;

    move-result-object v2

    iget v3, p0, Lrp/f;->p:I

    iget v4, p0, Lrp/f;->n:I

    sub-int/2addr v3, v4

    const/4 v4, 0x1

    if-lt v3, v4, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0, v4, v2}, Lrp/f;->r(ILsp/a;)Lsp/a;

    move-result-object v2

    :goto_1
    if-nez v2, :cond_3

    :goto_2
    if-ne v0, p1, :cond_2

    return-void

    :cond_2
    new-instance p0, Ljava/io/EOFException;

    const-string v0, "Unable to discard "

    const-string v1, " bytes due to end of packet"

    invoke-static {p1, v0, v1}, Landroidx/appcompat/widget/h3;->d(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    iget v3, v2, Lrp/a;->c:I

    iget v4, v2, Lrp/a;->b:I

    sub-int/2addr v3, v4

    invoke-static {v3, v1}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-virtual {v2, v3}, Lrp/a;->c(I)V

    iget v4, p0, Lrp/f;->n:I

    add-int/2addr v4, v3

    iput v4, p0, Lrp/f;->n:I

    iget v4, v2, Lrp/a;->c:I

    iget v5, v2, Lrp/a;->b:I

    sub-int/2addr v4, v5

    if-nez v4, :cond_4

    invoke-virtual {p0, v2}, Lrp/f;->s(Lsp/a;)V

    :cond_4
    sub-int/2addr v1, v3

    add-int/2addr v0, v3

    goto :goto_0

    :cond_5
    const-string p0, "Negative discard is not allowed: "

    invoke-static {p1, p0}, Landroidx/activity/b;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final close()V
    .locals 3

    invoke-virtual {p0}, Lrp/f;->o()Lsp/a;

    move-result-object v0

    sget-object v1, Lsp/a;->l:Lsp/a;

    if-eq v0, v1, :cond_0

    invoke-virtual {p0, v1}, Lrp/f;->u(Lsp/a;)V

    const-wide/16 v1, 0x0

    invoke-virtual {p0, v1, v2}, Lrp/f;->t(J)V

    const-string v1, "pool"

    iget-object v2, p0, Lrp/f;->d:Ltp/f;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lsp/a;->f()Lsp/a;

    move-result-object v1

    invoke-virtual {v0, v2}, Lsp/a;->i(Ltp/f;)V

    move-object v0, v1

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lrp/f;->r:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lrp/f;->r:Z

    :cond_1
    return-void
.end method

.method public final h(Lsp/a;)Lsp/a;
    .locals 6

    sget-object v0, Lsp/a;->l:Lsp/a;

    :goto_0
    if-ne p1, v0, :cond_1

    iget-boolean p1, p0, Lrp/f;->r:Z

    if-eqz p1, :cond_0

    goto :goto_1

    :cond_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Lrp/f;->r:Z

    :goto_1
    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-virtual {p1}, Lsp/a;->f()Lsp/a;

    move-result-object v1

    iget-object v2, p0, Lrp/f;->d:Ltp/f;

    invoke-virtual {p1, v2}, Lsp/a;->i(Ltp/f;)V

    if-nez v1, :cond_2

    invoke-virtual {p0, v0}, Lrp/f;->u(Lsp/a;)V

    const-wide/16 v1, 0x0

    invoke-virtual {p0, v1, v2}, Lrp/f;->t(J)V

    move-object p1, v0

    goto :goto_0

    :cond_2
    iget p1, v1, Lrp/a;->c:I

    iget v2, v1, Lrp/a;->b:I

    if-le p1, v2, :cond_3

    invoke-virtual {p0, v1}, Lrp/f;->u(Lsp/a;)V

    iget-wide v2, p0, Lrp/f;->q:J

    iget p1, v1, Lrp/a;->c:I

    iget v0, v1, Lrp/a;->b:I

    sub-int/2addr p1, v0

    int-to-long v4, p1

    sub-long/2addr v2, v4

    invoke-virtual {p0, v2, v3}, Lrp/f;->t(J)V

    return-object v1

    :cond_3
    move-object p1, v1

    goto :goto_0
.end method

.method public final k(Lsp/a;)V
    .locals 9

    iget-boolean v0, p0, Lrp/f;->r:Z

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lsp/a;->g()Lsp/a;

    move-result-object v0

    if-nez v0, :cond_0

    iget v0, p1, Lrp/a;->b:I

    iput v0, p0, Lrp/f;->n:I

    iget p1, p1, Lrp/a;->c:I

    iput p1, p0, Lrp/f;->p:I

    invoke-virtual {p0, v1, v2}, Lrp/f;->t(J)V

    return-void

    :cond_0
    iget v0, p1, Lrp/a;->c:I

    iget v3, p1, Lrp/a;->b:I

    sub-int/2addr v0, v3

    iget v3, p1, Lrp/a;->f:I

    iget v4, p1, Lrp/a;->e:I

    sub-int/2addr v3, v4

    rsub-int/lit8 v3, v3, 0x8

    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    iget-object v4, p0, Lrp/f;->d:Ltp/f;

    if-le v0, v3, :cond_2

    invoke-interface {v4}, Ltp/f;->P()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lsp/a;

    invoke-interface {v4}, Ltp/f;->P()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lsp/a;

    invoke-virtual {v5}, Lrp/a;->e()V

    invoke-virtual {v6}, Lrp/a;->e()V

    invoke-virtual {v5, v6}, Lsp/a;->k(Lsp/a;)V

    invoke-virtual {p1}, Lsp/a;->f()Lsp/a;

    move-result-object v7

    invoke-virtual {v6, v7}, Lsp/a;->k(Lsp/a;)V

    sub-int/2addr v0, v3

    invoke-static {v5, p1, v0}, Lz5/u;->a0(Lsp/a;Lsp/a;I)I

    invoke-static {v6, p1, v3}, Lz5/u;->a0(Lsp/a;Lsp/a;I)I

    invoke-virtual {p0, v5}, Lrp/f;->u(Lsp/a;)V

    :cond_1
    iget v0, v6, Lrp/a;->c:I

    iget v3, v6, Lrp/a;->b:I

    sub-int/2addr v0, v3

    int-to-long v7, v0

    add-long/2addr v1, v7

    invoke-virtual {v6}, Lsp/a;->g()Lsp/a;

    move-result-object v6

    if-nez v6, :cond_1

    invoke-virtual {p0, v1, v2}, Lrp/f;->t(J)V

    goto :goto_0

    :cond_2
    invoke-interface {v4}, Ltp/f;->P()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsp/a;

    invoke-virtual {v1}, Lrp/a;->e()V

    invoke-virtual {p1}, Lsp/a;->f()Lsp/a;

    move-result-object v2

    invoke-virtual {v1, v2}, Lsp/a;->k(Lsp/a;)V

    invoke-static {v1, p1, v0}, Lz5/u;->a0(Lsp/a;Lsp/a;I)I

    invoke-virtual {p0, v1}, Lrp/f;->u(Lsp/a;)V

    :goto_0
    invoke-virtual {p1, v4}, Lsp/a;->i(Ltp/f;)V

    return-void
.end method

.method public final n()Z
    .locals 4

    iget v0, p0, Lrp/f;->p:I

    iget v1, p0, Lrp/f;->n:I

    sub-int/2addr v0, v1

    if-nez v0, :cond_2

    iget-wide v0, p0, Lrp/f;->q:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lrp/f;->r:Z

    const/4 v1, 0x1

    if-nez v0, :cond_1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iput-boolean v1, p0, Lrp/f;->r:Z

    :cond_1
    :goto_0
    return v1

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public final o()Lsp/a;
    .locals 2

    iget-object v0, p0, Lrp/f;->e:Lsp/a;

    iget p0, p0, Lrp/f;->n:I

    if-ltz p0, :cond_1

    iget v1, v0, Lrp/a;->c:I

    if-gt p0, v1, :cond_1

    iget v1, v0, Lrp/a;->b:I

    if-eq v1, p0, :cond_0

    iput p0, v0, Lrp/a;->b:I

    :cond_0
    return-object v0

    :cond_1
    iget v1, v0, Lrp/a;->b:I

    sub-int/2addr p0, v1

    iget v0, v0, Lrp/a;->c:I

    sub-int/2addr v0, v1

    invoke-static {p0, v0}, La/a;->w(II)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final p()J
    .locals 4

    iget v0, p0, Lrp/f;->p:I

    iget v1, p0, Lrp/f;->n:I

    sub-int/2addr v0, v1

    int-to-long v0, v0

    iget-wide v2, p0, Lrp/f;->q:J

    add-long/2addr v0, v2

    return-wide v0
.end method

.method public final r(ILsp/a;)Lsp/a;
    .locals 6

    :goto_0
    iget v0, p0, Lrp/f;->p:I

    iget v1, p0, Lrp/f;->n:I

    sub-int/2addr v0, v1

    if-lt v0, p1, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-virtual {p2}, Lsp/a;->g()Lsp/a;

    move-result-object v1

    if-nez v1, :cond_2

    iget-boolean p1, p0, Lrp/f;->r:Z

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    const/4 p1, 0x1

    iput-boolean p1, p0, Lrp/f;->r:Z

    :goto_1
    const/4 p0, 0x0

    return-object p0

    :cond_2
    if-nez v0, :cond_4

    sget-object v0, Lsp/a;->l:Lsp/a;

    if-eq p2, v0, :cond_3

    invoke-virtual {p0, p2}, Lrp/f;->s(Lsp/a;)V

    :cond_3
    move-object p2, v1

    goto :goto_0

    :cond_4
    sub-int v0, p1, v0

    invoke-static {p2, v1, v0}, Lz5/u;->a0(Lsp/a;Lsp/a;I)I

    move-result v0

    iget v2, p2, Lrp/a;->c:I

    iput v2, p0, Lrp/f;->p:I

    iget-wide v2, p0, Lrp/f;->q:J

    int-to-long v4, v0

    sub-long/2addr v2, v4

    invoke-virtual {p0, v2, v3}, Lrp/f;->t(J)V

    iget v2, v1, Lrp/a;->c:I

    iget v3, v1, Lrp/a;->b:I

    if-le v2, v3, :cond_a

    if-ltz v0, :cond_9

    if-lt v3, v0, :cond_5

    iput v0, v1, Lrp/a;->d:I

    goto/16 :goto_2

    :cond_5
    const-string v4, " start gap: there are already "

    const-string v5, "Unable to reserve "

    if-ne v3, v2, :cond_8

    iget v2, v1, Lrp/a;->e:I

    if-le v0, v2, :cond_7

    iget p0, v1, Lrp/a;->f:I

    if-le v0, p0, :cond_6

    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Start gap "

    const-string v1, " is bigger than the capacity "

    invoke-static {v0, p0, p2, v1}, Landroidx/activity/b;->d(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-static {v0, v5, v4}, Landroidx/appcompat/widget/h3;->e(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    iget v0, v1, Lrp/a;->e:I

    sub-int/2addr p0, v0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " bytes reserved in the end"

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7
    iput v0, v1, Lrp/a;->c:I

    iput v0, v1, Lrp/a;->b:I

    iput v0, v1, Lrp/a;->d:I

    goto :goto_2

    :cond_8
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-static {v0, v5, v4}, Landroidx/appcompat/widget/h3;->e(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget p2, v1, Lrp/a;->c:I

    iget v0, v1, Lrp/a;->b:I

    sub-int/2addr p2, v0

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " content bytes starting at offset "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, v1, Lrp/a;->b:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_9
    const-string p0, "startGap shouldn\'t be negative: "

    invoke-static {v0, p0}, Landroidx/activity/b;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_a
    invoke-virtual {p2}, Lsp/a;->f()Lsp/a;

    invoke-virtual {v1}, Lsp/a;->f()Lsp/a;

    move-result-object v0

    invoke-virtual {p2, v0}, Lsp/a;->k(Lsp/a;)V

    iget-object v0, p0, Lrp/f;->d:Ltp/f;

    invoke-virtual {v1, v0}, Lsp/a;->i(Ltp/f;)V

    :goto_2
    iget v0, p2, Lrp/a;->c:I

    iget v1, p2, Lrp/a;->b:I

    sub-int/2addr v0, v1

    if-lt v0, p1, :cond_b

    :goto_3
    return-object p2

    :cond_b
    const/16 v0, 0x8

    if-gt p1, v0, :cond_c

    goto/16 :goto_0

    :cond_c
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p2, "minSize of "

    const-string v0, " is too big (should be less than 8)"

    invoke-static {p1, p2, v0}, Landroidx/appcompat/widget/h3;->d(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final s(Lsp/a;)V
    .locals 5

    invoke-virtual {p1}, Lsp/a;->f()Lsp/a;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lsp/a;->l:Lsp/a;

    :cond_0
    invoke-virtual {p0, v0}, Lrp/f;->u(Lsp/a;)V

    iget-wide v1, p0, Lrp/f;->q:J

    iget v3, v0, Lrp/a;->c:I

    iget v0, v0, Lrp/a;->b:I

    sub-int/2addr v3, v0

    int-to-long v3, v3

    sub-long/2addr v1, v3

    invoke-virtual {p0, v1, v2}, Lrp/f;->t(J)V

    iget-object p0, p0, Lrp/f;->d:Ltp/f;

    invoke-virtual {p1, p0}, Lsp/a;->i(Ltp/f;)V

    return-void
.end method

.method public final t(J)V
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-ltz v0, :cond_0

    iput-wide p1, p0, Lrp/f;->q:J

    return-void

    :cond_0
    const-string p0, "tailRemaining shouldn\'t be negative: "

    invoke-static {p1, p2, p0}, Li3/q;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final u(Lsp/a;)V
    .locals 1

    iput-object p1, p0, Lrp/f;->e:Lsp/a;

    iget-object v0, p1, Lrp/a;->a:Ljava/nio/ByteBuffer;

    iput-object v0, p0, Lrp/f;->k:Ljava/nio/ByteBuffer;

    iget v0, p1, Lrp/a;->b:I

    iput v0, p0, Lrp/f;->n:I

    iget p1, p1, Lrp/a;->c:I

    iput p1, p0, Lrp/f;->p:I

    return-void
.end method
