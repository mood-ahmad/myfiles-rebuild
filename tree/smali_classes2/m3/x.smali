.class public final Lm3/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly3/v;
.implements Lz3/a;
.implements Lm3/z0;


# instance fields
.field public d:Ly3/v;

.field public e:Lz3/a;

.field public k:Ly3/v;

.field public n:Lz3/a;


# virtual methods
.method public final a(J[F)V
    .locals 1

    iget-object v0, p0, Lm3/x;->n:Lz3/a;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lz3/a;->a(J[F)V

    :cond_0
    iget-object p0, p0, Lm3/x;->e:Lz3/a;

    if-eqz p0, :cond_1

    invoke-interface {p0, p1, p2, p3}, Lz3/a;->a(J[F)V

    :cond_1
    return-void
.end method

.method public final b()V
    .locals 1

    iget-object v0, p0, Lm3/x;->n:Lz3/a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lz3/a;->b()V

    :cond_0
    iget-object p0, p0, Lm3/x;->e:Lz3/a;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lz3/a;->b()V

    :cond_1
    return-void
.end method

.method public final c(ILjava/lang/Object;)V
    .locals 1

    const/4 v0, 0x7

    if-eq p1, v0, :cond_3

    const/16 v0, 0x8

    if-eq p1, v0, :cond_2

    const/16 v0, 0x2710

    if-eq p1, v0, :cond_0

    return-void

    :cond_0
    check-cast p2, Lz3/k;

    if-nez p2, :cond_1

    const/4 p1, 0x0

    iput-object p1, p0, Lm3/x;->k:Ly3/v;

    iput-object p1, p0, Lm3/x;->n:Lz3/a;

    return-void

    :cond_1
    invoke-virtual {p2}, Lz3/k;->getVideoFrameMetadataListener()Ly3/v;

    move-result-object p1

    iput-object p1, p0, Lm3/x;->k:Ly3/v;

    invoke-virtual {p2}, Lz3/k;->getCameraMotionListener()Lz3/a;

    move-result-object p1

    iput-object p1, p0, Lm3/x;->n:Lz3/a;

    return-void

    :cond_2
    check-cast p2, Lz3/a;

    iput-object p2, p0, Lm3/x;->e:Lz3/a;

    return-void

    :cond_3
    check-cast p2, Ly3/v;

    iput-object p2, p0, Lm3/x;->d:Ly3/v;

    return-void
.end method

.method public final e(JJLf3/p;Landroid/media/MediaFormat;)V
    .locals 7

    iget-object v0, p0, Lm3/x;->k:Ly3/v;

    if-eqz v0, :cond_0

    move-wide v1, p1

    move-wide v3, p3

    move-object v5, p5

    move-object v6, p6

    invoke-interface/range {v0 .. v6}, Ly3/v;->e(JJLf3/p;Landroid/media/MediaFormat;)V

    :cond_0
    iget-object p0, p0, Lm3/x;->d:Ly3/v;

    if-eqz p0, :cond_1

    invoke-interface/range {p0 .. p6}, Ly3/v;->e(JJLf3/p;Landroid/media/MediaFormat;)V

    :cond_1
    return-void
.end method
