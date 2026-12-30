.class public final Ls3/b;
.super Lm3/a;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final I:Ls3/a;

.field public final J:Lm3/w;

.field public final K:Landroid/os/Handler;

.field public final L:Lj4/a;

.field public M:Lpl/g;

.field public N:Z

.field public O:Z

.field public P:J

.field public Q:Lf3/e0;

.field public R:J


# direct methods
.method public constructor <init>(Lm3/w;Landroid/os/Looper;)V
    .locals 1

    const/4 v0, 0x5

    invoke-direct {p0, v0}, Lm3/a;-><init>(I)V

    iput-object p1, p0, Ls3/b;->J:Lm3/w;

    if-nez p2, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1, p2, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    :goto_0
    iput-object p1, p0, Ls3/b;->K:Landroid/os/Handler;

    sget-object p1, Ls3/a;->a:Ls3/a;

    iput-object p1, p0, Ls3/b;->I:Ls3/a;

    new-instance p1, Lj4/a;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Ll3/e;-><init>(I)V

    iput-object p1, p0, Ls3/b;->L:Lj4/a;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Ls3/b;->R:J

    return-void
.end method


# virtual methods
.method public final D(Lf3/p;)I
    .locals 1

    iget-object p0, p0, Ls3/b;->I:Ls3/a;

    invoke-virtual {p0, p1}, Ls3/a;->b(Lf3/p;)Z

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    iget p0, p1, Lf3/p;->O:I

    if-nez p0, :cond_0

    const/4 p0, 0x4

    goto :goto_0

    :cond_0
    const/4 p0, 0x2

    :goto_0
    invoke-static {p0, v0, v0, v0}, Lm3/a;->f(IIII)I

    move-result p0

    return p0

    :cond_1
    invoke-static {v0, v0, v0, v0}, Lm3/a;->f(IIII)I

    move-result p0

    return p0
.end method

