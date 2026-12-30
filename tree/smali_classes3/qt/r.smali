.class public final Lqt/r;
.super Las/t0;
.source "SourceFile"

# interfaces
.implements Lqt/b;


# instance fields
.field public final U:Lvs/b0;

.field public final V:Lxs/f;

.field public final W:Lv7/c;

.field public final X:Lxs/i;

.field public final Y:Lqt/j;


# direct methods
.method public constructor <init>(Lxr/k;Las/t0;Lyr/h;Lat/e;ILvs/b0;Lxs/f;Lv7/c;Lxs/i;Lqt/j;Lxr/n0;)V
    .locals 11

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    const-string v0, "containingDeclaration"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "annotations"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "kind"

    move/from16 v5, p5

    invoke-static {v5, v0}, Li3/q;->k(ILjava/lang/String;)V

    const-string v0, "proto"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nameResolver"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "typeTable"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "versionRequirementTable"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p11, :cond_0

    sget-object v0, Lxr/n0;->z:Lxr/o0;

    move-object v6, v0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v0, p0

    goto :goto_0

    :cond_0
    move-object/from16 v6, p11

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    :goto_0
    invoke-direct/range {v0 .. v6}, Las/t0;-><init>(Lxr/k;Las/t0;Lyr/h;Lat/e;ILxr/n0;)V

    iput-object v7, p0, Lqt/r;->U:Lvs/b0;

    iput-object v8, p0, Lqt/r;->V:Lxs/f;

    iput-object v9, p0, Lqt/r;->W:Lv7/c;

    iput-object v10, p0, Lqt/r;->X:Lxs/i;

    move-object/from16 v1, p10

    iput-object v1, p0, Lqt/r;->Y:Lqt/j;

    return-void
.end method


# virtual methods
.method public final A()Lbt/b;
    .locals 0

    iget-object p0, p0, Lqt/r;->U:Lvs/b0;

    return-object p0
.end method

.method public final N()Lv7/c;
    .locals 0

    iget-object p0, p0, Lqt/r;->W:Lv7/c;

    return-object p0
.end method

.method public final S()Lxs/f;
    .locals 0

    iget-object p0, p0, Lqt/r;->V:Lxs/f;

    return-object p0
.end method

.method public final T()Lqt/j;
    .locals 0

    iget-object p0, p0, Lqt/r;->Y:Lqt/j;

    return-object p0
.end method

.method public final q1(ILat/e;Lxr/k;Lxr/t;Lxr/n0;Lyr/h;)Las/a0;
    .locals 13

    const-string v0, "newOwner"

    move-object/from16 v2, p3

    invoke-static {v2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "kind"

    invoke-static {p1, v0}, Li3/q;->k(ILjava/lang/String;)V

    const-string v0, "annotations"

    move-object/from16 v4, p6

    invoke-static {v4, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lqt/r;

    move-object/from16 v3, p4

    check-cast v3, Las/t0;

    if-nez p2, :cond_0

    invoke-virtual {p0}, Las/q;->getName()Lat/e;

    move-result-object v0

    const-string v5, "getName(...)"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, v0

    goto :goto_0

    :cond_0
    move-object v5, p2

    :goto_0
    iget-object v10, p0, Lqt/r;->X:Lxs/i;

    iget-object v11, p0, Lqt/r;->Y:Lqt/j;

    iget-object v7, p0, Lqt/r;->U:Lvs/b0;

    iget-object v8, p0, Lqt/r;->V:Lxs/f;

    iget-object v9, p0, Lqt/r;->W:Lv7/c;

    move v6, p1

    move-object/from16 v12, p5

    invoke-direct/range {v1 .. v12}, Lqt/r;-><init>(Lxr/k;Las/t0;Lyr/h;Lat/e;ILvs/b0;Lxs/f;Lv7/c;Lxs/i;Lqt/j;Lxr/n0;)V

    iget-boolean p0, p0, Las/a0;->M:Z

    iput-boolean p0, v1, Las/a0;->M:Z

    return-object v1
.end method
