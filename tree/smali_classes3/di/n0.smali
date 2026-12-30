.class public final Ldi/n0;
.super Lug/f;
.source "SourceFile"


# static fields
.field public static volatile d:Ldi/n0;


# instance fields
.field public final c:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lug/f;-><init>(Lbw/h;)V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "getApplicationContext(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Ldi/n0;->c:Landroid/content/Context;

    return-void
.end method

.method public static E(Lxg/i0;)Z
    .locals 7

    const-string v0, "info"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lan/f;->b()J

    move-result-wide v1

    iget-wide v3, p0, Lxg/i0;->N:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v3, Ltq/k;

    const-string v4, "serverId"

    invoke-direct {v3, v4, v0}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3}, [Ltq/k;

    move-result-object v0

    invoke-static {v0}, Lpl/g;->d([Ltq/k;)Landroid/os/Bundle;

    move-result-object v5

    iget v3, p0, Lxg/k;->F:I

    const/4 v4, 0x6

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lan/f;->f(JIILandroid/os/Bundle;Lan/g;)Landroid/os/Bundle;

    move-result-object p0

    const-string v0, "result"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final C(Lbh/h;)Z
    .locals 0

    check-cast p1, Lxg/i0;

    const-string p0, "info"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public final D(Lbh/h;)Z
    .locals 0

    check-cast p1, Lxg/i0;

    const/4 p0, 0x0

    return p0
.end method

.method public final F(I)Ljava/util/ArrayList;
    .locals 10

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Lan/f;->b()J

    move-result-wide v1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v4, 0x1

    move v3, p1

    invoke-static/range {v1 .. v6}, Lan/f;->f(JIILandroid/os/Bundle;Lan/g;)Landroid/os/Bundle;

    move-result-object p1

    const-string v1, "serverList"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Landroidx/lifecycle/q1;->n(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const-string v2, "NetworkStorageServerListRepository"

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Bundle;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v4, v1}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v4, 0xc9

    const/4 v5, 0x0

    const/16 v6, 0x44d

    invoke-static {v6, v1, v4, v5}, Lxg/g0;->b(I[Ljava/lang/Object;IZ)Lbh/h;

    move-result-object v1

    check-cast v1, Lxg/i0;

    iget v4, v1, Lxg/k;->F:I

    invoke-static {v4}, Lxm/f;->H(I)Ljava/lang/String;

    move-result-object v4

    iget-object v5, v1, Lxg/i0;->Z:Ljava/lang/String;

    iget-object v6, v1, Lxg/i0;->Y:Ljava/lang/String;

    const-string v7, " , Display Name : "

    const-string v8, " , Encoding Type : "

    const-string v9, "convertToNetworkStorageServerInfo() ] Server Type : "

    invoke-static {v9, v4, v7, v5, v8}, Landroidx/activity/b;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v3}, Lxm/f;->H(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "convertToNetworkStorageServerInfo() ] The number of retrieved "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " server list is "

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "."

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_1
    const/16 p1, 0xcb

    if-eq v3, p1, :cond_3

    iget-object p0, p0, Ldi/n0;->c:Landroid/content/Context;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1

    invoke-static {p0, v3, p1}, Lbn/a;->I(Landroid/content/Context;II)V

    :cond_3
    return-object v0
.end method

.method public final bridge synthetic f(Lbh/h;)Z
    .locals 0

    check-cast p1, Lxg/i0;

    invoke-static {p1}, Ldi/n0;->E(Lxg/i0;)Z

    move-result p0

    return p0
.end method

.method public final bridge synthetic g(Lbh/h;)Z
    .locals 0

    check-cast p1, Lxg/i0;

    invoke-static {p1}, Ldi/n0;->E(Lxg/i0;)Z

    move-result p0

    return p0
.end method

.method public final m(Lug/i;Lug/g;)Ljava/util/List;
    .locals 5

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object p1, p1, Lug/i;->a:Landroid/os/Bundle;

    const-string v1, "requestServerType"

    const/4 v2, -0x1

    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    if-ne v2, p1, :cond_0

    const-string v1, "All kinds of Server"

    goto :goto_0

    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "getFileInfoList() ] Requested Server Type : "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "NetworkStorageServerListRepository"

    invoke-static {v3, v1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    if-ne v2, p1, :cond_1

    const/16 p1, 0xca

    invoke-virtual {p0, p1}, Ldi/n0;->F(I)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    const/16 p1, 0xcb

    invoke-virtual {p0, p1}, Ldi/n0;->F(I)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    const/16 p1, 0xcc

    invoke-virtual {p0, p1}, Ldi/n0;->F(I)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    const/16 p1, 0xcd

    invoke-virtual {p0, p1}, Ldi/n0;->F(I)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_1

    :cond_1
    invoke-virtual {p0, p1}, Ldi/n0;->F(I)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :goto_1
    invoke-virtual {p2}, Lug/g;->a()I

    move-result p0

    const/4 p1, 0x1

    if-eq p0, p1, :cond_3

    const/4 p1, 0x2

    if-eq p0, p1, :cond_2

    goto :goto_2

    :cond_2
    const/16 p0, 0xb

    invoke-virtual {p2, p0}, Lug/g;->b(I)V

    goto :goto_2

    :cond_3
    const/16 p0, 0xa

    invoke-virtual {p2, p0}, Lug/g;->b(I)V

    :goto_2
    invoke-static {p2}, Lpw/h;->L(Lug/g;)Ljava/util/Comparator;

    move-result-object p0

    invoke-static {v0, p0}, Luq/p;->O0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Luq/p;->b1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public final r(Lbh/h;)Ljava/lang/Long;
    .locals 0

    check-cast p1, Lxg/i0;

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

    check-cast p1, Lxg/i0;

    const-wide/16 p0, -0x1

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method
