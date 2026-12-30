.class public final Lhh/m;
.super Lhh/b;
.source "SourceFile"


# instance fields
.field public F:I

.field public G:Z


# virtual methods
.method public final cancel()V
    .locals 2

    invoke-super {p0}, Lhh/b;->cancel()V

    iget-object v0, p0, Lhh/b;->p:Lih/b;

    iget-object v0, v0, Lih/b;->f:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbh/h;

    invoke-interface {v0}, Lbh/h;->k()I

    move-result v0

    invoke-virtual {p0, v0}, Lhh/b;->l(I)Lih/i;

    move-result-object p0

    invoke-interface {p0}, Lih/i;->cancel()V

    return-void
.end method

.method public final execute()Ljh/c;
    .locals 7

    iget-boolean v0, p0, Lhh/m;->G:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    sget-object v0, Lch/a;->k:Lch/a;

    new-instance v3, Lhh/a0;

    iget-object v4, p0, Lhh/b;->q:Lih/l;

    iget-object v5, p0, Lhh/b;->x:Lih/k;

    iget v5, v5, Lih/k;->b:I

    invoke-direct {v3, v4, v5}, Lhh/a0;-><init>(Lih/l;I)V

    :try_start_0
    iget v4, p0, Lhh/m;->F:I

    invoke-virtual {p0, v4}, Lhh/b;->l(I)Lih/i;

    move-result-object v4

    iget-object v5, p0, Lhh/b;->y:Ljh/c;

    iget-object v6, p0, Lhh/b;->p:Lih/b;

    iget-object v6, v6, Lih/b;->f:Ljava/util/List;

    invoke-interface {v4, v6, v3}, Lih/i;->l(Ljava/util/List;Lhh/a0;)Z

    move-result v3

    iput-boolean v3, v5, Ljh/c;->b:Z
    :try_end_0
    .catch Lch/c; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    iget-object v3, p0, Lhh/b;->y:Ljh/c;

    iput-boolean v2, v3, Ljh/c;->b:Z

    iput-object v0, v3, Ljh/c;->f:Lch/c;

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    iget-object v0, v0, Lch/c;->d:Lch/a;

    :goto_0
    iget-object v3, p0, Lhh/b;->y:Ljh/c;

    iget-boolean v4, v3, Ljh/c;->b:Z

    if-nez v4, :cond_1

    sget-object v4, Lch/a;->x:Lch/a;

    if-eq v0, v4, :cond_1

    sget-object v4, Lch/a;->k:Lch/a;

    if-ne v0, v4, :cond_0

    goto :goto_1

    :cond_0
    move v0, v2

    goto :goto_2

    :cond_1
    :goto_1
    move v0, v1

    :goto_2
    iput-boolean v0, v3, Ljh/c;->d:Z

    goto :goto_3

    :cond_2
    iget-object v0, p0, Lhh/b;->y:Ljh/c;

    iput-boolean v2, v0, Ljh/c;->b:Z

    :goto_3
    filled-new-array {v2, v2}, [I

    move-result-object v0

    iget-object v3, p0, Lhh/b;->p:Lih/b;

    iget-object v3, v3, Lih/b;->f:Ljava/util/List;

    const-string v4, "files"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbh/h;

    const-string v5, "fileInfo"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4}, Lbh/h;->isDirectory()Z

    move-result v4

    xor-int/2addr v4, v1

    aget v5, v0, v4

    add-int/2addr v5, v1

    aput v5, v0, v4

    goto :goto_4

    :cond_3
    iget-object v1, p0, Lhh/b;->y:Ljh/c;

    invoke-static {v0}, Lpl/g;->u([I)I

    move-result v0

    iput v0, v1, Ljh/c;->g:I

    iget-object v0, p0, Lhh/b;->y:Ljh/c;

    iget-object v1, p0, Lhh/b;->C:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    iput-boolean v1, v0, Ljh/c;->c:Z

    iget-object v0, p0, Lhh/b;->y:Ljh/c;

    iget-boolean v1, v0, Ljh/c;->c:Z

    if-eqz v1, :cond_4

    iput-boolean v2, v0, Ljh/c;->b:Z

    :cond_4
    iget-object v1, p0, Lhh/b;->d:Ljava/lang/String;

    iget v0, v0, Ljh/c;->g:I

    const-string v2, "execute() ] SelectedType : "

    invoke-static {v0, v2, v1}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->v(ILjava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lhh/b;->y:Ljh/c;

    return-object p0
.end method

.method public final i(Lhh/q;Lih/b;)V
    .locals 0

    const-string p0, "config"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "args"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p1, Lhh/q;->f:Lih/l;

    if-eqz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "progressListener is not exist!"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final s()Lih/k;
    .locals 2

    :try_start_0
    iget v0, p0, Lhh/m;->F:I

    invoke-virtual {p0, v0}, Lhh/b;->l(I)Lih/i;

    move-result-object v0

    iget-object v1, p0, Lhh/b;->p:Lih/b;

    invoke-interface {v0, v1}, Lih/i;->w(Lih/b;)Lih/k;

    move-result-object v0

    const-string v1, "<set-?>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lhh/b;->x:Lih/k;
    :try_end_0
    .catch Lch/c; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lhh/m;->G:Z

    :goto_0
    iget-boolean v0, p0, Lhh/m;->G:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lhh/b;->x:Lih/k;

    invoke-virtual {p0, v0}, Lhh/b;->o(Lih/k;)V

    :cond_0
    iget-object p0, p0, Lhh/b;->x:Lih/k;

    return-object p0
.end method
