.class public final Lqt/s;
.super Las/h;
.source "SourceFile"

# interfaces
.implements Lqt/k;


# instance fields
.field public final A:Lxs/f;

.field public final B:Lv7/c;

.field public final C:Lxs/i;

.field public final D:Lqt/j;

.field public E:Lst/b0;

.field public F:Lst/b0;

.field public G:Ljava/util/List;

.field public H:Lst/b0;

.field public final y:Lvs/v0;


# direct methods
.method public constructor <init>(Lrt/o;Lxr/k;Lyr/h;Lat/e;Lks/o;Lvs/v0;Lxs/f;Lv7/c;Lxs/i;Lqt/j;)V
    .locals 1

    const-string v0, "storageManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "containingDeclaration"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "visibility"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "proto"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nameResolver"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "typeTable"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "versionRequirementTable"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct/range {p0 .. p5}, Las/h;-><init>(Lrt/o;Lxr/k;Lyr/h;Lat/e;Lks/o;)V

    iput-object p6, p0, Lqt/s;->y:Lvs/v0;

    iput-object p7, p0, Lqt/s;->A:Lxs/f;

    iput-object p8, p0, Lqt/s;->B:Lv7/c;

    iput-object p9, p0, Lqt/s;->C:Lxs/i;

    iput-object p10, p0, Lqt/s;->D:Lqt/j;

    return-void
.end method


# virtual methods
.method public final A()Lbt/b;
    .locals 0

    iget-object p0, p0, Lqt/s;->y:Lvs/v0;

    return-object p0
.end method

.method public final N()Lv7/c;
    .locals 0

    iget-object p0, p0, Lqt/s;->B:Lv7/c;

    return-object p0
.end method

.method public final S()Lxs/f;
    .locals 0

    iget-object p0, p0, Lqt/s;->A:Lxs/f;

    return-object p0
.end method

.method public final T()Lqt/j;
    .locals 0

    iget-object p0, p0, Lqt/s;->D:Lqt/j;

    return-object p0
.end method

.method public final f(Lst/t0;)Lxr/l;
    .locals 12

    const-string v0, "substitutor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lst/t0;->a:Lst/r0;

    invoke-virtual {v0}, Lst/r0;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    new-instance v1, Lqt/s;

    invoke-virtual {p0}, Las/r;->k()Lxr/k;

    move-result-object v3

    const-string v0, "getContainingDeclaration(...)"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, La8/c;->getAnnotations()Lyr/h;

    move-result-object v4

    const-string v0, "<get-annotations>(...)"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Las/q;->getName()Lat/e;

    move-result-object v5

    const-string v0, "getName(...)"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v10, p0, Lqt/s;->C:Lxs/i;

    iget-object v11, p0, Lqt/s;->D:Lqt/j;

    iget-object v2, p0, Las/h;->q:Lrt/o;

    iget-object v6, p0, Las/h;->r:Lks/o;

    iget-object v7, p0, Lqt/s;->y:Lvs/v0;

    iget-object v8, p0, Lqt/s;->A:Lxs/f;

    iget-object v9, p0, Lqt/s;->B:Lv7/c;

    invoke-direct/range {v1 .. v11}, Lqt/s;-><init>(Lrt/o;Lxr/k;Lyr/h;Lat/e;Lks/o;Lvs/v0;Lxs/f;Lv7/c;Lxs/i;Lqt/j;)V

    invoke-virtual {p0}, Las/h;->p()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0}, Lqt/s;->q1()Lst/b0;

    move-result-object v2

    sget-object v3, Lst/z0;->k:Lst/z0;

    invoke-virtual {p1, v2, v3}, Lst/t0;->g(Lst/x;Lst/z0;)Lst/x;

    move-result-object v2

    invoke-static {v2}, Lst/c;->b(Lst/x;)Lst/b0;

    move-result-object v2

    invoke-virtual {p0}, Lqt/s;->p1()Lst/b0;

    move-result-object p0

    invoke-virtual {p1, p0, v3}, Lst/t0;->g(Lst/x;Lst/z0;)Lst/x;

    move-result-object p0

    invoke-static {p0}, Lst/c;->b(Lst/x;)Lst/b0;

    move-result-object p0

    invoke-virtual {v1, v0, v2, p0}, Lqt/s;->r1(Ljava/util/List;Lst/b0;Lst/b0;)V

    return-object v1
.end method

.method public final m()Lst/b0;
    .locals 0

    iget-object p0, p0, Lqt/s;->H:Lst/b0;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "defaultTypeImpl"

    invoke-static {p0}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final o1()Lxr/e;
    .locals 1

    invoke-virtual {p0}, Lqt/s;->p1()Lst/b0;

    move-result-object v0

    invoke-static {v0}, Lst/c;->k(Lst/x;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lqt/s;->p1()Lst/b0;

    move-result-object p0

    invoke-virtual {p0}, Lst/x;->u0()Lst/m0;

    move-result-object p0

    invoke-interface {p0}, Lst/m0;->d()Lxr/h;

    move-result-object p0

    instance-of v0, p0, Lxr/e;

    if-eqz v0, :cond_1

    check-cast p0, Lxr/e;

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final p1()Lst/b0;
    .locals 0

    iget-object p0, p0, Lqt/s;->F:Lst/b0;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "expandedType"

    invoke-static {p0}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final q1()Lst/b0;
    .locals 0

    iget-object p0, p0, Lqt/s;->E:Lst/b0;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "underlyingType"

    invoke-static {p0}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final r1(Ljava/util/List;Lst/b0;Lst/b0;)V
    .locals 6

    const-string v0, "underlyingType"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "expandedType"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Las/h;->t:Ljava/util/List;

    iput-object p2, p0, Lqt/s;->E:Lst/b0;

    iput-object p3, p0, Lqt/s;->F:Lst/b0;

    invoke-static {p0}, Lxr/v;->c(Lxr/i;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lqt/s;->G:Ljava/util/List;

    invoke-virtual {p0}, Lqt/s;->o1()Lxr/e;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lxr/e;->q0()Llt/o;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    :goto_0
    move-object v4, p1

    goto :goto_2

    :cond_1
    :goto_1
    sget-object p1, Llt/n;->b:Llt/n;

    goto :goto_0

    :goto_2
    new-instance v5, Las/f;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    sget-object p1, Lst/w0;->a:Lut/i;

    invoke-static {p0}, Lut/l;->f(Lxr/k;)Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p1, Lut/k;->A:Lut/k;

    invoke-virtual {p0}, Las/h;->toString()Ljava/lang/String;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lut/l;->c(Lut/k;[Ljava/lang/String;)Lut/i;

    move-result-object p1

    goto :goto_3

    :cond_2
    invoke-virtual {p0}, Las/h;->u()Lst/m0;

    move-result-object v1

    if-eqz v1, :cond_3

    move-object p1, v1

    check-cast p1, Las/g;

    invoke-virtual {p1}, Las/g;->getParameters()Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lst/w0;->d(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    sget-object p1, Lst/i0;->e:Lsg/o1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lst/i0;->k:Lst/i0;

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lst/c;->w(Lst/i0;Lst/m0;Ljava/util/List;ZLlt/o;Lhr/j;)Lst/b0;

    move-result-object p1

    :goto_3
    iput-object p1, p0, Lqt/s;->H:Lst/b0;

    return-void

    :cond_3
    const/16 p0, 0xc

    invoke-static {p0}, Lst/w0;->a(I)V

    const/4 p0, 0x0

    throw p0
.end method
