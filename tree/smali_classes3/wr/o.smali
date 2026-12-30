.class public final Lwr/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxr/g0;


# instance fields
.field public final a:Lrt/l;

.field public final b:Las/i0;

.field public c:Lot/i;

.field public final d:Lrt/j;


# direct methods
.method public constructor <init>(Lrt/l;Lv7/c;Las/i0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwr/o;->a:Lrt/l;

    iput-object p3, p0, Lwr/o;->b:Las/i0;

    new-instance p2, Las/a;

    const/16 p3, 0x11

    invoke-direct {p2, p3, p0}, Las/a;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, p2}, Lrt/l;->c(Lhr/j;)Lrt/j;

    move-result-object p1

    iput-object p1, p0, Lwr/o;->d:Lrt/j;

    return-void
.end method


# virtual methods
.method public final a(Lat/c;)Z
    .locals 3

    const-string v0, "fqName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lwr/o;->d:Lrt/j;

    iget-object v1, v0, Lrt/j;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v2, Lrt/k;->e:Lrt/k;

    if-eq v1, v2, :cond_0

    invoke-virtual {v0, p1}, Lrt/j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxr/d0;

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lwr/o;->c(Lat/c;)Lpt/c;

    move-result-object p0

    :goto_0
    if-nez p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final b(Lat/c;Ljava/util/ArrayList;)V
    .locals 1

    const-string v0, "fqName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lwr/o;->d:Lrt/j;

    invoke-virtual {p0, p1}, Lrt/j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p2, p0}, Lbu/n;->a(Ljava/util/AbstractCollection;Ljava/lang/Object;)V

    return-void
.end method

.method public final c(Lat/c;)Lpt/c;
    .locals 2

    const-string v0, "fqName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lur/o;->k:Lat/e;

    const-string v1, "segment"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lat/c;->a:Lat/d;

    invoke-virtual {v1, v0}, Lat/d;->h(Lat/e;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    goto :goto_0

    :cond_0
    sget-object v0, Lpt/a;->m:Lpt/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lpt/a;->a(Lat/c;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lpt/d;->a(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_1

    iget-object v1, p0, Lwr/o;->a:Lrt/l;

    iget-object p0, p0, Lwr/o;->b:Las/i0;

    invoke-static {p1, v1, p0, v0}, Lhv/c;->r(Lat/c;Lrt/l;Lxr/y;Ljava/io/InputStream;)Lpt/c;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v1
.end method

.method public final o(Lat/c;Lhr/j;)Ljava/util/Collection;
    .locals 0

    const-string p0, "fqName"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Luq/t;->d:Luq/t;

    return-object p0
.end method
