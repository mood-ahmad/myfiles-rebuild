.class final Lcom/microsoft/identity/common/internal/fido/AuthFidoChallengeHandler$processChallenge$1;
.super Lzq/i;
.source "SourceFile"

# interfaces
.implements Lhr/m;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/microsoft/identity/common/internal/fido/AuthFidoChallengeHandler;->processChallenge(Lcom/microsoft/identity/common/internal/fido/FidoChallenge;)Ljava/lang/Void;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lzq/i;",
        "Lhr/m;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Liu/c0;",
        "Ltq/z;",
        "<anonymous>",
        "(Liu/c0;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation

.annotation runtime Lzq/e;
    c = "com.microsoft.identity.common.internal.fido.AuthFidoChallengeHandler$processChallenge$1"
    f = "AuthFidoChallengeHandler.kt"
    l = {
        0x6b
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $allowedCredentials:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $authChallenge:Ljava/lang/String;

.field final synthetic $context:Ljava/lang/String;

.field final synthetic $methodTag:Ljava/lang/String;

.field final synthetic $relyingPartyIdentifier:Ljava/lang/String;

.field final synthetic $span:Lio/opentelemetry/api/trace/Span;

.field final synthetic $submitUrl:Ljava/lang/String;

.field final synthetic $userVerificationPolicy:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lcom/microsoft/identity/common/internal/fido/AuthFidoChallengeHandler;


# direct methods
.method public constructor <init>(Lcom/microsoft/identity/common/internal/fido/AuthFidoChallengeHandler;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lio/opentelemetry/api/trace/Span;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lxq/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/microsoft/identity/common/internal/fido/AuthFidoChallengeHandler;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lio/opentelemetry/api/trace/Span;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lxq/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/microsoft/identity/common/internal/fido/AuthFidoChallengeHandler$processChallenge$1;->this$0:Lcom/microsoft/identity/common/internal/fido/AuthFidoChallengeHandler;

    iput-object p2, p0, Lcom/microsoft/identity/common/internal/fido/AuthFidoChallengeHandler$processChallenge$1;->$authChallenge:Ljava/lang/String;

    iput-object p3, p0, Lcom/microsoft/identity/common/internal/fido/AuthFidoChallengeHandler$processChallenge$1;->$relyingPartyIdentifier:Ljava/lang/String;

    iput-object p4, p0, Lcom/microsoft/identity/common/internal/fido/AuthFidoChallengeHandler$processChallenge$1;->$allowedCredentials:Ljava/util/List;

    iput-object p5, p0, Lcom/microsoft/identity/common/internal/fido/AuthFidoChallengeHandler$processChallenge$1;->$userVerificationPolicy:Ljava/lang/String;

    iput-object p6, p0, Lcom/microsoft/identity/common/internal/fido/AuthFidoChallengeHandler$processChallenge$1;->$span:Lio/opentelemetry/api/trace/Span;

    iput-object p7, p0, Lcom/microsoft/identity/common/internal/fido/AuthFidoChallengeHandler$processChallenge$1;->$submitUrl:Ljava/lang/String;

    iput-object p8, p0, Lcom/microsoft/identity/common/internal/fido/AuthFidoChallengeHandler$processChallenge$1;->$context:Ljava/lang/String;

    iput-object p9, p0, Lcom/microsoft/identity/common/internal/fido/AuthFidoChallengeHandler$processChallenge$1;->$methodTag:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p10}, Lzq/i;-><init>(ILxq/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxq/c;)Lxq/c;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lxq/c;",
            ")",
            "Lxq/c;"
        }
    .end annotation

    new-instance v0, Lcom/microsoft/identity/common/internal/fido/AuthFidoChallengeHandler$processChallenge$1;

    iget-object v1, p0, Lcom/microsoft/identity/common/internal/fido/AuthFidoChallengeHandler$processChallenge$1;->this$0:Lcom/microsoft/identity/common/internal/fido/AuthFidoChallengeHandler;

    iget-object v2, p0, Lcom/microsoft/identity/common/internal/fido/AuthFidoChallengeHandler$processChallenge$1;->$authChallenge:Ljava/lang/String;

    iget-object v3, p0, Lcom/microsoft/identity/common/internal/fido/AuthFidoChallengeHandler$processChallenge$1;->$relyingPartyIdentifier:Ljava/lang/String;

    iget-object v4, p0, Lcom/microsoft/identity/common/internal/fido/AuthFidoChallengeHandler$processChallenge$1;->$allowedCredentials:Ljava/util/List;

    iget-object v5, p0, Lcom/microsoft/identity/common/internal/fido/AuthFidoChallengeHandler$processChallenge$1;->$userVerificationPolicy:Ljava/lang/String;

    iget-object v6, p0, Lcom/microsoft/identity/common/internal/fido/AuthFidoChallengeHandler$processChallenge$1;->$span:Lio/opentelemetry/api/trace/Span;

    iget-object v7, p0, Lcom/microsoft/identity/common/internal/fido/AuthFidoChallengeHandler$processChallenge$1;->$submitUrl:Ljava/lang/String;

    iget-object v8, p0, Lcom/microsoft/identity/common/internal/fido/AuthFidoChallengeHandler$processChallenge$1;->$context:Ljava/lang/String;

    iget-object v9, p0, Lcom/microsoft/identity/common/internal/fido/AuthFidoChallengeHandler$processChallenge$1;->$methodTag:Ljava/lang/String;

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, Lcom/microsoft/identity/common/internal/fido/AuthFidoChallengeHandler$processChallenge$1;-><init>(Lcom/microsoft/identity/common/internal/fido/AuthFidoChallengeHandler;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lio/opentelemetry/api/trace/Span;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lxq/c;)V

    return-object v0
