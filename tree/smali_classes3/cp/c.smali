.class public abstract Lcp/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfp/u;
.implements Liu/c0;


# virtual methods
.method public abstract a()Lso/c;
.end method

.method public abstract b()Lio/ktor/utils/io/v;
.end method

.method public abstract c()Lmp/b;
.end method

.method public abstract d()Lmp/b;
.end method

.method public abstract e()Lfp/x;
.end method

.method public abstract f()Lfp/w;
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "HttpResponse["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcp/c;->a()Lso/c;

    move-result-object v1

    invoke-virtual {v1}, Lso/c;->c()Lbp/b;

    move-result-object v1

    invoke-interface {v1}, Lbp/b;->getUrl()Lfp/i0;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcp/c;->e()Lfp/x;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x5d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
