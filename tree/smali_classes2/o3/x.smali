.class public final Lo3/x;
.super Landroid/media/AudioTrack$StreamEventCallback;
.source "SourceFile"


# instance fields
.field public final synthetic a:Ldi/s0;


# direct methods
.method public constructor <init>(Ldi/s0;)V
    .locals 0

    iput-object p1, p0, Lo3/x;->a:Ldi/s0;

    invoke-direct {p0}, Landroid/media/AudioTrack$StreamEventCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDataRequest(Landroid/media/AudioTrack;I)V
    .locals 0

    iget-object p0, p0, Lo3/x;->a:Ldi/s0;

    iget-object p0, p0, Ldi/s0;->k:Ljava/lang/Object;

    check-cast p0, Lo3/y;

    iget-object p0, p0, Lo3/y;->i:Li3/l;

    new-instance p1, Ln3/d;

    const/16 p2, 0x9

    invoke-direct {p1, p2}, Ln3/d;-><init>(I)V

    const/4 p2, -0x1

    invoke-virtual {p0, p2, p1}, Li3/l;->e(ILi3/i;)V

    return-void
.end method

.method public final onPresentationEnded(Landroid/media/AudioTrack;)V
    .locals 1

    iget-object p0, p0, Lo3/x;->a:Ldi/s0;

    iget-object p0, p0, Ldi/s0;->k:Ljava/lang/Object;

    check-cast p0, Lo3/y;

    iget-object p0, p0, Lo3/y;->i:Li3/l;

    new-instance p1, Ln3/d;

    const/16 v0, 0xa

    invoke-direct {p1, v0}, Ln3/d;-><init>(I)V

    const/4 v0, -0x1

    invoke-virtual {p0, v0, p1}, Li3/l;->e(ILi3/i;)V

    return-void
.end method

.method public final onTearDown(Landroid/media/AudioTrack;)V
    .locals 1

    iget-object p0, p0, Lo3/x;->a:Ldi/s0;

    iget-object p0, p0, Ldi/s0;->k:Ljava/lang/Object;

    check-cast p0, Lo3/y;

    iget-object p0, p0, Lo3/y;->i:Li3/l;

    new-instance p1, Ln3/d;

    const/16 v0, 0x9

    invoke-direct {p1, v0}, Ln3/d;-><init>(I)V

    const/4 v0, -0x1

    invoke-virtual {p0, v0, p1}, Li3/l;->e(ILi3/i;)V

    return-void
.end method