.method public final G(Lf3/e0;Ljava/util/ArrayList;)V
    .locals 5

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p1, Lf3/e0;->a:[Lf3/d0;

    array-length v2, v1

    if-ge v0, v2, :cond_2

    aget-object v2, v1, v0

    invoke-interface {v2}, Lf3/d0;->a()Lf3/p;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v3, p0, Ls3/b;->I:Ls3/a;

    invoke-virtual {v3, v2}, Ls3/a;->b(Lf3/p;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v3, v2}, Ls3/a;->a(Lf3/p;)Lpl/g;

    move-result-object v2

    aget-object v1, v1, v0

    invoke-interface {v1}, Lf3/d0;->c()[B

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, Ls3/b;->L:Lj4/a;

    invoke-virtual {v3}, Ll3/e;->z()V

    array-length v4, v1

    invoke-virtual {v3, v4}, Ll3/e;->B(I)V

    iget-object v4, v3, Ll3/e;->p:Ljava/nio/ByteBuffer;

    invoke-virtual {v4, v1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Ll3/e;->C()V

    invoke-virtual {v2, v3}, Lpl/g;->i(Lj4/a;)Lf3/e0;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p0, v1, p2}, Ls3/b;->G(Lf3/e0;Ljava/util/ArrayList;)V

    goto :goto_1

    :cond_0
    aget-object v1, v1, v0

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final H(J)J
    .locals 7

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, p1, v0

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    invoke-static {v2}, Lfc/a;->n(Z)V

    iget-wide v5, p0, Ls3/b;->R:J

    cmp-long v0, v5, v0

    if-eqz v0, :cond_1

    move v3, v4

    :cond_1
    invoke-static {v3}, Lfc/a;->n(Z)V

    iget-wide v0, p0, Ls3/b;->R:J

    sub-long/2addr p1, v0

    return-wide p1
.end method

.method public final I(Lf3/e0;)V
    .locals 6

    iget-object p0, p0, Ls3/b;->J:Lm3/w;

    iget-object v0, p0, Lm3/w;->d:Lm3/a0;

    iget-object v1, v0, Lm3/a0;->E0:Lf3/c0;

    iget-object v2, v0, Lm3/a0;->D:Li3/l;

    invoke-virtual {v1}, Lf3/c0;->a()Lf3/b0;

    move-result-object v1

    const/4 v3, 0x0

    :goto_0
    iget-object v4, p1, Lf3/e0;->a:[Lf3/d0;

    array-length v5, v4

    if-ge v3, v5, :cond_0

    aget-object v4, v4, v3

    invoke-interface {v4, v1}, Lf3/d0;->b(Lf3/b0;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    new-instance v3, Lf3/c0;

    invoke-direct {v3, v1}, Lf3/c0;-><init>(Lf3/b0;)V

    iput-object v3, v0, Lm3/a0;->E0:Lf3/c0;

    invoke-virtual {v0}, Lm3/a0;->m1()Lf3/c0;

    move-result-object v1

    iget-object v3, v0, Lm3/a0;->k0:Lf3/c0;

    invoke-virtual {v1, v3}, Lf3/c0;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    iput-object v1, v0, Lm3/a0;->k0:Lf3/c0;

    new-instance v0, Lm3/t;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0}, Lm3/t;-><init>(ILjava/lang/Object;)V

    const/16 p0, 0xe

    invoke-virtual {v2, p0, v0}, Li3/l;->c(ILi3/i;)V

    :cond_1
    new-instance p0, Lm3/t;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, Lm3/t;-><init>(ILjava/lang/Object;)V

    const/16 p1, 0x1c

    invoke-virtual {v2, p1, p0}, Li3/l;->c(ILi3/i;)V

    invoke-virtual {v2}, Li3/l;->b()V

    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 2

    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lf3/e0;

    invoke-virtual {p0, p1}, Ls3/b;->I(Lf3/e0;)V

    return v1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method public final k()Ljava/lang/String;
    .locals 0

    const-string p0, "MetadataRenderer"

    return-object p0
.end method

.method public final m()Z
    .locals 0

    iget-boolean p0, p0, Ls3/b;->O:Z

    return p0
.end method

.method public final o()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final p()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Ls3/b;->Q:Lf3/e0;

    iput-object v0, p0, Ls3/b;->M:Lpl/g;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Ls3/b;->R:J

    return-void
.end method

.method public final r(JZZ)V
    .locals 0

    const/4 p1, 0x0

    iput-object p1, p0, Ls3/b;->Q:Lf3/e0;

    const/4 p1, 0x0

    iput-boolean p1, p0, Ls3/b;->N:Z

    iput-boolean p1, p0, Ls3/b;->O:Z

    return-void
.end method

.method public final w([Lf3/p;JJLt3/z;)V
    .locals 2

    const/4 p2, 0x0

    aget-object p1, p1, p2

    iget-object p2, p0, Ls3/b;->I:Ls3/a;

    invoke-virtual {p2, p1}, Ls3/a;->a(Lf3/p;)Lpl/g;

    move-result-object p1

    iput-object p1, p0, Ls3/b;->M:Lpl/g;

    iget-object p1, p0, Ls3/b;->Q:Lf3/e0;

    if-eqz p1, :cond_1

    iget-wide p2, p1, Lf3/e0;->b:J

    iget-wide v0, p0, Ls3/b;->R:J

    add-long/2addr v0, p2

    sub-long/2addr v0, p4

    cmp-long p2, p2, v0

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p2, Lf3/e0;

    iget-object p1, p1, Lf3/e0;->a:[Lf3/d0;

    invoke-direct {p2, v0, v1, p1}, Lf3/e0;-><init>(J[Lf3/d0;)V

    move-object p1, p2

    :goto_0
    iput-object p1, p0, Ls3/b;->Q:Lf3/e0;

    :cond_1
    iput-wide p4, p0, Ls3/b;->R:J

    return-void
.end method

.method public final z(JJ)V
    .locals 5

    const/4 p3, 0x1

    move p4, p3

    :cond_0
    :goto_0
    if-eqz p4, :cond_6

    iget-boolean p4, p0, Ls3/b;->N:Z

    const/4 v0, 0x0

    if-nez p4, :cond_3

    iget-object p4, p0, Ls3/b;->Q:Lf3/e0;

    if-nez p4, :cond_3

    iget-object p4, p0, Ls3/b;->L:Lj4/a;

    invoke-virtual {p4}, Ll3/e;->z()V

    iget-object v1, p0, Lm3/a;->k:Lsg/b;

    invoke-virtual {v1}, Lsg/b;->b()V

    invoke-virtual {p0, v1, p4, v0}, Lm3/a;->y(Lsg/b;Ll3/e;I)I

    move-result v2

    const/4 v3, -0x4

    if-ne v2, v3, :cond_2

    const/4 v1, 0x4

    invoke-virtual {p4, v1}, Lew/n0;->h(I)Z

    move-result v1

    if-eqz v1, :cond_1

    iput-boolean p3, p0, Ls3/b;->N:Z

    goto :goto_1

    :cond_1
    iget-wide v1, p4, Ll3/e;->r:J

    iget-wide v3, p0, Lm3/a;->B:J

    cmp-long v1, v1, v3

    if-ltz v1, :cond_3

    iget-wide v1, p0, Ls3/b;->P:J

    iput-wide v1, p4, Lj4/a;->y:J

    invoke-virtual {p4}, Ll3/e;->C()V

    iget-object v1, p0, Ls3/b;->M:Lpl/g;

    sget-object v2, Li3/g0;->a:Ljava/lang/String;

    invoke-virtual {v1, p4}, Lpl/g;->i(Lj4/a;)Lf3/e0;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v2, Ljava/util/ArrayList;

    iget-object v3, v1, Lf3/e0;->a:[Lf3/d0;

    array-length v3, v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p0, v1, v2}, Ls3/b;->G(Lf3/e0;Ljava/util/ArrayList;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    new-instance v1, Lf3/e0;

    iget-wide v3, p4, Ll3/e;->r:J

    invoke-virtual {p0, v3, v4}, Ls3/b;->H(J)J

    move-result-wide v3

    new-array p4, v0, [Lf3/d0;

    invoke-virtual {v2, p4}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p4

    check-cast p4, [Lf3/d0;

    invoke-direct {v1, v3, v4, p4}, Lf3/e0;-><init>(J[Lf3/d0;)V

    iput-object v1, p0, Ls3/b;->Q:Lf3/e0;

    goto :goto_1

    :cond_2
    const/4 p4, -0x5

    if-ne v2, p4, :cond_3

    iget-object p4, v1, Lsg/b;->e:Ljava/lang/Object;

    check-cast p4, Lf3/p;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v1, p4, Lf3/p;->s:J

    iput-wide v1, p0, Ls3/b;->P:J

    :cond_3
    :goto_1
    iget-object p4, p0, Ls3/b;->Q:Lf3/e0;

    if-eqz p4, :cond_5

    iget-wide v1, p4, Lf3/e0;->b:J

    invoke-virtual {p0, p1, p2}, Ls3/b;->H(J)J

    move-result-wide v3

    cmp-long p4, v1, v3

    if-gtz p4, :cond_5

    iget-object p4, p0, Ls3/b;->Q:Lf3/e0;

    iget-object v0, p0, Ls3/b;->K:Landroid/os/Handler;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p3, p4}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p4

    invoke-virtual {p4}, Landroid/os/Message;->sendToTarget()V

    goto :goto_2

    :cond_4
    invoke-virtual {p0, p4}, Ls3/b;->I(Lf3/e0;)V

    :goto_2
    const/4 p4, 0x0

    iput-object p4, p0, Ls3/b;->Q:Lf3/e0;

    move p4, p3

    goto :goto_3

    :cond_5
    move p4, v0

    :goto_3
    iget-boolean v0, p0, Ls3/b;->N:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Ls3/b;->Q:Lf3/e0;

    if-nez v0, :cond_0

    iput-boolean p3, p0, Ls3/b;->O:Z

    goto/16 :goto_0

    :cond_6
    return-void
.end method
