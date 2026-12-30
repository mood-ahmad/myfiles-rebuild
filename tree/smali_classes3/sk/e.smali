.class public final Lsk/e;
.super Lsk/b;
.source "SourceFile"


# instance fields
.field public final synthetic C:I


# direct methods
.method public constructor <init>(Ljk/a;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lsk/e;->C:I

    const-string v0, "controller"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0, p1}, Lsk/b;-><init>(Ljk/a;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljk/a;I)V
    .locals 0

    .line 1
    iput p2, p0, Lsk/e;->C:I

    invoke-direct {p0, p1}, Lsk/b;-><init>(Ljk/a;)V

    return-void
.end method


# virtual methods
.method public final c(Lsk/q;Landroid/os/Bundle;Lhk/a;)Lnl/k0;
    .locals 8

    iget p1, p0, Lsk/e;->C:I

    const-string p3, "<set-?>"

    const-string v0, "DialogRequest"

    const/4 v1, 0x0

    iget v2, p0, Lsk/b;->d:I

    iget-object v3, p0, Lsk/b;->e:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lsk/b;->A:Ljava/lang/Object;

    check-cast p1, Lnl/k0;

    check-cast v3, Ljk/a;

    invoke-virtual {v3}, Ljk/a;->getPageInfo()Lrm/d;

    move-result-object p2

    iput-object p2, p1, Lnl/k0;->c:Lrm/d;

    iget-object p1, p0, Lsk/b;->A:Ljava/lang/Object;

    check-cast p1, Lnl/k0;

    sget-object p2, Lih/a;->I:Lih/a;

    invoke-virtual {p1, p2}, Lnl/k0;->a(Lih/a;)V

    iget-object p1, p0, Lsk/b;->A:Ljava/lang/Object;

    check-cast p1, Lnl/k0;

    iget-object p1, p1, Lnl/k0;->o:Lih/b;

    sget-object p2, Ldm/a;->r:Landroid/util/SparseArray;

    invoke-static {v2}, Lhv/c;->D(I)Ldm/a;

    move-result-object p2

    iget-object p2, p2, Ldm/a;->a:Lrm/a;

    invoke-virtual {p2}, Lrm/a;->d()Z

    move-result p2

    if-eqz p2, :cond_0

    sget-object p2, Ltl/t0;->k:Landroid/util/SparseArray;

    invoke-static {v2}, Lpw/h;->E(I)Ltl/t0;

    move-result-object p2

    iget-object p2, p2, Ltl/t0;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {p2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object p2

    const-string p3, "<get-values>(...)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Ljava/lang/Iterable;

    invoke-static {p2}, Luq/p;->Z0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p2

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lsk/b;->d()Ljava/util/List;

    move-result-object p2

    :goto_0
    invoke-virtual {p1, p2}, Lih/b;->b(Ljava/util/List;)V

    iget-object p1, p0, Lsk/b;->A:Ljava/lang/Object;

    check-cast p1, Lnl/k0;

    sget-object p2, Lal/b;->b:Landroid/util/SparseArray;

    invoke-virtual {v3}, Ljk/a;->getInstanceId()I

    move-result p2

    invoke-static {p2}, Leg/b;->u(I)Lal/b;

    move-result-object p2

    invoke-virtual {p2}, Lal/b;->c()Lal/a;

    move-result-object p2

    if-eqz p2, :cond_1

    const/4 p3, 0x0

    invoke-interface {p2, v3, p3, p3}, Lal/a;->getProgressDialog(Ljk/a;ZZ)Lqm/q;

    move-result-object v1

    :cond_1
    iput-object v1, p1, Lnl/k0;->j:Lqm/q;

    iget-object p0, p0, Lsk/b;->A:Ljava/lang/Object;

    check-cast p0, Lnl/k0;

    return-object p0

    :pswitch_0
    iget-object p1, p0, Lsk/b;->A:Ljava/lang/Object;

    check-cast p1, Lnl/k0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, p1, Lnl/k0;->m:Lhh/r;

    iget-object p1, p0, Lsk/b;->A:Ljava/lang/Object;

    check-cast p1, Lnl/k0;

    iput-object p0, p1, Lnl/k0;->k:Lih/e;

    sget-object p2, Lal/b;->b:Landroid/util/SparseArray;

    check-cast v3, Ljk/a;

    invoke-virtual {v3}, Ljk/a;->getInstanceId()I

    move-result p2

    invoke-static {p2}, Leg/b;->u(I)Lal/b;

    move-result-object p2

    iget-object v4, p0, Lsk/b;->n:Ljava/lang/Object;

    check-cast v4, Lrm/d;

    const-string v5, "pageInfo"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lal/b;->c()Lal/a;

    move-result-object v5

    if-nez v5, :cond_2

    const-string v5, "getFormatDialog()] dialogBridge is null"

    invoke-static {v0, v5}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p2}, Lal/b;->c()Lal/a;

    move-result-object p2

    if-eqz p2, :cond_3

    invoke-interface {p2, v4, v2}, Lal/a;->getFormatDialog(Lrm/d;I)Ljh/i;

    move-result-object v1

    :cond_3
    iput-object v1, p1, Lnl/k0;->h:Ljh/i;

    invoke-virtual {v3}, Ljk/a;->k()Lmk/k;

    move-result-object p1

    invoke-static {p1, p3}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lsk/b;->B:Ljava/lang/Object;

    iget-object p0, p0, Lsk/b;->A:Ljava/lang/Object;

    check-cast p0, Lnl/k0;

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lsk/b;->A:Ljava/lang/Object;

    check-cast p0, Lnl/k0;

    return-object p0

    :pswitch_2
    check-cast v3, Ljk/a;

    const/4 p1, -0x1

    if-eqz p2, :cond_4

    const-string v4, "menu_type"

    invoke-virtual {p2, v4, p1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    :cond_4
    iget-object p2, p0, Lsk/b;->A:Ljava/lang/Object;

    check-cast p2, Lnl/k0;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, p2, Lnl/k0;->m:Lhh/r;

    iget-object p2, p0, Lsk/b;->A:Ljava/lang/Object;

    check-cast p2, Lnl/k0;

    iput-object p0, p2, Lnl/k0;->k:Lih/e;

    sget-object p2, Lal/b;->b:Landroid/util/SparseArray;

    invoke-virtual {v3}, Ljk/a;->getInstanceId()I

    move-result p2

    invoke-static {p2}, Leg/b;->u(I)Lal/b;

    move-result-object p2

    invoke-virtual {v3}, Ljk/a;->k()Lmk/k;

    move-result-object v4

    iget-object v4, v4, Lmk/k;->c:Ljava/util/ArrayList;

    const-string v5, "null cannot be cast to non-null type kotlin.collections.List<com.sec.android.app.myfiles.domain.entity.AppInfo>"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, p0, Lsk/b;->A:Ljava/lang/Object;

    check-cast v5, Lnl/k0;

    iget-object v5, v5, Lnl/k0;->o:Lih/b;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v5, Lih/b;->g:Ljava/util/List;

    invoke-virtual {v3}, Ljk/a;->getPageInfo()Lrm/d;

    move-result-object v5

    const/16 v6, 0xce

    iget-object v5, v5, Lrm/d;->p:Landroid/os/Bundle;

    const-string v7, "filterType"

    invoke-virtual {v5, v7, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v5

    iget-object v6, p0, Lsk/b;->A:Ljava/lang/Object;

    check-cast v6, Lnl/k0;

    invoke-virtual {p2}, Lal/b;->c()Lal/a;

    move-result-object v7

    if-nez v7, :cond_5

    const-string v7, "getAppConfirmDialog()] dialogBridge is null"

    invoke-static {v0, v7}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-virtual {p2}, Lal/b;->c()Lal/a;

    move-result-object v7

    if-eqz v7, :cond_6

    invoke-interface {v7, p1, v4, v2, v5}, Lal/a;->getAppConfirmDialog(ILjava/util/List;II)Ljh/i;

    move-result-object v4

    goto :goto_1

    :cond_6
    move-object v4, v1

    :goto_1
    iput-object v4, v6, Lnl/k0;->h:Ljh/i;

    iget-object v4, p0, Lsk/b;->A:Ljava/lang/Object;

    check-cast v4, Lnl/k0;

    invoke-virtual {p2}, Lal/b;->c()Lal/a;

    move-result-object v5

    if-nez v5, :cond_7

    const-string v5, "getAppProgressDialog()] dialogBridge is null"

    invoke-static {v0, v5}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    invoke-virtual {p2}, Lal/b;->c()Lal/a;

    move-result-object p2

    if-eqz p2, :cond_8

    invoke-interface {p2, p1, v2}, Lal/a;->getAppProgressDialog(II)Lqm/q;

    move-result-object v1

    :cond_8
    iput-object v1, v4, Lnl/k0;->j:Lqm/q;

    iget-object p1, p0, Lsk/b;->A:Ljava/lang/Object;

    check-cast p1, Lnl/k0;

    iget-object p2, v3, Ljk/a;->n:Landroid/content/Context;

    invoke-static {p2}, Lqm/c;->b(Landroid/content/Context;)Lqm/b;

    move-result-object p2

    iput-object p2, p1, Lnl/k0;->f:Lqm/b;

    iget-object p1, p0, Lsk/b;->A:Ljava/lang/Object;

    check-cast p1, Lnl/k0;

    invoke-virtual {v3}, Ljk/a;->u()Landroid/util/SparseArray;

    move-result-object p2

    invoke-virtual {p0, p2}, Lsk/b;->f(Landroid/util/SparseArray;)Landroid/util/SparseArray;

    move-result-object p2

    iput-object p2, p1, Lnl/k0;->g:Landroid/util/SparseArray;

    invoke-virtual {v3}, Ljk/a;->k()Lmk/k;

    move-result-object p1

    invoke-static {p1, p3}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lsk/b;->B:Ljava/lang/Object;

    iget-object p0, p0, Lsk/b;->A:Ljava/lang/Object;

    check-cast p0, Lnl/k0;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
