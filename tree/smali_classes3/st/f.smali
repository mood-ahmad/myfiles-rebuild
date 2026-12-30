.class public abstract Lst/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lst/m0;


# instance fields
.field public a:I

.field public final b:Lrt/d;


# direct methods
.method public constructor <init>(Lrt/o;)V
    .locals 3

    const-string v0, "storageManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Las/e;

    const/16 v1, 0x19

    invoke-direct {v0, v1, p0}, Las/e;-><init>(ILjava/lang/Object;)V

    new-instance v1, Las/a;

    const/16 v2, 0x16

    invoke-direct {v1, v2, p0}, Las/a;-><init>(ILjava/lang/Object;)V

    check-cast p1, Lrt/l;

    new-instance v2, Lrt/d;

    invoke-direct {v2, p1, v0, v1}, Lrt/d;-><init>(Lrt/l;Las/e;Las/a;)V

    iput-object v2, p0, Lst/f;->b:Lrt/d;

    return-void
.end method


# virtual methods
.method public abstract b()Ljava/util/Collection;
.end method

.method public final bridge synthetic e()Ljava/util/Collection;
    .locals 0

    invoke-virtual {p0}, Lst/f;->i()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    instance-of v0, p1, Lst/m0;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {p0}, Lst/f;->hashCode()I

    move-result v2

    if-eq v0, v2, :cond_2

    goto :goto_0

    :cond_2
    check-cast p1, Lst/m0;

    invoke-interface {p1}, Lst/m0;->getParameters()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {p0}, Lst/m0;->getParameters()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-eq v0, v2, :cond_3

    goto :goto_0

    :cond_3
    invoke-interface {p0}, Lst/m0;->d()Lxr/h;

    move-result-object v0

    invoke-interface {p1}, Lst/m0;->d()Lxr/h;

    move-result-object p1

    if-nez p1, :cond_4

    :goto_0
    return v1

    :cond_4
    invoke-static {v0}, Lut/l;->f(Lxr/k;)Z

    move-result v2

    if-nez v2, :cond_5

    invoke-static {v0}, Ldt/e;->n(Lxr/k;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {p1}, Lut/l;->f(Lxr/k;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {p1}, Ldt/e;->n(Lxr/k;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p0, p1}, Lst/f;->j(Lxr/h;)Z

    move-result p0

    return p0

    :cond_5
    return v1
.end method

.method public abstract g()Lst/x;
.end method

.method public abstract h()Lxr/o0;
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lst/f;->a:I

    if-eqz v0, :cond_0

    return v0

    :cond_0
    invoke-interface {p0}, Lst/m0;->d()Lxr/h;

    move-result-object v0

    invoke-static {v0}, Lut/l;->f(Lxr/k;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {v0}, Ldt/e;->n(Lxr/k;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {v0}, Ldt/e;->g(Lxr/k;)Lat/d;

    move-result-object v0

    iget-object v0, v0, Lat/d;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_1
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    :goto_0
    iput v0, p0, Lst/f;->a:I

    return v0
.end method

.method public final i()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lst/f;->b:Lrt/d;

    invoke-virtual {p0}, Lrt/d;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lst/e;

    iget-object p0, p0, Lst/e;->b:Ljava/util/List;

    return-object p0
.end method

.method public abstract j(Lxr/h;)Z
.end method

.method public k(Ljava/util/List;)Ljava/util/List;
    .locals 0

    return-object p1
.end method
