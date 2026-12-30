.class public final Lcom/microsoft/identity/common/internal/fido/AuthFidoChallengeHandler;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/microsoft/identity/common/internal/ui/webview/challengehandlers/IChallengeHandler;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/microsoft/identity/common/internal/ui/webview/challengehandlers/IChallengeHandler<",
        "Lcom/microsoft/identity/common/internal/fido/FidoChallenge;",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000e\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B+\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008\u0012\u0008\u0010\u000b\u001a\u0004\u0018\u00010\n\u00a2\u0006\u0004\u0008\u000c\u0010\rJ)\u0010\u0013\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u000e2\u0010\u0008\u0002\u0010\u0012\u001a\n\u0018\u00010\u0010j\u0004\u0018\u0001`\u0011H\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0019\u0010\u0016\u001a\u0004\u0018\u00010\u00032\u0006\u0010\u0015\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J-\u0010\u001e\u001a\u00020\u001d2\u0006\u0010\u0018\u001a\u00020\u000e2\u0006\u0010\u0019\u001a\u00020\u000e2\u0006\u0010\u001a\u001a\u00020\u000e2\u0006\u0010\u001c\u001a\u00020\u001b\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJK\u0010!\u001a\u00020\u001d2\u0006\u0010\u0018\u001a\u00020\u000e2\u0006\u0010\u001a\u001a\u00020\u000e2\u0006\u0010\u001c\u001a\u00020\u001b2\u0006\u0010\u000f\u001a\u00020\u000e2\u0010\u0008\u0002\u0010\u0012\u001a\n\u0018\u00010\u0010j\u0004\u0018\u0001`\u00112\n\u0008\u0002\u0010 \u001a\u0004\u0018\u00010\u000e\u00a2\u0006\u0004\u0008!\u0010\"R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010#R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010$R\u0016\u0010\t\u001a\u0004\u0018\u00010\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010%R\u0016\u0010\u000b\u001a\u0004\u0018\u00010\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010&R\u0017\u0010\'\u001a\u00020\u000e8\u0006\u00a2\u0006\u000c\n\u0004\u0008\'\u0010(\u001a\u0004\u0008)\u0010*\u00a8\u0006+"
    }
    d2 = {
        "Lcom/microsoft/identity/common/internal/fido/AuthFidoChallengeHandler;",
        "Lcom/microsoft/identity/common/internal/ui/webview/challengehandlers/IChallengeHandler;",
        "Lcom/microsoft/identity/common/internal/fido/FidoChallenge;",
        "Ljava/lang/Void;",
        "Lcom/microsoft/identity/common/internal/fido/IFidoManager;",
        "fidoManager",
        "Landroid/webkit/WebView;",
        "webView",
        "Lio/opentelemetry/api/trace/SpanContext;",
        "spanContext",
        "Landroidx/lifecycle/a0;",
        "lifecycleOwner",
        "<init>",
        "(Lcom/microsoft/identity/common/internal/fido/IFidoManager;Landroid/webkit/WebView;Lio/opentelemetry/api/trace/SpanContext;Landroidx/lifecycle/a0;)V",
        "",
        "errorMessage",
        "Ljava/lang/Exception;",
        "Lkotlin/Exception;",
        "exception",
        "getErrorAssertion",
        "(Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/String;",
        "fidoChallenge",
        "processChallenge",
        "(Lcom/microsoft/identity/common/internal/fido/FidoChallenge;)Ljava/lang/Void;",
        "submitUrl",
        "assertion",
        "context",
        "Lio/opentelemetry/api/trace/Span;",
        "span",
        "Ltq/z;",
        "respondToChallenge",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lio/opentelemetry/api/trace/Span;)V",
        "methodTag",
        "respondToChallengeWithError",
        "(Ljava/lang/String;Ljava/lang/String;Lio/opentelemetry/api/trace/Span;Ljava/lang/String;Ljava/lang/Exception;Ljava/lang/String;)V",
        "Lcom/microsoft/identity/common/internal/fido/IFidoManager;",
        "Landroid/webkit/WebView;",
        "Lio/opentelemetry/api/trace/SpanContext;",
        "Landroidx/lifecycle/a0;",
        "TAG",
        "Ljava/lang/String;",
        "getTAG",
        "()Ljava/lang/String;",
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
.field private final TAG:Ljava/lang/String;

