.class public final Let/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Let/b;


# instance fields
.field public final a:Lst/p0;

.field public b:Ltt/i;


# direct methods
.method public constructor <init>(Lst/p0;)V
    .locals 1

    const-string v0, "projection"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Let/c;->a:Lst/p0;

    invoke-virtual {p1}, Lst/p0;->a()Lst/z0;

    sget-object p0, Lst/z0;->k:Lst/z0;

    return-void
.end method


# virtual methods
.method public final a()Lst/p0;
    .locals 0

    iget-object p0, p0, Let/c;->a:Lst/p0;

    return-object p0
.end method

.method public final c()Lur/i;
    .locals 1

    iget-object p0, p0, Let/c;->a:Lst/p0;

    invoke-virtual {p0}, Lst/p0;->b()Lst/x;

    move-result-object p0

    invoke-virtual {p0}, Lst/x;->u0()Lst/m0;

    move-result-object p0

    invoke-interface {p0}, Lst/m0;->c()Lur/i;

    move-result-object p0

    const-string v0, "getBuiltIns(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final bridge synthetic d()Lxr/h;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final e()Ljava/util/Collection;
    .locals 3

    iget-object v0, p0, Let/c;->a:Lst/p0;

    invoke-virtual {v0}, Lst/p0;->a()Lst/z0;

    move-result-object v1

    sget-object v2, Lst/z0;->p:Lst/z0;

    if-ne v1, v2, :cond_0

    invoke-virtual {v0}, Lst/p0;->b()Lst/x;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Let/c;->c()Lur/i;

    move-result-object p0

    invoke-virtual {p0}, Lur/i;->o()Lst/b0;

    move-result-object p0

    :goto_0
    invoke-static {p0}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-static {p0}, Landroidx/lifecycle/q1;->z(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final f()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final getParameters()Ljava/util/List;
    .locals 0

    sget-object p0, Luq/r;->d:Luq/r;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CapturedTypeConstructor("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Let/c;->a:Lst/p0;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
