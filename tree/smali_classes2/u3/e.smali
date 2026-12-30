.class public final Lu3/e;
.super Lm3/a;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final I:Lq4/d;

.field public final J:Ll3/e;

.field public K:Lu3/a;

.field public final L:Lu3/d;

.field public M:Z

.field public N:I

.field public O:Lx4/e;

.field public P:Lx4/g;

.field public Q:Lx4/c;

.field public R:Lx4/c;

.field public S:I

.field public final T:Landroid/os/Handler;

.field public final U:Lm3/w;

.field public final V:Lsg/b;

.field public W:Z

.field public X:Z

.field public Y:Lf3/p;

.field public Z:J

.field public a0:J


# direct methods
.method public constructor <init>(Lm3/w;Landroid/os/Looper;)V
    .locals 2

    sget-object v0, Lu3/d;->s:Lyf/a;

    const/4 v1, 0x3

    invoke-direct {p0, v1}, Lm3/a;-><init>(I)V

    iput-object p1, p0, Lu3/e;->U:Lm3/w;

    if-nez p2, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1, p2, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    :goto_0
    iput-object p1, p0, Lu3/e;->T:Landroid/os/Handler;

    iput-object v0, p0, Lu3/e;->L:Lu3/d;

    new-instance p1, Lq4/d;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu3/e;->I:Lq4/d;

    new-instance p1, Ll3/e;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Ll3/e;-><init>(I)V

    iput-object p1, p0, Lu3/e;->J:Ll3/e;

    new-instance p1, Lsg/b;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu3/e;->V:Lsg/b;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lu3/e;->a0:J

    iput-wide p1, p0, Lu3/e;->Z:J

    return-void
.end method


