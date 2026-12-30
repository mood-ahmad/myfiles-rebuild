.class public final Lmj/a;
.super Llj/a;
.source "SourceFile"


# virtual methods
.method public final b()Llj/c;
    .locals 3

    new-instance v0, Lmj/e;

    iget-object v1, p0, Llj/a;->b:Lbw/h;

    check-cast v1, Lsg/k0;

    iget-object v2, p0, Llj/a;->e:Ljava/lang/String;

    iget-object p0, p0, Llj/a;->a:Landroid/content/Context;

    invoke-direct {v0, p0, v1, v2}, Lmj/e;-><init>(Landroid/content/Context;Lbw/h;Ljava/lang/String;)V

    return-object v0
.end method

.method public final c()Lik/c;
    .locals 0

    sget-object p0, Lik/c;->q:Lik/c;

    return-object p0
.end method
