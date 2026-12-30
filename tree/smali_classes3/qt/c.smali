.class public final Lqt/c;
.super Las/m;
.source "SourceFile"

# interfaces
.implements Lqt/b;


# instance fields
.field public final V:Lvs/n;

.field public final W:Lxs/f;

.field public final X:Lv7/c;

.field public final Y:Lxs/i;

.field public final Z:Lqt/j;


# direct methods
.method public constructor <init>(Lxr/e;Lxr/j;Lyr/h;ZILvs/n;Lxs/f;Lv7/c;Lxs/i;Lqt/j;Lxr/n0;)V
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

    move v4, p4

    move-object v0, p0

    goto :goto_0

    :cond_0
    move-object/from16 v6, p11

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    :goto_0
    invoke-direct/range {v0 .. v6}, Las/m;-><init>(Lxr/e;Lxr/j;Lyr/h;ZILxr/n0;)V

    iput-object v7, p0, Lqt/c;->V:Lvs/n;

    iput-object v8, p0, Lqt/c;->W:Lxs/f;

    iput-object v9, p0, Lqt/c;->X:Lv7/c;

    iput-object v10, p0, Lqt/c;->Y:Lxs/i;

    move-object/from16 v1, p10

    iput-object v1, p0, Lqt/c;->Z:Lqt/j;

    return-void
.end method


# virtual methods
.method public final A()Lbt/b;
    .locals 0

    iget-object p0, p0, Lqt/c;->V:Lvs/n;

    return-object p0
.end method

.method public final F1(Lxr/k;Lxr/t;ILyr/h;Lxr/n0;)Lqt/c;
    .locals 13

    const-string v0, "newOwner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "kind"

    move/from16 v6, p3

    invoke-static {v6, v0}, Li3/q;->k(ILjava/lang/String;)V

    const-string v0, "annotations"

    move-object/from16 v4, p4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lqt/c;

    move-object v2, p1

    check-cast v2, Lxr/e;

    move-object v3, p2

    check-cast v3, Lxr/j;

    iget-object v10, p0, Lqt/c;->Y:Lxs/i;

    iget-object v11, p0, Lqt/c;->Z:Lqt/j;

    iget-boolean v5, p0, Las/m;->U:Z

    iget-object v7, p0, Lqt/c;->V:Lvs/n;

    iget-object v8, p0, Lqt/c;->W:Lxs/f;

    iget-object v9, p0, Lqt/c;->X:Lv7/c;

    move-object/from16 v12, p5

    invoke-direct/range {v1 .. v12}, Lqt/c;-><init>(Lxr/e;Lxr/j;Lyr/h;ZILvs/n;Lxs/f;Lv7/c;Lxs/i;Lqt/j;Lxr/n0;)V

    iget-boolean p0, p0, Las/a0;->M:Z

    iput-boolean p0, v1, Las/a0;->M:Z

    return-object v1
.end method

.method public final I()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final N()Lv7/c;
    .locals 0

    iget-object p0, p0, Lqt/c;->X:Lv7/c;

    return-object p0
.end method

.method public final S()Lxs/f;
    .locals 0

    iget-object p0, p0, Lqt/c;->W:Lxs/f;

    return-object p0
.end method

.method public final T()Lqt/j;
    .locals 0

    iget-object p0, p0, Lqt/c;->Z:Lqt/j;

    return-object p0
.end method

.method public final isExternal()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final isInline()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final isSuspend()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final bridge synthetic q1(ILat/e;Lxr/k;Lxr/t;Lxr/n0;Lyr/h;)Las/a0;
    .locals 0

    move-object p2, p3

    move p3, p1

    move-object p1, p2

    move-object p2, p4

    move-object p4, p6

    invoke-virtual/range {p0 .. p5}, Lqt/c;->F1(Lxr/k;Lxr/t;ILyr/h;Lxr/n0;)Lqt/c;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic z1(ILat/e;Lxr/k;Lxr/t;Lxr/n0;Lyr/h;)Las/m;
    .locals 0

    move-object p2, p3

    move p3, p1

    move-object p1, p2

    move-object p2, p4

    move-object p4, p6

    invoke-virtual/range {p0 .. p5}, Lqt/c;->F1(Lxr/k;Lxr/t;ILyr/h;Lxr/n0;)Lqt/c;

    move-result-object p0

    return-object p0
.end method
