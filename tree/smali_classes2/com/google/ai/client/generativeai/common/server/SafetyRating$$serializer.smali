.class public final Lcom/google/ai/client/generativeai/common/server/SafetyRating$$serializer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvu/b0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/ai/client/generativeai/common/server/SafetyRating;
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
        "com/google/ai/client/generativeai/common/server/SafetyRating.$serializer",
        "Lvu/b0;",
        "Lcom/google/ai/client/generativeai/common/server/SafetyRating;",
        "<init>",
        "()V",
        "",
        "Lru/b;",
        "childSerializers",
        "()[Lru/b;",
        "Luu/c;",
        "decoder",
        "deserialize",
        "(Luu/c;)Lcom/google/ai/client/generativeai/common/server/SafetyRating;",
        "Luu/d;",
        "encoder",
        "value",
        "Ltq/z;",
        "serialize",
        "(Luu/d;Lcom/google/ai/client/generativeai/common/server/SafetyRating;)V",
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
.field public static final INSTANCE:Lcom/google/ai/client/generativeai/common/server/SafetyRating$$serializer;

.field private static final synthetic descriptor:Lvu/b1;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/google/ai/client/generativeai/common/server/SafetyRating$$serializer;

    invoke-direct {v0}, Lcom/google/ai/client/generativeai/common/server/SafetyRating$$serializer;-><init>()V

    sput-object v0, Lcom/google/ai/client/generativeai/common/server/SafetyRating$$serializer;->INSTANCE:Lcom/google/ai/client/generativeai/common/server/SafetyRating$$serializer;

    new-instance v1, Lvu/b1;

    const-string v2, "com.google.ai.client.generativeai.common.server.SafetyRating"

    const/4 v3, 0x6

    invoke-direct {v1, v2, v0, v3}, Lvu/b1;-><init>(Ljava/lang/String;Lvu/b0;I)V

    const-string v0, "category"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lvu/b1;->b(Ljava/lang/String;Z)V

    const-string v0, "probability"

    invoke-virtual {v1, v0, v2}, Lvu/b1;->b(Ljava/lang/String;Z)V

    const-string v0, "blocked"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lvu/b1;->b(Ljava/lang/String;Z)V

    const-string v0, "probabilityScore"

    invoke-virtual {v1, v0, v2}, Lvu/b1;->b(Ljava/lang/String;Z)V

    const-string v0, "severity"

    invoke-virtual {v1, v0, v2}, Lvu/b1;->b(Ljava/lang/String;Z)V

    const-string v0, "severityScore"

    invoke-virtual {v1, v0, v2}, Lvu/b1;->b(Ljava/lang/String;Z)V

    sput-object v1, Lcom/google/ai/client/generativeai/common/server/SafetyRating$$serializer;->descriptor:Lvu/b1;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public childSerializers()[Lru/b;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lru/b;"
        }
    .end annotation

    invoke-static {}, Lcom/google/ai/client/generativeai/common/server/SafetyRating;->access$get$childSerializers$cp()[Lru/b;

    move-result-object p0

    sget-object v0, Lcom/google/ai/client/generativeai/common/shared/HarmCategorySerializer;->INSTANCE:Lcom/google/ai/client/generativeai/common/shared/HarmCategorySerializer;

    sget-object v1, Lcom/google/ai/client/generativeai/common/server/HarmProbabilitySerializer;->INSTANCE:Lcom/google/ai/client/generativeai/common/server/HarmProbabilitySerializer;

    sget-object v2, Lvu/f;->a:Lvu/f;

    invoke-static {v2}, Lor/h0;->H(Lru/b;)Lru/b;

    move-result-object v2

    sget-object v3, Lvu/a0;->a:Lvu/a0;

    move-object v4, v3

    invoke-static {v4}, Lor/h0;->H(Lru/b;)Lru/b;

    move-result-object v3

    const/4 v5, 0x4

    aget-object p0, p0, v5

    invoke-static {p0}, Lor/h0;->H(Lru/b;)Lru/b;

    move-result-object p0

    invoke-static {v4}, Lor/h0;->H(Lru/b;)Lru/b;

    move-result-object v5

    move-object v4, p0

    filled-new-array/range {v0 .. v5}, [Lru/b;

    move-result-object p0

    return-object p0
.end method

.method public deserialize(Luu/c;)Lcom/google/ai/client/generativeai/common/server/SafetyRating;
    .locals 21

    move-object/from16 v0, p1

    const-string v1, "decoder"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual/range {p0 .. p0}, Lcom/google/ai/client/generativeai/common/server/SafetyRating$$serializer;->getDescriptor()Ltu/g;

    move-result-object v1

    invoke-interface {v0, v1}, Luu/c;->c(Ltu/g;)Luu/a;

    move-result-object v0

    invoke-static {}, Lcom/google/ai/client/generativeai/common/server/SafetyRating;->access$get$childSerializers$cp()[Lru/b;

    move-result-object v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    move v11, v3

    move v13, v4

    move-object v6, v5

    move-object v7, v6

    move-object v8, v7

    move-object v9, v8

    move-object v10, v9

    :goto_0
    if-eqz v11, :cond_0

    invoke-interface {v0, v1}, Luu/a;->m(Ltu/g;)I

    move-result v12

    packed-switch v12, :pswitch_data_0

    new-instance v0, Lru/k;

    invoke-direct {v0, v12}, Lru/k;-><init>(I)V

    throw v0

    :pswitch_0
    sget-object v12, Lvu/a0;->a:Lvu/a0;

    const/4 v14, 0x5

    invoke-interface {v0, v1, v14, v12, v10}, Luu/a;->q(Ltu/g;ILru/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    or-int/lit8 v13, v13, 0x20

    goto :goto_0

    :pswitch_1
    const/4 v12, 0x4

    aget-object v14, v2, v12

    invoke-interface {v0, v1, v12, v14, v9}, Luu/a;->q(Ltu/g;ILru/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    or-int/lit8 v13, v13, 0x10

    goto :goto_0

    :pswitch_2
    sget-object v12, Lvu/a0;->a:Lvu/a0;

    const/4 v14, 0x3

    invoke-interface {v0, v1, v14, v12, v8}, Luu/a;->q(Ltu/g;ILru/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    or-int/lit8 v13, v13, 0x8

    goto :goto_0

    :pswitch_3
    sget-object v12, Lvu/f;->a:Lvu/f;

    const/4 v14, 0x2

    invoke-interface {v0, v1, v14, v12, v7}, Luu/a;->q(Ltu/g;ILru/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    or-int/lit8 v13, v13, 0x4

    goto :goto_0

    :pswitch_4
    sget-object v12, Lcom/google/ai/client/generativeai/common/server/HarmProbabilitySerializer;->INSTANCE:Lcom/google/ai/client/generativeai/common/server/HarmProbabilitySerializer;

    invoke-interface {v0, v1, v3, v12, v6}, Luu/a;->u(Ltu/g;ILru/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    or-int/lit8 v13, v13, 0x2

    goto :goto_0

    :pswitch_5
    sget-object v12, Lcom/google/ai/client/generativeai/common/shared/HarmCategorySerializer;->INSTANCE:Lcom/google/ai/client/generativeai/common/shared/HarmCategorySerializer;

    invoke-interface {v0, v1, v4, v12, v5}, Luu/a;->u(Ltu/g;ILru/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    or-int/lit8 v13, v13, 0x1

    goto :goto_0

    :pswitch_6
    move v11, v4

    goto :goto_0

    :cond_0
    invoke-interface {v0, v1}, Luu/a;->b(Ltu/g;)V

    new-instance v12, Lcom/google/ai/client/generativeai/common/server/SafetyRating;

    move-object v14, v5

    check-cast v14, Lcom/google/ai/client/generativeai/common/shared/HarmCategory;

    move-object v15, v6

    check-cast v15, Lcom/google/ai/client/generativeai/common/server/HarmProbability;

    move-object/from16 v16, v7

    check-cast v16, Ljava/lang/Boolean;

    move-object/from16 v17, v8

    check-cast v17, Ljava/lang/Float;

    move-object/from16 v18, v9

    check-cast v18, Lcom/google/ai/client/generativeai/common/server/HarmSeverity;

    move-object/from16 v19, v10

    check-cast v19, Ljava/lang/Float;

    const/16 v20, 0x0

    invoke-direct/range {v12 .. v20}, Lcom/google/ai/client/generativeai/common/server/SafetyRating;-><init>(ILcom/google/ai/client/generativeai/common/shared/HarmCategory;Lcom/google/ai/client/generativeai/common/server/HarmProbability;Ljava/lang/Boolean;Ljava/lang/Float;Lcom/google/ai/client/generativeai/common/server/HarmSeverity;Ljava/lang/Float;Lvu/j1;)V

    return-object v12

    nop

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public bridge synthetic deserialize(Luu/c;)Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/google/ai/client/generativeai/common/server/SafetyRating$$serializer;->deserialize(Luu/c;)Lcom/google/ai/client/generativeai/common/server/SafetyRating;

    move-result-object p0

    return-object p0
.end method

.method public getDescriptor()Ltu/g;
    .locals 0

    sget-object p0, Lcom/google/ai/client/generativeai/common/server/SafetyRating$$serializer;->descriptor:Lvu/b1;

    return-object p0
.end method

.method public serialize(Luu/d;Lcom/google/ai/client/generativeai/common/server/SafetyRating;)V
    .locals 1

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Lcom/google/ai/client/generativeai/common/server/SafetyRating$$serializer;->getDescriptor()Ltu/g;

    move-result-object p0

    invoke-interface {p1, p0}, Luu/d;->c(Ltu/g;)Luu/b;

    move-result-object p1

    invoke-static {p2, p1, p0}, Lcom/google/ai/client/generativeai/common/server/SafetyRating;->write$Self(Lcom/google/ai/client/generativeai/common/server/SafetyRating;Luu/b;Ltu/g;)V

    invoke-interface {p1, p0}, Luu/b;->b(Ltu/g;)V

    return-void
.end method

.method public bridge synthetic serialize(Luu/d;Ljava/lang/Object;)V
    .locals 0

    .line 2
    check-cast p2, Lcom/google/ai/client/generativeai/common/server/SafetyRating;

    invoke-virtual {p0, p1, p2}, Lcom/google/ai/client/generativeai/common/server/SafetyRating$$serializer;->serialize(Luu/d;Lcom/google/ai/client/generativeai/common/server/SafetyRating;)V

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
