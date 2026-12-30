.class public final Lm3/e1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Z

.field public b:Z

.field public c:I

.field public d:I

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;


# direct methods
.method public static b(Lm3/a;)V
    .locals 3

    iget v0, p0, Lm3/a;->t:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    const/4 v2, 0x1

    if-ne v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lfc/a;->n(Z)V

    iput v2, p0, Lm3/a;->t:I

    invoke-virtual {p0}, Lm3/a;->v()V

    :cond_1
    return-void
.end method

.method public static h(Lm3/a;)Z
    .locals 0

    iget p0, p0, Lm3/a;->t:I

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static l(Lm3/a;J)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lm3/a;->D:Z

    instance-of v0, p0, Lu3/e;

    if-eqz v0, :cond_0

    check-cast p0, Lu3/e;

    iget-boolean v0, p0, Lm3/a;->D:Z

    invoke-static {v0}, Lfc/a;->n(Z)V

    iput-wide p1, p0, Lu3/e;->a0:J

    :cond_0
    return-void
.end method


# virtual methods
.method public a(Lm3/a;Lm3/h;)V
    .locals 3

    iget-object v0, p0, Lm3/e1;->e:Ljava/lang/Object;

    check-cast v0, Lm3/a;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq v0, p1, :cond_1

    iget-object p0, p0, Lm3/e1;->f:Ljava/lang/Object;

    check-cast p0, Lm3/a;

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    move p0, v1

    goto :goto_1

    :cond_1
    :goto_0
    move p0, v2

    :goto_1
    invoke-static {p0}, Lfc/a;->n(Z)V

    invoke-static {p1}, Lm3/e1;->h(Lm3/a;)Z

    move-result p0

    if-nez p0, :cond_2

    return-void

    :cond_2
    iget-object p0, p2, Lm3/h;->k:Lm3/a;

    const/4 v0, 0x0

    if-ne p1, p0, :cond_3

    iput-object v0, p2, Lm3/h;->n:Lm3/l0;

    iput-object v0, p2, Lm3/h;->k:Lm3/a;

    iput-boolean v2, p2, Lm3/h;->p:Z

    :cond_3
    invoke-static {p1}, Lm3/e1;->b(Lm3/a;)V

    iget p0, p1, Lm3/a;->t:I

    if-ne p0, v2, :cond_4

    goto :goto_2

    :cond_4
    move v2, v1

    :goto_2
    invoke-static {v2}, Lfc/a;->n(Z)V

    iget-object p0, p1, Lm3/a;->k:Lsg/b;

    invoke-virtual {p0}, Lsg/b;->b()V

    iput v1, p1, Lm3/a;->t:I

    iput-object v0, p1, Lm3/a;->x:Lt3/z0;

    iput-object v0, p1, Lm3/a;->y:[Lf3/p;

    iput-boolean v1, p1, Lm3/a;->D:Z

    invoke-virtual {p1}, Lm3/a;->p()V

    iput-object v0, p1, Lm3/a;->G:Lt3/z;

    return-void
.end method

.method public c()I
    .locals 1

    iget-object v0, p0, Lm3/e1;->e:Ljava/lang/Object;

    check-cast v0, Lm3/a;

    invoke-static {v0}, Lm3/e1;->h(Lm3/a;)Z

    move-result v0

    iget-object p0, p0, Lm3/e1;->f:Ljava/lang/Object;

    check-cast p0, Lm3/a;

    if-eqz p0, :cond_0

    invoke-static {p0}, Lm3/e1;->h(Lm3/a;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public d(Lm3/m0;)Lm3/a;
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    iget-object p1, p1, Lm3/m0;->c:[Lt3/z0;

    iget v1, p0, Lm3/e1;->c:I

    aget-object p1, p1, v1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lm3/e1;->e:Ljava/lang/Object;

    check-cast v1, Lm3/a;

    iget-object v2, v1, Lm3/a;->x:Lt3/z0;

    if-ne v2, p1, :cond_1

    return-object v1

    :cond_1
    iget-object p0, p0, Lm3/e1;->f:Ljava/lang/Object;

    check-cast p0, Lm3/a;

    if-eqz p0, :cond_2

    iget-object v1, p0, Lm3/a;->x:Lt3/z0;

    if-ne v1, p1, :cond_2

    return-object p0

    :cond_2
    :goto_0
    return-object v0
.end method

.method public e(Lm3/m0;Lm3/a;)Z
    .locals 6

    iget p0, p0, Lm3/e1;->c:I

    const/4 v0, 0x1

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p1, Lm3/m0;->c:[Lt3/z0;

    aget-object v1, v1, p0

    iget-object v2, p2, Lm3/a;->x:Lt3/z0;

    if-eqz v2, :cond_4

    if-ne v2, v1, :cond_2

    if-eqz v1, :cond_4

    invoke-virtual {p2}, Lm3/a;->l()Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v1, p1, Lm3/m0;->m:Lm3/m0;

    iget-object v2, p1, Lm3/m0;->g:Lm3/n0;

    iget-boolean v2, v2, Lm3/n0;->g:Z

    if-eqz v2, :cond_2

    if-eqz v1, :cond_2

    iget-boolean v2, v1, Lm3/m0;->e:Z

    if-eqz v2, :cond_2

    instance-of v2, p2, Lu3/e;

    if-nez v2, :cond_1

    instance-of v2, p2, Ls3/b;

    if-nez v2, :cond_1

    iget-wide v2, p2, Lm3/a;->C:J

    invoke-virtual {v1}, Lm3/m0;->e()J

    move-result-wide v4

    cmp-long v1, v2, v4

    if-ltz v1, :cond_2

    goto :goto_0

    :cond_1
    return v0

    :cond_2
    iget-object p1, p1, Lm3/m0;->m:Lm3/m0;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lm3/m0;->c:[Lt3/z0;

    aget-object p0, p1, p0

    iget-object p1, p2, Lm3/a;->x:Lt3/z0;

    if-ne p0, p1, :cond_3

    goto :goto_0

    :cond_3
    const/4 p0, 0x0

    return p0

    :cond_4
    :goto_0
    return v0
.end method

.method public f()Z
    .locals 1

    iget p0, p0, Lm3/e1;->d:I

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x3

    if-ne p0, v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public g()Z
    .locals 2

    iget v0, p0, Lm3/e1;->d:I

    if-eqz v0, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lm3/e1;->f:Ljava/lang/Object;

    check-cast p0, Lm3/a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p0, p0, Lm3/a;->t:I

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_0
    iget-object p0, p0, Lm3/e1;->e:Ljava/lang/Object;

    check-cast p0, Lm3/a;

    invoke-static {p0}, Lm3/e1;->h(Lm3/a;)Z

    move-result p0

    return p0
.end method

.method public i(Z)V
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    iget-boolean p1, p0, Lm3/e1;->a:Z

    if-eqz p1, :cond_3

    iget-object p1, p0, Lm3/e1;->e:Ljava/lang/Object;

    check-cast p1, Lm3/a;

    iget v2, p1, Lm3/a;->t:I

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-static {v0}, Lfc/a;->n(Z)V

    iget-object v0, p1, Lm3/a;->k:Lsg/b;

    invoke-virtual {v0}, Lsg/b;->b()V

    invoke-virtual {p1}, Lm3/a;->t()V

    iput-boolean v1, p0, Lm3/e1;->a:Z

    return-void

    :cond_1
    iget-boolean p1, p0, Lm3/e1;->b:Z

    if-eqz p1, :cond_3

    iget-object p1, p0, Lm3/e1;->f:Ljava/lang/Object;

    check-cast p1, Lm3/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, p1, Lm3/a;->t:I

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    move v0, v1

    :goto_1
    invoke-static {v0}, Lfc/a;->n(Z)V

    iget-object v0, p1, Lm3/a;->k:Lsg/b;

    invoke-virtual {v0}, Lsg/b;->b()V

    invoke-virtual {p1}, Lm3/a;->t()V

    iput-boolean v1, p0, Lm3/e1;->b:Z

    :cond_3
    return-void
.end method

.method public j(Lm3/a;Lm3/m0;Lv3/s;Lm3/h;)I
    .locals 11

    iget-object v4, p0, Lm3/e1;->e:Ljava/lang/Object;

    check-cast v4, Lm3/a;

    iget v5, p0, Lm3/e1;->c:I

    const/4 v6, 0x1

    if-eqz p1, :cond_b

    iget v7, p1, Lm3/a;->t:I

    if-eqz v7, :cond_b

    if-ne p1, v4, :cond_1

    iget v7, p0, Lm3/e1;->d:I

    const/4 v8, 0x2

    if-eq v7, v8, :cond_0

    const/4 v8, 0x4

    if-ne v7, v8, :cond_1

    :cond_0
    return v6

    :cond_1
    iget-object v7, p0, Lm3/e1;->f:Ljava/lang/Object;

    check-cast v7, Lm3/a;

    const/4 v8, 0x3

    if-ne p1, v7, :cond_2

    iget v7, p0, Lm3/e1;->d:I

    if-ne v7, v8, :cond_2

    return v6

    :cond_2
    iget-object v7, p1, Lm3/a;->x:Lt3/z0;

    iget-object v9, p2, Lm3/m0;->c:[Lt3/z0;

    aget-object v9, v9, v5

    const/4 v10, 0x0

    if-eq v7, v9, :cond_3

    move v7, v6

    goto :goto_0

    :cond_3
    move v7, v10

    :goto_0
    invoke-virtual {p3, v5}, Lv3/s;->b(I)Z

    move-result v9

    if-eqz v9, :cond_4

    if-nez v7, :cond_4

    goto :goto_3

    :cond_4
    iget-boolean v7, p1, Lm3/a;->D:Z

    if-nez v7, :cond_7

    iget-object v0, p3, Lv3/s;->c:[Lv3/q;

    aget-object v0, v0, v5

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lv3/q;->length()I

    move-result v3

    goto :goto_1

    :cond_5
    move v3, v10

    :goto_1
    new-array v1, v3, [Lf3/p;

    :goto_2
    if-ge v10, v3, :cond_6

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v10}, Lv3/q;->c(I)Lf3/p;

    move-result-object v4

    aput-object v4, v1, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    :cond_6
    iget-object v0, p2, Lm3/m0;->c:[Lt3/z0;

    aget-object v0, v0, v5

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Lm3/m0;->e()J

    move-result-wide v3

    iget-wide v5, p2, Lm3/m0;->p:J

    iget-object v2, p2, Lm3/m0;->g:Lm3/n0;

    iget-object v7, v2, Lm3/n0;->a:Lt3/z;

    move-object v2, v0

    move-object v0, p1

    invoke-virtual/range {v0 .. v7}, Lm3/a;->A([Lf3/p;Lt3/z0;JJLt3/z;)V

    return v8

    :cond_7
    invoke-virtual {p1}, Lm3/a;->m()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-virtual {p0, p1, p4}, Lm3/e1;->a(Lm3/a;Lm3/h;)V

    if-eqz v9, :cond_8

    invoke-virtual {p0}, Lm3/e1;->f()Z

    move-result v2

    if-eqz v2, :cond_b

    :cond_8
    if-ne p1, v4, :cond_9

    move v10, v6

    :cond_9
    invoke-virtual {p0, v10}, Lm3/e1;->i(Z)V

    return v6

    :cond_a
    return v10

    :cond_b
    :goto_3
    return v6
.end method

.method public k()V
    .locals 1

    iget-object v0, p0, Lm3/e1;->e:Ljava/lang/Object;

    check-cast v0, Lm3/a;

    invoke-static {v0}, Lm3/e1;->h(Lm3/a;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lm3/e1;->i(Z)V

    :cond_0
    iget-object v0, p0, Lm3/e1;->f:Ljava/lang/Object;

    check-cast v0, Lm3/a;

    if-eqz v0, :cond_2

    iget v0, v0, Lm3/a;->t:I

    if-eqz v0, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lm3/e1;->i(Z)V

    :cond_2
    return-void
.end method

.method public m()V
    .locals 7

    iget-object v0, p0, Lm3/e1;->e:Ljava/lang/Object;

    check-cast v0, Lm3/a;

    iget v1, v0, Lm3/a;->t:I

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne v1, v4, :cond_1

    iget v5, p0, Lm3/e1;->d:I

    const/4 v6, 0x4

    if-eq v5, v6, :cond_1

    if-ne v1, v4, :cond_0

    move v3, v4

    :cond_0
    invoke-static {v3}, Lfc/a;->n(Z)V

    iput v2, v0, Lm3/a;->t:I

    invoke-virtual {v0}, Lm3/a;->u()V

    return-void

    :cond_1
    iget-object v0, p0, Lm3/e1;->f:Ljava/lang/Object;

    check-cast v0, Lm3/a;

    if-eqz v0, :cond_3

    iget v1, v0, Lm3/a;->t:I

    if-ne v1, v4, :cond_3

    iget p0, p0, Lm3/e1;->d:I

    const/4 v5, 0x3

    if-eq p0, v5, :cond_3

    if-ne v1, v4, :cond_2

    move v3, v4

    :cond_2
    invoke-static {v3}, Lfc/a;->n(Z)V

    iput v2, v0, Lm3/a;->t:I

    invoke-virtual {v0}, Lm3/a;->u()V

    :cond_3
    return-void
.end method
