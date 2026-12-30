.class public final Lo2/f;
.super Lo2/h;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroidx/fragment/app/l0;I)V
    .locals 1

    packed-switch p2, :pswitch_data_0

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Attempting to get retain instance for fragment "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lo2/i;-><init>(Landroidx/fragment/app/l0;Ljava/lang/String;)V

    return-void

    :pswitch_0
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Attempting to set retain instance for fragment "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lo2/i;-><init>(Landroidx/fragment/app/l0;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
