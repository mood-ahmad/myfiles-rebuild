.class public abstract Lol/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final d:Lnl/k0;

.field public e:I

.field public k:Lbh/h;

.field public n:Ljava/lang/String;

.field public final p:Ltq/o;

.field public final q:Ltq/o;

.field public final r:Ltq/o;

.field public final t:Ltq/o;

.field public final x:Ltq/o;

.field public final y:Ltq/o;


# direct methods
.method public constructor <init>(Lnl/k0;)V
    .locals 1

    const-string v0, "params"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lol/e;->d:Lnl/k0;

    const/4 v0, 0x1

    iput v0, p0, Lol/e;->e:I

    iget-object p1, p1, Lnl/k0;->o:Lih/b;

    iget-object p1, p1, Lih/b;->d:Lbh/h;

    iput-object p1, p0, Lol/e;->k:Lbh/h;

    const-string p1, "OpenableItem"

    iput-object p1, p0, Lol/e;->n:Ljava/lang/String;

    new-instance p1, Lol/d;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lol/d;-><init>(Lol/e;I)V

    invoke-static {p1}, La/a;->b0(Lkotlin/jvm/functions/Function0;)Ltq/o;

    move-result-object p1

    iput-object p1, p0, Lol/e;->p:Ltq/o;

    new-instance p1, Lol/d;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lol/d;-><init>(Lol/e;I)V

    invoke-static {p1}, La/a;->b0(Lkotlin/jvm/functions/Function0;)Ltq/o;

    move-result-object p1

    iput-object p1, p0, Lol/e;->q:Ltq/o;

    new-instance p1, Lol/d;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, Lol/d;-><init>(Lol/e;I)V

    invoke-static {p1}, La/a;->b0(Lkotlin/jvm/functions/Function0;)Ltq/o;

    move-result-object p1

    iput-object p1, p0, Lol/e;->r:Ltq/o;

    new-instance p1, Lol/d;

    const/4 v0, 0x3

    invoke-direct {p1, p0, v0}, Lol/d;-><init>(Lol/e;I)V

    invoke-static {p1}, La/a;->b0(Lkotlin/jvm/functions/Function0;)Ltq/o;

    move-result-object p1

    iput-object p1, p0, Lol/e;->t:Ltq/o;

    new-instance p1, Lol/d;

    const/4 v0, 0x4

    invoke-direct {p1, p0, v0}, Lol/d;-><init>(Lol/e;I)V

    invoke-static {p1}, La/a;->b0(Lkotlin/jvm/functions/Function0;)Ltq/o;

    move-result-object p1

    iput-object p1, p0, Lol/e;->x:Ltq/o;

    new-instance p1, Lol/d;

    const/4 v0, 0x5

    invoke-direct {p1, p0, v0}, Lol/d;-><init>(Lol/e;I)V

    invoke-static {p1}, La/a;->b0(Lkotlin/jvm/functions/Function0;)Ltq/o;

    move-result-object p1

    iput-object p1, p0, Lol/e;->y:Ltq/o;

    return-void
.end method

