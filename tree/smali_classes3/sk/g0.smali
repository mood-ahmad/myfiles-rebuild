.class public final Lsk/g0;
.super Lsk/c0;
.source "SourceFile"


# virtual methods
.method public final c(Lsk/q;Landroid/os/Bundle;Lhk/a;)Lnl/k0;
    .locals 0

    new-instance p1, Lnl/k0;

    iget-object p0, p0, Lsk/b;->e:Ljava/lang/Object;

    check-cast p0, Ljk/a;

    invoke-virtual {p0}, Ljk/a;->getInstanceId()I

    move-result p2

    iget-object p3, p0, Ljk/a;->n:Landroid/content/Context;

    invoke-direct {p1, p2, p3}, Lnl/k0;-><init>(ILandroid/content/Context;)V

    invoke-virtual {p0}, Ljk/a;->getPageInfo()Lrm/d;

    move-result-object p0

    iput-object p0, p1, Lnl/k0;->c:Lrm/d;

    return-object p1
.end method
