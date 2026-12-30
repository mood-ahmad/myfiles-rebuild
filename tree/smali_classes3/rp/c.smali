.class public final Lrp/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Appendable;
.implements Ljava/io/Closeable;


# instance fields
.field public final d:Ltp/f;

.field public e:Lsp/a;

.field public k:Lsp/a;

.field public n:Ljava/nio/ByteBuffer;

.field public p:I

.field public q:I

.field public r:I

.field public t:I


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, Lsp/a;->j:Lio/ktor/utils/io/internal/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lrp/c;->d:Ltp/f;

    sget-object v0, Lpp/b;->a:Ljava/nio/ByteBuffer;

    iput-object v0, p0, Lrp/c;->n:Ljava/nio/ByteBuffer;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lrp/c;->k:Lsp/a;

    if-eqz v0, :cond_0

    iget v0, v0, Lrp/a;->c:I

    iput v0, p0, Lrp/c;->p:I

    :cond_0
    return-void
.end method

.method public final append(C)Ljava/lang/Appendable;
    .locals 12

    .line 2
    iget v0, p0, Lrp/c;->p:I

    .line 3
    iget v1, p0, Lrp/c;->q:I

    sub-int/2addr v1, v0

    const/4 v2, 0x0

    const/4 v3, 0x4

    const/high16 v4, 0x110000

    const/high16 v5, 0x10000

    const/16 v6, 0x800

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/16 v9, 0x80

    const/4 v10, 0x3

    if-lt v1, v10, :cond_4

    .line 4
    iget-object v1, p0, Lrp/c;->n:Ljava/nio/ByteBuffer;

    if-ltz p1, :cond_0

    if-ge p1, v9, :cond_0

    int-to-byte p1, p1

    .line 5
    invoke-virtual {v1, v0, p1}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    move v3, v8

    goto :goto_0

    :cond_0
    if-gt v9, p1, :cond_1

    if-ge p1, v6, :cond_1

    shr-int/lit8 v2, p1, 0x6

    and-int/lit8 v2, v2, 0x1f

    or-int/lit16 v2, v2, 0xc0

    int-to-byte v2, v2

    invoke-virtual {v1, v0, v2}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    add-int/lit8 v2, v0, 0x1

    and-int/lit8 p1, p1, 0x3f

    or-int/2addr p1, v9

    int-to-byte p1, p1

    invoke-virtual {v1, v2, p1}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    move v3, v7

    goto :goto_0

    :cond_1
    if-gt v6, p1, :cond_2

    if-ge p1, v5, :cond_2

    shr-int/lit8 v2, p1, 0xc

    and-int/lit8 v2, v2, 0xf

    or-int/lit16 v2, v2, 0xe0

    int-to-byte v2, v2

    invoke-virtual {v1, v0, v2}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    add-int/lit8 v2, v0, 0x1

    shr-int/lit8 v3, p1, 0x6

    and-int/lit8 v3, v3, 0x3f

    or-int/2addr v3, v9

    int-to-byte v3, v3

    invoke-virtual {v1, v2, v3}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    add-int/lit8 v2, v0, 0x2

    and-int/lit8 p1, p1, 0x3f

    or-int/2addr p1, v9

    int-to-byte p1, p1

    invoke-virtual {v1, v2, p1}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    move v3, v10

    goto :goto_0

    :cond_2
    if-gt v5, p1, :cond_3

    if-ge p1, v4, :cond_3

    shr-int/lit8 v2, p1, 0x12

    and-int/lit8 v2, v2, 0x7

    or-int/lit16 v2, v2, 0xf0

    int-to-byte v2, v2

    invoke-virtual {v1, v0, v2}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    add-int/lit8 v2, v0, 0x1

    shr-int/lit8 v4, p1, 0xc

    and-int/lit8 v4, v4, 0x3f

    or-int/2addr v4, v9

    int-to-byte v4, v4

    invoke-virtual {v1, v2, v4}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    add-int/lit8 v2, v0, 0x2

    shr-int/lit8 v4, p1, 0x6

    and-int/lit8 v4, v4, 0x3f

    or-int/2addr v4, v9

    int-to-byte v4, v4

    invoke-virtual {v1, v2, v4}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    add-int/lit8 v2, v0, 0x3

    and-int/lit8 p1, p1, 0x3f

    or-int/2addr p1, v9

    int-to-byte p1, p1

    invoke-virtual {v1, v2, p1}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    :goto_0
    add-int/2addr v0, v3

    .line 6
    iput v0, p0, Lrp/c;->p:I

    return-object p0

    .line 7
    :cond_3
    invoke-static {p1}, Lsp/b;->c(I)V

    throw v2

    .line 8
    :cond_4
    invoke-virtual {p0, v10}, Lrp/c;->n(I)Lsp/a;

    move-result-object v0

    .line 9
    :try_start_0
    iget-object v1, v0, Lrp/a;->a:Ljava/nio/ByteBuffer;

    .line 10
    iget v11, v0, Lrp/a;->c:I

    if-ltz p1, :cond_5

    if-ge p1, v9, :cond_5

    int-to-byte p1, p1

    .line 11
    invoke-virtual {v1, v11, p1}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    move v3, v8

    goto :goto_1

    :catchall_0
    move-exception p1

    goto/16 :goto_2

    :cond_5
    if-gt v9, p1, :cond_6

    if-ge p1, v6, :cond_6

    shr-int/lit8 v2, p1, 0x6

    and-int/lit8 v2, v2, 0x1f

    or-int/lit16 v2, v2, 0xc0

    int-to-byte v2, v2

    invoke-virtual {v1, v11, v2}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    add-int/2addr v11, v8

    and-int/lit8 p1, p1, 0x3f

    or-int/2addr p1, v9

    int-to-byte p1, p1

    invoke-virtual {v1, v11, p1}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    move v3, v7

    goto :goto_1

    :cond_6
    if-gt v6, p1, :cond_7

    if-ge p1, v5, :cond_7

    shr-int/lit8 v2, p1, 0xc

    and-int/lit8 v2, v2, 0xf

    or-int/lit16 v2, v2, 0xe0

    int-to-byte v2, v2

    invoke-virtual {v1, v11, v2}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    add-int/lit8 v2, v11, 0x1

    shr-int/lit8 v3, p1, 0x6

    and-int/lit8 v3, v3, 0x3f

    or-int/2addr v3, v9

    int-to-byte v3, v3

    invoke-virtual {v1, v2, v3}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    add-int/2addr v11, v7

    and-int/lit8 p1, p1, 0x3f

    or-int/2addr p1, v9

    int-to-byte p1, p1

    invoke-virtual {v1, v11, p1}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    move v3, v10

    goto :goto_1

    :cond_7
    if-gt v5, p1, :cond_8

    if-ge p1, v4, :cond_8

    shr-int/lit8 v2, p1, 0x12

    and-int/lit8 v2, v2, 0x7

    or-int/lit16 v2, v2, 0xf0

    int-to-byte v2, v2

    invoke-virtual {v1, v11, v2}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    add-int/lit8 v2, v11, 0x1

    shr-int/lit8 v4, p1, 0xc

    and-int/lit8 v4, v4, 0x3f

    or-int/2addr v4, v9

    int-to-byte v4, v4

    invoke-virtual {v1, v2, v4}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    add-int/lit8 v2, v11, 0x2

    shr-int/lit8 v4, p1, 0x6

    and-int/lit8 v4, v4, 0x3f

    or-int/2addr v4, v9

    int-to-byte v4, v4

    invoke-virtual {v1, v2, v4}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    add-int/2addr v11, v10

    and-int/lit8 p1, p1, 0x3f

    or-int/2addr p1, v9

    int-to-byte p1, p1

    invoke-virtual {v1, v11, p1}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    .line 12
    :goto_1
    invoke-virtual {v0, v3}, Lrp/a;->a(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    invoke-virtual {p0}, Lrp/c;->a()V

    return-object p0

    .line 14
    :cond_8
    :try_start_1
    invoke-static {p1}, Lsp/b;->c(I)V

    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 15
    :goto_2
    invoke-virtual {p0}, Lrp/c;->a()V

    throw p1
.end method

.method public final append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    .line 16
    const-string p1, "null"

    const/4 v1, 0x4

    .line 17
    invoke-virtual {p0, p1, v0, v1}, Lrp/c;->h(Ljava/lang/CharSequence;II)Lrp/c;

    return-object p0

    .line 18
    :cond_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    .line 19
    invoke-virtual {p0, p1, v0, v1}, Lrp/c;->h(Ljava/lang/CharSequence;II)Lrp/c;

    return-object p0
.end method

.method public final bridge synthetic append(Ljava/lang/CharSequence;II)Ljava/lang/Appendable;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lrp/c;->h(Ljava/lang/CharSequence;II)Lrp/c;

    move-result-object p0

    return-object p0
.end method

.method public final close()V
    .locals 5

    const-string v0, "pool"

    iget-object v1, p0, Lrp/c;->d:Ltp/f;

    invoke-virtual {p0}, Lrp/c;->o()Lsp/a;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    move-object v2, p0

    :cond_1
    :try_start_0
    iget-object v3, v2, Lrp/a;->a:Ljava/nio/ByteBuffer;

    const-string v4, "source"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lsp/a;->g()Lsp/a;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v2, :cond_1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lsp/a;->f()Lsp/a;

    move-result-object v0

    invoke-virtual {p0, v1}, Lsp/a;->i(Ltp/f;)V

    move-object p0, v0

    goto :goto_0

    :cond_2
    :goto_1
    return-void

    :catchall_0
    move-exception v2

    invoke-static {v1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_2
    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lsp/a;->f()Lsp/a;

    move-result-object v0

    invoke-virtual {p0, v1}, Lsp/a;->i(Ltp/f;)V

    move-object p0, v0

    goto :goto_2

    :cond_3
    throw v2
.end method

.method public final h(Ljava/lang/CharSequence;II)Lrp/c;
    .locals 8

    if-nez p1, :cond_0

    const-string p1, "null"

    invoke-virtual {p0, p1, p2, p3}, Lrp/c;->h(Ljava/lang/CharSequence;II)Lrp/c;

    move-result-object p0

    goto/16 :goto_3

    :cond_0
    sget-object v0, Lfu/b;->a:Ljava/nio/charset/Charset;

    const-string v1, "text"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "charset"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lfu/b;->a:Ljava/nio/charset/Charset;

    if-ne v0, v1, :cond_4

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {p0, v1, v0}, Lsp/b;->f(Lrp/c;ILsp/a;)Lsp/a;

    move-result-object v0

    move v4, p2

    :goto_0
    :try_start_0
    iget-object v2, v0, Lrp/a;->a:Ljava/nio/ByteBuffer;

    iget v6, v0, Lrp/a;->c:I

    iget v7, v0, Lrp/a;->e:I

    move-object v3, p1

    move v5, p3

    invoke-static/range {v2 .. v7}, Lsp/b;->b(Ljava/nio/ByteBuffer;Ljava/lang/CharSequence;IIII)I

    move-result p1

    ushr-int/lit8 p2, p1, 0x10

    int-to-short p2, p2

    const p3, 0xffff

    and-int/2addr p1, p3

    int-to-short p1, p1

    and-int/2addr p2, p3

    add-int/2addr v4, p2

    and-int/2addr p1, p3

    invoke-virtual {v0, p1}, Lrp/a;->a(I)V

    if-nez p2, :cond_1

    if-ge v4, v5, :cond_1

    const/16 p1, 0x8

    goto :goto_1

    :cond_1
    if-ge v4, v5, :cond_2

    move p1, v1

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    :goto_1
    if-lez p1, :cond_3

    invoke-static {p0, p1, v0}, Lsp/b;->f(Lrp/c;ILsp/a;)Lsp/a;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object p1, v3

    move p3, v5

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, Lrp/c;->a()V

    goto :goto_3

    :goto_2
    invoke-virtual {p0}, Lrp/c;->a()V

    throw p1

    :cond_4
    move-object v3, p1

    move v5, p3

    invoke-virtual {v0}, Ljava/nio/charset/Charset;->newEncoder()Ljava/nio/charset/CharsetEncoder;

    move-result-object p1

    const-string p3, "charset.newEncoder()"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p0, v3, p2, v5}, Lcg/a;->r(Ljava/nio/charset/CharsetEncoder;Lrp/c;Ljava/lang/CharSequence;II)V

    :goto_3
    return-object p0
.end method

.method public final k()Lrp/d;
    .locals 5

    iget v0, p0, Lrp/c;->t:I

    iget v1, p0, Lrp/c;->p:I

    iget v2, p0, Lrp/c;->r:I

    sub-int/2addr v1, v2

    add-int/2addr v1, v0

    invoke-virtual {p0}, Lrp/c;->o()Lsp/a;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object p0, Lrp/d;->t:Lrp/d;

    return-object p0

    :cond_0
    new-instance v2, Lrp/d;

    int-to-long v3, v1

    iget-object p0, p0, Lrp/c;->d:Ltp/f;

    invoke-direct {v2, v0, v3, v4, p0}, Lrp/d;-><init>(Lsp/a;JLtp/f;)V

    return-object v2
.end method

.method public final n(I)Lsp/a;
    .locals 3

    iget v0, p0, Lrp/c;->q:I

    iget v1, p0, Lrp/c;->p:I

    sub-int/2addr v0, v1

    if-lt v0, p1, :cond_0

    iget-object p1, p0, Lrp/c;->k:Lsp/a;

    if-eqz p1, :cond_0

    invoke-virtual {p1, v1}, Lrp/a;->b(I)V

    return-object p1

    :cond_0
    iget-object p1, p0, Lrp/c;->d:Ltp/f;

    invoke-interface {p1}, Ltp/f;->P()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lsp/a;

    invoke-virtual {p1}, Lrp/a;->e()V

    invoke-virtual {p1}, Lsp/a;->g()Lsp/a;

    move-result-object v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lrp/c;->k:Lsp/a;

    if-nez v0, :cond_1

    iput-object p1, p0, Lrp/c;->e:Lsp/a;

    const/4 v0, 0x0

    iput v0, p0, Lrp/c;->t:I

    goto :goto_0

    :cond_1
    invoke-virtual {v0, p1}, Lsp/a;->k(Lsp/a;)V

    iget v1, p0, Lrp/c;->p:I

    invoke-virtual {v0, v1}, Lrp/a;->b(I)V

    iget v0, p0, Lrp/c;->t:I

    iget v2, p0, Lrp/c;->r:I

    sub-int/2addr v1, v2

    add-int/2addr v1, v0

    iput v1, p0, Lrp/c;->t:I

    :goto_0
    iput-object p1, p0, Lrp/c;->k:Lsp/a;

    iget v0, p0, Lrp/c;->t:I

    iput v0, p0, Lrp/c;->t:I

    iget-object v0, p1, Lrp/a;->a:Ljava/nio/ByteBuffer;

    iput-object v0, p0, Lrp/c;->n:Ljava/nio/ByteBuffer;

    iget v0, p1, Lrp/a;->c:I

    iput v0, p0, Lrp/c;->p:I

    iget v0, p1, Lrp/a;->b:I

    iput v0, p0, Lrp/c;->r:I

    iget v0, p1, Lrp/a;->e:I

    iput v0, p0, Lrp/c;->q:I

    return-object p1

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "It should be a single buffer chunk."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final o()Lsp/a;
    .locals 4

    iget-object v0, p0, Lrp/c;->e:Lsp/a;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    iget-object v2, p0, Lrp/c;->k:Lsp/a;

    if-eqz v2, :cond_1

    iget v3, p0, Lrp/c;->p:I

    invoke-virtual {v2, v3}, Lrp/a;->b(I)V

    :cond_1
    iput-object v1, p0, Lrp/c;->e:Lsp/a;

    iput-object v1, p0, Lrp/c;->k:Lsp/a;

    const/4 v1, 0x0

    iput v1, p0, Lrp/c;->p:I

    iput v1, p0, Lrp/c;->q:I

    iput v1, p0, Lrp/c;->r:I

    iput v1, p0, Lrp/c;->t:I

    sget-object v1, Lpp/b;->a:Ljava/nio/ByteBuffer;

    iput-object v1, p0, Lrp/c;->n:Ljava/nio/ByteBuffer;

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "BytePacketBuilder("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lrp/c;->t:I

    iget v2, p0, Lrp/c;->p:I

    iget p0, p0, Lrp/c;->r:I

    sub-int/2addr v2, p0

    add-int/2addr v2, v1

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " bytes written)"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
