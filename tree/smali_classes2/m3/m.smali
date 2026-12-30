.class public final synthetic Lm3/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li3/i;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lm3/x0;


# direct methods
.method public synthetic constructor <init>(Lm3/x0;I)V
    .locals 0

    iput p2, p0, Lm3/m;->d:I

    iput-object p1, p0, Lm3/m;->e:Lm3/x0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lm3/m;->d:I

    check-cast p1, Lf3/l0;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lm3/m;->e:Lm3/x0;

    iget-object p0, p0, Lm3/x0;->i:Lv3/s;

    iget-object p0, p0, Lv3/s;->d:Lf3/y0;

    invoke-interface {p1, p0}, Lf3/l0;->onTracksChanged(Lf3/y0;)V

    return-void

    :pswitch_0
    iget-object p0, p0, Lm3/m;->e:Lm3/x0;

    iget-object p0, p0, Lm3/x0;->f:Lm3/j;

    invoke-interface {p1, p0}, Lf3/l0;->onPlayerError(Lf3/h0;)V

    return-void

    :pswitch_1
    iget-object p0, p0, Lm3/m;->e:Lm3/x0;

    iget-object p0, p0, Lm3/x0;->f:Lm3/j;

    invoke-interface {p1, p0}, Lf3/l0;->onPlayerErrorChanged(Lf3/h0;)V

    return-void

    :pswitch_2
    iget-object p0, p0, Lm3/m;->e:Lm3/x0;

    iget-object p0, p0, Lm3/x0;->o:Lf3/i0;

    invoke-interface {p1, p0}, Lf3/l0;->onPlaybackParametersChanged(Lf3/i0;)V

    return-void

    :pswitch_3
    iget-object p0, p0, Lm3/m;->e:Lm3/x0;

    invoke-virtual {p0}, Lm3/x0;->m()Z

    move-result p0

    invoke-interface {p1, p0}, Lf3/l0;->onIsPlayingChanged(Z)V

    return-void

    :pswitch_4
    iget-object p0, p0, Lm3/m;->e:Lm3/x0;

    iget p0, p0, Lm3/x0;->n:I

    invoke-interface {p1, p0}, Lf3/l0;->onPlaybackSuppressionReasonChanged(I)V

    return-void

    :pswitch_5
    iget-object p0, p0, Lm3/m;->e:Lm3/x0;

    iget-boolean v0, p0, Lm3/x0;->l:Z

    iget p0, p0, Lm3/x0;->m:I

    invoke-interface {p1, v0, p0}, Lf3/l0;->onPlayWhenReadyChanged(ZI)V

    return-void

    :pswitch_6
    iget-object p0, p0, Lm3/m;->e:Lm3/x0;

    iget p0, p0, Lm3/x0;->e:I

    invoke-interface {p1, p0}, Lf3/l0;->onPlaybackStateChanged(I)V

    return-void

    :pswitch_7
    iget-object p0, p0, Lm3/m;->e:Lm3/x0;

    iget-boolean v0, p0, Lm3/x0;->l:Z

    iget p0, p0, Lm3/x0;->e:I

    invoke-interface {p1, v0, p0}, Lf3/l0;->onPlayerStateChanged(ZI)V

    return-void

    :pswitch_8
    iget-object p0, p0, Lm3/m;->e:Lm3/x0;

    iget-boolean v0, p0, Lm3/x0;->g:Z

    invoke-interface {p1, v0}, Lf3/l0;->onLoadingChanged(Z)V

    iget-boolean p0, p0, Lm3/x0;->g:Z

    invoke-interface {p1, p0}, Lf3/l0;->onIsLoadingChanged(Z)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
