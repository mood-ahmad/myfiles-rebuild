.class public final Lcom/microsoft/identity/common/internal/fido/CredManFidoManager;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/microsoft/identity/common/internal/fido/IFidoManager;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J;\u0010\u000c\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u00062\u000e\u0010\n\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\t2\u0006\u0010\u000b\u001a\u00020\u0006H\u0096@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u000c\u0010\rR\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u000e\u001a\u0004\u0008\u000f\u0010\u0010R\u0017\u0010\u0012\u001a\u00020\u00118\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010\u0013\u001a\u0004\u0008\u0014\u0010\u0015\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/microsoft/identity/common/internal/fido/CredManFidoManager;",
        "Lcom/microsoft/identity/common/internal/fido/IFidoManager;",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "",
        "challenge",
        "relyingPartyIdentifier",
        "",
        "allowedCredentials",
        "userVerificationPolicy",
        "authenticate",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lxq/c;)Ljava/lang/Object;",
        "Landroid/content/Context;",
        "getContext",
        "()Landroid/content/Context;",
        "Lr1/g;",
        "credentialManager",
        "Lr1/g;",
        "getCredentialManager",
        "()Lr1/g;",
        "common_distRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field private final context:Landroid/content/Context;

.field private final credentialManager:Lr1/g;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/microsoft/identity/common/internal/fido/CredManFidoManager;->context:Landroid/content/Context;

    new-instance v0, La9/b;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, La9/b;-><init>(Landroid/content/Context;Z)V

    iput-object v0, p0, Lcom/microsoft/identity/common/internal/fido/CredManFidoManager;->credentialManager:Lr1/g;

    return-void
.end method


