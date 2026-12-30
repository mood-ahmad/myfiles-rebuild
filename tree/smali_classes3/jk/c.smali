.class public final Ljk/c;
.super Ljk/a;
.source "SourceFile"


# instance fields
.field public A:Lnk/f;


# virtual methods
.method public final onResult(Lnl/p0;)V
    .locals 0

    iget-object p0, p0, Ljk/c;->A:Lnk/f;

    invoke-virtual {p0, p1}, Lnk/f;->b(Lnl/p0;)V

    return-void
.end method

.method public final u()Landroid/util/SparseArray;
    .locals 0

    invoke-static {}, Lsg/z1;->y()Landroid/util/SparseArray;

    move-result-object p0

    return-object p0
.end method
