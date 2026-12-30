.class public final Lut/a;
.super Las/o;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lat/e;)V
    .locals 15

    sget-object v0, Lut/l;->a:Lut/l;

    sget-object v2, Lut/l;->b:Lut/e;

    sget-object v4, Lxr/x;->n:Lxr/x;

    sget-object v5, Lxr/f;->d:Lxr/f;

    sget-object v7, Lrt/l;->e:Lrt/b;

    sget-object v6, Luq/r;->d:Luq/r;

    move-object v1, p0

    move-object/from16 v3, p1

    invoke-direct/range {v1 .. v7}, Las/o;-><init>(Lxr/k;Lat/e;Lxr/x;Lxr/f;Ljava/util/List;Lrt/o;)V

    new-instance v8, Las/m;

    const/4 v10, 0x0

    const/4 v13, 0x1

    sget-object v11, Lyr/g;->a:Lyr/f;

    const/4 v12, 0x1

    sget-object v14, Lxr/n0;->z:Lxr/o0;

    move-object v9, p0

    invoke-direct/range {v8 .. v14}, Las/m;-><init>(Lxr/e;Lxr/j;Lyr/h;ZILxr/n0;)V

    move-object v0, v8

    sget-object v2, Lxr/o;->e:Lks/o;

    invoke-virtual {v0, v6, v2}, Las/m;->C1(Ljava/util/List;Lks/o;)V

    sget-object v2, Lut/h;->q:Lut/h;

    invoke-virtual {v0}, Las/q;->getName()Lat/e;

    move-result-object v3

    iget-object v3, v3, Lat/e;->d:Ljava/lang/String;

    const-string v4, "toString(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, ""

    filled-new-array {v3, v4}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lut/l;->b(Lut/h;[Ljava/lang/String;)Lut/g;

    move-result-object v10

    new-instance v8, Lut/i;

    sget-object v11, Lut/k;->L:Lut/k;

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/String;

    invoke-static {v11, v3}, Lut/l;->d(Lut/k;[Ljava/lang/String;)Lut/j;

    move-result-object v9

    new-array v14, v2, [Ljava/lang/String;

    const/4 v13, 0x0

    move-object v12, v6

    invoke-direct/range {v8 .. v14}, Lut/i;-><init>(Lst/m0;Lut/g;Lut/k;Ljava/util/List;Z[Ljava/lang/String;)V

    iput-object v8, v0, Las/a0;->t:Lst/x;

    invoke-static {v0}, Lbw/h;->n0(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    invoke-virtual {p0, v10, v2, v0}, Las/o;->o0(Llt/o;Ljava/util/Set;Las/m;)V

    return-void
.end method


# virtual methods
.method public final f(Lst/t0;)Lxr/l;
    .locals 1

    const-string v0, "substitutor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final g(Lst/r0;Ltt/f;)Llt/o;
    .locals 1

    sget-object p2, Lut/h;->q:Lut/h;

    invoke-virtual {p0}, Las/c;->getName()Lat/e;

    move-result-object p0

    iget-object p0, p0, Lat/e;->d:Ljava/lang/String;

    const-string v0, "toString(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p0, p1}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p2, p0}, Lut/l;->b(Lut/h;[Ljava/lang/String;)Lut/g;

    move-result-object p0

    return-object p0
.end method

.method public final m0(Lst/t0;)Lxr/e;
    .locals 1

    const-string v0, "substitutor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Las/c;->getName()Lat/e;

    move-result-object p0

    invoke-virtual {p0}, Lat/e;->b()Ljava/lang/String;

    move-result-object p0

    const-string v0, "asString(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method