.method public static p(Lrm/d;II)V
    .locals 1

    if-eqz p0, :cond_0

    const-string v0, "current_list_position"

    invoke-virtual {p0, p1, v0}, Lrm/d;->x(ILjava/lang/String;)V

    const-string p1, "current_item_position"

    invoke-virtual {p0, p2, p1}, Lrm/d;->x(ILjava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lrm/h;)Lrm/d;
    .locals 2

    const-string v0, "pageType"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lrm/d;

    invoke-direct {v0, p2}, Lrm/d;-><init>(Lrm/h;)V

    sget-object v1, Lrm/h;->O:Lrm/h;

    if-ne v1, p2, :cond_0

    iget-object v1, p0, Lol/e;->k:Lbh/h;

    iput-object v1, v0, Lrm/d;->t:Lbh/h;

    :cond_0
    invoke-virtual {p0}, Lol/e;->d()Lrm/d;

    move-result-object v1

    iget v1, v1, Lrm/d;->A:I

    iput v1, v0, Lrm/d;->A:I

    if-nez p1, :cond_1

    const-string v1, ""

    goto :goto_0

    :cond_1
    move-object v1, p1

    :goto_0
    invoke-virtual {v0, v1}, Lrm/d;->I(Ljava/lang/String;)V

    invoke-virtual {p0}, Lol/e;->d()Lrm/d;

    move-result-object v1

    iget-object v1, v1, Lrm/d;->n:Lrm/a;

    invoke-virtual {v0, v1}, Lrm/d;->G(Lrm/a;)V

    invoke-virtual {v0, p1}, Lrm/d;->C(Ljava/lang/String;)V

    invoke-static {p1}, Lxm/l0;->a(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {v0, p1}, Lrm/d;->D(I)V

    iput-object p2, v0, Lrm/d;->C:Lrm/h;

    invoke-virtual {p0}, Lol/e;->d()Lrm/d;

    move-result-object p1

    invoke-virtual {p1}, Lrm/d;->v()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lrm/d;->K(Ljava/lang/String;)V

    invoke-virtual {p2}, Lrm/h;->V()Z

    move-result p1

    const/4 v1, 0x1

    if-nez p1, :cond_2

    invoke-virtual {p2}, Lrm/h;->l()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {p2}, Lrm/h;->f0()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {p2}, Lrm/h;->j()Z

    move-result p1

    if-nez p1, :cond_2

    move p1, v1

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    :goto_1
    iput-boolean p1, v0, Lrm/d;->k:Z

    invoke-virtual {p0}, Lol/e;->d()Lrm/d;

    move-result-object p1

    iget-boolean p1, p1, Lrm/d;->G:Z

    iput-boolean p1, v0, Lrm/d;->G:Z

    invoke-virtual {p0}, Lol/e;->d()Lrm/d;

    move-result-object p1

    iget-object p1, p1, Lrm/d;->d:Lrm/h;

    sget-object p2, Lrm/h;->W0:Lrm/h;

    if-eq p1, p2, :cond_3

    invoke-virtual {p0}, Lol/e;->d()Lrm/d;

    move-result-object p0

    iget p0, p0, Lrm/d;->r:I

    add-int/2addr p0, v1

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, Lol/e;->d()Lrm/d;

    move-result-object p0

    iget p0, p0, Lrm/d;->r:I

    :goto_2
    iput p0, v0, Lrm/d;->r:I

    return-object v0
.end method

.method public final b(Lrm/d;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lrm/d;
    .locals 5

    const-string v0, "curPageInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lrm/d;->n:Lrm/a;

    iget-object v1, p1, Lrm/d;->d:Lrm/h;

    const/16 v2, 0x12e

    const/4 v3, 0x0

    if-eq v2, p2, :cond_2

    sget-object v2, Lrm/h;->B:Lrm/h;

    if-eq v1, v2, :cond_2

    sget-object v2, Lrm/h;->n:Lrm/h;

    if-eq v1, v2, :cond_0

    invoke-virtual {v0}, Lrm/a;->f()Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v2, Lrm/h;->J0:Lrm/h;

    if-eq v2, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p2}, Lpg/c;->a(I)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Lrm/d;

    invoke-static {p2}, Ltl/i;->b(I)Lrm/h;

    move-result-object v2

    invoke-direct {v1, v2}, Lrm/d;-><init>(Lrm/h;)V

    goto :goto_1

    :cond_1
    new-instance v1, Lrm/d;

    invoke-static {p3}, Lxm/l0;->a(Ljava/lang/String;)I

    move-result v2

    invoke-static {v2}, Ltl/i;->b(I)Lrm/h;

    move-result-object v2

    invoke-direct {v1, v2}, Lrm/d;-><init>(Lrm/h;)V

    goto :goto_1

    :cond_2
    :goto_0
    new-instance v2, Lrm/d;

    invoke-direct {v2, p1}, Lrm/d;-><init>(Lrm/d;)V

    sget-object v4, Lrm/h;->S:Lrm/h;

    if-ne v4, v1, :cond_3

    invoke-static {p2}, Ltl/i;->b(I)Lrm/h;

    move-result-object v1

    invoke-virtual {v2, v1}, Lrm/d;->H(Lrm/h;)V

    :cond_3
    invoke-static {v2, v3, v3}, Lol/e;->p(Lrm/d;II)V

    move-object v1, v2

    :goto_1
    iget-object v2, p0, Lol/e;->k:Lbh/h;

    const/4 v4, -0x1

    if-eqz v2, :cond_4

    invoke-interface {v2}, Lbh/h;->k()I

    move-result v2

    goto :goto_2

    :cond_4
    move v2, v4

    :goto_2
    invoke-static {v2}, Lpg/c;->a(I)Z

    move-result v2

    if-eqz v2, :cond_5

    if-eqz p5, :cond_5

    invoke-virtual {v1, p5}, Lrm/d;->E(Ljava/lang/String;)V

    :cond_5
    if-nez p3, :cond_6

    const-string p5, ""

    goto :goto_3

    :cond_6
    move-object p5, p3

    :goto_3
    invoke-virtual {v1, p5}, Lrm/d;->I(Ljava/lang/String;)V

    iget-object p5, p1, Lrm/d;->C:Lrm/h;

    invoke-virtual {v1, p5}, Lrm/d;->J(Lrm/h;)V

    invoke-virtual {v1, v0}, Lrm/d;->G(Lrm/a;)V

    invoke-virtual {v1, p4}, Lrm/d;->C(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Lrm/d;->D(I)V

    iget p2, p1, Lrm/d;->A:I

    iput p2, v1, Lrm/d;->A:I

    invoke-virtual {v0}, Lrm/a;->f()Z

    move-result p2

    if-nez p2, :cond_7

    invoke-virtual {v0}, Lrm/a;->h()Z

    move-result p2

    if-eqz p2, :cond_8

    :cond_7
    iget-object p2, p1, Lrm/d;->p:Landroid/os/Bundle;

    const-string p4, "menuType"

    invoke-virtual {p2, p4, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p2

    invoke-virtual {v1, p2, p4}, Lrm/d;->x(ILjava/lang/String;)V

    iget-boolean p2, p1, Lrm/d;->G:Z

    iput-boolean p2, v1, Lrm/d;->G:Z

    :cond_8
    invoke-virtual {p1}, Lrm/d;->p()I

    move-result p2

    const/16 p4, 0x131

    const/4 p5, 0x1

    if-ne p2, p4, :cond_9

    move p2, p5

    goto :goto_4

    :cond_9
    move p2, v3

    :goto_4
    iget-object p4, p0, Lol/e;->k:Lbh/h;

    instance-of p4, p4, Lxg/w;

    if-eqz p2, :cond_a

    invoke-virtual {v1}, Lrm/d;->u()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lxm/l0;->g(Ljava/lang/String;)I

    move-result p1

    goto :goto_5

    :cond_a
    if-eqz p4, :cond_b

    invoke-virtual {v1, p3}, Lrm/d;->C(Ljava/lang/String;)V

    iget-object p1, p0, Lol/e;->k:Lbh/h;

    const-string p3, "null cannot be cast to non-null type com.sec.android.app.myfiles.data.model.FolderTreeFileInfo"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lxg/w;

    iget p1, p1, Lxg/w;->N:I

    goto :goto_5

    :cond_b
    iget p1, p1, Lrm/d;->r:I

    add-int/2addr p1, p5

    :goto_5
    iput p1, v1, Lrm/d;->r:I

    iget-object p1, v1, Lrm/d;->C:Lrm/h;

    invoke-virtual {p1}, Lrm/h;->y()Z

    move-result p1

    if-eqz p1, :cond_c

    invoke-virtual {v1}, Lrm/d;->u()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lxm/l0;->s(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_c

    iput-boolean p5, v1, Lrm/d;->k:Z

    :cond_c
    sget-object p1, Lgk/a;->h:Landroid/util/SparseArray;

    invoke-virtual {p0}, Lol/e;->c()I

    move-result p0

    invoke-static {p0}, Lor/h0;->D(I)Lgk/a;

    move-result-object p0

    iget-boolean p0, p0, Lgk/a;->f:Z

    if-eqz p0, :cond_f

    if-nez p2, :cond_d

    if-eqz p4, :cond_e

    :cond_d
    move v3, p5

    :cond_e
    const-string p0, "needRefresh"

    invoke-virtual {v1, p0, v3}, Lrm/d;->B(Ljava/lang/String;Z)V

    :cond_f
    return-object v1
.end method

.method public final c()I
    .locals 0

    iget-object p0, p0, Lol/e;->p:Ltq/o;

    invoke-virtual {p0}, Ltq/o;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public final d()Lrm/d;
    .locals 0

    iget-object p0, p0, Lol/e;->r:Ltq/o;

    invoke-virtual {p0}, Ltq/o;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrm/d;

    return-object p0
.end method

.method public final e()Lrm/h;
    .locals 0

    iget-object p0, p0, Lol/e;->q:Ltq/o;

    invoke-virtual {p0}, Ltq/o;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrm/h;

    return-object p0
.end method

.method public f()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lol/e;->n:Ljava/lang/String;

    return-object p0
.end method

.method public final g()Z
    .locals 0

    iget-object p0, p0, Lol/e;->y:Ltq/o;

    invoke-virtual {p0}, Ltq/o;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final h(Landroidx/fragment/app/q0;)Z
    .locals 6

    iget-object v0, p0, Lol/e;->k:Lbh/h;

    const-string v1, "null cannot be cast to non-null type com.sec.android.app.myfiles.domain.entity.FileInfo"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lol/e;->d()Lrm/d;

    move-result-object v1

    invoke-static {v1}, Ltl/x0;->c(Lrm/d;)Lrm/h;

    move-result-object v1

    sget-object v2, Lrm/h;->B1:Lrm/h;

    if-eq v1, v2, :cond_2

    sget-object v2, Lrm/h;->S:Lrm/h;

    if-eq v1, v2, :cond_2

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v3, Lsl/a;->d:[Lsl/a;

    invoke-interface {v0}, Lbh/h;->e0()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v3, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "toLowerCase(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lsl/d;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "det"

    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lsl/b;->q:Lsl/b;

    invoke-virtual {p0}, Lol/e;->d()Lrm/d;

    move-result-object v4

    sget-object v5, Lsl/d;->a:Lsl/g;

    if-eqz v5, :cond_1

    if-eqz v4, :cond_0

    iget-boolean v4, v4, Lrm/d;->x:Z

    if-eqz v4, :cond_0

    sget-object v4, Lsl/c;->e:Lsl/c;

    goto :goto_0

    :cond_0
    sget-object v4, Lsl/c;->d:Lsl/c;

    goto :goto_0

    :cond_1
    sget-object v4, Lsl/c;->d:Lsl/c;

    :goto_0
    invoke-static {v1, v3, v2, v4}, Lsl/d;->b(Lrm/h;Lsl/b;Ljava/util/Map;Lsl/c;)V

    :cond_2
    invoke-virtual {p0, v0}, Lol/e;->q(Lbh/h;)V

    invoke-virtual {p0}, Lol/e;->c()I

    move-result v1

    invoke-virtual {p0}, Lol/e;->d()Lrm/d;

    move-result-object p0

    const-string v2, "pageInfo"

    invoke-static {p0, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lrm/d;

    invoke-direct {v2}, Lrm/d;-><init>()V

    sget-object v3, Lrm/h;->L0:Lrm/h;

    invoke-virtual {v2, v3}, Lrm/d;->H(Lrm/h;)V

    const-string v3, "pageType"

    sget-object v4, Lrm/h;->O:Lrm/h;

    invoke-virtual {v2, v3, v4}, Lrm/d;->z(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v3, "domainType"

    invoke-interface {v0}, Lbh/h;->k()I

    move-result v4

    invoke-virtual {v2, v4, v3}, Lrm/d;->x(ILjava/lang/String;)V

    const-string v3, "instanceId"

    invoke-virtual {v2, v1, v3}, Lrm/d;->x(ILjava/lang/String;)V

    const/4 v3, 0x0

    iput-boolean v3, v2, Lrm/d;->k:Z

    iget-object v4, v2, Lrm/d;->d:Lrm/h;

    invoke-virtual {v2, v4}, Lrm/d;->J(Lrm/h;)V

    invoke-interface {v0}, Lbh/h;->r()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lrm/d;->I(Ljava/lang/String;)V

    invoke-interface {v0}, Lbh/h;->u1()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lrm/d;->E(Ljava/lang/String;)V

    iput-object v0, v2, Lrm/d;->t:Lbh/h;

    iget-object v4, p0, Lrm/d;->n:Lrm/a;

    invoke-virtual {v2, v4}, Lrm/d;->G(Lrm/a;)V

    iget-object p0, p0, Lrm/d;->p:Landroid/os/Bundle;

    const-string v4, "current_list_position"

    invoke-virtual {p0, v4, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v5

    invoke-virtual {v2, v5, v4}, Lrm/d;->x(ILjava/lang/String;)V

    const-string v4, "current_item_position"

    invoke-virtual {p0, v4, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v3

    invoke-virtual {v2, v3, v4}, Lrm/d;->x(ILjava/lang/String;)V

    invoke-interface {v0}, Lbh/h;->k()I

    move-result v0

    invoke-static {v0}, Lpg/c;->i(I)Z

    move-result v0

    if-eqz v0, :cond_3

    const-wide/16 v3, -0x1

    const-string v0, "serverId"

    invoke-virtual {p0, v0, v3, v4}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v3

    invoke-virtual {v2, v3, v4, v0}, Lrm/d;->y(JLjava/lang/String;)V

    :cond_3
    const-string p0, "requestCode"

    const/16 v0, 0x1f5

    invoke-virtual {v2, v0, p0}, Lrm/d;->x(ILjava/lang/String;)V

    invoke-static {p1, v1, v2}, Lxm/b;->e(Landroidx/fragment/app/q0;ILrm/d;)Z

    move-result p0

    return p0
.end method

.method public i()Z
    .locals 2

    iget-object p0, p0, Lol/e;->k:Lbh/h;

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lbh/h;->isDirectory()Z

    move-result p0

    if-nez p0, :cond_0

    move v0, v1

    :cond_0
    xor-int/lit8 p0, v0, 0x1

    return p0
.end method

.method public final j(Ltl/s0;Landroidx/fragment/app/q0;Lrm/d;Lrm/h;)Z
    .locals 7

    const-string v0, "pageInfo"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pageType"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p3, Lrm/d;->d:Lrm/h;

    sget-object v1, Lrm/h;->B1:Lrm/h;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lol/e;->f()Ljava/lang/String;

    move-result-object p0

    iget-object p1, p3, Lrm/d;->d:Lrm/h;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "openDir() ] pageType : "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Leh/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_0
    iget-object v0, p0, Lol/e;->k:Lbh/h;

    instance-of v0, v0, Lxg/t;

    if-eqz v0, :cond_3

    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/16 v1, 0x63

    if-eq v0, v1, :cond_2

    const/16 v1, 0x65

    if-eq v0, v1, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    sget-object v0, Lsl/b;->e1:Lsl/b;

    goto :goto_0

    :cond_2
    sget-object v0, Lsl/b;->d1:Lsl/b;

    :goto_0
    sget-object v1, Lsl/c;->d:Lsl/c;

    invoke-static {p4, v0, v1}, Lsl/d;->c(Lrm/h;Lsl/b;Lsl/c;)V

    goto :goto_1

    :cond_3
    sget-object p4, Lzj/d;->b:Landroid/content/Context;

    if-eqz p4, :cond_4

    invoke-static {p4}, Landroidx/preference/h0;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p4, v0, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-wide/16 v3, 0x0

    const-string v1, "folder_open_count"

    invoke-interface {v0, v1, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v3

    const-wide/16 v5, 0x1

    add-long/2addr v3, v5

    invoke-static {p4}, Landroidx/preference/h0;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p4, v0, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p4

    const-string v0, "getDefaultSharedPreferences(...)"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p4

    invoke-interface {p4, v1, v3, v4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p4}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_4
    :goto_1
    invoke-virtual {p0}, Lol/e;->d()Lrm/d;

    move-result-object p4

    iget-object v0, p0, Lol/e;->t:Ltq/o;

    invoke-virtual {v0}, Ltq/o;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object p0, p0, Lol/e;->x:Ltq/o;

    invoke-virtual {p0}, Ltq/o;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-static {p4, v0, p0}, Lol/e;->p(Lrm/d;II)V

    invoke-static {p1, p2, p3}, Lyl/c;->a(Lyl/c;Landroidx/fragment/app/q0;Lrm/d;)Z

    move-result p0

    return p0
.end method

.method public k(Landroidx/fragment/app/q0;Lnl/r0;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final l(Lbh/h;Lml/a;Lsl/b;ZLjava/util/List;)Z
    .locals 7

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "playList"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lzj/d;->b:Landroid/content/Context;

    invoke-virtual {p0}, Lol/e;->g()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Lbh/h;->L0()I

    move-result v1

    invoke-static {v1}, Lwg/a;->c(I)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object p4, Lal/b;->b:Landroid/util/SparseArray;

    invoke-virtual {p0}, Lol/e;->c()I

    move-result p4

    invoke-static {p4}, Leg/b;->u(I)Lal/b;

    move-result-object p4

    invoke-virtual {p4}, Lal/b;->c()Lal/a;

    move-result-object p4

    if-eqz p4, :cond_0

    invoke-interface {p4, p1, p5}, Lal/a;->getAudioMiniPlayerDialog(Lbh/h;Ljava/util/List;)Ljh/i;

    move-result-object p4

    goto :goto_0

    :cond_0
    move-object p4, v2

    :goto_0
    if-eqz p4, :cond_1

    invoke-interface {p4, v2}, Ljh/i;->showDialog(Ljh/f;)V

    :cond_1
    move p4, v3

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lol/e;->d()Lrm/d;

    move-result-object p5

    invoke-virtual {p0}, Lol/e;->g()Z

    move-result v1

    invoke-static {p1, p5, p4, v1}, Ltl/a0;->f(Lbh/h;Lrm/d;ZZ)I

    move-result p4

    :goto_1
    iput p4, p0, Lol/e;->e:I

    invoke-virtual {p0}, Lol/e;->f()Ljava/lang/String;

    move-result-object p4

    iget p5, p0, Lol/e;->e:I

    invoke-virtual {p0}, Lol/e;->e()Lrm/h;

    move-result-object v1

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "openFile() ] result : "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p5, " , currentPageType : "

    invoke-virtual {v4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p5

    invoke-static {p4, p5}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lol/e;->d()Lrm/d;

    move-result-object p4

    invoke-static {p4}, Ltl/x0;->c(Lrm/d;)Lrm/h;

    move-result-object p4

    sget-object p5, Lrm/h;->B1:Lrm/h;

    if-ne p4, p5, :cond_3

    move-object p4, v2

    :cond_3
    invoke-virtual {p0}, Lol/e;->d()Lrm/d;

    move-result-object p5

    sget-object v1, Lsl/d;->a:Lsl/g;

    if-eqz v1, :cond_5

    if-eqz p5, :cond_4

    iget-boolean p5, p5, Lrm/d;->x:Z

    if-eqz p5, :cond_4

    sget-object p5, Lsl/c;->e:Lsl/c;

    goto :goto_2

    :cond_4
    sget-object p5, Lsl/c;->d:Lsl/c;

    goto :goto_2

    :cond_5
    sget-object p5, Lsl/c;->d:Lsl/c;

    :goto_2
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {p0}, Lol/e;->d()Lrm/d;

    move-result-object v4

    const-string v5, "open_file_column_view"

    iget-object v4, v4, Lrm/d;->p:Landroid/os/Bundle;

    const/4 v6, -0x1

    invoke-virtual {v4, v5, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v4

    if-eq v4, v6, :cond_7

    sget-object v5, Lsl/a;->d:[Lsl/a;

    if-ne v4, v3, :cond_6

    const-string v4, "Tap button"

    goto :goto_3

    :cond_6
    const-string v4, " Tap thumbnail"

    :goto_3
    const-string v5, "D_YN"

    invoke-interface {v1, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    iget v4, p0, Lol/e;->e:I

    const-string v5, "toLowerCase(...)"

    const-string v6, "det"

    if-ne v4, v3, :cond_9

    if-eqz p4, :cond_8

    invoke-virtual {p4}, Lrm/h;->X()Z

    move-result p2

    if-nez p2, :cond_8

    sget-object p2, Lsl/a;->d:[Lsl/a;

    invoke-interface {p1}, Lbh/h;->e0()Ljava/lang/String;

    move-result-object p2

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p2, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v5}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lsl/d;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-interface {v1, v6, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p4, p3, v1, p5}, Lsl/d;->b(Lrm/h;Lsl/b;Ljava/util/Map;Lsl/c;)V

    :cond_8
    invoke-virtual {p0, p1}, Lol/e;->q(Lbh/h;)V

    return v3

    :cond_9
    if-eqz p4, :cond_c

    invoke-virtual {p4}, Lrm/h;->X()Z

    move-result p3

    if-nez p3, :cond_c

    invoke-static {p1}, Ltl/a0;->c(Lbh/h;)Ljava/lang/String;

    move-result-object p3

    sget-object v4, Lsl/a;->d:[Lsl/a;

    if-eqz p3, :cond_b

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p3

    if-nez p3, :cond_a

    goto :goto_4

    :cond_a
    invoke-interface {p1}, Lbh/h;->e0()Ljava/lang/String;

    move-result-object p3

    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p3, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p3

    invoke-static {p3, v5}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3}, Lsl/d;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    goto :goto_5

    :cond_b
    :goto_4
    const-string p3, "ETC"

    :goto_5
    invoke-interface {v1, v6, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p3, Lsl/b;->q:Lsl/b;

    invoke-static {p4, p3, v1, p5}, Lsl/d;->b(Lrm/h;Lsl/b;Ljava/util/Map;Lsl/c;)V

    :cond_c
    const/4 p3, 0x0

    if-eqz p2, :cond_e

    if-eqz v0, :cond_e

    new-instance p4, Landroid/os/Bundle;

    invoke-direct {p4}, Landroid/os/Bundle;-><init>()V

    const-string p5, "instanceId"

    invoke-virtual {p0}, Lol/e;->c()I

    move-result v1

    invoke-virtual {p4, p5, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string p5, "fileInfo"

    check-cast p1, Ljava/io/Serializable;

    invoke-virtual {p4, p5, p1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string p1, "resultCode"

    iget p5, p0, Lol/e;->e:I

    invoke-virtual {p4, p1, p5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget p1, p0, Lol/e;->e:I

    const/4 p5, 0x2

    if-eq p1, p5, :cond_d

    if-eqz p1, :cond_d

    goto :goto_6

    :cond_d
    move v3, p3

    :goto_6
    const-string p1, "showPopupError"

    invoke-virtual {p4, p1, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {p0}, Lol/e;->d()Lrm/d;

    move-result-object p0

    invoke-static {p0}, Ltl/x0;->c(Lrm/d;)Lrm/h;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "pageType"

    invoke-virtual {p4, p1, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lch/a;->R:Lch/a;

    invoke-interface {p2, p0, v0, p4, v2}, Lml/a;->showMsg(Lch/a;Landroid/content/Context;Landroid/os/Bundle;Lsk/y;)V

    :cond_e
    return p3
.end method

.method public bridge abstract m(Ltl/s0;Landroidx/fragment/app/q0;Lnl/r0;)Z
.end method

.method public final n(ZLbh/h;Lnl/k0;Lnl/l0;)V
    .locals 2

    const-string v0, "params"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p4, :cond_1

    new-instance v0, Ljh/c;

    invoke-direct {v0}, Ljh/c;-><init>()V

    iput-boolean p1, v0, Ljh/c;->b:Z

    iget-object p1, v0, Ljh/c;->i:Landroid/os/Bundle;

    const-string v1, "resultCode"

    iget p0, p0, Lol/e;->e:I

    invoke-virtual {p1, v1, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    if-nez p2, :cond_0

    sget-object p0, Luq/r;->d:Luq/r;

    goto :goto_0

    :cond_0
    invoke-static {p2}, Landroidx/lifecycle/q1;->z(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    :goto_0
    const/16 p1, 0x1ae

    check-cast p4, Lnl/r0;

    invoke-virtual {p4, v0, p0, p1, p3}, Lnl/r0;->g(Ljh/c;Ljava/util/List;ILnl/k0;)V

    :cond_1
    return-void
.end method

.method public q(Lbh/h;)V
    .locals 4

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lol/e;->e()Lrm/h;

    move-result-object v0

    invoke-virtual {v0}, Lrm/h;->V()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lol/e;->e()Lrm/h;

    move-result-object v0

    invoke-virtual {v0}, Lrm/h;->N()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lol/e;->e()Lrm/h;

    move-result-object v0

    invoke-virtual {v0}, Lrm/h;->F()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lzj/d;->b:Landroid/content/Context;

    if-eqz v0, :cond_1

    invoke-static {p1}, Lxm/l0;->J(Lbh/h;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v0}, Lao/d;->z(Landroid/content/Context;)Lyk/p;

    move-result-object v0

    invoke-interface {p1}, Lbh/h;->isFile()Z

    move-result v1

    const/16 v2, 0x44c

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const/16 v3, 0x12d

    invoke-static {v2, p1, v3, v1}, Lxg/g0;->b(I[Ljava/lang/Object;IZ)Lbh/h;

    move-result-object p1

    iput-object p1, v0, Lyk/p;->b:Lbh/d;

    sget-object p1, Lyk/o;->a:Lyk/o;

    invoke-static {v3}, Lsg/z1;->u(I)Lug/f;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {p0}, Lol/e;->c()I

    move-result p0

    invoke-static {p1, v0, v1, p0}, Lyk/o;->b(Lfh/b;Lyk/p;Lyk/m;I)V

    :cond_1
    :goto_0
    return-void
.end method
