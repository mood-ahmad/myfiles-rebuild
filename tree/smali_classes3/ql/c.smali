.class public interface abstract Lql/c;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract a(Lbh/h;)Landroid/net/Uri;
.end method

.method public d(Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 2

    invoke-interface {p1}, Ljava/util/Collection;->parallelStream()Ljava/util/stream/Stream;

    move-result-object p1

    new-instance v0, Lfi/b;

    const/16 v1, 0x11

    invoke-direct {v0, v1, p0}, Lfi/b;-><init>(ILjava/lang/Object;)V

    new-instance p0, Lcom/samsung/android/sdk/pen/ocr/b;

    const/16 v1, 0x19

    invoke-direct {p0, v1, v0}, Lcom/samsung/android/sdk/pen/ocr/b;-><init>(ILjava/lang/Object;)V

    invoke-interface {p1, p0}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/stream/Stream;->toList()Ljava/util/List;

    move-result-object p0

    const-string p1, "toList(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Luq/p;->i0(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public abstract f(Landroid/content/ClipData;)Ljava/util/ArrayList;
.end method
