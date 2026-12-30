.class public final Lcom/microsoft/identity/common/internal/broker/InstallCertActivityLauncher;
.super Lh/p;
.source "SourceFile"


# static fields
.field private static final CERT_INSTALLATION_FAILED_WITH_EMPTY_RESPONSE:Ljava/lang/String; = "Certificate installation failed with an empty response"

.field private static final INSTALL_CERT_BROADCAST_ALIAS:Ljava/lang/String; = "install_cert_broadcast_alias"

.field private static final INSTALL_CERT_INTENT:Ljava/lang/String; = "install_cert_intent"

.field private static final INSTALL_CERT_INTENT_STARTED:Ljava/lang/String; = "broker_intent_started"

.field private static final TAG:Ljava/lang/String; = "InstallCertActivityLauncher"


# instance fields
.field final installCertActivityResultLauncher:Ld/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld/c;"
        }
    .end annotation
.end field

.field private mInstallCertificateIntent:Landroid/content/Intent;

.field private mInstallCertificateIntentStarted:Ljava/lang/Boolean;

.field private mInstallCertificateResultReceived:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lh/p;-><init>()V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/microsoft/identity/common/internal/broker/InstallCertActivityLauncher;->mInstallCertificateIntentStarted:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/microsoft/identity/common/internal/broker/InstallCertActivityLauncher;->mInstallCertificateResultReceived:Ljava/lang/Boolean;

    new-instance v0, Landroidx/fragment/app/g1;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Landroidx/fragment/app/g1;-><init>(I)V

    new-instance v1, Landroidx/core/widget/e;

    const/4 v2, 0x7

    invoke-direct {v1, v2, p0}, Landroidx/core/widget/e;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p0, v0, v1}, Landroidx/activity/q;->registerForActivityResult(Le/a;Ld/b;)Ld/c;

    move-result-object v0

    iput-object v0, p0, Lcom/microsoft/identity/common/internal/broker/InstallCertActivityLauncher;->installCertActivityResultLauncher:Ld/c;

    return-void
.end method