.field private final fidoManager:Lcom/microsoft/identity/common/internal/fido/IFidoManager;

.field private final lifecycleOwner:Landroidx/lifecycle/a0;

.field private final spanContext:Lio/opentelemetry/api/trace/SpanContext;

.field private final webView:Landroid/webkit/WebView;


# direct methods
.method public constructor <init>(Lcom/microsoft/identity/common/internal/fido/IFidoManager;Landroid/webkit/WebView;Lio/opentelemetry/api/trace/SpanContext;Landroidx/lifecycle/a0;)V
    .locals 1

    const-string v0, "fidoManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "webView"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/microsoft/identity/common/internal/fido/AuthFidoChallengeHandler;->fidoManager:Lcom/microsoft/identity/common/internal/fido/IFidoManager;

    iput-object p2, p0, Lcom/microsoft/identity/common/internal/fido/AuthFidoChallengeHandler;->webView:Landroid/webkit/WebView;

    iput-object p3, p0, Lcom/microsoft/identity/common/internal/fido/AuthFidoChallengeHandler;->spanContext:Lio/opentelemetry/api/trace/SpanContext;

    iput-object p4, p0, Lcom/microsoft/identity/common/internal/fido/AuthFidoChallengeHandler;->lifecycleOwner:Landroidx/lifecycle/a0;

    const-class p1, Lcom/microsoft/identity/common/internal/fido/AuthFidoChallengeHandler;

    sget-object p2, Lkotlin/jvm/internal/u;->a:Lkotlin/jvm/internal/v;

    invoke-virtual {p2, p1}, Lkotlin/jvm/internal/v;->b(Ljava/lang/Class;)Lor/d;

    move-result-object p1

    invoke-interface {p1}, Lor/d;->n()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/microsoft/identity/common/internal/fido/AuthFidoChallengeHandler;->TAG:Ljava/lang/String;

    return-void
.end method

