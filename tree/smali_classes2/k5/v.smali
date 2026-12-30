.class public final Lk5/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf3/l0;
.implements Landroid/view/View$OnClickListener;
.implements Lk5/o;
.implements Lk5/h;


# instance fields
.field public final d:Lf3/p0;

.field public e:Ljava/lang/Object;

.field public final synthetic k:Landroidx/media3/ui/PlayerView;


# direct methods
.method public constructor <init>(Landroidx/media3/ui/PlayerView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk5/v;->k:Landroidx/media3/ui/PlayerView;

    new-instance p1, Lf3/p0;

    invoke-direct {p1}, Lf3/p0;-><init>()V

    iput-object p1, p0, Lk5/v;->d:Lf3/p0;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    sget p1, Landroidx/media3/ui/PlayerView;->U:I

    iget-object p0, p0, Lk5/v;->k:Landroidx/media3/ui/PlayerView;

    invoke-virtual {p0}, Landroidx/media3/ui/PlayerView;->j()V

    return-void
.end method

.method public final onCues(Lh3/c;)V
    .locals 0

    iget-object p0, p0, Lk5/v;->k:Landroidx/media3/ui/PlayerView;

    iget-object p0, p0, Landroidx/media3/ui/PlayerView;->t:Landroidx/media3/ui/SubtitleView;

    if-eqz p0, :cond_0

    iget-object p1, p1, Lh3/c;->a:Lhc/c1;

    invoke-virtual {p0, p1}, Landroidx/media3/ui/SubtitleView;->setCues(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public final onPlayWhenReadyChanged(ZI)V
    .locals 0

    sget p1, Landroidx/media3/ui/PlayerView;->U:I

    iget-object p0, p0, Lk5/v;->k:Landroidx/media3/ui/PlayerView;

    invoke-virtual {p0}, Landroidx/media3/ui/PlayerView;->l()V

    invoke-virtual {p0}, Landroidx/media3/ui/PlayerView;->e()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-boolean p1, p0, Landroidx/media3/ui/PlayerView;->S:Z

    if-eqz p1, :cond_1

    iget-object p0, p0, Landroidx/media3/ui/PlayerView;->A:Landroidx/media3/ui/PlayerControlView;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroidx/media3/ui/PlayerControlView;->g()V

    :cond_0
    return-void

    :cond_1
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroidx/media3/ui/PlayerView;->f(Z)V

    return-void
.end method

.method public final onPlaybackStateChanged(I)V
    .locals 0

    sget p1, Landroidx/media3/ui/PlayerView;->U:I

    iget-object p0, p0, Lk5/v;->k:Landroidx/media3/ui/PlayerView;

    invoke-virtual {p0}, Landroidx/media3/ui/PlayerView;->l()V

    invoke-virtual {p0}, Landroidx/media3/ui/PlayerView;->n()V

    invoke-virtual {p0}, Landroidx/media3/ui/PlayerView;->e()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-boolean p1, p0, Landroidx/media3/ui/PlayerView;->S:Z

    if-eqz p1, :cond_1

    iget-object p0, p0, Landroidx/media3/ui/PlayerView;->A:Landroidx/media3/ui/PlayerControlView;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroidx/media3/ui/PlayerControlView;->g()V

    :cond_0
    return-void

    :cond_1
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroidx/media3/ui/PlayerView;->f(Z)V

    return-void
.end method

.method public final onPositionDiscontinuity(Lf3/m0;Lf3/m0;I)V
    .locals 0

    sget p1, Landroidx/media3/ui/PlayerView;->U:I

    iget-object p0, p0, Lk5/v;->k:Landroidx/media3/ui/PlayerView;

    invoke-virtual {p0}, Landroidx/media3/ui/PlayerView;->e()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-boolean p1, p0, Landroidx/media3/ui/PlayerView;->S:Z

    if-eqz p1, :cond_0

    iget-object p0, p0, Landroidx/media3/ui/PlayerView;->A:Landroidx/media3/ui/PlayerControlView;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroidx/media3/ui/PlayerControlView;->g()V

    :cond_0
    return-void
.end method

.method public final onRenderedFirstFrame()V
    .locals 2

    iget-object p0, p0, Lk5/v;->k:Landroidx/media3/ui/PlayerView;

    iget-object v0, p0, Landroidx/media3/ui/PlayerView;->k:Landroid/view/View;

    if-eqz v0, :cond_1

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Landroidx/media3/ui/PlayerView;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Landroidx/media3/ui/PlayerView;->q:Landroid/widget/ImageView;

    if-eqz p0, :cond_1

    invoke-virtual {p0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/media3/ui/PlayerView;->d()V

    :cond_1
    return-void
.end method

.method public final onSurfaceSizeChanged(II)V
    .locals 0

    return-void
.end method

.method public final onTracksChanged(Lf3/y0;)V
    .locals 7

    iget-object p1, p0, Lk5/v;->k:Landroidx/media3/ui/PlayerView;

    iget-object v0, p1, Landroidx/media3/ui/PlayerView;->H:Lf3/n0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v1, v0

    check-cast v1, La8/c;

    const/16 v2, 0x11

    invoke-virtual {v1, v2}, La8/c;->S0(I)Z

    move-result v2

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lm3/a0;

    invoke-virtual {v2}, Lm3/a0;->x1()Lf3/r0;

    move-result-object v2

    goto :goto_0

    :cond_0
    sget-object v2, Lf3/r0;->a:Lf3/o0;

    :goto_0
    invoke-virtual {v2}, Lf3/r0;->p()Z

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-eqz v3, :cond_1

    iput-object v5, p0, Lk5/v;->e:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const/16 v3, 0x1e

    invoke-virtual {v1, v3}, La8/c;->S0(I)Z

    move-result v1

    iget-object v3, p0, Lk5/v;->d:Lf3/p0;

    if-eqz v1, :cond_2

    move-object v1, v0

    check-cast v1, Lm3/a0;

    invoke-virtual {v1}, Lm3/a0;->y1()Lf3/y0;

    move-result-object v6

    iget-object v6, v6, Lf3/y0;->a:Lhc/j0;

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_2

    invoke-virtual {v1}, Lm3/a0;->u1()I

    move-result v0

    const/4 v1, 0x1

    invoke-virtual {v2, v0, v3, v1}, Lf3/r0;->f(ILf3/p0;Z)Lf3/p0;

    move-result-object v0

    iget-object v0, v0, Lf3/p0;->b:Ljava/lang/Object;

    iput-object v0, p0, Lk5/v;->e:Ljava/lang/Object;

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lk5/v;->e:Ljava/lang/Object;

    if-eqz v1, :cond_4

    invoke-virtual {v2, v1}, Lf3/r0;->b(Ljava/lang/Object;)I

    move-result v1

    const/4 v6, -0x1

    if-eq v1, v6, :cond_3

    invoke-virtual {v2, v1, v3, v4}, Lf3/r0;->f(ILf3/p0;Z)Lf3/p0;

    move-result-object v1

    iget v1, v1, Lf3/p0;->c:I

    check-cast v0, Lm3/a0;

    invoke-virtual {v0}, Lm3/a0;->t1()I

    move-result v0

    if-ne v0, v1, :cond_3

    return-void

    :cond_3
    iput-object v5, p0, Lk5/v;->e:Ljava/lang/Object;

    :cond_4
    :goto_1
    invoke-virtual {p1, v4}, Landroidx/media3/ui/PlayerView;->o(Z)V

    return-void
.end method

.method public final onVideoSizeChanged(Lf3/c1;)V
    .locals 1

    sget-object v0, Lf3/c1;->d:Lf3/c1;

    invoke-virtual {p1, v0}, Lf3/c1;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p0, p0, Lk5/v;->k:Landroidx/media3/ui/PlayerView;

    iget-object p1, p0, Landroidx/media3/ui/PlayerView;->H:Lf3/n0;

    if-eqz p1, :cond_1

    check-cast p1, Lm3/a0;

    invoke-virtual {p1}, Lm3/a0;->C1()I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/media3/ui/PlayerView;->k()V

    :cond_1
    :goto_0
    return-void
.end method