.method public static synthetic e(Ljava/lang/String;Ljava/lang/String;Lcom/microsoft/identity/common/internal/broker/IInstallCertCallback;Lcom/microsoft/identity/common/java/util/ported/PropertyBag;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/microsoft/identity/common/internal/broker/InstallCertActivityLauncher;->lambda$registerCallbackAndParseResult$1(Ljava/lang/String;Ljava/lang/String;Lcom/microsoft/identity/common/internal/broker/IInstallCertCallback;Lcom/microsoft/identity/common/java/util/ported/PropertyBag;)V

    return-void
.end method

.method public static synthetic f(Lcom/microsoft/identity/common/internal/broker/InstallCertActivityLauncher;Ld/a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/microsoft/identity/common/internal/broker/InstallCertActivityLauncher;->lambda$new$0(Ld/a;)V

    return-void
.end method

.method public static installCertificate(Landroid/app/Activity;Landroid/content/Intent;Lcom/microsoft/identity/common/internal/broker/IInstallCertCallback;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/microsoft/identity/common/internal/broker/InstallCertActivityLauncher;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "install_cert_intent"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-static {p2, p3, p4}, Lcom/microsoft/identity/common/internal/broker/InstallCertActivityLauncher;->registerCallbackAndParseResult(Lcom/microsoft/identity/common/internal/broker/IInstallCertCallback;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method private lambda$new$0(Ld/a;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/microsoft/identity/common/internal/broker/InstallCertActivityLauncher;->TAG:Ljava/lang/String;

    const-string v2, "#installCertActivityResultLauncher"

    invoke-static {v0, v1, v2}, Landroidx/activity/b;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Result received from Broker, Result code: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p1, Ld/a;->d:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/microsoft/identity/common/internal/logging/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p1, Ld/a;->e:Landroid/content/Intent;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    invoke-static {p1}, Lcom/microsoft/identity/common/PropertyBagUtil;->fromBundle(Landroid/os/Bundle;)Lcom/microsoft/identity/common/java/util/ported/PropertyBag;

    move-result-object p1

    goto :goto_1

    :cond_1
    :goto_0
    const-string p1, "Certificate installation failed with an empty response"

    const/4 v1, 0x0

    invoke-static {v0, p1, v1}, Lcom/microsoft/identity/common/internal/logging/Logger;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p1, Lcom/microsoft/identity/common/java/util/ported/PropertyBag;

    invoke-direct {p1}, Lcom/microsoft/identity/common/java/util/ported/PropertyBag;-><init>()V

    :goto_1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/microsoft/identity/common/internal/broker/InstallCertActivityLauncher;->mInstallCertificateResultReceived:Ljava/lang/Boolean;

    sget-object v0, Lcom/microsoft/identity/common/java/util/ported/LocalBroadcaster;->INSTANCE:Lcom/microsoft/identity/common/java/util/ported/LocalBroadcaster;

    const-string v1, "install_cert_broadcast_alias"

    invoke-virtual {v0, v1, p1}, Lcom/microsoft/identity/common/java/util/ported/LocalBroadcaster;->broadcast(Ljava/lang/String;Lcom/microsoft/identity/common/java/util/ported/PropertyBag;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method private static synthetic lambda$registerCallbackAndParseResult$1(Ljava/lang/String;Ljava/lang/String;Lcom/microsoft/identity/common/internal/broker/IInstallCertCallback;Lcom/microsoft/identity/common/java/util/ported/PropertyBag;)V
    .locals 0

    invoke-virtual {p3, p0}, Lcom/microsoft/identity/common/java/util/ported/PropertyBag;->get(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p3, p1}, Lcom/microsoft/identity/common/java/util/ported/PropertyBag;->get(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lcom/microsoft/identity/common/java/util/StringUtil;->isNullOrEmpty(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-static {p0}, Lcom/microsoft/identity/common/java/util/StringUtil;->isNullOrEmpty(Ljava/lang/String;)Z

    move-result p3

    if-nez p3, :cond_0

    invoke-static {p0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result p0

    invoke-interface {p2, p0}, Lcom/microsoft/identity/common/internal/broker/IInstallCertCallback;->onSuccess(Z)V

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lcom/microsoft/identity/common/java/util/StringUtil;->isNullOrEmpty(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    const-string p1, "Certificate installation failed with an empty response"

    :cond_1
    new-instance p0, Lcom/microsoft/identity/common/java/exception/ClientException;

    const-string p3, "unknown_error"

    invoke-direct {p0, p3, p1}, Lcom/microsoft/identity/common/java/exception/ClientException;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p2, p0}, Lcom/microsoft/identity/common/internal/broker/IInstallCertCallback;->onError(Lcom/microsoft/identity/common/java/exception/BaseException;)V

    :goto_0
    sget-object p0, Lcom/microsoft/identity/common/java/util/ported/LocalBroadcaster;->INSTANCE:Lcom/microsoft/identity/common/java/util/ported/LocalBroadcaster;

    const-string p1, "install_cert_broadcast_alias"

    invoke-virtual {p0, p1}, Lcom/microsoft/identity/common/java/util/ported/LocalBroadcaster;->unregisterCallback(Ljava/lang/String;)V

    return-void
.end method

.method private static registerCallbackAndParseResult(Lcom/microsoft/identity/common/internal/broker/IInstallCertCallback;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    sget-object v0, Lcom/microsoft/identity/common/java/util/ported/LocalBroadcaster;->INSTANCE:Lcom/microsoft/identity/common/java/util/ported/LocalBroadcaster;

    new-instance v1, Lcom/microsoft/identity/common/internal/broker/a;

    invoke-direct {v1, p0, p1, p2}, Lcom/microsoft/identity/common/internal/broker/a;-><init>(Lcom/microsoft/identity/common/internal/broker/IInstallCertCallback;Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "install_cert_broadcast_alias"

    invoke-virtual {v0, p0, v1}, Lcom/microsoft/identity/common/java/util/ported/LocalBroadcaster;->registerCallback(Ljava/lang/String;Lcom/microsoft/identity/common/java/util/ported/LocalBroadcaster$IReceiverCallback;)V

    return-void
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Landroidx/fragment/app/q0;->onCreate(Landroid/os/Bundle;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/microsoft/identity/common/internal/broker/InstallCertActivityLauncher;->TAG:Ljava/lang/String;

    const-string v2, ":onCreate"

    invoke-static {v0, v1, v2}, Landroidx/activity/b;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "install_cert_intent"

    if-nez p1, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/content/Intent;

    iput-object p1, p0, Lcom/microsoft/identity/common/internal/broker/InstallCertActivityLauncher;->mInstallCertificateIntent:Landroid/content/Intent;

    return-void

    :cond_0
    const-string p0, "Extras is null."

    invoke-static {v0, p0}, Lcom/microsoft/identity/common/internal/logging/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/content/Intent;

    iput-object v0, p0, Lcom/microsoft/identity/common/internal/broker/InstallCertActivityLauncher;->mInstallCertificateIntent:Landroid/content/Intent;

    const-string v0, "broker_intent_started"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lcom/microsoft/identity/common/internal/broker/InstallCertActivityLauncher;->mInstallCertificateIntentStarted:Ljava/lang/Boolean;

    return-void
.end method

.method public onDestroy()V
    .locals 3

    iget-object v0, p0, Lcom/microsoft/identity/common/internal/broker/InstallCertActivityLauncher;->mInstallCertificateResultReceived:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/microsoft/identity/common/internal/broker/InstallCertActivityLauncher;->TAG:Ljava/lang/String;

    const-string v1, "The activity is killed unexpectedly."

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/microsoft/identity/common/internal/logging/Logger;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lcom/microsoft/identity/common/java/util/ported/LocalBroadcaster;->INSTANCE:Lcom/microsoft/identity/common/java/util/ported/LocalBroadcaster;

    new-instance v1, Lcom/microsoft/identity/common/java/util/ported/PropertyBag;

    invoke-direct {v1}, Lcom/microsoft/identity/common/java/util/ported/PropertyBag;-><init>()V

    const-string v2, "install_cert_broadcast_alias"

    invoke-virtual {v0, v2, v1}, Lcom/microsoft/identity/common/java/util/ported/LocalBroadcaster;->broadcast(Ljava/lang/String;Lcom/microsoft/identity/common/java/util/ported/PropertyBag;)V

    :cond_0
    invoke-super {p0}, Lh/p;->onDestroy()V

    return-void
.end method

.method public onResume()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/q0;->onResume()V

    iget-object v0, p0, Lcom/microsoft/identity/common/internal/broker/InstallCertActivityLauncher;->mInstallCertificateIntentStarted:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/microsoft/identity/common/internal/broker/InstallCertActivityLauncher;->mInstallCertificateIntentStarted:Ljava/lang/Boolean;

    iget-object v0, p0, Lcom/microsoft/identity/common/internal/broker/InstallCertActivityLauncher;->installCertActivityResultLauncher:Ld/c;

    iget-object p0, p0, Lcom/microsoft/identity/common/internal/broker/InstallCertActivityLauncher;->mInstallCertificateIntent:Landroid/content/Intent;

    invoke-virtual {v0, p0}, Ld/c;->a(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/activity/q;->onSaveInstanceState(Landroid/os/Bundle;)V

    const-string v0, "install_cert_intent"

    iget-object v1, p0, Lcom/microsoft/identity/common/internal/broker/InstallCertActivityLauncher;->mInstallCertificateIntent:Landroid/content/Intent;

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object p0, p0, Lcom/microsoft/identity/common/internal/broker/InstallCertActivityLauncher;->mInstallCertificateIntentStarted:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    const-string v0, "broker_intent_started"

    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method
