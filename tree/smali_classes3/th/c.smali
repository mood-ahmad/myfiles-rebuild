.class public interface abstract Lth/c;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract c()Ljava/lang/String;
.end method

.method public abstract e()Lth/b;
.end method

.method public h(Lth/a;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_2

    const/4 p1, 0x1

    if-eq p0, p1, :cond_1

    const/4 p1, 0x2

    if-ne p0, p1, :cond_0

    const-string p0, "date_modified"

    return-object p0

    :cond_0
    new-instance p0, Landroidx/datastore/preferences/protobuf/e1;

    const/4 p1, 0x0

    const/16 v0, 0xd

    invoke-direct {p0, p1, v0}, Landroidx/datastore/preferences/protobuf/e1;-><init>(ZI)V

    throw p0

    :cond_1
    const-string p0, "_data"

    return-object p0

    :cond_2
    const-string p0, "name"

    return-object p0
.end method

.method public abstract j(Ljava/lang/StringBuilder;Ljava/lang/String;ZZ)V
.end method

.method public l(Lik/d;)Ljava/lang/String;
    .locals 2

    const-string p0, "content"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcm/b;->c(Lik/d;)[I

    move-result-object p0

    const/4 p1, 0x0

    aget p1, p0, p1

    const/4 v0, 0x1

    aget p0, p0, v0

    const-string v0, "file_type BETWEEN "

    const-string v1, " AND "

    invoke-static {p1, p0, v0, v1}, Landroidx/activity/b;->d(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public abstract m()Z
.end method

.method public abstract n(ILjava/lang/String;)Ljava/lang/String;
.end method

.method public abstract o()Ljava/lang/String;
.end method

.method public abstract q(Ljava/lang/String;Ljava/lang/String;)Z
.end method
