.class public abstract Lm3/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm3/z0;


# instance fields
.field public A:J

.field public B:J

.field public C:J

.field public D:Z

.field public E:Z

.field public F:Lf3/r0;

.field public G:Lt3/z;

.field public H:Lv3/o;

.field public final d:Ljava/lang/Object;

.field public final e:I

.field public final k:Lsg/b;

.field public n:Lm3/d1;

.field public p:I

.field public q:Ln3/i;

.field public r:Li3/a0;

.field public t:I

.field public x:Lt3/z0;

.field public y:[Lf3/p;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lm3/a;->d:Ljava/lang/Object;

    iput p1, p0, Lm3/a;->e:I

    new-instance p1, Lsg/b;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm3/a;->k:Lsg/b;

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, Lm3/a;->C:J

    sget-object p1, Lf3/r0;->a:Lf3/o0;

    iput-object p1, p0, Lm3/a;->F:Lf3/r0;

    return-void
.end method

.method public static f(IIII)I
    .locals 0

    or-int/2addr p0, p1

    or-int/2addr p0, p2

    or-int/lit16 p0, p0, 0x80

    or-int/2addr p0, p3

    return p0
.end method

.method public static n(IZ)Z
    .locals 1

    and-int/lit8 p0, p0, 0x7

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    if-eqz p1, :cond_0

    const/4 p1, 0x3

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public final A([Lf3/p;Lt3/z0;JJLt3/z;)V
    .locals 7

    iget-boolean v0, p0, Lm3/a;->D:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lfc/a;->n(Z)V

    iput-object p2, p0, Lm3/a;->x:Lt3/z0;

    iput-object p7, p0, Lm3/a;->G:Lt3/z;

    iget-wide v0, p0, Lm3/a;->C:J

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long p2, v0, v2

    if-nez p2, :cond_0

    iput-wide p3, p0, Lm3/a;->C:J

    :cond_0
    iput-object p1, p0, Lm3/a;->y:[Lf3/p;

    iput-wide p5, p0, Lm3/a;->A:J

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p3

    move-wide v4, p5

    move-object v6, p7

    invoke-virtual/range {v0 .. v6}, Lm3/a;->w([Lf3/p;JJLt3/z;)V

    return-void
.end method

.method public final B(JZZ)V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, Lm3/a;->D:Z

    iput-wide p1, p0, Lm3/a;->B:J

    iput-wide p1, p0, Lm3/a;->C:J

    if-nez p4, :cond_1

    iget-object p4, p0, Lm3/a;->x:Lt3/z0;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v1, p0, Lm3/a;->A:J

    sub-long v1, p1, v1

    invoke-interface {p4, v1, v2}, Lt3/z0;->e(J)I

    move-result p4

    if-eqz p4, :cond_0

    const/4 p4, 0x1

    goto :goto_0

    :cond_0
    move p4, v0

    :cond_1
    :goto_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lm3/a;->r(JZZ)V

    return-void
.end method

.method public C(FF)V
    .locals 0

    return-void
.end method

.method public abstract D(Lf3/p;)I
.end method

.method public E()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public F(J)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public c(ILjava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final g(Ljava/lang/Exception;Lf3/p;ZI)Lm3/j;
    .locals 10

    const/4 v0, 0x4

    if-eqz p2, :cond_0

    iget-boolean v2, p0, Lm3/a;->E:Z

    if-nez v2, :cond_0

    const/4 v2, 0x1

    iput-boolean v2, p0, Lm3/a;->E:Z

    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {p0, p2}, Lm3/a;->D(Lf3/p;)I

    move-result v3
    :try_end_0
    .catch Lm3/j; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    and-int/lit8 v3, v3, 0x7

    iput-boolean v2, p0, Lm3/a;->E:Z

    goto :goto_0

    :catchall_0
    move-exception v0

    iput-boolean v2, p0, Lm3/a;->E:Z

    throw v0

    :catch_0
    iput-boolean v2, p0, Lm3/a;->E:Z

    :cond_0
    move v3, v0

    :goto_0
    invoke-virtual {p0}, Lm3/a;->k()Ljava/lang/String;

    move-result-object v4

    iget v5, p0, Lm3/a;->p:I

    iget-object v8, p0, Lm3/a;->G:Lt3/z;

    move v1, v0

    new-instance v0, Lm3/j;

    if-nez p2, :cond_1

    move v7, v1

    goto :goto_1

    :cond_1
    move v7, v3

    :goto_1
    const/4 v1, 0x1

    move-object v2, p1

    move-object v6, p2

    move v9, p3

    move v3, p4

    invoke-direct/range {v0 .. v9}, Lm3/j;-><init>(ILjava/lang/Exception;ILjava/lang/String;ILf3/p;ILt3/z;Z)V

    return-object v0
.end method

.method public h()V
    .locals 0

    return-void
.end method

.method public i(JJ)J
    .locals 0

    iget p1, p0, Lm3/a;->t:I

    const/4 p2, 0x1

    if-ne p1, p2, :cond_1

    invoke-virtual {p0}, Lm3/a;->o()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lm3/a;->m()Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    const-wide/32 p0, 0xf4240

    return-wide p0

    :cond_1
    const-wide/16 p0, 0x2710

    return-wide p0
.end method

.method public j()Lm3/l0;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public abstract k()Ljava/lang/String;
.end method

.method public final l()Z
    .locals 4

    iget-wide v0, p0, Lm3/a;->C:J

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long p0, v0, v2

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public abstract m()Z
.end method

.method public abstract o()Z
.end method

.method public abstract p()V
.end method

.method public q(ZZ)V
    .locals 0

    return-void
.end method

.method public abstract r(JZZ)V
.end method

.method public s()V
    .locals 0

    return-void
.end method

.method public t()V
    .locals 0

    return-void
.end method

.method public u()V
    .locals 0

    return-void
.end method

.method public v()V
    .locals 0

    return-void
.end method

.method public w([Lf3/p;JJLt3/z;)V
    .locals 0

    return-void
.end method

.method public x()V
    .locals 0

    return-void
.end method

.method public final y(Lsg/b;Ll3/e;I)I
    .locals 4

    iget-object v0, p0, Lm3/a;->x:Lt3/z0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, p1, p2, p3}, Lt3/z0;->h(Lsg/b;Ll3/e;I)I

    move-result p3

    const/4 v0, -0x4

    if-ne p3, v0, :cond_2

    const/4 p1, 0x4

    invoke-virtual {p2, p1}, Lew/n0;->h(I)Z

    move-result p1

    if-eqz p1, :cond_1

    const-wide/high16 p1, -0x8000000000000000L

    iput-wide p1, p0, Lm3/a;->C:J

    iget-boolean p0, p0, Lm3/a;->D:Z

    if-eqz p0, :cond_0

    return v0

    :cond_0
    const/4 p0, -0x3

    return p0

    :cond_1
    iget-wide v0, p2, Ll3/e;->r:J

    iget-wide v2, p0, Lm3/a;->A:J

    add-long/2addr v0, v2

    iput-wide v0, p2, Ll3/e;->r:J

    iget-wide p1, p0, Lm3/a;->C:J

    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    iput-wide p1, p0, Lm3/a;->C:J

    return p3

    :cond_2
    const/4 p2, -0x5

    if-ne p3, p2, :cond_3

    iget-object p2, p1, Lsg/b;->e:Ljava/lang/Object;

    check-cast p2, Lf3/p;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v0, p2, Lf3/p;->s:J

    const-wide v2, 0x7fffffffffffffffL

    cmp-long v2, v0, v2

    if-eqz v2, :cond_3

    invoke-virtual {p2}, Lf3/p;->a()Lf3/o;

    move-result-object p2

    iget-wide v2, p0, Lm3/a;->A:J

    add-long/2addr v0, v2

    iput-wide v0, p2, Lf3/o;->r:J

    new-instance p0, Lf3/p;

    invoke-direct {p0, p2}, Lf3/p;-><init>(Lf3/o;)V

    iput-object p0, p1, Lsg/b;->e:Ljava/lang/Object;

    :cond_3
    return p3
.end method

.method public abstract z(JJ)V
.end method
