.class public final Lh5/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La4/r;


# instance fields
.field public final a:Lh5/f;

.field public final b:Li3/r;

.field public final c:Li3/r;

.field public final d:La4/q0;

.field public e:La4/t;

.field public f:J

.field public g:J

.field public h:Z

.field public i:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lh5/f;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-string v3, "audio/mp4a-latm"

    const/4 v4, 0x1

    invoke-direct {v0, v2, v1, v3, v4}, Lh5/f;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    iput-object v0, p0, Lh5/e;->a:Lh5/f;

    new-instance v0, Li3/r;

    const/16 v1, 0x800

    invoke-direct {v0, v1}, Li3/r;-><init>(I)V

    iput-object v0, p0, Lh5/e;->b:Li3/r;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lh5/e;->g:J

    new-instance v0, Li3/r;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Li3/r;-><init>(I)V

    iput-object v0, p0, Lh5/e;->c:Li3/r;

    new-instance v1, La4/q0;

    iget-object v0, v0, Li3/r;->a:[B

    array-length v2, v0

    invoke-direct {v1, v0, v2}, La4/q0;-><init>([BI)V

    iput-object v1, p0, Lh5/e;->d:La4/q0;

    return-void
.end method


# virtual methods
.method public final a(La4/s;La4/v;)I
    .locals 8

    iget-object p2, p0, Lh5/e;->e:La4/t;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, La4/s;->getLength()J

    iget-object p2, p0, Lh5/e;->b:Li3/r;

    iget-object v0, p2, Li3/r;->a:[B

    const/16 v1, 0x800

    const/4 v2, 0x0

    invoke-interface {p1, v0, v2, v1}, Lf3/h;->read([BII)I

    move-result p1

    const/4 v0, -0x1

    const/4 v1, 0x1

    if-ne p1, v0, :cond_0

    move v3, v1

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    iget-boolean v4, p0, Lh5/e;->i:Z

    if-eqz v4, :cond_1

    goto :goto_1

    :cond_1
    iget-object v4, p0, Lh5/e;->e:La4/t;

    new-instance v5, La4/w;

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct {v5, v6, v7}, La4/w;-><init>(J)V

    invoke-interface {v4, v5}, La4/t;->n(La4/f0;)V

    iput-boolean v1, p0, Lh5/e;->i:Z

    :goto_1
    if-eqz v3, :cond_2

    return v0

    :cond_2
    invoke-virtual {p2, v2}, Li3/r;->M(I)V

    invoke-virtual {p2, p1}, Li3/r;->L(I)V

    iget-boolean p1, p0, Lh5/e;->h:Z

    iget-object v0, p0, Lh5/e;->a:Lh5/f;

    if-nez p1, :cond_3

    iget-wide v3, p0, Lh5/e;->f:J

    iput-wide v3, v0, Lh5/f;->u:J

    iput-boolean v1, p0, Lh5/e;->h:Z

    :cond_3
    invoke-virtual {v0, p2}, Lh5/f;->a(Li3/r;)V

    return v2
.end method

.method public final b(La4/t;)V
    .locals 3

    iput-object p1, p0, Lh5/e;->e:La4/t;

    new-instance v0, Lh5/g0;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lh5/g0;-><init>(II)V

    iget-object p0, p0, Lh5/e;->a:Lh5/f;

    invoke-virtual {p0, p1, v0}, Lh5/f;->d(La4/t;Lh5/g0;)V

    invoke-interface {p1}, La4/t;->l()V

    return-void
.end method

.method public final c(JJ)V
    .locals 0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lh5/e;->h:Z

    iget-object p1, p0, Lh5/e;->a:Lh5/f;

    invoke-virtual {p1}, Lh5/f;->c()V

    iput-wide p3, p0, Lh5/e;->f:J

    return-void
.end method

.method public final e(La4/s;)Z
    .locals 10

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Lh5/e;->c:Li3/r;

    iget-object v3, v2, Li3/r;->a:[B

    const/16 v4, 0xa

    invoke-interface {p1, v3, v0, v4}, La4/s;->o([BII)V

    invoke-virtual {v2, v0}, Li3/r;->M(I)V

    invoke-virtual {v2}, Li3/r;->C()I

    move-result v3

    const v4, 0x494433

    if-eq v3, v4, :cond_5

    invoke-interface {p1}, La4/s;->j()V

    invoke-interface {p1, v1}, La4/s;->f(I)V

    iget-wide v2, p0, Lh5/e;->g:J

    const-wide/16 v4, -0x1

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    int-to-long v2, v1

    iput-wide v2, p0, Lh5/e;->g:J

    :cond_0
    const/4 v3, 0x0

    move v2, v1

    move v0, v3

    move v4, v0

    :cond_1
    iget-object v5, p0, Lh5/e;->c:Li3/r;

    iget-object v6, v5, Li3/r;->a:[B

    move-object v7, p1

    check-cast v7, La4/n;

    const/4 v8, 0x2

    invoke-virtual {v7, v6, v3, v8, v3}, La4/n;->d([BIIZ)Z

    invoke-virtual {v5, v3}, Li3/r;->M(I)V

    invoke-virtual {v5}, Li3/r;->G()I

    move-result v6

    const v8, 0xfff6

    and-int/2addr v6, v8

    const v8, 0xfff0

    if-ne v6, v8, :cond_4

    const/4 v6, 0x1

    add-int/2addr v0, v6

    const/4 v8, 0x4

    if-lt v0, v8, :cond_2

    const/16 v9, 0xbc

    if-le v4, v9, :cond_2

    return v6

    :cond_2
    iget-object v5, v5, Li3/r;->a:[B

    invoke-virtual {v7, v5, v3, v8, v3}, La4/n;->d([BIIZ)Z

    const/16 v5, 0xe

    iget-object v6, p0, Lh5/e;->d:La4/q0;

    invoke-virtual {v6, v5}, La4/q0;->q(I)V

    const/16 v5, 0xd

    invoke-virtual {v6, v5}, La4/q0;->i(I)I

    move-result v5

    const/4 v6, 0x6

    if-gt v5, v6, :cond_3

    add-int/lit8 v2, v2, 0x1

    iput v3, v7, La4/n;->q:I

    invoke-virtual {v7, v2, v3}, La4/n;->l(IZ)Z

    :goto_1
    move v0, v3

    move v4, v0

    goto :goto_2

    :cond_3
    add-int/lit8 v6, v5, -0x6

    invoke-virtual {v7, v6, v3}, La4/n;->l(IZ)Z

    add-int/2addr v4, v5

    goto :goto_2

    :cond_4
    add-int/lit8 v2, v2, 0x1

    iput v3, v7, La4/n;->q:I

    invoke-virtual {v7, v2, v3}, La4/n;->l(IZ)Z

    goto :goto_1

    :goto_2
    sub-int v5, v2, v1

    const/16 v6, 0x2000

    if-lt v5, v6, :cond_1

    return v3

    :cond_5
    const/4 v3, 0x3

    invoke-virtual {v2, v3}, Li3/r;->N(I)V

    invoke-virtual {v2}, Li3/r;->y()I

    move-result v2

    add-int/lit8 v3, v2, 0xa

    add-int/2addr v1, v3

    invoke-interface {p1, v2}, La4/s;->f(I)V

    goto/16 :goto_0
.end method

.method public final release()V
    .locals 0

    return-void
.end method
