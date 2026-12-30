.class public final synthetic Ly3/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lim/b;


# direct methods
.method public synthetic constructor <init>(Lim/b;I)V
    .locals 0

    iput p2, p0, Ly3/b;->d:I

    iput-object p1, p0, Ly3/b;->e:Lim/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Ly3/b;->d:I

    iget-object p0, p0, Ly3/b;->e:Lim/b;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lim/b;->e:Ljava/lang/Object;

    check-cast p0, Ly3/c;

    iget-object p0, p0, Ly3/c;->h:Ly3/e0;

    invoke-interface {p0}, Ly3/e0;->b()V

    return-void

    :pswitch_0
    iget-object p0, p0, Lim/b;->e:Ljava/lang/Object;

    check-cast p0, Ly3/c;

    iget-object p0, p0, Ly3/c;->h:Ly3/e0;

    invoke-interface {p0}, Ly3/e0;->a()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
