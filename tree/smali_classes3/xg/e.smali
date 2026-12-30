.class public final Lxg/e;
.super Lxg/k;
.source "SourceFile"

# interfaces
.implements Lxg/g;
.implements Lxg/a1;
.implements Lxg/o;


# instance fields
.field public N:Ljava/lang/String;

.field public O:Ljava/lang/String;

.field public P:Ljava/lang/String;

.field public Q:Ljava/lang/String;

.field public R:Ljava/lang/String;

.field public S:Ljava/lang/String;

.field public T:Z

.field public U:Z

.field public V:Z

.field public W:I

.field public X:I

.field public Y:Ljava/util/List;

.field public Z:Ljava/lang/String;

.field public a0:Ljava/lang/String;


# virtual methods
.method public final C()J
    .locals 6

    const-wide/16 v0, -0x1

    :try_start_0
    iget-object v2, p0, Lxg/k;->y:Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return-wide v0

    :catch_0
    move-exception v2

    goto :goto_0

    :cond_0
    return-wide v0

    :goto_0
    iget-object p0, p0, Lxg/k;->y:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const-string v3, "getParentIdOnMediaDB ] "

    const-string v4, " "

    const-string v5, "CategoryFileInfo"

    invoke-static {v3, p0, v4, v2, v5}, Lu/a;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-wide v0
.end method

.method public final D(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-string v0, "fullPath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {p1, p2, v0}, Lfu/v;->E0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0, p1}, Lxg/k;->p(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lxg/k;->p(Ljava/lang/String;)V

    iput-object p2, p0, Lxg/k;->p:Ljava/lang/String;

    iget-object p1, p0, Lxg/k;->k:Ljava/lang/String;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lxg/k;->k:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    iget-object v1, p0, Lxg/k;->p:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    sub-int/2addr p2, v1

    add-int/lit8 p2, p2, -0x1

    invoke-virtual {p1, v0, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    const-string p2, "substring(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lxg/k;->n:Ljava/lang/String;

    :cond_1
    return-void
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lxg/e;->a0:Ljava/lang/String;

    return-object p0
.end method

.method public final d(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lxg/e;->Z:Ljava/lang/String;

    return-void
.end method

.method public final e()Z
    .locals 0

    iget-boolean p0, p0, Lxg/e;->U:Z

    return p0
.end method

.method public final f(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lxg/e;->a0:Ljava/lang/String;

    return-void
.end method

.method public final g(Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lxg/e;->Y:Ljava/util/List;

    return-void
.end method

.method public final getHeight()I
    .locals 0

    iget p0, p0, Lxg/e;->X:I

    return p0
.end method

.method public final getWidth()I
    .locals 0

    iget p0, p0, Lxg/e;->W:I

    return p0
.end method

.method public final h()Z
    .locals 0

    iget-boolean p0, p0, Lxg/e;->T:Z

    return p0
.end method

.method public final l()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lxg/e;->Y:Ljava/util/List;

    return-object p0
.end method

.method public final l1()Z
    .locals 0

    iget-boolean p0, p0, Lxg/e;->V:Z

    return p0
.end method

.method public final o(Ljava/lang/String;)V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final setHeight(I)V
    .locals 0

    iput p1, p0, Lxg/e;->X:I

    return-void
.end method

.method public final setWidth(I)V
    .locals 0

    iput p1, p0, Lxg/e;->W:I

    return-void
.end method

.method public final v()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lxg/e;->Z:Ljava/lang/String;

    return-object p0
.end method

.method public final w()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lxg/e;->S:Ljava/lang/String;

    return-object p0
.end method
