.class public final Lsg/b2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr/a;


# instance fields
.field public final synthetic d:I

.field public e:Ljava/lang/Object;

.field public final k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lsg/b2;->d:I

    iput-object p2, p0, Lsg/b2;->k:Ljava/lang/Object;

    iput-object p3, p0, Lsg/b2;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lca/t0;Lca/t0;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lsg/b2;->d:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsg/b2;->e:Ljava/lang/Object;

    iput-object p2, p0, Lsg/b2;->k:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/sec/android/app/myfiles/external/database/TrashAppInfoDatabase_Impl;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lsg/b2;->d:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lsg/b2;->e:Ljava/lang/Object;

    .line 5
    new-instance p1, Lsg/a;

    const/16 v0, 0x1a

    .line 6
    invoke-direct {p1, v0}, Lsg/a;-><init>(I)V

    .line 7
    iput-object p1, p0, Lsg/b2;->k:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/yubico/yubikit/android/ui/YubiKeyPromptActivity;)V
    .locals 2

    const/4 v0, 0x7

    iput v0, p0, Lsg/b2;->d:I

    .line 10
    new-instance v0, Lyn/h;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lyn/h;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    .line 11
    :try_start_0
    new-instance v1, Lxn/e;

    invoke-direct {v1, p1}, Lxn/e;-><init>(Landroid/content/Context;)V
    :try_end_0
    .catch Lxn/a; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v1, 0x0

    .line 12
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-object v0, p0, Lsg/b2;->e:Ljava/lang/Object;

    .line 14
    iput-object v1, p0, Lsg/b2;->k:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lhc/c1;[I)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lsg/b2;->d:I

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    invoke-static {p1}, Lhc/j0;->m(Ljava/util/Collection;)Lhc/j0;

    move-result-object p1

    iput-object p1, p0, Lsg/b2;->e:Ljava/lang/Object;

    .line 17
    iput-object p2, p0, Lsg/b2;->k:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lt0/e;)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, Lsg/b2;->d:I

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsg/b2;->k:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lxr/y;Le7/n;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, Lsg/b2;->d:I

    const-string v0, "module"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "notFoundClasses"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsg/b2;->e:Ljava/lang/Object;

    iput-object p2, p0, Lsg/b2;->k:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Lr/b;Landroid/view/Menu;)Z
    .locals 0

    iget-object p0, p0, Lsg/b2;->e:Ljava/lang/Object;

    check-cast p0, Lr/a;

    invoke-interface {p0, p1, p2}, Lr/a;->a(Lr/b;Landroid/view/Menu;)Z

    move-result p0

    return p0
.end method

