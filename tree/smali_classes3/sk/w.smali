.class public interface abstract Lsk/w;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static k(Lmk/k;)Ljava/util/List;
    .locals 3

    const-string v0, "listItemInterface"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmk/k;->c:Ljava/util/ArrayList;

    iget-object p0, p0, Lmk/k;->f:Lbh/d;

    sget-boolean v1, Lql/p;->o:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    sget-object p0, Lql/p;->p:Ljava/util/List;

    sput-boolean v2, Lql/p;->o:Z

    return-object p0

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    instance-of v1, p0, Lbh/h;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    new-array v0, v0, [Lbh/h;

    aput-object p0, v0, v2

    invoke-static {v0}, Landroidx/lifecycle/q1;->F([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v0
.end method


# virtual methods
.method public e(Lhk/a;)Lnl/k0;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public n(Lnl/p0;)V
    .locals 0

    return-void
.end method