.end method

.method public final invoke(Liu/c0;Lxq/c;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Liu/c0;",
            "Lxq/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/microsoft/identity/common/internal/fido/AuthFidoChallengeHandler$processChallenge$1;->create(Ljava/lang/Object;Lxq/c;)Lxq/c;

    move-result-object p0

    check-cast p0, Lcom/microsoft/identity/common/internal/fido/AuthFidoChallengeHandler$processChallenge$1;

    sget-object p1, Ltq/z;->a:Ltq/z;

    invoke-virtual {p0, p1}, Lcom/microsoft/identity/common/internal/fido/AuthFidoChallengeHandler$processChallenge$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Liu/c0;

    check-cast p2, Lxq/c;

    invoke-virtual {p0, p1, p2}, Lcom/microsoft/identity/common/internal/fido/AuthFidoChallengeHandler$processChallenge$1;->invoke(Liu/c0;Lxq/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lyq/a;->d:Lyq/a;

    iget v1, p0, Lcom/microsoft/identity/common/internal/fido/AuthFidoChallengeHandler$processChallenge$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    :try_start_0
    invoke-static {p1}, Lao/d;->n0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v8, p0

    goto :goto_1

    :catch_0
    move-exception v0

    move-object p1, v0

    move-object v8, p0

    :goto_0
    move-object v5, p1

    goto :goto_3

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lao/d;->n0(Ljava/lang/Object;)V

    :try_start_1
    iget-object p1, p0, Lcom/microsoft/identity/common/internal/fido/AuthFidoChallengeHandler$processChallenge$1;->this$0:Lcom/microsoft/identity/common/internal/fido/AuthFidoChallengeHandler;

    invoke-static {p1}, Lcom/microsoft/identity/common/internal/fido/AuthFidoChallengeHandler;->access$getFidoManager$p(Lcom/microsoft/identity/common/internal/fido/AuthFidoChallengeHandler;)Lcom/microsoft/identity/common/internal/fido/IFidoManager;

    move-result-object v3

    iget-object v4, p0, Lcom/microsoft/identity/common/internal/fido/AuthFidoChallengeHandler$processChallenge$1;->$authChallenge:Ljava/lang/String;

    iget-object v5, p0, Lcom/microsoft/identity/common/internal/fido/AuthFidoChallengeHandler$processChallenge$1;->$relyingPartyIdentifier:Ljava/lang/String;

    iget-object v6, p0, Lcom/microsoft/identity/common/internal/fido/AuthFidoChallengeHandler$processChallenge$1;->$allowedCredentials:Ljava/util/List;

    iget-object v7, p0, Lcom/microsoft/identity/common/internal/fido/AuthFidoChallengeHandler$processChallenge$1;->$userVerificationPolicy:Ljava/lang/String;

    iput v2, p0, Lcom/microsoft/identity/common/internal/fido/AuthFidoChallengeHandler$processChallenge$1;->label:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    move-object v8, p0

    :try_start_2
    invoke-interface/range {v3 .. v8}, Lcom/microsoft/identity/common/internal/fido/IFidoManager;->authenticate(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lxq/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_1
    check-cast p1, Ljava/lang/String;

    iget-object p0, v8, Lcom/microsoft/identity/common/internal/fido/AuthFidoChallengeHandler$processChallenge$1;->$span:Lio/opentelemetry/api/trace/Span;

    sget-object v0, Lio/opentelemetry/api/trace/StatusCode;->OK:Lio/opentelemetry/api/trace/StatusCode;

    invoke-interface {p0, v0}, Lio/opentelemetry/api/trace/Span;->setStatus(Lio/opentelemetry/api/trace/StatusCode;)Lio/opentelemetry/api/trace/Span;

    iget-object p0, v8, Lcom/microsoft/identity/common/internal/fido/AuthFidoChallengeHandler$processChallenge$1;->this$0:Lcom/microsoft/identity/common/internal/fido/AuthFidoChallengeHandler;

    iget-object v0, v8, Lcom/microsoft/identity/common/internal/fido/AuthFidoChallengeHandler$processChallenge$1;->$submitUrl:Ljava/lang/String;

    iget-object v1, v8, Lcom/microsoft/identity/common/internal/fido/AuthFidoChallengeHandler$processChallenge$1;->$context:Ljava/lang/String;

    iget-object v2, v8, Lcom/microsoft/identity/common/internal/fido/AuthFidoChallengeHandler$processChallenge$1;->$span:Lio/opentelemetry/api/trace/Span;

    invoke-virtual {p0, v0, p1, v1, v2}, Lcom/microsoft/identity/common/internal/fido/AuthFidoChallengeHandler;->respondToChallenge(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lio/opentelemetry/api/trace/Span;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_4

    :catch_1
    move-exception v0

    :goto_2
    move-object p1, v0

    goto :goto_0

    :catch_2
    move-exception v0

    move-object v8, p0

    goto :goto_2

    :goto_3
    iget-object v0, v8, Lcom/microsoft/identity/common/internal/fido/AuthFidoChallengeHandler$processChallenge$1;->this$0:Lcom/microsoft/identity/common/internal/fido/AuthFidoChallengeHandler;

    iget-object v1, v8, Lcom/microsoft/identity/common/internal/fido/AuthFidoChallengeHandler$processChallenge$1;->$submitUrl:Ljava/lang/String;

    iget-object v2, v8, Lcom/microsoft/identity/common/internal/fido/AuthFidoChallengeHandler$processChallenge$1;->$context:Ljava/lang/String;

    iget-object v3, v8, Lcom/microsoft/identity/common/internal/fido/AuthFidoChallengeHandler$processChallenge$1;->$span:Lio/opentelemetry/api/trace/Span;

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v6, v8, Lcom/microsoft/identity/common/internal/fido/AuthFidoChallengeHandler$processChallenge$1;->$methodTag:Ljava/lang/String;

    invoke-virtual/range {v0 .. v6}, Lcom/microsoft/identity/common/internal/fido/AuthFidoChallengeHandler;->respondToChallengeWithError(Ljava/lang/String;Ljava/lang/String;Lio/opentelemetry/api/trace/Span;Ljava/lang/String;Ljava/lang/Exception;Ljava/lang/String;)V

    :goto_4
    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0
.end method
