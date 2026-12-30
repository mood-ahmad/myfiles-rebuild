.class public final Las/w0;
.super Las/a0;
.source "SourceFile"

# interfaces
.implements Las/v0;


# static fields
.field public static final X:Las/l0;


# instance fields
.field public final U:Lrt/o;

.field public final V:Lxr/q0;

.field public W:Las/m;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/n;

    const-string v1, "getWithDispatchReceiver()Lorg/jetbrains/kotlin/descriptors/impl/TypeAliasConstructorDescriptor;"

    const/4 v2, 0x0

    const-class v3, Las/w0;

    const-string/jumbo v4, "withDispatchReceiver"

    invoke-direct {v0, v3, v4, v1, v2}, Lkotlin/jvm/internal/n;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lkotlin/jvm/internal/u;->a:Lkotlin/jvm/internal/v;

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/v;->f(Lkotlin/jvm/internal/n;)Lor/s;

    new-instance v0, Las/l0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Las/w0;->X:Las/l0;

    return-void
.end method

.method public constructor <init>(Lrt/o;Lxr/q0;Las/m;Las/v0;Lyr/h;ILxr/n0;)V
    .locals 7

    sget-object v2, Lat/g;->e:Lat/e;

    move-object v0, p0

    move-object v3, p2

    move-object v4, p4

    move-object v6, p5

    move v1, p6

    move-object v5, p7

    invoke-direct/range {v0 .. v6}, Las/a0;-><init>(ILat/e;Lxr/k;Lxr/t;Lxr/n0;Lyr/h;)V

    iput-object p1, v0, Las/w0;->U:Lrt/o;

    iput-object v3, v0, Las/w0;->V:Lxr/q0;

    new-instance p0, Las/j;

    const/4 p2, 0x2

    const/4 p4, 0x0

    invoke-direct {p0, p2, v0, p3, p4}, Las/j;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    check-cast p1, Lrt/l;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lrt/h;

    invoke-direct {p2, p1, p0}, Lrt/h;-><init>(Lrt/l;Lkotlin/jvm/functions/Function0;)V

    iput-object p3, v0, Las/w0;->W:Las/m;

    return-void
.end method


# virtual methods
.method public final A1(Lst/t0;)Las/w0;
    .locals 1

    const-string v0, "substitutor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Las/a0;->f(Lst/t0;)Lxr/t;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type org.jetbrains.kotlin.descriptors.impl.TypeAliasConstructorDescriptorImpl"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Las/w0;

    iget-object v0, p1, Las/a0;->t:Lst/x;

    invoke-static {v0}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-static {v0}, Lst/t0;->d(Lst/x;)Lst/t0;

    move-result-object v0

    iget-object p0, p0, Las/w0;->W:Las/m;

    invoke-virtual {p0}, Las/m;->B1()Las/m;

    move-result-object p0

    invoke-virtual {p0, v0}, Las/m;->E1(Lst/t0;)Las/m;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iput-object p0, p1, Las/w0;->W:Las/m;

    return-object p1
.end method

.method public final bridge synthetic a()Lxr/b;
    .locals 0

    .line 1
    invoke-virtual {p0}, Las/w0;->z1()Las/v0;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic a()Lxr/c;
    .locals 0

    .line 2
    invoke-virtual {p0}, Las/w0;->z1()Las/v0;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic a()Lxr/k;
    .locals 0

    .line 3
    invoke-virtual {p0}, Las/w0;->z1()Las/v0;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic a()Lxr/t;
    .locals 0

    .line 4
    invoke-virtual {p0}, Las/w0;->z1()Las/v0;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic f(Lst/t0;)Lxr/l;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Las/w0;->A1(Lst/t0;)Las/w0;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic f(Lst/t0;)Lxr/t;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Las/w0;->A1(Lst/t0;)Las/w0;

    move-result-object p0

    return-object p0
.end method

.method public final getReturnType()Lst/x;
    .locals 0

    iget-object p0, p0, Las/a0;->t:Lst/x;

    invoke-static {p0}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    return-object p0
.end method

.method public final k()Lxr/i;
    .locals 0

    .line 1
    iget-object p0, p0, Las/w0;->V:Lxr/q0;

    return-object p0
.end method

.method public final k()Lxr/k;
    .locals 0

    .line 2
    iget-object p0, p0, Las/w0;->V:Lxr/q0;

    return-object p0
.end method

.method public final bridge synthetic n1()Lxr/l;
    .locals 0

    invoke-virtual {p0}, Las/w0;->z1()Las/v0;

    move-result-object p0

    return-object p0
.end method

.method public final q1(ILat/e;Lxr/k;Lxr/t;Lxr/n0;Lyr/h;)Las/a0;
    .locals 8

    const-string p2, "newOwner"

    invoke-static {p3, p2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "kind"

    invoke-static {p1, p2}, Li3/q;->k(ILjava/lang/String;)V

    const-string p2, "annotations"

    invoke-static {p6, p2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x1

    if-eq p1, v6, :cond_0

    const/4 p2, 0x4

    :cond_0
    new-instance v0, Las/w0;

    iget-object v2, p0, Las/w0;->V:Lxr/q0;

    iget-object v3, p0, Las/w0;->W:Las/m;

    iget-object v1, p0, Las/w0;->U:Lrt/o;

    move-object v4, p0

    move-object v7, p5

    move-object v5, p6

    invoke-direct/range {v0 .. v7}, Las/w0;-><init>(Lrt/o;Lxr/q0;Las/m;Las/v0;Lyr/h;ILxr/n0;)V

    return-object v0
.end method

.method public final s(Lxr/e;Lxr/x;Lks/o;)Lxr/c;
    .locals 2

    const-string v0, "newOwner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "visibility"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "kind"

    const/4 v1, 0x2

    invoke-static {v1, v0}, Li3/q;->k(ILjava/lang/String;)V

    sget-object v0, Lst/t0;->b:Lst/t0;

    invoke-virtual {p0, v0}, Las/a0;->u1(Lst/t0;)Las/z;

    move-result-object p0

    iput-object p1, p0, Las/z;->e:Lxr/k;

    iput-object p2, p0, Las/z;->k:Lxr/x;

    iput-object p3, p0, Las/z;->n:Lks/o;

    iput v1, p0, Las/z;->q:I

    const/4 p1, 0x0

    iput-boolean p1, p0, Las/z;->C:Z

    iget-object p1, p0, Las/z;->N:Las/a0;

    invoke-virtual {p1, p0}, Las/a0;->r1(Las/z;)Las/a0;

    move-result-object p0

    const-string p1, "null cannot be cast to non-null type org.jetbrains.kotlin.descriptors.impl.TypeAliasConstructorDescriptor"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Las/v0;

    return-object p0
.end method

.method public final x()Z
    .locals 0

    iget-object p0, p0, Las/w0;->W:Las/m;

    iget-boolean p0, p0, Las/m;->U:Z

    return p0
.end method

.method public final y()Lxr/e;
    .locals 1

    iget-object p0, p0, Las/w0;->W:Las/m;

    invoke-virtual {p0}, Las/m;->y()Lxr/e;

    move-result-object p0

    const-string v0, "getConstructedClass(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final z1()Las/v0;
    .locals 1

    invoke-super {p0}, Las/a0;->a()Lxr/t;

    move-result-object p0

    const-string v0, "null cannot be cast to non-null type org.jetbrains.kotlin.descriptors.impl.TypeAliasConstructorDescriptor"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Las/v0;

    return-object p0
.end method
