.class public final Lcom/google/ai/client/generativeai/common/APIController;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/ai/client/generativeai/common/APIController$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000j\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u0000 /2\u00020\u0001:\u0001/B;\u0008\u0000\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0002\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u0006\u0010\t\u001a\u00020\u0002\u0012\u0008\u0010\u000b\u001a\u0004\u0018\u00010\n\u00a2\u0006\u0004\u0008\u000c\u0010\rB5\u0008\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0002\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\t\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\n\u00a2\u0006\u0004\u0008\u000c\u0010\u000eJ\u001b\u0010\u0013\u001a\u00020\u0012*\u00020\u000f2\u0006\u0010\u0011\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0017\u0010\u0015\u001a\u00020\u0012*\u00020\u000fH\u0082@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0015\u0010\u0016JD\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u001d\"\n\u0008\u0000\u0010\u0018\u0018\u0001*\u00020\u0017*\u00020\u00192\u0006\u0010\u001a\u001a\u00020\u00022\u0014\u0008\u0006\u0010\u001c\u001a\u000e\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\u00120\u001bH\u0082\u0008\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u001b\u0010\"\u001a\u00020!2\u0006\u0010\u0011\u001a\u00020 H\u0086@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\"\u0010#J\u001b\u0010$\u001a\u0008\u0012\u0004\u0012\u00020!0\u001d2\u0006\u0010\u0011\u001a\u00020 \u00a2\u0006\u0004\u0008$\u0010%J\u001b\u0010(\u001a\u00020\'2\u0006\u0010\u0011\u001a\u00020&H\u0086@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008(\u0010)R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010*R\u0014\u0010\u0006\u001a\u00020\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010+R\u0014\u0010\t\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010*R\u0016\u0010\u000b\u001a\u0004\u0018\u00010\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010,R\u0014\u0010\u0004\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0004\u0010*R\u0014\u0010-\u001a\u00020\u00198\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008-\u0010.\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u00060"
    }
    d2 = {
        "Lcom/google/ai/client/generativeai/common/APIController;",
        "",
        "",
        "key",
        "model",
        "Lcom/google/ai/client/generativeai/common/RequestOptions;",
        "requestOptions",
        "Luo/c;",
        "httpEngine",
        "apiClient",
        "Lcom/google/ai/client/generativeai/common/HeaderProvider;",
        "headerProvider",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Lcom/google/ai/client/generativeai/common/RequestOptions;Luo/c;Ljava/lang/String;Lcom/google/ai/client/generativeai/common/HeaderProvider;)V",
        "(Ljava/lang/String;Ljava/lang/String;Lcom/google/ai/client/generativeai/common/RequestOptions;Ljava/lang/String;Lcom/google/ai/client/generativeai/common/HeaderProvider;)V",
        "Lbp/d;",
        "Lcom/google/ai/client/generativeai/common/Request;",
        "request",
        "Ltq/z;",
        "applyCommonConfiguration",
        "(Lbp/d;Lcom/google/ai/client/generativeai/common/Request;)V",
        "applyHeaderProvider",
        "(Lbp/d;Lxq/c;)Ljava/lang/Object;",
        "Lcom/google/ai/client/generativeai/common/Response;",
        "R",
        "Lro/d;",
        "url",
        "Lkotlin/Function1;",
        "config",
        "Llu/g;",
        "postStream",
        "(Lro/d;Ljava/lang/String;Lhr/j;)Llu/g;",
        "Lcom/google/ai/client/generativeai/common/GenerateContentRequest;",
        "Lcom/google/ai/client/generativeai/common/GenerateContentResponse;",
        "generateContent",
        "(Lcom/google/ai/client/generativeai/common/GenerateContentRequest;Lxq/c;)Ljava/lang/Object;",
        "generateContentStream",
        "(Lcom/google/ai/client/generativeai/common/GenerateContentRequest;)Llu/g;",
        "Lcom/google/ai/client/generativeai/common/CountTokensRequest;",
        "Lcom/google/ai/client/generativeai/common/CountTokensResponse;",
        "countTokens",
        "(Lcom/google/ai/client/generativeai/common/CountTokensRequest;Lxq/c;)Ljava/lang/Object;",
        "Ljava/lang/String;",
        "Lcom/google/ai/client/generativeai/common/RequestOptions;",
        "Lcom/google/ai/client/generativeai/common/HeaderProvider;",
        "client",
        "Lro/d;",
        "Companion",
        "common_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/google/ai/client/generativeai/common/APIController$Companion;

.field private static final TAG:Ljava/lang/String;


# instance fields
.field private final apiClient:Ljava/lang/String;

