.class public final Lft/i;
.super Lft/g;
.source "SourceFile"


# instance fields
.field public final b:Lat/b;

.field public final c:Lat/e;


# direct methods
.method public constructor <init>(Lat/b;Lat/e;)V
    .locals 1

    new-instance v0, Ltq/k;

    invoke-direct {v0, p1, p2}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0, v0}, Lft/g;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lft/i;->b:Lat/b;

    iput-object p2, p0, Lft/i;->c:Lat/e;

    return-void
.end method


# virtual methods
.method public final a(Lxr/y;)Lst/x;
    .locals 2

    const-string v0, "module"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lft/i;->b:Lat/b;

    invoke-static {p1, v0}, Lxr/v;->d(Lxr/y;Lat/b;)Lxr/e;

    move-result-object p1

    if-eqz p1, :cond_1

    sget v1, Ldt/e;->a:I

    sget-object v1, Lxr/f;->k:Lxr/f;

    invoke-static {p1, v1}, Ldt/e;->m(Lxr/k;Lxr/f;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    invoke-interface {p1}, Lxr/e;->m()Lst/b0;

    move-result-object p1

    if-eqz p1, :cond_1

    return-object p1

    :cond_1
    sget-object p1, Lut/k;->Q:Lut/k;

    invoke-virtual {v0}, Lat/b;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lft/i;->c:Lat/e;

    iget-object p0, p0, Lat/e;->d:Ljava/lang/String;

    const-string v1, "toString(...)"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    filled-new-array {v0, p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lut/l;->c(Lut/k;[Ljava/lang/String;)Lut/i;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lft/i;->b:Lat/b;

    invoke-virtual {v1}, Lat/b;->f()Lat/e;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x2e

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lft/i;->c:Lat/e;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
