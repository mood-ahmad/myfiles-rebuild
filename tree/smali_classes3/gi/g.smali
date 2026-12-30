.class public abstract Lgi/g;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract a(Landroid/database/Cursor;)Lxg/e0;
.end method

.method public abstract b(Ljava/util/HashMap;)V
.end method

.method public abstract c()Ljava/lang/String;
.end method

.method public abstract d(Lxm/h;Z)Landroid/database/Cursor;
.end method

.method public abstract e()I
.end method

.method public abstract f(Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;
.end method

.method public abstract g(J)Ljava/lang/String;
.end method

.method public h(JLjava/lang/String;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lgi/g;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ") AND ("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lgi/g;->i()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ">="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    const-string p1, " AND ("

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "toString(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public abstract i()Ljava/lang/String;
.end method

.method public abstract j([Ljava/lang/Long;)Landroid/database/Cursor;
.end method

.method public k(Lxm/h;Ljava/lang/String;)Ltq/k;
    .locals 0

    const-string p0, "categoryType"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Ltq/k;

    const-wide/16 p1, 0x0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-direct {p0, p1, p1}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method

.method public abstract l()Ljava/lang/String;
.end method

.method public m(Landroid/content/Context;)[J
    .locals 5

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ltl/q1;->a(Landroid/content/Context;)[J

    invoke-virtual {p0}, Lgi/g;->e()I

    move-result p0

    const/4 p1, 0x2

    new-array v0, p1, [J

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    const-wide/16 v3, 0x0

    if-ge v2, p1, :cond_0

    aput-wide v3, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    sget-object p1, Lpg/c;->a:[I

    const/4 p1, 0x1

    if-nez p0, :cond_1

    sget-wide v3, Ltl/q1;->d:J

    goto :goto_1

    :cond_1
    if-ne p1, p0, :cond_2

    sget-wide v3, Ltl/q1;->e:J

    goto :goto_1

    :cond_2
    invoke-static {p0}, Lpg/c;->c(I)Z

    move-result v2

    if-eqz v2, :cond_3

    sget-wide v3, Ltl/q1;->f:J

    :cond_3
    :goto_1
    aput-wide v3, v0, v1

    sget-wide v1, Ltl/q1;->g:J

    aput-wide v1, v0, p1

    const-string p1, "getTrashAppCapacity ] domainType = "

    const-string v1, ", trashSize = "

    invoke-static {v3, v4, p1, v1, p0}, La4/g0;->j(JLjava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "TrashManager"

    invoke-static {p1, p0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public n()I
    .locals 0

    invoke-static {}, Ls9/a;->J()I

    move-result p0

    return p0
.end method

.method public abstract o(Landroid/database/Cursor;)V
.end method

.method public p(Lsg/z0;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 2

    const-string p2, "dao"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lgi/g;->e()I

    move-result p0

    iget-object p2, p1, Lsg/z0;->a:Lcom/sec/android/app/myfiles/external/database/FileInfoDatabase_Impl;

    new-instance v0, Lsg/w0;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1, p0, p3}, Lsg/w0;-><init>(Lsg/z0;IILjava/util/ArrayList;)V

    const/4 p0, 0x0

    invoke-static {p2, p0, v1, v0}, Laq/c;->z(Lz5/t;ZZLhr/j;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-void
.end method

.method public q(Lsg/z0;Landroid/database/Cursor;Ljava/util/LinkedHashSet;Ljava/util/ArrayList;)Ljava/util/List;
    .locals 2

    const-string p3, "dao"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    if-eqz p2, :cond_1

    invoke-interface {p2}, Landroid/database/Cursor;->moveToFirst()Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p3

    invoke-virtual {p0, p2}, Lgi/g;->o(Landroid/database/Cursor;)V

    :cond_0
    invoke-virtual {p0, p2}, Lgi/g;->a(Landroid/database/Cursor;)Lxg/e0;

    move-result-object v0

    const/4 v1, 0x1

    iput v1, v0, Lxg/e0;->N:I

    const/4 v1, -0x1

    iput v1, v0, Lxg/e0;->P:I

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {p2}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lgi/g;->l()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, p3

    new-instance p3, Ljava/lang/StringBuilder;

    const-string p4, "syncDuplicatedData() ] insert size : "

    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ", time : "

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p2, "ms"

    invoke-static {p3, p2, p0}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->u(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-object p1
.end method

.method public r(Lsg/z0;Landroid/database/Cursor;)V
    .locals 6

    const-string v0, "dao"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    invoke-interface {p2}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0, p2}, Lgi/g;->o(Landroid/database/Cursor;)V

    :cond_0
    invoke-virtual {p0, p2}, Lgi/g;->a(Landroid/database/Cursor;)Lxg/e0;

    move-result-object v4

    iput v0, v4, Lxg/e0;->N:I

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {p2}, Landroid/database/Cursor;->moveToNext()Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {p0}, Lgi/g;->e()I

    move-result p2

    iget-object v4, p1, Lsg/z0;->a:Lcom/sec/android/app/myfiles/external/database/FileInfoDatabase_Impl;

    new-instance v5, Lsg/w0;

    invoke-direct {v5, p1, v0, p2, v3}, Lsg/w0;-><init>(Lsg/z0;IILjava/util/ArrayList;)V

    const/4 p1, 0x1

    invoke-static {v4, v0, p1, v5}, Laq/c;->z(Lz5/t;ZZLhr/j;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0}, Lgi/g;->l()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "syncLargeFiles() ] insert size : "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", time : "

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, "ms"

    invoke-static {p2, p1, p0}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->u(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lgi/g;->e()I

    move-result p0

    invoke-virtual {p1, v0, p0}, Lsg/z0;->y0(II)I

    return-void
.end method
