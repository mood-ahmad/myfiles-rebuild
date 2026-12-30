.class public final Lrr/c0;
.super Lrr/h0;
.source "SourceFile"

# interfaces
.implements Lor/d;
.implements Lrr/d0;
.implements Lrr/w1;


# static fields
.field public static final n:Ljava/util/HashSet;


# instance fields
.field public final e:Ljava/lang/Class;

.field public final k:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Ltr/a;->a:Ljava/util/LinkedHashSet;

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lat/b;

    invoke-virtual {v2}, Lat/b;->a()Lat/c;

    move-result-object v2

    iget-object v2, v2, Lat/c;->a:Lat/d;

    invoke-virtual {v2}, Lat/d;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sput-object v1, Lrr/c0;->n:Ljava/util/HashSet;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Class;)V
    .locals 2

    const-string v0, "jClass"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrr/c0;->e:Ljava/lang/Class;

    sget-object p1, Ltq/i;->e:Ltq/i;

    new-instance v0, Lrr/u;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lrr/u;-><init>(Lrr/c0;I)V

    invoke-static {p1, v0}, La/a;->a0(Ltq/i;Lkotlin/jvm/functions/Function0;)Ltq/h;

    move-result-object p1

    iput-object p1, p0, Lrr/c0;->k:Ljava/lang/Object;

    return-void
.end method

