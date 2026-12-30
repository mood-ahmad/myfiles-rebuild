.class public final Lhh/u;
.super Lhh/b0;
.source "SourceFile"


# instance fields
.field public H:Ljava/util/List;


# virtual methods
.method public final b(Ljava/util/List;)V
    .locals 1

    const-string v0, "nameList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lhh/u;->H:Ljava/util/List;

    return-void
.end method

.method public final execute()Ljh/c;
    .locals 9

    const-string v0, "Required value was null."

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v3, p0, Lhh/b;->p:Lih/b;

    iget-object v3, v3, Lih/b;->f:Ljava/util/List;

    iget-object v4, p0, Lhh/u;->H:Ljava/util/List;

    const/4 v5, 0x1

    :try_start_0
    iget-object v6, p0, Lhh/b;->x:Lih/k;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v7

    iput v7, v6, Lih/k;->b:I

    new-instance v6, Lhh/a0;

    iget-object v7, p0, Lhh/b;->q:Lih/l;

    iget-object v8, p0, Lhh/b;->x:Lih/k;

    iget v8, v8, Lih/k;->b:I

    invoke-direct {v6, v7, v8}, Lhh/a0;-><init>(Lih/l;I)V

    iget-object v7, p0, Lhh/b0;->F:Lih/i;

    if-eqz v7, :cond_0

    invoke-interface {v7, v3, v4, v6}, Lih/i;->b(Ljava/util/List;Ljava/util/List;Lhh/a0;)Z

    move-result v4

    goto :goto_2

    :catch_0
    move-exception v4

    goto :goto_0

    :cond_0
    new-instance v4, Ljava/lang/IllegalArgumentException;

    invoke-direct {v4, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v4
    :try_end_0
    .catch Lch/c; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    invoke-static {v3}, Luq/p;->k0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lbh/h;

    invoke-interface {v6}, Lbh/h;->isDirectory()Z

    move-result v6

    iget-object v7, p0, Lhh/b;->y:Ljh/c;

    iput-object v4, v7, Ljh/c;->f:Lch/c;

    if-eqz v6, :cond_1

    const/4 v4, 0x3

    goto :goto_1

    :cond_1
    move v4, v5

    :goto_1
    iput v4, v7, Ljh/c;->g:I

    iput-boolean v5, v7, Ljh/c;->d:Z

    const/4 v4, 0x0

    :goto_2
    iget-object v6, p0, Lhh/b;->y:Ljh/c;

    iput-boolean v4, v6, Ljh/c;->b:Z

    iput-boolean v5, v6, Ljh/c;->d:Z

    iget-object v5, p0, Lhh/b;->d:Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sub-long/2addr v7, v1

    const-string v1, "execute() ] multiple rename count : "

    const-string v2, ", time : "

    invoke-static {v7, v8, v1, v2, v3}, La4/g0;->j(JLjava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v4, :cond_3

    sget v1, Lch/h;->p:I

    iget-object v1, p0, Lhh/b;->y:Ljh/c;

    iget-object v1, v1, Ljh/c;->f:Lch/c;

    if-eqz v1, :cond_2

    iget-object v0, v1, Lch/c;->d:Lch/a;

    invoke-static {v0}, Laq/c;->u(Lch/a;)Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v0, Lch/g;

    sget-object v1, Lch/a;->G:Lch/a;

    invoke-direct {v0, v1}, Lch/g;-><init>(Lch/a;)V

    iput-object v0, v6, Ljh/c;->f:Lch/c;

    goto :goto_3

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    :goto_3
    iget-object p0, p0, Lhh/b;->y:Ljh/c;

    return-object p0
.end method

.method public final i(Lhh/q;Lih/b;)V
    .locals 0

    const-string p0, "config"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "args"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p2, Lih/b;->f:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "multi rename - empty selectedFiles "

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
