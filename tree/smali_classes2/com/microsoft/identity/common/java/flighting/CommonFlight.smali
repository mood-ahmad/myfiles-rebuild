.class public final enum Lcom/microsoft/identity/common/java/flighting/CommonFlight;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/microsoft/identity/common/java/flighting/IFlightConfig;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/microsoft/identity/common/java/flighting/CommonFlight;",
        ">;",
        "Lcom/microsoft/identity/common/java/flighting/IFlightConfig;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/microsoft/identity/common/java/flighting/CommonFlight;

.field public static final enum ACQUIRE_TOKEN_SILENT_TIMEOUT_MILLISECONDS:Lcom/microsoft/identity/common/java/flighting/CommonFlight;

.field public static final enum ENABLE_PASSKEY_FEATURE:Lcom/microsoft/identity/common/java/flighting/CommonFlight;

.field public static final enum EXPOSE_CCS_REQUEST_ID_IN_TOKENRESPONSE:Lcom/microsoft/identity/common/java/flighting/CommonFlight;

.field public static final enum EXPOSE_CCS_REQUEST_SEQUENCE_IN_TOKENRESPONSE:Lcom/microsoft/identity/common/java/flighting/CommonFlight;

.field public static final enum USE_NETWORK_CAPABILITY_FOR_NETWORK_CHECK:Lcom/microsoft/identity/common/java/flighting/CommonFlight;


# instance fields
.field private defaultValue:Ljava/lang/Object;

.field private key:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lcom/microsoft/identity/common/java/flighting/CommonFlight;

    const-string v1, "UseNetworkCapabilityForNetworkCheck"

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v3, "USE_NETWORK_CAPABILITY_FOR_NETWORK_CHECK"

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/microsoft/identity/common/java/flighting/CommonFlight;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Object;)V

    sput-object v0, Lcom/microsoft/identity/common/java/flighting/CommonFlight;->USE_NETWORK_CAPABILITY_FOR_NETWORK_CHECK:Lcom/microsoft/identity/common/java/flighting/CommonFlight;

    new-instance v1, Lcom/microsoft/identity/common/java/flighting/CommonFlight;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v3, "EXPOSE_CCS_REQUEST_ID_IN_TOKENRESPONSE"

    const/4 v4, 0x1

    const-string v5, "ExposeCcsRequestIdInTokenResponse"

    invoke-direct {v1, v3, v4, v5, v2}, Lcom/microsoft/identity/common/java/flighting/CommonFlight;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Object;)V

    sput-object v1, Lcom/microsoft/identity/common/java/flighting/CommonFlight;->EXPOSE_CCS_REQUEST_ID_IN_TOKENRESPONSE:Lcom/microsoft/identity/common/java/flighting/CommonFlight;

    new-instance v3, Lcom/microsoft/identity/common/java/flighting/CommonFlight;

    const/4 v4, 0x2

    const-string v5, "ExposeCcsRequestSequenceInTokenResponse"

    const-string v6, "EXPOSE_CCS_REQUEST_SEQUENCE_IN_TOKENRESPONSE"

    invoke-direct {v3, v6, v4, v5, v2}, Lcom/microsoft/identity/common/java/flighting/CommonFlight;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Object;)V

    sput-object v3, Lcom/microsoft/identity/common/java/flighting/CommonFlight;->EXPOSE_CCS_REQUEST_SEQUENCE_IN_TOKENRESPONSE:Lcom/microsoft/identity/common/java/flighting/CommonFlight;

    new-instance v4, Lcom/microsoft/identity/common/java/flighting/CommonFlight;

    const/16 v5, 0x7530

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v6, "ACQUIRE_TOKEN_SILENT_TIMEOUT_MILLISECONDS"

    const/4 v7, 0x3

    const-string v8, "AcquireTokenSilentTimeoutMilliSeconds"

    invoke-direct {v4, v6, v7, v8, v5}, Lcom/microsoft/identity/common/java/flighting/CommonFlight;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Object;)V

    sput-object v4, Lcom/microsoft/identity/common/java/flighting/CommonFlight;->ACQUIRE_TOKEN_SILENT_TIMEOUT_MILLISECONDS:Lcom/microsoft/identity/common/java/flighting/CommonFlight;

    new-instance v5, Lcom/microsoft/identity/common/java/flighting/CommonFlight;

    const/4 v6, 0x4

    const-string v7, "EnablePasskeyFeature"

    const-string v8, "ENABLE_PASSKEY_FEATURE"

    invoke-direct {v5, v8, v6, v7, v2}, Lcom/microsoft/identity/common/java/flighting/CommonFlight;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Object;)V

    sput-object v5, Lcom/microsoft/identity/common/java/flighting/CommonFlight;->ENABLE_PASSKEY_FEATURE:Lcom/microsoft/identity/common/java/flighting/CommonFlight;

    filled-new-array {v0, v1, v3, v4, v5}, [Lcom/microsoft/identity/common/java/flighting/CommonFlight;

    move-result-object v0

    sput-object v0, Lcom/microsoft/identity/common/java/flighting/CommonFlight;->$VALUES:[Lcom/microsoft/identity/common/java/flighting/CommonFlight;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Llombok/NonNull;
        .end annotation
    .end param
    .param p2    # I
        .annotation build Llombok/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    if-eqz p3, :cond_1

    if-eqz p4, :cond_0

    iput-object p3, p0, Lcom/microsoft/identity/common/java/flighting/CommonFlight;->key:Ljava/lang/String;

    iput-object p4, p0, Lcom/microsoft/identity/common/java/flighting/CommonFlight;->defaultValue:Ljava/lang/Object;

    return-void

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "defaultValue is marked non-null but is null"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "key is marked non-null but is null"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/microsoft/identity/common/java/flighting/CommonFlight;
    .locals 1

    const-class v0, Lcom/microsoft/identity/common/java/flighting/CommonFlight;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/microsoft/identity/common/java/flighting/CommonFlight;

    return-object p0
.end method

.method public static values()[Lcom/microsoft/identity/common/java/flighting/CommonFlight;
    .locals 1

    sget-object v0, Lcom/microsoft/identity/common/java/flighting/CommonFlight;->$VALUES:[Lcom/microsoft/identity/common/java/flighting/CommonFlight;

    invoke-virtual {v0}, [Lcom/microsoft/identity/common/java/flighting/CommonFlight;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/microsoft/identity/common/java/flighting/CommonFlight;

    return-object v0
.end method


# virtual methods
.method public getDefaultValue()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/microsoft/identity/common/java/flighting/CommonFlight;->defaultValue:Ljava/lang/Object;

    return-object p0
.end method

.method public getKey()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/microsoft/identity/common/java/flighting/CommonFlight;->key:Ljava/lang/String;

    return-object p0
.end method
