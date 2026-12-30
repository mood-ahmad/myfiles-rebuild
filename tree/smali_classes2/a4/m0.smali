.class public final La4/m0;
.super La4/y;
.source "SourceFile"


# instance fields
.field public final synthetic b:La4/f0;

.field public final synthetic c:La4/l0;


# direct methods
.method public constructor <init>(La4/l0;La4/f0;La4/f0;)V
    .locals 0

    iput-object p1, p0, La4/m0;->c:La4/l0;

    iput-object p3, p0, La4/m0;->b:La4/f0;

    invoke-direct {p0, p2}, La4/y;-><init>(La4/f0;)V

    return-void
.end method


# virtual methods
.method public final d(J)La4/e0;
    .locals 8

    iget-object v0, p0, La4/m0;->b:La4/f0;

    invoke-interface {v0, p1, p2}, La4/f0;->d(J)La4/e0;

    move-result-object p1

    new-instance p2, La4/e0;

    new-instance v0, La4/h0;

    iget-object v1, p1, La4/e0;->a:La4/h0;

    iget-wide v2, v1, La4/h0;->a:J

    iget-wide v4, v1, La4/h0;->b:J

    iget-object p0, p0, La4/m0;->c:La4/l0;

    iget-wide v6, p0, La4/l0;->d:J

    add-long/2addr v4, v6

    invoke-direct {v0, v2, v3, v4, v5}, La4/h0;-><init>(JJ)V

    new-instance p0, La4/h0;

    iget-object p1, p1, La4/e0;->b:La4/h0;

    iget-wide v1, p1, La4/h0;->a:J

    iget-wide v3, p1, La4/h0;->b:J

    add-long/2addr v3, v6

    invoke-direct {p0, v1, v2, v3, v4}, La4/h0;-><init>(JJ)V

    invoke-direct {p2, v0, p0}, La4/e0;-><init>(La4/h0;La4/h0;)V

    return-object p2
.end method