.method public b(Lvs/h;Lxs/f;)Lyr/c;
    .locals 10

    const-string v0, "proto"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nameResolver"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p1, Lvs/h;->k:I

    invoke-static {p2, v0}, Lkotlin/jvm/internal/x;->t(Lxs/f;I)Lat/b;

    move-result-object v0

    iget-object v1, p0, Lsg/b2;->e:Ljava/lang/Object;

    check-cast v1, Lxr/y;

    iget-object v2, p0, Lsg/b2;->k:Ljava/lang/Object;

    check-cast v2, Le7/n;

    invoke-static {v1, v0, v2}, Lxr/v;->f(Lxr/y;Lat/b;Le7/n;)Lxr/e;

    move-result-object v0

    iget-object v1, p1, Lvs/h;->n:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {v0}, Lut/l;->f(Lxr/k;)Z

    move-result v1

    if-nez v1, :cond_7

    sget v1, Ldt/e;->a:I

    sget-object v1, Lxr/f;->p:Lxr/f;

    invoke-static {v0, v1}, Ldt/e;->m(Lxr/k;Lxr/f;)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v0}, Lxr/e;->i()Ljava/util/Collection;

    move-result-object v1

    const-string v2, "getConstructors(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Luq/p;->J0(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Las/m;

    if-eqz v1, :cond_7

    check-cast v1, Las/a0;

    invoke-virtual {v1}, Las/a0;->R()Ljava/util/List;

    move-result-object v1

    const-string v2, "getValueParameters(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v2, 0xa

    invoke-static {v1, v2}, Landroidx/lifecycle/q1;->n(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-static {v2}, Landroidx/lifecycle/q1;->C(I)I

    move-result v2

    const/16 v3, 0x10

    if-ge v2, v3, :cond_0

    move v2, v3

    :cond_0
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Las/z0;

    check-cast v4, Las/q;

    invoke-virtual {v4}, Las/q;->getName()Lat/e;

    move-result-object v4

    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object p1, p1, Lvs/h;->n:Ljava/util/List;

    const-string v1, "getArgumentList(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvs/f;

    invoke-static {v2}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    iget v4, v2, Lvs/f;->k:I

    invoke-static {p2, v4}, Lkotlin/jvm/internal/x;->z(Lxs/f;I)Lat/e;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Las/z0;

    const/4 v5, 0x0

    if-nez v4, :cond_3

    goto :goto_2

    :cond_3
    new-instance v6, Ltq/k;

    iget v7, v2, Lvs/f;->k:I

    invoke-static {p2, v7}, Lkotlin/jvm/internal/x;->z(Lxs/f;I)Lat/e;

    move-result-object v7

    check-cast v4, Las/a1;

    invoke-virtual {v4}, Las/a1;->getType()Lst/x;

    move-result-object v4

    const-string v8, "getType(...)"

    invoke-static {v4, v8}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v2, Lvs/f;->n:Lvs/e;

    const-string v8, "getValue(...)"

    invoke-static {v2, v8}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v4, v2, p2}, Lsg/b2;->g(Lst/x;Lvs/e;Lxs/f;)Lft/g;

    move-result-object v8

    invoke-virtual {p0, v8, v4, v2}, Lsg/b2;->e(Lft/g;Lst/x;Lvs/e;)Z

    move-result v9

    if-eqz v9, :cond_4

    move-object v5, v8

    :cond_4
    if-nez v5, :cond_5

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v8, "Unexpected argument value: actual type "

    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v2, Lvs/e;->k:Lvs/d;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " != expected type "

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v4, "message"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lft/j;

    invoke-direct {v5, v2}, Lft/j;-><init>(Ljava/lang/String;)V

    :cond_5
    invoke-direct {v6, v7, v5}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v5, v6

    :goto_2
    if-eqz v5, :cond_2

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-static {v1}, Landroidx/lifecycle/q1;->T(Ljava/util/ArrayList;)Ljava/util/Map;

    move-result-object p0

    goto :goto_3

    :cond_7
    sget-object p0, Luq/s;->d:Luq/s;

    :goto_3
    new-instance p1, Lyr/c;

    invoke-interface {v0}, Lxr/e;->m()Lst/b0;

    move-result-object p2

    sget-object v0, Lxr/n0;->z:Lxr/o0;

    invoke-direct {p1, p2, p0, v0}, Lyr/c;-><init>(Lst/b0;Ljava/util/Map;Lxr/n0;)V

    return-object p1
.end method

