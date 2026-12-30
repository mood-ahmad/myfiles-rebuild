.class public final La4/l0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La4/s;
.implements La4/t;


# instance fields
.field public d:J

.field public final e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLjava/lang/Object;)V
    .locals 0

    .line 1
    iput-wide p1, p0, La4/l0;->d:J

    iput-object p3, p0, La4/l0;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(La4/s;J)V
    .locals 2

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, La4/l0;->e:Ljava/lang/Object;

    .line 6
    invoke-interface {p1}, La4/s;->getPosition()J

    move-result-wide v0

    cmp-long p1, v0, p2

    if-ltz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Lfc/a;->f(Z)V

    .line 7
    iput-wide p2, p0, La4/l0;->d:J

    return-void
.end method

.method public constructor <init>(Lmv/i;)V
    .locals 2

    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La4/l0;->e:Ljava/lang/Object;

    const-wide/32 v0, 0x40000

    .line 3
    iput-wide v0, p0, La4/l0;->d:J

    return-void
.end method


# virtual methods
.method public b([BIIZ)Z
    .locals 0

    iget-object p0, p0, La4/l0;->e:Ljava/lang/Object;

    check-cast p0, La4/s;

    const/4 p2, 0x0

    invoke-interface {p0, p1, p2, p3, p4}, La4/s;->b([BIIZ)Z

    move-result p0

    return p0
.end method

.method public c(IZ)Z
    .locals 0

    iget-object p0, p0, La4/l0;->e:Ljava/lang/Object;

    check-cast p0, La4/s;

    const/4 p2, 0x1

    invoke-interface {p0, p1, p2}, La4/s;->c(IZ)Z

    move-result p0

    return p0
.end method

.method public d([BIIZ)Z
    .locals 0

    iget-object p0, p0, La4/l0;->e:Ljava/lang/Object;

    check-cast p0, La4/s;

    invoke-interface {p0, p1, p2, p3, p4}, La4/s;->d([BIIZ)Z

    move-result p0

    return p0
.end method

.method public e()J
    .locals 4

    iget-object v0, p0, La4/l0;->e:Ljava/lang/Object;

    check-cast v0, La4/s;

    invoke-interface {v0}, La4/s;->e()J

    move-result-wide v0

    iget-wide v2, p0, La4/l0;->d:J

    sub-long/2addr v0, v2

    return-wide v0
.end method

.method public f(I)V
    .locals 0

    iget-object p0, p0, La4/l0;->e:Ljava/lang/Object;

    check-cast p0, La4/s;

    invoke-interface {p0, p1}, La4/s;->f(I)V

    return-void
.end method

.method public g(I)I
    .locals 0

    iget-object p0, p0, La4/l0;->e:Ljava/lang/Object;

    check-cast p0, La4/s;

    invoke-interface {p0, p1}, La4/s;->g(I)I

    move-result p0

    return p0
.end method

.method public getLength()J
    .locals 4

    iget-object v0, p0, La4/l0;->e:Ljava/lang/Object;

    check-cast v0, La4/s;

    invoke-interface {v0}, La4/s;->getLength()J

    move-result-wide v0

    iget-wide v2, p0, La4/l0;->d:J

    sub-long/2addr v0, v2

    return-wide v0
.end method

.method public getPosition()J
    .locals 4

    iget-object v0, p0, La4/l0;->e:Ljava/lang/Object;

    check-cast v0, La4/s;

    invoke-interface {v0}, La4/s;->getPosition()J

    move-result-wide v0

    iget-wide v2, p0, La4/l0;->d:J

    sub-long/2addr v0, v2

    return-wide v0
.end method

.method public h([BII)I
    .locals 0

    iget-object p0, p0, La4/l0;->e:Ljava/lang/Object;

    check-cast p0, La4/s;

    invoke-interface {p0, p1, p2, p3}, La4/s;->h([BII)I

    move-result p0

    return p0
.end method

.method public j()V
    .locals 0

    iget-object p0, p0, La4/l0;->e:Ljava/lang/Object;

    check-cast p0, La4/s;

    invoke-interface {p0}, La4/s;->j()V

    return-void
.end method

.method public k(I)V
    .locals 0

    iget-object p0, p0, La4/l0;->e:Ljava/lang/Object;

    check-cast p0, La4/s;

    invoke-interface {p0, p1}, La4/s;->k(I)V

    return-void
.end method

.method public l()V
    .locals 0

    iget-object p0, p0, La4/l0;->e:Ljava/lang/Object;

    check-cast p0, La4/t;

    invoke-interface {p0}, La4/t;->l()V

    return-void
.end method

.method public n(La4/f0;)V
    .locals 2

    iget-object v0, p0, La4/l0;->e:Ljava/lang/Object;

    check-cast v0, La4/t;

    new-instance v1, La4/m0;

    invoke-direct {v1, p0, p1, p1}, La4/m0;-><init>(La4/l0;La4/f0;La4/f0;)V

    invoke-interface {v0, v1}, La4/t;->n(La4/f0;)V

    return-void
.end method

.method public o([BII)V
    .locals 0

    iget-object p0, p0, La4/l0;->e:Ljava/lang/Object;

    check-cast p0, La4/s;

    invoke-interface {p0, p1, p2, p3}, La4/s;->o([BII)V

    return-void
.end method

.method public p()Lzu/m;
    .locals 8

    new-instance v0, Lyf/a;

    const/16 v1, 0x1c

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lyf/a;-><init>(IZ)V

    :goto_0
    iget-object v1, p0, La4/l0;->e:Ljava/lang/Object;

    check-cast v1, Lmv/i;

    iget-wide v2, p0, La4/l0;->d:J

    invoke-interface {v1, v2, v3}, Lmv/i;->h0(J)Ljava/lang/String;

    move-result-object v1

    iget-wide v2, p0, La4/l0;->d:J

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    int-to-long v4, v4

    sub-long/2addr v2, v4

    iput-wide v2, p0, La4/l0;->d:J

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0}, Lyf/a;->f()Lzu/m;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 v2, 0x4

    const/16 v3, 0x3a

    const/4 v4, 0x1

    invoke-static {v1, v3, v4, v2}, Lfu/v;->P0(Ljava/lang/CharSequence;CII)I

    move-result v2

    const/4 v5, -0x1

    const-string v6, "this as java.lang.String).substring(startIndex)"

    const/4 v7, 0x0

    if-eq v2, v5, :cond_1

    invoke-virtual {v1, v7, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    const-string v4, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v3, v1}, Lyf/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const-string v5, ""

    if-ne v2, v3, :cond_2

    invoke-virtual {v1, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v5, v1}, Lyf/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v0, v5, v1}, Lyf/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public r(II)La4/o0;
    .locals 0

    iget-object p0, p0, La4/l0;->e:Ljava/lang/Object;

    check-cast p0, La4/t;

    invoke-interface {p0, p1, p2}, La4/t;->r(II)La4/o0;

    move-result-object p0

    return-object p0
.end method

.method public read([BII)I
    .locals 0

    iget-object p0, p0, La4/l0;->e:Ljava/lang/Object;

    check-cast p0, La4/s;

    invoke-interface {p0, p1, p2, p3}, Lf3/h;->read([BII)I

    move-result p0

    return p0
.end method

.method public readFully([BII)V
    .locals 0

    iget-object p0, p0, La4/l0;->e:Ljava/lang/Object;

    check-cast p0, La4/s;

    invoke-interface {p0, p1, p2, p3}, La4/s;->readFully([BII)V

    return-void
.end method
