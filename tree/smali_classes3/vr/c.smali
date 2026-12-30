.class public final Lvr/c;
.super Las/c;
.source "SourceFile"


# static fields
.field public static final B:Lat/b;

.field public static final C:Lat/b;


# instance fields
.field public final A:Ljava/util/List;

.field public final p:Lrt/l;

.field public final q:Lxr/d0;

.field public final r:Lvr/k;

.field public final t:I

.field public final x:Lvr/b;

.field public final y:Lvr/e;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lat/b;

    sget-object v1, Lur/o;->l:Lat/c;

    const-string v2, "Function"

    invoke-static {v2}, Lat/e;->e(Ljava/lang/String;)Lat/e;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lat/b;-><init>(Lat/c;Lat/e;)V

    sput-object v0, Lvr/c;->B:Lat/b;

    new-instance v0, Lat/b;

    sget-object v1, Lur/o;->i:Lat/c;

    const-string v2, "KFunction"

    invoke-static {v2}, Lat/e;->e(Ljava/lang/String;)Lat/e;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lat/b;-><init>(Lat/c;Lat/e;)V

    sput-object v0, Lvr/c;->C:Lat/b;

    return-void
.end method

.method public constructor <init>(Lrt/l;Lpt/c;Lvr/k;I)V
    .locals 3

    const-string v0, "containingDeclaration"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3, p4}, Lvr/k;->a(I)Lat/e;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Las/c;-><init>(Lrt/o;Lat/e;)V

    iput-object p1, p0, Lvr/c;->p:Lrt/l;

    iput-object p2, p0, Lvr/c;->q:Lxr/d0;

    iput-object p3, p0, Lvr/c;->r:Lvr/k;

    iput p4, p0, Lvr/c;->t:I

    new-instance p2, Lvr/b;

    invoke-direct {p2, p0}, Lvr/b;-><init>(Lvr/c;)V

    iput-object p2, p0, Lvr/c;->x:Lvr/b;

    new-instance p2, Lvr/e;

    invoke-direct {p2, p1, p0}, Llt/h;-><init>(Lrt/l;Las/c;)V

    iput-object p2, p0, Lvr/c;->y:Lvr/e;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    new-instance p2, Lnr/f;

    const/4 p3, 0x1

    invoke-direct {p2, p3, p4, p3}, Lnr/d;-><init>(III)V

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

    sget-object v0, Lst/z0;->n:Lst/z0;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "P"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-static {p4}, Lat/e;->e(Ljava/lang/String;)Lat/e;

    move-result-object p4

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget-object v2, p0, Lvr/c;->p:Lrt/l;

    invoke-static {p0, v0, p4, v1, v2}, Las/x0;->r1(Las/c;Lst/z0;Lat/e;ILrt/o;)Las/x0;

    move-result-object p4

    invoke-virtual {p1, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object p4, Ltq/z;->a:Ltq/z;

    invoke-virtual {p3, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sget-object p2, Lst/z0;->p:Lst/z0;

    const-string p3, "R"

    invoke-static {p3}, Lat/e;->e(Ljava/lang/String;)Lat/e;

    move-result-object p3

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p4

    iget-object v0, p0, Lvr/c;->p:Lrt/l;

    invoke-static {p0, p2, p3, p4, v0}, Las/x0;->r1(Las/c;Lst/z0;Lat/e;ILrt/o;)Las/x0;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {p1}, Luq/p;->Z0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lvr/c;->A:Ljava/util/List;

    sget-object p1, Lvr/d;->d:Lq4/d;

    iget-object p0, p0, Lvr/c;->r:Lvr/k;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "functionTypeKind"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lvr/g;->c:Lvr/g;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    sget-object p1, Lvr/j;->c:Lvr/j;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    sget-object p1, Lvr/h;->c:Lvr/h;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_1

    :cond_3
    sget-object p1, Lvr/i;->c:Lvr/i;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    :goto_1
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

    const/4 p0, 0x0

    return p0
.end method

.method public final H(Ltt/f;)Llt/o;
    .locals 0

    iget-object p0, p0, Lvr/c;->y:Lvr/e;

    return-object p0
.end method

.method public final bridge synthetic L()Las/m;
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

    sget-object p0, Lxr/f;->e:Lxr/f;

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

    sget-object p0, Lxr/x;->p:Lxr/x;

    return-object p0
.end method

.method public final bridge synthetic i()Ljava/util/Collection;
    .locals 0

    sget-object p0, Luq/r;->d:Luq/r;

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

.method public final k()Lxr/k;
    .locals 0

    iget-object p0, p0, Lvr/c;->q:Lxr/d0;

    return-object p0
.end method

.method public final l0()Lxr/s0;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final n()Lxr/n0;
    .locals 0

    sget-object p0, Lxr/n0;->z:Lxr/o0;

    return-object p0
.end method

.method public final p()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lvr/c;->A:Ljava/util/List;

    return-object p0
.end method

.method public final r0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Las/c;->getName()Lat/e;

    move-result-object p0

    invoke-virtual {p0}, Lat/e;->b()Ljava/lang/String;

    move-result-object p0

    const-string v0, "asString(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final u()Lst/m0;
    .locals 0

    iget-object p0, p0, Lvr/c;->x:Lvr/b;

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
