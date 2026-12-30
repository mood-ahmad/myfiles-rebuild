.class public interface abstract Lhh/r;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract createdInfo(Lbh/h;)V
.end method

.method public failedInfo(Lbh/h;)V
    .locals 0

    const-string p0, "failedInfo"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public handledInfo(Lbh/h;)V
    .locals 0

    const-string p0, "handledInfo"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public isCollected(Ljava/lang/String;)Z
    .locals 0

    const-string p0, "fullPath"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public abstract removedInfo(Lbh/h;)V
.end method

.method public abstract updatedInfo(Lbh/h;Lbh/h;)V
.end method
