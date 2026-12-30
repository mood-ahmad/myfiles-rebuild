.class public final Lf8/f;
.super Lf8/b;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lf8/b;[B)V
    .locals 1

    invoke-direct {p0, p1}, Lf8/b;-><init>(Lf8/b;)V

    iget-short p1, p0, Lf8/b;->d:S

    and-int/lit8 p1, p1, 0x2

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-static {p2, v0}, Lor/h0;->Z([BI)I

    const/4 v0, 0x4

    :cond_0
    iget-short p0, p0, Lf8/b;->d:S

    and-int/lit8 p0, p0, 0x8

    if-eqz p0, :cond_1

    invoke-static {p2, v0}, Lor/h0;->c0([BI)S

    :cond_1
    return-void
.end method
