.class public final Lst/c0;
.super Lst/b0;
.source "SourceFile"


# instance fields
.field public final e:Lst/m0;

.field public final k:Ljava/util/List;

.field public final n:Z

.field public final p:Llt/o;

.field public final q:Lhr/j;


# direct methods
.method public constructor <init>(Lst/m0;Ljava/util/List;ZLlt/o;Lhr/j;)V
    .locals 1

    const-string v0, "constructor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "arguments"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "memberScope"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lst/c0;->e:Lst/m0;

    iput-object p2, p0, Lst/c0;->k:Ljava/util/List;

    iput-boolean p3, p0, Lst/c0;->n:Z

    iput-object p4, p0, Lst/c0;->p:Llt/o;

    iput-object p5, p0, Lst/c0;->q:Lhr/j;

    instance-of p0, p4, Lut/g;

    if-eqz p0, :cond_1

    instance-of p0, p4, Lut/m;

    if-eqz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "SimpleTypeImpl should not be created for error type: "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p3, 0xa

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    return-void
.end method


# virtual methods
.method public final B0(Ltt/f;)Lst/y0;
    .locals 1

    const-string v0, "kotlinTypeRefiner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lst/c0;->q:Lhr/j;

    invoke-interface {v0, p1}, Lhr/j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lst/b0;

    if-nez p1, :cond_0

    return-object p0

    :cond_0
    return-object p1
.end method

.method public final D0(Z)Lst/b0;
    .locals 1

    iget-boolean v0, p0, Lst/c0;->n:Z

    if-ne p1, v0, :cond_0

    return-object p0

    :cond_0
    if-eqz p1, :cond_1

    new-instance p1, Lst/a0;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lst/a0;-><init>(Lst/b0;I)V

    return-object p1

    :cond_1
    new-instance p1, Lst/a0;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lst/a0;-><init>(Lst/b0;I)V

    return-object p1
.end method

.method public final E0(Lst/i0;)Lst/b0;
    .locals 1

    const-string v0, "newAttributes"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lyt/d;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, Lst/d0;

    invoke-direct {v0, p0, p1}, Lst/d0;-><init>(Lst/b0;Lst/i0;)V

    return-object v0
.end method

.method public final Q()Llt/o;
    .locals 0

    iget-object p0, p0, Lst/c0;->p:Llt/o;

    return-object p0
.end method

.method public final o0()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lst/c0;->k:Ljava/util/List;

    return-object p0
.end method

.method public final t0()Lst/i0;
    .locals 0

    sget-object p0, Lst/i0;->e:Lsg/o1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lst/i0;->k:Lst/i0;

    return-object p0
.end method

.method public final u0()Lst/m0;
    .locals 0

    iget-object p0, p0, Lst/c0;->e:Lst/m0;

    return-object p0
.end method

.method public final w0()Z
    .locals 0

    iget-boolean p0, p0, Lst/c0;->n:Z

    return p0
.end method

.method public final y0(Ltt/f;)Lst/x;
    .locals 1

    const-string v0, "kotlinTypeRefiner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lst/c0;->q:Lhr/j;

    invoke-interface {v0, p1}, Lhr/j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lst/b0;

    if-nez p1, :cond_0

    return-object p0

    :cond_0
    return-object p1
.end method
