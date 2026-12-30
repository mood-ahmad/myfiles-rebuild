.class public final Lpg/e;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static a(IIII)Lxg/b0;
    .locals 1

    new-instance v0, Lxg/b0;

    invoke-direct {v0}, Lxg/b0;-><init>()V

    iput p0, v0, Lxg/l;->k:I

    iput p1, v0, Lxg/l;->n:I

    const/4 p1, 0x1

    iput-boolean p1, v0, Lxg/l;->p:Z

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "<set-?>"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p0, v0, Lxg/l;->e:Ljava/lang/String;

    iput p2, v0, Lxg/b0;->t:I

    iget-object p0, v0, Lxg/b0;->C:Lyg/d;

    iput p2, p0, Lyg/d;->f:I

    invoke-virtual {v0, p0}, Lxg/l;->W(La/a;)V

    iput p3, v0, Lxg/b0;->A:I

    return-object v0
.end method

.method public static b()Ljava/util/ArrayList;
    .locals 7

    sget-object v0, Lpg/d;->t:Lpg/d;

    iget-object v1, v0, Lpg/d;->d:Lxg/b0;

    sget-object v0, Lpg/d;->r:Lpg/d;

    iget-object v2, v0, Lpg/d;->d:Lxg/b0;

    sget-object v0, Lpg/d;->n:Lpg/d;

    iget-object v3, v0, Lpg/d;->d:Lxg/b0;

    sget-object v0, Lpg/d;->q:Lpg/d;

    iget-object v4, v0, Lpg/d;->d:Lxg/b0;

    sget-object v0, Lpg/d;->p:Lpg/d;

    iget-object v5, v0, Lpg/d;->d:Lxg/b0;

    sget-object v0, Lpg/d;->x:Lpg/d;

    iget-object v6, v0, Lpg/d;->d:Lxg/b0;

    filled-new-array/range {v1 .. v6}, [Lxg/b0;

    move-result-object v0

    invoke-static {v0}, Luq/n;->j0([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public static c()Ljava/util/ArrayList;
    .locals 3

    sget-object v0, Lpg/d;->k:Lpg/d;

    iget-object v0, v0, Lpg/d;->d:Lxg/b0;

    invoke-static {v0}, Landroidx/lifecycle/q1;->z(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, Lpg/e;->b()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v0, v1}, Luq/p;->C0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    sget-object v1, Lpg/d;->N:Lpg/d;

    iget-object v1, v1, Lpg/d;->d:Lxg/b0;

    invoke-static {v1}, Landroidx/lifecycle/q1;->z(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v0, v1}, Luq/p;->C0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, Lpg/e;->d()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v0, v1}, Luq/p;->C0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    sget-object v1, Lpg/d;->P:Lpg/d;

    iget-object v1, v1, Lpg/d;->d:Lxg/b0;

    sget-object v2, Lpg/d;->O:Lpg/d;

    iget-object v2, v2, Lpg/d;->d:Lxg/b0;

    filled-new-array {v1, v2}, [Lxg/b0;

    move-result-object v1

    invoke-static {v1}, Landroidx/lifecycle/q1;->A([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v0, v1}, Luq/p;->C0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public static d()Ljava/util/ArrayList;
    .locals 15

    sget-object v0, Lpg/d;->y:Lpg/d;

    iget-object v0, v0, Lpg/d;->d:Lxg/b0;

    invoke-static {v0}, Landroidx/lifecycle/q1;->z(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sget-object v1, Lpg/d;->A:Lpg/d;

    iget-object v2, v1, Lpg/d;->d:Lxg/b0;

    sget-object v1, Lpg/d;->B:Lpg/d;

    iget-object v3, v1, Lpg/d;->d:Lxg/b0;

    sget-object v1, Lpg/d;->C:Lpg/d;

    iget-object v4, v1, Lpg/d;->d:Lxg/b0;

    sget-object v1, Lpg/d;->D:Lpg/d;

    iget-object v5, v1, Lpg/d;->d:Lxg/b0;

    sget-object v1, Lpg/d;->E:Lpg/d;

    iget-object v6, v1, Lpg/d;->d:Lxg/b0;

    sget-object v1, Lpg/d;->F:Lpg/d;

    iget-object v7, v1, Lpg/d;->d:Lxg/b0;

    sget-object v1, Lpg/d;->G:Lpg/d;

    iget-object v8, v1, Lpg/d;->d:Lxg/b0;

    sget-object v1, Lpg/d;->H:Lpg/d;

    iget-object v9, v1, Lpg/d;->d:Lxg/b0;

    sget-object v1, Lpg/d;->I:Lpg/d;

    iget-object v10, v1, Lpg/d;->d:Lxg/b0;

    sget-object v1, Lpg/d;->K:Lpg/d;

    iget-object v11, v1, Lpg/d;->d:Lxg/b0;

    sget-object v1, Lpg/d;->J:Lpg/d;

    iget-object v12, v1, Lpg/d;->d:Lxg/b0;

    sget-object v1, Lpg/d;->L:Lpg/d;

    iget-object v13, v1, Lpg/d;->d:Lxg/b0;

    sget-object v1, Lpg/d;->M:Lpg/d;

    iget-object v14, v1, Lpg/d;->d:Lxg/b0;

    filled-new-array/range {v2 .. v14}, [Lxg/b0;

    move-result-object v1

    invoke-static {v1}, Landroidx/lifecycle/q1;->A([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v0, v1}, Luq/p;->C0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method
