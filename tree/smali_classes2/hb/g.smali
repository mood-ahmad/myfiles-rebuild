.class public final synthetic Lhb/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lhb/s;


# direct methods
.method public synthetic constructor <init>(Lhb/s;I)V
    .locals 0

    iput p2, p0, Lhb/g;->d:I

    iput-object p1, p0, Lhb/g;->e:Lhb/s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Lhb/g;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lhb/g;->e:Lhb/s;

    iget-object v0, p0, Lhb/s;->R:Landroid/os/Handler;

    iget-object v1, p0, Lhb/s;->S:Lhb/g;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput v0, p0, Lhb/s;->J:I

    const/4 v1, 0x1

    const/16 v2, 0x16

    invoke-static {p0, v1, v0, v0, v2}, Lhb/s;->n(Lhb/s;ZZZI)V

    return-void

    :pswitch_0
    iget-object p0, p0, Lhb/g;->e:Lhb/s;

    iget-object v0, p0, Lhb/s;->R:Landroid/os/Handler;

    iget-object v1, p0, Lhb/s;->S:Lhb/g;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput v0, p0, Lhb/s;->J:I

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
