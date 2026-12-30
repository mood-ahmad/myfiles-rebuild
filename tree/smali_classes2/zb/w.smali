.class public final Lzb/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzw/f;


# instance fields
.field public d:Ljava/lang/Object;


# virtual methods
.method public a(Lzw/c;Ljava/lang/Throwable;)V
    .locals 0

    iget-object p0, p0, Lzb/w;->d:Ljava/lang/Object;

    check-cast p0, Lzw/g;

    invoke-virtual {p0, p2}, Ljava/util/concurrent/CompletableFuture;->completeExceptionally(Ljava/lang/Throwable;)Z

    return-void
.end method

.method public h(Lzw/c;Lretrofit2/Response;)V
    .locals 0

    iget-object p0, p0, Lzb/w;->d:Ljava/lang/Object;

    check-cast p0, Lzw/g;

    iget-object p1, p2, Lretrofit2/Response;->a:Lzu/z;

    invoke-virtual {p1}, Lzu/z;->h()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p2, Lretrofit2/Response;->b:Ljava/lang/Object;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/CompletableFuture;->complete(Ljava/lang/Object;)Z

    return-void

    :cond_0
    new-instance p1, Lzw/m;

    invoke-direct {p1, p2}, Lzw/m;-><init>(Lretrofit2/Response;)V

    invoke-virtual {p0, p1}, Ljava/util/concurrent/CompletableFuture;->completeExceptionally(Ljava/lang/Throwable;)Z

    return-void
.end method
