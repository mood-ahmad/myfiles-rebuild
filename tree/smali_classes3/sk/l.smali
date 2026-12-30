.class public final Lsk/l;
.super Lsk/d;
.source "SourceFile"


# instance fields
.field public E:Ljava/lang/String;


# virtual methods
.method public final g()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lsk/l;->E:Ljava/lang/String;

    return-object p0
.end method

.method public final t()Ljh/i;
    .locals 12

    sget-object v0, Lal/b;->b:Landroid/util/SparseArray;

    iget-object v0, p0, Lsk/b;->e:Ljava/lang/Object;

    check-cast v0, Ljk/a;

    invoke-virtual {v0}, Ljk/a;->getInstanceId()I

    move-result v0

    invoke-static {v0}, Leg/b;->u(I)Lal/b;

    move-result-object v0

    const-string v1, "New text document"

    iget-object v2, p0, Lsk/b;->A:Ljava/lang/Object;

    check-cast v2, Lnl/k0;

    iget-object v2, v2, Lnl/k0;->o:Lih/b;

    iget-object v2, v2, Lih/b;->c:Lbh/h;

    if-eqz v2, :cond_9

    invoke-interface {v2}, Lbh/h;->r()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    const/4 v4, 0x0

    :try_start_0
    invoke-virtual {p0}, Lsk/b;->e()Lug/f;

    move-result-object v5

    if-eqz v5, :cond_0

    const-string v6, "txt"

    invoke-virtual {v5, v2, v1, v6}, Lug/f;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2

    if-eqz v2, :cond_0

    :goto_0
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v2, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    const-string v6, "getString(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Lsk/d;->x(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    iget-object v5, p0, Lsk/l;->E:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const-string v6, "Exception : "

    invoke-static {v6, v2, v5}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v2, 0x1

    move v5, v2

    :goto_1
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v6

    add-int/lit8 v7, v5, 0x1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    const-string v8, " %d"

    invoke-static {v6, v8, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const-string v6, ".txt"

    invoke-static {v1, v5, v6}, Landroidx/activity/b;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    sub-int/2addr v6, v2

    move v8, v4

    move v9, v8

    :goto_2
    if-gt v8, v6, :cond_6

    if-nez v9, :cond_1

    move v10, v8

    goto :goto_3

    :cond_1
    move v10, v6

    :goto_3
    invoke-virtual {v5, v10}, Ljava/lang/String;->charAt(I)C

    move-result v10

    const/16 v11, 0x20

    invoke-static {v10, v11}, Lkotlin/jvm/internal/j;->f(II)I

    move-result v10

    if-gtz v10, :cond_2

    move v10, v2

    goto :goto_4

    :cond_2
    move v10, v4

    :goto_4
    if-nez v9, :cond_4

    if-nez v10, :cond_3

    move v9, v2

    goto :goto_2

    :cond_3
    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_4
    if-nez v10, :cond_5

    goto :goto_5

    :cond_5
    add-int/lit8 v6, v6, -0x1

    goto :goto_2

    :cond_6
    :goto_5
    add-int/lit8 v6, v6, 0x1

    invoke-virtual {v5, v8, v6}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v8

    const-string v9, "getDefault(...)"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    const-string v8, "toLowerCase(...)"

    invoke-static {v6, v8}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v6}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_8

    iget-object p0, p0, Lsk/b;->A:Ljava/lang/Object;

    check-cast p0, Lnl/k0;

    iget-object p0, p0, Lnl/k0;->l:Lhk/a;

    invoke-virtual {v0}, Lal/b;->c()Lal/a;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0, v5, p0}, Lal/a;->getCreateFileDialog(Ljava/lang/String;Lhk/a;)Ljh/i;

    move-result-object p0

    goto :goto_6

    :cond_7
    const/4 p0, 0x0

    :goto_6
    return-object p0

    :cond_8
    move v5, v7

    goto/16 :goto_1

    :cond_9
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final v()I
    .locals 0

    const/16 p0, 0x2da

    return p0
.end method

.method public final w()Lih/a;
    .locals 0

    sget-object p0, Lih/a;->G:Lih/a;

    return-object p0
.end method
