.class public final synthetic Lyk/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lyk/g;


# direct methods
.method public synthetic constructor <init>(Lyk/g;I)V
    .locals 0

    iput p2, p0, Lyk/i;->d:I

    iput-object p1, p0, Lyk/i;->e:Lyk/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Lyk/i;->d:I

    iget-object p0, p0, Lyk/i;->e:Lyk/g;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lyk/g;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_0
    invoke-virtual {p0}, Lyk/g;->invoke()Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
