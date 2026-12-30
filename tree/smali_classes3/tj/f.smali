.class public interface abstract Ltj/f;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract a(Lbh/h;Ljava/lang/String;)Z
.end method

.method public abstract b(Ljava/util/List;Ljava/util/List;Lhh/a0;)V
.end method

.method public c()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public abstract cancel()V
.end method

.method public abstract d(Lbh/h;Ljava/lang/String;)Lbh/h;
.end method

.method public abstract e(Lbh/h;)Ljava/lang/String;
.end method

.method public abstract f(Le7/i;Lih/l;)Z
.end method

.method public abstract g(Ljava/util/List;Lih/l;)Z
.end method

.method public h()Z
    .locals 5

    invoke-interface {p0}, Ltj/f;->j()Lik/c;

    move-result-object v0

    const-string v1, "cloudType"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lsg/z1;->n()Lak/m;

    move-result-object v1

    check-cast v1, Loj/f;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Loj/f;->a(Ljava/lang/String;)Lxg/a;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lxg/a;->k:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    move v0, v1

    goto :goto_2

    :cond_2
    :goto_1
    move v0, v2

    :goto_2
    xor-int/lit8 v3, v0, 0x1

    if-nez v0, :cond_3

    invoke-interface {p0}, Ltj/f;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_3

    move v1, v2

    :cond_3
    if-nez v1, :cond_4

    invoke-interface {p0}, Ltj/f;->isCancelled()Z

    move-result p0

    const-string v0, "can\'t proceed. hasAccount : "

    const-string v2, ", isCancelled : "

    const-string v4, "ICloudFileOperation"

    invoke-static {v0, v3, v2, p0, v4}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->t(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)V

    :cond_4
    return v1
.end method

.method public i(Ljava/util/List;Ljava/util/HashSet;Lhh/a0;Lhr/j;)V
    .locals 5

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lih/h;

    invoke-interface {p0}, Ltj/f;->h()Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    iget-object v1, v0, Lih/h;->a:Lbh/h;

    invoke-virtual {p3, v1}, Lhh/a0;->e(Lbh/h;)V

    iget-object v1, v0, Lih/h;->a:Lbh/h;

    iget-object v2, v0, Lih/h;->b:Lbh/h;

    if-eqz p2, :cond_2

    invoke-interface {v2}, Lbh/h;->u1()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-interface {v1}, Lbh/h;->getName()Ljava/lang/String;

    move-result-object v3

    iget-object v4, v0, Lih/h;->c:Ljava/lang/String;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v1}, Lbh/h;->I0()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2}, Lbh/h;->u1()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Lbh/h;->s()J

    move-result-wide v2

    invoke-virtual {p3, v1, v2, v3}, Lhh/a0;->d(Lbh/h;J)V

    goto :goto_0

    :cond_3
    invoke-interface {p4, v0}, Lhr/j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    :goto_1
    return-void
.end method

.method public abstract isCancelled()Z
.end method

.method public abstract j()Lik/c;
.end method

.method public abstract k()J
.end method

.method public abstract l(Lih/h;)Le7/i;
.end method

.method public abstract m(Ljava/util/List;Lhh/a0;)Z
.end method

.method public abstract n(Ljava/util/List;Lhh/a0;)Z
.end method
