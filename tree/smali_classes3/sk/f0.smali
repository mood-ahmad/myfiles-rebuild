.class public final Lsk/f0;
.super Lsk/o;
.source "SourceFile"


# instance fields
.field public E:Ljava/lang/String;

.field public F:J


# virtual methods
.method public final c(Lsk/q;Landroid/os/Bundle;Lhk/a;)Lnl/k0;
    .locals 3

    if-eqz p2, :cond_0

    const-string v0, "fileId"

    const-wide/16 v1, -0x1

    invoke-virtual {p2, v0, v1, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, p0, Lsk/f0;->F:J

    :cond_0
    invoke-super {p0, p1, p2, p3}, Lsk/o;->c(Lsk/q;Landroid/os/Bundle;Lhk/a;)Lnl/k0;

    move-result-object p1

    iget-object p2, p1, Lnl/k0;->o:Lih/b;

    iget-wide v0, p0, Lsk/f0;->F:J

    iput-wide v0, p2, Lih/b;->q:J

    iget-object p3, p0, Lsk/b;->A:Ljava/lang/Object;

    check-cast p3, Lnl/k0;

    iget-object p3, p3, Lnl/k0;->o:Lih/b;

    iget-wide v0, p3, Lih/b;->q:J

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/auth/m;->Q(J)Lbh/h;

    move-result-object p3

    iput-object p3, p2, Lih/b;->c:Lbh/h;

    iput-object p1, p0, Lsk/b;->A:Ljava/lang/Object;

    return-object p1
.end method

.method public final d()Ljava/util/List;
    .locals 8

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-wide v1, p0, Lsk/f0;->F:J

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/auth/m;->W(J)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxg/n0;

    iget-object v3, p0, Lsk/f0;->E:Ljava/lang/String;

    iget-object v4, v2, Lxg/n0;->c:Ljava/lang/String;

    invoke-static {v4}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "getCheckedItemList() ] before : "

    invoke-static {v5, v4, v3}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v2, Lxg/n0;->c:Ljava/lang/String;

    invoke-static {v3}, Lxm/l0;->a(Ljava/lang/String;)I

    move-result v3

    invoke-static {v3}, Lpg/c;->a(I)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-static {v3}, Lsg/z1;->u(I)Lug/f;

    move-result-object v3

    instance-of v4, v3, Loj/d;

    const/4 v5, 0x0

    if-eqz v4, :cond_1

    check-cast v3, Loj/d;

    goto :goto_1

    :cond_1
    move-object v3, v5

    :goto_1
    if-eqz v3, :cond_2

    iget-object v2, v2, Lxg/n0;->c:Ljava/lang/String;

    invoke-virtual {v3, v2}, Lug/f;->l(Ljava/lang/String;)Lbh/h;

    move-result-object v5

    :cond_2
    if-eqz v5, :cond_0

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    iget v4, v2, Lxg/n0;->g:I

    const/16 v5, 0x3001

    if-eq v4, v5, :cond_4

    const/4 v4, 0x1

    goto :goto_2

    :cond_4
    const/4 v4, 0x0

    :goto_2
    iget-object v5, v2, Lxg/n0;->d:Ljava/lang/String;

    invoke-static {v3, v5, v4}, Lbh/k;->a(ILjava/lang/String;Z)Lbh/h;

    move-result-object v3

    iget-object v4, v2, Lxg/n0;->c:Ljava/lang/String;

    move-object v5, v3

    check-cast v5, Lxg/k;

    invoke-virtual {v5, v4}, Lxg/k;->p(Ljava/lang/String;)V

    iget-wide v6, v2, Lxg/n0;->h:J

    iput-wide v6, v5, Lxg/k;->t:J

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    return-object v0
.end method

.method public final g()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lsk/f0;->E:Ljava/lang/String;

    return-object p0
.end method

.method public final l(Lhh/b;Lih/b;Ljh/c;)V
    .locals 4

    const-string p1, "args"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "result"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lsk/f0;->E:Ljava/lang/String;

    iget-wide v0, p2, Lih/b;->q:J

    iget-boolean p1, p3, Ljh/c;->b:Z

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "postExecuteInBackground() ] "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean p0, p3, Ljh/c;->b:Z

    if-eqz p0, :cond_0

    iget-wide p0, p2, Lih/b;->q:J

    invoke-static {}, Lsg/z1;->G()Ldi/t0;

    move-result-object p2

    sget-object p3, Lch/a;->e:Lzb/f;

    iget-object p2, p2, Ldi/t0;->a:Lsg/l1;

    invoke-virtual {p2, p0, p1}, Lsg/l1;->u(J)I

    :cond_0
    return-void
.end method

.method public final bridge synthetic postExecuteInBackground(Ljh/d;Lih/b;Ljh/c;)V
    .locals 0

    check-cast p1, Lhh/b;

    invoke-virtual {p0, p1, p2, p3}, Lsk/f0;->l(Lhh/b;Lih/b;Ljh/c;)V

    return-void
.end method
