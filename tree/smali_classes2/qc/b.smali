.class public final Lqc/b;
.super Lcom/microsoft/identity/common/java/providers/microsoft/microsoftsts/MicrosoftStsOAuth2Strategy;
.source "SourceFile"


# instance fields
.field public final a:Lqc/a;

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/microsoft/identity/common/java/providers/oauth2/OAuth2StrategyParameters;Lqc/a;Lqh/b;Lqh/c;Lq4/g;)V
    .locals 0

    invoke-direct {p0, p2, p1}, Lcom/microsoft/identity/common/java/providers/microsoft/microsoftsts/MicrosoftStsOAuth2Strategy;-><init>(Lcom/microsoft/identity/common/java/providers/microsoft/microsoftsts/MicrosoftStsOAuth2Configuration;Lcom/microsoft/identity/common/java/providers/oauth2/OAuth2StrategyParameters;)V

    iput-object p2, p0, Lqc/b;->a:Lqc/a;

    const-string p1, "login.windows.net"

    iput-object p1, p0, Lqc/b;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getIssuerCacheIdentifierFromTokenEndpoint()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lqc/b;->a:Lqc/a;

    iget-boolean v0, v0, Lqc/a;->b:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lqc/b;->b:Ljava/lang/String;

    return-object p0

    :cond_0
    invoke-super {p0}, Lcom/microsoft/identity/common/java/providers/microsoft/microsoftsts/MicrosoftStsOAuth2Strategy;->getIssuerCacheIdentifierFromTokenEndpoint()Ljava/lang/String;

    move-result-object p0

    const-string v0, "super.getIssuerCacheIdentifierFromTokenEndpoint()"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method