.method public static A(Lat/b;Lcs/e;)Las/o;
    .locals 7

    new-instance v0, Las/o;

    new-instance v1, Las/s;

    iget-object p1, p1, Lcs/e;->a:Lot/i;

    iget-object v2, p1, Lot/i;->b:Lxr/y;

    iget-object v3, p0, Lat/b;->a:Lat/c;

    const/4 v4, 0x0

    invoke-direct {v1, v2, v3, v4}, Las/s;-><init>(Lxr/y;Lat/c;I)V

    invoke-virtual {p0}, Lat/b;->f()Lat/e;

    move-result-object v2

    sget-object v3, Lxr/x;->e:Lxr/x;

    sget-object v4, Lxr/f;->d:Lxr/f;

    iget-object p0, p1, Lot/i;->b:Lxr/y;

    invoke-interface {p0}, Lxr/y;->c()Lur/i;

    move-result-object p0

    const-string v5, "Any"

    invoke-virtual {p0, v5}, Lur/i;->k(Ljava/lang/String;)Lxr/e;

    move-result-object p0

    invoke-interface {p0}, Lxr/e;->m()Lst/b0;

    move-result-object p0

    invoke-static {p0}, Landroidx/lifecycle/q1;->z(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    iget-object v6, p1, Lot/i;->a:Lrt/l;

    invoke-direct/range {v0 .. v6}, Las/o;-><init>(Lxr/k;Lat/e;Lxr/x;Lxr/f;Ljava/util/List;Lrt/o;)V

    new-instance p0, Lrr/b0;

    invoke-direct {p0, v6, v0}, Llt/h;-><init>(Lrt/l;Las/c;)V

    sget-object p1, Luq/t;->d:Luq/t;

    const/4 v1, 0x0

    invoke-virtual {v0, p0, p1, v1}, Las/o;->o0(Llt/o;Ljava/util/Set;Las/m;)V

    return-object v0
.end method


# virtual methods
.method public final B()Lat/b;
    .locals 2

    sget-object v0, Lrr/c2;->a:Lat/b;

    const-string v0, "klass"

    iget-object p0, p0, Lrr/c0;->e:Ljava/lang/Class;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Class;->isArray()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object p0

    const-string v0, "getComponentType(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Class;->isPrimitive()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljt/c;->b(Ljava/lang/String;)Ljt/c;

    move-result-object p0

    invoke-virtual {p0}, Ljt/c;->d()Lur/k;

    move-result-object v1

    :cond_0
    if-eqz v1, :cond_1

    new-instance p0, Lat/b;

    sget-object v0, Lur/o;->l:Lat/c;

    iget-object v1, v1, Lur/k;->e:Lat/e;

    invoke-direct {p0, v0, v1}, Lat/b;-><init>(Lat/c;Lat/e;)V

    return-object p0

    :cond_1
    sget-object p0, Lur/n;->g:Lat/d;

    invoke-virtual {p0}, Lat/d;->i()Lat/c;

    move-result-object p0

    new-instance v0, Lat/b;

    invoke-virtual {p0}, Lat/c;->b()Lat/c;

    move-result-object v1

    iget-object p0, p0, Lat/c;->a:Lat/d;

    invoke-virtual {p0}, Lat/d;->g()Lat/e;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lat/b;-><init>(Lat/c;Lat/e;)V

    return-object v0

    :cond_2
    sget-object v0, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object p0, Lrr/c2;->a:Lat/b;

    return-object p0

    :cond_3
    invoke-virtual {p0}, Ljava/lang/Class;->isPrimitive()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljt/c;->b(Ljava/lang/String;)Ljt/c;

    move-result-object v0

    invoke-virtual {v0}, Ljt/c;->d()Lur/k;

    move-result-object v1

    :cond_4
    if-eqz v1, :cond_5

    new-instance p0, Lat/b;

    sget-object v0, Lur/o;->l:Lat/c;

    iget-object v1, v1, Lur/k;->d:Lat/e;

    invoke-direct {p0, v0, v1}, Lat/b;-><init>(Lat/c;Lat/e;)V

    return-object p0

    :cond_5
    invoke-static {p0}, Lds/c;->a(Ljava/lang/Class;)Lat/b;

    move-result-object p0

    iget-boolean v0, p0, Lat/b;->c:Z

    if-nez v0, :cond_6

    sget-object v0, Lwr/d;->a:Ljava/lang/String;

    invoke-virtual {p0}, Lat/b;->a()Lat/c;

    move-result-object v0

    const-string v1, "fqName"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lwr/d;->h:Ljava/util/HashMap;

    iget-object v0, v0, Lat/c;->a:Lat/d;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lat/b;

    if-eqz v0, :cond_6

    return-object v0

    :cond_6
    return-object p0
.end method

.method public final C()Lgs/p;
    .locals 1

    iget-object v0, p0, Lrr/c0;->k:Ljava/lang/Object;

    invoke-interface {v0}, Ltq/h;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrr/z;

    iget-object v0, v0, Lrr/z;->c:Ljava/lang/Object;

    invoke-interface {v0}, Ltq/h;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgs/m0;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lgs/o;->a(Lgs/m0;)Lgs/p;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return-object v0

    :cond_1
    :goto_0
    iget-object p0, p0, Lrr/c0;->e:Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Class;->isAnnotation()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object p0, Lgs/p;->q:Lgs/p;

    return-object p0

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Class;->isInterface()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object p0, Lgs/p;->k:Lgs/p;

    return-object p0

    :cond_3
    invoke-virtual {p0}, Ljava/lang/Class;->isEnum()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object p0, Lgs/p;->n:Lgs/p;

    return-object p0

    :cond_4
    invoke-virtual {p0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->isEnum()Z

    move-result p0

    if-eqz p0, :cond_5

    sget-object p0, Lgs/p;->p:Lgs/p;

    return-object p0

    :cond_5
    sget-object p0, Lgs/p;->e:Lgs/p;

    return-object p0
.end method

.method public final D()Lxr/e;
    .locals 0

    iget-object p0, p0, Lrr/c0;->k:Ljava/lang/Object;

    invoke-interface {p0}, Ltq/h;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrr/z;

    invoke-virtual {p0}, Lrr/z;->a()Lxr/e;

    move-result-object p0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lrr/c0;

    if-eqz v0, :cond_0

    invoke-static {p0}, Lpw/h;->H(Lor/d;)Ljava/lang/Class;

    move-result-object p0

    check-cast p1, Lor/d;

    invoke-static {p1}, Lpw/h;->H(Lor/d;)Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final f()Ljava/lang/Class;
    .locals 0

    iget-object p0, p0, Lrr/c0;->e:Ljava/lang/Class;

    return-object p0
.end method

.method public final bridge synthetic getDescriptor()Lxr/h;
    .locals 0

    invoke-virtual {p0}, Lrr/c0;->D()Lxr/e;

    move-result-object p0

    return-object p0
.end method

.method public final getTypeParameters()Ljava/util/List;
    .locals 2

    iget-object p0, p0, Lrr/c0;->k:Ljava/lang/Object;

    invoke-interface {p0}, Ltq/h;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrr/z;

    iget-object p0, p0, Lrr/z;->i:Lrr/y1;

    sget-object v0, Lrr/z;->q:[Lor/v;

    const/4 v1, 0x6

    aget-object v0, v0, v1

    invoke-virtual {p0}, Lrr/y1;->invoke()Ljava/lang/Object;

    move-result-object p0

    const-string v0, "getValue(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public final hashCode()I
    .locals 0

    invoke-static {p0}, Lpw/h;->H(Lor/d;)Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final i()Ljava/util/Collection;
    .locals 2

    iget-object p0, p0, Lrr/c0;->k:Ljava/lang/Object;

    invoke-interface {p0}, Ltq/h;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrr/z;

    iget-object p0, p0, Lrr/z;->g:Lrr/y1;

    sget-object v0, Lrr/z;->q:[Lor/v;

    const/4 v1, 0x4

    aget-object v0, v0, v1

    invoke-virtual {p0}, Lrr/y1;->invoke()Ljava/lang/Object;

    move-result-object p0

    const-string v0, "getValue(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/util/Collection;

    return-object p0
.end method

.method public final j()Z
    .locals 3

    iget-object p0, p0, Lrr/c0;->k:Ljava/lang/Object;

    invoke-interface {p0}, Ltq/h;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrr/z;

    iget-object p0, p0, Lrr/z;->c:Ljava/lang/Object;

    invoke-interface {p0}, Ltq/h;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgs/m0;

    if-eqz p0, :cond_1

    sget-object v0, Lgs/o;->c:Lsg/z;

    sget-object v1, Lgs/o;->a:[Lor/v;

    const/16 v2, 0xe

    aget-object v1, v1, v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "property"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lsg/z;->k:Ljava/lang/Object;

    check-cast v1, La4/d;

    iget-object v0, v0, Lsg/z;->e:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/l;

    invoke-interface {v0, p0}, Lor/s;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    iget v0, v1, La4/d;->b:I

    ushr-int/2addr p0, v0

    iget v0, v1, La4/d;->c:I

    const/4 v2, 0x1

    shl-int v0, v2, v0

    sub-int/2addr v0, v2

    and-int/2addr p0, v0

    iget v0, v1, La4/d;->d:I

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    const/4 p0, 0x1

    if-ne v2, p0, :cond_1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final l()Ljava/lang/String;
    .locals 2

    iget-object p0, p0, Lrr/c0;->k:Ljava/lang/Object;

    invoke-interface {p0}, Ltq/h;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrr/z;

    iget-object p0, p0, Lrr/z;->f:Lrr/y1;

    sget-object v0, Lrr/z;->q:[Lor/v;

    const/4 v1, 0x3

    aget-object v0, v0, v1

    invoke-virtual {p0}, Lrr/y1;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public final m()Ljava/util/List;
    .locals 2

    iget-object p0, p0, Lrr/c0;->k:Ljava/lang/Object;

    invoke-interface {p0}, Ltq/h;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrr/z;

    iget-object p0, p0, Lrr/z;->j:Lrr/y1;

    sget-object v0, Lrr/z;->q:[Lor/v;

    const/16 v1, 0x8

    aget-object v0, v0, v1

    invoke-virtual {p0}, Lrr/y1;->invoke()Ljava/lang/Object;

    move-result-object p0

    const-string v0, "getValue(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public final n()Ljava/lang/String;
    .locals 2

    iget-object p0, p0, Lrr/c0;->k:Ljava/lang/Object;

    invoke-interface {p0}, Ltq/h;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrr/z;

    iget-object p0, p0, Lrr/z;->e:Lrr/y1;

    sget-object v0, Lrr/z;->q:[Lor/v;

    const/4 v1, 0x2

    aget-object v0, v0, v1

    invoke-virtual {p0}, Lrr/y1;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public final o()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lrr/c0;->k:Ljava/lang/Object;

    invoke-interface {p0}, Ltq/h;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrr/z;

    iget-object p0, p0, Lrr/z;->h:Ljava/lang/Object;

    invoke-interface {p0}, Ltq/h;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final p()Ljava/util/Collection;
    .locals 2

    invoke-virtual {p0}, Lrr/c0;->D()Lxr/e;

    move-result-object p0

    invoke-interface {p0}, Lxr/e;->e()Lxr/f;

    move-result-object v0

    sget-object v1, Lxr/f;->e:Lxr/f;

    if-eq v0, v1, :cond_1

    invoke-interface {p0}, Lxr/e;->e()Lxr/f;

    move-result-object v0

    sget-object v1, Lxr/f;->q:Lxr/f;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Lxr/e;->i()Ljava/util/Collection;

    move-result-object p0

    const-string v0, "getConstructors(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_1
    :goto_0
    sget-object p0, Luq/r;->d:Luq/r;

    return-object p0
.end method

.method public final q(Ljava/lang/Object;)Z
    .locals 1

    sget-object v0, Lds/c;->a:Ljava/util/List;

    const-string v0, "<this>"

    iget-object p0, p0, Lrr/c0;->e:Ljava/lang/Class;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lds/c;->d:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-static {p0, p1}, Lkotlin/jvm/internal/x;->L(ILjava/lang/Object;)Z

    move-result p0

    return p0

    :cond_0
    sget-object v0, Lds/c;->c:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Class;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    move-object p0, v0

    :goto_0
    invoke-virtual {p0, p1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final r(Lat/e;)Ljava/util/Collection;
    .locals 3

    invoke-virtual {p0}, Lrr/c0;->D()Lxr/e;

    move-result-object v0

    invoke-interface {v0}, Lxr/e;->m()Lst/b0;

    move-result-object v0

    invoke-virtual {v0}, Lst/x;->Q()Llt/o;

    move-result-object v0

    sget-object v1, Lfs/c;->e:Lfs/c;

    invoke-interface {v0, p1, v1}, Llt/o;->d(Lat/e;Lfs/a;)Ljava/util/Collection;

    move-result-object v0

    invoke-virtual {p0}, Lrr/c0;->D()Lxr/e;

    move-result-object p0

    invoke-interface {p0}, Lxr/e;->M()Llt/o;

    move-result-object p0

    const-string v2, "getStaticScope(...)"

    invoke-static {p0, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1, v1}, Llt/o;->d(Lat/e;Lfs/a;)Ljava/util/Collection;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {v0, p0}, Luq/p;->C0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public final s(I)Lxr/k0;
    .locals 9

    iget-object v0, p0, Lrr/c0;->e:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "DefaultImpls"

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ljava/lang/Class;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Class;->isInterface()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v0}, Lpw/h;->J(Ljava/lang/Class;)Lor/d;

    move-result-object p0

    check-cast p0, Lrr/c0;

    invoke-virtual {p0, p1}, Lrr/c0;->s(I)Lxr/k0;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lrr/c0;->D()Lxr/e;

    move-result-object v0

    instance-of v1, v0, Lqt/h;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast v0, Lqt/h;

    goto :goto_0

    :cond_1
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_2

    iget-object v1, v0, Lqt/h;->p:Lvs/k;

    sget-object v3, Lys/j;->j:Lbt/o;

    const-string v4, "classLocalVariable"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v3, p1}, Lcg/a;->w(Lbt/m;Lbt/o;I)Ljava/lang/Object;

    move-result-object p1

    move-object v4, p1

    check-cast v4, Lvs/j0;

    if-eqz v4, :cond_2

    iget-object p1, v0, Lqt/h;->B:Lot/k;

    iget-object v1, p1, Lot/k;->b:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Lxs/f;

    iget-object p1, p1, Lot/k;->d:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Lv7/c;

    iget-object v7, v0, Lqt/h;->q:Lxs/a;

    sget-object v8, Lrr/v;->e:Lrr/v;

    iget-object v3, p0, Lrr/c0;->e:Ljava/lang/Class;

    invoke-static/range {v3 .. v8}, Lrr/e2;->f(Ljava/lang/Class;Lbt/m;Lxs/f;Lv7/c;Lxs/a;Lhr/m;)Lxr/b;

    move-result-object p0

    check-cast p0, Lxr/k0;

    return-object p0

    :cond_2
    return-object v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "class "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lrr/c0;->B()Lat/b;

    move-result-object p0

    iget-object v1, p0, Lat/b;->a:Lat/c;

    iget-object v2, v1, Lat/c;->a:Lat/d;

    invoke-virtual {v2}, Lat/d;->c()Z

    move-result v2

    const/16 v3, 0x2e

    if-eqz v2, :cond_0

    const-string v1, ""

    goto :goto_0

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, v1, Lat/c;->a:Lat/d;

    iget-object v1, v1, Lat/d;->a:Ljava/lang/String;

    invoke-static {v2, v1, v3}, Landroidx/activity/b;->m(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object p0, p0, Lat/b;->b:Lat/c;

    iget-object p0, p0, Lat/c;->a:Lat/d;

    iget-object p0, p0, Lat/d;->a:Ljava/lang/String;

    const/16 v2, 0x24

    invoke-static {p0, v3, v2}, Lfu/v;->f1(Ljava/lang/String;CC)Ljava/lang/String;

    move-result-object p0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final v(Lat/e;)Ljava/util/Collection;
    .locals 3

    invoke-virtual {p0}, Lrr/c0;->D()Lxr/e;

    move-result-object v0

    invoke-interface {v0}, Lxr/e;->m()Lst/b0;

    move-result-object v0

    invoke-virtual {v0}, Lst/x;->Q()Llt/o;

    move-result-object v0

    sget-object v1, Lfs/c;->e:Lfs/c;

    invoke-interface {v0, p1, v1}, Llt/o;->e(Lat/e;Lfs/c;)Ljava/util/Collection;

    move-result-object v0

    invoke-virtual {p0}, Lrr/c0;->D()Lxr/e;

    move-result-object p0

    invoke-interface {p0}, Lxr/e;->M()Llt/o;

    move-result-object p0

    const-string v2, "getStaticScope(...)"

    invoke-static {p0, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1, v1}, Llt/o;->e(Lat/e;Lfs/c;)Ljava/util/Collection;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {v0, p0}, Luq/p;->C0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method
