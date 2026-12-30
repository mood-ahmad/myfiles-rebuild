.class final Lcom/google/ai/client/generativeai/common/util/KtorKt$onEachLine$1;
.super Lzq/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/ai/client/generativeai/common/util/KtorKt;->onEachLine(Lio/ktor/utils/io/v;Lhr/m;Lxq/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lzq/e;
    c = "com.google.ai.client.generativeai.common.util.KtorKt"
    f = "ktor.kt"
    l = {
        0x32,
        0x33,
        0x34
    }
    m = "onEachLine"
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lxq/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxq/c;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1}, Lzq/c;-><init>(Lxq/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcom/google/ai/client/generativeai/common/util/KtorKt$onEachLine$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/google/ai/client/generativeai/common/util/KtorKt$onEachLine$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/google/ai/client/generativeai/common/util/KtorKt$onEachLine$1;->label:I

    const/4 p1, 0x0

    invoke-static {p1, p1, p0}, Lcom/google/ai/client/generativeai/common/util/KtorKt;->onEachLine(Lio/ktor/utils/io/v;Lhr/m;Lxq/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