# virtual methods
.method public final D(Lf3/p;)I
    .locals 3

    iget-object v0, p1, Lf3/p;->n:Ljava/lang/String;

    const-string v1, "application/x-media3-cues"

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p1, Lf3/p;->n:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    iget-object p0, p0, Lu3/e;->L:Lu3/d;

    check-cast p0, Lyf/a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lyf/a;->d:Ljava/lang/Object;

    check-cast p0, Lqh/b;

    invoke-virtual {p0, p1}, Lqh/b;->a(Lf3/p;)Z

    move-result p0

    if-nez p0, :cond_2

    const-string p0, "application/cea-608"

    invoke-static {v1, p0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    const-string p0, "application/x-mp4-cea-608"

    invoke-static {v1, p0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    const-string p0, "application/cea-708"

    invoke-static {v1, p0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lf3/f0;->j(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    invoke-static {p0, v2, v2, v2}, Lm3/a;->f(IIII)I

    move-result p0

    return p0

    :cond_1
    invoke-static {v2, v2, v2, v2}, Lm3/a;->f(IIII)I

    move-result p0

    return p0

    :cond_2
    :goto_0
    iget p0, p1, Lf3/p;->O:I

    if-nez p0, :cond_3

    const/4 p0, 0x4

    goto :goto_1

    :cond_3
    const/4 p0, 0x2

    :goto_1
    invoke-static {p0, v2, v2, v2}, Lm3/a;->f(IIII)I

    move-result p0

    return p0
.end method

.method public final G()V
    .locals 2

    iget-object v0, p0, Lu3/e;->Y:Lf3/p;

    iget-object v0, v0, Lf3/p;->n:Ljava/lang/String;

    const-string v1, "application/cea-608"

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lu3/e;->Y:Lf3/p;

    iget-object v0, v0, Lf3/p;->n:Ljava/lang/String;

    const-string v1, "application/x-mp4-cea-608"

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lu3/e;->Y:Lf3/p;

    iget-object v0, v0, Lf3/p;->n:Ljava/lang/String;

    const-string v1, "application/cea-708"

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    iget-object p0, p0, Lu3/e;->Y:Lf3/p;

    iget-object p0, p0, Lf3/p;->n:Ljava/lang/String;

    if-eqz v0, :cond_2

    return-void

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "application/x-media3-cues"

    filled-new-array {p0, v1}, [Ljava/lang/Object;

    move-result-object p0

    const-string v1, "Legacy decoding is disabled, can\'t handle %s samples (expected %s)."

    invoke-static {v1, p0}, Lfc/a;->A(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final H()J
    .locals 4

    iget v0, p0, Lu3/e;->S:I

    const/4 v1, -0x1

    const-wide v2, 0x7fffffffffffffffL

    if-ne v0, v1, :cond_0

    return-wide v2

    :cond_0
    iget-object v0, p0, Lu3/e;->Q:Lx4/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lu3/e;->S:I

    iget-object v1, p0, Lu3/e;->Q:Lx4/c;

    invoke-virtual {v1}, Lx4/c;->f()I

    move-result v1

    if-lt v0, v1, :cond_1

    return-wide v2

    :cond_1
    iget-object v0, p0, Lu3/e;->Q:Lx4/c;

    iget p0, p0, Lu3/e;->S:I

    invoke-virtual {v0, p0}, Lx4/c;->d(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public final I(J)J
    .locals 2

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, p1, v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lfc/a;->n(Z)V

    iget-wide v0, p0, Lm3/a;->A:J

    sub-long/2addr p1, v0

    return-wide p1
.end method

.method public final J()V
    .locals 7

    const/4 v0, 0x1

    iput-boolean v0, p0, Lu3/e;->M:Z

    iget-object v1, p0, Lu3/e;->Y:Lf3/p;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lu3/e;->L:Lu3/d;

    check-cast v2, Lyf/a;

    iget-object v2, v2, Lyf/a;->d:Ljava/lang/Object;

    check-cast v2, Lqh/b;

    iget-object v3, v1, Lf3/p;->n:Ljava/lang/String;

    iget v4, v1, Lf3/p;->K:I

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v5

    const/4 v6, -0x1

    sparse-switch v5, :sswitch_data_0

    :goto_0
    move v0, v6

    goto :goto_1

    :sswitch_0
    const-string v0, "application/cea-708"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    goto :goto_1

    :sswitch_1
    const-string v5, "application/cea-608"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2

    goto :goto_0

    :sswitch_2
    const-string v0, "application/x-mp4-cea-608"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :cond_2
    :goto_1
    packed-switch v0, :pswitch_data_0

    goto :goto_2

    :pswitch_0
    new-instance v0, Ly4/f;

    iget-object v1, v1, Lf3/p;->q:Ljava/util/List;

    invoke-direct {v0, v4, v1}, Ly4/f;-><init>(ILjava/util/List;)V

    goto :goto_3

    :pswitch_1
    new-instance v0, Ly4/c;

    invoke-direct {v0, v3, v4}, Ly4/c;-><init>(Ljava/lang/String;I)V

    goto :goto_3

    :cond_3
    :goto_2
    invoke-virtual {v2, v1}, Lqh/b;->a(Lf3/p;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v2, v1}, Lqh/b;->i(Lf3/p;)Lx4/j;

    move-result-object v0

    new-instance v1, Lu3/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "Decoder"

    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    invoke-direct {v1, v0}, Lu3/b;-><init>(Lx4/j;)V

    move-object v0, v1

    :goto_3
    iput-object v0, p0, Lu3/e;->O:Lx4/e;

    iget-wide v1, p0, Lm3/a;->B:J

    invoke-interface {v0, v1, v2}, Ll3/c;->a(J)V

    return-void

    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Attempted to create decoder for unsupported MIME type: "

    invoke-static {v0, v3}, Landroidx/activity/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    nop

    :sswitch_data_0
    .sparse-switch
        0x37713300 -> :sswitch_2
        0x5d578071 -> :sswitch_1
        0x5d578432 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final K(Lh3/c;)V
    .locals 3

    iget-object v0, p1, Lh3/c;->a:Lhc/c1;

    iget-object p0, p0, Lu3/e;->U:Lm3/w;

    iget-object v1, p0, Lm3/w;->d:Lm3/a0;

    iget-object v1, v1, Lm3/a0;->D:Li3/l;

    new-instance v2, Lm3/u;

    invoke-direct {v2, v0}, Lm3/u;-><init>(Lhc/c1;)V

    const/16 v0, 0x1b

    invoke-virtual {v1, v0, v2}, Li3/l;->e(ILi3/i;)V

    iget-object p0, p0, Lm3/w;->d:Lm3/a0;

    iput-object p1, p0, Lm3/a0;->v0:Lh3/c;

    iget-object p0, p0, Lm3/a0;->D:Li3/l;

    new-instance v1, Lm3/t;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p1}, Lm3/t;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p0, v0, v1}, Li3/l;->e(ILi3/i;)V

    return-void
.end method

.method public final L()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lu3/e;->P:Lx4/g;

    const/4 v1, -0x1

    iput v1, p0, Lu3/e;->S:I

    iget-object v1, p0, Lu3/e;->Q:Lx4/c;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ll3/f;->A()V

    iput-object v0, p0, Lu3/e;->Q:Lx4/c;

    :cond_0
    iget-object v1, p0, Lu3/e;->R:Lx4/c;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ll3/f;->A()V

    iput-object v0, p0, Lu3/e;->R:Lx4/c;

    :cond_1
    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 2

    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lh3/c;

    invoke-virtual {p0, p1}, Lu3/e;->K(Lh3/c;)V

    return v1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method public final k()Ljava/lang/String;
    .locals 0

    const-string p0, "TextRenderer"

    return-object p0
.end method

.method public final m()Z
    .locals 0

    iget-boolean p0, p0, Lu3/e;->X:Z

    return p0
.end method

.method public final o()Z
    .locals 6

    iget-object v0, p0, Lu3/e;->Y:Lf3/p;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lf3/p;->n:Ljava/lang/String;

    const-string v2, "application/x-media3-cues"

    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lu3/e;->K:Lu3/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v2, p0, Lu3/e;->Z:J

    invoke-interface {v0, v2, v3}, Lu3/a;->a(J)J

    move-result-wide v2

    const-wide/high16 v4, -0x8000000000000000L

    cmp-long v0, v2, v4

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    :try_start_0
    iget-object p0, p0, Lm3/a;->x:Lt3/z0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Lt3/z0;->d()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return v1

    :cond_2
    iget-boolean v0, p0, Lu3/e;->X:Z

    if-nez v0, :cond_6

    iget-boolean v0, p0, Lu3/e;->W:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, Lu3/e;->Q:Lx4/c;

    iget-wide v2, p0, Lu3/e;->Z:J

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lx4/c;->f()I

    move-result v4

    if-lez v4, :cond_3

    invoke-virtual {v0}, Lx4/c;->f()I

    move-result v4

    sub-int/2addr v4, v1

    invoke-virtual {v0, v4}, Lx4/c;->d(I)J

    move-result-wide v4

    cmp-long v0, v4, v2

    if-lez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lu3/e;->R:Lx4/c;

    iget-wide v2, p0, Lu3/e;->Z:J

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lx4/c;->f()I

    move-result v4

    if-lez v4, :cond_4

    invoke-virtual {v0}, Lx4/c;->f()I

    move-result v4

    sub-int/2addr v4, v1

    invoke-virtual {v0, v4}, Lx4/c;->d(I)J

    move-result-wide v4

    cmp-long v0, v4, v2

    if-lez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object p0, p0, Lu3/e;->P:Lx4/g;

    if-nez p0, :cond_6

    :cond_5
    :goto_0
    return v1

    :catch_0
    :cond_6
    const/4 p0, 0x0

    return p0
.end method

.method public final p()V
    .locals 7

    const/4 v0, 0x0

    iput-object v0, p0, Lu3/e;->Y:Lf3/p;

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v1, p0, Lu3/e;->a0:J

    new-instance v3, Lh3/c;

    sget-object v4, Lhc/c1;->p:Lhc/c1;

    iget-wide v5, p0, Lu3/e;->Z:J

    invoke-virtual {p0, v5, v6}, Lu3/e;->I(J)J

    invoke-direct {v3, v4}, Lh3/c;-><init>(Ljava/util/List;)V

    iget-object v4, p0, Lu3/e;->T:Landroid/os/Handler;

    if-eqz v4, :cond_0

    const/4 v5, 0x1

    invoke-virtual {v4, v5, v3}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v3

    invoke-virtual {v3}, Landroid/os/Message;->sendToTarget()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v3}, Lu3/e;->K(Lh3/c;)V

    :goto_0
    iput-wide v1, p0, Lu3/e;->Z:J

    iget-object v1, p0, Lu3/e;->O:Lx4/e;

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lu3/e;->L()V

    iget-object v1, p0, Lu3/e;->O:Lx4/e;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Ll3/c;->release()V

    iput-object v0, p0, Lu3/e;->O:Lx4/e;

    const/4 v0, 0x0

    iput v0, p0, Lu3/e;->N:I

    :cond_1
    return-void
.end method

.method public final r(JZZ)V
    .locals 0

    iput-wide p1, p0, Lu3/e;->Z:J

    iget-object p1, p0, Lu3/e;->K:Lu3/a;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lu3/a;->clear()V

    :cond_0
    new-instance p1, Lh3/c;

    sget-object p2, Lhc/c1;->p:Lhc/c1;

    iget-wide p3, p0, Lu3/e;->Z:J

    invoke-virtual {p0, p3, p4}, Lu3/e;->I(J)J

    invoke-direct {p1, p2}, Lh3/c;-><init>(Ljava/util/List;)V

    iget-object p2, p0, Lu3/e;->T:Landroid/os/Handler;

    if-eqz p2, :cond_1

    const/4 p3, 0x1

    invoke-virtual {p2, p3, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1}, Lu3/e;->K(Lh3/c;)V

    :goto_0
    const/4 p1, 0x0

    iput-boolean p1, p0, Lu3/e;->W:Z

    iput-boolean p1, p0, Lu3/e;->X:Z

    const-wide p2, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p2, p0, Lu3/e;->a0:J

    iget-object p2, p0, Lu3/e;->Y:Lf3/p;

    if-eqz p2, :cond_3

    iget-object p2, p2, Lf3/p;->n:Ljava/lang/String;

    const-string p3, "application/x-media3-cues"

    invoke-static {p2, p3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3

    iget p2, p0, Lu3/e;->N:I

    if-eqz p2, :cond_2

    invoke-virtual {p0}, Lu3/e;->L()V

    iget-object p2, p0, Lu3/e;->O:Lx4/e;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p2}, Ll3/c;->release()V

    const/4 p2, 0x0

    iput-object p2, p0, Lu3/e;->O:Lx4/e;

    iput p1, p0, Lu3/e;->N:I

    invoke-virtual {p0}, Lu3/e;->J()V

    return-void

    :cond_2
    invoke-virtual {p0}, Lu3/e;->L()V

    iget-object p1, p0, Lu3/e;->O:Lx4/e;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Ll3/c;->flush()V

    iget-wide p2, p0, Lm3/a;->B:J

    invoke-interface {p1, p2, p3}, Ll3/c;->a(J)V

    :cond_3
    return-void
.end method

.method public final w([Lf3/p;JJLt3/z;)V
    .locals 0

    const/4 p2, 0x0

    aget-object p1, p1, p2

    iput-object p1, p0, Lu3/e;->Y:Lf3/p;

    iget-object p1, p1, Lf3/p;->n:Ljava/lang/String;

    const-string p2, "application/x-media3-cues"

    invoke-static {p1, p2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const/4 p2, 0x1

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lu3/e;->G()V

    iget-object p1, p0, Lu3/e;->O:Lx4/e;

    if-eqz p1, :cond_0

    iput p2, p0, Lu3/e;->N:I

    return-void

    :cond_0
    invoke-virtual {p0}, Lu3/e;->J()V

    return-void

    :cond_1
    iget-object p1, p0, Lu3/e;->Y:Lf3/p;

    iget p1, p1, Lf3/p;->L:I

    if-ne p1, p2, :cond_2

    new-instance p1, Lu3/c;

    invoke-direct {p1}, Lu3/c;-><init>()V

    goto :goto_0

    :cond_2
    new-instance p1, Lhj/c;

    const/4 p2, 0x2

    invoke-direct {p1, p2}, Lhj/c;-><init>(I)V

    :goto_0
    iput-object p1, p0, Lu3/e;->K:Lu3/a;

    return-void
.end method

.method public final z(JJ)V
    .locals 18

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    iget-boolean v0, v1, Lm3/a;->D:Z

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    iget-wide v5, v1, Lu3/e;->a0:J

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v5, v7

    if-eqz v0, :cond_0

    cmp-long v0, v2, v5

    if-ltz v0, :cond_0

    invoke-virtual {v1}, Lu3/e;->L()V

    iput-boolean v4, v1, Lu3/e;->X:Z

    :cond_0
    iget-boolean v0, v1, Lu3/e;->X:Z

    if-eqz v0, :cond_1

    goto/16 :goto_10

    :cond_1
    iget-object v0, v1, Lu3/e;->Y:Lf3/p;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lf3/p;->n:Ljava/lang/String;

    const-string v5, "application/x-media3-cues"

    invoke-static {v0, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v5, v1, Lu3/e;->T:Landroid/os/Handler;

    const/4 v6, 0x4

    const/4 v7, -0x4

    iget-object v8, v1, Lu3/e;->V:Lsg/b;

    const/4 v9, 0x0

    if-eqz v0, :cond_a

    iget-object v0, v1, Lu3/e;->K:Lu3/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, v1, Lu3/e;->W:Z

    if-eqz v0, :cond_2

    goto/16 :goto_1

    :cond_2
    iget-object v0, v1, Lu3/e;->J:Ll3/e;

    invoke-virtual {v1, v8, v0, v9}, Lm3/a;->y(Lsg/b;Ll3/e;I)I

    move-result v8

    if-eq v8, v7, :cond_3

    goto/16 :goto_1

    :cond_3
    invoke-virtual {v0, v6}, Lew/n0;->h(I)Z

    move-result v6

    if-eqz v6, :cond_4

    iput-boolean v4, v1, Lu3/e;->W:Z

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Ll3/e;->C()V

    iget-object v6, v0, Ll3/e;->p:Ljava/nio/ByteBuffer;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v11, v0, Ll3/e;->r:J

    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v7

    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result v8

    invoke-virtual {v6}, Ljava/nio/Buffer;->limit()I

    move-result v6

    iget-object v10, v1, Lu3/e;->I:Lq4/d;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v10

    invoke-virtual {v10, v7, v8, v6}, Landroid/os/Parcel;->unmarshall([BII)V

    invoke-virtual {v10, v9}, Landroid/os/Parcel;->setDataPosition(I)V

    const-class v6, Landroid/os/Bundle;

    invoke-virtual {v6}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v6

    invoke-virtual {v10, v6}, Landroid/os/Parcel;->readBundle(Ljava/lang/ClassLoader;)Landroid/os/Bundle;

    move-result-object v6

    invoke-virtual {v10}, Landroid/os/Parcel;->recycle()V

    const-string v7, "c"

    invoke-virtual {v6, v7}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Lx4/a;

    new-instance v8, Lt4/d;

    const/16 v13, 0xe

    invoke-direct {v8, v13}, Lt4/d;-><init>(I)V

    invoke-static {}, Lhc/j0;->l()Lhc/g0;

    move-result-object v13

    :goto_0
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v14

    if-ge v9, v14, :cond_5

    invoke-interface {v7, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/os/Bundle;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8, v14}, Lt4/d;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    invoke-virtual {v13, v14}, Lhc/d0;->b(Ljava/lang/Object;)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_5
    invoke-virtual {v13}, Lhc/g0;->f()Lhc/c1;

    move-result-object v15

    const-string v7, "d"

    invoke-virtual {v6, v7}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v13

    invoke-direct/range {v10 .. v15}, Lx4/a;-><init>(JJLjava/util/List;)V

    invoke-virtual {v0}, Ll3/e;->z()V

    iget-object v0, v1, Lu3/e;->K:Lu3/a;

    invoke-interface {v0, v10, v2, v3}, Lu3/a;->c(Lx4/a;J)Z

    move-result v9

    :goto_1
    iget-object v0, v1, Lu3/e;->K:Lu3/a;

    iget-wide v6, v1, Lu3/e;->Z:J

    invoke-interface {v0, v6, v7}, Lu3/a;->a(J)J

    move-result-wide v6

    const-wide/high16 v10, -0x8000000000000000L

    cmp-long v0, v6, v10

    if-nez v0, :cond_6

    iget-boolean v8, v1, Lu3/e;->W:Z

    if-eqz v8, :cond_6

    if-nez v9, :cond_6

    iput-boolean v4, v1, Lu3/e;->X:Z

    :cond_6
    if-eqz v0, :cond_7

    cmp-long v0, v6, v2

    if-gtz v0, :cond_7

    move v9, v4

    :cond_7
    if-eqz v9, :cond_9

    iget-object v0, v1, Lu3/e;->K:Lu3/a;

    invoke-interface {v0, v2, v3}, Lu3/a;->b(J)Lhc/j0;

    move-result-object v0

    iget-object v6, v1, Lu3/e;->K:Lu3/a;

    invoke-interface {v6, v2, v3}, Lu3/a;->d(J)J

    move-result-wide v6

    new-instance v8, Lh3/c;

    invoke-virtual {v1, v6, v7}, Lu3/e;->I(J)J

    invoke-direct {v8, v0}, Lh3/c;-><init>(Ljava/util/List;)V

    if-eqz v5, :cond_8

    invoke-virtual {v5, v4, v8}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    goto :goto_2

    :cond_8
    invoke-virtual {v1, v8}, Lu3/e;->K(Lh3/c;)V

    :goto_2
    iget-object v0, v1, Lu3/e;->K:Lu3/a;

    invoke-interface {v0, v6, v7}, Lu3/a;->e(J)V

    :cond_9
    iput-wide v2, v1, Lu3/e;->Z:J

    return-void

    :cond_a
    invoke-virtual {v1}, Lu3/e;->G()V

    iput-wide v2, v1, Lu3/e;->Z:J

    iget-object v0, v1, Lu3/e;->R:Lx4/c;

    const-string v10, "Subtitle decoding failed. streamFormat="

    const-string v11, "TextRenderer"

    const/4 v12, 0x0

    if-nez v0, :cond_c

    iget-object v0, v1, Lu3/e;->O:Lx4/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v2, v3}, Lx4/e;->b(J)V

    :try_start_0
    iget-object v0, v1, Lu3/e;->O:Lx4/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Ll3/c;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx4/c;

    iput-object v0, v1, Lu3/e;->R:Lx4/c;
    :try_end_0
    .catch Lx4/f; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-exception v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v1, Lu3/e;->Y:Lf3/p;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v11, v2, v0}, Li3/a;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Lh3/c;

    sget-object v2, Lhc/c1;->p:Lhc/c1;

    iget-wide v6, v1, Lu3/e;->Z:J

    invoke-virtual {v1, v6, v7}, Lu3/e;->I(J)J

    invoke-direct {v0, v2}, Lh3/c;-><init>(Ljava/util/List;)V

    if-eqz v5, :cond_b

    invoke-virtual {v5, v4, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    goto :goto_3

    :cond_b
    invoke-virtual {v1, v0}, Lu3/e;->K(Lh3/c;)V

    :goto_3
    invoke-virtual {v1}, Lu3/e;->L()V

    iget-object v0, v1, Lu3/e;->O:Lx4/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Ll3/c;->release()V

    iput-object v12, v1, Lu3/e;->O:Lx4/e;

    iput v9, v1, Lu3/e;->N:I

    invoke-virtual {v1}, Lu3/e;->J()V

    goto/16 :goto_10

    :cond_c
    :goto_4
    iget v0, v1, Lm3/a;->t:I

    const/4 v13, 0x2

    if-eq v0, v13, :cond_d

    goto/16 :goto_10

    :cond_d
    iget-object v0, v1, Lu3/e;->Q:Lx4/c;

    if-eqz v0, :cond_e

    invoke-virtual {v1}, Lu3/e;->H()J

    move-result-wide v14

    move v0, v9

    :goto_5
    cmp-long v14, v14, v2

    if-gtz v14, :cond_f

    iget v0, v1, Lu3/e;->S:I

    add-int/2addr v0, v4

    iput v0, v1, Lu3/e;->S:I

    invoke-virtual {v1}, Lu3/e;->H()J

    move-result-wide v14

    move v0, v4

    goto :goto_5

    :cond_e
    move v0, v9

    :cond_f
    iget-object v14, v1, Lu3/e;->R:Lx4/c;

    if-eqz v14, :cond_10

    invoke-virtual {v14, v6}, Lew/n0;->h(I)Z

    move-result v15

    if-eqz v15, :cond_12

    if-nez v0, :cond_10

    invoke-virtual {v1}, Lu3/e;->H()J

    move-result-wide v14

    const-wide v16, 0x7fffffffffffffffL

    cmp-long v14, v14, v16

    if-nez v14, :cond_10

    iget v14, v1, Lu3/e;->N:I

    if-ne v14, v13, :cond_11

    invoke-virtual {v1}, Lu3/e;->L()V

    iget-object v14, v1, Lu3/e;->O:Lx4/e;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v14}, Ll3/c;->release()V

    iput-object v12, v1, Lu3/e;->O:Lx4/e;

    iput v9, v1, Lu3/e;->N:I

    invoke-virtual {v1}, Lu3/e;->J()V

    :cond_10
    :goto_6
    move-object v15, v8

    goto :goto_7

    :cond_11
    invoke-virtual {v1}, Lu3/e;->L()V

    iput-boolean v4, v1, Lu3/e;->X:Z

    goto :goto_6

    :cond_12
    move-object v15, v8

    iget-wide v7, v14, Ll3/f;->k:J

    cmp-long v7, v7, v2

    if-gtz v7, :cond_14

    iget-object v0, v1, Lu3/e;->Q:Lx4/c;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ll3/f;->A()V

    :cond_13
    invoke-virtual {v14, v2, v3}, Lx4/c;->a(J)I

    move-result v0

    iput v0, v1, Lu3/e;->S:I

    iput-object v14, v1, Lu3/e;->Q:Lx4/c;

    iput-object v12, v1, Lu3/e;->R:Lx4/c;

    move v0, v4

    :cond_14
    :goto_7
    if-eqz v0, :cond_19

    iget-object v0, v1, Lu3/e;->Q:Lx4/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lu3/e;->Q:Lx4/c;

    invoke-virtual {v0, v2, v3}, Lx4/c;->a(J)I

    move-result v0

    if-eqz v0, :cond_17

    iget-object v7, v1, Lu3/e;->Q:Lx4/c;

    invoke-virtual {v7}, Lx4/c;->f()I

    move-result v7

    if-nez v7, :cond_15

    goto :goto_8

    :cond_15
    const/4 v7, -0x1

    if-ne v0, v7, :cond_16

    iget-object v0, v1, Lu3/e;->Q:Lx4/c;

    invoke-virtual {v0}, Lx4/c;->f()I

    move-result v7

    sub-int/2addr v7, v4

    invoke-virtual {v0, v7}, Lx4/c;->d(I)J

    move-result-wide v7

    goto :goto_9

    :cond_16
    iget-object v7, v1, Lu3/e;->Q:Lx4/c;

    sub-int/2addr v0, v4

    invoke-virtual {v7, v0}, Lx4/c;->d(I)J

    move-result-wide v7

    goto :goto_9

    :cond_17
    :goto_8
    iget-object v0, v1, Lu3/e;->Q:Lx4/c;

    iget-wide v7, v0, Ll3/f;->k:J

    :goto_9
    invoke-virtual {v1, v7, v8}, Lu3/e;->I(J)J

    new-instance v0, Lh3/c;

    iget-object v7, v1, Lu3/e;->Q:Lx4/c;

    invoke-virtual {v7, v2, v3}, Lx4/c;->e(J)Ljava/util/List;

    move-result-object v2

    invoke-direct {v0, v2}, Lh3/c;-><init>(Ljava/util/List;)V

    if-eqz v5, :cond_18

    invoke-virtual {v5, v4, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    goto :goto_a

    :cond_18
    invoke-virtual {v1, v0}, Lu3/e;->K(Lh3/c;)V

    :cond_19
    :goto_a
    iget v0, v1, Lu3/e;->N:I

    if-ne v0, v13, :cond_1a

    goto/16 :goto_10

    :cond_1a
    :goto_b
    :try_start_1
    iget-boolean v0, v1, Lu3/e;->W:Z

    if-nez v0, :cond_22

    iget-object v0, v1, Lu3/e;->P:Lx4/g;

    if-nez v0, :cond_1c

    iget-object v0, v1, Lu3/e;->O:Lx4/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Ll3/c;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx4/g;

    if-nez v0, :cond_1b

    goto/16 :goto_10

    :cond_1b
    iput-object v0, v1, Lu3/e;->P:Lx4/g;

    goto :goto_c

    :catch_1
    move-exception v0

    goto :goto_e

    :cond_1c
    :goto_c
    iget v2, v1, Lu3/e;->N:I

    if-ne v2, v4, :cond_1d

    iput v6, v0, Lew/n0;->e:I

    iget-object v2, v1, Lu3/e;->O:Lx4/e;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2, v0}, Ll3/c;->e(Lx4/g;)V

    iput-object v12, v1, Lu3/e;->P:Lx4/g;

    iput v13, v1, Lu3/e;->N:I

    return-void

    :cond_1d
    invoke-virtual {v1, v15, v0, v9}, Lm3/a;->y(Lsg/b;Ll3/e;I)I

    move-result v2

    const/4 v3, -0x4

    if-ne v2, v3, :cond_20

    invoke-virtual {v0, v6}, Lew/n0;->h(I)Z

    move-result v2

    if-eqz v2, :cond_1e

    iput-boolean v4, v1, Lu3/e;->W:Z

    iput-boolean v9, v1, Lu3/e;->M:Z

    goto :goto_d

    :cond_1e
    iget-object v2, v15, Lsg/b;->e:Ljava/lang/Object;

    check-cast v2, Lf3/p;

    if-nez v2, :cond_1f

    goto :goto_10

    :cond_1f
    iget-wide v7, v2, Lf3/p;->s:J

    iput-wide v7, v0, Lx4/g;->y:J

    invoke-virtual {v0}, Ll3/e;->C()V

    iget-boolean v2, v1, Lu3/e;->M:Z

    invoke-virtual {v0, v4}, Lew/n0;->h(I)Z

    move-result v7

    xor-int/2addr v7, v4

    and-int/2addr v2, v7

    iput-boolean v2, v1, Lu3/e;->M:Z

    :goto_d
    iget-boolean v2, v1, Lu3/e;->M:Z

    if-nez v2, :cond_1a

    iget-object v2, v1, Lu3/e;->O:Lx4/e;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2, v0}, Ll3/c;->e(Lx4/g;)V

    iput-object v12, v1, Lu3/e;->P:Lx4/g;
    :try_end_1
    .catch Lx4/f; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_b

    :cond_20
    const/4 v0, -0x3

    if-ne v2, v0, :cond_1a

    goto :goto_10

    :goto_e
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v1, Lu3/e;->Y:Lf3/p;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v11, v2, v0}, Li3/a;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Lh3/c;

    sget-object v2, Lhc/c1;->p:Lhc/c1;

    iget-wide v6, v1, Lu3/e;->Z:J

    invoke-virtual {v1, v6, v7}, Lu3/e;->I(J)J

    invoke-direct {v0, v2}, Lh3/c;-><init>(Ljava/util/List;)V

    if-eqz v5, :cond_21

    invoke-virtual {v5, v4, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    goto :goto_f

    :cond_21
    invoke-virtual {v1, v0}, Lu3/e;->K(Lh3/c;)V

    :goto_f
    invoke-virtual {v1}, Lu3/e;->L()V

    iget-object v0, v1, Lu3/e;->O:Lx4/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Ll3/c;->release()V

    iput-object v12, v1, Lu3/e;->O:Lx4/e;

    iput v9, v1, Lu3/e;->N:I

    invoke-virtual {v1}, Lu3/e;->J()V

    :cond_22
    :goto_10
    return-void
.end method
