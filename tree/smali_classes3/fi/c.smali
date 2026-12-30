.class public final Lfi/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfi/i;


# virtual methods
.method public final a(Lug/i;)Ljava/util/List;
    .locals 2

    const/16 p0, 0xd

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/16 p1, 0xe

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/16 v0, 0x12

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v1, 0x11

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {p0, p1, v0, v1}, [Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p0}, Landroidx/lifecycle/q1;->A([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-static {}, Lsg/z1;->I()Ldi/c1;

    move-result-object p1

    invoke-interface {p0}, Ljava/util/Collection;->parallelStream()Ljava/util/stream/Stream;

    move-result-object p0

    new-instance v0, Lfi/b;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p1}, Lfi/b;-><init>(ILjava/lang/Object;)V

    new-instance p1, Lcom/samsung/android/sdk/pen/ocr/b;

    const/4 v1, 0x6

    invoke-direct {p1, v1, v0}, Lcom/samsung/android/sdk/pen/ocr/b;-><init>(ILjava/lang/Object;)V

    invoke-interface {p0, p1}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object p0

    new-instance p1, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/a;

    const/16 v0, 0x14

    invoke-direct {p1, v0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/a;-><init>(I)V

    new-instance v0, Lcom/samsung/android/scs/ai/sdkcommon/asr/a;

    const/4 v1, 0x7

    invoke-direct {v0, v1, p1}, Lcom/samsung/android/scs/ai/sdkcommon/asr/a;-><init>(ILjava/lang/Object;)V

    invoke-interface {p0, v0}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p0

    new-instance p1, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/a;

    const/16 v0, 0x15

    invoke-direct {p1, v0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/a;-><init>(I)V

    new-instance v0, Lcom/samsung/android/sdk/pen/ocr/a;

    const/16 v1, 0xd

    invoke-direct {v0, v1, p1}, Lcom/samsung/android/sdk/pen/ocr/a;-><init>(ILhr/j;)V

    invoke-interface {p0, v0}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/stream/Stream;->toList()Ljava/util/List;

    move-result-object p0

    const-string p1, "toList(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lca/i;

    const/16 v0, 0x8

    invoke-direct {p1, v0}, Lca/i;-><init>(I)V

    invoke-static {p0, p1}, Luq/p;->O0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p0

    const/4 p1, 0x3

    invoke-static {p0, p1}, Luq/p;->R0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lug/i;)Lxg/x;
    .locals 4

    invoke-virtual {p0, p1}, Lfi/c;->a(Lug/i;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const-wide/16 v0, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxg/s0;

    iget-wide v2, v2, Lxg/s0;->e:J

    add-long/2addr v0, v2

    goto :goto_0

    :cond_0
    new-instance p1, Lxg/x;

    const/16 v2, 0x3eb

    invoke-direct {p1, v2, v0, v1, p0}, Lxg/x;-><init>(IJLjava/util/List;)V

    return-object p1
.end method
