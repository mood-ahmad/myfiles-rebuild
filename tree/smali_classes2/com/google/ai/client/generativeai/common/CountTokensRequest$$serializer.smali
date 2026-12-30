.class public final Lcom/google/ai/client/generativeai/common/CountTokensRequest$$serializer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvu/b0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/ai/client/generativeai/common/CountTokensRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "$serializer"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lvu/b0;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u00c7\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u001a\u0010\u0007\u001a\u000c\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\u00060\u0005H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0018\u0010\u000b\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\tH\u00d6\u0001\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ \u0010\u0011\u001a\u00020\u00102\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000f\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0011\u0010\u0012R\u0014\u0010\u0016\u001a\u00020\u00138VX\u00d6\u0005\u00a2\u0006\u0006\u001a\u0004\u0008\u0014\u0010\u0015\u00a8\u0006\u0017"
    }
    d2 = {
        "com/google/ai/client/generativeai/common/CountTokensRequest.$serializer",
        "Lvu/b0;",
        "Lcom/google/ai/client/generativeai/common/CountTokensRequest;",
        "<init>",
        "()V",
        "",
        "Lru/b;",
        "childSerializers",
        "()[Lru/b;",
        "Luu/c;",
        "decoder",
        "deserialize",
        "(Luu/c;)Lcom/google/ai/client/generativeai/common/CountTokensRequest;",
        "Luu/d;",
        "encoder",
        "value",
        "Ltq/z;",
        "serialize",
        "(Luu/d;Lcom/google/ai/client/generativeai/common/CountTokensRequest;)V",
        "Ltu/g;",
        "getDescriptor",
        "()Ltu/g;",
        "descriptor",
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
.field public static final INSTANCE:Lcom/google/ai/client/generativeai/common/CountTokensRequest$$serializer;

.field private static final synthetic descriptor:Lvu/b1;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/google/ai/client/generativeai/common/CountTokensRequest$$serializer;

    invoke-direct {v0}, Lcom/google/ai/client/generativeai/common/CountTokensRequest$$serializer;-><init>()V

    sput-object v0, Lcom/google/ai/client/generativeai/common/CountTokensRequest$$serializer;->INSTANCE:Lcom/google/ai/client/generativeai/common/CountTokensRequest$$serializer;

    new-instance v1, Lvu/b1;

    const-string v2, "com.google.ai.client.generativeai.common.CountTokensRequest"

    const/4 v3, 0x5

    invoke-direct {v1, v2, v0, v3}, Lvu/b1;-><init>(Ljava/lang/String;Lvu/b0;I)V

    const-string v0, "generateContentRequest"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lvu/b1;->b(Ljava/lang/String;Z)V

    const-string v0, "model"

    invoke-virtual {v1, v0, v2}, Lvu/b1;->b(Ljava/lang/String;Z)V

    const-string v0, "contents"

    invoke-virtual {v1, v0, v2}, Lvu/b1;->b(Ljava/lang/String;Z)V

    const-string v0, "tools"

    invoke-virtual {v1, v0, v2}, Lvu/b1;->b(Ljava/lang/String;Z)V

    const-string v0, "system_instruction"

    invoke-virtual {v1, v0, v2}, Lvu/b1;->b(Ljava/lang/String;Z)V

    sput-object v1, Lcom/google/ai/client/generativeai/common/CountTokensRequest$$serializer;->descriptor:Lvu/b1;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public childSerializers()[Lru/b;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lru/b;"
        }
    .end annotation

    invoke-static {}, Lcom/google/ai/client/generativeai/common/CountTokensRequest;->access$get$childSerializers$cp()[Lru/b;

    move-result-object p0

    sget-object v0, Lcom/google/ai/client/generativeai/common/GenerateContentRequest$$serializer;->INSTANCE:Lcom/google/ai/client/generativeai/common/GenerateContentRequest$$serializer;

    invoke-static {v0}, Lor/h0;->H(Lru/b;)Lru/b;

    move-result-object v0

    sget-object v1, Lvu/o1;->a:Lvu/o1;

    invoke-static {v1}, Lor/h0;->H(Lru/b;)Lru/b;

    move-result-object v1

    const/4 v2, 0x2

    aget-object v2, p0, v2

    invoke-static {v2}, Lor/h0;->H(Lru/b;)Lru/b;

    move-result-object v2

    const/4 v3, 0x3

    aget-object p0, p0, v3

    invoke-static {p0}, Lor/h0;->H(Lru/b;)Lru/b;

    move-result-object p0

    sget-object v3, Lcom/google/ai/client/generativeai/common/shared/Content$$serializer;->INSTANCE:Lcom/google/ai/client/generativeai/common/shared/Content$$serializer;

    invoke-static {v3}, Lor/h0;->H(Lru/b;)Lru/b;

    move-result-object v3

    filled-new-array {v0, v1, v2, p0, v3}, [Lru/b;

    move-result-object p0

    return-object p0
.end method

.method public deserialize(Luu/c;)Lcom/google/ai/client/generativeai/common/CountTokensRequest;
    .locals 19

    move-object/from16 v0, p1

    const-string v1, "decoder"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual/range {p0 .. p0}, Lcom/google/ai/client/generativeai/common/CountTokensRequest$$serializer;->getDescriptor()Ltu/g;

    move-result-object v1

    invoke-interface {v0, v1}, Luu/c;->c(Ltu/g;)Luu/a;

    move-result-object v0

    invoke-static {}, Lcom/google/ai/client/generativeai/common/CountTokensRequest;->access$get$childSerializers$cp()[Lru/b;

    move-result-object v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    move v10, v3

    move v12, v4

    move-object v6, v5

    move-object v7, v6

    move-object v8, v7

    move-object v9, v8

    :goto_0
    if-eqz v10, :cond_6

    invoke-interface {v0, v1}, Luu/a;->m(Ltu/g;)I

    move-result v11

    const/4 v13, -0x1

    if-eq v11, v13, :cond_5

    if-eqz v11, :cond_4

    if-eq v11, v3, :cond_3

    const/4 v13, 0x2

    if-eq v11, v13, :cond_2

    const/4 v13, 0x3

    if-eq v11, v13, :cond_1

    const/4 v13, 0x4

    if-ne v11, v13, :cond_0

    sget-object v11, Lcom/google/ai/client/generativeai/common/shared/Content$$serializer;->INSTANCE:Lcom/google/ai/client/generativeai/common/shared/Content$$serializer;

    invoke-interface {v0, v1, v13, v11, v9}, Luu/a;->q(Ltu/g;ILru/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    or-int/lit8 v12, v12, 0x10

    goto :goto_0

    :cond_0
    new-instance v0, Lru/k;

    invoke-direct {v0, v11}, Lru/k;-><init>(I)V

    throw v0

    :cond_1
    aget-object v11, v2, v13

    invoke-interface {v0, v1, v13, v11, v8}, Luu/a;->q(Ltu/g;ILru/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    or-int/lit8 v12, v12, 0x8

    goto :goto_0

    :cond_2
    aget-object v11, v2, v13

    invoke-interface {v0, v1, v13, v11, v7}, Luu/a;->q(Ltu/g;ILru/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    or-int/lit8 v12, v12, 0x4

    goto :goto_0

    :cond_3
    sget-object v11, Lvu/o1;->a:Lvu/o1;

    invoke-interface {v0, v1, v3, v11, v6}, Luu/a;->q(Ltu/g;ILru/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    or-int/lit8 v12, v12, 0x2

    goto :goto_0

    :cond_4
    sget-object v11, Lcom/google/ai/client/generativeai/common/GenerateContentRequest$$serializer;->INSTANCE:Lcom/google/ai/client/generativeai/common/GenerateContentRequest$$serializer;

    invoke-interface {v0, v1, v4, v11, v5}, Luu/a;->q(Ltu/g;ILru/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    or-int/lit8 v12, v12, 0x1

    goto :goto_0

    :cond_5
    move v10, v4

    goto :goto_0

    :cond_6
    invoke-interface {v0, v1}, Luu/a;->b(Ltu/g;)V

    new-instance v11, Lcom/google/ai/client/generativeai/common/CountTokensRequest;

    move-object v13, v5

    check-cast v13, Lcom/google/ai/client/generativeai/common/GenerateContentRequest;

    move-object v14, v6

    check-cast v14, Ljava/lang/String;

    move-object v15, v7

    check-cast v15, Ljava/util/List;

    move-object/from16 v16, v8

    check-cast v16, Ljava/util/List;

    move-object/from16 v17, v9

    check-cast v17, Lcom/google/ai/client/generativeai/common/shared/Content;

    const/16 v18, 0x0

    invoke-direct/range {v11 .. v18}, Lcom/google/ai/client/generativeai/common/CountTokensRequest;-><init>(ILcom/google/ai/client/generativeai/common/GenerateContentRequest;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/google/ai/client/generativeai/common/shared/Content;Lvu/j1;)V

    return-object v11
.end method

.method public bridge synthetic deserialize(Luu/c;)Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/google/ai/client/generativeai/common/CountTokensRequest$$serializer;->deserialize(Luu/c;)Lcom/google/ai/client/generativeai/common/CountTokensRequest;

    move-result-object p0

    return-object p0
.end method

.method public getDescriptor()Ltu/g;
    .locals 0

    sget-object p0, Lcom/google/ai/client/generativeai/common/CountTokensRequest$$serializer;->descriptor:Lvu/b1;

    return-object p0
.end method

.method public serialize(Luu/d;Lcom/google/ai/client/generativeai/common/CountTokensRequest;)V
    .locals 1

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Lcom/google/ai/client/generativeai/common/CountTokensRequest$$serializer;->getDescriptor()Ltu/g;

    move-result-object p0

    invoke-interface {p1, p0}, Luu/d;->c(Ltu/g;)Luu/b;

    move-result-object p1

    invoke-static {p2, p1, p0}, Lcom/google/ai/client/generativeai/common/CountTokensRequest;->write$Self(Lcom/google/ai/client/generativeai/common/CountTokensRequest;Luu/b;Ltu/g;)V

    invoke-interface {p1, p0}, Luu/b;->b(Ltu/g;)V

    return-void
.end method

.method public bridge synthetic serialize(Luu/d;Ljava/lang/Object;)V
    .locals 0

    .line 2
    check-cast p2, Lcom/google/ai/client/generativeai/common/CountTokensRequest;

    invoke-virtual {p0, p1, p2}, Lcom/google/ai/client/generativeai/common/CountTokensRequest$$serializer;->serialize(Luu/d;Lcom/google/ai/client/generativeai/common/CountTokensRequest;)V

    return-void
.end method

.method public typeParametersSerializers()[Lru/b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lru/b;"
        }
    .end annotation

    sget-object p0, Lvu/z0;->b:[Lru/b;

    return-object p0
.end method
