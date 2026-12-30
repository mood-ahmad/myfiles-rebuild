.class public final Lso/f;
.super Lso/c;
.source "SourceFile"


# instance fields
.field public final q:[B

.field public final r:Z


# direct methods
.method public constructor <init>(Lro/d;Lbp/b;Lcp/c;[B)V
    .locals 1

    invoke-direct {p0, p1}, Lso/c;-><init>(Lro/d;)V

    iput-object p4, p0, Lso/f;->q:[B

    new-instance p1, Lso/g;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lso/g;-><init>(Lso/c;Lbp/b;I)V

    iput-object p1, p0, Lso/c;->e:Lbp/b;

    new-instance p1, Lcp/a;

    invoke-direct {p1, p0, p4, p3}, Lcp/a;-><init>(Lso/f;[BLcp/c;)V

    iput-object p1, p0, Lso/c;->k:Lcp/c;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lso/f;->r:Z

    return-void
.end method


# virtual methods
.method public final b()Z
    .locals 0

    iget-boolean p0, p0, Lso/f;->r:Z

    return p0
.end method

.method public final e()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lso/f;->q:[B

    invoke-static {p0}, Lbw/h;->h([B)Lio/ktor/utils/io/r;

    move-result-object p0

    return-object p0
.end method
