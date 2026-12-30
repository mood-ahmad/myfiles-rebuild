.class final Lcom/google/ai/client/generativeai/common/APIController$client$1$1;
.super Lkotlin/jvm/internal/k;
.source "SourceFile"

# interfaces
.implements Lhr/j;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/ai/client/generativeai/common/APIController$client$1;->invoke(Lro/f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/k;",
        "Lhr/j;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0004\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lxo/f0;",
        "Ltq/z;",
        "invoke",
        "(Lxo/f0;)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/google/ai/client/generativeai/common/APIController;


# direct methods
.method public constructor <init>(Lcom/google/ai/client/generativeai/common/APIController;)V
    .locals 0

    iput-object p1, p0, Lcom/google/ai/client/generativeai/common/APIController$client$1$1;->this$0:Lcom/google/ai/client/generativeai/common/APIController;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lxo/f0;

    invoke-virtual {p0, p1}, Lcom/google/ai/client/generativeai/common/APIController$client$1$1;->invoke(Lxo/f0;)V

    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0
.end method

.method public final invoke(Lxo/f0;)V
    .locals 2

    const-string v0, "$this$install"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object p0, p0, Lcom/google/ai/client/generativeai/common/APIController$client$1$1;->this$0:Lcom/google/ai/client/generativeai/common/APIController;

    invoke-static {p0}, Lcom/google/ai/client/generativeai/common/APIController;->access$getRequestOptions$p(Lcom/google/ai/client/generativeai/common/APIController;)Lcom/google/ai/client/generativeai/common/RequestOptions;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/ai/client/generativeai/common/RequestOptions;->getTimeout-UwyO8pc()J

    move-result-wide v0

    invoke-static {v0, v1}, Lgu/a;->d(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    .line 3
    invoke-static {p0}, Lxo/f0;->a(Ljava/lang/Long;)V

    iput-object p0, p1, Lxo/f0;->a:Ljava/lang/Long;

    const-wide/32 v0, 0x13880

    .line 4
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    .line 5
    invoke-static {p0}, Lxo/f0;->a(Ljava/lang/Long;)V

    iput-object p0, p1, Lxo/f0;->c:Ljava/lang/Long;

    return-void
.end method
