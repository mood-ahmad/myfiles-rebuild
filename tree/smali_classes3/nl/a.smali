.class public final Lnl/a;
.super Lnl/c;
.source "SourceFile"


# instance fields
.field public final n:Lrm/h;


# direct methods
.method public constructor <init>(Li9/i;Lrm/h;)V
    .locals 1

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mPageType"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lnl/c;-><init>(Lnl/b;)V

    iput-object p2, p0, Lnl/a;->n:Lrm/h;

    return-void
.end method

.method public static d(Lbh/h;Ljava/lang/String;)Lbh/h;
    .locals 3

    invoke-interface {p0}, Lbh/h;->getName()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "/"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {v0, p1, v1}, Lbh/k;->a(ILjava/lang/String;Z)Lbh/h;

    move-result-object p1

    invoke-interface {p0}, Lbh/h;->s()J

    move-result-wide v0

    move-object v2, p1

    check-cast v2, Lxg/k;

    iput-wide v0, v2, Lxg/k;->t:J

    invoke-interface {p0}, Lbh/h;->s1()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lxg/k;->P0(Ljava/lang/String;)V

    invoke-interface {p0}, Lbh/h;->L0()I

    move-result p0

    invoke-virtual {v2, p0}, Lxg/k;->c0(I)V

    return-object p1
.end method


# virtual methods
.method public final a(Landroid/content/Context;Ljava/util/List;Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    if-eqz p2, :cond_1

    const/4 v0, 0x0

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbh/h;

    iget-object p0, p0, Lnl/a;->n:Lrm/h;

    invoke-static {v0, p0}, Lxm/f;->B(Lbh/h;Lrm/h;)Lzm/c;

    move-result-object p0

    invoke-virtual {p0}, Lzm/c;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    const-string v0, "getAbsolutePath(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {p2, v0, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbh/h;

    invoke-static {v0, p0}, Lnl/a;->d(Lbh/h;Ljava/lang/String;)Lbh/h;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_1
    return-object p1
.end method

.method public final b(Lnl/k0;Ljava/util/List;Ljava/util/ArrayList;)V
    .locals 7

    const-string v0, "params"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lnl/k0;->o:Lih/b;

    const-string v0, "needDownloadFiles"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbh/h;

    iget-object v2, p0, Lnl/a;->n:Lrm/h;

    invoke-static {v1, v2}, Lxm/f;->B(Lbh/h;Lrm/h;)Lzm/c;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v0}, Lbh/k;->a(ILjava/lang/String;Z)Lbh/h;

    move-result-object v1

    const/4 v2, 0x1

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface {p2, v2, v3}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbh/h;

    iget-object v5, p1, Lih/b;->k:Ljava/util/Map;

    invoke-interface {v4}, Lbh/h;->u1()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Lxg/k;

    iget-object v5, v5, Lxg/k;->k:Ljava/lang/String;

    invoke-static {v4, v5}, Lnl/a;->d(Lbh/h;Ljava/lang/String;)Lbh/h;

    move-result-object v4

    invoke-virtual {p3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, p1, Lih/b;->f:Ljava/util/List;

    iput-object v1, p1, Lih/b;->c:Lbh/h;

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lbh/h;

    iput-object p2, p1, Lih/b;->d:Lbh/h;

    iget-object p0, p0, Lnl/c;->d:Lnl/b;

    invoke-interface {p0}, Lnl/b;->v()Lih/a;

    move-result-object p0

    const-string p2, "<set-?>"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p0, p1, Lih/b;->a:Lih/a;

    return-void
.end method
