.class public Lut/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llt/o;


# instance fields
.field public final b:Ljava/lang/String;


# direct methods
.method public varargs constructor <init>(Lut/h;[Ljava/lang/String;)V
    .locals 1

    const-string v0, "formatParams"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object p1, p1, Lut/h;->d:Ljava/lang/String;

    array-length v0, p2

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    array-length v0, p2

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lut/g;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a(Lat/e;Lfs/a;)Lxr/h;
    .locals 0

    const-string p0, "name"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "location"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lut/a;

    sget-object p2, Lut/b;->d:[Lut/b;

    const/4 p2, 0x1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const-string p2, "<Error class: %s>"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lat/e;->g(Ljava/lang/String;)Lat/e;

    move-result-object p1

    invoke-direct {p0, p1}, Lut/a;-><init>(Lat/e;)V

    return-object p0
.end method

.method public b()Ljava/util/Set;
    .locals 0

    sget-object p0, Luq/t;->d:Luq/t;

    return-object p0
.end method

.method public c()Ljava/util/Set;
    .locals 0

    sget-object p0, Luq/t;->d:Luq/t;

    return-object p0
.end method

.method public bridge synthetic d(Lat/e;Lfs/a;)Ljava/util/Collection;
    .locals 0

    check-cast p2, Lfs/c;

    invoke-virtual {p0, p1, p2}, Lut/g;->h(Lat/e;Lfs/c;)Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    return-object p0
.end method

.method public bridge synthetic e(Lat/e;Lfs/c;)Ljava/util/Collection;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lut/g;->i(Lat/e;Lfs/c;)Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    return-object p0
.end method

.method public f()Ljava/util/Set;
    .locals 0

    sget-object p0, Luq/t;->d:Luq/t;

    return-object p0
.end method

.method public g(Llt/f;Lhr/j;)Ljava/util/Collection;
    .locals 0

    const-string p0, "kindFilter"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Luq/r;->d:Luq/r;

    return-object p0
.end method

.method public h(Lat/e;Lfs/c;)Ljava/util/Set;
    .locals 9

    const-string p0, "name"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lut/c;

    sget-object v1, Lut/l;->c:Lut/a;

    const-string p0, "containingDeclaration"

    invoke-static {v1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lut/b;->d:[Lut/b;

    const-string p0, "<Error function>"

    invoke-static {p0}, Lat/e;->g(Ljava/lang/String;)Lat/e;

    move-result-object v4

    const/4 v5, 0x1

    sget-object v6, Lxr/n0;->z:Lxr/o0;

    const/4 v2, 0x0

    sget-object v3, Lyr/g;->a:Lyr/f;

    invoke-direct/range {v0 .. v6}, Las/t0;-><init>(Lxr/k;Las/t0;Lyr/h;Lat/e;ILxr/n0;)V

    sget-object p0, Lut/k;->p:Lut/k;

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/String;

    invoke-static {p0, p1}, Lut/l;->c(Lut/k;[Ljava/lang/String;)Lut/i;

    move-result-object v6

    sget-object v7, Lxr/x;->n:Lxr/x;

    sget-object v8, Lxr/o;->e:Lks/o;

    const/4 v1, 0x0

    sget-object v3, Luq/r;->d:Luq/r;

    move-object v4, v3

    move-object v5, v3

    invoke-virtual/range {v0 .. v8}, Las/t0;->B1(Las/b0;Las/b0;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lst/x;Lxr/x;Lks/o;)Las/t0;

    invoke-static {v0}, Lbw/h;->n0(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public i(Lat/e;Lfs/c;)Ljava/util/Set;
    .locals 0

    const-string p0, "name"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lut/l;->f:Ljava/util/Set;

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ErrorScope{"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lut/g;->b:Ljava/lang/String;

    const/16 v1, 0x7d

    invoke-static {v0, p0, v1}, Landroidx/activity/b;->m(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
