.class public final Lrr/w0;
.super Lrr/h0;
.source "SourceFile"


# static fields
.field public static final synthetic n:I


# instance fields
.field public final e:Ljava/lang/Class;

.field public final k:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Class;)V
    .locals 2

    const-string v0, "jClass"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrr/w0;->e:Ljava/lang/Class;

    sget-object p1, Ltq/i;->e:Ltq/i;

    new-instance v0, Lrr/s0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lrr/s0;-><init>(Lrr/w0;I)V

    invoke-static {p1, v0}, La/a;->a0(Ltq/i;Lkotlin/jvm/functions/Function0;)Ltq/h;

    move-result-object p1

    iput-object p1, p0, Lrr/w0;->k:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lrr/w0;

    if-eqz v0, :cond_0

    check-cast p1, Lrr/w0;

    iget-object p1, p1, Lrr/w0;->e:Ljava/lang/Class;

    iget-object p0, p0, Lrr/w0;->e:Ljava/lang/Class;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final f()Ljava/lang/Class;
    .locals 0

    iget-object p0, p0, Lrr/w0;->e:Ljava/lang/Class;

    return-object p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lrr/w0;->e:Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final p()Ljava/util/Collection;
    .locals 0

    sget-object p0, Luq/r;->d:Luq/r;

    return-object p0
.end method

.method public final r(Lat/e;)Ljava/util/Collection;
    .locals 2

    iget-object p0, p0, Lrr/w0;->k:Ljava/lang/Object;

    invoke-interface {p0}, Ltq/h;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrr/v0;

    iget-object p0, p0, Lrr/v0;->d:Lrr/y1;

    sget-object v0, Lrr/v0;->g:[Lor/v;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    invoke-virtual {p0}, Lrr/y1;->invoke()Ljava/lang/Object;

    move-result-object p0

    const-string v0, "getValue(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Llt/o;

    sget-object v0, Lfs/c;->e:Lfs/c;

    invoke-interface {p0, p1, v0}, Llt/o;->d(Lat/e;Lfs/a;)Ljava/util/Collection;

    move-result-object p0

    return-object p0
.end method

.method public final s(I)Lxr/k0;
    .locals 8

    iget-object v0, p0, Lrr/w0;->k:Ljava/lang/Object;

    invoke-interface {v0}, Ltq/h;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrr/v0;

    iget-object v0, v0, Lrr/v0;->f:Ljava/lang/Object;

    invoke-interface {v0}, Ltq/h;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltq/p;

    if-eqz v0, :cond_0

    iget-object v1, v0, Ltq/p;->d:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Lzs/f;

    iget-object v1, v0, Ltq/p;->e:Ljava/lang/Object;

    check-cast v1, Lvs/f0;

    iget-object v0, v0, Ltq/p;->k:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lxs/e;

    sget-object v0, Lys/j;->n:Lbt/o;

    const-string v2, "packageLocalVariable"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0, p1}, Lcg/a;->w(Lbt/m;Lbt/o;I)Ljava/lang/Object;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Lvs/j0;

    if-eqz v3, :cond_0

    new-instance v5, Lv7/c;

    iget-object p1, v1, Lvs/f0;->r:Lvs/z0;

    const-string v0, "getTypeTable(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v5, p1}, Lv7/c;-><init>(Lvs/z0;)V

    sget-object v7, Lrr/v;->k:Lrr/v;

    iget-object v2, p0, Lrr/w0;->e:Ljava/lang/Class;

    invoke-static/range {v2 .. v7}, Lrr/e2;->f(Ljava/lang/Class;Lbt/m;Lxs/f;Lv7/c;Lxs/a;Lhr/m;)Lxr/b;

    move-result-object p0

    check-cast p0, Lxr/k0;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "file class "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lrr/w0;->e:Ljava/lang/Class;

    invoke-static {p0}, Lds/c;->a(Ljava/lang/Class;)Lat/b;

    move-result-object p0

    invoke-virtual {p0}, Lat/b;->a()Lat/c;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final u()Ljava/lang/Class;
    .locals 1

    iget-object v0, p0, Lrr/w0;->k:Ljava/lang/Object;

    invoke-interface {v0}, Ltq/h;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrr/v0;

    iget-object v0, v0, Lrr/v0;->e:Ljava/lang/Object;

    invoke-interface {v0}, Ltq/h;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Class;

    if-nez v0, :cond_0

    iget-object p0, p0, Lrr/w0;->e:Ljava/lang/Class;

    return-object p0

    :cond_0
    return-object v0
.end method

.method public final v(Lat/e;)Ljava/util/Collection;
    .locals 2

    iget-object p0, p0, Lrr/w0;->k:Ljava/lang/Object;

    invoke-interface {p0}, Ltq/h;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrr/v0;

    iget-object p0, p0, Lrr/v0;->d:Lrr/y1;

    sget-object v0, Lrr/v0;->g:[Lor/v;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    invoke-virtual {p0}, Lrr/y1;->invoke()Ljava/lang/Object;

    move-result-object p0

    const-string v0, "getValue(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Llt/o;

    sget-object v0, Lfs/c;->e:Lfs/c;

    invoke-interface {p0, p1, v0}, Llt/o;->e(Lat/e;Lfs/c;)Ljava/util/Collection;

    move-result-object p0

    return-object p0
.end method
