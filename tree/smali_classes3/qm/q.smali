.class public interface abstract Lqm/q;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract getTitle()Ljava/lang/String;
.end method

.method public initProgressDialog(Landroidx/fragment/app/q0;)V
    .locals 0

    return-void
.end method

.method public abstract onCountProgressUpdated(II)V
.end method

.method public abstract onFinishProgress()V
.end method

.method public abstract onPrepareProgress(Lih/b;)V
.end method

.method public abstract onProgressPrepared(IJ)V
.end method

.method public abstract onSizeProgressUpdated(JJ)V
.end method

.method public abstract onSubCountProgressUpdated(II)V
.end method

.method public setDomainType(I)V
    .locals 0

    return-void
.end method

.method public abstract setId(I)V
.end method

.method public setOnEventCallback(Lhr/j;)V
    .locals 0

    const-string p0, "callback"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public abstract updateProgressTitle(Lih/a;II)V
.end method
