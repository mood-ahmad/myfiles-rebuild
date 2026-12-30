.class public final Lsk/v;
.super Lsk/a0;
.source "SourceFile"


# instance fields
.field public final G:I

.field public H:Ljava/lang/Object;

.field public I:Ljava/util/HashSet;


# direct methods
.method public constructor <init>(Ljk/a;)V
    .locals 1

    const-string v0, "controller"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lsk/a0;-><init>(Ljk/a;)V

    const-string p1, "MultipleRenameMenu"

    iput-object p1, p0, Lsk/b;->k:Ljava/lang/Object;

    const/16 p1, 0x2d0

    iput p1, p0, Lsk/v;->G:I

    sget-object p1, Luq/r;->d:Luq/r;

    iput-object p1, p0, Lsk/v;->H:Ljava/lang/Object;

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lsk/v;->I:Ljava/util/HashSet;

    return-void
.end method


# virtual methods
.method public final c(Lsk/q;Landroid/os/Bundle;Lhk/a;)Lnl/k0;
    .locals 3

    iget-object v0, p0, Lsk/b;->e:Ljava/lang/Object;

    check-cast v0, Ljk/a;

    invoke-virtual {v0}, Ljk/a;->k()Lmk/k;

    move-result-object v0

    iget-object v0, v0, Lmk/k;->b:Lmk/j;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    sget-object v0, Luq/r;->d:Luq/r;

    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Landroidx/lifecycle/q1;->n(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbh/h;

    invoke-interface {v2}, Lbh/h;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v1}, Luq/p;->X0(Ljava/util/ArrayList;)Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, Lsk/v;->I:Ljava/util/HashSet;

    invoke-super {p0, p1, p2, p3}, Lsk/a0;->c(Lsk/q;Landroid/os/Bundle;Lhk/a;)Lnl/k0;

    move-result-object p1

    iget-object p2, p0, Lsk/b;->A:Ljava/lang/Object;

    check-cast p2, Lnl/k0;

    sget-object p3, Lih/a;->H:Lih/a;

    invoke-virtual {p2, p3}, Lnl/k0;->a(Lih/a;)V

    iget-object p2, p1, Lnl/k0;->o:Lih/b;

    iget-object p0, p0, Lsk/a0;->F:Ljava/util/List;

    invoke-virtual {p2, p0}, Lih/b;->b(Ljava/util/List;)V

    return-object p1
.end method

.method public final h(Lhh/b;Lih/d;)V
    .locals 6

    const-string v0, "fileOperator"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "event"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p2, Lih/d;->a:Lih/c;

    sget-object v1, Lih/c;->n:Lih/c;

    if-ne v0, v1, :cond_4

    new-instance v0, Lsk/u;

    iget-object v1, p0, Lsk/b;->e:Ljava/lang/Object;

    check-cast v1, Ljk/a;

    iget-object v2, p0, Lsk/b;->A:Ljava/lang/Object;

    check-cast v2, Lnl/k0;

    iget-object v2, v2, Lnl/k0;->l:Lhk/a;

    invoke-direct {v0, p0, v1, v2}, Lsk/u;-><init>(Lsk/v;Ljk/a;Lhk/a;)V

    iput-object p1, v0, Lsk/z;->k:Lhh/b;

    iput-object p2, v0, Lsk/z;->n:Lih/d;

    iget-object p1, p2, Lih/d;->c:Lbh/h;

    if-eqz p1, :cond_3

    invoke-virtual {p0, p1}, Lsk/v;->t(Lbh/h;)Ljh/i;

    move-result-object p1

    sget-object p2, Lzj/d;->b:Landroid/content/Context;

    iget p2, p0, Lsk/b;->d:I

    invoke-static {p2}, Lbw/h;->J(I)Lzj/d;

    move-result-object v1

    invoke-virtual {v1}, Lzj/d;->c()Landroidx/fragment/app/q0;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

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

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, v2

    :goto_0
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    iget-object v3, p0, Lsk/b;->A:Ljava/lang/Object;

    check-cast v3, Lnl/k0;

    iget-object v3, v3, Lnl/k0;->l:Lhk/a;

    invoke-virtual {v1, p2, v0, v3, v2}, Ljk/h;->r(Ljava/lang/String;Ljh/f;Lhk/a;Ljh/h;)V

    :cond_1
    if-eqz p1, :cond_2

    invoke-interface {p1, v0}, Ljh/i;->showDialog(Ljh/f;)V

    :cond_2
    iget-object p0, p0, Lsk/b;->A:Ljava/lang/Object;

    check-cast p0, Lnl/k0;

    iput-object v2, p0, Lnl/k0;->l:Lhk/a;

    return-void

    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Required value was null."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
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

