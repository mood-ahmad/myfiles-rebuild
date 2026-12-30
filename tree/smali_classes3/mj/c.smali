.class public final Lmj/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmw/b;


# instance fields
.field public final synthetic d:Lmj/e;


# direct methods
.method public constructor <init>(Lmj/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmj/c;->d:Lmj/e;

    return-void
.end method


# virtual methods
.method public final e(Lmw/c;)V
    .locals 2

    const-string v0, "s"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lmj/c;->d:Lmj/e;

    iget-object p0, p0, Llj/c;->d:Ljava/lang/String;

    const-string v0, "doRemoteSync onSubscribe"

    invoke-static {p0, v0}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-wide v0, 0x7fffffffffffffffL

    invoke-interface {p1, v0, v1}, Lmw/c;->j(J)V

    return-void
.end method

.method public final onComplete()V
    .locals 1

    iget-object p0, p0, Lmj/c;->d:Lmj/e;

    iget-object p0, p0, Llj/c;->d:Ljava/lang/String;

    const-string v0, "doRemoteSync() ] onComplete"

    invoke-static {p0, v0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 3

    const-string v0, "t"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmj/c;->d:Lmj/e;

    iget-object v0, v0, Llj/c;->d:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "doRemoteSync error : "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lmj/c;->onComplete()V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, Lmj/c;->d:Lmj/e;

    iget-object p0, p0, Llj/c;->d:Ljava/lang/String;

    const-string v0, "doRemoteSync() ] onNext success = "

    invoke-static {v0, p0, p1}, Li3/q;->r(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method
