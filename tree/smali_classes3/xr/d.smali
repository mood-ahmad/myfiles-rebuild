.class public final Lxr/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxr/r0;


# instance fields
.field public final d:Lxr/r0;

.field public final e:Lxr/i;

.field public final k:I


# direct methods
.method public constructor <init>(Lxr/r0;Lxr/i;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxr/d;->d:Lxr/r0;

    iput-object p2, p0, Lxr/d;->e:Lxr/i;

    iput p3, p0, Lxr/d;->k:I

    return-void
.end method


# virtual methods
.method public final B()Z
    .locals 0

    iget-object p0, p0, Lxr/d;->d:Lxr/r0;

    invoke-interface {p0}, Lxr/r0;->B()Z

    move-result p0

    return p0
.end method

.method public final F()Lst/z0;
    .locals 1

    iget-object p0, p0, Lxr/d;->d:Lxr/r0;

    invoke-interface {p0}, Lxr/r0;->F()Lst/z0;

    move-result-object p0

    const-string v0, "getVariance(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final Y()Lrt/o;
    .locals 1

    iget-object p0, p0, Lxr/d;->d:Lxr/r0;

    invoke-interface {p0}, Lxr/r0;->Y()Lrt/o;

    move-result-object p0

    const-string v0, "getStorageManager(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final a()Lxr/h;
    .locals 0

    .line 1
    iget-object p0, p0, Lxr/d;->d:Lxr/r0;

    invoke-interface {p0}, Lxr/r0;->a()Lxr/r0;

    move-result-object p0

    return-object p0
.end method

.method public final a()Lxr/k;
    .locals 0

    .line 2
    iget-object p0, p0, Lxr/d;->d:Lxr/r0;

    invoke-interface {p0}, Lxr/r0;->a()Lxr/r0;

    move-result-object p0

    return-object p0
.end method

.method public final a()Lxr/r0;
    .locals 0

    .line 3
    iget-object p0, p0, Lxr/d;->d:Lxr/r0;

    invoke-interface {p0}, Lxr/r0;->a()Lxr/r0;

    move-result-object p0

    return-object p0
.end method

.method public final d0()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final getAnnotations()Lyr/h;
    .locals 0

    iget-object p0, p0, Lxr/d;->d:Lxr/r0;

    invoke-interface {p0}, Lyr/a;->getAnnotations()Lyr/h;

    move-result-object p0

    return-object p0
.end method

.method public final getIndex()I
    .locals 1

    iget-object v0, p0, Lxr/d;->d:Lxr/r0;

    invoke-interface {v0}, Lxr/r0;->getIndex()I

    move-result v0

    iget p0, p0, Lxr/d;->k:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final getName()Lat/e;
    .locals 1

    iget-object p0, p0, Lxr/d;->d:Lxr/r0;

    invoke-interface {p0}, Lxr/k;->getName()Lat/e;

    move-result-object p0

    const-string v0, "getName(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final getUpperBounds()Ljava/util/List;
    .locals 1

    iget-object p0, p0, Lxr/d;->d:Lxr/r0;

    invoke-interface {p0}, Lxr/r0;->getUpperBounds()Ljava/util/List;

    move-result-object p0

    const-string v0, "getUpperBounds(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final k()Lxr/k;
    .locals 0

    iget-object p0, p0, Lxr/d;->e:Lxr/i;

    return-object p0
.end method

.method public final m()Lst/b0;
    .locals 1

    iget-object p0, p0, Lxr/d;->d:Lxr/r0;

    invoke-interface {p0}, Lxr/h;->m()Lst/b0;

    move-result-object p0

    const-string v0, "getDefaultType(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final n()Lxr/n0;
    .locals 1

    iget-object p0, p0, Lxr/d;->d:Lxr/r0;

    invoke-interface {p0}, Lxr/l;->n()Lxr/n0;

    move-result-object p0

    const-string v0, "getSource(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final q(Lxr/m;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lxr/d;->d:Lxr/r0;

    invoke-interface {p0, p1, p2}, Lxr/k;->q(Lxr/m;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p0, p0, Lxr/d;->d:Lxr/r0;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "[inner-copy]"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final u()Lst/m0;
    .locals 1

    iget-object p0, p0, Lxr/d;->d:Lxr/r0;

    invoke-interface {p0}, Lxr/h;->u()Lst/m0;

    move-result-object p0

    const-string v0, "getTypeConstructor(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method
