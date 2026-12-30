.class public final Ldi/k1;
.super Lug/f;
.source "SourceFile"


# static fields
.field public static volatile c:Ldi/k1;


# virtual methods
.method public final C(Lbh/h;)Z
    .locals 0

    check-cast p1, Lxg/c1;

    const-string p0, "info"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public final D(Lbh/h;)Z
    .locals 0

    check-cast p1, Lxg/c1;

    const/4 p0, 0x0

    return p0
.end method

.method public final f(Lbh/h;)Z
    .locals 1

    check-cast p1, Lxg/c1;

    const-string p0, "info"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "delete() ] Unsupported Operation - info : "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "StorageShareServerListRepositoryImpl"

    invoke-static {p1, p0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public final g(Lbh/h;)Z
    .locals 1

    check-cast p1, Lxg/c1;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "delete() ] Unsupported Operation - info : "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "StorageShareServerListRepositoryImpl"

    invoke-static {p1, p0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public final m(Lug/i;Lug/g;)Ljava/util/List;
    .locals 13

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p0

    invoke-static {}, Lgm/d;->e()V

    sget-object v0, Lgm/d;->b:Ljava/util/ArrayList;

    invoke-static {v0}, Luq/p;->Z0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Landroidx/lifecycle/q1;->n(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgm/c;

    const/16 v3, 0x15

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v5, v2, Lgm/c;->a:Ljava/lang/String;

    new-instance v6, Ltq/k;

    const-string v7, "device_unique_id"

    invoke-direct {v6, v7, v5}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v5, v2, Lgm/c;->b:Ljava/lang/String;

    new-instance v7, Ltq/k;

    const-string v8, "root_path"

    invoke-direct {v7, v8, v5}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v5, v2, Lgm/c;->c:Ljava/lang/String;

    new-instance v8, Ltq/k;

    const-string v9, "display_name"

    invoke-direct {v8, v9, v5}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget v5, v2, Lgm/c;->d:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v9, Ltq/k;

    const-string v10, "status"

    invoke-direct {v9, v10, v5}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-wide v10, v2, Lgm/c;->e:J

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    new-instance v10, Ltq/k;

    const-string v11, "used_size_bytes"

    invoke-direct {v10, v11, v5}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-wide v11, v2, Lgm/c;->f:J

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    new-instance v11, Ltq/k;

    const-string v12, "total_storage_bytes"

    invoke-direct {v11, v12, v5}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget v2, v2, Lgm/c;->g:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v12, Ltq/k;

    const-string v5, "server_type"

    invoke-direct {v12, v5, v2}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v6 .. v12}, [Ltq/k;

    move-result-object v2

    invoke-static {v2}, Lpl/g;->d([Ltq/k;)Landroid/os/Bundle;

    move-result-object v2

    filled-new-array {v4, v2}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v4, 0x44d

    const/4 v5, 0x0

    invoke-static {v4, v2, v3, v5}, Lxg/g0;->b(I[Ljava/lang/Object;IZ)Lbh/h;

    move-result-object v2

    check-cast v2, Lxg/c1;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, p0

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "getFileInfoList() ] availableServerCount : "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " , Elapsed Time : "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, " ms"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "StorageShareServerListRepositoryImpl"

    invoke-static {p1, p0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2}, Lpw/h;->L(Lug/g;)Ljava/util/Comparator;

    move-result-object p0

    invoke-static {v1, p0}, Luq/p;->O0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Luq/p;->b1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public final r(Lbh/h;)Ljava/lang/Long;
    .locals 0

    check-cast p1, Lxg/c1;

    const-string p0, "info"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 p0, -0x1

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public final s(Ljava/util/List;)Ljava/util/List;
    .locals 0

    sget-object p0, Luq/r;->d:Luq/r;

    return-object p0
.end method

.method public final t(Lbh/h;)Ljava/lang/Long;
    .locals 0

    check-cast p1, Lxg/c1;

    const-wide/16 p0, -0x1

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method
