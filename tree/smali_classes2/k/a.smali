.class public interface abstract Lk/a;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public applyBlurInfo(Lp1/v;)Z
    .locals 0

    const-string p0, "curveParameter"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public abstract getBlurTargetView()Landroid/view/View;
.end method

.method public abstract isBlurApplied()Z
.end method

.method public abstract setBlurMode(I)V
.end method
