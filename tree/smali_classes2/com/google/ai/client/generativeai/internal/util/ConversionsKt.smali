.class public final Lcom/google/ai/client/generativeai/internal/util/ConversionsKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/ai/client/generativeai/internal/util/ConversionsKt$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0092\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0012\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003\u001a\u0013\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u0000\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u001a\u0013\u0010\u0002\u001a\u00020\u0005*\u00020\u0004H\u0000\u00a2\u0006\u0004\u0008\u0002\u0010\u0006\u001a\u0013\u0010\u0002\u001a\u00020\u0008*\u00020\u0007H\u0000\u00a2\u0006\u0004\u0008\u0002\u0010\t\u001a\u0013\u0010\u0002\u001a\u00020\u000b*\u00020\nH\u0000\u00a2\u0006\u0004\u0008\u0002\u0010\u000c\u001a\u0013\u0010\u0002\u001a\u00020\u000e*\u00020\rH\u0000\u00a2\u0006\u0004\u0008\u0002\u0010\u000f\u001a\u0013\u0010\u0002\u001a\u00020\u0011*\u00020\u0010H\u0000\u00a2\u0006\u0004\u0008\u0002\u0010\u0012\u001a\u0013\u0010\u0002\u001a\u00020\u0014*\u00020\u0013H\u0000\u00a2\u0006\u0004\u0008\u0002\u0010\u0015\u001a\u0013\u0010\u0002\u001a\u00020\u0017*\u00020\u0016H\u0000\u00a2\u0006\u0004\u0008\u0002\u0010\u0018\u001a\u0013\u0010\u0002\u001a\u00020\u001a*\u00020\u0019H\u0000\u00a2\u0006\u0004\u0008\u0002\u0010\u001b\u001a\u0013\u0010\u0002\u001a\u00020\u001d*\u00020\u001cH\u0000\u00a2\u0006\u0004\u0008\u0002\u0010\u001e\u001a\u0013\u0010!\u001a\u00020 *\u00020\u001fH\u0000\u00a2\u0006\u0004\u0008!\u0010\"\u001a\u0013\u0010\u0002\u001a\u00020$*\u00020#H\u0000\u00a2\u0006\u0004\u0008\u0002\u0010%\u001a\u001f\u0010\u0002\u001a\u00020(\"\u0004\u0008\u0000\u0010&*\u0008\u0012\u0004\u0012\u00028\u00000\'H\u0000\u00a2\u0006\u0004\u0008\u0002\u0010)\u001a\u0013\u0010\u0002\u001a\u00020+*\u00020*H\u0000\u00a2\u0006\u0004\u0008\u0002\u0010,\u001a\u0013\u0010!\u001a\u00020.*\u00020-H\u0000\u00a2\u0006\u0004\u0008!\u0010/\u001a\u0013\u0010!\u001a\u00020\u0004*\u00020\u0005H\u0000\u00a2\u0006\u0004\u0008!\u00100\u001a\u0013\u0010!\u001a\u00020\u0007*\u00020\u0008H\u0000\u00a2\u0006\u0004\u0008!\u00101\u001a\u0013\u0010!\u001a\u000203*\u000202H\u0000\u00a2\u0006\u0004\u0008!\u00104\u001a\u0013\u0010!\u001a\u000206*\u000205H\u0000\u00a2\u0006\u0004\u0008!\u00107\u001a\u0013\u0010!\u001a\u000209*\u000208H\u0000\u00a2\u0006\u0004\u0008!\u0010:\u001a\u0017\u0010!\u001a\u0004\u0018\u00010<*\u0004\u0018\u00010;H\u0000\u00a2\u0006\u0004\u0008!\u0010=\u001a\u0013\u0010!\u001a\u00020\u0010*\u00020\u0011H\u0000\u00a2\u0006\u0004\u0008!\u0010>\u001a\u0013\u0010!\u001a\u00020@*\u00020?H\u0000\u00a2\u0006\u0004\u0008!\u0010A\u001a\u0013\u0010!\u001a\u00020C*\u00020BH\u0000\u00a2\u0006\u0004\u0008!\u0010D\u001a\u0013\u0010!\u001a\u00020\u0016*\u00020\u0017H\u0000\u00a2\u0006\u0004\u0008!\u0010E\u001a\u0013\u0010!\u001a\u00020G*\u00020FH\u0000\u00a2\u0006\u0004\u0008!\u0010H\u001a\u0013\u0010!\u001a\u00020J*\u00020IH\u0000\u00a2\u0006\u0004\u0008!\u0010K\u001a\u0013\u0010!\u001a\u00020**\u00020+H\u0000\u00a2\u0006\u0004\u0008!\u0010L\u001a\u0017\u0010P\u001a\u00020O2\u0006\u0010N\u001a\u00020MH\u0002\u00a2\u0006\u0004\u0008P\u0010Q\u001a\u001f\u0010T\u001a\n S*\u0004\u0018\u00010M0M2\u0006\u0010N\u001a\u00020RH\u0002\u00a2\u0006\u0004\u0008T\u0010U\"\u0014\u0010W\u001a\u00020V8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008W\u0010X\u00a8\u0006Y"
    }
    d2 = {
        "Ly8/z;",
        "Lcom/google/ai/client/generativeai/common/RequestOptions;",
        "toInternal",
        "(Ly8/z;)Lcom/google/ai/client/generativeai/common/RequestOptions;",
        "Ly8/h;",
        "Lcom/google/ai/client/generativeai/common/shared/Content;",
        "(Ly8/h;)Lcom/google/ai/client/generativeai/common/shared/Content;",
        "Ly8/x;",
        "Lcom/google/ai/client/generativeai/common/shared/Part;",
        "(Ly8/x;)Lcom/google/ai/client/generativeai/common/shared/Part;",
        "Ly8/b0;",
        "Lcom/google/ai/client/generativeai/common/shared/SafetySetting;",
        "(Ly8/b0;)Lcom/google/ai/client/generativeai/common/shared/SafetySetting;",
        "Ly8/t;",
        "Lcom/google/ai/client/generativeai/common/client/GenerationConfig;",
        "(Ly8/t;)Lcom/google/ai/client/generativeai/common/client/GenerationConfig;",
        "Ly8/u;",
        "Lcom/google/ai/client/generativeai/common/shared/HarmCategory;",
        "(Ly8/u;)Lcom/google/ai/client/generativeai/common/shared/HarmCategory;",
        "Ly8/c;",
        "Lcom/google/ai/client/generativeai/common/shared/HarmBlockThreshold;",
        "(Ly8/c;)Lcom/google/ai/client/generativeai/common/shared/HarmBlockThreshold;",
        "Ly8/k;",
        "Lcom/google/ai/client/generativeai/common/shared/Outcome;",
        "(Ly8/k;)Lcom/google/ai/client/generativeai/common/shared/Outcome;",
        "Ly8/e0;",
        "Lcom/google/ai/client/generativeai/common/client/Tool;",
        "(Ly8/e0;)Lcom/google/ai/client/generativeai/common/client/Tool;",
        "Ly8/f0;",
        "Lcom/google/ai/client/generativeai/common/client/ToolConfig;",
        "(Ly8/f0;)Lcom/google/ai/client/generativeai/common/client/ToolConfig;",
        "Lcom/google/ai/client/generativeai/common/UsageMetadata;",
        "Ly8/g0;",
        "toPublic",
        "(Lcom/google/ai/client/generativeai/common/UsageMetadata;)Ly8/g0;",
        "Ly8/o;",
        "Lcom/google/ai/client/generativeai/common/client/FunctionDeclaration;",
        "(Ly8/o;)Lcom/google/ai/client/generativeai/common/client/FunctionDeclaration;",
        "T",
        "Ly8/c0;",
        "Lcom/google/ai/client/generativeai/common/client/Schema;",
        "(Ly8/c0;)Lcom/google/ai/client/generativeai/common/client/Schema;",
        "Lorg/json/JSONObject;",
        "Lwu/a0;",
        "(Lorg/json/JSONObject;)Lwu/a0;",
        "Lcom/google/ai/client/generativeai/common/server/Candidate;",
        "Ly8/d;",
        "(Lcom/google/ai/client/generativeai/common/server/Candidate;)Ly8/d;",
        "(Lcom/google/ai/client/generativeai/common/shared/Content;)Ly8/h;",
        "(Lcom/google/ai/client/generativeai/common/shared/Part;)Ly8/x;",
        "Lcom/google/ai/client/generativeai/common/server/CitationSources;",
        "Ly8/e;",
        "(Lcom/google/ai/client/generativeai/common/server/CitationSources;)Ly8/e;",
        "Lcom/google/ai/client/generativeai/common/server/SafetyRating;",
        "Ly8/a0;",
        "(Lcom/google/ai/client/generativeai/common/server/SafetyRating;)Ly8/a0;",
        "Lcom/google/ai/client/generativeai/common/server/PromptFeedback;",
        "Ly8/y;",
        "(Lcom/google/ai/client/generativeai/common/server/PromptFeedback;)Ly8/y;",
        "Lcom/google/ai/client/generativeai/common/server/FinishReason;",
        "Ly8/m;",
        "(Lcom/google/ai/client/generativeai/common/server/FinishReason;)Ly8/m;",
        "(Lcom/google/ai/client/generativeai/common/shared/HarmCategory;)Ly8/u;",
        "Lcom/google/ai/client/generativeai/common/server/HarmProbability;",
        "Ly8/v;",
        "(Lcom/google/ai/client/generativeai/common/server/HarmProbability;)Ly8/v;",
        "Lcom/google/ai/client/generativeai/common/server/BlockReason;",
        "Ly8/b;",
        "(Lcom/google/ai/client/generativeai/common/server/BlockReason;)Ly8/b;",
        "(Lcom/google/ai/client/generativeai/common/shared/Outcome;)Ly8/k;",
        "Lcom/google/ai/client/generativeai/common/GenerateContentResponse;",
        "Ly8/s;",
        "(Lcom/google/ai/client/generativeai/common/GenerateContentResponse;)Ly8/s;",
        "Lcom/google/ai/client/generativeai/common/CountTokensResponse;",
        "Ly8/i;",
        "(Lcom/google/ai/client/generativeai/common/CountTokensResponse;)Ly8/i;",
        "(Lwu/a0;)Lorg/json/JSONObject;",
        "Landroid/graphics/Bitmap;",
        "input",
        "",
        "encodeBitmapToBase64Png",
        "(Landroid/graphics/Bitmap;)Ljava/lang/String;",
        "",
        "kotlin.jvm.PlatformType",
        "decodeBitmapFromImage",
        "([B)Landroid/graphics/Bitmap;",
        "",
        "BASE_64_FLAGS",
        "I",
        "generativeai_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final BASE_64_FLAGS:I = 0x2


# direct methods
.method private static final decodeBitmapFromImage([B)Landroid/graphics/Bitmap;
    .locals 2

    const/4 v0, 0x0

    array-length v1, p0

    invoke-static {p0, v0, v1}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method private static final encodeBitmapToBase64Png(Landroid/graphics/Bitmap;)Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v2, 0x50

    invoke-virtual {p0, v1, v2, v0}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    const/4 v0, 0x2

    invoke-static {p0, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p0

    const-string v0, "encodeToString(it.toByteArray(), BASE_64_FLAGS)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static final toInternal(Ly8/z;)Lcom/google/ai/client/generativeai/common/RequestOptions;
    .locals 1

    .line 1
    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static final toInternal(Ly8/o;)Lcom/google/ai/client/generativeai/common/client/FunctionDeclaration;
    .locals 1

    .line 2
    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static final toInternal(Ly8/t;)Lcom/google/ai/client/generativeai/common/client/GenerationConfig;
    .locals 1

    .line 3
    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static final toInternal(Ly8/c0;)Lcom/google/ai/client/generativeai/common/client/Schema;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ly8/c0;",
            ")",
            "Lcom/google/ai/client/generativeai/common/client/Schema;"
        }
    .end annotation

    .line 4
    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static final toInternal(Ly8/e0;)Lcom/google/ai/client/generativeai/common/client/Tool;
    .locals 1

    .line 5
    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static final toInternal(Ly8/f0;)Lcom/google/ai/client/generativeai/common/client/ToolConfig;
    .locals 1

    .line 6
    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static final toInternal(Ly8/h;)Lcom/google/ai/client/generativeai/common/shared/Content;
    .locals 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    iget-object v0, p0, Ly8/h;->a:Ljava/lang/String;

    .line 9
    iget-object p0, p0, Ly8/h;->b:Ljava/util/ArrayList;

    .line 10
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p0, v2}, Landroidx/lifecycle/q1;->n(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 11
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 12
    check-cast v2, Ly8/x;

    .line 13
    invoke-static {v2}, Lcom/google/ai/client/generativeai/internal/util/ConversionsKt;->toInternal(Ly8/x;)Lcom/google/ai/client/generativeai/common/shared/Part;

    move-result-object v2

    .line 14
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 15
    :cond_0
    new-instance p0, Lcom/google/ai/client/generativeai/common/shared/Content;

    invoke-direct {p0, v0, v1}, Lcom/google/ai/client/generativeai/common/shared/Content;-><init>(Ljava/lang/String;Ljava/util/List;)V

    return-object p0
.end method

.method public static final toInternal(Ly8/c;)Lcom/google/ai/client/generativeai/common/shared/HarmBlockThreshold;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_4

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-ne p0, v0, :cond_0

    .line 72
    sget-object p0, Lcom/google/ai/client/generativeai/common/shared/HarmBlockThreshold;->BLOCK_NONE:Lcom/google/ai/client/generativeai/common/shared/HarmBlockThreshold;

    return-object p0

    .line 73
    :cond_0
    new-instance p0, Landroidx/datastore/preferences/protobuf/e1;

    const/4 v0, 0x0

    const/16 v1, 0xd

    .line 74
    invoke-direct {p0, v0, v1}, Landroidx/datastore/preferences/protobuf/e1;-><init>(ZI)V

    .line 75
    throw p0

    .line 76
    :cond_1
    sget-object p0, Lcom/google/ai/client/generativeai/common/shared/HarmBlockThreshold;->BLOCK_ONLY_HIGH:Lcom/google/ai/client/generativeai/common/shared/HarmBlockThreshold;

    return-object p0

    .line 77
    :cond_2
    sget-object p0, Lcom/google/ai/client/generativeai/common/shared/HarmBlockThreshold;->BLOCK_MEDIUM_AND_ABOVE:Lcom/google/ai/client/generativeai/common/shared/HarmBlockThreshold;

    return-object p0

    .line 78
    :cond_3
    sget-object p0, Lcom/google/ai/client/generativeai/common/shared/HarmBlockThreshold;->BLOCK_LOW_AND_ABOVE:Lcom/google/ai/client/generativeai/common/shared/HarmBlockThreshold;

    return-object p0

    .line 79
    :cond_4
    sget-object p0, Lcom/google/ai/client/generativeai/common/shared/HarmBlockThreshold;->UNSPECIFIED:Lcom/google/ai/client/generativeai/common/shared/HarmBlockThreshold;

    return-object p0
.end method

.method public static final toInternal(Ly8/u;)Lcom/google/ai/client/generativeai/common/shared/HarmCategory;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_4

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-ne p0, v0, :cond_0

    .line 63
    sget-object p0, Lcom/google/ai/client/generativeai/common/shared/HarmCategory;->DANGEROUS_CONTENT:Lcom/google/ai/client/generativeai/common/shared/HarmCategory;

    return-object p0

    .line 64
    :cond_0
    new-instance p0, Landroidx/datastore/preferences/protobuf/e1;

    const/4 v0, 0x0

    const/16 v1, 0xd

    .line 65
    invoke-direct {p0, v0, v1}, Landroidx/datastore/preferences/protobuf/e1;-><init>(ZI)V

    .line 66
    throw p0

    .line 67
    :cond_1
    sget-object p0, Lcom/google/ai/client/generativeai/common/shared/HarmCategory;->SEXUALLY_EXPLICIT:Lcom/google/ai/client/generativeai/common/shared/HarmCategory;

    return-object p0

    .line 68
    :cond_2
    sget-object p0, Lcom/google/ai/client/generativeai/common/shared/HarmCategory;->HATE_SPEECH:Lcom/google/ai/client/generativeai/common/shared/HarmCategory;

    return-object p0

    .line 69
    :cond_3
    sget-object p0, Lcom/google/ai/client/generativeai/common/shared/HarmCategory;->HARASSMENT:Lcom/google/ai/client/generativeai/common/shared/HarmCategory;

    return-object p0

    .line 70
    :cond_4
    sget-object p0, Lcom/google/ai/client/generativeai/common/shared/HarmCategory;->UNKNOWN:Lcom/google/ai/client/generativeai/common/shared/HarmCategory;

    return-object p0
.end method

.method public static final toInternal(Ly8/k;)Lcom/google/ai/client/generativeai/common/shared/Outcome;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_3

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    .line 81
    sget-object p0, Lcom/google/ai/client/generativeai/common/shared/Outcome;->OUTCOME_DEADLINE_EXCEEDED:Lcom/google/ai/client/generativeai/common/shared/Outcome;

    return-object p0

    :cond_0
    new-instance p0, Landroidx/datastore/preferences/protobuf/e1;

    const/4 v0, 0x0

    const/16 v1, 0xd

    .line 82
    invoke-direct {p0, v0, v1}, Landroidx/datastore/preferences/protobuf/e1;-><init>(ZI)V

    .line 83
    throw p0

    .line 84
    :cond_1
    sget-object p0, Lcom/google/ai/client/generativeai/common/shared/Outcome;->OUTCOME_FAILED:Lcom/google/ai/client/generativeai/common/shared/Outcome;

    return-object p0

    .line 85
    :cond_2
    sget-object p0, Lcom/google/ai/client/generativeai/common/shared/Outcome;->OUTCOME_OK:Lcom/google/ai/client/generativeai/common/shared/Outcome;

    return-object p0

    .line 86
    :cond_3
    sget-object p0, Lcom/google/ai/client/generativeai/common/shared/Outcome;->UNSPECIFIED:Lcom/google/ai/client/generativeai/common/shared/Outcome;

    return-object p0
.end method

.method public static final toInternal(Ly8/x;)Lcom/google/ai/client/generativeai/common/shared/Part;
    .locals 4

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    instance-of v0, p0, Ly8/d0;

    if-eqz v0, :cond_0

    new-instance v0, Lcom/google/ai/client/generativeai/common/shared/TextPart;

    check-cast p0, Ly8/d0;

    .line 17
    iget-object p0, p0, Ly8/d0;->a:Ljava/lang/String;

    .line 18
    invoke-direct {v0, p0}, Lcom/google/ai/client/generativeai/common/shared/TextPart;-><init>(Ljava/lang/String;)V

    return-object v0

    .line 19
    :cond_0
    instance-of v0, p0, Ly8/w;

    if-eqz v0, :cond_1

    new-instance v0, Lcom/google/ai/client/generativeai/common/shared/BlobPart;

    new-instance v1, Lcom/google/ai/client/generativeai/common/shared/Blob;

    check-cast p0, Ly8/w;

    .line 20
    iget-object p0, p0, Ly8/w;->a:Landroid/graphics/Bitmap;

    .line 21
    invoke-static {p0}, Lcom/google/ai/client/generativeai/internal/util/ConversionsKt;->encodeBitmapToBase64Png(Landroid/graphics/Bitmap;)Ljava/lang/String;

    move-result-object p0

    const-string v2, "image/jpeg"

    invoke-direct {v1, v2, p0}, Lcom/google/ai/client/generativeai/common/shared/Blob;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/google/ai/client/generativeai/common/shared/BlobPart;-><init>(Lcom/google/ai/client/generativeai/common/shared/Blob;)V

    return-object v0

    .line 22
    :cond_1
    instance-of v0, p0, Ly8/a;

    if-eqz v0, :cond_2

    .line 23
    new-instance v0, Lcom/google/ai/client/generativeai/common/shared/BlobPart;

    new-instance v1, Lcom/google/ai/client/generativeai/common/shared/Blob;

    check-cast p0, Ly8/a;

    .line 24
    iget-object v2, p0, Ly8/a;->a:Ljava/lang/String;

    .line 25
    iget-object p0, p0, Ly8/a;->b:[B

    const/4 v3, 0x2

    .line 26
    invoke-static {p0, v3}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p0

    const-string v3, "encodeToString(blob, BASE_64_FLAGS)"

    invoke-static {p0, v3}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v2, p0}, Lcom/google/ai/client/generativeai/common/shared/Blob;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/google/ai/client/generativeai/common/shared/BlobPart;-><init>(Lcom/google/ai/client/generativeai/common/shared/Blob;)V

    return-object v0

    .line 27
    :cond_2
    instance-of v0, p0, Ly8/n;

    if-eqz v0, :cond_3

    .line 28
    new-instance v0, Lcom/google/ai/client/generativeai/common/shared/FunctionCallPart;

    new-instance v1, Lcom/google/ai/client/generativeai/common/shared/FunctionCall;

    check-cast p0, Ly8/n;

    .line 29
    iget-object v2, p0, Ly8/n;->a:Ljava/lang/String;

    .line 30
    iget-object p0, p0, Ly8/n;->b:Ljava/util/Map;

    .line 31
    invoke-direct {v1, v2, p0}, Lcom/google/ai/client/generativeai/common/shared/FunctionCall;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-direct {v0, v1}, Lcom/google/ai/client/generativeai/common/shared/FunctionCallPart;-><init>(Lcom/google/ai/client/generativeai/common/shared/FunctionCall;)V

    return-object v0

    .line 32
    :cond_3
    instance-of v0, p0, Ly8/p;

    if-eqz v0, :cond_4

    .line 33
    new-instance v0, Lcom/google/ai/client/generativeai/common/shared/FunctionResponsePart;

    new-instance v1, Lcom/google/ai/client/generativeai/common/shared/FunctionResponse;

    check-cast p0, Ly8/p;

    .line 34
    iget-object v2, p0, Ly8/p;->a:Ljava/lang/String;

    .line 35
    iget-object p0, p0, Ly8/p;->b:Lorg/json/JSONObject;

    .line 36
    invoke-static {p0}, Lcom/google/ai/client/generativeai/internal/util/ConversionsKt;->toInternal(Lorg/json/JSONObject;)Lwu/a0;

    move-result-object p0

    invoke-direct {v1, v2, p0}, Lcom/google/ai/client/generativeai/common/shared/FunctionResponse;-><init>(Ljava/lang/String;Lwu/a0;)V

    invoke-direct {v0, v1}, Lcom/google/ai/client/generativeai/common/shared/FunctionResponsePart;-><init>(Lcom/google/ai/client/generativeai/common/shared/FunctionResponse;)V

    return-object v0

    .line 37
    :cond_4
    instance-of v0, p0, Ly8/l;

    if-eqz v0, :cond_5

    .line 38
    new-instance v0, Lcom/google/ai/client/generativeai/common/shared/FileDataPart;

    check-cast p0, Ly8/l;

    .line 39
    iget-object v1, p0, Ly8/l;->a:Ljava/lang/String;

    .line 40
    iget-object p0, p0, Ly8/l;->b:Ljava/lang/String;

    .line 41
    new-instance v2, Lcom/google/ai/client/generativeai/common/shared/FileData;

    invoke-direct {v2, p0, v1}, Lcom/google/ai/client/generativeai/common/shared/FileData;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v0, v2}, Lcom/google/ai/client/generativeai/common/shared/FileDataPart;-><init>(Lcom/google/ai/client/generativeai/common/shared/FileData;)V

    return-object v0

    .line 42
    :cond_5
    instance-of v0, p0, Ly8/j;

    if-eqz v0, :cond_6

    .line 43
    new-instance v0, Lcom/google/ai/client/generativeai/common/shared/ExecutableCodePart;

    new-instance v1, Lcom/google/ai/client/generativeai/common/shared/ExecutableCode;

    check-cast p0, Ly8/j;

    .line 44
    iget-object v2, p0, Ly8/j;->a:Ljava/lang/String;

    .line 45
    iget-object p0, p0, Ly8/j;->b:Ljava/lang/String;

    .line 46
    invoke-direct {v1, v2, p0}, Lcom/google/ai/client/generativeai/common/shared/ExecutableCode;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/google/ai/client/generativeai/common/shared/ExecutableCodePart;-><init>(Lcom/google/ai/client/generativeai/common/shared/ExecutableCode;)V

    return-object v0

    .line 47
    :cond_6
    instance-of v0, p0, Ly8/f;

    if-eqz v0, :cond_7

    .line 48
    new-instance v0, Lcom/google/ai/client/generativeai/common/shared/CodeExecutionResultPart;

    new-instance v1, Lcom/google/ai/client/generativeai/common/shared/CodeExecutionResult;

    check-cast p0, Ly8/f;

    .line 49
    iget-object v2, p0, Ly8/f;->a:Ly8/k;

    .line 50
    invoke-static {v2}, Lcom/google/ai/client/generativeai/internal/util/ConversionsKt;->toInternal(Ly8/k;)Lcom/google/ai/client/generativeai/common/shared/Outcome;

    move-result-object v2

    .line 51
    iget-object p0, p0, Ly8/f;->b:Ljava/lang/String;

    .line 52
    invoke-direct {v1, v2, p0}, Lcom/google/ai/client/generativeai/common/shared/CodeExecutionResult;-><init>(Lcom/google/ai/client/generativeai/common/shared/Outcome;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/google/ai/client/generativeai/common/shared/CodeExecutionResultPart;-><init>(Lcom/google/ai/client/generativeai/common/shared/CodeExecutionResult;)V

    return-object v0

    .line 53
    :cond_7
    new-instance v0, Landroidx/datastore/preferences/protobuf/e1;

    .line 54
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    const-string v1, "The given subclass of Part ("

    const-string v2, ") is not supported in the serialization yet."

    .line 55
    invoke-static {v1, p0, v2}, Landroidx/activity/b;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 56
    invoke-direct {v0, p0}, Landroidx/datastore/preferences/protobuf/e1;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final toInternal(Ly8/b0;)Lcom/google/ai/client/generativeai/common/shared/SafetySetting;
    .locals 1

    .line 7
    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static final toInternal(Lorg/json/JSONObject;)Lwu/a0;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    sget-object v0, Lwu/d;->d:Lwu/c;

    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "toString()"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lwu/a0;->Companion:Lwu/z;

    invoke-virtual {v1}, Lwu/z;->serializer()Lru/b;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Lwu/d;->a(Ljava/lang/String;Lru/b;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwu/a0;

    return-object p0
.end method

.method public static final toPublic(Lwu/a0;)Lorg/json/JSONObject;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140
    new-instance v0, Lorg/json/JSONObject;

    invoke-virtual {p0}, Lwu/a0;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static final toPublic(Lcom/google/ai/client/generativeai/common/server/SafetyRating;)Ly8/a0;
    .locals 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    new-instance v0, Ly8/a0;

    invoke-virtual {p0}, Lcom/google/ai/client/generativeai/common/server/SafetyRating;->getCategory()Lcom/google/ai/client/generativeai/common/shared/HarmCategory;

    move-result-object v1

    invoke-static {v1}, Lcom/google/ai/client/generativeai/internal/util/ConversionsKt;->toPublic(Lcom/google/ai/client/generativeai/common/shared/HarmCategory;)Ly8/u;

    move-result-object v1

    invoke-virtual {p0}, Lcom/google/ai/client/generativeai/common/server/SafetyRating;->getProbability()Lcom/google/ai/client/generativeai/common/server/HarmProbability;

    move-result-object p0

    invoke-static {p0}, Lcom/google/ai/client/generativeai/internal/util/ConversionsKt;->toPublic(Lcom/google/ai/client/generativeai/common/server/HarmProbability;)Ly8/v;

    move-result-object p0

    .line 75
    const-string v2, "category"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "probability"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public static final toPublic(Lcom/google/ai/client/generativeai/common/server/BlockReason;)Ly8/b;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    sget-object v0, Lcom/google/ai/client/generativeai/internal/util/ConversionsKt$WhenMappings;->$EnumSwitchMapping$7:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-ne p0, v0, :cond_0

    .line 115
    sget-object p0, Ly8/b;->d:Ly8/b;

    return-object p0

    :cond_0
    new-instance p0, Landroidx/datastore/preferences/protobuf/e1;

    const/4 v0, 0x0

    const/16 v1, 0xd

    .line 116
    invoke-direct {p0, v0, v1}, Landroidx/datastore/preferences/protobuf/e1;-><init>(ZI)V

    .line 117
    throw p0

    .line 118
    :cond_1
    sget-object p0, Ly8/b;->n:Ly8/b;

    return-object p0

    .line 119
    :cond_2
    sget-object p0, Ly8/b;->k:Ly8/b;

    return-object p0

    .line 120
    :cond_3
    sget-object p0, Ly8/b;->e:Ly8/b;

    return-object p0
.end method

.method public static final toPublic(Lcom/google/ai/client/generativeai/common/server/Candidate;)Ly8/d;
    .locals 6

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-virtual {p0}, Lcom/google/ai/client/generativeai/common/server/Candidate;->getSafetyRatings()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    const/16 v2, 0xa

    if-eqz v0, :cond_0

    .line 4
    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v0, v2}, Landroidx/lifecycle/q1;->n(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 5
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 6
    check-cast v4, Lcom/google/ai/client/generativeai/common/server/SafetyRating;

    .line 7
    invoke-static {v4}, Lcom/google/ai/client/generativeai/internal/util/ConversionsKt;->toPublic(Lcom/google/ai/client/generativeai/common/server/SafetyRating;)Ly8/a0;

    move-result-object v4

    .line 8
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    move-object v3, v1

    .line 9
    :cond_1
    sget-object v0, Luq/r;->d:Luq/r;

    if-nez v3, :cond_2

    move-object v3, v0

    .line 10
    :cond_2
    invoke-virtual {p0}, Lcom/google/ai/client/generativeai/common/server/Candidate;->getCitationMetadata()Lcom/google/ai/client/generativeai/common/server/CitationMetadata;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lcom/google/ai/client/generativeai/common/server/CitationMetadata;->getCitationSources()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_3

    .line 11
    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v4, v2}, Landroidx/lifecycle/q1;->n(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 12
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 13
    check-cast v4, Lcom/google/ai/client/generativeai/common/server/CitationSources;

    .line 14
    invoke-static {v4}, Lcom/google/ai/client/generativeai/internal/util/ConversionsKt;->toPublic(Lcom/google/ai/client/generativeai/common/server/CitationSources;)Ly8/e;

    move-result-object v4

    .line 15
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    if-nez v1, :cond_4

    goto :goto_2

    :cond_4
    move-object v0, v1

    .line 16
    :goto_2
    invoke-virtual {p0}, Lcom/google/ai/client/generativeai/common/server/Candidate;->getFinishReason()Lcom/google/ai/client/generativeai/common/server/FinishReason;

    move-result-object v1

    invoke-static {v1}, Lcom/google/ai/client/generativeai/internal/util/ConversionsKt;->toPublic(Lcom/google/ai/client/generativeai/common/server/FinishReason;)Ly8/m;

    .line 17
    new-instance v1, Ly8/d;

    .line 18
    invoke-virtual {p0}, Lcom/google/ai/client/generativeai/common/server/Candidate;->getContent()Lcom/google/ai/client/generativeai/common/shared/Content;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-static {p0}, Lcom/google/ai/client/generativeai/internal/util/ConversionsKt;->toPublic(Lcom/google/ai/client/generativeai/common/shared/Content;)Ly8/h;

    move-result-object p0

    if-nez p0, :cond_6

    :cond_5
    sget-object p0, Lcom/google/ai/client/generativeai/internal/util/ConversionsKt$toPublic$1;->INSTANCE:Lcom/google/ai/client/generativeai/internal/util/ConversionsKt$toPublic$1;

    .line 19
    const-string v2, "init"

    invoke-static {p0, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    new-instance v2, Ly8/g;

    .line 21
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 22
    const-string v4, "user"

    iput-object v4, v2, Ly8/g;->a:Ljava/lang/String;

    .line 23
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 24
    const-string v5, "model"

    iput-object v5, v2, Ly8/g;->a:Ljava/lang/String;

    .line 25
    invoke-interface {p0, v2}, Lhr/j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    new-instance p0, Ly8/h;

    iget-object v2, v2, Ly8/g;->a:Ljava/lang/String;

    invoke-direct {p0, v2, v4}, Ly8/h;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 27
    :cond_6
    invoke-direct {v1, p0, v3, v0}, Ly8/d;-><init>(Ly8/h;Ljava/util/List;Ljava/util/List;)V

    return-object v1
.end method

.method public static final toPublic(Lcom/google/ai/client/generativeai/common/server/CitationSources;)Ly8/e;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    new-instance v0, Ly8/e;

    invoke-virtual {p0}, Lcom/google/ai/client/generativeai/common/server/CitationSources;->getStartIndex()I

    invoke-virtual {p0}, Lcom/google/ai/client/generativeai/common/server/CitationSources;->getEndIndex()I

    invoke-virtual {p0}, Lcom/google/ai/client/generativeai/common/server/CitationSources;->getUri()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/google/ai/client/generativeai/common/server/CitationSources;->getLicense()Ljava/lang/String;

    .line 72
    const-string p0, "uri"

    invoke-static {v1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public static final toPublic(Lcom/google/ai/client/generativeai/common/UsageMetadata;)Ly8/g0;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Ly8/g0;

    invoke-virtual {p0}, Lcom/google/ai/client/generativeai/common/UsageMetadata;->getPromptTokenCount()Ljava/lang/Integer;

    invoke-virtual {p0}, Lcom/google/ai/client/generativeai/common/UsageMetadata;->getCandidatesTokenCount()Ljava/lang/Integer;

    invoke-virtual {p0}, Lcom/google/ai/client/generativeai/common/UsageMetadata;->getTotalTokenCount()Ljava/lang/Integer;

    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public static final toPublic(Lcom/google/ai/client/generativeai/common/shared/Content;)Ly8/h;
    .locals 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    invoke-virtual {p0}, Lcom/google/ai/client/generativeai/common/shared/Content;->getRole()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/google/ai/client/generativeai/common/shared/Content;->getParts()Ljava/util/List;

    move-result-object p0

    .line 29
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p0, v2}, Landroidx/lifecycle/q1;->n(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 30
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 31
    check-cast v2, Lcom/google/ai/client/generativeai/common/shared/Part;

    .line 32
    invoke-static {v2}, Lcom/google/ai/client/generativeai/internal/util/ConversionsKt;->toPublic(Lcom/google/ai/client/generativeai/common/shared/Part;)Ly8/x;

    move-result-object v2

    .line 33
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 34
    :cond_0
    new-instance p0, Ly8/h;

    invoke-direct {p0, v0, v1}, Ly8/h;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    return-object p0
.end method

.method public static final toPublic(Lcom/google/ai/client/generativeai/common/CountTokensResponse;)Ly8/i;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138
    new-instance v0, Ly8/i;

    invoke-virtual {p0}, Lcom/google/ai/client/generativeai/common/CountTokensResponse;->getTotalTokens()I

    .line 139
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public static final toPublic(Lcom/google/ai/client/generativeai/common/shared/Outcome;)Ly8/k;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    sget-object v0, Lcom/google/ai/client/generativeai/internal/util/ConversionsKt$WhenMappings;->$EnumSwitchMapping$8:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-ne p0, v0, :cond_0

    .line 122
    sget-object p0, Ly8/k;->n:Ly8/k;

    return-object p0

    :cond_0
    new-instance p0, Landroidx/datastore/preferences/protobuf/e1;

    const/4 v0, 0x0

    const/16 v1, 0xd

    .line 123
    invoke-direct {p0, v0, v1}, Landroidx/datastore/preferences/protobuf/e1;-><init>(ZI)V

    .line 124
    throw p0

    .line 125
    :cond_1
    sget-object p0, Ly8/k;->k:Ly8/k;

    return-object p0

    .line 126
    :cond_2
    sget-object p0, Ly8/k;->e:Ly8/k;

    return-object p0

    .line 127
    :cond_3
    sget-object p0, Ly8/k;->d:Ly8/k;

    return-object p0
.end method

.method public static final toPublic(Lcom/google/ai/client/generativeai/common/server/FinishReason;)Ly8/m;
    .locals 2

    if-nez p0, :cond_0

    const/4 p0, -0x1

    goto :goto_0

    .line 87
    :cond_0
    sget-object v0, Lcom/google/ai/client/generativeai/internal/util/ConversionsKt$WhenMappings;->$EnumSwitchMapping$4:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    :goto_0
    packed-switch p0, :pswitch_data_0

    .line 88
    :pswitch_0
    new-instance p0, Landroidx/datastore/preferences/protobuf/e1;

    const/4 v0, 0x0

    const/16 v1, 0xd

    .line 89
    invoke-direct {p0, v0, v1}, Landroidx/datastore/preferences/protobuf/e1;-><init>(ZI)V

    .line 90
    throw p0

    :pswitch_1
    sget-object p0, Ly8/m;->d:Ly8/m;

    return-object p0

    .line 91
    :pswitch_2
    sget-object p0, Ly8/m;->e:Ly8/m;

    return-object p0

    .line 92
    :pswitch_3
    sget-object p0, Ly8/m;->r:Ly8/m;

    return-object p0

    .line 93
    :pswitch_4
    sget-object p0, Ly8/m;->k:Ly8/m;

    return-object p0

    .line 94
    :pswitch_5
    sget-object p0, Ly8/m;->p:Ly8/m;

    return-object p0

    .line 95
    :pswitch_6
    sget-object p0, Ly8/m;->q:Ly8/m;

    return-object p0

    .line 96
    :pswitch_7
    sget-object p0, Ly8/m;->n:Ly8/m;

    return-object p0

    :pswitch_8
    const/4 p0, 0x0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_8
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static final toPublic(Lcom/google/ai/client/generativeai/common/GenerateContentResponse;)Ly8/s;
    .locals 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 128
    invoke-virtual {p0}, Lcom/google/ai/client/generativeai/common/GenerateContentResponse;->getCandidates()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 129
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Landroidx/lifecycle/q1;->n(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 130
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 131
    check-cast v2, Lcom/google/ai/client/generativeai/common/server/Candidate;

    .line 132
    invoke-static {v2}, Lcom/google/ai/client/generativeai/internal/util/ConversionsKt;->toPublic(Lcom/google/ai/client/generativeai/common/server/Candidate;)Ly8/d;

    move-result-object v2

    .line 133
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    if-nez v1, :cond_2

    .line 134
    sget-object v1, Luq/r;->d:Luq/r;

    .line 135
    :cond_2
    invoke-virtual {p0}, Lcom/google/ai/client/generativeai/common/GenerateContentResponse;->getPromptFeedback()Lcom/google/ai/client/generativeai/common/server/PromptFeedback;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/google/ai/client/generativeai/internal/util/ConversionsKt;->toPublic(Lcom/google/ai/client/generativeai/common/server/PromptFeedback;)Ly8/y;

    .line 136
    :cond_3
    invoke-virtual {p0}, Lcom/google/ai/client/generativeai/common/GenerateContentResponse;->getUsageMetadata()Lcom/google/ai/client/generativeai/common/UsageMetadata;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-static {p0}, Lcom/google/ai/client/generativeai/internal/util/ConversionsKt;->toPublic(Lcom/google/ai/client/generativeai/common/UsageMetadata;)Ly8/g0;

    .line 137
    :cond_4
    new-instance p0, Ly8/s;

    invoke-direct {p0, v1}, Ly8/s;-><init>(Ljava/util/List;)V

    return-object p0
.end method

.method public static final toPublic(Lcom/google/ai/client/generativeai/common/shared/HarmCategory;)Ly8/u;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    sget-object v0, Lcom/google/ai/client/generativeai/internal/util/ConversionsKt$WhenMappings;->$EnumSwitchMapping$5:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_4

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

    if-ne p0, v0, :cond_0

    .line 98
    sget-object p0, Ly8/u;->d:Ly8/u;

    return-object p0

    :cond_0
    new-instance p0, Landroidx/datastore/preferences/protobuf/e1;

    const/4 v0, 0x0

    const/16 v1, 0xd

    .line 99
    invoke-direct {p0, v0, v1}, Landroidx/datastore/preferences/protobuf/e1;-><init>(ZI)V

    .line 100
    throw p0

    .line 101
    :cond_1
    sget-object p0, Ly8/u;->p:Ly8/u;

    return-object p0

    .line 102
    :cond_2
    sget-object p0, Ly8/u;->n:Ly8/u;

    return-object p0

    .line 103
    :cond_3
    sget-object p0, Ly8/u;->k:Ly8/u;

    return-object p0

    .line 104
    :cond_4
    sget-object p0, Ly8/u;->e:Ly8/u;

    return-object p0
.end method

.method public static final toPublic(Lcom/google/ai/client/generativeai/common/server/HarmProbability;)Ly8/v;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    sget-object v0, Lcom/google/ai/client/generativeai/internal/util/ConversionsKt$WhenMappings;->$EnumSwitchMapping$6:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    packed-switch p0, :pswitch_data_0

    .line 106
    new-instance p0, Landroidx/datastore/preferences/protobuf/e1;

    const/4 v0, 0x0

    const/16 v1, 0xd

    .line 107
    invoke-direct {p0, v0, v1}, Landroidx/datastore/preferences/protobuf/e1;-><init>(ZI)V

    .line 108
    throw p0

    :pswitch_0
    sget-object p0, Ly8/v;->d:Ly8/v;

    return-object p0

    .line 109
    :pswitch_1
    sget-object p0, Ly8/v;->e:Ly8/v;

    return-object p0

    .line 110
    :pswitch_2
    sget-object p0, Ly8/v;->k:Ly8/v;

    return-object p0

    .line 111
    :pswitch_3
    sget-object p0, Ly8/v;->n:Ly8/v;

    return-object p0

    .line 112
    :pswitch_4
    sget-object p0, Ly8/v;->p:Ly8/v;

    return-object p0

    .line 113
    :pswitch_5
    sget-object p0, Ly8/v;->q:Ly8/v;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final toPublic(Lcom/google/ai/client/generativeai/common/shared/Part;)Ly8/x;
    .locals 4

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    instance-of v0, p0, Lcom/google/ai/client/generativeai/common/shared/TextPart;

    if-eqz v0, :cond_0

    new-instance v0, Ly8/d0;

    check-cast p0, Lcom/google/ai/client/generativeai/common/shared/TextPart;

    invoke-virtual {p0}, Lcom/google/ai/client/generativeai/common/shared/TextPart;->getText()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ly8/d0;-><init>(Ljava/lang/String;)V

    return-object v0

    .line 36
    :cond_0
    instance-of v0, p0, Lcom/google/ai/client/generativeai/common/shared/BlobPart;

    if-eqz v0, :cond_2

    .line 37
    check-cast p0, Lcom/google/ai/client/generativeai/common/shared/BlobPart;

    invoke-virtual {p0}, Lcom/google/ai/client/generativeai/common/shared/BlobPart;->getInlineData()Lcom/google/ai/client/generativeai/common/shared/Blob;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/ai/client/generativeai/common/shared/Blob;->getData()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    invoke-static {v0, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v0

    .line 38
    invoke-virtual {p0}, Lcom/google/ai/client/generativeai/common/shared/BlobPart;->getInlineData()Lcom/google/ai/client/generativeai/common/shared/Blob;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/ai/client/generativeai/common/shared/Blob;->getMimeType()Ljava/lang/String;

    move-result-object v1

    const-string v2, "image"

    const/4 v3, 0x0

    .line 39
    invoke-static {v1, v2, v3}, Lfu/v;->E0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    .line 40
    const-string v2, "data"

    if-eqz v1, :cond_1

    .line 41
    new-instance p0, Ly8/w;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/google/ai/client/generativeai/internal/util/ConversionsKt;->decodeBitmapFromImage([B)Landroid/graphics/Bitmap;

    move-result-object v0

    const-string v1, "decodeBitmapFromImage(data)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Ly8/w;-><init>(Landroid/graphics/Bitmap;)V

    return-object p0

    .line 42
    :cond_1
    new-instance v1, Ly8/a;

    invoke-virtual {p0}, Lcom/google/ai/client/generativeai/common/shared/BlobPart;->getInlineData()Lcom/google/ai/client/generativeai/common/shared/Blob;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/ai/client/generativeai/common/shared/Blob;->getMimeType()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, p0, v0}, Ly8/a;-><init>(Ljava/lang/String;[B)V

    return-object v1

    .line 43
    :cond_2
    instance-of v0, p0, Lcom/google/ai/client/generativeai/common/shared/FunctionCallPart;

    if-eqz v0, :cond_3

    .line 44
    new-instance v0, Ly8/n;

    check-cast p0, Lcom/google/ai/client/generativeai/common/shared/FunctionCallPart;

    invoke-virtual {p0}, Lcom/google/ai/client/generativeai/common/shared/FunctionCallPart;->getFunctionCall()Lcom/google/ai/client/generativeai/common/shared/FunctionCall;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/ai/client/generativeai/common/shared/FunctionCall;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/google/ai/client/generativeai/common/shared/FunctionCallPart;->getFunctionCall()Lcom/google/ai/client/generativeai/common/shared/FunctionCall;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/ai/client/generativeai/common/shared/FunctionCall;->getArgs()Ljava/util/Map;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Ly8/n;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    return-object v0

    .line 45
    :cond_3
    instance-of v0, p0, Lcom/google/ai/client/generativeai/common/shared/FunctionResponsePart;

    if-eqz v0, :cond_4

    .line 46
    new-instance v0, Ly8/p;

    .line 47
    check-cast p0, Lcom/google/ai/client/generativeai/common/shared/FunctionResponsePart;

    invoke-virtual {p0}, Lcom/google/ai/client/generativeai/common/shared/FunctionResponsePart;->getFunctionResponse()Lcom/google/ai/client/generativeai/common/shared/FunctionResponse;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/ai/client/generativeai/common/shared/FunctionResponse;->getName()Ljava/lang/String;

    move-result-object v1

    .line 48
    invoke-virtual {p0}, Lcom/google/ai/client/generativeai/common/shared/FunctionResponsePart;->getFunctionResponse()Lcom/google/ai/client/generativeai/common/shared/FunctionResponse;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/ai/client/generativeai/common/shared/FunctionResponse;->getResponse()Lwu/a0;

    move-result-object p0

    invoke-static {p0}, Lcom/google/ai/client/generativeai/internal/util/ConversionsKt;->toPublic(Lwu/a0;)Lorg/json/JSONObject;

    move-result-object p0

    .line 49
    invoke-direct {v0, v1, p0}, Ly8/p;-><init>(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-object v0

    .line 50
    :cond_4
    instance-of v0, p0, Lcom/google/ai/client/generativeai/common/shared/FileDataPart;

    if-eqz v0, :cond_5

    .line 51
    new-instance v0, Ly8/l;

    check-cast p0, Lcom/google/ai/client/generativeai/common/shared/FileDataPart;

    invoke-virtual {p0}, Lcom/google/ai/client/generativeai/common/shared/FileDataPart;->getFileData()Lcom/google/ai/client/generativeai/common/shared/FileData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/ai/client/generativeai/common/shared/FileData;->getFileUri()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/google/ai/client/generativeai/common/shared/FileDataPart;->getFileData()Lcom/google/ai/client/generativeai/common/shared/FileData;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/ai/client/generativeai/common/shared/FileData;->getMimeType()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Ly8/l;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    .line 52
    :cond_5
    instance-of v0, p0, Lcom/google/ai/client/generativeai/common/shared/ExecutableCodePart;

    if-eqz v0, :cond_6

    .line 53
    new-instance v0, Ly8/j;

    .line 54
    check-cast p0, Lcom/google/ai/client/generativeai/common/shared/ExecutableCodePart;

    invoke-virtual {p0}, Lcom/google/ai/client/generativeai/common/shared/ExecutableCodePart;->getExecutableCode()Lcom/google/ai/client/generativeai/common/shared/ExecutableCode;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/ai/client/generativeai/common/shared/ExecutableCode;->getLanguage()Ljava/lang/String;

    move-result-object v1

    .line 55
    invoke-virtual {p0}, Lcom/google/ai/client/generativeai/common/shared/ExecutableCodePart;->getExecutableCode()Lcom/google/ai/client/generativeai/common/shared/ExecutableCode;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/ai/client/generativeai/common/shared/ExecutableCode;->getCode()Ljava/lang/String;

    move-result-object p0

    .line 56
    invoke-direct {v0, v1, p0}, Ly8/j;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    .line 57
    :cond_6
    instance-of v0, p0, Lcom/google/ai/client/generativeai/common/shared/CodeExecutionResultPart;

    if-eqz v0, :cond_7

    .line 58
    new-instance v0, Ly8/f;

    .line 59
    check-cast p0, Lcom/google/ai/client/generativeai/common/shared/CodeExecutionResultPart;

    invoke-virtual {p0}, Lcom/google/ai/client/generativeai/common/shared/CodeExecutionResultPart;->getCodeExecutionResult()Lcom/google/ai/client/generativeai/common/shared/CodeExecutionResult;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/ai/client/generativeai/common/shared/CodeExecutionResult;->getOutcome()Lcom/google/ai/client/generativeai/common/shared/Outcome;

    move-result-object v1

    invoke-static {v1}, Lcom/google/ai/client/generativeai/internal/util/ConversionsKt;->toPublic(Lcom/google/ai/client/generativeai/common/shared/Outcome;)Ly8/k;

    move-result-object v1

    .line 60
    invoke-virtual {p0}, Lcom/google/ai/client/generativeai/common/shared/CodeExecutionResultPart;->getCodeExecutionResult()Lcom/google/ai/client/generativeai/common/shared/CodeExecutionResult;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/ai/client/generativeai/common/shared/CodeExecutionResult;->getOutput()Ljava/lang/String;

    move-result-object p0

    .line 61
    invoke-direct {v0, v1, p0}, Ly8/f;-><init>(Ly8/k;Ljava/lang/String;)V

    return-object v0

    .line 62
    :cond_7
    new-instance v0, Landroidx/datastore/preferences/protobuf/e1;

    .line 63
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    const-string v1, "Unsupported part type \""

    const-string v2, "\" provided. This model may not be supported by this SDK."

    .line 64
    invoke-static {v1, p0, v2}, Landroidx/activity/b;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 65
    invoke-direct {v0, p0}, Landroidx/datastore/preferences/protobuf/e1;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final toPublic(Lcom/google/ai/client/generativeai/common/server/PromptFeedback;)Ly8/y;
    .locals 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    invoke-virtual {p0}, Lcom/google/ai/client/generativeai/common/server/PromptFeedback;->getSafetyRatings()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 78
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Landroidx/lifecycle/q1;->n(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 79
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 80
    check-cast v2, Lcom/google/ai/client/generativeai/common/server/SafetyRating;

    .line 81
    invoke-static {v2}, Lcom/google/ai/client/generativeai/internal/util/ConversionsKt;->toPublic(Lcom/google/ai/client/generativeai/common/server/SafetyRating;)Ly8/a0;

    move-result-object v2

    .line 82
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    if-nez v1, :cond_2

    .line 83
    sget-object v1, Luq/r;->d:Luq/r;

    .line 84
    :cond_2
    new-instance v0, Ly8/y;

    .line 85
    invoke-virtual {p0}, Lcom/google/ai/client/generativeai/common/server/PromptFeedback;->getBlockReason()Lcom/google/ai/client/generativeai/common/server/BlockReason;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-static {p0}, Lcom/google/ai/client/generativeai/internal/util/ConversionsKt;->toPublic(Lcom/google/ai/client/generativeai/common/server/BlockReason;)Ly8/b;

    .line 86
    :cond_3
    invoke-direct {v0, v1}, Ly8/y;-><init>(Ljava/util/List;)V

    return-object v0
.end method