.field private final client:Lro/d;

.field private final headerProvider:Lcom/google/ai/client/generativeai/common/HeaderProvider;

.field private final key:Ljava/lang/String;

.field private final model:Ljava/lang/String;

.field private final requestOptions:Lcom/google/ai/client/generativeai/common/RequestOptions;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/ai/client/generativeai/common/APIController$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/google/ai/client/generativeai/common/APIController$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/google/ai/client/generativeai/common/APIController;->Companion:Lcom/google/ai/client/generativeai/common/APIController$Companion;

    const-string v0, "APIController"

    sput-object v0, Lcom/google/ai/client/generativeai/common/APIController;->TAG:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/google/ai/client/generativeai/common/RequestOptions;Ljava/lang/String;Lcom/google/ai/client/generativeai/common/HeaderProvider;)V
    .locals 8

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "model"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "requestOptions"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "apiClient"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v5, Lvo/e;

    new-instance v0, Lcom/google/android/material/navigation/j;

    const/16 v1, 0xf

    const/4 v2, 0x0

    .line 2
    invoke-direct {v0, v1, v2}, Lcom/google/android/material/navigation/j;-><init>(IC)V

    .line 3
    sget-object v1, Lvo/a;->e:Lvo/a;

    iput-object v1, v0, Lcom/google/android/material/navigation/j;->k:Ljava/lang/Object;

    const/16 v1, 0xa

    .line 4
    iput v1, v0, Lcom/google/android/material/navigation/j;->e:I

    .line 5
    invoke-direct {v5, v0}, Lvo/e;-><init>(Lcom/google/android/material/navigation/j;)V

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v6, p4

    move-object v7, p5

    .line 6
    invoke-direct/range {v1 .. v7}, Lcom/google/ai/client/generativeai/common/APIController;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/google/ai/client/generativeai/common/RequestOptions;Luo/c;Ljava/lang/String;Lcom/google/ai/client/generativeai/common/HeaderProvider;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/google/ai/client/generativeai/common/RequestOptions;Ljava/lang/String;Lcom/google/ai/client/generativeai/common/HeaderProvider;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_0

    const/4 p5, 0x0

    :cond_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    .line 16
    invoke-direct/range {v0 .. v5}, Lcom/google/ai/client/generativeai/common/APIController;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/google/ai/client/generativeai/common/RequestOptions;Ljava/lang/String;Lcom/google/ai/client/generativeai/common/HeaderProvider;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/google/ai/client/generativeai/common/RequestOptions;Luo/c;Ljava/lang/String;Lcom/google/ai/client/generativeai/common/HeaderProvider;)V
    .locals 1

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "model"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "requestOptions"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "httpEngine"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "apiClient"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p1, p0, Lcom/google/ai/client/generativeai/common/APIController;->key:Ljava/lang/String;

    .line 9
    iput-object p3, p0, Lcom/google/ai/client/generativeai/common/APIController;->requestOptions:Lcom/google/ai/client/generativeai/common/RequestOptions;

    .line 10
    iput-object p5, p0, Lcom/google/ai/client/generativeai/common/APIController;->apiClient:Ljava/lang/String;

    .line 11
    iput-object p6, p0, Lcom/google/ai/client/generativeai/common/APIController;->headerProvider:Lcom/google/ai/client/generativeai/common/HeaderProvider;

    .line 12
    invoke-static {p2}, Lcom/google/ai/client/generativeai/common/util/UtilKt;->fullModelName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/google/ai/client/generativeai/common/APIController;->model:Ljava/lang/String;

    .line 13
    new-instance p1, Lcom/google/ai/client/generativeai/common/APIController$client$1;

    invoke-direct {p1, p0}, Lcom/google/ai/client/generativeai/common/APIController$client$1;-><init>(Lcom/google/ai/client/generativeai/common/APIController;)V

    .line 14
    new-instance p2, Lro/d;

    new-instance p3, Lro/f;

    invoke-direct {p3}, Lro/f;-><init>()V

    invoke-interface {p1, p3}, Lhr/j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p2, p4, p3}, Lro/d;-><init>(Luo/c;Lro/f;)V

    .line 15
    iput-object p2, p0, Lcom/google/ai/client/generativeai/common/APIController;->client:Lro/d;

    return-void
.end method

