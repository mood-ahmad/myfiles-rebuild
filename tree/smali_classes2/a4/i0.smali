.class public final La4/i0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La4/r;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Ljava/lang/String;

.field public d:I

.field public e:I

.field public f:La4/t;

.field public g:La4/o0;


# direct methods
.method public constructor <init>(IILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, La4/i0;->a:I

    iput p2, p0, La4/i0;->b:I

    iput-object p3, p0, La4/i0;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(La4/s;La4/v;)I
    .locals 9

    iget p2, p0, La4/i0;->e:I

    const/4 v0, -0x1

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq p2, v2, :cond_1

    if-ne p2, v1, :cond_0

    return v0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0

    :cond_1
    iget-object p2, p0, La4/i0;->g:La4/o0;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v3, 0x400

    invoke-interface {p2, p1, v3, v2}, La4/o0;->d(Lf3/h;IZ)I

    move-result p1

    const/4 p2, 0x0

    if-ne p1, v0, :cond_2

    iput v1, p0, La4/i0;->e:I

    iget-object v2, p0, La4/i0;->g:La4/o0;

    iget v6, p0, La4/i0;->d:I

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x1

    invoke-interface/range {v2 .. v8}, La4/o0;->a(JIIILa4/n0;)V

    iput p2, p0, La4/i0;->d:I

    return p2

    :cond_2
    iget v0, p0, La4/i0;->d:I

    add-int/2addr v0, p1

    iput v0, p0, La4/i0;->d:I

    return p2
.end method

.method public final b(La4/t;)V
    .locals 3

    iput-object p1, p0, La4/i0;->f:La4/t;

    const/16 v0, 0x400

    const/4 v1, 0x4

    invoke-interface {p1, v0, v1}, La4/t;->r(II)La4/o0;

    move-result-object p1

    iput-object p1, p0, La4/i0;->g:La4/o0;

    new-instance v0, Lf3/o;

    invoke-direct {v0}, Lf3/o;-><init>()V

    iget-object v1, p0, La4/i0;->c:Ljava/lang/String;

    invoke-static {v1}, Lf3/f0;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lf3/o;->l:Ljava/lang/String;

    invoke-static {v1}, Lf3/f0;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lf3/o;->m:Ljava/lang/String;

    invoke-static {v0, p1}, Lp1/u;->w(Lf3/o;La4/o0;)V

    iget-object p1, p0, La4/i0;->f:La4/t;

    invoke-interface {p1}, La4/t;->l()V

    iget-object p1, p0, La4/i0;->f:La4/t;

    new-instance v0, La4/j0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1, v0}, La4/t;->n(La4/f0;)V

    const/4 p1, 0x1

    iput p1, p0, La4/i0;->e:I

    return-void
.end method

.method public final c(JJ)V
    .locals 0

    const-wide/16 p3, 0x0

    cmp-long p1, p1, p3

    const/4 p2, 0x1

    if-eqz p1, :cond_1

    iget p1, p0, La4/i0;->e:I

    if-ne p1, p2, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    iput p2, p0, La4/i0;->e:I

    const/4 p1, 0x0

    iput p1, p0, La4/i0;->d:I

    return-void
.end method

.method public final e(La4/s;)Z
    .locals 5

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget v2, p0, La4/i0;->b:I

    iget p0, p0, La4/i0;->a:I

    const/4 v3, -0x1

    if-eq p0, v3, :cond_0

    if-eq v2, v3, :cond_0

    move v3, v0

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    invoke-static {v3}, Lfc/a;->n(Z)V

    new-instance v3, Li3/r;

    invoke-direct {v3, v2}, Li3/r;-><init>(I)V

    iget-object v4, v3, Li3/r;->a:[B

    check-cast p1, La4/n;

    invoke-virtual {p1, v4, v1, v2, v1}, La4/n;->d([BIIZ)Z

    invoke-virtual {v3}, Li3/r;->G()I

    move-result p1

    if-ne p1, p0, :cond_1

    return v0

    :cond_1
    return v1
.end method

.method public final release()V
    .locals 0

    return-void
.end method
