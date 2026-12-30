.class final Lcom/google/ai/client/generativeai/common/APIController$client$1$2;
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
        "Lyo/b;",
        "Ltq/z;",
        "invoke",
        "(Lyo/b;)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/google/ai/client/generativeai/common/APIController$client$1$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/ai/client/generativeai/common/APIController$client$1$2;

    invoke-direct {v0}, Lcom/google/ai/client/generativeai/common/APIController$client$1$2;-><init>()V

    sput-object v0, Lcom/google/ai/client/generativeai/common/APIController$client$1$2;->INSTANCE:Lcom/google/ai/client/generativeai/common/APIController$client$1$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lyo/b;

    invoke-virtual {p0, p1}, Lcom/google/ai/client/generativeai/common/APIController$client$1$2;->invoke(Lyo/b;)V

    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0
.end method

.method public final invoke(Lyo/b;)V
    .locals 3

    const-string p0, "$this$install"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Lcom/google/ai/client/generativeai/common/APIControllerKt;->getJSON()Lwu/d;

    move-result-object p0

    sget v0, Ljp/c;->a:I

    .line 3
    sget-object v0, Lfp/d;->a:Lfp/f;

    .line 4
    const-string v1, "json"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "contentType"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    new-instance v1, Lip/i;

    invoke-direct {v1, p0}, Lip/i;-><init>(Lwu/d;)V

    .line 6
    invoke-virtual {v0, v0}, Lfp/f;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 7
    sget-object p0, Lyo/j;->d:Lyo/j;

    goto :goto_0

    .line 8
    :cond_0
    new-instance p0, Lv7/b;

    const/16 v2, 0x1a

    invoke-direct {p0, v2, v0}, Lv7/b;-><init>(ILjava/lang/Object;)V

    .line 9
    :goto_0
    new-instance v2, Lyo/a;

    invoke-direct {v2, v1, v0, p0}, Lyo/a;-><init>(Lip/i;Lfp/f;Lfp/g;)V

    .line 10
    iget-object p0, p1, Lyo/b;->b:Ljava/util/ArrayList;

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method
