.class public Lsk/a0;
.super Lsk/b;
.source "SourceFile"


# instance fields
.field public final C:I

.field public D:J

.field public E:J

.field public F:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljk/a;)V
    .locals 2

    const-string v0, "controller"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lsk/b;-><init>(Ljk/a;)V

    const-string p1, "RenameMenu"

    iput-object p1, p0, Lsk/b;->k:Ljava/lang/Object;

    const/16 p1, 0x14

    iput p1, p0, Lsk/a0;->C:I

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lsk/a0;->D:J

    sget-object p1, Luq/r;->d:Luq/r;

    iput-object p1, p0, Lsk/a0;->F:Ljava/util/List;

    return-void
.end method

.method public static u(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 5

    const-string v0, "name"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x80

    if-le v0, v1, :cond_3

    const/16 v0, 0x2e

    const/4 v2, 0x6

    const/4 v3, 0x0

    invoke-static {p0, v0, v3, v2}, Lfu/v;->U0(Ljava/lang/CharSequence;CII)I

    move-result v0

    const-string v2, "substring(...)"

    if-lez v0, :cond_0

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string v0, ""

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    rsub-int v4, v4, 0x80

    if-nez p1, :cond_2

    if-gtz v4, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    :goto_1
    invoke-virtual {p0, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    return-object p0
.end method

.method public static w(Lbh/h;Lxg/k;)V
    .locals 3

    invoke-interface {p0}, Lbh/h;->r()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0}, Lbh/h;->u1()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0}, Lxg/k;->p(Ljava/lang/String;)V

    invoke-interface {p0}, Lbh/h;->k()I

    move-result v2

    invoke-static {v2}, Lpg/c;->f(I)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p0}, Lbh/h;->isDirectory()Z

    move-result v1

    invoke-static {p0}, Lzm/b;->o(Lbh/h;)Z

    move-result v2

    iput-boolean v2, p1, Lxg/k;->C:Z

    if-eqz v1, :cond_0

    const/16 v2, 0x3001

    goto :goto_0

    :cond_0
    invoke-static {v0}, Ltl/i0;->g(Ljava/lang/String;)I

    move-result v2

    :goto_0
    invoke-virtual {p1, v2}, Lxg/k;->c0(I)V

    if-eqz v1, :cond_1

    const-string v1, "application/octet-stream"

    goto :goto_1

    :cond_1
    invoke-static {v0}, Ltl/i0;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    iput-object v1, p1, Lxg/k;->r:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object v0, v1

    :goto_2
    invoke-interface {p1, v0}, Lbh/h;->Y0(Ljava/lang/String;)V

    invoke-interface {p0}, Lbh/h;->e0()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p0}, Lbh/h;->I(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public c(Lsk/q;Landroid/os/Bundle;Lhk/a;)Lnl/k0;
    .locals 4

    iget-object p1, p0, Lsk/b;->A:Ljava/lang/Object;

    check-cast p1, Lnl/k0;

    iget-object p2, p0, Lsk/b;->e:Ljava/lang/Object;

    check-cast p2, Ljk/a;

    invoke-virtual {p2}, Ljk/a;->getPageInfo()Lrm/d;

    move-result-object p3

    iput-object p3, p1, Lnl/k0;->c:Lrm/d;

    iget-object p1, p0, Lsk/b;->A:Ljava/lang/Object;

    check-cast p1, Lnl/k0;

    sget-object p3, Lih/a;->e:Lih/a;

    invoke-virtual {p1, p3}, Lnl/k0;->a(Lih/a;)V

    sget-object p1, Lql/p;->a:Lql/p;

    sget-boolean p1, Lql/n;->b:Z

    if-eqz p1, :cond_0

    sget-object p3, Lql/n;->a:Ljava/util/ArrayList;

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lsk/b;->d()Ljava/util/List;

    move-result-object p3

    :goto_0
    iput-object p3, p0, Lsk/a0;->F:Ljava/util/List;

    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    move-result p3

    if-nez p3, :cond_1

    iget-object p1, p0, Lsk/b;->A:Ljava/lang/Object;

    check-cast p1, Lnl/k0;

    iget-object p1, p1, Lnl/k0;->o:Lih/b;

    iget-object p2, p0, Lsk/a0;->F:Ljava/util/List;

    const/4 p3, 0x0

    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lbh/h;

    iput-object p2, p1, Lih/b;->b:Lbh/h;

    goto :goto_2

    :cond_1
    iget-object p3, p2, Ljk/a;->q:Lmk/w;

    if-eqz p3, :cond_2

    invoke-virtual {p3}, Lmk/w;->e()Z

    move-result p3

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    goto :goto_1

    :cond_2
    const/4 p3, 0x0

    :goto_1
    invoke-virtual {p2}, Ljk/a;->k()Lmk/k;

    move-result-object p2

    iget-object p2, p2, Lmk/k;->c:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    sget-object v0, Lql/n;->a:Ljava/util/ArrayList;

    iget-object v1, p0, Lsk/b;->k:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "createParams() ] selected list is empty, isSelectMode : "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p3, ", checkedItemCount : "

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ", isHandlingEvent: "

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, ", keyboardSelectedList: "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    iget-object p1, p0, Lsk/b;->A:Ljava/lang/Object;

    check-cast p1, Lnl/k0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, p1, Lnl/k0;->m:Lhh/r;

    iget-object p1, p0, Lsk/b;->A:Ljava/lang/Object;

    check-cast p1, Lnl/k0;

    iput-object p0, p1, Lnl/k0;->k:Lih/e;

    invoke-virtual {p0}, Lsk/a0;->x()V

    iget-object p0, p0, Lsk/b;->A:Ljava/lang/Object;

    check-cast p0, Lnl/k0;

    return-object p0
.end method

.method public h(Lhh/b;Lih/d;)V
    .locals 6

    const-string v0, "fileOperator"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "event"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lsk/b;->h(Lhh/b;Lih/d;)V

    iget-object v0, p2, Lih/d;->a:Lih/c;

    sget-object v1, Lih/c;->n:Lih/c;

    if-ne v0, v1, :cond_6

    new-instance v0, Lsk/z;

    iget-object v1, p0, Lsk/b;->e:Ljava/lang/Object;

    check-cast v1, Ljk/a;

    iget-object v2, p0, Lsk/b;->A:Ljava/lang/Object;

    check-cast v2, Lnl/k0;

    iget-object v2, v2, Lnl/k0;->l:Lhk/a;

    invoke-direct {v0, p0, v1, v2}, Lsk/z;-><init>(Lsk/a0;Ljk/a;Lhk/a;)V

    iput-object p1, v0, Lsk/z;->k:Lhh/b;

    iput-object p2, v0, Lsk/z;->n:Lih/d;

    iget-object p1, p2, Lih/d;->c:Lbh/h;

    if-eqz p1, :cond_5

    invoke-virtual {p0, p1}, Lsk/a0;->t(Lbh/h;)Ljh/i;

    move-result-object p2

    if-eqz p2, :cond_0

    new-instance v1, Lsg/g1;

    invoke-direct {v1, v0, p1}, Lsg/g1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p2, v1}, Ljh/i;->setUserInteractionListener(Ljh/h;)V

    :cond_0
    sget-object p1, Lzj/d;->b:Landroid/content/Context;

    iget p1, p0, Lsk/b;->d:I

    invoke-static {p1}, Lbw/h;->J(I)Lzj/d;

    move-result-object v1

    invoke-virtual {v1}, Lzj/d;->c()Landroidx/fragment/app/q0;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-interface {v1}, Landroidx/lifecycle/p1;->getViewModelStore()Landroidx/lifecycle/o1;

    move-result-object v3

    invoke-static {v1}, Landroidx/lifecycle/b1;->l(Landroidx/lifecycle/p1;)Landroidx/lifecycle/l1;

    move-result-object v4

    invoke-static {v1}, Landroidx/lifecycle/b1;->k(Landroidx/lifecycle/p1;)La3/c;

    move-result-object v1

    const-string v5, "store"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "factory"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "defaultCreationExtras"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lgh/a;

    invoke-direct {v5, v3, v4, v1}, Lgh/a;-><init>(Landroidx/lifecycle/o1;Landroidx/lifecycle/l1;La3/c;)V

    const-class v1, Ljk/h;

    invoke-static {v1}, Lpw/h;->J(Ljava/lang/Class;)Lor/d;

    move-result-object v1

    invoke-static {v5, v1}, Lgh/a;->i(Lgh/a;Lor/d;)Landroidx/lifecycle/i1;

    move-result-object v1

    check-cast v1, Ljk/h;

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_1
    move-object v3, v2

    :goto_0
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v3, p0, Lsk/b;->A:Ljava/lang/Object;

    check-cast v3, Lnl/k0;

    iget-object v3, v3, Lnl/k0;->l:Lhk/a;

    invoke-virtual {v1, p1, v0, v3, v2}, Ljk/h;->r(Ljava/lang/String;Ljh/f;Lhk/a;Ljh/h;)V

    :cond_2
    iget-object p1, p0, Lsk/b;->k:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    if-nez p2, :cond_3

    const/4 v1, 0x1

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    :goto_1
    const-string v3, "handleEvent() ] Dialog is null ? "

    invoke-static {v3, p1, v1}, Li3/q;->r(Ljava/lang/String;Ljava/lang/String;Z)V

    if-eqz p2, :cond_4

    invoke-interface {p2, v0}, Ljh/i;->showDialog(Ljh/f;)V

    :cond_4
    iget-object p0, p0, Lsk/b;->A:Ljava/lang/Object;

    check-cast p0, Lnl/k0;

    iput-object v2, p0, Lnl/k0;->l:Lhk/a;

    return-void

    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Required value was null."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    iget-object p0, p0, Lsk/b;->k:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "handleEvent() ] Unsupported Event Type : "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic handleEvent(Ljh/d;Lih/d;)V
    .locals 0

    check-cast p1, Lhh/b;

    invoke-virtual {p0, p1, p2}, Lsk/a0;->h(Lhh/b;Lih/d;)V

    return-void
