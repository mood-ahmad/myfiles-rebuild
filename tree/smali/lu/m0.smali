.class public final Llu/m0;
.super Lmu/d;
.source "SourceFile"


# instance fields
.field public a:J

.field public b:Liu/l;


# virtual methods
.method public final a(Lmu/b;)Z
    .locals 4

    check-cast p1, Llu/k0;

    iget-wide v0, p0, Llu/m0;->a:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-ltz v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-wide v0, p1, Llu/k0;->x:J

    iget-wide v2, p1, Llu/k0;->y:J

    cmp-long v2, v0, v2

    if-gez v2, :cond_1

    iput-wide v0, p1, Llu/k0;->y:J

    :cond_1
    iput-wide v0, p0, Llu/m0;->a:J

    const/4 p0, 0x1

    return p0
.end method

.method public final b(Lmu/b;)[Lxq/c;
    .locals 4

    check-cast p1, Llu/k0;

    iget-wide v0, p0, Llu/m0;->a:J

    const-wide/16 v2, -0x1

    iput-wide v2, p0, Llu/m0;->a:J

    const/4 v2, 0x0

    iput-object v2, p0, Llu/m0;->b:Liu/l;

    invoke-virtual {p1, v0, v1}, Llu/k0;->t(J)[Lxq/c;

    move-result-object p0

    return-object p0
.end method
