.class public Lcom/yubico/yubikit/android/ui/YubiKeyPromptActivity;
.super Landroid/app/Activity;
.source "SourceFile"


# static fields
.field public static final y:Lnw/b;


# instance fields
.field public final d:Lao/h;

.field public e:Lsg/b2;

.field public k:Z

.field public n:I

.field public p:Landroid/widget/Button;

.field public q:Landroid/widget/Button;

.field public r:Landroid/widget/TextView;

.field public t:Z

.field public x:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lcom/yubico/yubikit/android/ui/YubiKeyPromptActivity;

    invoke-static {v0}, Lnw/d;->b(Ljava/lang/Class;)Lnw/b;

    move-result-object v0

    sput-object v0, Lcom/yubico/yubikit/android/ui/YubiKeyPromptActivity;->y:Lnw/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    new-instance v0, Lao/h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/yubico/yubikit/android/ui/YubiKeyPromptActivity;->d:Lao/h;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yubico/yubikit/android/ui/YubiKeyPromptActivity;->k:Z

    const/4 v0, 0x0

    iput v0, p0, Lcom/yubico/yubikit/android/ui/YubiKeyPromptActivity;->n:I

    return-void
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 5

    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "ALLOW_USB"

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/yubico/yubikit/android/ui/YubiKeyPromptActivity;->t:Z

    const-string v0, "ALLOW_NFC"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/yubico/yubikit/android/ui/YubiKeyPromptActivity;->x:Z

    const-string v0, "ACTION_CLASS"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/lang/Class;

    if-eqz v0, :cond_1

    :try_start_0
    const-class v2, Lao/d;

    invoke-virtual {v2, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :catch_0
    move-exception v0

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "Missing or invalid ConnectionAction class"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    sget-object v2, Lcom/yubico/yubikit/android/ui/YubiKeyPromptActivity;->y:Lnw/b;

    const-string v3, "Unable to instantiate ConnectionAction"

    invoke-static {v1, v2, v3, v0}, Lqn/b;->A(ILnw/b;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :goto_1
    const-string v0, "CONTENT_VIEW_ID"

    const v1, 0x7f0d0785

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setContentView(I)V

    const-string v0, "TITLE_ID"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setTitle(I)V

    :cond_2
    const v0, 0x7f0a069b

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroid/app/Activity;->getTitle()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    const-string v0, "HELP_TEXT_VIEW_ID"

    const v1, 0x7f0a069a

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/yubico/yubikit/android/ui/YubiKeyPromptActivity;->r:Landroid/widget/TextView;

    const-string v0, "CANCEL_BUTTON_ID"

    const v1, 0x7f0a0698

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/yubico/yubikit/android/ui/YubiKeyPromptActivity;->p:Landroid/widget/Button;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusable(Z)V

    iget-object v0, p0, Lcom/yubico/yubikit/android/ui/YubiKeyPromptActivity;->p:Landroid/widget/Button;

    new-instance v2, Lao/e;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lao/e;-><init>(Lcom/yubico/yubikit/android/ui/YubiKeyPromptActivity;I)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Lsg/b2;

    invoke-direct {v0, p0}, Lsg/b2;-><init>(Lcom/yubico/yubikit/android/ui/YubiKeyPromptActivity;)V

    iput-object v0, p0, Lcom/yubico/yubikit/android/ui/YubiKeyPromptActivity;->e:Lsg/b2;

    iget-boolean v2, p0, Lcom/yubico/yubikit/android/ui/YubiKeyPromptActivity;->t:Z

    if-eqz v2, :cond_4

    new-instance v2, La4/r0;

    invoke-direct {v2}, La4/r0;-><init>()V

    new-instance v3, Lao/f;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v4}, Lao/f;-><init>(Lcom/yubico/yubikit/android/ui/YubiKeyPromptActivity;I)V

    iget-object v0, v0, Lsg/b2;->e:Ljava/lang/Object;

    check-cast v0, Lyn/h;

    invoke-virtual {v0, v2, v3}, Lyn/h;->b(La4/r0;Lho/a;)V

    :cond_4
    iget-boolean v0, p0, Lcom/yubico/yubikit/android/ui/YubiKeyPromptActivity;->x:Z

    if-eqz v0, :cond_5

    const-string v0, "ENABLE_NFC_BUTTON_ID"

    const v2, 0x7f0a0699

    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    iput-object p1, p0, Lcom/yubico/yubikit/android/ui/YubiKeyPromptActivity;->q:Landroid/widget/Button;

    invoke-virtual {p1, v1}, Landroid/view/View;->setFocusable(Z)V

    iget-object p1, p0, Lcom/yubico/yubikit/android/ui/YubiKeyPromptActivity;->q:Landroid/widget/Button;

    new-instance v0, Lao/e;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lao/e;-><init>(Lcom/yubico/yubikit/android/ui/YubiKeyPromptActivity;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_5
    return-void
.end method

.method public onDestroy()V
    .locals 1

    iget-boolean v0, p0, Lcom/yubico/yubikit/android/ui/YubiKeyPromptActivity;->t:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yubico/yubikit/android/ui/YubiKeyPromptActivity;->e:Lsg/b2;

    iget-object v0, v0, Lsg/b2;->e:Ljava/lang/Object;

    check-cast v0, Lyn/h;

    invoke-virtual {v0}, Lyn/h;->a()V

    :cond_0
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    return-void
.end method

.method public final onPause()V
    .locals 2

    iget-boolean v0, p0, Lcom/yubico/yubikit/android/ui/YubiKeyPromptActivity;->x:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yubico/yubikit/android/ui/YubiKeyPromptActivity;->e:Lsg/b2;

    iget-object v0, v0, Lsg/b2;->k:Ljava/lang/Object;

    check-cast v0, Lxn/e;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lxn/e;->c:Ljava/util/concurrent/ExecutorService;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    const/4 v1, 0x0

    iput-object v1, v0, Lxn/e;->c:Ljava/util/concurrent/ExecutorService;

    :cond_0
    iget-object v0, v0, Lxn/e;->b:Lj9/j;

    iget-object v0, v0, Lj9/j;->e:Ljava/lang/Object;

    check-cast v0, Landroid/nfc/NfcAdapter;

    invoke-virtual {v0, p0}, Landroid/nfc/NfcAdapter;->disableReaderMode(Landroid/app/Activity;)V

    :cond_1
    invoke-super {p0}, Landroid/app/Activity;->onPause()V

    return-void
.end method

.method public final onResume()V
    .locals 5

    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    iget-boolean v0, p0, Lcom/yubico/yubikit/android/ui/YubiKeyPromptActivity;->x:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yubico/yubikit/android/ui/YubiKeyPromptActivity;->q:Landroid/widget/Button;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lcom/yubico/yubikit/android/ui/YubiKeyPromptActivity;->e:Lsg/b2;

    new-instance v2, Lcom/google/android/material/appbar/m;

    invoke-direct {v2}, Lcom/google/android/material/appbar/m;-><init>()V

    new-instance v3, Lao/f;

    const/4 v4, 0x1

    invoke-direct {v3, p0, v4}, Lao/f;-><init>(Lcom/yubico/yubikit/android/ui/YubiKeyPromptActivity;I)V

    iget-object v1, v1, Lsg/b2;->k:Ljava/lang/Object;

    check-cast v1, Lxn/e;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p0, v2, v3}, Lxn/e;->a(Landroid/app/Activity;Lcom/google/android/material/appbar/m;Lho/a;)V

    return-void

    :cond_0
    new-instance v1, Lxn/a;

    const-string v2, "NFC is not available on this device"

    invoke-direct {v1, v2, v0}, Lxn/a;-><init>(Ljava/lang/String;Z)V

    throw v1
    :try_end_0
    .catch Lxn/a; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    iput-boolean v0, p0, Lcom/yubico/yubikit/android/ui/YubiKeyPromptActivity;->k:Z

    iget-object v2, p0, Lcom/yubico/yubikit/android/ui/YubiKeyPromptActivity;->r:Landroid/widget/TextView;

    const v3, 0x7f1308c1

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(I)V

    iget-boolean v1, v1, Lxn/a;->d:Z

    if-eqz v1, :cond_1

    iget-object p0, p0, Lcom/yubico/yubikit/android/ui/YubiKeyPromptActivity;->q:Landroid/widget/Button;

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void
.end method