.end method

.method public j(Lih/b;Ljh/c;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 2

    const-string v0, "args"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "result"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lih/b;->b:Lbh/h;

    if-eqz p1, :cond_3

    invoke-interface {p1}, Lbh/h;->r()Ljava/lang/String;

    move-result-object p2

    iget-object p0, p0, Lsk/b;->p:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbh/h;

    invoke-interface {p0}, Lbh/h;->r()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1}, Lbh/h;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, ".nomedia"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    invoke-interface {p1}, Lbh/h;->isDirectory()Z

    move-result v1

    if-nez v1, :cond_1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p4, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p4, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_1
    :goto_0
    if-eqz v0, :cond_2

    invoke-interface {p1}, Lbh/h;->getPath()Ljava/lang/String;

    move-result-object p2

    :cond_2
    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p3, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Required value was null."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final k(Ljava/lang/String;)V
    .locals 6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lsk/a0;->E:J

    sub-long/2addr v0, v2

    iget-object v2, p0, Lsk/b;->k:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {p1}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "onScanCompleted() ] path : "

    const-string v5, ", executeTime : "

    invoke-static {v4, v3, v5, v0, v1}, Landroidx/activity/b;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " ms"

    invoke-static {v0, v1, v2}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->u(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lsk/b;->k(Ljava/lang/String;)V

    iget-object p1, p0, Lsk/b;->A:Ljava/lang/Object;

    check-cast p1, Lnl/k0;

    iget-object p1, p1, Lnl/k0;->o:Lih/b;

    iget-object p1, p1, Lih/b;->b:Lbh/h;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lbh/h;->k()I

    move-result p1

    invoke-static {p1}, Lpg/c;->h(I)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lam/c;

    const/16 v0, 0xe

    const/4 v1, 0x0

    invoke-direct {p1, p0, v1, v0}, Lam/c;-><init>(Ljava/lang/Object;Lxq/c;I)V

    sget-object p0, Lxm/m;->b:Lpu/d;

    invoke-static {p0}, Liu/q1;->a(Lxq/h;)Lnu/c;

    move-result-object p0

    const/4 v0, 0x3

    invoke-static {p0, v1, v1, p1, v0}, Liu/q1;->r(Liu/c0;Lxq/h;Liu/d0;Lhr/m;I)Liu/x1;

    :cond_0
    return-void

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Required value was null."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final l(Lhh/b;Lih/b;Ljh/c;)V
    .locals 34

    move-object/from16 v4, p0

    move-object/from16 v7, p2

    move-object/from16 v8, p3

    iget-object v0, v4, Lsk/b;->n:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Lrm/d;

    iget-object v0, v4, Lsk/b;->e:Ljava/lang/Object;

    move-object v10, v0

    check-cast v10, Ljk/a;

    iget-object v0, v4, Lsk/b;->r:Ljava/lang/Object;

    move-object v11, v0

    check-cast v11, Ljava/util/ArrayList;

    iget-object v0, v4, Lsk/b;->p:Ljava/lang/Object;

    move-object v12, v0

    check-cast v12, Ljava/util/ArrayList;

    const-string v0, "args"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "result"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v7, Lih/b;->b:Lbh/h;

    if-eqz v0, :cond_11

    iget-boolean v1, v8, Ljh/c;->b:Z

    if-eqz v1, :cond_10

    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_10

    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_10

    invoke-interface {v0}, Lbh/h;->k()I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbh/h;

    new-instance v5, Ljava/util/HashMap;

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-direct {v5, v3}, Ljava/util/HashMap;-><init>(I)V

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v6, v1

    :goto_0
    if-ge v6, v3, :cond_0

    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    invoke-virtual {v12, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    invoke-virtual {v5, v13, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lpg/c;->h(I)Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-interface {v2}, Lbh/h;->getName()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v9, Lrm/d;->q:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, v4, Lsk/a0;->E:J

    sget-boolean v2, Lz5/u;->d:Z

    if-eqz v2, :cond_1

    sget-object v2, Lxm/w;->a:Landroid/net/Uri;

    iget-object v2, v10, Ljk/a;->n:Landroid/content/Context;

    iget-object v3, v4, Lsk/b;->q:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    invoke-static {v2, v12, v3}, Lxm/w;->a(Landroid/content/Context;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    :cond_1
    invoke-virtual {v4, v7, v8}, Lsk/b;->n(Lih/b;Ljh/c;)V

    const/16 v2, 0x12d

    invoke-static {v2}, Lsg/z1;->u(I)Lug/f;

    move-result-object v2

    check-cast v2, Ldi/b1;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v11, v6}, Landroidx/lifecycle/q1;->n(Ljava/lang/Iterable;I)I

    move-result v15

    invoke-direct {v3, v15}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_1
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_2

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lbh/h;

    invoke-interface/range {v16 .. v16}, Lbh/h;->r()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v6, 0xa

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v2, Ldi/b1;->e:Lsg/v1;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "SELECT * FROM recent_files WHERE recent_type = 1 AND _data IN ("

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v13

    invoke-static {v15, v13}, Leg/b;->d(Ljava/lang/StringBuilder;I)V

    const-string v13, ")"

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    iget-object v6, v6, Lsg/v1;->a:Lcom/sec/android/app/myfiles/external/database/FileInfoDatabase_Impl;

    new-instance v15, Lsg/n;

    const/4 v14, 0x7

    invoke-direct {v15, v14, v3, v13}, Lsg/n;-><init>(ILjava/util/ArrayList;Ljava/lang/String;)V

    const/4 v3, 0x1

    invoke-static {v6, v3, v1, v15}, Laq/c;->z(Lz5/t;ZZLhr/j;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v13

    if-nez v13, :cond_7

    new-instance v13, Ljava/util/HashMap;

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v15

    invoke-direct {v13, v15}, Ljava/util/HashMap;-><init>(I)V

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v15

    move v14, v1

    :goto_2
    if-ge v14, v15, :cond_3

    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Lbh/h;

    invoke-interface/range {v19 .. v19}, Lbh/h;->r()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v13, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v14, v14, 0x1

    const/4 v1, 0x0

    const/4 v3, 0x1

    goto :goto_2

    :cond_3
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lxg/r0;

    iget-object v14, v6, Lxg/k;->k:Ljava/lang/String;

    invoke-virtual {v13, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lbh/h;

    if-eqz v14, :cond_5

    invoke-virtual {v6}, Lxg/k;->k1()Lbh/h;

    move-result-object v6

    check-cast v6, Lxg/r0;

    invoke-static {v14, v6}, Lsk/a0;->w(Lbh/h;Lxg/k;)V

    new-instance v14, Ltq/k;

    invoke-direct {v14, v6, v6}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_4

    :cond_5
    const/4 v14, 0x0

    :goto_4
    if-eqz v14, :cond_4

    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-static {v1}, Landroidx/lifecycle/q1;->T(Ljava/util/ArrayList;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Luq/p;->Z0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v2, v1}, Lug/f;->B(Ljava/util/List;)I

    iget-object v1, v10, Ljk/a;->n:Landroid/content/Context;

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/auth/m;->q0(Landroid/content/Context;Z)V

    goto :goto_5

    :cond_7
    move v2, v3

    :goto_5
    const/16 v1, 0x50

    invoke-static {v1}, Lsg/z1;->u(I)Lug/f;

    move-result-object v1

    check-cast v1, Ldi/r;

    new-instance v3, Lcom/sec/android/app/myfiles/ui/pages/a;

    invoke-direct {v3, v1, v4}, Lcom/sec/android/app/myfiles/ui/pages/a;-><init>(Ldi/r;Lsk/a0;)V

    new-instance v1, Lhb/f;

    const/4 v6, 0x5

    invoke-direct {v1, v6, v3}, Lhb/f;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v5, v1}, Ljava/util/HashMap;->forEach(Ljava/util/function/BiConsumer;)V

    invoke-virtual {v5}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Luq/p;->j0(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbh/h;

    invoke-interface {v1}, Lbh/h;->p0()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lxm/l0;->x(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-static {}, Lsg/z1;->s()Ldi/o;

    move-result-object v1

    invoke-virtual {v5}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/Map$Entry;

    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lbh/h;

    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lbh/h;

    invoke-interface {v13}, Lbh/h;->r()Ljava/lang/String;

    move-result-object v15

    const-string v2, "path"

    invoke-static {v15, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v15}, Lxm/l0;->w(Ljava/lang/String;)Z

    move-result v15

    if-eqz v15, :cond_8

    const/4 v15, 0x2

    goto :goto_7

    :cond_8
    const/4 v15, 0x1

    :goto_7
    invoke-interface {v14}, Lbh/h;->r()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ldi/m;

    move/from16 v22, v0

    const/4 v0, 0x0

    invoke-direct {v2, v1, v6, v0}, Ldi/m;-><init>(Ldi/o;Ljava/lang/String;I)V

    sget-object v6, Lgh/c;->a:Landroid/os/Handler;

    invoke-static {}, Lgh/a;->g()Lgh/a;

    move-result-object v6

    move-object/from16 v20, v1

    const-wide/16 v0, 0x1388

    move-object/from16 v24, v3

    const/4 v3, 0x0

    invoke-virtual {v6, v2, v0, v1, v3}, Lgh/a;->o(Ljava/util/concurrent/Callable;JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxg/v;

    if-eqz v2, :cond_9

    invoke-interface {v14}, Lbh/h;->r()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v13}, Lbh/h;->r()Ljava/lang/String;

    move-result-object v1

    const-string v2, "oldPath"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "newPath"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ldi/n;

    move-object/from16 v3, v20

    invoke-direct {v2, v3, v0, v1, v15}, Ldi/n;-><init>(Ldi/o;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v2}, Lgh/c;->b(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    const/4 v13, 0x5

    const/4 v14, 0x0

    goto :goto_8

    :cond_9
    move-object/from16 v3, v20

    new-instance v2, Lxg/v;

    invoke-interface {v13}, Lbh/h;->r()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v2, v6}, Lxg/v;-><init>(Ljava/lang/String;)V

    iput v15, v2, Lxg/v;->e:I

    new-instance v6, Lcom/samsung/android/sdk/scs/ai/text/bnlp/b;

    const/4 v13, 0x5

    invoke-direct {v6, v13, v3, v2}, Lcom/samsung/android/sdk/scs/ai/text/bnlp/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Lgh/a;->g()Lgh/a;

    move-result-object v2

    const/4 v14, 0x0

    invoke-virtual {v2, v6, v0, v1, v14}, Lgh/a;->o(Ljava/util/concurrent/Callable;JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    :goto_8
    move-object v1, v3

    move v6, v13

    move/from16 v0, v22

    move-object/from16 v3, v24

    const/4 v2, 0x1

    goto/16 :goto_6

    :cond_a
    move/from16 v22, v0

    const/4 v14, 0x0

    sget-object v0, Lrm/h;->B:Lrm/h;

    invoke-static {v0}, Lsg/z1;->t(Ljava/lang/Object;)Lfh/b;

    move-result-object v0

    check-cast v0, Ldi/i;

    new-instance v1, Lak/b;

    const/16 v2, 0x19

    invoke-direct {v1, v5, v0, v14, v2}, Lak/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxq/c;I)V

    sget-object v0, Lxm/m;->b:Lpu/d;

    invoke-static {v0}, Liu/q1;->a(Lxq/h;)Lnu/c;

    move-result-object v0

    const/4 v2, 0x3

    invoke-static {v0, v14, v14, v1, v2}, Liu/q1;->r(Liu/c0;Lxq/h;Liu/d0;Lhr/m;I)Liu/x1;

    invoke-static/range {v22 .. v22}, Lpg/c;->f(I)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v12}, Luq/p;->k0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbh/h;

    invoke-interface {v0}, Lbh/h;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/q1;->z(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v12, v2}, Landroidx/lifecycle/q1;->n(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbh/h;

    invoke-interface {v3}, Lbh/h;->r()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_b
    invoke-static {}, Lsg/z1;->A()Ldi/c0;

    move-result-object v2

    invoke-static {v0, v1}, Luq/p;->C0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, Lcom/samsung/android/sdk/scs/ai/text/bnlp/b;

    const/4 v3, 0x7

    invoke-direct {v1, v3, v2, v0}, Lcom/samsung/android/sdk/scs/ai/text/bnlp/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, Lgh/c;->b(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_c
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbh/h;

    sget-object v2, Ltl/p;->d:Landroid/util/SparseArray;

    iget v2, v4, Lsk/b;->d:I

    invoke-static {v2}, Lcom/google/android/gms/internal/auth/g;->V(I)Ltl/p;

    move-result-object v2

    if-eqz v1, :cond_c

    iget-object v2, v2, Ltl/p;->a:Lwl/j;

    invoke-interface {v1}, Lbh/h;->r()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_d

    iget-object v2, v2, Lwl/j;->j:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwl/i;

    goto :goto_a

    :cond_d
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_a

    :cond_e
    invoke-virtual {v5}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Luq/p;->j0(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbh/h;

    invoke-interface {v0}, Lbh/h;->k()I

    move-result v0

    invoke-static {v0}, Ltl/i;->c(I)I

    move-result v1

    invoke-virtual {v10, v1}, Ljk/a;->v(I)Lfh/b;

    move-result-object v0

    instance-of v2, v0, Lug/f;

    if-eqz v2, :cond_f

    move-object v3, v0

    check-cast v3, Lug/f;

    goto :goto_b

    :cond_f
    const/4 v3, 0x0

    :goto_b
    new-instance v0, Landroidx/lifecycle/u0;

    const/4 v6, 0x0

    const/16 v2, 0xa

    invoke-direct/range {v0 .. v6}, Landroidx/lifecycle/u0;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lxq/c;)V

    sget-object v1, Lxm/m;->b:Lpu/d;

    invoke-static {v1}, Liu/q1;->a(Lxq/h;)Lnu/c;

    move-result-object v1

    const/4 v2, 0x3

    const/4 v14, 0x0

    invoke-static {v1, v14, v14, v0, v2}, Liu/q1;->r(Liu/c0;Lxq/h;Liu/d0;Lhr/m;I)Liu/x1;

    :cond_10
    iget-object v0, v7, Lih/b;->a:Lih/a;

    invoke-static {}, Lsg/z1;->F()Ldi/s0;

    move-result-object v1

    iget-object v2, v10, Ljk/a;->n:Landroid/content/Context;

    new-instance v13, Lih/b;

    const/16 v32, 0x0

    const v33, 0x7ffff

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const-wide/16 v30, 0x0

    invoke-direct/range {v13 .. v33}, Lih/b;-><init>(Lih/a;Lbh/h;Lbh/h;Lbh/h;Lbh/h;Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;Lzb/f;Lvj/b;Ljava/util/HashMap;La4/r0;Lbh/g;ZZZJLjava/util/ArrayList;I)V

    iget-object v3, v4, Lsk/a0;->F:Ljava/util/List;

    invoke-virtual {v13, v3}, Lih/b;->b(Ljava/util/List;)V

    const-string v3, "<set-?>"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v13, Lih/b;->a:Lih/a;

    iget-object v3, v9, Lrm/d;->d:Lrm/h;

    const/4 v8, 0x0

    const/16 v9, 0xc0

    const/4 v7, 0x0

    move-object/from16 v4, p3

    move-object v0, v1

    move-object v1, v2

    move-object v6, v11

    move-object v5, v12

    move-object v2, v13

    invoke-static/range {v0 .. v9}, Ldi/s0;->h(Ldi/s0;Landroid/content/Context;Lih/b;Lrm/h;Ljh/c;Ljava/util/List;Ljava/util/ArrayList;Lih/k;Ljava/lang/String;I)V

    return-void

    :cond_11
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Required value was null."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final p(Lnl/p0;Lsg/w;)V
    .locals 4

    iget-object v0, p0, Lsk/b;->e:Ljava/lang/Object;

    check-cast v0, Ljk/a;

    const-string v1, "eventListener"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lnl/p0;->l:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, v0, Ljk/a;->n:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const-string v3, "getResources(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbh/h;

    const-string v3, "srcFileInfo"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Lbh/h;->isDirectory()Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x35

    goto :goto_0

    :cond_0
    const/16 v1, 0x34

    :goto_0
    invoke-static {}, Lz5/u;->e()Lum/d;

    move-result-object v3

    invoke-virtual {v3, v1}, Lum/d;->d(I)I

    move-result v1

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Ljk/a;->n:Landroid/content/Context;

    invoke-static {v2, v1}, Lbw/h;->m0(Landroid/content/Context;Ljava/lang/String;)V

    :cond_1
    iget-boolean v1, p1, Lnl/p0;->e:Z

    if-eqz v1, :cond_3

    invoke-super {p0, p1, p2}, Lsk/b;->p(Lnl/p0;Lsg/w;)V

    invoke-virtual {v0}, Ljk/a;->u()Landroid/util/SparseArray;

    move-result-object p0

    if-eqz p0, :cond_2

    iget-object p1, v0, Ljk/a;->n:Landroid/content/Context;

    sget-object p2, Ltl/h1;->d:Ltl/h1;

    invoke-static {p1, p2, p0}, Ltl/i1;->i(Landroid/content/Context;Ltl/h1;Ljava/lang/Object;)V

    :cond_2
    sget-object p0, Lvl/d;->e:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object p0, Lvl/e;->q:Lvl/e;

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lqn/b;->E(Lvl/e;Landroid/os/Bundle;)V

    :cond_3
    return-void
.end method

.method public final bridge synthetic postExecuteInBackground(Ljh/d;Lih/b;Ljh/c;)V
    .locals 0

    check-cast p1, Lhh/b;

    invoke-virtual {p0, p1, p2, p3}, Lsk/a0;->l(Lhh/b;Lih/b;Ljh/c;)V

    return-void
.end method

.method public final preOperation()V
    .locals 2

    iget-object v0, p0, Lsk/b;->A:Ljava/lang/Object;

    check-cast v0, Lnl/k0;

    iget-object v0, v0, Lnl/k0;->o:Lih/b;

    iget-object v0, v0, Lih/b;->b:Lbh/h;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lbh/h;->k()I

    move-result v0

    invoke-static {v0}, Lpg/c;->h(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lsg/z1;->B()Ldi/j0;

    move-result-object v0

    iget-object v1, p0, Lsk/a0;->F:Ljava/util/List;

    invoke-virtual {v0, v1}, Ldi/j0;->a(Ljava/util/List;)J

    move-result-wide v0

    iput-wide v0, p0, Lsk/a0;->D:J

    :cond_0
    return-void

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public t(Lbh/h;)Ljh/i;
    .locals 11

    const-string v0, "fileInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lbh/h;->isDirectory()Z

    move-result v0

    iget-object v2, p0, Lsk/b;->e:Ljava/lang/Object;

    check-cast v2, Ljk/a;

    iget-object v3, v2, Ljk/a;->n:Landroid/content/Context;

    instance-of v4, p1, Lxg/i0;

    if-eqz v4, :cond_0

    move-object v5, p1

    check-cast v5, Lxg/i0;

    iget-object v5, v5, Lxg/i0;->Z:Ljava/lang/String;

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lbh/h;->getName()Ljava/lang/String;

    move-result-object v5

    :goto_0
    const/4 v6, 0x1

    const/4 v8, 0x0

    if-eqz v4, :cond_1

    move v9, v8

    goto :goto_1

    :cond_1
    if-eqz v0, :cond_2

    invoke-static {}, Lz5/u;->c()Lum/d;

    move-result-object v9

    const/4 v10, 0x2

    invoke-virtual {v9, v10}, Lum/d;->d(I)I

    move-result v9

    goto :goto_1

    :cond_2
    invoke-static {}, Lz5/u;->c()Lum/d;

    move-result-object v9

    invoke-virtual {v9, v6}, Lum/d;->d(I)I

    move-result v9

    :goto_1
    if-eqz v4, :cond_3

    :try_start_0
    sget-object v3, Lxm/c0;->D:Lxm/c0;

    invoke-static {v3}, Lxm/z;->b(Lxm/c0;)Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :catch_0
    move-exception v0

    goto/16 :goto_7

    :catch_1
    move-exception v0

    goto/16 :goto_8

    :cond_3
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    :goto_2
    if-eqz v4, :cond_4

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    move-object v0, p1

    check-cast v0, Lxg/i0;

    iget-object v5, v0, Lxg/i0;->P:Ljava/lang/String;

    goto :goto_3

    :cond_4
    invoke-static {v5, v0}, Lsk/a0;->u(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v5

    :cond_5
    :goto_3
    sget-object v0, Lal/b;->b:Landroid/util/SparseArray;

    invoke-virtual {v2}, Ljk/a;->getInstanceId()I

    move-result v0

    invoke-static {v0}, Leg/b;->u(I)Lal/b;

    move-result-object v0

    invoke-interface {p1}, Lbh/h;->isDirectory()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v4

    goto :goto_4

    :cond_6
    invoke-static {v5, v8}, Lzm/b;->h(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    :goto_4
    iget-object v10, p0, Lsk/b;->A:Ljava/lang/Object;

    check-cast v10, Lnl/k0;

    iget-object v10, v10, Lnl/k0;->l:Lhk/a;

    iget-object v2, v2, Ljk/a;->q:Lmk/w;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lmk/w;->e()Z

    move-result v2

    if-ne v2, v6, :cond_7

    move v2, v6

    move v6, v4

    move v4, v9

    move v9, v2

    move-object v7, p1

    move-object v2, v0

    :goto_5
    move-object v8, v10

    goto :goto_6

    :cond_7
    move-object v7, p1

    move-object v2, v0

    move v6, v4

    move v4, v9

    move v9, v8

    goto :goto_5

    :goto_6
    invoke-virtual/range {v2 .. v9}, Lal/b;->f(Ljava/lang/String;ILjava/lang/String;ILbh/h;Lhk/a;Z)Ljh/i;

    move-result-object v0
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :goto_7
    iget-object v1, p0, Lsk/b;->k:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v2, "createDialog() ] NullPointerException e : "

    invoke-static {v2, v0, v1}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_9

    :goto_8
    iget-object v1, p0, Lsk/b;->k:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v2, "createDialog() ] NotFoundException e : "

    invoke-static {v2, v0, v1}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_9
    const/4 v0, 0x0

    return-object v0
.end method

.method public v()I
    .locals 0

    iget p0, p0, Lsk/a0;->C:I

    return p0
.end method

.method public x()V
    .locals 2

    iget-object v0, p0, Lsk/b;->A:Ljava/lang/Object;

    check-cast v0, Lnl/k0;

    new-instance v1, Lsk/m;

    invoke-direct {v1, p0}, Lsk/m;-><init>(Lsk/a0;)V

    iput-object v1, v0, Lnl/k0;->i:Lih/l;

    return-void
.end method
