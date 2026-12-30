.class public Lcom/microsoft/identity/common/internal/ui/webview/certbasedauth/YubiKitSmartcardSession;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/microsoft/identity/common/internal/ui/webview/certbasedauth/ISmartcardSession;


# static fields
.field private static final APDU_EXCEPTION_ERROR_CODE_FILE_NOT_FOUND:S = 0x6a82s

.field private static final TAG:Ljava/lang/String; = "YubiKitSmartcardSession"

.field private static final YUBIKEY_PROVIDER:Ljava/lang/String; = "YKPiv"


# instance fields
.field private final piv:Lio/i;


# direct methods
.method public constructor <init>(Lio/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/microsoft/identity/common/internal/ui/webview/certbasedauth/YubiKitSmartcardSession;->piv:Lio/i;

    return-void
.end method

.method private getAndPutCertDetailsInList(Lio/j;Lio/i;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/j;",
            "Lio/i;",
            "Ljava/util/List<",
            "Lcom/microsoft/identity/common/internal/ui/webview/certbasedauth/ICertDetails;",
            ">;)V"
        }
    .end annotation

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/microsoft/identity/common/internal/ui/webview/certbasedauth/YubiKitSmartcardSession;->TAG:Ljava/lang/String;

    const-string v1, ":getAndPutCertDetailsInList"

    invoke-static {p0, v0, v1}, Landroidx/activity/b;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :try_start_0
    invoke-virtual {p2, p1}, Lio/i;->k(Lio/j;)Ljava/security/cert/X509Certificate;

    move-result-object p2

    new-instance v0, Lcom/microsoft/identity/common/internal/ui/webview/certbasedauth/YubiKitCertDetails;

    invoke-direct {v0, p2, p1}, Lcom/microsoft/identity/common/internal/ui/webview/certbasedauth/YubiKitCertDetails;-><init>(Ljava/security/cert/X509Certificate;Lio/j;)V

    invoke-interface {p3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Lgo/b; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p2

    iget-short p3, p2, Lgo/b;->d:S

    const/16 v0, 0x6a82

    if-ne p3, v0, :cond_0

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " slot is empty."

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/microsoft/identity/common/logging/Logger;->verbose(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    throw p2
.end method


# virtual methods
.method public getCertDetailsList()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/microsoft/identity/common/internal/ui/webview/certbasedauth/ICertDetails;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-object v1, Lio/j;->k:Lio/j;

    iget-object v2, p0, Lcom/microsoft/identity/common/internal/ui/webview/certbasedauth/YubiKitSmartcardSession;->piv:Lio/i;

    invoke-direct {p0, v1, v2, v0}, Lcom/microsoft/identity/common/internal/ui/webview/certbasedauth/YubiKitSmartcardSession;->getAndPutCertDetailsInList(Lio/j;Lio/i;Ljava/util/List;)V

    sget-object v1, Lio/j;->n:Lio/j;

    iget-object v2, p0, Lcom/microsoft/identity/common/internal/ui/webview/certbasedauth/YubiKitSmartcardSession;->piv:Lio/i;

    invoke-direct {p0, v1, v2, v0}, Lcom/microsoft/identity/common/internal/ui/webview/certbasedauth/YubiKitSmartcardSession;->getAndPutCertDetailsInList(Lio/j;Lio/i;Ljava/util/List;)V

    sget-object v1, Lio/j;->p:Lio/j;

    iget-object v2, p0, Lcom/microsoft/identity/common/internal/ui/webview/certbasedauth/YubiKitSmartcardSession;->piv:Lio/i;

    invoke-direct {p0, v1, v2, v0}, Lcom/microsoft/identity/common/internal/ui/webview/certbasedauth/YubiKitSmartcardSession;->getAndPutCertDetailsInList(Lio/j;Lio/i;Ljava/util/List;)V

    sget-object v1, Lio/j;->q:Lio/j;

    iget-object v2, p0, Lcom/microsoft/identity/common/internal/ui/webview/certbasedauth/YubiKitSmartcardSession;->piv:Lio/i;

    invoke-direct {p0, v1, v2, v0}, Lcom/microsoft/identity/common/internal/ui/webview/certbasedauth/YubiKitSmartcardSession;->getAndPutCertDetailsInList(Lio/j;Lio/i;Ljava/util/List;)V

    return-object v0
.end method

.method public getKeyForAuth(Lcom/microsoft/identity/common/internal/ui/webview/certbasedauth/ICertDetails;[C)Ljava/security/PrivateKey;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/microsoft/identity/common/internal/ui/webview/certbasedauth/YubiKitSmartcardSession;->TAG:Ljava/lang/String;

    const-string v2, ":getKeyForAuth"

    invoke-static {v0, v1, v2}, Landroidx/activity/b;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    instance-of v1, p1, Lcom/microsoft/identity/common/internal/ui/webview/certbasedauth/YubiKitCertDetails;

    if-eqz v1, :cond_1

    new-instance v1, Ljo/u;

    iget-object p0, p0, Lcom/microsoft/identity/common/internal/ui/webview/certbasedauth/YubiKitSmartcardSession;->piv:Lio/i;

    new-instance v2, Lao/a;

    const/4 v3, 0x1

    invoke-direct {v2, v3, p0}, Lao/a;-><init>(ILjava/lang/Object;)V

    invoke-direct {v1, v2}, Ljo/u;-><init>(Lho/a;)V

    const-string p0, "YKPiv"

    invoke-static {p0, v1}, Ljava/security/KeyStore;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljava/security/KeyStore;

    move-result-object p0

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Ljava/security/KeyStore;->load(Ljava/security/KeyStore$LoadStoreParameter;)V

    check-cast p1, Lcom/microsoft/identity/common/internal/ui/webview/certbasedauth/YubiKitCertDetails;

    invoke-virtual {p1}, Lcom/microsoft/identity/common/internal/ui/webview/certbasedauth/YubiKitCertDetails;->getSlot()Lio/j;

    move-result-object p1

    iget p1, p1, Lio/j;->d:I

    const/16 v2, 0x10

    invoke-static {p1, v2}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Ljava/security/KeyStore;->getKey(Ljava/lang/String;[C)Ljava/security/Key;

    move-result-object p0

    instance-of p1, p0, Ljo/p;

    if-eqz p1, :cond_0

    check-cast p0, Ljo/p;

    return-object p0

    :cond_0
    const-string p0, "Private key retrieved from YKPiv keystore is not of type PivPrivateKey."

    invoke-static {v0, p0, v1}, Lcom/microsoft/identity/common/logging/Logger;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p1, Ljava/lang/Exception;

    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p0, Ljava/lang/Exception;

    const-string p1, "certDetails is not of type YubiKitCertDetails."

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public getPinAttemptsRemaining()I
    .locals 7

    iget-object p0, p0, Lcom/microsoft/identity/common/internal/ui/webview/certbasedauth/YubiKitSmartcardSession;->piv:Lio/i;

    iget-object v0, p0, Lio/i;->d:Lgo/e;

    sget-object v1, Lio/i;->t:Lnw/b;

    const-string v2, "Getting PIN attempts"

    invoke-interface {v1, v2}, Lnw/b;->l(Ljava/lang/String;)V

    sget-object v2, Lio/i;->p:Lco/f;

    iget-object v3, p0, Lio/i;->e:Lbo/a;

    invoke-virtual {v2, v3}, Lco/f;->X0(Lbo/a;)Z

    move-result v3

    const/4 v4, 0x0

    const/16 v5, -0x80

    const/4 v6, 0x0

    if-eqz v3, :cond_0

    const-string v3, "Getting PIN metadata"

    invoke-interface {v1, v3}, Lnw/b;->l(Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Lco/b;->a(La8/c;)V

    new-instance p0, Lgo/a;

    const/16 v1, -0x9

    invoke-direct {p0, v4, v1, v6, v5}, Lgo/a;-><init>([BIII)V

    invoke-virtual {v0, p0}, Lgo/e;->h(Lgo/a;)[B

    move-result-object p0

    invoke-static {p0}, Lg3/e;->j([B)Ljava/util/LinkedHashMap;

    move-result-object p0

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    const/4 v1, 0x5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [B

    aget-byte p0, p0, v6

    aget-byte p0, v0, v6

    const/4 p0, 0x1

    aget-byte p0, v0, p0

    return p0

    :cond_0
    :try_start_0
    new-instance v2, Lgo/a;

    const/16 v3, 0x20

    invoke-direct {v2, v4, v3, v6, v5}, Lgo/a;-><init>([BIII)V

    invoke-virtual {v0, v2}, Lgo/e;->h(Lgo/a;)[B

    const-string v0, "Using cached value, may be incorrect"

    invoke-interface {v1, v0}, Lnw/b;->l(Ljava/lang/String;)V

    iget p0, p0, Lio/i;->k:I
    :try_end_0
    .catch Lgo/b; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception v0

    iget-short v2, v0, Lgo/b;->d:S

    invoke-virtual {p0, v2}, Lio/i;->n(I)I

    move-result v2

    if-ltz v2, :cond_1

    iput v2, p0, Lio/i;->k:I

    const-string p0, "Using value from empty verify"

    invoke-interface {v1, p0}, Lnw/b;->l(Ljava/lang/String;)V

    return v2

    :cond_1
    throw v0
.end method

.method public verifyPin([C)Z
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/microsoft/identity/common/internal/ui/webview/certbasedauth/YubiKitSmartcardSession;->TAG:Ljava/lang/String;

    const-string v2, ":verifyPin"

    invoke-static {v0, v1, v2}, Landroidx/activity/b;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :try_start_0
    iget-object p0, p0, Lcom/microsoft/identity/common/internal/ui/webview/certbasedauth/YubiKitSmartcardSession;->piv:Lio/i;

    invoke-virtual {p0, p1}, Lio/i;->u([C)V
    :try_end_0
    .catch Lio/b; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x1

    return p0

    :catch_0
    const-string p0, "Incorrect PIN entered."

    invoke-static {v0, p0}, Lcom/microsoft/identity/common/logging/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method
