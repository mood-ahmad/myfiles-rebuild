.class public final Lt3/d1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt3/z0;


# instance fields
.field public final d:Lt3/z0;

.field public final e:J


# direct methods
.method public constructor <init>(Lt3/z0;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt3/d1;->d:Lt3/z0;

    iput-wide p2, p0, Lt3/d1;->e:J

    return-void
.end method


# virtual methods
.method public final c()Z
    .locals 0

    iget-object p0, p0, Lt3/d1;->d:Lt3/z0;

    invoke-interface {p0}, Lt3/z0;->c()Z

    move-result p0

    return p0
.end method

.method public final d()V
    .locals 0

    iget-object p0, p0, Lt3/d1;->d:Lt3/z0;

    invoke-interface {p0}, Lt3/z0;->d()V

    return-void
.end method

.method public final e(J)I
    .locals 2

    iget-wide v0, p0, Lt3/d1;->e:J

    sub-long/2addr p1, v0

    iget-object p0, p0, Lt3/d1;->d:Lt3/z0;

    invoke-interface {p0, p1, p2}, Lt3/z0;->e(J)I

    move-result p0

    return p0
.end method

.method public final h(Lsg/b;Ll3/e;I)I
    .locals 4

    iget-object v0, p0, Lt3/d1;->d:Lt3/z0;

    invoke-interface {v0, p1, p2, p3}, Lt3/z0;->h(Lsg/b;Ll3/e;I)I

    move-result p1

    const/4 p3, -0x4

    if-ne p1, p3, :cond_0

    iget-wide v0, p2, Ll3/e;->r:J

    iget-wide v2, p0, Lt3/d1;->e:J

    add-long/2addr v0, v2

    iput-wide v0, p2, Ll3/e;->r:J

    :cond_0
    return p1
.end method
