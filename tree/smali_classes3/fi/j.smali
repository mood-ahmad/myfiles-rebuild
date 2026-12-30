.class public final Lfi/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfi/i;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lqh/i;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lqh/i;Lq4/d;)V
    .locals 0

    const-string p3, "context"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfi/j;->a:Landroid/content/Context;

    iput-object p2, p0, Lfi/j;->b:Lqh/i;

    return-void
.end method


# virtual methods
.method public final a(Lug/i;)Ljava/util/List;
    .locals 6

    iget-object p1, p1, Lug/i;->a:Landroid/os/Bundle;

    const-string v0, "key_has_clear_app_cache"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/16 v1, 0x7d3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x7d0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v3, 0x7d1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v5, 0x7d2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v1, v2, v4, v5}, [Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Landroidx/lifecycle/q1;->A([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-eqz p1, :cond_0

    if-ne v5, v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v2}, Ljava/util/Collection;->parallelStream()Ljava/util/stream/Stream;

    move-result-object p1

    new-instance v1, Lcom/samsung/android/vexfwk/sdk/docscan/c;

    const/16 v2, 0x1b

    invoke-direct {v1, v2, p0, v0}, Lcom/samsung/android/vexfwk/sdk/docscan/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance p0, Lcom/samsung/android/sdk/scs/ai/asr/tasks/a;

    const/16 v2, 0x10

    invoke-direct {p0, v2, v1}, Lcom/samsung/android/sdk/scs/ai/asr/tasks/a;-><init>(ILjava/lang/Object;)V

    invoke-interface {p1, p0}, Ljava/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    return-object v0
.end method

.method public final b(Lug/i;)Lxg/x;
    .locals 4

    invoke-virtual {p0, p1}, Lfi/j;->a(Lug/i;)Ljava/util/List;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const-wide/16 v0, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxg/g1;

    iget-wide v2, v2, Lxg/g1;->k:J

    add-long/2addr v0, v2

    goto :goto_0

    :cond_0
    new-instance p1, Lxg/x;

    const/16 v2, 0x3e8

    invoke-direct {p1, v2, v0, v1, p0}, Lxg/x;-><init>(IJLjava/util/List;)V

    return-object p1
.end method
