.class public final La4/j0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La4/f0;


# virtual methods
.method public final b()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final d(J)La4/e0;
    .locals 3

    new-instance p0, La4/e0;

    new-instance v0, La4/h0;

    const-wide/16 v1, 0x0

    invoke-direct {v0, p1, p2, v1, v2}, La4/h0;-><init>(JJ)V

    invoke-direct {p0, v0, v0}, La4/e0;-><init>(La4/h0;La4/h0;)V

    return-object p0
.end method

.method public final f()J
    .locals 2

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide v0
.end method