.method public final bridge synthetic handleEvent(Ljh/d;Lih/d;)V
    .locals 0

    check-cast p1, Lhh/b;

    invoke-virtual {p0, p1, p2}, Lsk/v;->h(Lhh/b;Lih/d;)V

    return-void
.end method

.method public final j(Lih/b;Ljh/c;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 0

    const-string p0, "args"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "result"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p1, Lih/b;->b:Lbh/h;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lbh/h;->getPath()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Required value was null."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final t(Lbh/h;)Ljh/i;
    .locals 7

    const-string v0, "fileInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lbh/h;->isDirectory()Z

    move-result v4

    :try_start_0
    invoke-interface {p1}, Lbh/h;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v4}, Lsk/a0;->u(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    sget-object p1, Lal/b;->b:Landroid/util/SparseArray;

    iget-object p1, p0, Lsk/b;->e:Ljava/lang/Object;

    check-cast p1, Ljk/a;

    invoke-virtual {p1}, Ljk/a;->getInstanceId()I

    move-result p1

    invoke-static {p1}, Leg/b;->u(I)Lal/b;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {v2, v0}, Lzm/b;->h(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    iget-object v0, p0, Lsk/b;->A:Ljava/lang/Object;

    check-cast v0, Lnl/k0;

    iget-object v5, v0, Lnl/k0;->l:Lhk/a;

    iget-object v6, p0, Lsk/a0;->F:Ljava/util/List;

    const-string v0, "itemList"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lal/b;->c()Lal/a;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface/range {v1 .. v6}, Lal/a;->getMultipleRenameDialog(Ljava/lang/String;IZLhk/a;Ljava/util/List;)Ljh/i;

    move-result-object p0
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception v0

    move-object p1, v0

    goto :goto_0

    :catch_1
    move-exception v0

    move-object p1, v0

    goto :goto_1

    :goto_0
    iget-object p0, p0, Lsk/b;->k:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string v0, "createDialog() ] NullPointerException e : "

    invoke-static {v0, p1, p0}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :goto_1
    iget-object p0, p0, Lsk/b;->k:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string v0, "createDialog() ] NotFoundException e : "

    invoke-static {v0, p1, p0}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public final v()I
    .locals 0

    iget p0, p0, Lsk/v;->G:I

    return p0
.end method

.method public final x()V
    .locals 4

    invoke-static {}, Lz5/u;->c()Lum/d;

    move-result-object v0

    const/16 v1, 0xd

    invoke-virtual {v0, v1}, Lum/d;->d(I)I

    move-result v0

    iget-object v1, p0, Lsk/b;->A:Ljava/lang/Object;

    check-cast v1, Lnl/k0;

    sget-object v2, Lal/b;->b:Landroid/util/SparseArray;

    iget-object p0, p0, Lsk/b;->e:Ljava/lang/Object;

    check-cast p0, Ljk/a;

    invoke-virtual {p0}, Ljk/a;->getInstanceId()I

    move-result v2

    invoke-static {v2}, Leg/b;->u(I)Lal/b;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v0, v3, p0}, Lal/b;->d(ILhk/a;Ljk/a;)Lqm/q;

    move-result-object p0

    iput-object p0, v1, Lnl/k0;->j:Lqm/q;

    return-void
.end method
