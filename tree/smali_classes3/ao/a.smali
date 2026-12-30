.class public final synthetic Lao/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lho/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lao/a;->a:I

    iput-object p2, p0, Lao/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Lao/a;->a:I

    iget-object p0, p0, Lao/a;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lho/a;

    check-cast p1, Lho/b;

    invoke-interface {p0, p1}, Lho/a;->invoke(Ljava/lang/Object;)V

    return-void

    :pswitch_0
    check-cast p0, Lio/i;

    check-cast p1, Lho/a;

    new-instance v0, Lho/b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lho/b;-><init>(Ljava/lang/Object;Ljava/lang/Exception;)V

    invoke-interface {p1, v0}, Lho/a;->invoke(Ljava/lang/Object;)V

    return-void

    :pswitch_1
    check-cast p0, Lcom/yubico/yubikit/android/ui/OtpActivity;

    check-cast p1, Lyn/e;

    iget v0, p0, Lcom/yubico/yubikit/android/ui/OtpActivity;->B:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/yubico/yubikit/android/ui/OtpActivity;->B:I

    new-instance v0, Lao/b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lao/b;-><init>(Lcom/yubico/yubikit/android/ui/OtpActivity;I)V

    iget-object v1, p1, Lyn/e;->d:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v1}, Ljava/util/concurrent/ExecutorService;->isTerminated()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lao/b;->run()V

    goto :goto_0

    :cond_0
    iput-object v0, p1, Lyn/e;->r:Ljava/lang/Runnable;

    :goto_0
    new-instance p1, Lao/b;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lao/b;-><init>(Lcom/yubico/yubikit/android/ui/OtpActivity;I)V

    invoke-virtual {p0, p1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
