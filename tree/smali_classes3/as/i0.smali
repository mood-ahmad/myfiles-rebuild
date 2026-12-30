.class public final Las/i0;
.super Las/q;
.source "SourceFile"

# interfaces
.implements Lxr/y;


# instance fields
.field public final A:Lrt/e;

.field public final B:Ltq/o;

.field public final n:Lrt/l;

.field public final p:Lur/i;

.field public final q:Ljava/util/Map;

.field public final r:Las/n0;

.field public t:Las/g0;

.field public x:Lxr/g0;

.field public final y:Z


# direct methods
.method public constructor <init>(Lat/e;Lrt/l;Lur/i;I)V
    .locals 0

    const-string p4, "moduleName"

    invoke-static {p1, p4}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p4, Lyr/g;->a:Lyr/f;

    invoke-direct {p0, p4, p1}, Las/q;-><init>(Lyr/h;Lat/e;)V

    iput-object p2, p0, Las/i0;->n:Lrt/l;

    iput-object p3, p0, Las/i0;->p:Lur/i;

    iget-boolean p3, p1, Lat/e;->e:Z

    if-eqz p3, :cond_1

    sget-object p1, Luq/s;->d:Luq/s;

    iput-object p1, p0, Las/i0;->q:Ljava/util/Map;

    sget-object p1, Las/n0;->a:Las/l0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Las/l0;->b:Lv7/b;

    invoke-virtual {p0, p1}, Las/i0;->t(Lv7/b;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Las/n0;

    if-nez p1, :cond_0

    sget-object p1, Las/m0;->b:Las/m0;

    :cond_0
    iput-object p1, p0, Las/i0;->r:Las/n0;

    const/4 p1, 0x1

    iput-boolean p1, p0, Las/i0;->y:Z

    new-instance p1, Las/a;

    const/4 p3, 0x2

    invoke-direct {p1, p3, p0}, Las/a;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p2, p1}, Lrt/l;->b(Lhr/j;)Lrt/e;

    move-result-object p1

    iput-object p1, p0, Las/i0;->A:Lrt/e;

    new-instance p1, Las/h0;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Las/h0;-><init>(Las/i0;I)V

    invoke-static {p1}, La/a;->b0(Lkotlin/jvm/functions/Function0;)Ltq/o;

    move-result-object p1

    iput-object p1, p0, Las/i0;->B:Ltq/o;

    return-void

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Module name must be special: "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final K(Lxr/y;)Z
    .locals 1

    const-string v0, "targetModule"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Las/i0;->t:Las/g0;

    invoke-static {v0}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    sget-object v0, Luq/t;->d:Luq/t;

    invoke-static {v0, p1}, Luq/p;->c0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Las/i0;->h0()Ljava/util/List;

    invoke-interface {p1}, Lxr/y;->h0()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public final O(Lat/c;)Lxr/h0;
    .locals 1

    const-string v0, "fqName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Las/i0;->n1()V

    iget-object p0, p0, Las/i0;->A:Lrt/e;

    invoke-virtual {p0, p1}, Lrt/e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxr/h0;

    return-object p0
.end method

.method public final c()Lur/i;
    .locals 0

    iget-object p0, p0, Las/i0;->p:Lur/i;

    return-object p0
.end method

.method public final h0()Ljava/util/List;
    .locals 2

    iget-object v0, p0, Las/i0;->t:Las/g0;

    if-eqz v0, :cond_0

    sget-object p0, Luq/r;->d:Luq/r;

    return-object p0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Dependencies of module "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Las/q;->getName()Lat/e;

    move-result-object p0

    iget-object p0, p0, Lat/e;->d:Ljava/lang/String;

    const-string v1, "toString(...)"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " were not set"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0
.end method

.method public final bridge k()Lxr/k;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final n1()V
    .locals 3

    iget-boolean v0, p0, Las/i0;->y:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lxr/v;->a:Lv7/b;

    invoke-virtual {p0, v0}, Las/i0;->t(Lv7/b;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    new-instance v0, Lf3/q;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Accessing invalid module descriptor "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "message"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v1, 0x8

    invoke-direct {v0, p0, v1}, Lf3/q;-><init>(Ljava/lang/String;I)V

    throw v0

    :cond_1
    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0
.end method

.method public final o(Lat/c;Lhr/j;)Ljava/util/Collection;
    .locals 1

    const-string v0, "fqName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Las/i0;->n1()V

    invoke-virtual {p0}, Las/i0;->n1()V

    iget-object p0, p0, Las/i0;->B:Ltq/o;

    invoke-virtual {p0}, Ltq/o;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Las/p;

    invoke-virtual {p0, p1, p2}, Las/p;->o(Lat/c;Lhr/j;)Ljava/util/Collection;

    move-result-object p0

    return-object p0
.end method

.method public final q(Lxr/m;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p1, p0, p2}, Lxr/m;->C(Las/i0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final t(Lv7/b;)Ljava/lang/Object;
    .locals 1

    const-string v0, "capability"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Las/i0;->q:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p0}, Las/q;->m1(Lxr/k;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Las/i0;->y:Z

    if-nez v1, :cond_0

    const-string v1, " !isValid"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    const-string v1, " packageFragmentProvider: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Las/i0;->x:Lxr/g0;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
