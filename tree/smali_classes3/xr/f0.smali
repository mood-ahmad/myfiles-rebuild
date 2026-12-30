.class public final Lxr/f0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxr/g0;


# instance fields
.field public final a:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxr/f0;->a:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a(Lat/c;)Z
    .locals 1

    const-string v0, "fqName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lxr/f0;->a:Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxr/d0;

    check-cast v0, Las/k0;

    iget-object v0, v0, Las/k0;->q:Lat/c;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final b(Lat/c;Ljava/util/ArrayList;)V
    .locals 2

    const-string v0, "fqName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lxr/f0;->a:Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lxr/d0;

    check-cast v1, Las/k0;

    iget-object v1, v1, Las/k0;->q:Lat/c;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final o(Lat/c;Lhr/j;)Ljava/util/Collection;
    .locals 1

    const-string p2, "fqName"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lxr/f0;->a:Ljava/util/ArrayList;

    invoke-static {p0}, Luq/p;->a0(Ljava/lang/Iterable;)Ldu/o;

    move-result-object p0

    sget-object p2, Lxr/q;->k:Lxr/q;

    invoke-static {p0, p2}, Ldu/n;->i0(Ldu/l;Lhr/j;)Ldu/u;

    move-result-object p0

    new-instance p2, Lxr/e0;

    const/4 v0, 0x0

    invoke-direct {p2, p1, v0}, Lxr/e0;-><init>(Lat/c;I)V

    new-instance p1, Ldu/h;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0, p2}, Ldu/h;-><init>(Ldu/l;ZLhr/j;)V

    invoke-static {p1}, Ldu/n;->k0(Ldu/l;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
