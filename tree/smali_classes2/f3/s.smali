.class public Lf3/s;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, La4/v;

    invoke-direct {v0}, La4/v;-><init>()V

    new-instance v1, Lf3/s;

    invoke-direct {v1, v0}, Lf3/s;-><init>(La4/v;)V

    const/4 v0, 0x0

    invoke-static {v0}, Li3/g0;->y(I)V

    const/4 v0, 0x1

    invoke-static {v0}, Li3/g0;->y(I)V

    const/4 v0, 0x2

    invoke-static {v0}, Li3/g0;->y(I)V

    const/4 v0, 0x3

    invoke-static {v0}, Li3/g0;->y(I)V

    const/4 v0, 0x4

    invoke-static {v0}, Li3/g0;->y(I)V

    const/4 v0, 0x5

    invoke-static {v0}, Li3/g0;->y(I)V

    const/4 v0, 0x6

    invoke-static {v0}, Li3/g0;->y(I)V

    const/4 v0, 0x7

    invoke-static {v0}, Li3/g0;->y(I)V

    return-void
.end method

.method public constructor <init>(La4/v;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Li3/g0;->a:Ljava/lang/String;

    iget-wide v0, p1, La4/v;->e:J

    iput-wide v0, p0, Lf3/s;->a:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lf3/s;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lf3/s;

    iget-wide v1, p0, Lf3/s;->a:J

    iget-wide p0, p1, Lf3/s;->a:J

    cmp-long p0, v1, p0

    if-nez p0, :cond_2

    return v0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 5

    const-wide/16 v0, 0x0

    long-to-int v0, v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lf3/s;->a:J

    const/16 p0, 0x20

    ushr-long v3, v1, p0

    xor-long/2addr v1, v3

    long-to-int p0, v1

    add-int/2addr v0, p0

    const p0, 0xe1781

    mul-int/2addr v0, p0

    return v0
.end method
