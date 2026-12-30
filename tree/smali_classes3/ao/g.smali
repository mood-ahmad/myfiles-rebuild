.class public final synthetic Lao/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/yubico/yubikit/android/ui/YubiKeyPromptActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/yubico/yubikit/android/ui/YubiKeyPromptActivity;I)V
    .locals 0

    iput p2, p0, Lao/g;->d:I

    iput-object p1, p0, Lao/g;->e:Lcom/yubico/yubikit/android/ui/YubiKeyPromptActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Lao/g;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lao/g;->e:Lcom/yubico/yubikit/android/ui/YubiKeyPromptActivity;

    iget-object v0, p0, Lcom/yubico/yubikit/android/ui/YubiKeyPromptActivity;->r:Landroid/widget/TextView;

    iget-boolean p0, p0, Lcom/yubico/yubikit/android/ui/YubiKeyPromptActivity;->k:Z

    if-eqz p0, :cond_0

    const p0, 0x7f1308c2

    goto :goto_0

    :cond_0
    const p0, 0x7f1308c1

    :goto_0
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(I)V

    return-void

    :pswitch_0
    iget-object p0, p0, Lao/g;->e:Lcom/yubico/yubikit/android/ui/YubiKeyPromptActivity;

    iget-object p0, p0, Lcom/yubico/yubikit/android/ui/YubiKeyPromptActivity;->r:Landroid/widget/TextView;

    const v0, 0x7f1308c5

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(I)V

    return-void

    :pswitch_1
    iget-object p0, p0, Lao/g;->e:Lcom/yubico/yubikit/android/ui/YubiKeyPromptActivity;

    iget v0, p0, Lcom/yubico/yubikit/android/ui/YubiKeyPromptActivity;->n:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/yubico/yubikit/android/ui/YubiKeyPromptActivity;->n:I

    if-nez v0, :cond_1

    new-instance v0, Lao/g;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lao/g;-><init>(Lcom/yubico/yubikit/android/ui/YubiKeyPromptActivity;I)V

    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
