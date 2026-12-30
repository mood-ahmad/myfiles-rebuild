.class public final Lp6/a;
.super Lp6/y;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lp6/y;-><init>()V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lp6/y;->R(I)V

    new-instance v1, Lp6/g;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lp6/g;-><init>(I)V

    invoke-virtual {p0, v1}, Lp6/y;->O(Lp6/s;)V

    new-instance v1, Lp6/e;

    invoke-direct {v1}, Lp6/s;-><init>()V

    invoke-virtual {p0, v1}, Lp6/y;->O(Lp6/s;)V

    new-instance v1, Lp6/g;

    invoke-direct {v1, v0}, Lp6/g;-><init>(I)V

    invoke-virtual {p0, v1}, Lp6/y;->O(Lp6/s;)V

    return-void
.end method
