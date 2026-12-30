.class public final Lgv/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmv/x;


# instance fields
.field public final d:Lmv/i;

.field public e:I

.field public k:I

.field public n:I

.field public p:I

.field public q:I


# direct methods
.method public constructor <init>(Lmv/i;)V
    .locals 1

    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgv/s;->d:Lmv/i;

    return-void
.end method


# virtual methods
.method public final a1(Lmv/g;J)J
    .locals 6

    const-string p2, "sink"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    iget p2, p0, Lgv/s;->p:I

    const-wide/16 v0, -0x1

    iget-object p3, p0, Lgv/s;->d:Lmv/i;

    if-nez p2, :cond_4

    iget p2, p0, Lgv/s;->q:I

    int-to-long v2, p2

    invoke-interface {p3, v2, v3}, Lmv/i;->skip(J)V

    const/4 p2, 0x0

    iput p2, p0, Lgv/s;->q:I

    iget p2, p0, Lgv/s;->k:I

    and-int/lit8 p2, p2, 0x4

    if-eqz p2, :cond_0

    goto :goto_1

    :cond_0
    iget p2, p0, Lgv/s;->n:I

    invoke-static {p3}, Lav/b;->t(Lmv/i;)I

    move-result v0

    iput v0, p0, Lgv/s;->p:I

    iput v0, p0, Lgv/s;->e:I

    invoke-interface {p3}, Lmv/i;->readByte()B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    invoke-interface {p3}, Lmv/i;->readByte()B

    move-result v1

    and-int/lit16 v1, v1, 0xff

    iput v1, p0, Lgv/s;->k:I

    sget-object v1, Lgv/t;->n:Ljava/util/logging/Logger;

    sget-object v2, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    invoke-virtual {v1, v2}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object v2, Lgv/g;->a:Lmv/j;

    iget v2, p0, Lgv/s;->n:I

    iget v3, p0, Lgv/s;->e:I

    iget v4, p0, Lgv/s;->k:I

    const/4 v5, 0x1

    invoke-static {v2, v3, v0, v4, v5}, Lgv/g;->a(IIIIZ)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    :cond_1
    invoke-interface {p3}, Lmv/i;->readInt()I

    move-result p3

    const v1, 0x7fffffff

    and-int/2addr p3, v1

    iput p3, p0, Lgv/s;->n:I

    const/16 v1, 0x9

    if-ne v0, v1, :cond_3

    if-ne p3, p2, :cond_2

    goto :goto_0

    :cond_2
    new-instance p0, Ljava/io/IOException;

    const-string p1, "TYPE_CONTINUATION streamId changed"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    new-instance p0, Ljava/io/IOException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " != TYPE_CONTINUATION"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    int-to-long v2, p2

    const-wide/16 v4, 0x2000

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    invoke-interface {p3, p1, v2, v3}, Lmv/x;->a1(Lmv/g;J)J

    move-result-wide p1

    cmp-long p3, p1, v0

    if-nez p3, :cond_5

    :goto_1
    return-wide v0

    :cond_5
    iget p3, p0, Lgv/s;->p:I

    long-to-int v0, p1

    sub-int/2addr p3, v0

    iput p3, p0, Lgv/s;->p:I

    return-wide p1
.end method

.method public final close()V
    .locals 0

    return-void
.end method

.method public final d()Lmv/z;
    .locals 0

    iget-object p0, p0, Lgv/s;->d:Lmv/i;

    invoke-interface {p0}, Lmv/x;->d()Lmv/z;

    move-result-object p0

    return-object p0
.end method