.method public c(Lr/b;)V
    .locals 4

    iget-object v0, p0, Lsg/b2;->e:Ljava/lang/Object;

    check-cast v0, Lr/a;

    invoke-interface {v0, p1}, Lr/a;->c(Lr/b;)V

    iget-object v0, p0, Lsg/b2;->k:Ljava/lang/Object;

    check-cast v0, Lh/e0;

    iget-object v1, v0, Lh/e0;->K:Landroid/widget/PopupWindow;

    if-eqz v1, :cond_0

    iget-object v1, v0, Lh/e0;->y:Landroid/view/Window;

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    iget-object v2, v0, Lh/e0;->L:La2/u;

    invoke-virtual {v1, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_0
    iget-object v1, v0, Lh/e0;->J:Landroidx/appcompat/widget/ActionBarContextView;

    if-eqz v1, :cond_2

    iget-object v1, v0, Lh/e0;->M:Lp1/r0;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lp1/r0;->b()V

    :cond_1
    iget-object v1, v0, Lh/e0;->J:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-static {v1}, Lp1/p0;->a(Landroid/view/View;)Lp1/r0;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lp1/r0;->a(F)V

    sget-object v2, Lh/e0;->B0:Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lp1/r0;->c(J)V

    iput-object v1, v0, Lh/e0;->M:Lp1/r0;

    new-instance v2, Lh/w;

    invoke-direct {v2, p0, p1}, Lh/w;-><init>(Lsg/b2;Lr/b;)V

    invoke-virtual {v1, v2}, Lp1/r0;->d(Lp1/s0;)V

    :cond_2
    iget-object p0, v0, Lh/e0;->B:Ljava/lang/Object;

    iget-object p1, v0, Lh/e0;->I:Lr/b;

    invoke-interface {p0, p1}, Lh/q;->onSupportActionModeFinished(Lr/b;)V

    const/4 p0, 0x0

    iput-object p0, v0, Lh/e0;->I:Lr/b;

    iget-object p0, v0, Lh/e0;->O:Landroid/view/ViewGroup;

    sget-object p1, Lp1/p0;->a:Ljava/util/WeakHashMap;

    invoke-static {p0}, Lp1/h0;->b(Landroid/view/View;)V

    invoke-virtual {v0}, Lh/e0;->H()V

    return-void
.end method

.method public d(Lr/b;Ls/l;)Z
    .locals 0

    iget-object p0, p0, Lsg/b2;->e:Ljava/lang/Object;

    check-cast p0, Lr/a;

    invoke-interface {p0, p1, p2}, Lr/a;->d(Lr/b;Ls/l;)Z

    move-result p0

    return p0
.end method

.method public e(Lft/g;Lst/x;Lvs/e;)Z
    .locals 6

    iget-object v0, p0, Lsg/b2;->e:Ljava/lang/Object;

    check-cast v0, Lxr/y;

    iget-object v1, p3, Lvs/e;->k:Lvs/d;

    if-nez v1, :cond_0

    const/4 v1, -0x1

    goto :goto_0

    :cond_0
    sget-object v2, Lot/b;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    :goto_0
    const/16 v2, 0xa

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq v1, v2, :cond_6

    const/16 v2, 0xd

    if-eq v1, v2, :cond_1

    invoke-virtual {p1, v0}, Lft/g;->a(Lxr/y;)Lst/x;

    move-result-object p0

    invoke-static {p0, p2}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_1
    instance-of v1, p1, Lft/b;

    if-eqz v1, :cond_5

    move-object v1, p1

    check-cast v1, Lft/b;

    iget-object v1, v1, Lft/g;->a:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    iget-object v5, p3, Lvs/e;->A:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-ne v2, v5, :cond_5

    invoke-interface {v0}, Lxr/y;->c()Lur/i;

    move-result-object p1

    invoke-virtual {p1, p2}, Lur/i;->g(Lst/x;)Lst/x;

    move-result-object p1

    if-nez p1, :cond_2

    goto/16 :goto_2

    :cond_2
    move-object p2, v1

    check-cast p2, Ljava/util/Collection;

    const-string v0, "<this>"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lnr/f;

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result p2

    sub-int/2addr p2, v3

    invoke-direct {v0, v4, p2, v3}, Lnr/d;-><init>(III)V

    instance-of p2, v0, Ljava/util/Collection;

    if-eqz p2, :cond_3

    move-object p2, v0

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Lnr/d;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_4
    move-object v0, p2

    check-cast v0, Lnr/e;

    iget-boolean v0, v0, Lnr/e;->k:Z

    if-eqz v0, :cond_9

    move-object v0, p2

    check-cast v0, Lnr/e;

    invoke-virtual {v0}, Lnr/e;->nextInt()I

    move-result v0

    move-object v2, v1

    check-cast v2, Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lft/g;

    iget-object v5, p3, Lvs/e;->A:Ljava/util/List;

    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvs/e;

    const-string v5, "getArrayElement(...)"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v2, p1, v0}, Lsg/b2;->e(Lft/g;Lst/x;Lvs/e;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_2

    :cond_5
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "Deserialized ArrayValue should have the same number of elements as the original array value: "

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    invoke-virtual {p2}, Lst/x;->u0()Lst/m0;

    move-result-object p0

    invoke-interface {p0}, Lst/m0;->d()Lxr/h;

    move-result-object p0

    instance-of p1, p0, Lxr/e;

    if-eqz p1, :cond_7

    check-cast p0, Lxr/e;

    goto :goto_1

    :cond_7
    const/4 p0, 0x0

    :goto_1
    if-eqz p0, :cond_9

    sget-object p1, Lur/i;->e:Lat/e;

    sget-object p1, Lur/n;->Q:Lat/d;

    invoke-static {p0, p1}, Lur/i;->b(Lxr/e;Lat/d;)Z

    move-result p0

    if-eqz p0, :cond_8

    goto :goto_3

    :cond_8
    :goto_2
    return v4

    :cond_9
    :goto_3
    return v3
.end method

.method public f(Lr/b;Landroid/view/Menu;)Z
    .locals 2

    iget-object v0, p0, Lsg/b2;->k:Ljava/lang/Object;

    check-cast v0, Lh/e0;

    iget-object v0, v0, Lh/e0;->O:Landroid/view/ViewGroup;

    sget-object v1, Lp1/p0;->a:Ljava/util/WeakHashMap;

    invoke-static {v0}, Lp1/h0;->b(Landroid/view/View;)V

    iget-object p0, p0, Lsg/b2;->e:Ljava/lang/Object;

    check-cast p0, Lr/a;

    invoke-interface {p0, p1, p2}, Lr/a;->f(Lr/b;Landroid/view/Menu;)Z

    move-result p0

    return p0
.end method

.method public g(Lst/x;Lvs/e;Lxs/f;)Lft/g;
    .locals 3

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nameResolver"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lxs/d;->P:Lxs/b;

    iget v1, p2, Lvs/e;->C:I

    invoke-virtual {v0, v1}, Lxs/b;->f(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v1, p2, Lvs/e;->k:Lvs/d;

    if-nez v1, :cond_0

    const/4 v1, -0x1

    goto :goto_0

    :cond_0
    sget-object v2, Lot/b;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    :goto_0
    packed-switch v1, :pswitch_data_0

    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "Unsupported annotation argument type: "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p2, p2, Lvs/e;->k:Lvs/d;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, " (expected "

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p1, 0x29

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    iget-object p2, p2, Lvs/e;->A:Ljava/util/List;

    const-string v0, "getArrayElementList(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p2, v1}, Landroidx/lifecycle/q1;->n(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvs/e;

    iget-object v2, p0, Lsg/b2;->e:Ljava/lang/Object;

    check-cast v2, Lxr/y;

    invoke-interface {v2}, Lxr/y;->c()Lur/i;

    move-result-object v2

    invoke-virtual {v2}, Lur/i;->e()Lst/b0;

    move-result-object v2

    invoke-static {v1}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-virtual {p0, v2, v1, p3}, Lsg/b2;->g(Lst/x;Lvs/e;Lxs/f;)Lft/g;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    new-instance p0, Lft/y;

    invoke-direct {p0, v0, p1}, Lft/y;-><init>(Ljava/util/List;Lst/x;)V

    return-object p0

    :pswitch_1
    new-instance p1, Lft/a;

    iget-object p2, p2, Lvs/e;->y:Lvs/h;

    const-string v0, "getAnnotation(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2, p3}, Lsg/b2;->b(Lvs/h;Lxs/f;)Lyr/c;

    move-result-object p0

    invoke-direct {p1, p0}, Lft/g;-><init>(Ljava/lang/Object;)V

    return-object p1

    :pswitch_2
    new-instance p0, Lft/i;

    iget p1, p2, Lvs/e;->t:I

    invoke-static {p3, p1}, Lkotlin/jvm/internal/x;->t(Lxs/f;I)Lat/b;

    move-result-object p1

    iget p2, p2, Lvs/e;->x:I

    invoke-static {p3, p2}, Lkotlin/jvm/internal/x;->z(Lxs/f;I)Lat/e;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lft/i;-><init>(Lat/b;Lat/e;)V

    return-object p0

    :pswitch_3
    new-instance p0, Lft/t;

    iget p1, p2, Lvs/e;->t:I

    invoke-static {p3, p1}, Lkotlin/jvm/internal/x;->t(Lxs/f;I)Lat/b;

    move-result-object p1

    iget p2, p2, Lvs/e;->B:I

    invoke-direct {p0, p1, p2}, Lft/t;-><init>(Lat/b;I)V

    return-object p0

    :pswitch_4
    new-instance p0, Lft/x;

    iget p1, p2, Lvs/e;->r:I

    invoke-interface {p3, p1}, Lxs/f;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lft/g;-><init>(Ljava/lang/Object;)V

    return-object p0

    :pswitch_5
    new-instance p0, Lft/c;

    iget-wide p1, p2, Lvs/e;->n:J

    const-wide/16 v0, 0x0

    cmp-long p1, p1, v0

    if-eqz p1, :cond_2

    const/4 p1, 0x1

    goto :goto_2

    :cond_2
    const/4 p1, 0x0

    :goto_2
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-direct {p0, p1}, Lft/c;-><init>(Ljava/lang/Object;)V

    return-object p0

    :pswitch_6
    new-instance p0, Lft/c;

    iget-wide p1, p2, Lvs/e;->q:D

    invoke-direct {p0, p1, p2}, Lft/c;-><init>(D)V

    return-object p0

    :pswitch_7
    new-instance p0, Lft/c;

    iget p1, p2, Lvs/e;->p:F

    invoke-direct {p0, p1}, Lft/c;-><init>(F)V

    return-object p0

    :pswitch_8
    iget-wide p0, p2, Lvs/e;->n:J

    if-eqz v0, :cond_3

    new-instance p2, Lft/z;

    invoke-direct {p2, p0, p1}, Lft/z;-><init>(J)V

    return-object p2

    :cond_3
    new-instance p2, Lft/u;

    invoke-direct {p2, p0, p1}, Lft/u;-><init>(J)V

    return-object p2

    :pswitch_9
    iget-wide p0, p2, Lvs/e;->n:J

    long-to-int p0, p0

    if-eqz v0, :cond_4

    new-instance p1, Lft/z;

    invoke-direct {p1, p0}, Lft/z;-><init>(I)V

    return-object p1

    :cond_4
    new-instance p1, Lft/k;

    invoke-direct {p1, p0}, Lft/k;-><init>(I)V

    return-object p1

    :pswitch_a
    iget-wide p0, p2, Lvs/e;->n:J

    long-to-int p0, p0

    int-to-short p0, p0

    if-eqz v0, :cond_5

    new-instance p1, Lft/z;

    invoke-direct {p1, p0}, Lft/z;-><init>(S)V

    return-object p1

    :cond_5
    new-instance p1, Lft/w;

    invoke-direct {p1, p0}, Lft/w;-><init>(S)V

    return-object p1

    :pswitch_b
    new-instance p0, Lft/e;

    iget-wide p1, p2, Lvs/e;->n:J

    long-to-int p1, p1

    int-to-char p1, p1

    invoke-static {p1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p1

    invoke-direct {p0, p1}, Lft/g;-><init>(Ljava/lang/Object;)V

    return-object p0

    :pswitch_c
    iget-wide p0, p2, Lvs/e;->n:J

    long-to-int p0, p0

    int-to-byte p0, p0

    if-eqz v0, :cond_6

    new-instance p1, Lft/z;

    invoke-direct {p1, p0}, Lft/z;-><init>(B)V

    return-object p1

    :cond_6
    new-instance p1, Lft/d;

    invoke-direct {p1, p0}, Lft/d;-><init>(B)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    iget v0, p0, Lsg/b2;->d:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lsg/b2;->e:Ljava/lang/Object;

    check-cast v0, Lt0/f;

    const-string v1, "[ "

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    const/16 v2, 0x9

    if-ge v0, v2, :cond_0

    invoke-static {v1}, Lp1/u;->o(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lsg/b2;->e:Ljava/lang/Object;

    check-cast v2, Lt0/f;

    iget-object v2, v2, Lt0/f;->t:[F

    aget v2, v2, v0

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, " "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    const-string v0, "] "

    invoke-static {v1, v0}, Lp1/u;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object p0, p0, Lsg/b2;->e:Ljava/lang/Object;

    check-cast p0, Lt0/f;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_0
    .end packed-switch
.end method
