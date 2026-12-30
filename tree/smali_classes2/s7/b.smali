.class public final Ls7/b;
.super La8/c;
.source "SourceFile"


# virtual methods
.method public final m1()Lp7/i;
    .locals 1

    new-instance v0, Lp7/i;

    iget-object p0, p0, La8/c;->e:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-direct {v0, p0}, Lp7/e;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public final bridge synthetic o0()Lp7/e;
    .locals 0

    invoke-virtual {p0}, Ls7/b;->m1()Lp7/i;

    move-result-object p0

    return-object p0
.end method
