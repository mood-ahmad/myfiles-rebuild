.class public final Let/a;
.super Lst/b0;
.source "SourceFile"

# interfaces
.implements Lvt/c;


# instance fields
.field public final e:Lst/p0;

.field public final k:Let/c;

.field public final n:Z

.field public final p:Lst/i0;


# direct methods
.method public constructor <init>(Lst/p0;Let/c;ZLst/i0;)V
    .locals 1

    const-string v0, "typeProjection"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "attributes"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Let/a;->e:Lst/p0;

    iput-object p2, p0, Let/a;->k:Let/c;

    iput-boolean p3, p0, Let/a;->n:Z

    iput-object p4, p0, Let/a;->p:Lst/i0;

    return-void
.end method


# virtual methods
.method public final A0(Z)Lst/y0;
    .locals 3

    iget-boolean v0, p0, Let/a;->n:Z

    if-ne p1, v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, Let/a;

    iget-object v1, p0, Let/a;->k:Let/c;

    iget-object v2, p0, Let/a;->p:Lst/i0;

    iget-object p0, p0, Let/a;->e:Lst/p0;

    invoke-direct {v0, p0, v1, p1, v2}, Let/a;-><init>(Lst/p0;Let/c;ZLst/i0;)V

    return-object v0
.end method

.method public final B0(Ltt/f;)Lst/y0;
    .locals 3

    const-string v0, "kotlinTypeRefiner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Let/a;

    iget-object v1, p0, Let/a;->e:Lst/p0;

    invoke-virtual {v1, p1}, Lst/p0;->d(Ltt/f;)Lst/p0;

    move-result-object p1

    iget-boolean v1, p0, Let/a;->n:Z

    iget-object v2, p0, Let/a;->p:Lst/i0;

    iget-object p0, p0, Let/a;->k:Let/c;

    invoke-direct {v0, p1, p0, v1, v2}, Let/a;-><init>(Lst/p0;Let/c;ZLst/i0;)V

    return-object v0
.end method

.method public final D0(Z)Lst/b0;
    .locals 3

    iget-boolean v0, p0, Let/a;->n:Z

    if-ne p1, v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, Let/a;

    iget-object v1, p0, Let/a;->k:Let/c;

    iget-object v2, p0, Let/a;->p:Lst/i0;

    iget-object p0, p0, Let/a;->e:Lst/p0;

    invoke-direct {v0, p0, v1, p1, v2}, Let/a;-><init>(Lst/p0;Let/c;ZLst/i0;)V

    return-object v0
.end method

.method public final E0(Lst/i0;)Lst/b0;
    .locals 3

    const-string v0, "newAttributes"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Let/a;

    iget-object v1, p0, Let/a;->k:Let/c;

    iget-boolean v2, p0, Let/a;->n:Z

    iget-object p0, p0, Let/a;->e:Lst/p0;

    invoke-direct {v0, p0, v1, v2, p1}, Let/a;-><init>(Lst/p0;Let/c;ZLst/i0;)V

    return-object v0
.end method

.method public final Q()Llt/o;
    .locals 2

    sget-object p0, Lut/h;->e:Lut/h;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x1

    invoke-static {p0, v1, v0}, Lut/l;->a(Lut/h;Z[Ljava/lang/String;)Lut/g;

    move-result-object p0

    return-object p0
.end method

.method public final o0()Ljava/util/List;
    .locals 0

    sget-object p0, Luq/r;->d:Luq/r;

    return-object p0
.end method

.method public final t0()Lst/i0;
    .locals 0

    iget-object p0, p0, Let/a;->p:Lst/i0;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Captured("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Let/a;->e:Lst/p0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Let/a;->n:Z

    if-eqz p0, :cond_0

    const-string p0, "?"

    goto :goto_0

    :cond_0
    const-string p0, ""

    :goto_0
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final u0()Lst/m0;
    .locals 0

    iget-object p0, p0, Let/a;->k:Let/c;

    return-object p0
.end method

.method public final w0()Z
    .locals 0

    iget-boolean p0, p0, Let/a;->n:Z

    return p0
.end method

.method public final y0(Ltt/f;)Lst/x;
    .locals 3

    const-string v0, "kotlinTypeRefiner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Let/a;

    iget-object v1, p0, Let/a;->e:Lst/p0;

    invoke-virtual {v1, p1}, Lst/p0;->d(Ltt/f;)Lst/p0;

    move-result-object p1

    iget-boolean v1, p0, Let/a;->n:Z

    iget-object v2, p0, Let/a;->p:Lst/i0;

    iget-object p0, p0, Let/a;->k:Let/c;

    invoke-direct {v0, p1, p0, v1, v2}, Let/a;-><init>(Lst/p0;Let/c;ZLst/i0;)V

    return-object v0
.end method
