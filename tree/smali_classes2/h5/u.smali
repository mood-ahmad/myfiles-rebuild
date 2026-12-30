.class public final Lh5/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh5/i;


# instance fields
.field public final a:Li3/r;

.field public final b:La4/d0;

.field public final c:Ljava/lang/String;

.field public final d:I

.field public final e:Ljava/lang/String;

.field public f:La4/o0;

.field public g:Ljava/lang/String;

.field public h:I

.field public i:I

.field public j:Z

.field public k:Z

.field public l:J

.field public m:I

.field public n:J


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lh5/u;->h:I

    new-instance v1, Li3/r;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Li3/r;-><init>(I)V

    iput-object v1, p0, Lh5/u;->a:Li3/r;

    iget-object v1, v1, Li3/r;->a:[B

    const/4 v2, -0x1

    aput-byte v2, v1, v0

    new-instance v0, La4/d0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lh5/u;->b:La4/d0;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lh5/u;->n:J

    iput-object p1, p0, Lh5/u;->c:Ljava/lang/String;

    iput p2, p0, Lh5/u;->d:I

    iput-object p3, p0, Lh5/u;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Li3/r;)V
    .locals 12

    iget-object v0, p0, Lh5/u;->f:La4/o0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    invoke-virtual {p1}, Li3/r;->a()I

    move-result v0

    if-lez v0, :cond_c

    iget v0, p0, Lh5/u;->h:I

    iget-object v1, p0, Lh5/u;->a:Li3/r;

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_7

    if-eq v0, v4, :cond_3

    if-ne v0, v3, :cond_2

    invoke-virtual {p1}, Li3/r;->a()I

    move-result v0

    iget v1, p0, Lh5/u;->m:I

    iget v3, p0, Lh5/u;->i:I

    sub-int/2addr v1, v3

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget-object v1, p0, Lh5/u;->f:La4/o0;

    invoke-interface {v1, v0, p1}, La4/o0;->c(ILi3/r;)V

    iget v1, p0, Lh5/u;->i:I

    add-int/2addr v1, v0

    iput v1, p0, Lh5/u;->i:I

    iget v0, p0, Lh5/u;->m:I

    if-ge v1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-wide v0, p0, Lh5/u;->n:J

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v0, v5

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    move v4, v2

    :goto_1
    invoke-static {v4}, Lfc/a;->n(Z)V

    iget-object v5, p0, Lh5/u;->f:La4/o0;

    iget-wide v6, p0, Lh5/u;->n:J

    iget v9, p0, Lh5/u;->m:I

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v8, 0x1

    invoke-interface/range {v5 .. v11}, La4/o0;->a(JIIILa4/n0;)V

    iget-wide v0, p0, Lh5/u;->n:J

    iget-wide v3, p0, Lh5/u;->l:J

    add-long/2addr v0, v3

    iput-wide v0, p0, Lh5/u;->n:J

    iput v2, p0, Lh5/u;->i:I

    iput v2, p0, Lh5/u;->h:I

    goto :goto_0

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0

    :cond_3
    invoke-virtual {p1}, Li3/r;->a()I

    move-result v0

    iget v5, p0, Lh5/u;->i:I

    const/4 v6, 0x4

    rsub-int/lit8 v5, v5, 0x4

    invoke-static {v0, v5}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget-object v5, v1, Li3/r;->a:[B

    iget v7, p0, Lh5/u;->i:I

    invoke-virtual {p1, v5, v7, v0}, Li3/r;->k([BII)V

    iget v5, p0, Lh5/u;->i:I

    add-int/2addr v5, v0

    iput v5, p0, Lh5/u;->i:I

    if-ge v5, v6, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {v1, v2}, Li3/r;->M(I)V

    invoke-virtual {v1}, Li3/r;->m()I

    move-result v0

    iget-object v5, p0, Lh5/u;->b:La4/d0;

    invoke-virtual {v5, v0}, La4/d0;->a(I)Z

    move-result v0

    if-nez v0, :cond_5

    iput v2, p0, Lh5/u;->i:I

    iput v4, p0, Lh5/u;->h:I

    goto/16 :goto_0

    :cond_5
    iget v0, v5, La4/d0;->b:I

    iput v0, p0, Lh5/u;->m:I

    iget-boolean v0, p0, Lh5/u;->j:Z

    if-nez v0, :cond_6

    iget v0, v5, La4/d0;->f:I

    int-to-long v7, v0

    const-wide/32 v9, 0xf4240

    mul-long/2addr v7, v9

    iget v0, v5, La4/d0;->c:I

    int-to-long v9, v0

    div-long/2addr v7, v9

    iput-wide v7, p0, Lh5/u;->l:J

    new-instance v0, Lf3/o;

    invoke-direct {v0}, Lf3/o;-><init>()V

    iget-object v7, p0, Lh5/u;->g:Ljava/lang/String;

    iput-object v7, v0, Lf3/o;->a:Ljava/lang/String;

    iget-object v7, p0, Lh5/u;->e:Ljava/lang/String;

    invoke-static {v7}, Lf3/f0;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v0, Lf3/o;->l:Ljava/lang/String;

    iget-object v7, v5, La4/d0;->g:Ljava/io/Serializable;

    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, Lf3/f0;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v0, Lf3/o;->m:Ljava/lang/String;

    const/16 v7, 0x1000

    iput v7, v0, Lf3/o;->n:I

    iget v7, v5, La4/d0;->d:I

    iput v7, v0, Lf3/o;->E:I

    iget v5, v5, La4/d0;->c:I

    iput v5, v0, Lf3/o;->F:I

    iget-object v5, p0, Lh5/u;->c:Ljava/lang/String;

    iput-object v5, v0, Lf3/o;->d:Ljava/lang/String;

    iget v5, p0, Lh5/u;->d:I

    iput v5, v0, Lf3/o;->f:I

    new-instance v5, Lf3/p;

    invoke-direct {v5, v0}, Lf3/p;-><init>(Lf3/o;)V

    iget-object v0, p0, Lh5/u;->f:La4/o0;

    invoke-interface {v0, v5}, La4/o0;->f(Lf3/p;)V

    iput-boolean v4, p0, Lh5/u;->j:Z

    :cond_6
    invoke-virtual {v1, v2}, Li3/r;->M(I)V

    iget-object v0, p0, Lh5/u;->f:La4/o0;

    invoke-interface {v0, v6, v1}, La4/o0;->c(ILi3/r;)V

    iput v3, p0, Lh5/u;->h:I

    goto/16 :goto_0

    :cond_7
    iget-object v0, p1, Li3/r;->a:[B

    iget v5, p1, Li3/r;->b:I

    iget v6, p1, Li3/r;->c:I

    :goto_2
    if-ge v5, v6, :cond_b

    aget-byte v7, v0, v5

    and-int/lit16 v8, v7, 0xff

    const/16 v9, 0xff

    if-ne v8, v9, :cond_8

    move v8, v4

    goto :goto_3

    :cond_8
    move v8, v2

    :goto_3
    iget-boolean v9, p0, Lh5/u;->k:Z

    if-eqz v9, :cond_9

    and-int/lit16 v7, v7, 0xe0

    const/16 v9, 0xe0

    if-ne v7, v9, :cond_9

    move v7, v4

    goto :goto_4

    :cond_9
    move v7, v2

    :goto_4
    iput-boolean v8, p0, Lh5/u;->k:Z

    if-eqz v7, :cond_a

    add-int/lit8 v6, v5, 0x1

    invoke-virtual {p1, v6}, Li3/r;->M(I)V

    iput-boolean v2, p0, Lh5/u;->k:Z

    iget-object v1, v1, Li3/r;->a:[B

    aget-byte v0, v0, v5

    aput-byte v0, v1, v4

    iput v3, p0, Lh5/u;->i:I

    iput v4, p0, Lh5/u;->h:I

    goto/16 :goto_0

    :cond_a
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_b
    invoke-virtual {p1, v6}, Li3/r;->M(I)V

    goto/16 :goto_0

    :cond_c
    return-void
.end method

.method public final c()V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Lh5/u;->h:I

    iput v0, p0, Lh5/u;->i:I

    iput-boolean v0, p0, Lh5/u;->k:Z

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lh5/u;->n:J

    return-void
.end method

.method public final d(La4/t;Lh5/g0;)V
    .locals 1

    invoke-virtual {p2}, Lh5/g0;->a()V

    invoke-virtual {p2}, Lh5/g0;->b()V

    iget-object v0, p2, Lh5/g0;->e:Ljava/lang/String;

    iput-object v0, p0, Lh5/u;->g:Ljava/lang/String;

    invoke-virtual {p2}, Lh5/g0;->b()V

    iget p2, p2, Lh5/g0;->d:I

    const/4 v0, 0x1

    invoke-interface {p1, p2, v0}, La4/t;->r(II)La4/o0;

    move-result-object p1

    iput-object p1, p0, Lh5/u;->f:La4/o0;

    return-void
.end method

.method public final e(Z)V
    .locals 0

    return-void
.end method

.method public final f(IJ)V
    .locals 0

    iput-wide p2, p0, Lh5/u;->n:J

    return-void
.end method
