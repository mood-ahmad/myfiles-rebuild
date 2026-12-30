.class public final Lnl/o;
.super Lj7/g;
.source "SourceFile"


# instance fields
.field public p:Z

.field public q:Ljava/lang/String;


# virtual methods
.method public final createdInfo(Lbh/h;)V
    .locals 3

    const-string v0, "createdInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lnl/o;->p:Z

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lbh/h;->r()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lnl/o;->q:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lfu/v;->o1(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    invoke-super {p0, p1}, Lj7/g;->createdInfo(Lbh/h;)V

    return-void
.end method

.method public final i(ILnl/k0;Lnl/r0;)Z
    .locals 6

    const-string v0, "params"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2, p3}, Lj7/g;->g(ILnl/k0;Lnl/r0;)Lhh/q;

    move-result-object p1

    iget-object p3, p2, Lnl/k0;->o:Lih/b;

    iget-object v0, p3, Lih/b;->f:Ljava/util/List;

    invoke-static {v0}, Luq/p;->m0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbh/h;

    if-nez v0, :cond_0

    iget-object v0, p3, Lih/b;->b:Lbh/h;

    :cond_0
    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lbh/h;->k()I

    move-result v0

    invoke-static {v0}, Lpg/c;->n(I)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p3, Lih/b;->c:Lbh/h;

    if-eqz v0, :cond_3

    const/4 v2, 0x1

    iput-boolean v2, p1, Lhh/q;->k:Z

    iput-boolean v2, p0, Lnl/o;->p:Z

    invoke-interface {v0}, Lbh/h;->r()Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0x2e

    const/4 v3, 0x6

    invoke-static {v0, v2, v1, v3}, Lfu/v;->U0(Ljava/lang/CharSequence;CII)I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_1

    invoke-static {v2, v0}, Lfu/v;->A1(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_1
    iput-object v0, p0, Lnl/o;->q:Ljava/lang/String;

    iget-object v0, p2, Lnl/k0;->b:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getExternalCacheDir()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/compress"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v1}, Lbh/k;->a(ILjava/lang/String;Z)Lbh/h;

    move-result-object v0

    iput-object v0, p3, Lih/b;->e:Lbh/h;

    goto :goto_1

    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "dstFileInfo is null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    :goto_1
    invoke-virtual {p0, p2, p1}, Lj7/g;->f(Lnl/k0;Lhh/q;)V

    return v1
.end method
