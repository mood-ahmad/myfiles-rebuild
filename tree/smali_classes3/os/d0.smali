.class public abstract Los/d0;
.super Los/z;
.source "SourceFile"


# virtual methods
.method public n(Lat/e;Ljava/util/ArrayList;)V
    .locals 0

    const-string p0, "name"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final p()Las/b0;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final s(Lds/w;Ljava/util/ArrayList;Lst/x;Ljava/util/List;)Los/y;
    .locals 0

    const-string p0, "method"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Los/y;

    sget-object p1, Luq/r;->d:Luq/r;

    invoke-direct {p0, p3, p4, p2, p1}, Los/y;-><init>(Lst/x;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/List;)V

    return-object p0
.end method
