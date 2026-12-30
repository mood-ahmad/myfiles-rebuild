.class public abstract Las/h;
.super Las/r;
.source "SourceFile"

# interfaces
.implements Lxr/q0;


# instance fields
.field public final q:Lrt/o;

.field public final r:Lks/o;

.field public t:Ljava/util/List;

.field public final x:Las/g;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/n;

    const-string v1, "getConstructors()Ljava/util/Collection;"

    const/4 v2, 0x0

    const-class v3, Las/h;

    const-string v4, "constructors"

    invoke-direct {v0, v3, v4, v1, v2}, Lkotlin/jvm/internal/n;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lkotlin/jvm/internal/u;->a:Lkotlin/jvm/internal/v;

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/v;->f(Lkotlin/jvm/internal/n;)Lor/s;

    return-void
.end method

.method public constructor <init>(Lrt/o;Lxr/k;Lyr/h;Lat/e;Lks/o;)V
    .locals 1

    const-string v0, "storageManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "containingDeclaration"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "visibilityImpl"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lxr/n0;->z:Lxr/o0;

    invoke-direct {p0, p2, p3, p4, v0}, Las/r;-><init>(Lxr/k;Lyr/h;Lat/e;Lxr/n0;)V

    iput-object p1, p0, Las/h;->q:Lrt/o;

    iput-object p5, p0, Las/h;->r:Lks/o;

    new-instance p2, Las/e;

    const/4 p3, 0x0

    invoke-direct {p2, p3, p0}, Las/e;-><init>(ILjava/lang/Object;)V

    check-cast p1, Lrt/l;

    invoke-virtual {p1, p2}, Lrt/l;->a(Lkotlin/jvm/functions/Function0;)Lrt/i;

    new-instance p1, Las/g;

    invoke-direct {p1, p0}, Las/g;-><init>(Las/h;)V

    iput-object p1, p0, Las/h;->x:Las/g;

    return-void
.end method


# virtual methods
.method public final D()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final E()Z
    .locals 3

    move-object v0, p0

    check-cast v0, Lqt/s;

    invoke-virtual {v0}, Lqt/s;->q1()Lst/b0;

    move-result-object v0

    new-instance v1, Las/a;

    const/4 v2, 0x1

    invoke-direct {v1, v2, p0}, Las/a;-><init>(ILjava/lang/Object;)V

    const/4 p0, 0x0

    invoke-static {v0, v1, p0}, Lst/w0;->c(Lst/x;Lhr/j;Lbu/k;)Z

    move-result p0

    return p0
.end method

.method public final a()Lxr/h;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final a()Lxr/k;
    .locals 0

    .line 2
    return-object p0
.end method

.method public final getVisibility()Lks/o;
    .locals 0

    iget-object p0, p0, Las/h;->r:Lks/o;

    return-object p0
.end method

.method public final isExternal()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final n1()Lxr/l;
    .locals 0

    return-object p0
.end method

.method public final p()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Las/h;->t:Ljava/util/List;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "declaredTypeParametersImpl"

    invoke-static {p0}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final q(Lxr/m;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p1, p0, p2}, Lxr/m;->I(Las/h;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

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

    const-string v1, "typealias "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Las/q;->getName()Lat/e;

    move-result-object p0

    invoke-virtual {p0}, Lat/e;->b()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final u()Lst/m0;
    .locals 0

    iget-object p0, p0, Las/h;->x:Las/g;

    return-object p0
.end method
