.class public final Lut/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxr/k0;


# instance fields
.field public final synthetic d:Las/q0;


# direct methods
.method public constructor <init>()V
    .locals 14

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lut/l;->a:Lut/l;

    sget-object v1, Lut/l;->c:Lut/a;

    sget-object v2, Lxr/x;->n:Lxr/x;

    sget-object v3, Lxr/o;->e:Lks/o;

    sget-object v0, Lut/b;->d:[Lut/b;

    const-string v0, "<Error property>"

    invoke-static {v0}, Lat/e;->g(Ljava/lang/String;)Lat/e;

    move-result-object v5

    const/4 v6, 0x1

    sget-object v7, Lxr/n0;->z:Lxr/o0;

    const/4 v4, 0x1

    invoke-static/range {v1 .. v7}, Las/q0;->p1(Lxr/k;Lxr/x;Lks/o;ZLat/e;ILxr/n0;)Las/q0;

    move-result-object v8

    sget-object v9, Lut/l;->e:Lut/i;

    const/4 v11, 0x0

    const/4 v12, 0x0

    sget-object v10, Luq/r;->d:Luq/r;

    move-object v13, v10

    invoke-virtual/range {v8 .. v13}, Las/q0;->v1(Lst/x;Ljava/util/List;Las/b0;Las/b0;Ljava/util/List;)V

    iput-object v8, p0, Lut/f;->d:Las/q0;

    return-void
.end method


# virtual methods
.method public final C()Z
    .locals 0

    iget-object p0, p0, Lut/f;->d:Las/q0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    return p0
.end method

.method public final D()Z
    .locals 0

    iget-object p0, p0, Lut/f;->d:Las/q0;

    iget-boolean p0, p0, Las/q0;->G:Z

    return p0
.end method

.method public final G()Z
    .locals 0

    iget-object p0, p0, Lut/f;->d:Las/q0;

    iget-boolean p0, p0, Las/q0;->I:Z

    return p0
.end method

.method public final J(Lxr/a;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lut/f;->d:Las/q0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    return-object p0
.end method

.method public final P()Lft/g;
    .locals 0

    iget-object p0, p0, Lut/f;->d:Las/q0;

    invoke-virtual {p0}, Las/q0;->P()Lft/g;

    move-result-object p0

    return-object p0
.end method

.method public final R()Ljava/util/List;
    .locals 1

    iget-object p0, p0, Lut/f;->d:Las/q0;

    invoke-virtual {p0}, Las/a1;->R()Ljava/util/List;

    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    const-string v0, "getValueParameters(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final W()Las/b0;
    .locals 0

    iget-object p0, p0, Lut/f;->d:Las/q0;

    iget-object p0, p0, Las/q0;->K:Las/b0;

    return-object p0
.end method

.method public final bridge synthetic a()Lxr/b;
    .locals 0

    .line 2
    invoke-virtual {p0}, Lut/f;->a()Lxr/k0;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic a()Lxr/c;
    .locals 0

    .line 3
    invoke-virtual {p0}, Lut/f;->a()Lxr/k0;

    move-result-object p0

    return-object p0
.end method

.method public final a()Lxr/k0;
    .locals 1

    .line 1
    iget-object p0, p0, Lut/f;->d:Las/q0;

    invoke-virtual {p0}, Las/q0;->a()Lxr/k0;

    move-result-object p0

    const-string v0, "getOriginal(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final bridge synthetic a()Lxr/k;
    .locals 0

    .line 4
    invoke-virtual {p0}, Lut/f;->a()Lxr/k0;

    move-result-object p0

    return-object p0
.end method

.method public final a0()Z
    .locals 0

    iget-object p0, p0, Lut/f;->d:Las/q0;

    iget-boolean p0, p0, Las/q0;->r:Z

    return p0
.end method

.method public final b()Las/r0;
    .locals 0

    iget-object p0, p0, Lut/f;->d:Las/q0;

    iget-object p0, p0, Las/q0;->N:Las/r0;

    return-object p0
.end method

.method public final b0()Las/b0;
    .locals 0

    iget-object p0, p0, Lut/f;->d:Las/q0;

    iget-object p0, p0, Las/q0;->L:Las/b0;

    return-object p0
.end method

.method public final c0()Las/x;
    .locals 0

    iget-object p0, p0, Lut/f;->d:Las/q0;

    iget-object p0, p0, Las/q0;->Q:Las/x;

    return-object p0
.end method

.method public final d()Las/s0;
    .locals 0

    iget-object p0, p0, Lut/f;->d:Las/q0;

    iget-object p0, p0, Las/q0;->O:Las/s0;

    return-object p0
.end method

.method public final e()I
    .locals 1

    iget-object p0, p0, Lut/f;->d:Las/q0;

    invoke-virtual {p0}, Las/q0;->e()I

    move-result p0

    const-string v0, "getKind(...)"

    invoke-static {p0, v0}, Li3/q;->u(ILjava/lang/String;)V

    return p0
.end method

.method public final e0()Las/x;
    .locals 0

    iget-object p0, p0, Lut/f;->d:Las/q0;

    iget-object p0, p0, Las/q0;->P:Las/x;

    return-object p0
.end method

.method public final f(Lst/t0;)Lxr/k0;
    .locals 1

    .line 1
    const-string v0, "substitutor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lut/f;->d:Las/q0;

    invoke-virtual {p0, p1}, Las/q0;->f(Lst/t0;)Lxr/k0;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic f(Lst/t0;)Lxr/l;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lut/f;->f(Lst/t0;)Lxr/k0;

    move-result-object p0

    return-object p0
.end method

.method public final f0()Ljava/util/List;
    .locals 1

    iget-object p0, p0, Lut/f;->d:Las/q0;

    invoke-virtual {p0}, Las/q0;->f0()Ljava/util/List;

    move-result-object p0

    const-string v0, "getContextReceiverParameters(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final g0()Z
    .locals 0

    iget-object p0, p0, Lut/f;->d:Las/q0;

    iget-boolean p0, p0, Las/q0;->E:Z

    return p0
.end method

.method public final getAnnotations()Lyr/h;
    .locals 1

    iget-object p0, p0, Lut/f;->d:Las/q0;

    invoke-virtual {p0}, La8/c;->getAnnotations()Lyr/h;

    move-result-object p0

    const-string v0, "<get-annotations>(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final getName()Lat/e;
    .locals 1

    iget-object p0, p0, Lut/f;->d:Las/q0;

    invoke-virtual {p0}, Las/q;->getName()Lat/e;

    move-result-object p0

    const-string v0, "getName(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final getReturnType()Lst/x;
    .locals 0

    iget-object p0, p0, Lut/f;->d:Las/q0;

    invoke-virtual {p0}, Las/q0;->getReturnType()Lst/x;

    move-result-object p0

    return-object p0
.end method

.method public final getType()Lst/x;
    .locals 1

    iget-object p0, p0, Lut/f;->d:Las/q0;

    invoke-virtual {p0}, Las/a1;->getType()Lst/x;

    move-result-object p0

    const-string v0, "getType(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final getTypeParameters()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lut/f;->d:Las/q0;

    invoke-virtual {p0}, Las/q0;->getTypeParameters()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final getVisibility()Lks/o;
    .locals 1

    iget-object p0, p0, Lut/f;->d:Las/q0;

    invoke-virtual {p0}, Las/q0;->getVisibility()Lks/o;

    move-result-object p0

    const-string v0, "getVisibility(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final h()Lxr/x;
    .locals 1

    iget-object p0, p0, Lut/f;->d:Las/q0;

    invoke-virtual {p0}, Las/q0;->h()Lxr/x;

    move-result-object p0

    const-string v0, "getModality(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final isExternal()Z
    .locals 0

    iget-object p0, p0, Lut/f;->d:Las/q0;

    invoke-virtual {p0}, Las/q0;->isExternal()Z

    move-result p0

    return p0
.end method

.method public final j0(Ljava/util/Collection;)V
    .locals 0

    iget-object p0, p0, Lut/f;->d:Las/q0;

    iput-object p1, p0, Las/q0;->B:Ljava/util/Collection;

    return-void
.end method

.method public final k()Lxr/k;
    .locals 1

    iget-object p0, p0, Lut/f;->d:Las/q0;

    invoke-virtual {p0}, Las/r;->k()Lxr/k;

    move-result-object p0

    const-string v0, "getContainingDeclaration(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final l()Ljava/util/Collection;
    .locals 1

    iget-object p0, p0, Lut/f;->d:Las/q0;

    invoke-virtual {p0}, Las/q0;->l()Ljava/util/Collection;

    move-result-object p0

    const-string v0, "getOverriddenDescriptors(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final n()Lxr/n0;
    .locals 1

    iget-object p0, p0, Lut/f;->d:Las/q0;

    invoke-virtual {p0}, Las/r;->n()Lxr/n0;

    move-result-object p0

    const-string v0, "getSource(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final q(Lxr/m;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lut/f;->d:Las/q0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p0, p2}, Lxr/m;->l(Las/q0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final r()Ljava/util/ArrayList;
    .locals 0

    iget-object p0, p0, Lut/f;->d:Las/q0;

    invoke-virtual {p0}, Las/q0;->r()Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public final r0()Z
    .locals 0

    iget-object p0, p0, Lut/f;->d:Las/q0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    return p0
.end method

.method public final s(Lxr/e;Lxr/x;Lks/o;)Lxr/c;
    .locals 0

    iget-object p0, p0, Lut/f;->d:Las/q0;

    invoke-virtual {p0, p1, p2, p3}, Las/q0;->o1(Lxr/k;Lxr/x;Lks/o;)Las/q0;

    move-result-object p0

    return-object p0
.end method

.method public final w()Z
    .locals 0

    iget-object p0, p0, Lut/f;->d:Las/q0;

    invoke-virtual {p0}, Las/q0;->w()Z

    move-result p0

    return p0
.end method
