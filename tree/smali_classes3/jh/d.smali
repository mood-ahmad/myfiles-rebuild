.class public interface abstract Ljh/d;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract c()V
.end method

.method public abstract cancel()V
.end method

.method public d()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public abstract execute()Ljh/c;
.end method

.method public f(Ljh/e;)V
    .locals 0

    return-void
.end method

.method public g()Ljava/util/ArrayList;
    .locals 0

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0
.end method

.method public h()Ljh/a;
    .locals 1

    new-instance p0, Lzb/f;

    const/16 v0, 0x12

    invoke-direct {p0, v0}, Lzb/f;-><init>(I)V

    return-object p0
.end method
