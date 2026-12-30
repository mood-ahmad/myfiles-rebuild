.class public final Lx4/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La4/o0;


# instance fields
.field public final a:La4/o0;

.field public final b:Lx4/h;

.field public final c:Li3/r;

.field public d:I

.field public e:I

.field public f:[B

.field public g:Lx4/j;

.field public h:Lf3/p;

.field public i:Z


# direct methods
.method public constructor <init>(La4/o0;Lx4/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx4/k;->a:La4/o0;

    iput-object p2, p0, Lx4/k;->b:Lx4/h;

    const/4 p1, 0x0

    iput p1, p0, Lx4/k;->d:I

    iput p1, p0, Lx4/k;->e:I

    sget-object p1, Li3/g0;->b:[B

    iput-object p1, p0, Lx4/k;->f:[B

    new-instance p1, Li3/r;

    invoke-direct {p1}, Li3/r;-><init>()V

    iput-object p1, p0, Lx4/k;->c:Li3/r;

    return-void
.end method


# virtual methods
.method public final a(JIIILa4/n0;)V
    .locals 4

    iget-object v0, p0, Lx4/k;->g:Lx4/j;

    if-nez v0, :cond_0

    iget-object p0, p0, Lx4/k;->a:La4/o0;

    invoke-interface/range {p0 .. p6}, La4/o0;->a(JIIILa4/n0;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    if-nez p6, :cond_1

    const/4 p6, 0x1

    goto :goto_0

    :cond_1
    move p6, v1

    :goto_0
    const-string v0, "DRM on subtitles is not supported"

    invoke-static {p6, v0}, Lfc/a;->g(ZLjava/lang/Object;)V

    iget p6, p0, Lx4/k;->e:I

    sub-int/2addr p6, p5

    sub-int/2addr p6, p4

    move-wide v2, p1

    :try_start_0
    iget-object p1, p0, Lx4/k;->g:Lx4/j;

    iget-object p2, p0, Lx4/k;->f:[B

    sget-object p5, Lx4/i;->c:Lx4/i;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1

    move v0, p3

    move p3, p6

    :try_start_1
    new-instance p6, Ln3/c;

    invoke-direct {p6, p0, v2, v3, v0}, Ln3/c;-><init>(Lx4/k;JI)V

    invoke-interface/range {p1 .. p6}, Lx4/j;->e([BIILx4/i;Li3/f;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    :goto_1
    move-object p1, v0

    goto :goto_2

    :catch_1
    move-exception v0

    move p3, p6

    goto :goto_1

    :goto_2
    iget-boolean p2, p0, Lx4/k;->i:Z

    if-eqz p2, :cond_3

    const-string p2, "SubtitleTranscodingTO"

    const-string p5, "Parsing subtitles failed, ignoring sample."

    invoke-static {p2, p5, p1}, Li3/a;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_3
    add-int p6, p3, p4

    iput p6, p0, Lx4/k;->d:I

    iget p1, p0, Lx4/k;->e:I

    if-ne p6, p1, :cond_2

    iput v1, p0, Lx4/k;->d:I

    iput v1, p0, Lx4/k;->e:I

    :cond_2
    return-void

    :cond_3
    throw p1
.end method

.method public final b(Li3/r;II)V
    .locals 1

    iget-object v0, p0, Lx4/k;->g:Lx4/j;

    if-nez v0, :cond_0

    iget-object p0, p0, Lx4/k;->a:La4/o0;

    invoke-interface {p0, p1, p2, p3}, La4/o0;->b(Li3/r;II)V

    return-void

    :cond_0
    invoke-virtual {p0, p2}, Lx4/k;->h(I)V

    iget-object p3, p0, Lx4/k;->f:[B

    iget v0, p0, Lx4/k;->e:I

    invoke-virtual {p1, p3, v0, p2}, Li3/r;->k([BII)V

    iget p1, p0, Lx4/k;->e:I

    add-int/2addr p1, p2

    iput p1, p0, Lx4/k;->e:I

    return-void
.end method

.method public final f(Lf3/p;)V
    .locals 5

    iget-object v0, p1, Lf3/p;->n:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lf3/p;->n:Ljava/lang/String;

    invoke-static {v0}, Lf3/f0;->g(Ljava/lang/String;)I

    move-result v1

    const/4 v2, 0x3

    if-ne v1, v2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Lfc/a;->f(Z)V

    iget-object v1, p0, Lx4/k;->h:Lf3/p;

    invoke-virtual {p1, v1}, Lf3/p;->equals(Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, p0, Lx4/k;->b:Lx4/h;

    if-nez v1, :cond_2

    iput-object p1, p0, Lx4/k;->h:Lf3/p;

    invoke-interface {v2, p1}, Lx4/h;->a(Lf3/p;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v2, p1}, Lx4/h;->i(Lf3/p;)Lx4/j;

    move-result-object v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    iput-object v1, p0, Lx4/k;->g:Lx4/j;

    :cond_2
    iget-object v1, p0, Lx4/k;->g:Lx4/j;

    iget-object p0, p0, Lx4/k;->a:La4/o0;

    if-nez v1, :cond_3

    invoke-interface {p0, p1}, La4/o0;->f(Lf3/p;)V

    return-void

    :cond_3
    invoke-virtual {p1}, Lf3/p;->a()Lf3/o;

    move-result-object v1

    const-string v3, "application/x-media3-cues"

    invoke-static {v3}, Lf3/f0;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Lf3/o;->m:Ljava/lang/String;

    iput-object v0, v1, Lf3/o;->j:Ljava/lang/String;

    const-wide v3, 0x7fffffffffffffffL

    iput-wide v3, v1, Lf3/o;->r:J

    invoke-interface {v2, p1}, Lx4/h;->k(Lf3/p;)I

    move-result p1

    iput p1, v1, Lf3/o;->K:I

    invoke-static {v1, p0}, Lp1/u;->w(Lf3/o;La4/o0;)V

    return-void
.end method

.method public final g(Lf3/h;IZ)I
    .locals 2

    iget-object v0, p0, Lx4/k;->g:Lx4/j;

    if-nez v0, :cond_0

    iget-object p0, p0, Lx4/k;->a:La4/o0;

    invoke-interface {p0, p1, p2, p3}, La4/o0;->g(Lf3/h;IZ)I

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p0, p2}, Lx4/k;->h(I)V

    iget-object v0, p0, Lx4/k;->f:[B

    iget v1, p0, Lx4/k;->e:I

    invoke-interface {p1, v0, v1, p2}, Lf3/h;->read([BII)I

    move-result p1

    const/4 p2, -0x1

    if-ne p1, p2, :cond_2

    if-eqz p3, :cond_1

    return p2

    :cond_1
    new-instance p0, Ljava/io/EOFException;

    invoke-direct {p0}, Ljava/io/EOFException;-><init>()V

    throw p0

    :cond_2
    iget p2, p0, Lx4/k;->e:I

    add-int/2addr p2, p1

    iput p2, p0, Lx4/k;->e:I

    return p1
.end method

.method public final h(I)V
    .locals 4

    iget-object v0, p0, Lx4/k;->f:[B

    array-length v0, v0

    iget v1, p0, Lx4/k;->e:I

    sub-int/2addr v0, v1

    if-lt v0, p1, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lx4/k;->d:I

    sub-int/2addr v1, v0

    mul-int/lit8 v0, v1, 0x2

    add-int/2addr p1, v1

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iget-object v0, p0, Lx4/k;->f:[B

    array-length v2, v0

    if-gt p1, v2, :cond_1

    move-object p1, v0

    goto :goto_0

    :cond_1
    new-array p1, p1, [B

    :goto_0
    iget v2, p0, Lx4/k;->d:I

    const/4 v3, 0x0

    invoke-static {v0, v2, p1, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput v3, p0, Lx4/k;->d:I

    iput v1, p0, Lx4/k;->e:I

    iput-object p1, p0, Lx4/k;->f:[B

    return-void
.end method
