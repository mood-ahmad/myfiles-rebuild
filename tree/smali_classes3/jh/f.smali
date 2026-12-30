.class public interface abstract Ljh/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# virtual methods
.method public abstract onCancel(Ljh/i;)V
.end method

.method public abstract onOk(Ljh/i;)V
.end method

.method public setParam(Lhh/b;Lih/d;)V
    .locals 0

    const-string p0, "fileOperator"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "event"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
