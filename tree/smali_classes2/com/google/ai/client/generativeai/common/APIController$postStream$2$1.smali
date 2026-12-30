.class public final Lcom/google/ai/client/generativeai/common/APIController$postStream$2$1;
.super Lzq/i;
.source "SourceFile"

# interfaces
.implements Lhr/m;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/ai/client/generativeai/common/APIController$postStream$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0004\u001a\u00020\u0003\"\n\u0008\u0000\u0010\u0001\u0018\u0001*\u00020\u0000*\u00020\u0002H\u008a@\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Lcom/google/ai/client/generativeai/common/Response;",
        "R",
        "Liu/c0;",
        "Ltq/z;",
        "<anonymous>",
        "(Liu/c0;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation

.annotation runtime Lzq/e;
    c = "com.google.ai.client.generativeai.common.APIController$postStream$2$1"
    f = "APIController.kt"
    l = {
        0xc1,
        0xc4
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $$this$channelFlow:Lku/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lku/p;"
        }
    .end annotation
.end field

.field final synthetic $config:Lhr/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhr/j;"
        }
    .end annotation
.end field

.field final synthetic $this_postStream:Lro/d;

.field final synthetic $url:Ljava/lang/String;

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/google/ai/client/generativeai/common/APIController;


# direct methods
.method public constructor <init>(Lro/d;Ljava/lang/String;Lcom/google/ai/client/generativeai/common/APIController;Lhr/j;Lku/p;Lxq/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lro/d;",
            "Ljava/lang/String;",
            "Lcom/google/ai/client/generativeai/common/APIController;",
            "Lhr/j;",
            "Lku/p;",
            "Lxq/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/google/ai/client/generativeai/common/APIController$postStream$2$1;->$this_postStream:Lro/d;

    iput-object p2, p0, Lcom/google/ai/client/generativeai/common/APIController$postStream$2$1;->$url:Ljava/lang/String;

    iput-object p3, p0, Lcom/google/ai/client/generativeai/common/APIController$postStream$2$1;->this$0:Lcom/google/ai/client/generativeai/common/APIController;

    iput-object p4, p0, Lcom/google/ai/client/generativeai/common/APIController$postStream$2$1;->$config:Lhr/j;

    iput-object p5, p0, Lcom/google/ai/client/generativeai/common/APIController$postStream$2$1;->$$this$channelFlow:Lku/p;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lzq/i;-><init>(ILxq/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxq/c;)Lxq/c;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lxq/c;",
            ")",
            "Lxq/c;"
        }
    .end annotation

    new-instance v0, Lcom/google/ai/client/generativeai/common/APIController$postStream$2$1;

    iget-object v1, p0, Lcom/google/ai/client/generativeai/common/APIController$postStream$2$1;->$this_postStream:Lro/d;

    iget-object v2, p0, Lcom/google/ai/client/generativeai/common/APIController$postStream$2$1;->$url:Ljava/lang/String;

    iget-object v3, p0, Lcom/google/ai/client/generativeai/common/APIController$postStream$2$1;->this$0:Lcom/google/ai/client/generativeai/common/APIController;

    iget-object v4, p0, Lcom/google/ai/client/generativeai/common/APIController$postStream$2$1;->$config:Lhr/j;

    iget-object v5, p0, Lcom/google/ai/client/generativeai/common/APIController$postStream$2$1;->$$this$channelFlow:Lku/p;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/google/ai/client/generativeai/common/APIController$postStream$2$1;-><init>(Lro/d;Ljava/lang/String;Lcom/google/ai/client/generativeai/common/APIController;Lhr/j;Lku/p;Lxq/c;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/google/ai/client/generativeai/common/APIController$postStream$2$1;->create(Ljava/lang/Object;Lxq/c;)Lxq/c;

    move-result-object p0

    check-cast p0, Lcom/google/ai/client/generativeai/common/APIController$postStream$2$1;

    sget-object p1, Ltq/z;->a:Ltq/z;

    invoke-virtual {p0, p1}, Lcom/google/ai/client/generativeai/common/APIController$postStream$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Liu/c0;

    check-cast p2, Lxq/c;

    invoke-virtual {p0, p1, p2}, Lcom/google/ai/client/generativeai/common/APIController$postStream$2$1;->invoke(Liu/c0;Lxq/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lyq/a;->d:Lyq/a;

    iget v1, p0, Lcom/google/ai/client/generativeai/common/APIController$postStream$2$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_1

    const/4 p0, 0x2

    if-ne v1, p0, :cond_0

    invoke-static {p1}, Lao/d;->n0(Ljava/lang/Object;)V

    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget-object v0, p0, Lcom/google/ai/client/generativeai/common/APIController$postStream$2$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lbp/d;

    iget-object v1, p0, Lcom/google/ai/client/generativeai/common/APIController$postStream$2$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lbp/d;

    iget-object v2, p0, Lcom/google/ai/client/generativeai/common/APIController$postStream$2$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lro/d;

    iget-object p0, p0, Lcom/google/ai/client/generativeai/common/APIController$postStream$2$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lhr/j;

    invoke-static {p1}, Lao/d;->n0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lao/d;->n0(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/google/ai/client/generativeai/common/APIController$postStream$2$1;->$this_postStream:Lro/d;

    iget-object v1, p0, Lcom/google/ai/client/generativeai/common/APIController$postStream$2$1;->$url:Ljava/lang/String;

    iget-object v3, p0, Lcom/google/ai/client/generativeai/common/APIController$postStream$2$1;->this$0:Lcom/google/ai/client/generativeai/common/APIController;

    iget-object v4, p0, Lcom/google/ai/client/generativeai/common/APIController$postStream$2$1;->$config:Lhr/j;

    new-instance v5, Lbp/d;

    invoke-direct {v5}, Lbp/d;-><init>()V

    invoke-static {v5, v1}, Lhv/k;->i0(Lbp/d;Ljava/lang/String;)V

    iput-object v4, p0, Lcom/google/ai/client/generativeai/common/APIController$postStream$2$1;->L$0:Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/ai/client/generativeai/common/APIController$postStream$2$1;->L$1:Ljava/lang/Object;

    iput-object v5, p0, Lcom/google/ai/client/generativeai/common/APIController$postStream$2$1;->L$2:Ljava/lang/Object;

    iput-object v5, p0, Lcom/google/ai/client/generativeai/common/APIController$postStream$2$1;->L$3:Ljava/lang/Object;

    iput v2, p0, Lcom/google/ai/client/generativeai/common/APIController$postStream$2$1;->label:I

    invoke-static {v3, v5, p0}, Lcom/google/ai/client/generativeai/common/APIController;->access$applyHeaderProvider(Lcom/google/ai/client/generativeai/common/APIController;Lbp/d;Lxq/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_3

    return-object v0

    :cond_3
    move-object v2, p1

    move-object p0, v4

    move-object v0, v5

    move-object v1, v0

    :goto_0
    invoke-interface {p0, v0}, Lhr/j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lfp/v;->c:Lfp/v;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "<set-?>"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p0, v1, Lbp/d;->b:Lfp/v;

    const-string p0, "client"

    invoke-static {v2, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, v1, Lbp/d;->f:Lkp/f;

    sget-object p1, Luo/f;->a:Lkp/a;

    invoke-virtual {p0, p1}, Lkp/f;->d(Lkp/a;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    if-eqz p0, :cond_7

    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p0

    if-eqz p0, :cond_7

    check-cast p0, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_4
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lxo/r;

    if-eqz v1, :cond_4

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lxo/r;

    invoke-static {v2, p1}, Lxo/s;->b(Lro/d;Lxo/r;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    goto :goto_2

    :cond_6
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "Consider installing "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " plugin because the request requires it to be installed"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7
    invoke-static {}, Lkotlin/jvm/internal/j;->k()V

    const/4 p0, 0x0

    throw p0
.end method

.method public final invokeSuspend$$forInline(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object p1, p0, Lcom/google/ai/client/generativeai/common/APIController$postStream$2$1;->$this_postStream:Lro/d;

    iget-object v0, p0, Lcom/google/ai/client/generativeai/common/APIController$postStream$2$1;->$url:Ljava/lang/String;

    iget-object v1, p0, Lcom/google/ai/client/generativeai/common/APIController$postStream$2$1;->this$0:Lcom/google/ai/client/generativeai/common/APIController;

    iget-object p0, p0, Lcom/google/ai/client/generativeai/common/APIController$postStream$2$1;->$config:Lhr/j;

    new-instance v2, Lbp/d;

    invoke-direct {v2}, Lbp/d;-><init>()V

    invoke-static {v2, v0}, Lhv/k;->i0(Lbp/d;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, Lcom/google/ai/client/generativeai/common/APIController;->access$applyHeaderProvider(Lcom/google/ai/client/generativeai/common/APIController;Lbp/d;Lxq/c;)Ljava/lang/Object;

    invoke-interface {p0, v2}, Lhr/j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lfp/v;->c:Lfp/v;

    const-string v1, "<set-?>"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p0, v2, Lbp/d;->b:Lfp/v;

    const-string p0, "client"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, v2, Lbp/d;->f:Lkp/f;

    sget-object v1, Luo/f;->a:Lkp/a;

    invoke-virtual {p0, v1}, Lkp/f;->d(Lkp/a;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    if-eqz p0, :cond_3

    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p0

    if-eqz p0, :cond_3

    check-cast p0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lxo/r;

    if-eqz v3, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxo/r;

    invoke-static {p1, v1}, Lxo/s;->b(Lro/d;Lxo/r;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Consider installing "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " plugin because the request requires it to be installed"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    invoke-static {}, Lkotlin/jvm/internal/j;->k()V

    throw v0
.end method
