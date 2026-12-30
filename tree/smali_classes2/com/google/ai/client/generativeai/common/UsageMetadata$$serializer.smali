.class public final Lcom/google/ai/client/generativeai/common/UsageMetadata$$serializer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvu/b0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/ai/client/generativeai/common/UsageMetadata;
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
        "com/google/ai/client/generativeai/common/UsageMetadata.$serializer",
        "Lvu/b0;",
        "Lcom/google/ai/client/generativeai/common/UsageMetadata;",
        "<init>",
        "()V",
        "",
        "Lru/b;",
        "childSerializers",
        "()[Lru/b;",
        "Luu/c;",
        "decoder",
        "deserialize",
        "(Luu/c;)Lcom/google/ai/client/generativeai/common/UsageMetadata;",
        "Luu/d;",
        "encoder",
        "value",
        "Ltq/z;",
        "serialize",
        "(Luu/d;Lcom/google/ai/client/generativeai/common/UsageMetadata;)V",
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
.field public static final INSTANCE:Lcom/google/ai/client/generativeai/common/UsageMetadata$$serializer;

.field private static final synthetic descriptor:Lvu/b1;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/google/ai/client/generativeai/common/UsageMetadata$$serializer;

    invoke-direct {v0}, Lcom/google/ai/client/generativeai/common/UsageMetadata$$serializer;-><init>()V

    sput-object v0, Lcom/google/ai/client/generativeai/common/UsageMetadata$$serializer;->INSTANCE:Lcom/google/ai/client/generativeai/common/UsageMetadata$$serializer;

    new-instance v1, Lvu/b1;

    const-string v2, "com.google.ai.client.generativeai.common.UsageMetadata"

    const/4 v3, 0x3

    invoke-direct {v1, v2, v0, v3}, Lvu/b1;-><init>(Ljava/lang/String;Lvu/b0;I)V

    const-string v0, "promptTokenCount"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lvu/b1;->b(Ljava/lang/String;Z)V

    const-string v0, "candidatesTokenCount"

    invoke-virtual {v1, v0, v2}, Lvu/b1;->b(Ljava/lang/String;Z)V

    const-string v0, "totalTokenCount"

    invoke-virtual {v1, v0, v2}, Lvu/b1;->b(Ljava/lang/String;Z)V

    sput-object v1, Lcom/google/ai/client/generativeai/common/UsageMetadata$$serializer;->descriptor:Lvu/b1;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public childSerializers()[Lru/b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lru/b;"
        }
    .end annotation

    sget-object p0, Lvu/i0;->a:Lvu/i0;

    invoke-static {p0}, Lor/h0;->H(Lru/b;)Lru/b;

    move-result-object v0

    invoke-static {p0}, Lor/h0;->H(Lru/b;)Lru/b;

    move-result-object v1

    invoke-static {p0}, Lor/h0;->H(Lru/b;)Lru/b;

    move-result-object p0

    filled-new-array {v0, v1, p0}, [Lru/b;

    move-result-object p0

    return-object p0
.end method

.method public deserialize(Luu/c;)Lcom/google/ai/client/generativeai/common/UsageMetadata;
    .locals 12

    const-string v0, "decoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Lcom/google/ai/client/generativeai/common/UsageMetadata$$serializer;->getDescriptor()Ltu/g;

    move-result-object p0

    invoke-interface {p1, p0}, Luu/c;->c(Ltu/g;)Luu/a;

    move-result-object p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    move v5, v0

    move v7, v1

    move-object v3, v2

    move-object v4, v3

    :goto_0
    if-eqz v5, :cond_4

    invoke-interface {p1, p0}, Luu/a;->m(Ltu/g;)I

    move-result v6

    const/4 v8, -0x1

    if-eq v6, v8, :cond_3

    if-eqz v6, :cond_2

    if-eq v6, v0, :cond_1

    const/4 v8, 0x2

    if-ne v6, v8, :cond_0

    sget-object v6, Lvu/i0;->a:Lvu/i0;

    invoke-interface {p1, p0, v8, v6, v4}, Luu/a;->q(Ltu/g;ILru/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    or-int/lit8 v7, v7, 0x4

    goto :goto_0

    :cond_0
    new-instance p0, Lru/k;

    invoke-direct {p0, v6}, Lru/k;-><init>(I)V

    throw p0

    :cond_1
    sget-object v6, Lvu/i0;->a:Lvu/i0;

    invoke-interface {p1, p0, v0, v6, v3}, Luu/a;->q(Ltu/g;ILru/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    or-int/lit8 v7, v7, 0x2

    goto :goto_0

    :cond_2
    sget-object v6, Lvu/i0;->a:Lvu/i0;

    invoke-interface {p1, p0, v1, v6, v2}, Luu/a;->q(Ltu/g;ILru/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    or-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_3
    move v5, v1

    goto :goto_0

    :cond_4
    invoke-interface {p1, p0}, Luu/a;->b(Ltu/g;)V

    new-instance v6, Lcom/google/ai/client/generativeai/common/UsageMetadata;

    move-object v8, v2

    check-cast v8, Ljava/lang/Integer;

    move-object v9, v3

    check-cast v9, Ljava/lang/Integer;

    move-object v10, v4

    check-cast v10, Ljava/lang/Integer;

    const/4 v11, 0x0

    invoke-direct/range {v6 .. v11}, Lcom/google/ai/client/generativeai/common/UsageMetadata;-><init>(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lvu/j1;)V

    return-object v6
.end method

.method public bridge synthetic deserialize(Luu/c;)Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/google/ai/client/generativeai/common/UsageMetadata$$serializer;->deserialize(Luu/c;)Lcom/google/ai/client/generativeai/common/UsageMetadata;

    move-result-object p0

    return-object p0
.end method

.method public getDescriptor()Ltu/g;
    .locals 0

    sget-object p0, Lcom/google/ai/client/generativeai/common/UsageMetadata$$serializer;->descriptor:Lvu/b1;

    return-object p0
.end method

.method public serialize(Luu/d;Lcom/google/ai/client/generativeai/common/UsageMetadata;)V
    .locals 1

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Lcom/google/ai/client/generativeai/common/UsageMetadata$$serializer;->getDescriptor()Ltu/g;

    move-result-object p0

    invoke-interface {p1, p0}, Luu/d;->c(Ltu/g;)Luu/b;

    move-result-object p1

    invoke-static {p2, p1, p0}, Lcom/google/ai/client/generativeai/common/UsageMetadata;->write$Self(Lcom/google/ai/client/generativeai/common/UsageMetadata;Luu/b;Ltu/g;)V

    invoke-interface {p1, p0}, Luu/b;->b(Ltu/g;)V

    return-void
.end method

.method public bridge synthetic serialize(Luu/d;Ljava/lang/Object;)V
    .locals 0

    .line 2
    check-cast p2, Lcom/google/ai/client/generativeai/common/UsageMetadata;

    invoke-virtual {p0, p1, p2}, Lcom/google/ai/client/generativeai/common/UsageMetadata$$serializer;->serialize(Luu/d;Lcom/google/ai/client/generativeai/common/UsageMetadata;)V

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
