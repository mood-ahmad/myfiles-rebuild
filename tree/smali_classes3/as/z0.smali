.class public Las/z0;
.super Las/a1;
.source "SourceFile"

# interfaces
.implements Lxr/i0;
.implements Lxr/u0;


# instance fields
.field public final A:Lst/x;

.field public final B:Las/z0;

.field public final r:I

.field public final t:Z

.field public final x:Z

.field public final y:Z


# direct methods
.method public constructor <init>(Lxr/b;Las/z0;ILyr/h;Lat/e;Lst/x;ZZZLst/x;Lxr/n0;)V
    .locals 6

    const-string v0, "containingDeclaration"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "annotations"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "outType"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "source"

    move-object/from16 v5, p11

    invoke-static {v5, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p4

    move-object v3, p5

    move-object v4, p6

    invoke-direct/range {v0 .. v5}, Las/a1;-><init>(Lxr/k;Lyr/h;Lat/e;Lst/x;Lxr/n0;)V

    iput p3, p0, Las/z0;->r:I

    iput-boolean p7, p0, Las/z0;->t:Z

    iput-boolean p8, p0, Las/z0;->x:Z

    iput-boolean p9, p0, Las/z0;->y:Z

    move-object/from16 v1, p10

    iput-object v1, p0, Las/z0;->A:Lst/x;

    if-nez p2, :cond_0

    move-object v1, p0

    goto :goto_0

    :cond_0
    move-object v1, p2

    :goto_0
    iput-object v1, p0, Las/z0;->B:Las/z0;

    return-void
.end method


# virtual methods
.method public final bridge synthetic P()Lft/g;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final bridge synthetic a()Lxr/b;
    .locals 0

    .line 1
    invoke-virtual {p0}, Las/z0;->r1()Las/z0;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic a()Lxr/k;
    .locals 0

    .line 2
    invoke-virtual {p0}, Las/z0;->r1()Las/z0;

    move-result-object p0

    return-object p0
.end method

.method public final a0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final f(Lst/t0;)Lxr/l;
    .locals 1

    const-string v0, "substitutor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lst/t0;->a:Lst/r0;

    invoke-virtual {p1}, Lst/r0;->e()Z

    move-result p1

    if-eqz p1, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final getVisibility()Lks/o;
    .locals 1

    sget-object p0, Lxr/o;->f:Lks/o;

    const-string v0, "LOCAL"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final bridge synthetic k()Lxr/k;
    .locals 0

    invoke-virtual {p0}, Las/z0;->q1()Lxr/b;

    move-result-object p0

    return-object p0
.end method

.method public final l()Ljava/util/Collection;
    .locals 4

    invoke-virtual {p0}, Las/z0;->q1()Lxr/b;

    move-result-object v0

    invoke-interface {v0}, Lxr/b;->l()Ljava/util/Collection;

    move-result-object v0

    const-string v1, "getOverriddenDescriptors(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Landroidx/lifecycle/q1;->n(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxr/b;

    invoke-interface {v2}, Lxr/b;->R()Ljava/util/List;

    move-result-object v2

    iget v3, p0, Las/z0;->r:I

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Las/z0;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v1
.end method

.method public final bridge synthetic n1()Lxr/l;
    .locals 0

    invoke-virtual {p0}, Las/z0;->r1()Las/z0;

    move-result-object p0

    return-object p0
.end method

.method public o1(Lvr/f;Lat/e;I)Las/z0;
    .locals 12

    new-instance v0, Las/z0;

    invoke-virtual {p0}, La8/c;->getAnnotations()Lyr/h;

    move-result-object v4

    const-string v1, "<get-annotations>(...)"

    invoke-static {v4, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Las/a1;->getType()Lst/x;

    move-result-object v6

    const-string v1, "getType(...)"

    invoke-static {v6, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Las/z0;->p1()Z

    move-result v7

    iget-object v10, p0, Las/z0;->A:Lst/x;

    sget-object v11, Lxr/n0;->z:Lxr/o0;

    const/4 v2, 0x0

    iget-boolean v8, p0, Las/z0;->x:Z

    iget-boolean v9, p0, Las/z0;->y:Z

    move-object v1, p1

    move-object v5, p2

    move v3, p3

    invoke-direct/range {v0 .. v11}, Las/z0;-><init>(Lxr/b;Las/z0;ILyr/h;Lat/e;Lst/x;ZZZLst/x;Lxr/n0;)V

    return-object v0
.end method

.method public final p1()Z
    .locals 1

    iget-boolean v0, p0, Las/z0;->t:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Las/z0;->q1()Lxr/b;

    move-result-object p0

    check-cast p0, Lxr/c;

    invoke-interface {p0}, Lxr/c;->e()I

    move-result p0

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final q(Lxr/m;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p1, p0, p2}, Lxr/m;->A(Las/z0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q1()Lxr/b;
    .locals 1

    invoke-super {p0}, Las/r;->k()Lxr/k;

    move-result-object p0

    const-string v0, "null cannot be cast to non-null type org.jetbrains.kotlin.descriptors.CallableDescriptor"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lxr/b;

    return-object p0
.end method

.method public final r1()Las/z0;
    .locals 1

    iget-object v0, p0, Las/z0;->B:Las/z0;

    if-ne v0, p0, :cond_0

    return-object p0

    :cond_0
    invoke-virtual {v0}, Las/z0;->r1()Las/z0;

    move-result-object p0

    return-object p0
.end method