# virtual methods
.method public authenticate(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lxq/c;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lxq/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p5, Lcom/microsoft/identity/common/internal/fido/CredManFidoManager$authenticate$1;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lcom/microsoft/identity/common/internal/fido/CredManFidoManager$authenticate$1;

    iget v1, v0, Lcom/microsoft/identity/common/internal/fido/CredManFidoManager$authenticate$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/microsoft/identity/common/internal/fido/CredManFidoManager$authenticate$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/microsoft/identity/common/internal/fido/CredManFidoManager$authenticate$1;

    invoke-direct {v0, p0, p5}, Lcom/microsoft/identity/common/internal/fido/CredManFidoManager$authenticate$1;-><init>(Lcom/microsoft/identity/common/internal/fido/CredManFidoManager;Lxq/c;)V

    :goto_0
    iget-object p5, v0, Lcom/microsoft/identity/common/internal/fido/CredManFidoManager$authenticate$1;->result:Ljava/lang/Object;

    sget-object v1, Lyq/a;->d:Lyq/a;

    iget v2, v0, Lcom/microsoft/identity/common/internal/fido/CredManFidoManager$authenticate$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p5}, Lao/d;->n0(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p5}, Lao/d;->n0(Ljava/lang/Object;)V

    sget-object p5, Lcom/microsoft/identity/common/internal/fido/WebAuthnJsonUtil;->Companion:Lcom/microsoft/identity/common/internal/fido/WebAuthnJsonUtil$Companion;

    invoke-virtual {p5, p1, p2, p3, p4}, Lcom/microsoft/identity/common/internal/fido/WebAuthnJsonUtil$Companion;->createJsonAuthRequest(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Lr1/m;

    invoke-direct {p2, p1}, Lr1/m;-><init>(Ljava/lang/String;)V

    invoke-static {p2}, Landroidx/lifecycle/q1;->z(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_6

    iget-object p2, p0, Lcom/microsoft/identity/common/internal/fido/CredManFidoManager;->credentialManager:Lr1/g;

    iget-object v5, p0, Lcom/microsoft/identity/common/internal/fido/CredManFidoManager;->context:Landroid/content/Context;

    iput v3, v0, Lcom/microsoft/identity/common/internal/fido/CredManFidoManager$authenticate$1;->label:I

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Liu/l;

    invoke-static {v0}, Laq/c;->s(Lxq/c;)Lxq/c;

    move-result-object p3

    invoke-direct {p0, v3, p3}, Liu/l;-><init>(ILxq/c;)V

    invoke-virtual {p0}, Liu/l;->s()V

    new-instance v7, Landroid/os/CancellationSignal;

    invoke-direct {v7}, Landroid/os/CancellationSignal;-><init>()V

    new-instance p3, Lb9/a;

    const/4 p4, 0x5

    invoke-direct {p3, p4, v7}, Lb9/a;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p0, p3}, Liu/l;->u(Lhr/j;)V

    new-instance p3, Lj9/j;

    const/16 p4, 0x13

    invoke-direct {p3, p4, p0}, Lj9/j;-><init>(ILjava/lang/Object;)V

    new-instance v8, La0/a;

    invoke-direct {v8, v3}, La0/a;-><init>(I)V

    check-cast p2, La9/b;

    const-string p4, "context"

    invoke-static {v5, p4}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p2, La9/b;->a:Landroid/content/Context;

    new-instance p4, Lv7/b;

    const/16 p5, 0x10

    invoke-direct {p4, p2, p5}, Lv7/b;-><init>(Landroid/content/Context;I)V

    new-instance p2, La9/a;

    const/4 p5, 0x6

    invoke-direct {p2, p5, p3}, La9/a;-><init>(ILjava/lang/Object;)V

    iget-object p5, p4, Lv7/b;->e:Ljava/lang/Object;

    move-object v4, p5

    check-cast v4, Landroid/credentials/CredentialManager;

    if-nez v4, :cond_3

    invoke-virtual {p2}, La9/a;->invoke()Ljava/lang/Object;

    goto :goto_2

    :cond_3
    new-instance v9, Lc9/c;

    invoke-direct {v9, p3, p4}, Lc9/c;-><init>(Lj9/j;Lv7/b;)V

    new-instance p2, Landroid/credentials/GetCredentialRequest$Builder;

    new-instance p3, Landroid/os/Bundle;

    invoke-direct {p3}, Landroid/os/Bundle;-><init>()V

    const-string p4, "androidx.credentials.BUNDLE_KEY_PREFER_IDENTITY_DOC_UI"

    const/4 p5, 0x0

    invoke-virtual {p3, p4, p5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string p4, "androidx.credentials.BUNDLE_KEY_PREFER_IMMEDIATELY_AVAILABLE_CREDENTIALS"

    invoke-virtual {p3, p4, p5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string p4, "androidx.credentials.BUNDLE_KEY_PREFER_UI_BRANDING_COMPONENT_NAME"

    const/4 v0, 0x0

    invoke-virtual {p3, p4, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-direct {p2, p3}, Landroid/credentials/GetCredentialRequest$Builder;-><init>(Landroid/os/Bundle;)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lr1/i;

    new-instance p4, Landroid/credentials/CredentialOption$Builder;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p3, Lr1/i;->a:Landroid/os/Bundle;

    iget-object v2, p3, Lr1/i;->b:Landroid/os/Bundle;

    const-string v3, "androidx.credentials.TYPE_PUBLIC_KEY_CREDENTIAL"

    invoke-direct {p4, v3, v0, v2}, Landroid/credentials/CredentialOption$Builder;-><init>(Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;)V

    invoke-virtual {p4, p5}, Landroid/credentials/CredentialOption$Builder;->setIsSystemProviderRequired(Z)Landroid/credentials/CredentialOption$Builder;

    move-result-object p4

    iget-object p3, p3, Lr1/i;->c:Ljava/util/Set;

    invoke-virtual {p4, p3}, Landroid/credentials/CredentialOption$Builder;->setAllowedProviders(Ljava/util/Set;)Landroid/credentials/CredentialOption$Builder;

    move-result-object p3

    invoke-virtual {p3}, Landroid/credentials/CredentialOption$Builder;->build()Landroid/credentials/CredentialOption;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/credentials/GetCredentialRequest$Builder;->addCredentialOption(Landroid/credentials/CredentialOption;)Landroid/credentials/GetCredentialRequest$Builder;

    goto :goto_1

    :cond_4
    invoke-virtual {p2}, Landroid/credentials/GetCredentialRequest$Builder;->build()Landroid/credentials/GetCredentialRequest;

    move-result-object v6

    const-string p1, "builder.build()"

    invoke-static {v6, p1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {v4 .. v9}, Landroid/credentials/CredentialManager;->getCredential(Landroid/content/Context;Landroid/credentials/GetCredentialRequest;Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;Landroid/os/OutcomeReceiver;)V

    :goto_2
    invoke-virtual {p0}, Liu/l;->r()Ljava/lang/Object;

    move-result-object p5

    sget-object p0, Lyq/a;->d:Lyq/a;

    if-ne p5, v1, :cond_5

    return-object v1

    :cond_5
    :goto_3
    check-cast p5, Lr1/l;

    iget-object p0, p5, Lr1/l;->a:Lhv/c;

    check-cast p0, Lr1/o;

    sget-object p1, Lcom/microsoft/identity/common/internal/fido/WebAuthnJsonUtil;->Companion:Lcom/microsoft/identity/common/internal/fido/WebAuthnJsonUtil$Companion;

    iget-object p0, p0, Lr1/o;->b:Ljava/lang/String;

    invoke-virtual {p1, p0}, Lcom/microsoft/identity/common/internal/fido/WebAuthnJsonUtil$Companion;->extractAuthenticatorAssertionResponseJson(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "credentialOptions should not be empty"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final getContext()Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/microsoft/identity/common/internal/fido/CredManFidoManager;->context:Landroid/content/Context;

    return-object p0
.end method

.method public final getCredentialManager()Lr1/g;
    .locals 0

    iget-object p0, p0, Lcom/microsoft/identity/common/internal/fido/CredManFidoManager;->credentialManager:Lr1/g;

    return-object p0
.end method
