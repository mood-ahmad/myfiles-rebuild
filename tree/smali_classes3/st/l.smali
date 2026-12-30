.class public final Lst/l;
.super Lst/m;
.source "SourceFile"

# interfaces
.implements Lst/j;
.implements Lvt/e;


# instance fields
.field public final e:Lst/b0;

.field public final k:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lst/b0;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lst/l;->e:Lst/b0;

    iput-boolean p2, p0, Lst/l;->k:Z

    return-void
.end method


# virtual methods
.method public final D0(Z)Lst/b0;
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Lst/l;->e:Lst/b0;

    invoke-virtual {p0, p1}, Lst/b0;->D0(Z)Lst/b0;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public final E0(Lst/i0;)Lst/b0;
    .locals 2

    const-string v0, "newAttributes"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lst/l;

    iget-object v1, p0, Lst/l;->e:Lst/b0;

    invoke-virtual {v1, p1}, Lst/b0;->E0(Lst/i0;)Lst/b0;

    move-result-object p1

    iget-boolean p0, p0, Lst/l;->k:Z

    invoke-direct {v0, p1, p0}, Lst/l;-><init>(Lst/b0;Z)V

    return-object v0
.end method

.method public final F0()Lst/b0;
    .locals 0

    iget-object p0, p0, Lst/l;->e:Lst/b0;

    return-object p0
.end method

.method public final H()Z
    .locals 0

    iget-object p0, p0, Lst/l;->e:Lst/b0;

    invoke-virtual {p0}, Lst/x;->u0()Lst/m0;

    invoke-virtual {p0}, Lst/x;->u0()Lst/m0;

    move-result-object p0

    invoke-interface {p0}, Lst/m0;->d()Lxr/h;

    move-result-object p0

    instance-of p0, p0, Lxr/r0;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final H0(Lst/b0;)Lst/m;
    .locals 1

    new-instance v0, Lst/l;

    iget-boolean p0, p0, Lst/l;->k:Z

    invoke-direct {v0, p1, p0}, Lst/l;-><init>(Lst/b0;Z)V

    return-object v0
.end method

.method public final m0(Lst/x;)Lst/y0;
    .locals 1

    const-string v0, "replacement"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lst/x;->z0()Lst/y0;

    move-result-object p1

    iget-boolean p0, p0, Lst/l;->k:Z

    invoke-static {p1, p0}, Lst/c;->n(Lst/y0;Z)Lst/y0;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p0, p0, Lst/l;->e:Lst/b0;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " & Any"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final w0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
