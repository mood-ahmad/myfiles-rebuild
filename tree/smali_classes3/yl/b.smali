.class public final Lyl/b;
.super Lyl/d;
.source "SourceFile"


# instance fields
.field public e:Ljava/lang/String;


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lyl/b;->e:Ljava/lang/String;

    return-object p0
.end method

.method public final b(Landroidx/fragment/app/q0;Lrm/d;ZZ)Z
    .locals 6

    const/4 v3, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v4, p3

    move v5, p4

    invoke-virtual/range {v0 .. v5}, Lyl/b;->e(Landroidx/fragment/app/q0;Lrm/d;ZZZ)Z

    move-result p0

    return p0
.end method

.method public final e(Landroidx/fragment/app/q0;Lrm/d;ZZZ)Z
    .locals 10

    iget-object v0, p0, Lyl/b;->e:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez p1, :cond_0

    return v1

    :cond_0
    if-eqz p2, :cond_7

    iget-object v2, p2, Lrm/d;->p:Landroid/os/Bundle;

    const-string v3, "from_picker"

    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v3

    const-string v4, "key_from_outside"

    invoke-virtual {v2, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v4

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Configuration;->semIsPopOver()Z

    move-result v5

    if-eqz v5, :cond_1

    iget-object v5, p2, Lrm/d;->d:Lrm/h;

    invoke-virtual {v5}, Lrm/h;->l()Z

    move-result v5

    if-nez v5, :cond_1

    iget-object v5, p2, Lrm/d;->n:Lrm/a;

    invoke-virtual {v5}, Lrm/a;->f()Z

    move-result v5

    if-nez v5, :cond_1

    iget-object v5, p2, Lrm/d;->n:Lrm/a;

    invoke-virtual {v5}, Lrm/a;->c()Z

    move-result v5

    if-nez v5, :cond_1

    if-nez v3, :cond_1

    if-eqz v4, :cond_7

    :cond_1
    iget-object v3, p0, Lyl/d;->b:Lak/j;

    invoke-virtual {v3}, Lak/j;->p()Lrm/d;

    move-result-object v7

    const/4 v4, 0x1

    invoke-virtual {v3, p1, p2, v4}, Lak/j;->j(Landroidx/fragment/app/q0;Lrm/d;Z)Lrm/d;

    move-result-object v6

    if-eqz p3, :cond_3

    iget v4, p0, Lyl/d;->a:I

    invoke-static {v4}, Lhv/k;->S(I)Z

    move-result v4

    iget-object v5, p0, Lyl/d;->c:Ltl/s0;

    if-eqz v4, :cond_2

    if-nez v7, :cond_2

    invoke-virtual {v6}, Lrm/d;->u()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lxm/l0;->D(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2

    new-instance v4, Lrm/d;

    sget-object v8, Lrm/h;->N:Lrm/h;

    invoke-direct {v4, v8}, Lrm/d;-><init>(Lrm/h;)V

    const/16 v8, 0x15

    invoke-virtual {v4, v8}, Lrm/d;->D(I)V

    const-string v8, "/Storage Share"

    invoke-virtual {v4, v8}, Lrm/d;->I(Ljava/lang/String;)V

    invoke-virtual {v4, v8}, Lrm/d;->C(Ljava/lang/String;)V

    iput-boolean v1, v4, Lrm/d;->k:Z

    iput v1, v4, Lrm/d;->r:I

    invoke-virtual {v5, v4}, Ltl/s0;->p(Lrm/d;)V

    :cond_2
    invoke-virtual {v5, p2}, Ltl/s0;->p(Lrm/d;)V

    :cond_3
    move-object v4, p0

    move-object v5, p1

    move v8, p4

    move v9, p5

    invoke-virtual/range {v4 .. v9}, Lyl/d;->d(Landroidx/fragment/app/q0;Lrm/d;Lrm/d;ZZ)Z

    move-result p0

    const-string p1, "IS_DESTINATION"

    invoke-virtual {v2, p1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p4

    if-eqz p4, :cond_4

    invoke-virtual {p2, p1, v1}, Lrm/d;->B(Ljava/lang/String;Z)V

    goto :goto_0

    :cond_4
    if-eqz p3, :cond_5

    invoke-virtual {v3, v7}, Lak/j;->i(Lrm/d;)V

    goto :goto_0

    :cond_5
    const/4 p1, 0x0

    invoke-virtual {v3, p1}, Lak/j;->i(Lrm/d;)V

    :goto_0
    if-nez p0, :cond_6

    invoke-virtual {v3}, Lak/j;->q()Lrm/d;

    :cond_6
    const-string p1, "enterInternal() ] ret : "

    invoke-static {p1, v0, p0}, Li3/q;->r(Ljava/lang/String;Ljava/lang/String;Z)V

    return p0

    :cond_7
    const-string p0, "invalid state. so \'enter\' operation is ignored"

    invoke-static {v0, p0}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v1
.end method
