.class public abstract Lc3/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Landroidx/lifecycle/a0;)Lc3/f;
    .locals 2

    new-instance v0, Lc3/f;

    move-object v1, p0

    check-cast v1, Landroidx/lifecycle/p1;

    invoke-interface {v1}, Landroidx/lifecycle/p1;->getViewModelStore()Landroidx/lifecycle/o1;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lc3/f;-><init>(Landroidx/lifecycle/a0;Landroidx/lifecycle/o1;)V

    return-object v0
.end method
