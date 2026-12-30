.class public final synthetic Lm3/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li3/i;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(ZI)V
    .locals 0

    iput p2, p0, Lm3/q;->d:I

    iput-boolean p1, p0, Lm3/q;->e:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lm3/q;->d:I

    iget-boolean p0, p0, Lm3/q;->e:Z

    check-cast p1, Lf3/l0;

    packed-switch v0, :pswitch_data_0

    invoke-interface {p1, p0}, Lf3/l0;->onSkipSilenceEnabledChanged(Z)V

    return-void

    :pswitch_0
    invoke-interface {p1, p0}, Lf3/l0;->onShuffleModeEnabledChanged(Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