.method public static synthetic a(Ljava/lang/String;Lcom/microsoft/identity/common/internal/fido/AuthFidoChallengeHandler;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/microsoft/identity/common/internal/fido/AuthFidoChallengeHandler;->respondToChallenge$lambda$0(Ljava/lang/String;Lcom/microsoft/identity/common/internal/fido/AuthFidoChallengeHandler;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static final synthetic access$getFidoManager$p(Lcom/microsoft/identity/common/internal/fido/AuthFidoChallengeHandler;)Lcom/microsoft/identity/common/internal/fido/IFidoManager;
    .locals 0

    iget-object p0, p0, Lcom/microsoft/identity/common/internal/fido/AuthFidoChallengeHandler;->fidoManager:Lcom/microsoft/identity/common/internal/fido/IFidoManager;

    return-object p0
.end method

.method private final getErrorAssertion(Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/String;
    .locals 0

    const-string p0, "ERROR: "

    if-eqz p2, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ": "

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {p0, p1}, Landroidx/activity/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getErrorAssertion$default(Lcom/microsoft/identity/common/internal/fido/AuthFidoChallengeHandler;Ljava/lang/String;Ljava/lang/Exception;ILjava/lang/Object;)Ljava/lang/String;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/microsoft/identity/common/internal/fido/AuthFidoChallengeHandler;->getErrorAssertion(Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final respondToChallenge$lambda$0(Ljava/lang/String;Lcom/microsoft/identity/common/internal/fido/AuthFidoChallengeHandler;Ljava/lang/String;Ljava/util/Map;)V
    .locals 1

    const-string v0, "$methodTag"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$submitUrl"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$header"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "Responding to Fido challenge."

    invoke-static {p0, v0}, Lcom/microsoft/identity/common/logging/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p1, Lcom/microsoft/identity/common/internal/fido/AuthFidoChallengeHandler;->webView:Landroid/webkit/WebView;

    invoke-virtual {p0, p2, p3}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static synthetic respondToChallengeWithError$default(Lcom/microsoft/identity/common/internal/fido/AuthFidoChallengeHandler;Ljava/lang/String;Ljava/lang/String;Lio/opentelemetry/api/trace/Span;Ljava/lang/String;Ljava/lang/Exception;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 7

    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_0

    const/4 p5, 0x0

    :cond_0
    move-object v5, p5

    and-int/lit8 p5, p7, 0x20

    if-eqz p5, :cond_1

    new-instance p5, Ljava/lang/StringBuilder;

    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p6, p0, Lcom/microsoft/identity/common/internal/fido/AuthFidoChallengeHandler;->TAG:Ljava/lang/String;

    const-string p7, ":respondToChallengeWithError"

    invoke-static {p5, p6, p7}, Landroidx/activity/b;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p6

    :cond_1
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v6, p6

    invoke-virtual/range {v0 .. v6}, Lcom/microsoft/identity/common/internal/fido/AuthFidoChallengeHandler;->respondToChallengeWithError(Ljava/lang/String;Ljava/lang/String;Lio/opentelemetry/api/trace/Span;Ljava/lang/String;Ljava/lang/Exception;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final getTAG()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/microsoft/identity/common/internal/fido/AuthFidoChallengeHandler;->TAG:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic processChallenge(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/microsoft/identity/common/internal/fido/FidoChallenge;

    invoke-virtual {p0, p1}, Lcom/microsoft/identity/common/internal/fido/AuthFidoChallengeHandler;->processChallenge(Lcom/microsoft/identity/common/internal/fido/FidoChallenge;)Ljava/lang/Void;

    move-result-object p0

    return-object p0
.end method

.method public processChallenge(Lcom/microsoft/identity/common/internal/fido/FidoChallenge;)Ljava/lang/Void;
    .locals 14

    const-string v0, "fidoChallenge"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/microsoft/identity/common/internal/fido/AuthFidoChallengeHandler;->TAG:Ljava/lang/String;

    const-string v2, ":processChallenge"

    .line 3
    invoke-static {v0, v1, v2}, Landroidx/activity/b;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 4
    iget-object v0, p0, Lcom/microsoft/identity/common/internal/fido/AuthFidoChallengeHandler;->spanContext:Lio/opentelemetry/api/trace/SpanContext;

    if-eqz v0, :cond_0

    .line 5
    sget-object v0, Lcom/microsoft/identity/common/java/opentelemetry/SpanName;->Fido:Lcom/microsoft/identity/common/java/opentelemetry/SpanName;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/microsoft/identity/common/internal/fido/AuthFidoChallengeHandler;->spanContext:Lio/opentelemetry/api/trace/SpanContext;

    invoke-static {v0, v1}, Lcom/microsoft/identity/common/java/opentelemetry/OTelUtility;->createSpanFromParent(Ljava/lang/String;Lio/opentelemetry/api/trace/SpanContext;)Lio/opentelemetry/api/trace/Span;

    move-result-object v0

    :goto_0
    move-object v6, v0

    goto :goto_1

    .line 6
    :cond_0
    sget-object v0, Lcom/microsoft/identity/common/java/opentelemetry/SpanName;->Fido:Lcom/microsoft/identity/common/java/opentelemetry/SpanName;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/microsoft/identity/common/java/opentelemetry/OTelUtility;->createSpan(Ljava/lang/String;)Lio/opentelemetry/api/trace/Span;

    move-result-object v0

    goto :goto_0

    .line 7
    :goto_1
    const-string v0, "if (spanContext != null)\u2026Name.Fido.name)\n        }"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    sget-object v0, Lcom/microsoft/identity/common/java/opentelemetry/AttributeName;->fido_challenge_handler:Lcom/microsoft/identity/common/java/opentelemetry/AttributeName;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/microsoft/identity/common/internal/fido/AuthFidoChallengeHandler;->TAG:Ljava/lang/String;

    .line 10
    invoke-interface {v6, v0, v1}, Lio/opentelemetry/api/trace/Span;->setAttribute(Ljava/lang/String;Ljava/lang/String;)Lio/opentelemetry/api/trace/Span;

    .line 11
    invoke-virtual {p1}, Lcom/microsoft/identity/common/internal/fido/FidoChallenge;->getSubmitUrl()Lcom/microsoft/identity/common/internal/fido/FidoChallengeField;

    move-result-object v0

    invoke-virtual {v0}, Lcom/microsoft/identity/common/internal/fido/FidoChallengeField;->getOrThrow()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Ljava/lang/String;

    .line 12
    invoke-virtual {p1}, Lcom/microsoft/identity/common/internal/fido/FidoChallenge;->getContext()Lcom/microsoft/identity/common/internal/fido/FidoChallengeField;

    move-result-object v0

    invoke-virtual {v0}, Lcom/microsoft/identity/common/internal/fido/FidoChallengeField;->getOrThrow()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Ljava/lang/String;

    const/4 v1, 0x0

    .line 13
    :try_start_0
    invoke-virtual {p1}, Lcom/microsoft/identity/common/internal/fido/FidoChallenge;->getChallenge()Lcom/microsoft/identity/common/internal/fido/FidoChallengeField;

    move-result-object v0

    invoke-virtual {v0}, Lcom/microsoft/identity/common/internal/fido/FidoChallengeField;->getOrThrow()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 14
    invoke-virtual {p1}, Lcom/microsoft/identity/common/internal/fido/FidoChallenge;->getRelyingPartyIdentifier()Lcom/microsoft/identity/common/internal/fido/FidoChallengeField;

    move-result-object v2

    invoke-virtual {v2}, Lcom/microsoft/identity/common/internal/fido/FidoChallengeField;->getOrThrow()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 15
    invoke-virtual {p1}, Lcom/microsoft/identity/common/internal/fido/FidoChallenge;->getUserVerificationPolicy()Lcom/microsoft/identity/common/internal/fido/FidoChallengeField;

    move-result-object v3

    invoke-virtual {v3}, Lcom/microsoft/identity/common/internal/fido/FidoChallengeField;->getOrThrow()Ljava/lang/Object;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Ljava/lang/String;

    .line 16
    invoke-virtual {p1}, Lcom/microsoft/identity/common/internal/fido/FidoChallenge;->getAllowedCredentials()Lcom/microsoft/identity/common/internal/fido/FidoChallengeField;

    move-result-object v3

    invoke-virtual {v3}, Lcom/microsoft/identity/common/internal/fido/FidoChallengeField;->getOrThrow()Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Ljava/util/List;

    .line 17
    invoke-virtual {p1}, Lcom/microsoft/identity/common/internal/fido/FidoChallenge;->getVersion()Lcom/microsoft/identity/common/internal/fido/FidoChallengeField;

    move-result-object v3

    invoke-virtual {v3}, Lcom/microsoft/identity/common/internal/fido/FidoChallengeField;->getOrThrow()Ljava/lang/Object;

    .line 18
    invoke-virtual {p1}, Lcom/microsoft/identity/common/internal/fido/FidoChallenge;->getKeyTypes()Lcom/microsoft/identity/common/internal/fido/FidoChallengeField;

    move-result-object p1

    invoke-virtual {p1}, Lcom/microsoft/identity/common/internal/fido/FidoChallengeField;->getOrThrow()Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    iget-object p1, p0, Lcom/microsoft/identity/common/internal/fido/AuthFidoChallengeHandler;->lifecycleOwner:Landroidx/lifecycle/a0;

    if-nez p1, :cond_1

    const/16 v10, 0x10

    const/4 v11, 0x0

    .line 20
    const-string v7, "Cannot get lifecycle owner needed for FIDO API calls."

    const/4 v8, 0x0

    move-object v3, p0

    invoke-static/range {v3 .. v11}, Lcom/microsoft/identity/common/internal/fido/AuthFidoChallengeHandler;->respondToChallengeWithError$default(Lcom/microsoft/identity/common/internal/fido/AuthFidoChallengeHandler;Ljava/lang/String;Ljava/lang/String;Lio/opentelemetry/api/trace/Span;Ljava/lang/String;Ljava/lang/Exception;Ljava/lang/String;ILjava/lang/Object;)V

    return-object v1

    :cond_1
    move-object v3, p0

    .line 21
    invoke-static {p1}, Landroidx/lifecycle/b1;->i(Landroidx/lifecycle/a0;)Landroidx/lifecycle/v;

    move-result-object p0

    move-object v10, v4

    move-object v4, v3

    new-instance v3, Lcom/microsoft/identity/common/internal/fido/AuthFidoChallengeHandler$processChallenge$1;

    const/4 v13, 0x0

    move-object v11, v5

    move-object v12, v9

    move-object v5, v0

    move-object v9, v6

    move-object v6, v2

    invoke-direct/range {v3 .. v13}, Lcom/microsoft/identity/common/internal/fido/AuthFidoChallengeHandler$processChallenge$1;-><init>(Lcom/microsoft/identity/common/internal/fido/AuthFidoChallengeHandler;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lio/opentelemetry/api/trace/Span;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lxq/c;)V

    const/4 p1, 0x3

    invoke-static {p0, v1, v1, v3, p1}, Liu/q1;->r(Liu/c0;Lxq/h;Liu/d0;Lhr/m;I)Liu/x1;

    return-object v1

    :catch_0
    move-exception v0

    move-object v3, p0

    move-object p0, v0

    move-object v8, p0

    .line 22
    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    .line 23
    invoke-virtual/range {v3 .. v9}, Lcom/microsoft/identity/common/internal/fido/AuthFidoChallengeHandler;->respondToChallengeWithError(Ljava/lang/String;Ljava/lang/String;Lio/opentelemetry/api/trace/Span;Ljava/lang/String;Ljava/lang/Exception;Ljava/lang/String;)V

    return-object v1
.end method

.method public final respondToChallenge(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lio/opentelemetry/api/trace/Span;)V
    .locals 3

    const-string v0, "submitUrl"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "assertion"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "span"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/microsoft/identity/common/internal/fido/AuthFidoChallengeHandler;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ":respondToChallenge"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p4}, Lio/opentelemetry/api/trace/Span;->end()V

    const-string p4, " "

    filled-new-array {p4}, [Ljava/lang/String;

    move-result-object p4

    invoke-static {p3, p4}, Lfu/v;->m1(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p4

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-ne p4, v1, :cond_0

    invoke-interface {p3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/String;

    const/4 v1, 0x1

    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    goto :goto_0

    :cond_0
    invoke-interface {p3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    move-object p4, p3

    check-cast p4, Ljava/lang/String;

    const-string p3, ""

    :goto_0
    new-instance v1, Ltq/k;

    const-string v2, "Assertion"

    invoke-direct {v1, v2, p2}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p2, Ltq/k;

    const-string v2, "x-ms-ctx"

    invoke-direct {p2, v2, p4}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p4, Ltq/k;

    const-string v2, "x-ms-flowToken"

    invoke-direct {p4, v2, p3}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, p2, p4}, [Ltq/k;

    move-result-object p2

    invoke-static {p2}, Landroidx/lifecycle/q1;->E([Ltq/k;)Ljava/util/Map;

    move-result-object p2

    iget-object p3, p0, Lcom/microsoft/identity/common/internal/fido/AuthFidoChallengeHandler;->webView:Landroid/webkit/WebView;

    new-instance p4, Lcom/microsoft/identity/common/internal/fido/a;

    invoke-direct {p4, v0, p0, p1, p2}, Lcom/microsoft/identity/common/internal/fido/a;-><init>(Ljava/lang/String;Lcom/microsoft/identity/common/internal/fido/AuthFidoChallengeHandler;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {p3, p4}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final respondToChallengeWithError(Ljava/lang/String;Ljava/lang/String;Lio/opentelemetry/api/trace/Span;Ljava/lang/String;Ljava/lang/Exception;Ljava/lang/String;)V
    .locals 1

    const-string v0, "submitUrl"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "span"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "errorMessage"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, p4, p5}, Lcom/microsoft/identity/common/logging/Logger;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz p5, :cond_0

    invoke-interface {p3, p5}, Lio/opentelemetry/api/trace/Span;->recordException(Ljava/lang/Throwable;)Lio/opentelemetry/api/trace/Span;

    sget-object p6, Lio/opentelemetry/api/trace/StatusCode;->ERROR:Lio/opentelemetry/api/trace/StatusCode;

    invoke-interface {p3, p6}, Lio/opentelemetry/api/trace/Span;->setStatus(Lio/opentelemetry/api/trace/StatusCode;)Lio/opentelemetry/api/trace/Span;

    goto :goto_0

    :cond_0
    sget-object p6, Lio/opentelemetry/api/trace/StatusCode;->ERROR:Lio/opentelemetry/api/trace/StatusCode;

    invoke-interface {p3, p6, p4}, Lio/opentelemetry/api/trace/Span;->setStatus(Lio/opentelemetry/api/trace/StatusCode;Ljava/lang/String;)Lio/opentelemetry/api/trace/Span;

    :goto_0
    invoke-direct {p0, p4, p5}, Lcom/microsoft/identity/common/internal/fido/AuthFidoChallengeHandler;->getErrorAssertion(Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p0, p1, p4, p2, p3}, Lcom/microsoft/identity/common/internal/fido/AuthFidoChallengeHandler;->respondToChallenge(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lio/opentelemetry/api/trace/Span;)V

    return-void
.end method
