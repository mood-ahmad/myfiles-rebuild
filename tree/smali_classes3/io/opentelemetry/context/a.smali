.class public final synthetic Lio/opentelemetry/context/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Executor;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lio/opentelemetry/context/a;->d:I

    iput-object p2, p0, Lio/opentelemetry/context/a;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .locals 1

    iget v0, p0, Lio/opentelemetry/context/a;->d:I

    iget-object p0, p0, Lio/opentelemetry/context/a;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Landroid/os/Handler;

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_0
    check-cast p0, Li3/c0;

    invoke-virtual {p0, p1}, Li3/c0;->c(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_1
    check-cast p0, Ljava/util/concurrent/Executor;

    invoke-static {p0, p1}, Lio/opentelemetry/context/Context;->i(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
