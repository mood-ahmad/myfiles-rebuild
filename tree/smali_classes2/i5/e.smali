.class public final Li5/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:J


# direct methods
.method public synthetic constructor <init>(IJ)V
    .locals 0

    iput p1, p0, Li5/e;->a:I

    iput-wide p2, p0, Li5/e;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(La4/s;Li3/r;)Li5/e;
    .locals 3

    iget-object v0, p1, Li3/r;->a:[B

    const/16 v1, 0x8

    const/4 v2, 0x0

    invoke-interface {p0, v0, v2, v1}, La4/s;->o([BII)V

    invoke-virtual {p1, v2}, Li3/r;->M(I)V

    invoke-virtual {p1}, Li3/r;->m()I

    move-result p0

    invoke-virtual {p1}, Li3/r;->q()J

    move-result-wide v0

    new-instance p1, Li5/e;

    invoke-direct {p1, p0, v0, v1}, Li5/e;-><init>(IJ)V

    return-object p1
.end method
