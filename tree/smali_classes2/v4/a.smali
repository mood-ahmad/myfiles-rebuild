.class public final Lv4/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La4/f0;


# instance fields
.field public final synthetic a:Lv4/b;


# direct methods
.method public constructor <init>(Lv4/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv4/a;->a:Lv4/b;

    return-void
.end method


# virtual methods
.method public final b()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final d(J)La4/e0;
    .locals 12

    iget-object p0, p0, Lv4/a;->a:Lv4/b;

    iget-object v0, p0, Lv4/b;->n:Lv4/i;

    iget v0, v0, Lv4/i;->i:I

    int-to-long v0, v0

    mul-long/2addr v0, p1

    const-wide/32 v2, 0xf4240

    div-long/2addr v0, v2

    iget-wide v2, p0, Lv4/b;->e:J

    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v0

    iget-wide v4, p0, Lv4/b;->k:J

    sub-long v6, v4, v2

    invoke-static {v6, v7}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v0

    iget-wide v6, p0, Lv4/b;->q:J

    invoke-static {v6, v7}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/math/BigInteger;->divide(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v0

    invoke-virtual {v0}, Ljava/math/BigInteger;->longValue()J

    move-result-wide v0

    add-long/2addr v0, v2

    const-wide/16 v2, 0x7530

    sub-long v6, v0, v2

    iget-wide v8, p0, Lv4/b;->e:J

    const-wide/16 v0, 0x1

    sub-long v10, v4, v0

    invoke-static/range {v6 .. v11}, Li3/g0;->h(JJJ)J

    move-result-wide v0

    new-instance p0, La4/e0;

    new-instance v2, La4/h0;

    invoke-direct {v2, p1, p2, v0, v1}, La4/h0;-><init>(JJ)V

    invoke-direct {p0, v2, v2}, La4/e0;-><init>(La4/h0;La4/h0;)V

    return-object p0
.end method

.method public final f()J
    .locals 5

    iget-object p0, p0, Lv4/a;->a:Lv4/b;

    iget-object v0, p0, Lv4/b;->n:Lv4/i;

    iget-wide v1, p0, Lv4/b;->q:J

    const-wide/32 v3, 0xf4240

    mul-long/2addr v1, v3

    iget p0, v0, Lv4/i;->i:I

    int-to-long v3, p0

    div-long/2addr v1, v3

    return-wide v1
.end method
