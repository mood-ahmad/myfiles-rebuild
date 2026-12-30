.class public abstract Las/k0;
.super Las/r;
.source "SourceFile"

# interfaces
.implements Lxr/d0;


# instance fields
.field public final q:Lat/c;

.field public final r:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lxr/y;Lat/c;)V
    .locals 3

    const-string v0, "module"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fqName"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p2, Lat/c;->a:Lat/d;

    invoke-virtual {v0}, Lat/d;->c()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v0, Lat/d;->e:Lat/e;

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lat/d;->g()Lat/e;

    move-result-object v0

    :goto_0
    sget-object v1, Lxr/n0;->z:Lxr/o0;

    sget-object v2, Lyr/g;->a:Lyr/f;

    invoke-direct {p0, p1, v2, v0, v1}, Las/r;-><init>(Lxr/k;Lyr/h;Lat/e;Lxr/n0;)V

    iput-object p2, p0, Las/k0;->q:Lat/c;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "package "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, " of "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Las/k0;->r:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final bridge synthetic k()Lxr/k;
    .locals 0

    invoke-virtual {p0}, Las/k0;->o1()Lxr/y;

    move-result-object p0

    return-object p0
.end method

.method public n()Lxr/n0;
    .locals 0

    sget-object p0, Lxr/n0;->z:Lxr/o0;

    return-object p0
.end method

.method public final o1()Lxr/y;
    .locals 1

    invoke-super {p0}, Las/r;->k()Lxr/k;

    move-result-object p0

    const-string v0, "null cannot be cast to non-null type org.jetbrains.kotlin.descriptors.ModuleDescriptor"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lxr/y;

    return-object p0
.end method

.method public final q(Lxr/m;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p1, p0, p2}, Lxr/m;->o(Las/k0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Las/k0;->r:Ljava/lang/String;

    return-object p0
.end method
