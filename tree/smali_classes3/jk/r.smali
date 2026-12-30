.class public final Ljk/r;
.super Ljk/o;
.source "SourceFile"


# virtual methods
.method public final onCleared()V
    .locals 3

    iget-object v0, p0, Ljk/o;->n:Lh/p;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onCleared() ] viewModelInterface : "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PreviewCompressedController"

    invoke-static {v1, v0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Ljk/o;->n:Lh/p;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljk/b;->onViewModelCleared()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Ljk/o;->n:Lh/p;

    return-void
.end method
