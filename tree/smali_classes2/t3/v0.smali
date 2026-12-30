.class public final Lt3/v0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv4/g;


# instance fields
.field public d:J

.field public e:J

.field public k:Ljava/lang/Object;

.field public n:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JI)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iget-object v0, p0, Lt3/v0;->k:Ljava/lang/Object;

    check-cast v0, Lw3/a;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lfc/a;->n(Z)V

    .line 3
    iput-wide p1, p0, Lt3/v0;->d:J

    int-to-long v0, p3

    add-long/2addr p1, v0

    .line 4
    iput-wide p1, p0, Lt3/v0;->e:J

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;[BJJ)V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, Lt3/v0;->k:Ljava/lang/Object;

    .line 7
    iput-object p2, p0, Lt3/v0;->n:Ljava/lang/Object;

    .line 8
    iput-wide p3, p0, Lt3/v0;->d:J

    .line 9
    iput-wide p5, p0, Lt3/v0;->e:J

    return-void
.end method


# virtual methods
.method public f(La4/s;)J
    .locals 6

    iget-wide v0, p0, Lt3/v0;->e:J

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    const-wide/16 v2, -0x1

    if-ltz p1, :cond_0

    const-wide/16 v4, 0x2

    add-long/2addr v0, v4

    neg-long v0, v0

    iput-wide v2, p0, Lt3/v0;->e:J

    return-wide v0

    :cond_0
    return-wide v2
.end method

.method public g()La4/f0;
    .locals 4

    iget-wide v0, p0, Lt3/v0;->d:J

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lfc/a;->n(Z)V

    new-instance v0, La4/w;

    iget-object v1, p0, Lt3/v0;->k:Ljava/lang/Object;

    check-cast v1, La4/x;

    iget-wide v2, p0, Lt3/v0;->d:J

    const/4 p0, 0x0

    invoke-direct {v0, p0, v2, v3, v1}, La4/w;-><init>(IJLjava/lang/Object;)V

    return-object v0
.end method

.method public j(J)V
    .locals 2

    iget-object v0, p0, Lt3/v0;->n:Ljava/lang/Object;

    check-cast v0, Le7/e;

    iget-object v0, v0, Le7/e;->d:Ljava/lang/Object;

    check-cast v0, [J

    const/4 v1, 0x1

    invoke-static {v0, p1, p2, v1}, Li3/g0;->d([JJZ)I

    move-result p1

    aget-wide p1, v0, p1

    iput-wide p1, p0, Lt3/v0;->e:J

    return-void
.end method
