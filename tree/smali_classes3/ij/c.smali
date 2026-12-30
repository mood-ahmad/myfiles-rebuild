.class public final Lij/c;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Landroid/app/Activity;Lij/a;)Lcom/microsoft/identity/client/AcquireTokenParameters;
    .locals 2

    new-instance v0, Lcom/microsoft/identity/client/AcquireTokenParameters$Builder;

    invoke-direct {v0}, Lcom/microsoft/identity/client/AcquireTokenParameters$Builder;-><init>()V

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/Activity;

    invoke-virtual {v0, p0}, Lcom/microsoft/identity/client/AcquireTokenParameters$Builder;->startAuthorizationFromActivity(Landroid/app/Activity;)Lcom/microsoft/identity/client/AcquireTokenParameters$Builder;

    move-result-object p0

    const-string v0, ""

    invoke-virtual {p0, v0}, Lcom/microsoft/identity/client/AcquireTokenParameters$Builder;->withLoginHint(Ljava/lang/String;)Lcom/microsoft/identity/client/AcquireTokenParameters$Builder;

    move-result-object p0

    sget-object v0, Lij/d;->b:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Lcom/microsoft/identity/client/TokenParameters$Builder;->withScopes(Ljava/util/List;)Lcom/microsoft/identity/client/TokenParameters$Builder;

    move-result-object p0

    check-cast p0, Lcom/microsoft/identity/client/AcquireTokenParameters$Builder;

    new-instance v0, Lij/b;

    invoke-direct {v0, p1}, Lij/b;-><init>(Lij/e;)V

    invoke-virtual {p0, v0}, Lcom/microsoft/identity/client/AcquireTokenParameters$Builder;->withCallback(Lcom/microsoft/identity/client/AuthenticationCallback;)Lcom/microsoft/identity/client/AcquireTokenParameters$Builder;

    move-result-object p0

    new-instance p1, Lcom/microsoft/identity/client/AcquireTokenParameters;

    invoke-direct {p1, p0}, Lcom/microsoft/identity/client/AcquireTokenParameters;-><init>(Lcom/microsoft/identity/client/AcquireTokenParameters$Builder;)V

    return-object p1
.end method

.method public static b(Landroid/content/Context;)Lcom/microsoft/identity/client/IMultipleAccountPublicClientApplication;
    .locals 4

    sget-object v0, Lcom/microsoft/identity/common/internal/activebrokerdiscovery/BrokerDiscoveryClientFactory;->Companion:Lcom/microsoft/identity/common/internal/activebrokerdiscovery/BrokerDiscoveryClientFactory$Companion;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/microsoft/identity/common/internal/activebrokerdiscovery/BrokerDiscoveryClientFactory$Companion;->setNewBrokerDiscoveryEnabled(Z)V

    sget-boolean v0, Lpw/h;->c:Z

    if-nez v0, :cond_1

    sget-boolean v0, Lpw/h;->d:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const v0, 0x7f120007

    goto :goto_1

    :cond_1
    :goto_0
    const v0, 0x7f120006

    :goto_1
    invoke-static {p0, v0}, Lcom/microsoft/identity/client/PublicClientApplication;->createMultipleAccountPublicClientApplication(Landroid/content/Context;I)Lcom/microsoft/identity/client/IMultipleAccountPublicClientApplication;

    move-result-object p0

    const-string v0, "createMultipleAccountPublicClientApplication(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lcom/microsoft/identity/client/IMultipleAccountPublicClientApplication;->getAccounts()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v0

    new-instance v1, Lhi/a;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, Lhi/a;-><init>(I)V

    new-instance v2, Lcom/samsung/android/sdk/pen/ocr/b;

    const/16 v3, 0xd

    invoke-direct {v2, v3, v1}, Lcom/samsung/android/sdk/pen/ocr/b;-><init>(ILjava/lang/Object;)V

    invoke-interface {v0, v2}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object v0

    invoke-static {}, Ljava/util/stream/Collectors;->joining()Ljava/util/stream/Collector;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getClient()] "

    const-string v2, "MSALWrapper"

    invoke-static {v1, v0, v2}, Lu/a;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method
