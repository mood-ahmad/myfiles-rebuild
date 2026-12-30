.class public final Lqt/t;
.super Las/d;
.source "SourceFile"


# instance fields
.field public final B:Lot/k;

.field public final C:Lvs/y0;

.field public final D:Lqt/a;


# direct methods
.method public constructor <init>(Lot/k;Lvs/y0;I)V
    .locals 10

    iget-object v0, p1, Lot/k;->a:Ljava/lang/Object;

    check-cast v0, Lot/i;

    iget-object v2, v0, Lot/i;->a:Lrt/l;

    iget-object v0, p1, Lot/k;->c:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lxr/k;

    iget-object v0, p1, Lot/k;->b:Ljava/lang/Object;

    check-cast v0, Lxs/f;

    iget v1, p2, Lvs/y0;->p:I

    invoke-static {v0, v1}, Lkotlin/jvm/internal/x;->z(Lxs/f;I)Lat/e;

    move-result-object v5

    iget-object v0, p2, Lvs/y0;->r:Lvs/x0;

    const-string v1, "getVariance(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    sget-object v0, Lst/z0;->k:Lst/z0;

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance p0, Landroidx/datastore/preferences/protobuf/e1;

    const/4 p1, 0x0

    const/16 p2, 0xd

    invoke-direct {p0, p1, p2}, Landroidx/datastore/preferences/protobuf/e1;-><init>(ZI)V

    throw p0

    :cond_1
    sget-object v0, Lst/z0;->p:Lst/z0;

    goto :goto_0

    :cond_2
    sget-object v0, Lst/z0;->n:Lst/z0;

    goto :goto_0

    :goto_1
    iget-boolean v7, p2, Lvs/y0;->q:Z

    sget-object v9, Lxr/o0;->k:Lxr/o0;

    sget-object v4, Lyr/g;->a:Lyr/f;

    move-object v1, p0

    move v8, p3

    invoke-direct/range {v1 .. v9}, Las/d;-><init>(Lrt/o;Lxr/k;Lyr/h;Lat/e;Lst/z0;ZILxr/o0;)V

    iput-object p1, v1, Lqt/t;->B:Lot/k;

    iput-object p2, v1, Lqt/t;->C:Lvs/y0;

    new-instance p0, Lqt/a;

    new-instance p1, Las/e;

    const/16 p2, 0x10

    invoke-direct {p1, p2, v1}, Las/e;-><init>(ILjava/lang/Object;)V

    invoke-direct {p0, v2, p1}, Lqt/a;-><init>(Lrt/o;Lkotlin/jvm/functions/Function0;)V

    iput-object p0, v1, Lqt/t;->D:Lqt/a;

    return-void
.end method


# virtual methods
.method public final getAnnotations()Lyr/h;
    .locals 0

    iget-object p0, p0, Lqt/t;->D:Lqt/a;

    return-object p0
.end method

.method public final p1()Ljava/util/List;
    .locals 3

    iget-object v0, p0, Lqt/t;->B:Lot/k;

    iget-object v1, v0, Lot/k;->d:Ljava/lang/Object;

    check-cast v1, Lv7/c;

    iget-object v2, p0, Lqt/t;->C:Lvs/y0;

    invoke-static {v2, v1}, Lcom/google/android/gms/internal/auth/g;->R0(Lvs/y0;Lv7/c;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {p0}, Lht/d;->e(Lxr/k;)Lur/i;

    move-result-object p0

    invoke-virtual {p0}, Lur/i;->o()Lst/b0;

    move-result-object p0

    invoke-static {p0}, Landroidx/lifecycle/q1;->z(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p0, v0, Lot/k;->h:Ljava/lang/Object;

    check-cast p0, Lah/q2;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v1, v2}, Landroidx/lifecycle/q1;->n(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvs/t0;

    invoke-virtual {p0, v2}, Lah/q2;->r(Lvs/t0;)Lst/x;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method