.method public static final synthetic access$applyCommonConfiguration(Lcom/google/ai/client/generativeai/common/APIController;Lbp/d;Lcom/google/ai/client/generativeai/common/Request;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/google/ai/client/generativeai/common/APIController;->applyCommonConfiguration(Lbp/d;Lcom/google/ai/client/generativeai/common/Request;)V

    return-void
.end method

.method public static final synthetic access$applyHeaderProvider(Lcom/google/ai/client/generativeai/common/APIController;Lbp/d;Lxq/c;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/google/ai/client/generativeai/common/APIController;->applyHeaderProvider(Lbp/d;Lxq/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getHeaderProvider$p(Lcom/google/ai/client/generativeai/common/APIController;)Lcom/google/ai/client/generativeai/common/HeaderProvider;
    .locals 0

    iget-object p0, p0, Lcom/google/ai/client/generativeai/common/APIController;->headerProvider:Lcom/google/ai/client/generativeai/common/HeaderProvider;

    return-object p0
.end method

.method public static final synthetic access$getRequestOptions$p(Lcom/google/ai/client/generativeai/common/APIController;)Lcom/google/ai/client/generativeai/common/RequestOptions;
    .locals 0

    iget-object p0, p0, Lcom/google/ai/client/generativeai/common/APIController;->requestOptions:Lcom/google/ai/client/generativeai/common/RequestOptions;

    return-object p0
.end method

.method private final applyCommonConfiguration(Lbp/d;Lcom/google/ai/client/generativeai/common/Request;)V
    .locals 3

    instance-of v0, p2, Lcom/google/ai/client/generativeai/common/GenerateContentRequest;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    instance-of v0, p2, Lgp/e;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p1, Lbp/d;->d:Ljava/lang/Object;

    invoke-virtual {p1, v1}, Lbp/d;->a(Lop/a;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p1, Lbp/d;->d:Ljava/lang/Object;

    const-class p2, Lcom/google/ai/client/generativeai/common/GenerateContentRequest;

    invoke-static {p2}, Lkotlin/jvm/internal/u;->d(Ljava/lang/Class;)Lor/w;

    move-result-object v0

    invoke-static {v0}, Lor/h0;->E(Lor/w;)Ljava/lang/reflect/Type;

    move-result-object v1

    sget-object v2, Lkotlin/jvm/internal/u;->a:Lkotlin/jvm/internal/v;

    invoke-virtual {v2, p2}, Lkotlin/jvm/internal/v;->b(Ljava/lang/Class;)Lor/d;

    move-result-object p2

    invoke-static {v1, p2, v0}, Leg/b;->L(Ljava/lang/reflect/Type;Lor/d;Lor/w;)Lop/a;

    move-result-object p2

    invoke-virtual {p1, p2}, Lbp/d;->a(Lop/a;)V

    goto :goto_0

    :cond_1
    instance-of v0, p2, Lcom/google/ai/client/generativeai/common/CountTokensRequest;

    if-eqz v0, :cond_3

    instance-of v0, p2, Lgp/e;

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p1, Lbp/d;->d:Ljava/lang/Object;

    invoke-virtual {p1, v1}, Lbp/d;->a(Lop/a;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p1, Lbp/d;->d:Ljava/lang/Object;

    const-class p2, Lcom/google/ai/client/generativeai/common/CountTokensRequest;

    invoke-static {p2}, Lkotlin/jvm/internal/u;->d(Ljava/lang/Class;)Lor/w;

    move-result-object v0

    invoke-static {v0}, Lor/h0;->E(Lor/w;)Ljava/lang/reflect/Type;

    move-result-object v1

    sget-object v2, Lkotlin/jvm/internal/u;->a:Lkotlin/jvm/internal/v;

    invoke-virtual {v2, p2}, Lkotlin/jvm/internal/v;->b(Ljava/lang/Class;)Lor/d;

    move-result-object p2

    invoke-static {v1, p2, v0}, Leg/b;->L(Ljava/lang/reflect/Type;Lor/d;Lor/w;)Lop/a;

    move-result-object p2

    invoke-virtual {p1, p2}, Lbp/d;->a(Lop/a;)V

    :cond_3
    :goto_0
    sget-object p2, Lfp/d;->a:Lfp/f;

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lbp/d;->c:Lfp/p;

    sget-object v1, Lfp/t;->a:Ljava/util/List;

    invoke-virtual {p2}, Lfp/l;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "value"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Lfp/p;->l1(Ljava/lang/String;)V

    const-string v1, "Content-Type"

    invoke-virtual {v0, v1}, La8/c;->E0(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string p2, "x-goog-api-key"

    iget-object v0, p0, Lcom/google/ai/client/generativeai/common/APIController;->key:Ljava/lang/String;

    invoke-static {p1, p2, v0}, Lkotlin/jvm/internal/x;->F(Lbp/d;Ljava/lang/String;Ljava/lang/Object;)V

    const-string p2, "x-goog-api-client"

    iget-object p0, p0, Lcom/google/ai/client/generativeai/common/APIController;->apiClient:Ljava/lang/String;

    invoke-static {p1, p2, p0}, Lkotlin/jvm/internal/x;->F(Lbp/d;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method private final applyHeaderProvider(Lbp/d;Lxq/c;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbp/d;",
            "Lxq/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/google/ai/client/generativeai/common/APIController$applyHeaderProvider$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/google/ai/client/generativeai/common/APIController$applyHeaderProvider$1;

    iget v1, v0, Lcom/google/ai/client/generativeai/common/APIController$applyHeaderProvider$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/google/ai/client/generativeai/common/APIController$applyHeaderProvider$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/google/ai/client/generativeai/common/APIController$applyHeaderProvider$1;

    invoke-direct {v0, p0, p2}, Lcom/google/ai/client/generativeai/common/APIController$applyHeaderProvider$1;-><init>(Lcom/google/ai/client/generativeai/common/APIController;Lxq/c;)V

    :goto_0
    iget-object p2, v0, Lcom/google/ai/client/generativeai/common/APIController$applyHeaderProvider$1;->result:Ljava/lang/Object;

    sget-object v1, Lyq/a;->d:Lyq/a;

    iget v2, v0, Lcom/google/ai/client/generativeai/common/APIController$applyHeaderProvider$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p2}, Lao/d;->n0(Ljava/lang/Object;)V
    :try_end_0
    .catch Liu/b2; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lao/d;->n0(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/google/ai/client/generativeai/common/APIController;->headerProvider:Lcom/google/ai/client/generativeai/common/HeaderProvider;

    if-eqz p2, :cond_4

    :try_start_1
    invoke-interface {p2}, Lcom/google/ai/client/generativeai/common/HeaderProvider;->getTimeout-UwyO8pc()J

    move-result-wide v4

    new-instance p2, Lcom/google/ai/client/generativeai/common/APIController$applyHeaderProvider$2;

    const/4 v2, 0x0

    invoke-direct {p2, p0, p1, v2}, Lcom/google/ai/client/generativeai/common/APIController$applyHeaderProvider$2;-><init>(Lcom/google/ai/client/generativeai/common/APIController;Lbp/d;Lxq/c;)V

    iput v3, v0, Lcom/google/ai/client/generativeai/common/APIController$applyHeaderProvider$1;->label:I

    invoke-static {v4, v5}, Liu/q1;->v(J)J

    move-result-wide p0

    const-wide/16 v3, 0x0

    cmp-long v3, p0, v3

    if-lez v3, :cond_3

    new-instance v2, Liu/c2;

    invoke-direct {v2, p0, p1, v0}, Liu/c2;-><init>(JLzq/c;)V

    invoke-static {v2, p2}, Liu/e0;->l(Liu/c2;Lhr/m;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_4

    return-object v1

    :cond_3
    new-instance p0, Liu/b2;

    const-string p1, "Timed out immediately"

    invoke-direct {p0, p1, v2}, Liu/b2;-><init>(Ljava/lang/String;Liu/h1;)V

    throw p0
    :try_end_1
    .catch Liu/b2; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    sget-object p0, Lcom/google/ai/client/generativeai/common/APIController;->TAG:Ljava/lang/String;

    const-string p1, "HeaderProvided timed out without generating headers, ignoring"

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4
    :goto_1
    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0
.end method

.method private final postStream(Lro/d;Ljava/lang/String;Lhr/j;)Llu/g;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R::",
            "Lcom/google/ai/client/generativeai/common/Response;",
            ">(",
            "Lro/d;",
            "Ljava/lang/String;",
            "Lhr/j;",
            ")",
            "Llu/g;"
        }
    .end annotation

    invoke-static {}, Lkotlin/jvm/internal/j;->k()V

    const/4 p0, 0x0

    throw p0
.end method

.method public static postStream$default(Lcom/google/ai/client/generativeai/common/APIController;Lro/d;Ljava/lang/String;Lhr/j;ILjava/lang/Object;)Llu/g;
    .locals 0

    and-int/lit8 p0, p4, 0x2

    if-eqz p0, :cond_0

    sget-object p0, Lcom/google/ai/client/generativeai/common/APIController$postStream$1;->INSTANCE:Lcom/google/ai/client/generativeai/common/APIController$postStream$1;

    :cond_0
    invoke-static {}, Lkotlin/jvm/internal/j;->k()V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final countTokens(Lcom/google/ai/client/generativeai/common/CountTokensRequest;Lxq/c;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/ai/client/generativeai/common/CountTokensRequest;",
            "Lxq/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-class v0, Lcom/google/ai/client/generativeai/common/CountTokensResponse;

    const-string v1, "/"

    instance-of v2, p2, Lcom/google/ai/client/generativeai/common/APIController$countTokens$1;

    if-eqz v2, :cond_0

    move-object v2, p2

    check-cast v2, Lcom/google/ai/client/generativeai/common/APIController$countTokens$1;

    iget v3, v2, Lcom/google/ai/client/generativeai/common/APIController$countTokens$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/google/ai/client/generativeai/common/APIController$countTokens$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/google/ai/client/generativeai/common/APIController$countTokens$1;

    invoke-direct {v2, p0, p2}, Lcom/google/ai/client/generativeai/common/APIController$countTokens$1;-><init>(Lcom/google/ai/client/generativeai/common/APIController;Lxq/c;)V

    :goto_0
    iget-object p2, v2, Lcom/google/ai/client/generativeai/common/APIController$countTokens$1;->result:Ljava/lang/Object;

    sget-object v3, Lyq/a;->d:Lyq/a;

    iget v4, v2, Lcom/google/ai/client/generativeai/common/APIController$countTokens$1;->label:I

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v4, :cond_5

    if-eq v4, v8, :cond_4

    if-eq v4, v7, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    :try_start_0
    invoke-static {p2}, Lao/d;->n0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_5

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v2, Lcom/google/ai/client/generativeai/common/APIController$countTokens$1;->L$0:Ljava/lang/Object;

    :try_start_1
    invoke-static {p2}, Lao/d;->n0(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    invoke-static {p2}, Lao/d;->n0(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto/16 :goto_2

    :cond_4
    iget-object p0, v2, Lcom/google/ai/client/generativeai/common/APIController$countTokens$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lbp/d;

    iget-object p1, v2, Lcom/google/ai/client/generativeai/common/APIController$countTokens$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lro/d;

    :try_start_2
    invoke-static {p2}, Lao/d;->n0(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :cond_5
    invoke-static {p2}, Lao/d;->n0(Ljava/lang/Object;)V

    :try_start_3
    iget-object p2, p0, Lcom/google/ai/client/generativeai/common/APIController;->client:Lro/d;

    iget-object v4, p0, Lcom/google/ai/client/generativeai/common/APIController;->requestOptions:Lcom/google/ai/client/generativeai/common/RequestOptions;

    invoke-virtual {v4}, Lcom/google/ai/client/generativeai/common/RequestOptions;->getEndpoint()Ljava/lang/String;

    move-result-object v4

    iget-object v10, p0, Lcom/google/ai/client/generativeai/common/APIController;->requestOptions:Lcom/google/ai/client/generativeai/common/RequestOptions;

    invoke-virtual {v10}, Lcom/google/ai/client/generativeai/common/RequestOptions;->getApiVersion()Ljava/lang/String;

    move-result-object v10

    iget-object v11, p0, Lcom/google/ai/client/generativeai/common/APIController;->model:Ljava/lang/String;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ":countTokens"

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v4, Lbp/d;

    invoke-direct {v4}, Lbp/d;-><init>()V

    invoke-static {v4, v1}, Lhv/k;->i0(Lbp/d;Ljava/lang/String;)V

    invoke-direct {p0, v4, p1}, Lcom/google/ai/client/generativeai/common/APIController;->applyCommonConfiguration(Lbp/d;Lcom/google/ai/client/generativeai/common/Request;)V

    iput-object p2, v2, Lcom/google/ai/client/generativeai/common/APIController$countTokens$1;->L$0:Ljava/lang/Object;

    iput-object v4, v2, Lcom/google/ai/client/generativeai/common/APIController$countTokens$1;->L$1:Ljava/lang/Object;

    iput v8, v2, Lcom/google/ai/client/generativeai/common/APIController$countTokens$1;->label:I

    invoke-direct {p0, v4, v2}, Lcom/google/ai/client/generativeai/common/APIController;->applyHeaderProvider(Lbp/d;Lxq/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_6

    goto :goto_4

    :cond_6
    move-object p1, p2

    move-object p0, v4

    :goto_1
    sget-object p2, Lfp/v;->c:Lfp/v;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "<set-?>"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lbp/d;->b:Lfp/v;

    new-instance p2, Lcp/k;

    invoke-direct {p2, p0, p1}, Lcp/k;-><init>(Lbp/d;Lro/d;)V

    iput-object v9, v2, Lcom/google/ai/client/generativeai/common/APIController$countTokens$1;->L$0:Ljava/lang/Object;

    iput-object v9, v2, Lcom/google/ai/client/generativeai/common/APIController$countTokens$1;->L$1:Ljava/lang/Object;

    iput v7, v2, Lcom/google/ai/client/generativeai/common/APIController$countTokens$1;->label:I

    new-instance p0, Lcp/i;

    invoke-direct {p0, v7, v9}, Lcp/i;-><init>(ILxq/c;)V

    invoke-virtual {p2, p0, v2}, Lcp/k;->b(Lhr/m;Lzq/c;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v3, :cond_7

    goto :goto_4

    :cond_7
    :goto_2
    move-object p0, p2

    check-cast p0, Lcp/c;

    iput-object p2, v2, Lcom/google/ai/client/generativeai/common/APIController$countTokens$1;->L$0:Ljava/lang/Object;

    iput v6, v2, Lcom/google/ai/client/generativeai/common/APIController$countTokens$1;->label:I

    invoke-static {p0, v2}, Lcom/google/ai/client/generativeai/common/APIControllerKt;->access$validateResponse(Lcp/c;Lxq/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_8

    goto :goto_4

    :cond_8
    move-object p0, p2

    :goto_3
    check-cast p0, Lcp/c;

    invoke-virtual {p0}, Lcp/c;->a()Lso/c;

    move-result-object p0

    invoke-static {v0}, Lkotlin/jvm/internal/u;->d(Ljava/lang/Class;)Lor/w;

    move-result-object p1

    invoke-static {p1}, Lor/h0;->E(Lor/w;)Ljava/lang/reflect/Type;

    move-result-object p2

    sget-object v1, Lkotlin/jvm/internal/u;->a:Lkotlin/jvm/internal/v;

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/v;->b(Ljava/lang/Class;)Lor/d;

    move-result-object v0

    invoke-static {p2, v0, p1}, Leg/b;->L(Ljava/lang/reflect/Type;Lor/d;Lor/w;)Lop/a;

    move-result-object p1

    iput-object v9, v2, Lcom/google/ai/client/generativeai/common/APIController$countTokens$1;->L$0:Ljava/lang/Object;

    iput v5, v2, Lcom/google/ai/client/generativeai/common/APIController$countTokens$1;->label:I

    invoke-virtual {p0, p1, v2}, Lso/c;->a(Lop/a;Lzq/c;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v3, :cond_9

    :goto_4
    return-object v3

    :cond_9
    :goto_5
    if-eqz p2, :cond_a

    check-cast p2, Lcom/google/ai/client/generativeai/common/CountTokensResponse;

    return-object p2

    :cond_a
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "null cannot be cast to non-null type com.google.ai.client.generativeai.common.CountTokensResponse"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception p0

    sget-object p1, Lcom/google/ai/client/generativeai/common/GoogleGenerativeAIException;->Companion:Lcom/google/ai/client/generativeai/common/GoogleGenerativeAIException$Companion;

    invoke-virtual {p1, p0}, Lcom/google/ai/client/generativeai/common/GoogleGenerativeAIException$Companion;->from(Ljava/lang/Throwable;)Lcom/google/ai/client/generativeai/common/GoogleGenerativeAIException;

    move-result-object p0

    throw p0
.end method

.method public final generateContent(Lcom/google/ai/client/generativeai/common/GenerateContentRequest;Lxq/c;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/ai/client/generativeai/common/GenerateContentRequest;",
            "Lxq/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-class v0, Lcom/google/ai/client/generativeai/common/GenerateContentResponse;

    const-string v1, "/"

    instance-of v2, p2, Lcom/google/ai/client/generativeai/common/APIController$generateContent$1;

    if-eqz v2, :cond_0

    move-object v2, p2

    check-cast v2, Lcom/google/ai/client/generativeai/common/APIController$generateContent$1;

    iget v3, v2, Lcom/google/ai/client/generativeai/common/APIController$generateContent$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/google/ai/client/generativeai/common/APIController$generateContent$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/google/ai/client/generativeai/common/APIController$generateContent$1;

    invoke-direct {v2, p0, p2}, Lcom/google/ai/client/generativeai/common/APIController$generateContent$1;-><init>(Lcom/google/ai/client/generativeai/common/APIController;Lxq/c;)V

    :goto_0
    iget-object p2, v2, Lcom/google/ai/client/generativeai/common/APIController$generateContent$1;->result:Ljava/lang/Object;

    sget-object v3, Lyq/a;->d:Lyq/a;

    iget v4, v2, Lcom/google/ai/client/generativeai/common/APIController$generateContent$1;->label:I

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v4, :cond_5

    if-eq v4, v8, :cond_4

    if-eq v4, v7, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    :try_start_0
    invoke-static {p2}, Lao/d;->n0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_5

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v2, Lcom/google/ai/client/generativeai/common/APIController$generateContent$1;->L$0:Ljava/lang/Object;

    :try_start_1
    invoke-static {p2}, Lao/d;->n0(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    invoke-static {p2}, Lao/d;->n0(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto/16 :goto_2

    :cond_4
    iget-object p0, v2, Lcom/google/ai/client/generativeai/common/APIController$generateContent$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lbp/d;

    iget-object p1, v2, Lcom/google/ai/client/generativeai/common/APIController$generateContent$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lro/d;

    :try_start_2
    invoke-static {p2}, Lao/d;->n0(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :cond_5
    invoke-static {p2}, Lao/d;->n0(Ljava/lang/Object;)V

    :try_start_3
    iget-object p2, p0, Lcom/google/ai/client/generativeai/common/APIController;->client:Lro/d;

    iget-object v4, p0, Lcom/google/ai/client/generativeai/common/APIController;->requestOptions:Lcom/google/ai/client/generativeai/common/RequestOptions;

    invoke-virtual {v4}, Lcom/google/ai/client/generativeai/common/RequestOptions;->getEndpoint()Ljava/lang/String;

    move-result-object v4

    iget-object v10, p0, Lcom/google/ai/client/generativeai/common/APIController;->requestOptions:Lcom/google/ai/client/generativeai/common/RequestOptions;

    invoke-virtual {v10}, Lcom/google/ai/client/generativeai/common/RequestOptions;->getApiVersion()Ljava/lang/String;

    move-result-object v10

    iget-object v11, p0, Lcom/google/ai/client/generativeai/common/APIController;->model:Ljava/lang/String;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ":generateContent"

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v4, Lbp/d;

    invoke-direct {v4}, Lbp/d;-><init>()V

    invoke-static {v4, v1}, Lhv/k;->i0(Lbp/d;Ljava/lang/String;)V

    invoke-direct {p0, v4, p1}, Lcom/google/ai/client/generativeai/common/APIController;->applyCommonConfiguration(Lbp/d;Lcom/google/ai/client/generativeai/common/Request;)V

    iput-object p2, v2, Lcom/google/ai/client/generativeai/common/APIController$generateContent$1;->L$0:Ljava/lang/Object;

    iput-object v4, v2, Lcom/google/ai/client/generativeai/common/APIController$generateContent$1;->L$1:Ljava/lang/Object;

    iput v8, v2, Lcom/google/ai/client/generativeai/common/APIController$generateContent$1;->label:I

    invoke-direct {p0, v4, v2}, Lcom/google/ai/client/generativeai/common/APIController;->applyHeaderProvider(Lbp/d;Lxq/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_6

    goto :goto_4

    :cond_6
    move-object p1, p2

    move-object p0, v4

    :goto_1
    sget-object p2, Lfp/v;->c:Lfp/v;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "<set-?>"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lbp/d;->b:Lfp/v;

    new-instance p2, Lcp/k;

    invoke-direct {p2, p0, p1}, Lcp/k;-><init>(Lbp/d;Lro/d;)V

    iput-object v9, v2, Lcom/google/ai/client/generativeai/common/APIController$generateContent$1;->L$0:Ljava/lang/Object;

    iput-object v9, v2, Lcom/google/ai/client/generativeai/common/APIController$generateContent$1;->L$1:Ljava/lang/Object;

    iput v7, v2, Lcom/google/ai/client/generativeai/common/APIController$generateContent$1;->label:I

    new-instance p0, Lcp/i;

    invoke-direct {p0, v7, v9}, Lcp/i;-><init>(ILxq/c;)V

    invoke-virtual {p2, p0, v2}, Lcp/k;->b(Lhr/m;Lzq/c;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v3, :cond_7

    goto :goto_4

    :cond_7
    :goto_2
    move-object p0, p2

    check-cast p0, Lcp/c;

    iput-object p2, v2, Lcom/google/ai/client/generativeai/common/APIController$generateContent$1;->L$0:Ljava/lang/Object;

    iput v6, v2, Lcom/google/ai/client/generativeai/common/APIController$generateContent$1;->label:I

    invoke-static {p0, v2}, Lcom/google/ai/client/generativeai/common/APIControllerKt;->access$validateResponse(Lcp/c;Lxq/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_8

    goto :goto_4

    :cond_8
    move-object p0, p2

    :goto_3
    check-cast p0, Lcp/c;

    invoke-virtual {p0}, Lcp/c;->a()Lso/c;

    move-result-object p0

    invoke-static {v0}, Lkotlin/jvm/internal/u;->d(Ljava/lang/Class;)Lor/w;

    move-result-object p1

    invoke-static {p1}, Lor/h0;->E(Lor/w;)Ljava/lang/reflect/Type;

    move-result-object p2

    sget-object v1, Lkotlin/jvm/internal/u;->a:Lkotlin/jvm/internal/v;

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/v;->b(Ljava/lang/Class;)Lor/d;

    move-result-object v0

    invoke-static {p2, v0, p1}, Leg/b;->L(Ljava/lang/reflect/Type;Lor/d;Lor/w;)Lop/a;

    move-result-object p1

    iput-object v9, v2, Lcom/google/ai/client/generativeai/common/APIController$generateContent$1;->L$0:Ljava/lang/Object;

    iput v5, v2, Lcom/google/ai/client/generativeai/common/APIController$generateContent$1;->label:I

    invoke-virtual {p0, p1, v2}, Lso/c;->a(Lop/a;Lzq/c;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v3, :cond_9

    :goto_4
    return-object v3

    :cond_9
    :goto_5
    if-eqz p2, :cond_a

    check-cast p2, Lcom/google/ai/client/generativeai/common/GenerateContentResponse;

    invoke-static {p2}, Lcom/google/ai/client/generativeai/common/APIControllerKt;->access$validate(Lcom/google/ai/client/generativeai/common/GenerateContentResponse;)Lcom/google/ai/client/generativeai/common/GenerateContentResponse;

    move-result-object p0

    return-object p0

    :cond_a
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "null cannot be cast to non-null type com.google.ai.client.generativeai.common.GenerateContentResponse"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception p0

    sget-object p1, Lcom/google/ai/client/generativeai/common/GoogleGenerativeAIException;->Companion:Lcom/google/ai/client/generativeai/common/GoogleGenerativeAIException$Companion;

    invoke-virtual {p1, p0}, Lcom/google/ai/client/generativeai/common/GoogleGenerativeAIException$Companion;->from(Ljava/lang/Throwable;)Lcom/google/ai/client/generativeai/common/GoogleGenerativeAIException;

    move-result-object p0

    throw p0
.end method

.method public final generateContentStream(Lcom/google/ai/client/generativeai/common/GenerateContentRequest;)Llu/g;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/ai/client/generativeai/common/GenerateContentRequest;",
            ")",
            "Llu/g;"
        }
    .end annotation

    const-string v0, "request"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/google/ai/client/generativeai/common/APIController;->client:Lro/d;

    iget-object v0, p0, Lcom/google/ai/client/generativeai/common/APIController;->requestOptions:Lcom/google/ai/client/generativeai/common/RequestOptions;

    invoke-virtual {v0}, Lcom/google/ai/client/generativeai/common/RequestOptions;->getEndpoint()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/google/ai/client/generativeai/common/APIController;->requestOptions:Lcom/google/ai/client/generativeai/common/RequestOptions;

    invoke-virtual {v1}, Lcom/google/ai/client/generativeai/common/RequestOptions;->getApiVersion()Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, Lcom/google/ai/client/generativeai/common/APIController;->model:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":streamGenerateContent?alt=sse"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v1, Lcom/google/ai/client/generativeai/common/APIController$generateContentStream$$inlined$postStream$1;

    const/4 v5, 0x0

    move-object v6, p0

    move-object v4, p0

    move-object v7, p1

    invoke-direct/range {v1 .. v7}, Lcom/google/ai/client/generativeai/common/APIController$generateContentStream$$inlined$postStream$1;-><init>(Lro/d;Ljava/lang/String;Lcom/google/ai/client/generativeai/common/APIController;Lxq/c;Lcom/google/ai/client/generativeai/common/APIController;Lcom/google/ai/client/generativeai/common/GenerateContentRequest;)V

    new-instance p0, Llu/d;

    invoke-direct {p0, v1}, Llu/d;-><init>(Lhr/m;)V

    new-instance p1, Lcom/google/ai/client/generativeai/common/APIController$generateContentStream$$inlined$map$1;

    invoke-direct {p1, p0}, Lcom/google/ai/client/generativeai/common/APIController$generateContentStream$$inlined$map$1;-><init>(Llu/g;)V

    new-instance p0, Lcom/google/ai/client/generativeai/common/APIController$generateContentStream$3;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/google/ai/client/generativeai/common/APIController$generateContentStream$3;-><init>(Lxq/c;)V

    new-instance v0, Llu/n;

    invoke-direct {v0, p1, p0}, Llu/n;-><init>(Llu/g;Lhr/n;)V

    return-object v0
.end method
