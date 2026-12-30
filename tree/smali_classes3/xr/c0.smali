.class public final Lxr/c0;
.super Las/n;
.source "SourceFile"


# instance fields
.field public final r:Z

.field public final t:Ljava/util/ArrayList;

.field public final x:Lst/i;


# direct methods
.method public constructor <init>(Lrt/l;Lxr/g;Lat/e;ZI)V
    .locals 2

    const-string v0, "container"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lxr/n0;->z:Lxr/o0;

    invoke-direct {p0, p1, p2, p3, v0}, Las/n;-><init>(Lrt/o;Lxr/k;Lat/e;Lxr/n0;)V

    iput-boolean p4, p0, Lxr/c0;->r:Z

    const/4 p2, 0x0

    invoke-static {p2, p5}, Landroidx/lifecycle/q1;->V(II)Lnr/f;

    move-result-object p2

    new-instance p3, Ljava/util/ArrayList;

    const/16 p4, 0xa

    invoke-static {p2, p4}, Landroidx/lifecycle/q1;->n(Ljava/lang/Iterable;I)I

    move-result p4

    invoke-direct {p3, p4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p2}, Lnr/d;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    move-object p4, p2

    check-cast p4, Lnr/e;

    iget-boolean p4, p4, Lnr/e;->k:Z

    if-eqz p4, :cond_0

    move-object p4, p2

    check-cast p4, Lnr/e;

    invoke-virtual {p4}, Lnr/e;->nextInt()I

    move-result p4

    sget-object p5, Lst/z0;->k:Lst/z0;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "T"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lat/e;->e(Ljava/lang/String;)Lat/e;

    move-result-object v0

    invoke-static {p0, p5, v0, p4, p1}, Las/x0;->r1(Las/c;Lst/z0;Lat/e;ILrt/o;)Las/x0;

    move-result-object p4

    invoke-virtual {p3, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iput-object p3, p0, Lxr/c0;->t:Ljava/util/ArrayList;

    new-instance p2, Lst/i;

    invoke-static {p0}, Lxr/v;->c(Lxr/i;)Ljava/util/List;

    move-result-object p3

    invoke-static {p0}, Lht/d;->j(Lxr/k;)Lxr/y;

    move-result-object p4

    invoke-interface {p4}, Lxr/y;->c()Lur/i;

    move-result-object p4

    invoke-virtual {p4}, Lur/i;->e()Lst/b0;

    move-result-object p4

    invoke-static {p4}, Lbw/h;->n0(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p4

    check-cast p4, Ljava/util/Collection;

    invoke-direct {p2, p0, p3, p4, p1}, Lst/i;-><init>(Las/f0;Ljava/util/List;Ljava/util/Collection;Lrt/o;)V

    iput-object p2, p0, Lxr/c0;->x:Lst/i;

    return-void
.end method


# virtual methods
.method public final D()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final E()Z
    .locals 0

    iget-boolean p0, p0, Lxr/c0;->r:Z

    return p0
.end method

.method public final H(Ltt/f;)Llt/o;
    .locals 0

    sget-object p0, Llt/n;->b:Llt/n;

    return-object p0
.end method

.method public final L()Las/m;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final bridge synthetic M()Llt/o;
    .locals 0

    sget-object p0, Llt/n;->b:Llt/n;

    return-object p0
.end method

.method public final e()Lxr/f;
    .locals 0

    sget-object p0, Lxr/f;->d:Lxr/f;

    return-object p0
.end method

.method public final getAnnotations()Lyr/h;
    .locals 0

    sget-object p0, Lyr/g;->a:Lyr/f;

    return-object p0
.end method

.method public final getVisibility()Lks/o;
    .locals 1

    sget-object p0, Lxr/o;->e:Lks/o;

    const-string v0, "PUBLIC"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final h()Lxr/x;
    .locals 0

    sget-object p0, Lxr/x;->e:Lxr/x;

    return-object p0
.end method

.method public final i()Ljava/util/Collection;
    .locals 0

    sget-object p0, Luq/t;->d:Luq/t;

    return-object p0
.end method

.method public final isExternal()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final isInline()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final j()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final l0()Lxr/s0;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final p()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lxr/c0;->t:Ljava/util/ArrayList;

    return-object p0
.end method

.method public final r0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "class "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Las/c;->getName()Lat/e;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " (not found)"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final u()Lst/m0;
    .locals 0

    iget-object p0, p0, Lxr/c0;->x:Lst/i;

    return-object p0
.end method

.method public final v()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final v0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final z()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
