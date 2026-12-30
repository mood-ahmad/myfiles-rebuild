.class public final Las/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lst/m0;


# instance fields
.field public final synthetic a:Las/h;


# direct methods
.method public constructor <init>(Las/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Las/g;->a:Las/h;

    return-void
.end method


# virtual methods
.method public final c()Lur/i;
    .locals 0

    iget-object p0, p0, Las/g;->a:Las/h;

    invoke-static {p0}, Lht/d;->e(Lxr/k;)Lur/i;

    move-result-object p0

    return-object p0
.end method

.method public final d()Lxr/h;
    .locals 0

    iget-object p0, p0, Las/g;->a:Las/h;

    return-object p0
.end method

.method public final e()Ljava/util/Collection;
    .locals 1

    iget-object p0, p0, Las/g;->a:Las/h;

    check-cast p0, Lqt/s;

    invoke-virtual {p0}, Lqt/s;->q1()Lst/b0;

    move-result-object p0

    invoke-virtual {p0}, Lst/x;->u0()Lst/m0;

    move-result-object p0

    invoke-interface {p0}, Lst/m0;->e()Ljava/util/Collection;

    move-result-object p0

    const-string v0, "getSupertypes(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final f()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final getParameters()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Las/g;->a:Las/h;

    check-cast p0, Lqt/s;

    iget-object p0, p0, Lqt/s;->G:Ljava/util/List;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "typeConstructorParameters"

    invoke-static {p0}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[typealias "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Las/g;->a:Las/h;

    invoke-virtual {p0}, Las/q;->getName()Lat/e;

    move-result-object p0

    invoke-virtual {p0}, Lat/e;->b()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x5d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
