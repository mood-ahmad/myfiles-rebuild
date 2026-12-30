.class public Ljk/l;
.super Ljk/a;
.source "SourceFile"

# interfaces
.implements Ljk/f;


# instance fields
.field public final A:Lsg/m0;

.field public final B:Lmk/m;

.field public final C:Lsg/o;

.field public final D:Lmk/f;

.field public E:Z

.field public F:Llk/b;

.field public G:Ljava/lang/Object;

.field public final H:Ltl/n;

.field public final I:Landroidx/lifecycle/k0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/SparseArray;I)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Ljk/a;-><init>(Landroid/content/Context;Landroid/util/SparseArray;I)V

    new-instance p2, Lsg/m0;

    invoke-direct {p2, p1, p0}, Lsg/m0;-><init>(Landroid/content/Context;Ljk/l;)V

    iput-object p2, p0, Ljk/l;->A:Lsg/m0;

    new-instance v0, Lmk/m;

    iget-object v1, p0, Ljk/a;->x:Lmk/k;

    invoke-direct {v0, v1, p0, p2}, Lmk/m;-><init>(Lmk/l;Ljk/f;Lsg/m0;)V

    iput-object v0, p0, Ljk/l;->B:Lmk/m;

    new-instance v0, Lsg/o;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lsg/o;-><init>(I)V

    iput-object v0, p0, Ljk/l;->C:Lsg/o;

    new-instance v0, Lmk/f;

    invoke-direct {v0, p1, p0}, Lmk/f;-><init>(Landroid/content/Context;Ljk/a;)V

    iput-object v0, p0, Ljk/l;->D:Lmk/f;

    sget-object v0, Luq/r;->d:Luq/r;

    iput-object v0, p0, Ljk/l;->G:Ljava/lang/Object;

    sget-object v0, Ltl/n;->d:Landroid/util/SparseArray;

    invoke-virtual {v0, p3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltl/n;

    if-nez v1, :cond_0

    new-instance v1, Ltl/n;

    invoke-direct {v1, p3}, Ltl/n;-><init>(I)V

    invoke-virtual {v0, p3, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_0
    iput-object v1, p0, Ljk/l;->H:Ltl/n;

    new-instance p3, Landroidx/lifecycle/k0;

    invoke-direct {p3}, Landroidx/lifecycle/j0;-><init>()V

    iput-object p3, p0, Ljk/l;->I:Landroidx/lifecycle/k0;

    const-string p3, "FileListController"

    iput-object p3, p0, Ljk/a;->d:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "init() ] this : "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p3, v0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p3, Lmk/w;

    iget-object v0, p0, Ljk/a;->x:Lmk/k;

    const-string v1, "null cannot be cast to non-null type com.sec.android.app.myfiles.presenter.controllers.filelist.ItemList<*>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p3, p1, v0, p0}, Lmk/w;-><init>(Landroid/content/Context;Lmk/k;Ljk/f;)V

    iput-object p3, p0, Ljk/a;->q:Lmk/w;

    invoke-virtual {p0}, Ljk/a;->getPageInfo()Lrm/d;

    move-result-object p1

    iget-object p1, p1, Lrm/d;->n:Lrm/a;

    invoke-virtual {p1}, Lrm/a;->f()Z

    move-result p1

    if-eqz p1, :cond_3

    new-instance p1, Luk/e;

    iget-object p3, p0, Ljk/a;->x:Lmk/k;

    const-string v0, "listItemHandler"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, p3, p0, p2}, Lmk/m;-><init>(Lmk/l;Ljk/f;Lsg/m0;)V

    const-string p2, "PickerListItemLoader"

    const-string v0, "init()"

    invoke-static {p2, v0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p2, Ltl/t0;->k:Landroid/util/SparseArray;

    invoke-virtual {p0}, Ljk/a;->getInstanceId()I

    move-result p2

    invoke-static {p2}, Lpw/h;->E(I)Ltl/t0;

    move-result-object p2

    iget-object p2, p2, Ltl/t0;->d:Ljava/util/HashSet;

    invoke-virtual {p2, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    instance-of p2, p3, Luk/d;

    if-eqz p2, :cond_1

    check-cast p3, Luk/d;

    goto :goto_0

    :cond_1
    const/4 p3, 0x0

    :goto_0
    if-eqz p3, :cond_2

    invoke-virtual {p3}, Luk/d;->R()V

    :cond_2
    iput-object p1, p0, Ljk/l;->B:Lmk/m;

    :cond_3
    return-void
.end method


# virtual methods
.method public A(Lnl/p0;)Z
    .locals 11

    iget v0, p1, Lnl/p0;->b:I

    const/16 v1, 0x50

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    iget-boolean v0, p1, Lnl/p0;->d:Z

    if-eqz v0, :cond_0

    goto/16 :goto_9

    :cond_0
    invoke-virtual {p0}, Ljk/a;->getPageInfo()Lrm/d;

    move-result-object v0

    invoke-virtual {v0}, Lrm/d;->u()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p1, Lnl/p0;->i:Ljava/lang/String;

    invoke-static {v1}, Lxm/l0;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget v3, p1, Lnl/p0;->b:I

    invoke-static {v3}, Lcom/sec/android/app/myfiles/presenter/constant/MenuType;->isCopyMove(I)Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    iget-object v3, p1, Lnl/p0;->i:Ljava/lang/String;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    :cond_1
    move v3, v4

    goto :goto_0

    :cond_2
    move v3, v2

    :goto_0
    iget v5, p1, Lnl/p0;->b:I

    invoke-static {v5}, Lcom/sec/android/app/myfiles/presenter/constant/MenuType;->isFavoriteMenu(I)Z

    move-result v5

    if-nez v5, :cond_3

    invoke-virtual {p0}, Ljk/a;->getPageInfo()Lrm/d;

    move-result-object v5

    invoke-virtual {p1}, Lnl/p0;->a()Lrm/d;

    move-result-object v6

    invoke-virtual {v5, v6}, Lrm/d;->w(Lrm/d;)Z

    move-result v5

    if-eqz v5, :cond_3

    move v5, v4

    goto :goto_1

    :cond_3
    move v5, v2

    :goto_1
    invoke-virtual {p0}, Ljk/a;->getPageInfo()Lrm/d;

    move-result-object v6

    iget-object v6, v6, Lrm/d;->d:Lrm/h;

    invoke-virtual {v6}, Lrm/h;->l()Z

    move-result v6

    if-nez v6, :cond_4

    iget v6, p1, Lnl/p0;->b:I

    invoke-static {v6}, Lcom/sec/android/app/myfiles/presenter/constant/MenuType;->isFavoriteMenu(I)Z

    move-result v6

    if-eqz v6, :cond_12

    :cond_4
    iget-object v6, p0, Ljk/a;->y:Lsg/g;

    if-eqz v6, :cond_11

    iget-object p0, p0, Ljk/a;->x:Lmk/k;

    invoke-virtual {p0}, Lmk/k;->s()Ljava/util/List;

    move-result-object p0

    iget-object v7, p1, Lnl/p0;->l:Ljava/util/ArrayList;

    if-nez v7, :cond_6

    :cond_5
    :goto_2
    move p0, v2

    goto/16 :goto_5

    :cond_6
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_7

    goto :goto_2

    :cond_7
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lbh/h;

    iget-object v9, v6, Lsg/g;->e:Ljava/lang/Object;

    check-cast v9, Ljk/a;

    iget-object v10, v9, Ljk/a;->n:Landroid/content/Context;

    invoke-virtual {v9}, Ljk/a;->getPageInfo()Lrm/d;

    move-result-object v9

    iget-object v9, v9, Lrm/d;->C:Lrm/h;

    invoke-static {v10, v0, v9}, Lxm/l0;->r(Landroid/content/Context;Ljava/lang/String;Lrm/h;)Z

    move-result v9

    if-eqz v9, :cond_a

    invoke-interface {v8}, Lbh/h;->isDirectory()Z

    move-result v9

    if-eqz v9, :cond_9

    invoke-interface {p0, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v8

    goto/16 :goto_4

    :cond_9
    move v8, v2

    goto/16 :goto_4

    :cond_a
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v9

    sparse-switch v9, :sswitch_data_0

    goto :goto_3

    :sswitch_0
    const-string v9, "/Document"

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_b

    goto :goto_3

    :cond_b
    invoke-interface {v8}, Lbh/h;->L0()I

    move-result v8

    invoke-static {v8}, Lwg/a;->e(I)Z

    move-result v8

    goto/16 :goto_4

    :sswitch_1
    const-string v9, "/Video"

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_c

    goto :goto_3

    :cond_c
    invoke-interface {v8}, Lbh/h;->L0()I

    move-result v8

    invoke-static {v8}, Lwg/a;->i(I)Z

    move-result v8

    goto :goto_4

    :sswitch_2
    const-string v9, "/Image"

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_d

    goto :goto_3

    :cond_d
    invoke-interface {v8}, Lbh/h;->L0()I

    move-result v8

    invoke-static {v8}, Lwg/a;->g(I)Z

    move-result v8

    goto :goto_4

    :sswitch_3
    const-string v9, "/Audio"

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_e

    goto :goto_3

    :cond_e
    invoke-interface {v8}, Lbh/h;->L0()I

    move-result v8

    invoke-static {v8}, Lwg/a;->c(I)Z

    move-result v8

    goto :goto_4

    :sswitch_4
    const-string v9, "/Apk"

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_f

    goto :goto_3

    :cond_f
    invoke-interface {v8}, Lbh/h;->L0()I

    move-result v8

    invoke-static {v8}, Lwg/a;->a(I)Z

    move-result v8

    goto :goto_4

    :sswitch_5
    const-string v9, "/Downloads"

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_10

    :goto_3
    invoke-interface {v8}, Lbh/h;->p0()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    goto :goto_4

    :cond_10
    invoke-interface {v8}, Lbh/h;->r()Ljava/lang/String;

    move-result-object v8

    sget-object v9, Lxm/k0;->c:Ljava/lang/String;

    const-string v10, "DEFAULT_DOWNLOAD_DIR"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v9, v2}, Lfu/v;->o1(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v8

    :goto_4
    if-eqz v8, :cond_8

    move p0, v4

    :goto_5
    if-ne p0, v4, :cond_11

    move p0, v4

    goto :goto_6

    :cond_11
    move p0, v2

    :goto_6
    if-eqz p0, :cond_12

    move p0, v4

    goto :goto_7

    :cond_12
    move p0, v2

    :goto_7
    iget p1, p1, Lnl/p0;->b:I

    const/16 v6, 0xa0

    if-ne p1, v6, :cond_13

    invoke-static {v1}, Lxm/l0;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_13

    move p1, v4

    goto :goto_8

    :cond_13
    move p1, v2

    :goto_8
    if-nez v3, :cond_15

    if-nez v5, :cond_15

    if-nez p0, :cond_15

    if-eqz p1, :cond_14

    goto :goto_a

    :cond_14
    :goto_9
    return v2

    :cond_15
    :goto_a
    return v4

    nop

    :sswitch_data_0
    .sparse-switch
        -0x60d3d284 -> :sswitch_5
        0x165f6d -> :sswitch_4
        0x53fe70e7 -> :sswitch_3
        0x546b7e6c -> :sswitch_2
        0x5520e98c -> :sswitch_1
        0x6fc7966a -> :sswitch_0
    .end sparse-switch
.end method

.method public B(Lyk/u;)Z
    .locals 7

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ljk/l;->B:Lmk/m;

    iget-boolean v1, v0, Lmk/m;->x:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    return v2

    :cond_0
    invoke-virtual {p1}, Lyk/u;->a()Landroid/util/SparseArray;

    move-result-object v1

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v3

    const/4 v4, 0x1

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v3

    move v5, v2

    :goto_0
    if-ge v5, v3, :cond_3

    invoke-virtual {v1, v5}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Collection;

    invoke-static {v6}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_2

    invoke-virtual {p0}, Ljk/a;->getPageInfo()Lrm/d;

    move-result-object v1

    iget-object v1, v1, Lrm/d;->d:Lrm/h;

    invoke-virtual {v1}, Lrm/h;->T()Z

    move-result v1

    if-eqz v1, :cond_4

    iput-boolean v4, p0, Ljk/l;->E:Z

    goto :goto_2

    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    invoke-virtual {p0, p1}, Ljk/l;->N(Lyk/u;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v0, v4}, Lmk/m;->h(Z)V

    return v2

    :cond_4
    :goto_2
    iget-boolean v1, p1, Lyk/u;->a:Z

    if-nez v1, :cond_5

    iget-object v1, p0, Ljk/a;->r:Lsg/w;

    iget-object v1, v1, Lsg/w;->d:Ljava/lang/Object;

    check-cast v1, Lcom/sec/android/app/myfiles/ui/exception/ExceptionHandler;

    if-eqz v1, :cond_5

    iget-object v0, v0, Lmk/m;->r:Landroidx/lifecycle/k0;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/k0;->k(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Ljk/l;->I(Lyk/u;)V

    :cond_5
    return v4
.end method

.method public final C()V
    .locals 7

    sget-object v0, Lgk/b;->a:Landroid/util/SparseArray;

    invoke-virtual {p0}, Ljk/a;->getInstanceId()I

    move-result v0

    invoke-virtual {p0}, Ljk/a;->getPageInfo()Lrm/d;

    move-result-object v1

    iget v1, v1, Lrm/d;->r:I

    sget-object v2, Lgk/b;->b:Landroid/util/SparseArray;

    const/4 v3, -0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2, v0, v4}, Landroid/util/SparseArray;->get(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v5

    const/4 v6, 0x1

    if-le v5, v3, :cond_0

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, v1, :cond_0

    move v1, v6

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {v2, v0}, Landroid/util/SparseArray;->delete(I)V

    :cond_1
    if-eqz v1, :cond_5

    iget-object v0, p0, Ljk/a;->q:Lmk/w;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3}, Lmk/w;->h(I)V

    :cond_2
    iget-object v0, p0, Ljk/a;->q:Lmk/w;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v6}, Lmk/w;->g(Z)V

    :cond_3
    iget-object v0, p0, Ljk/l;->F:Llk/b;

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Ljk/a;->getPageInfo()Lrm/d;

    move-result-object v1

    iget v1, v1, Lrm/d;->r:I

    invoke-virtual {v0, v1, v3}, Llk/b;->Y(II)V

    :cond_4
    iget-object v0, p0, Ljk/a;->d:Ljava/lang/String;

    invoke-virtual {p0}, Ljk/a;->getPageInfo()Lrm/d;

    move-result-object p0

    iget p0, p0, Lrm/d;->r:I

    const-string v1, "updateLoadedItemInfo() ] restore selection mode, pageId : "

    invoke-static {p0, v1, v0}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->v(ILjava/lang/String;Ljava/lang/String;)V

    :cond_5
    return-void
.end method

.method public D()Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Ljk/a;->getPageInfo()Lrm/d;

    move-result-object v0

    iget-object v0, v0, Lrm/d;->d:Lrm/h;

    invoke-virtual {v0}, Lrm/h;->S()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ljk/a;->n:Landroid/content/Context;

    invoke-virtual {p0}, Ljk/a;->getPageInfo()Lrm/d;

    move-result-object p0

    invoke-virtual {p0}, Lrm/d;->p()I

    move-result p0

    invoke-static {p0}, Lxm/l;->o(I)J

    move-result-wide v1

    const/4 p0, 0x0

    invoke-static {v0, p0, v1, v2}, Lxm/o0;->c(Landroid/content/Context;IJ)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, ""

    return-object p0
.end method

.method public E(Lkk/a;)Lnl/k0;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v0}, Ljk/a;->getPageInfo()Lrm/d;

    move-result-object v2

    iget-object v2, v2, Lrm/d;->d:Lrm/h;

    invoke-virtual {v0}, Ljk/a;->s()Lsg/g;

    move-result-object v3

    const/16 v4, 0x1ae

    sget-object v5, Lsk/q;->d:Lsk/q;

    invoke-virtual {v3, v4, v5}, Lsg/g;->k(ILsk/q;)Lnl/k0;

    move-result-object v3

    iget-object v4, v3, Lnl/k0;->o:Lih/b;

    invoke-virtual {v0}, Ljk/a;->getPageInfo()Lrm/d;

    move-result-object v5

    iput-object v5, v3, Lnl/k0;->c:Lrm/d;

    iput-object v2, v3, Lnl/k0;->e:Lrm/h;

    iget v6, v1, Lkk/a;->j:I

    if-ltz v6, :cond_0

    goto :goto_0

    :cond_0
    const/4 v6, -0x1

    :goto_0
    const-string v8, "current_list_position"

    invoke-virtual {v5, v6, v8}, Lrm/d;->x(ILjava/lang/String;)V

    iget-object v5, v3, Lnl/k0;->c:Lrm/d;

    iget v6, v1, Lkk/a;->k:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v9, "current_item_position"

    invoke-virtual {v5, v9, v6}, Lrm/d;->z(Ljava/lang/String;Ljava/io/Serializable;)V

    iget-object v1, v1, Lkk/a;->a:Lbh/d;

    instance-of v5, v1, Lbh/h;

    if-eqz v5, :cond_1

    check-cast v1, Lbh/h;

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    iput-object v1, v4, Lih/b;->d:Lbh/h;

    if-eqz v1, :cond_1e

    invoke-interface {v1}, Lbh/h;->isFile()Z

    move-result v5

    if-eqz v5, :cond_1e

    invoke-interface {v1}, Lbh/h;->k()I

    move-result v5

    invoke-static {v5}, Lpg/c;->n(I)Z

    move-result v5

    sget-object v6, Luq/r;->d:Luq/r;

    iget-object v11, v0, Ljk/a;->x:Lmk/k;

    const/4 v12, 0x0

    if-eqz v5, :cond_d

    sget-object v5, Lal/b;->b:Landroid/util/SparseArray;

    iget v5, v3, Lnl/k0;->a:I

    invoke-static {v5}, Leg/b;->u(I)Lal/b;

    move-result-object v5

    invoke-virtual {v5, v2}, Lal/b;->e(Lrm/h;)Lqm/q;

    move-result-object v5

    iput-object v5, v3, Lnl/k0;->j:Lqm/q;

    invoke-interface {v1}, Lbh/h;->L0()I

    move-result v5

    invoke-static {v5}, Lwg/a;->b(I)Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-virtual {v2}, Lrm/h;->N()Z

    move-result v2

    if-eqz v2, :cond_d

    sget-object v2, Lgk/b;->a:Landroid/util/SparseArray;

    iget v2, v3, Lnl/k0;->a:I

    iget-object v5, v11, Lmk/k;->b:Lmk/j;

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v14, v12

    move v15, v14

    move/from16 v16, v15

    :goto_2
    iget v10, v5, Lmk/j;->k:I

    if-eq v14, v10, :cond_2

    if-lez v10, :cond_2

    const/4 v10, 0x1

    goto :goto_3

    :cond_2
    move v10, v12

    :goto_3
    if-eqz v10, :cond_7

    add-int/lit8 v10, v14, 0x1

    iget-object v7, v5, Lmk/j;->d:Ljava/util/ArrayList;

    invoke-static {v15, v7}, Luq/p;->n0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    if-nez v7, :cond_3

    move-object v7, v6

    :cond_3
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v18

    sub-int v18, v14, v18

    sub-int v18, v18, v16

    sub-int v19, v14, v16

    if-nez v18, :cond_4

    add-int/lit8 v15, v15, 0x1

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    add-int v16, v7, v16

    move v7, v12

    goto :goto_4

    :cond_4
    if-lez v18, :cond_5

    move/from16 v7, v18

    goto :goto_4

    :cond_5
    move/from16 v7, v19

    :goto_4
    invoke-static {v5, v14, v15, v7}, Lmk/j;->c(Lmk/j;III)Lbh/d;

    move-result-object v7

    instance-of v14, v7, Lbh/h;

    if-eqz v14, :cond_6

    invoke-virtual {v13, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    move v14, v10

    goto :goto_2

    :cond_7
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_8
    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_9

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v13, v10

    check-cast v13, Lbh/h;

    invoke-interface {v13}, Lbh/h;->e0()Ljava/lang/String;

    move-result-object v13

    const-string/jumbo v14, "z\\d+"

    invoke-static {v14}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v14

    const-string v15, "compile(...)"

    invoke-static {v14, v15}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "input"

    invoke-static {v13, v15}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v14, v13}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v13

    invoke-virtual {v13}, Ljava/util/regex/Matcher;->matches()Z

    move-result v13

    if-eqz v13, :cond_8

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    invoke-static {v5}, Luq/p;->b1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_c

    sget-object v7, Lzm/b;->a:Landroid/net/Uri;

    invoke-interface {v1}, Lbh/h;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v12}, Lzm/b;->h(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v7

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_a
    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Lbh/h;

    sget-object v15, Lzm/b;->a:Landroid/net/Uri;

    invoke-interface {v14}, Lbh/h;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v12}, Lzm/b;->h(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v7, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_a

    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_b
    :goto_7
    const/4 v5, -0x1

    goto :goto_8

    :cond_c
    move-object v10, v6

    goto :goto_7

    :goto_8
    invoke-static {v2, v5, v10}, Lgk/b;->a(IILjava/util/List;)V

    :cond_d
    invoke-interface {v1}, Lbh/h;->k()I

    move-result v2

    invoke-static {v2}, Lpg/c;->n(I)Z

    move-result v2

    if-eqz v2, :cond_1d

    iget-object v2, v11, Lmk/k;->b:Lmk/j;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v7, v12

    move v10, v7

    move v13, v10

    :goto_9
    iget v14, v2, Lmk/j;->k:I

    if-eq v7, v14, :cond_e

    if-lez v14, :cond_e

    const/4 v14, 0x1

    goto :goto_a

    :cond_e
    move v14, v12

    :goto_a
    if-eqz v14, :cond_13

    add-int/lit8 v14, v7, 0x1

    iget-object v15, v2, Lmk/j;->d:Ljava/util/ArrayList;

    invoke-static {v10, v15}, Luq/p;->n0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/List;

    if-nez v15, :cond_f

    move-object v15, v6

    :cond_f
    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v16

    sub-int v16, v7, v16

    sub-int v16, v16, v13

    sub-int v17, v7, v13

    if-nez v16, :cond_10

    add-int/lit8 v10, v10, 0x1

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v15

    add-int/2addr v13, v15

    move v15, v12

    goto :goto_b

    :cond_10
    if-lez v16, :cond_11

    move/from16 v15, v16

    goto :goto_b

    :cond_11
    move/from16 v15, v17

    :goto_b
    invoke-static {v2, v7, v10, v15}, Lmk/j;->c(Lmk/j;III)Lbh/d;

    move-result-object v7

    instance-of v15, v7, Lbh/h;

    if-eqz v15, :cond_12

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_12
    move v7, v14

    goto :goto_9

    :cond_13
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_14
    :goto_c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_15

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lbh/h;

    invoke-interface {v7}, Lbh/h;->L0()I

    move-result v7

    invoke-static {v7}, Lwg/a;->c(I)Z

    move-result v7

    if-eqz v7, :cond_14

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_15
    iget-object v5, v3, Lnl/k0;->c:Lrm/d;

    iget-boolean v5, v5, Lrm/d;->x:Z

    if-eqz v5, :cond_1c

    iget-object v5, v11, Lmk/k;->c:Ljava/util/ArrayList;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_16
    :goto_d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_17

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    instance-of v10, v7, Lbh/h;

    if-eqz v10, :cond_16

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_17
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_18
    :goto_e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_19

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v10, v7

    check-cast v10, Lbh/h;

    invoke-interface {v10}, Lbh/h;->L0()I

    move-result v10

    invoke-static {v10}, Lwg/a;->c(I)Z

    move-result v10

    if-eqz v10, :cond_18

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_19
    invoke-static {v5}, Luq/p;->d1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1a
    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v10, v7

    check-cast v10, Lbh/h;

    invoke-interface {v5, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1a

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_1b
    move-object v2, v6

    :cond_1c
    iput-object v2, v4, Lih/b;->s:Ljava/util/List;

    iget-object v0, v0, Ljk/a;->d:Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const-string v4, "getExecutionParams() ] playlist size : "

    invoke-static {v2, v4, v0}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->v(ILjava/lang/String;Ljava/lang/String;)V

    :cond_1d
    invoke-interface {v1}, Lbh/h;->L0()I

    move-result v0

    invoke-static {v0}, Lwg/a;->d(I)Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v0, v3, Lnl/k0;->c:Lrm/d;

    invoke-virtual {v0, v12, v8}, Lrm/d;->x(ILjava/lang/String;)V

    iget-object v0, v3, Lnl/k0;->c:Lrm/d;

    invoke-virtual {v0, v12, v9}, Lrm/d;->x(ILjava/lang/String;)V

    :cond_1e
    return-object v3
.end method

.method public F()Landroidx/lifecycle/k0;
    .locals 0

    new-instance p0, Landroidx/lifecycle/k0;

    invoke-direct {p0}, Landroidx/lifecycle/j0;-><init>()V

    return-object p0
.end method

.method public G()Landroidx/lifecycle/k0;
    .locals 0

    new-instance p0, Landroidx/lifecycle/k0;

    invoke-direct {p0}, Landroidx/lifecycle/j0;-><init>()V

    return-object p0
.end method

.method public final H(Lkk/a;Lbh/h;)Z
    .locals 13

    iget-boolean v0, p1, Lkk/a;->f:Z

    const-string v1, "fileInfo"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Ljk/l;->F:Llk/b;

    if-eqz v1, :cond_f

    move-object v2, p2

    check-cast v2, Lbh/d;

    iget-boolean p1, p1, Lkk/a;->h:Z

    const/4 v3, 0x1

    iget-object v4, p0, Ljk/a;->x:Lmk/k;

    const/4 v5, 0x0

    if-eqz p1, :cond_1

    invoke-interface {p2}, Lbh/h;->isFile()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    move-object v2, v5

    :goto_0
    iput-object v2, v4, Lmk/k;->f:Lbh/d;

    invoke-virtual {p0}, Ljk/a;->getPageInfo()Lrm/d;

    move-result-object p0

    iget p0, p0, Lrm/d;->r:I

    const/4 p1, -0x1

    invoke-virtual {v1, p0, p1}, Llk/b;->Y(II)V

    return v3

    :cond_1
    iget-object p1, p0, Ljk/a;->q:Lmk/w;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lmk/w;->e()Z

    move-result p1

    if-ne p1, v3, :cond_5

    if-nez v0, :cond_f

    invoke-virtual {v4, v2}, Lmk/k;->w(Lbh/d;)Z

    move-result p0

    iget-object p1, v4, Lmk/k;->c:Ljava/util/ArrayList;

    if-eqz p0, :cond_4

    invoke-static {p1}, Luq/p;->u0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0, v2}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v3

    :cond_2
    const/4 p0, 0x2

    invoke-static {p0, p1}, Luq/p;->S0(ILjava/util/List;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Luq/p;->m0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    move-object v2, p0

    check-cast v2, Lbh/d;

    if-eqz v2, :cond_3

    instance-of p0, v2, Lbh/h;

    if-eqz p0, :cond_3

    move-object p0, v2

    check-cast p0, Lbh/h;

    invoke-interface {p0}, Lbh/h;->isFile()Z

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_1

    :cond_3
    move-object v2, v5

    goto :goto_1

    :cond_4
    invoke-interface {p2}, Lbh/h;->isFile()Z

    move-result p0

    if-eqz p0, :cond_3

    :goto_1
    iput-object v2, v4, Lmk/k;->f:Lbh/d;

    return v3

    :cond_5
    invoke-virtual {p0}, Ljk/a;->getPageInfo()Lrm/d;

    move-result-object p1

    iget-object v6, v1, Llk/b;->K:Ljava/util/HashMap;

    const-string v7, "pageInfo"

    invoke-static {p1, v7}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2}, Lbh/h;->isFile()Z

    move-result v7

    if-eqz v7, :cond_c

    if-nez v0, :cond_c

    sget-object v7, Ltl/s0;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Ljk/a;->getInstanceId()I

    move-result v7

    invoke-static {v7}, Lpl/g;->t(I)Ltl/s0;

    move-result-object v7

    iget-object v7, v7, Ltl/s0;->c:Lak/j;

    invoke-virtual {v7}, Lak/j;->p()Lrm/d;

    move-result-object v7

    iget-object v8, v1, Ljk/a;->d:Ljava/lang/String;

    if-eqz v7, :cond_6

    iget v9, v7, Lrm/d;->r:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    goto :goto_2

    :cond_6
    move-object v9, v5

    :goto_2
    iget v10, p1, Lrm/d;->r:I

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "handleFile() ] topPageInfo.pageId : "

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v9, ", curPageInfo.pageId : "

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v9}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v7, :cond_7

    iget v8, v7, Lrm/d;->r:I

    iget v9, p1, Lrm/d;->r:I

    if-ne v8, v9, :cond_7

    goto :goto_4

    :cond_7
    if-eqz v7, :cond_8

    iget-object v8, v7, Lrm/d;->d:Lrm/h;

    goto :goto_3

    :cond_8
    move-object v8, v5

    :goto_3
    iget-object v9, p1, Lrm/d;->d:Lrm/h;

    if-ne v8, v9, :cond_9

    iget-object p0, v1, Ljk/a;->d:Ljava/lang/String;

    iget-object p2, v7, Lrm/d;->d:Lrm/h;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v5, "handleFile() ] topPageInfo.pageType : "

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p2}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Lrm/d;

    invoke-direct {p0, p1}, Lrm/d;-><init>(Lrm/d;)V

    invoke-virtual {v1}, Ljk/a;->getInstanceId()I

    move-result p2

    invoke-static {p2}, Lpl/g;->t(I)Ltl/s0;

    move-result-object p2

    invoke-virtual {p2, p0}, Ltl/s0;->p(Lrm/d;)V

    iget p0, p1, Lrm/d;->r:I

    add-int/2addr p0, v3

    invoke-virtual {v1, p0}, Llk/b;->R(I)V

    iget p0, p1, Lrm/d;->r:I

    invoke-virtual {v1, p0}, Llk/b;->e0(I)V

    invoke-virtual {v1}, Llk/b;->f0()V

    goto :goto_7

    :cond_9
    :goto_4
    iget p1, p1, Lrm/d;->r:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v6, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljk/a;

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Ljk/a;->k()Lmk/k;

    move-result-object p1

    if-eqz p1, :cond_a

    iget-object p1, p1, Lmk/k;->f:Lbh/d;

    goto :goto_5

    :cond_a
    move-object p1, v5

    :goto_5
    instance-of v1, p1, Lbh/h;

    if-eqz v1, :cond_b

    move-object v5, p1

    check-cast v5, Lbh/h;

    :cond_b
    if-eqz v5, :cond_e

    invoke-interface {v5}, Lbh/h;->r()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2}, Lbh/h;->r()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_e

    goto :goto_6

    :cond_c
    if-nez v0, :cond_d

    iget p1, p1, Lrm/d;->r:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v6, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljk/a;

    if-eqz p1, :cond_d

    invoke-virtual {p1}, Ljk/a;->k()Lmk/k;

    move-result-object p1

    if-eqz p1, :cond_d

    iput-object v5, p1, Lmk/k;->f:Lbh/d;

    :cond_d
    :goto_6
    if-nez v0, :cond_f

    invoke-virtual {p0}, Ljk/a;->getPageInfo()Lrm/d;

    move-result-object p0

    iget-object p0, p0, Lrm/d;->d:Lrm/h;

    invoke-virtual {p0}, Lrm/h;->j0()Z

    move-result p0

    if-eqz p0, :cond_f

    :cond_e
    :goto_7
    iput-object v2, v4, Lmk/k;->f:Lbh/d;

    return v3

    :cond_f
    const/4 p0, 0x0

    return p0
.end method

.method public I(Lyk/u;)V
    .locals 4

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ljk/a;->d:Ljava/lang/String;

    iget-object v1, p1, Lyk/u;->b:Lch/a;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "handleExceptionOnLoadFinished() ] to display an error message. errorType : "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Ljk/a;->r:Lsg/w;

    iget-object v0, v0, Lsg/w;->d:Ljava/lang/Object;

    check-cast v0, Lcom/sec/android/app/myfiles/ui/exception/ExceptionHandler;

    if-eqz v0, :cond_1

    iget-object v1, p1, Lyk/u;->b:Lch/a;

    if-nez v1, :cond_0

    sget-object v1, Lch/a;->n:Lch/a;

    :cond_0
    iget-object p0, p0, Ljk/a;->n:Landroid/content/Context;

    iget-object p1, p1, Lyk/u;->g:Landroid/os/Bundle;

    const/4 v2, 0x0

    invoke-interface {v0, v1, p0, p1, v2}, Lml/a;->showMsg(Lch/a;Landroid/content/Context;Landroid/os/Bundle;Lsk/y;)V

    :cond_1
    return-void
.end method

.method public J(Lkk/a;)Z
    .locals 3

    iget-object v0, p0, Ljk/a;->d:Ljava/lang/String;

    iget-object p1, p1, Lkk/a;->a:Lbh/d;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "handleItemLongClick() ] Not supported API in current controller("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "). item: "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public K(ILandroid/os/Bundle;)V
    .locals 1

    invoke-virtual {p0}, Ljk/a;->s()Lsg/g;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lsg/g;->n(ILandroid/os/Bundle;Lhk/a;)Z

    return-void
.end method

.method public L(Z)V
    .locals 1

    invoke-virtual {p0}, Ljk/l;->m()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljk/l;->j()Lfh/b;

    move-result-object v0

    invoke-virtual {p0, p1}, Ljk/l;->b(Z)Lyk/p;

    move-result-object p1

    iget-object p0, p0, Ljk/l;->B:Lmk/m;

    invoke-virtual {p0, v0, p1}, Lmk/m;->e(Lfh/b;Lyk/p;)V

    :cond_0
    return-void
.end method

.method public M(I)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public N(Lyk/u;)Z
    .locals 0

    invoke-virtual {p0}, Ljk/a;->getPageInfo()Lrm/d;

    move-result-object p1

    iget-object p1, p1, Lrm/d;->d:Lrm/h;

    invoke-virtual {p1}, Lrm/h;->T()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-boolean p0, p0, Ljk/l;->E:Z

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public O()V
    .locals 9

    iget-object v0, p0, Ljk/a;->d:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onCreate() ] this : "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Ljk/l;->F:Llk/b;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Llk/b;->T:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lnl/r0;->b:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v0, 0x3

    invoke-static {p0, v0}, Lcom/google/android/gms/internal/auth/g;->u(Lnl/q0;I)V

    iget-object v0, p0, Ljk/l;->B:Lmk/m;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lmk/m;->x:Z

    sget-object v2, Lzj/d;->b:Landroid/content/Context;

    invoke-virtual {p0}, Ljk/a;->getInstanceId()I

    move-result v2

    invoke-static {v2}, Lbw/h;->J(I)Lzj/d;

    move-result-object v2

    invoke-virtual {v2}, Lzj/d;->c()Landroidx/fragment/app/q0;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    const-string v4, "IsShortcutOfFolder"

    invoke-virtual {v3, v4, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v2, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    goto :goto_0

    :cond_1
    move v3, v1

    :cond_2
    :goto_0
    iget-object v2, p0, Ljk/l;->D:Lmk/f;

    const/4 v4, 0x1

    invoke-virtual {v2, v1, v4}, Lmk/f;->a(IZ)V

    iget-object v2, p0, Ljk/l;->A:Lsg/m0;

    invoke-virtual {v2}, Lsg/m0;->k()V

    sget-object v5, Lvl/d;->e:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v5, v2, Lsg/m0;->e:Ljava/lang/Object;

    check-cast v5, Ljk/l;

    invoke-interface {v5}, Ljk/p;->getPageInfo()Lrm/d;

    move-result-object v5

    iget v5, v5, Lrm/d;->B:I

    invoke-static {v5}, Lqn/b;->r(I)Lvl/d;

    move-result-object v5

    iget-object v6, v2, Lsg/m0;->k:Ljava/lang/Object;

    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lvl/e;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lvl/b;

    invoke-virtual {v5, v8, v7}, Lvl/d;->a(Lvl/e;Lvl/b;)V

    goto :goto_1

    :cond_3
    iget-object v2, v2, Lsg/m0;->n:Ljava/lang/Object;

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lvl/e;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lvl/b;

    invoke-virtual {v5, v7, v6}, Lvl/d;->b(Lvl/e;Lvl/b;)V

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, Ljk/a;->getPageInfo()Lrm/d;

    move-result-object v2

    iget-object v2, v2, Lrm/d;->d:Lrm/h;

    iget-object v5, p0, Ljk/a;->x:Lmk/k;

    invoke-virtual {v5, v2}, Lmk/k;->K(Lrm/h;)V

    iput-boolean v1, v0, Lmk/m;->x:Z

    if-nez v3, :cond_5

    sget-object v0, Lrm/h;->i0:Lrm/h;

    invoke-virtual {p0}, Ljk/a;->getPageInfo()Lrm/d;

    move-result-object v2

    iget-object v2, v2, Lrm/d;->d:Lrm/h;

    if-ne v0, v2, :cond_6

    :cond_5
    move v1, v4

    :cond_6
    invoke-virtual {p0, v1}, Ljk/l;->L(Z)V

    return-void
.end method

.method public P()V
    .locals 3

    iget-object v0, p0, Ljk/a;->d:Ljava/lang/String;

    const-string v1, "showExpandableEmptyList()"

    invoke-static {v0, v1}, Leh/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iget-object v1, p0, Ljk/l;->B:Lmk/m;

    invoke-virtual {v1, v0}, Lmk/m;->i(Z)V

    invoke-static {v1}, Lmk/n;->c(Lmk/n;)V

    iget-object p0, p0, Ljk/a;->x:Lmk/k;

    iget-object v0, p0, Lmk/k;->b:Lmk/j;

    invoke-virtual {v0}, Lmk/j;->clear()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-static {p0, v0, v1, v2}, Lmk/k;->H(Lmk/k;Ljava/util/ArrayList;Lrm/d;I)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0, v0}, Lmk/k;->J(Ljava/util/List;)V

    return-void
.end method

.method public Q()V
    .locals 2

    invoke-virtual {p0}, Ljk/l;->C()V

    iget-object v0, p0, Ljk/a;->x:Lmk/k;

    invoke-virtual {p0}, Ljk/a;->getPageInfo()Lrm/d;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmk/k;->Q(Lrm/d;)V

    invoke-virtual {p0}, Ljk/l;->z()V

    return-void
.end method

.method public a(Lyk/u;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "result"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, Lyk/u;->g:Landroid/os/Bundle;

    iget-object v3, v0, Ljk/a;->x:Lmk/k;

    invoke-virtual {v3}, Lmk/k;->q()I

    move-result v4

    iget-object v9, v3, Lmk/k;->b:Lmk/j;

    invoke-virtual/range {p0 .. p1}, Ljk/l;->B(Lyk/u;)Z

    move-result v5

    if-eqz v5, :cond_30

    iget-object v5, v1, Lyk/u;->c:Ljava/util/List;

    const/4 v12, -0x1

    if-nez v5, :cond_0

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_0

    :cond_0
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_0
    invoke-virtual {v1}, Lyk/u;->a()Landroid/util/SparseArray;

    move-result-object v6

    invoke-virtual {v6}, Landroid/util/SparseArray;->size()I

    move-result v6

    iget-object v7, v1, Lyk/u;->c:Ljava/util/List;

    const-string v8, "childCount"

    const/4 v13, 0x0

    if-eqz v7, :cond_2

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move v10, v13

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/os/Bundle;

    if-eqz v11, :cond_1

    invoke-virtual {v11, v8, v13}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v11

    goto :goto_2

    :cond_1
    move v11, v13

    :goto_2
    add-int/2addr v10, v11

    goto :goto_1

    :cond_2
    move v10, v13

    :cond_3
    iget-object v7, v0, Ljk/a;->d:Ljava/lang/String;

    iget-boolean v11, v1, Lyk/u;->a:Z

    if-nez v10, :cond_4

    goto :goto_3

    :cond_4
    move v6, v10

    :goto_3
    new-instance v10, Ljava/lang/StringBuilder;

    const-string v14, "onLoadFinished() ] success : "

    invoke-direct {v10, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v11, ", groupInfoSize : "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ", total items count : "

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", this : "

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v7, v5}, Leh/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljk/a;->getPageInfo()Lrm/d;

    move-result-object v5

    invoke-virtual {v5}, Lrm/d;->u()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lxm/l0;->u(Ljava/lang/String;)Z

    move-result v5

    const-string v6, "context"

    const/4 v14, 0x0

    const/4 v15, 0x1

    if-eqz v5, :cond_9

    iget-object v5, v0, Ljk/a;->n:Landroid/content/Context;

    invoke-static {v5, v6, v5, v13}, Li3/q;->d(Landroid/content/Context;Ljava/lang/String;Landroid/content/Context;I)Landroid/content/SharedPreferences;

    move-result-object v5

    const-string v7, "permanently_denied"

    invoke-interface {v5, v7, v13}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-virtual {v0}, Ljk/a;->getPageInfo()Lrm/d;

    move-result-object v5

    const-string v7, "contact_permanently_denied"

    invoke-virtual {v5, v7, v15}, Lrm/d;->B(Ljava/lang/String;Z)V

    goto :goto_6

    :cond_5
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    const-string v7, "contact_filter"

    invoke-virtual {v2, v7}, Landroid/os/BaseBundle;->getStringArray(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_6

    invoke-static {v7}, Luq/n;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-static {v10}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    const-string v7, "contact_more_filter"

    invoke-virtual {v2, v7}, Landroid/os/BaseBundle;->getStringArray(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_7

    invoke-static {v7}, Luq/n;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    goto :goto_5

    :cond_7
    move-object v7, v14

    :goto_5
    if-eqz v7, :cond_8

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    xor-int/2addr v10, v15

    if-ne v10, v15, :cond_8

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    iget-object v7, v0, Ljk/l;->I:Landroidx/lifecycle/k0;

    invoke-virtual {v7, v5}, Landroidx/lifecycle/k0;->k(Ljava/lang/Object;)V

    :cond_9
    :goto_6
    invoke-virtual {v0}, Ljk/a;->getPageInfo()Lrm/d;

    move-result-object v5

    iget-object v5, v5, Lrm/d;->d:Lrm/h;

    invoke-virtual {v5}, Lrm/h;->c()Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-virtual {v0}, Ljk/a;->getPageInfo()Lrm/d;

    move-result-object v5

    invoke-virtual {v5}, Lrm/d;->t()Landroid/os/Bundle;

    move-result-object v5

    if-eqz v5, :cond_a

    invoke-virtual {v5, v2}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_a
    invoke-virtual {v0}, Ljk/a;->getPageInfo()Lrm/d;

    move-result-object v2

    iget-object v2, v2, Lrm/d;->y:La2/q;

    invoke-virtual {v2}, La2/a;->w()V

    :cond_b
    iget-object v2, v0, Ljk/l;->B:Lmk/m;

    iget-boolean v5, v2, Lmk/m;->x:Z

    if-eqz v5, :cond_c

    invoke-static {v2}, Lmk/n;->c(Lmk/n;)V

    goto/16 :goto_d

    :cond_c
    iget v5, v1, Lyk/u;->f:I

    iget v7, v2, Lmk/m;->q:I

    if-ne v5, v7, :cond_16

    iget-object v5, v1, Lyk/u;->c:Ljava/util/List;

    if-eqz v5, :cond_15

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_d

    goto/16 :goto_b

    :cond_d
    invoke-virtual {v1}, Lyk/u;->a()Landroid/util/SparseArray;

    move-result-object v5

    iget-object v1, v1, Lyk/u;->c:Ljava/util/List;

    if-eqz v1, :cond_e

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v7

    goto :goto_7

    :cond_e
    move v7, v13

    :goto_7
    const-string v10, "null cannot be cast to non-null type kotlin.collections.MutableList<android.os.Bundle>"

    invoke-static {v1, v10}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/jvm/internal/x;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    invoke-virtual {v0}, Ljk/a;->getPageInfo()Lrm/d;

    move-result-object v11

    invoke-virtual {v3, v10, v5, v11}, Lmk/k;->G(Ljava/util/List;Landroid/util/SparseArray;Lrm/d;)V

    invoke-virtual {v0}, Ljk/a;->getPageInfo()Lrm/d;

    move-result-object v10

    iget-object v10, v10, Lrm/d;->d:Lrm/h;

    invoke-virtual {v10}, Lrm/h;->D()Z

    move-result v10

    if-eqz v10, :cond_10

    if-ne v7, v15, :cond_10

    invoke-interface {v1, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Bundle;

    invoke-virtual {v1, v8}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    if-nez v1, :cond_10

    invoke-static {v2}, Lmk/n;->c(Lmk/n;)V

    invoke-virtual {v9}, Lmk/j;->clear()V

    invoke-virtual {v5, v13}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_f

    invoke-virtual {v3, v1}, Lmk/k;->J(Ljava/util/List;)V

    invoke-virtual {v3, v13, v1}, Lmk/k;->F(ILjava/util/List;)V

    :cond_f
    invoke-virtual {v3}, Lmk/k;->B()V

    invoke-virtual {v0}, Ljk/a;->getPageInfo()Lrm/d;

    move-result-object v1

    invoke-virtual {v3, v1}, Lmk/k;->Q(Lrm/d;)V

    invoke-virtual {v2, v15}, Lmk/m;->i(Z)V

    move v10, v13

    move v11, v10

    goto :goto_a

    :cond_10
    invoke-virtual {v5}, Landroid/util/SparseArray;->size()I

    move-result v1

    move v8, v13

    move v10, v8

    move v11, v10

    move v15, v11

    :goto_8
    if-ge v8, v1, :cond_13

    invoke-virtual {v5, v8}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v12, v17

    check-cast v12, Ljava/util/List;

    if-eqz v12, :cond_12

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v17

    if-eqz v17, :cond_11

    goto :goto_9

    :cond_11
    add-int/lit8 v17, v15, 0x1

    invoke-virtual {v3, v15, v12}, Lmk/k;->F(ILjava/util/List;)V

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v12

    add-int/2addr v10, v12

    invoke-static {v11, v12}, Ljava/lang/Math;->max(II)I

    move-result v11

    move/from16 v15, v17

    :cond_12
    :goto_9
    add-int/lit8 v8, v8, 0x1

    const/4 v12, -0x1

    goto :goto_8

    :cond_13
    invoke-virtual {v0}, Ljk/l;->Q()V

    invoke-virtual {v2, v13}, Lmk/m;->i(Z)V

    :goto_a
    invoke-virtual {v0}, Ljk/a;->getPageInfo()Lrm/d;

    move-result-object v1

    invoke-virtual {v1}, Lrm/d;->v()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-virtual {v0}, Ljk/a;->getPageInfo()Lrm/d;

    move-result-object v1

    invoke-virtual {v1, v14}, Lrm/d;->K(Ljava/lang/String;)V

    :cond_14
    move v8, v10

    move v10, v7

    goto :goto_c

    :cond_15
    :goto_b
    invoke-virtual {v0}, Ljk/l;->P()V

    move v8, v13

    move v10, v8

    move v11, v10

    :goto_c
    iget-object v7, v0, Ljk/a;->n:Landroid/content/Context;

    invoke-virtual {v0}, Ljk/a;->getPageInfo()Lrm/d;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type kotlin.collections.List<com.sec.android.app.myfiles.domain.entity.FileInfo>"

    invoke-static {v9, v2}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lsl/d;->a:Lsl/g;

    invoke-static {v7, v6}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "pageInfo"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lsl/d;->a:Lsl/g;

    if-eqz v2, :cond_17

    new-instance v5, Lsl/h;

    move-object v6, v1

    invoke-direct/range {v5 .. v11}, Lsl/h;-><init>(Lrm/d;Landroid/content/Context;ILmk/j;II)V

    invoke-static {v13, v5}, Lgh/c;->e(ZLjava/lang/Runnable;)V

    goto :goto_d

    :cond_16
    iget-object v1, v0, Ljk/a;->d:Ljava/lang/String;

    const-string v2, "loadGroupListFiles() ] loadExecutionId : "

    const-string v6, " , getLoadExecutionId() : "

    invoke-static {v2, v6, v1, v5, v7}, Li3/q;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    :cond_17
    :goto_d
    sget v1, Lxm/r0;->a:I

    iget-object v1, v0, Ljk/l;->F:Llk/b;

    if-eqz v1, :cond_30

    invoke-virtual {v0}, Ljk/a;->getPageInfo()Lrm/d;

    move-result-object v0

    iget v0, v0, Lrm/d;->r:I

    invoke-virtual {v3}, Lmk/k;->q()I

    move-result v2

    iget-object v3, v1, Llk/b;->K:Ljava/util/HashMap;

    iget v5, v1, Llk/b;->P:I

    const-string v6, ", pageId : "

    const-string v7, ", curItemCnt : "

    const-string v8, "updateColumnView() ] changedPageId: "

    invoke-static {v8, v6, v7, v5, v0}, Landroidx/activity/b;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ", newItemCnt : "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "ColumnViewMainController"

    invoke-static {v6, v5}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget v5, v1, Llk/b;->P:I

    if-eq v5, v0, :cond_18

    invoke-virtual {v1, v0}, Llk/b;->e0(I)V

    invoke-virtual {v1}, Llk/b;->f0()V

    iput-boolean v13, v1, Llk/b;->T:Z

    return-void

    :cond_18
    const/4 v5, -0x1

    iput v5, v1, Llk/b;->P:I

    invoke-virtual {v3}, Ljava/util/HashMap;->size()I

    move-result v5

    const-string v7, ", path : "

    const/4 v8, 0x1

    if-le v5, v8, :cond_24

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljk/a;

    if-eqz v5, :cond_24

    iget-object v8, v1, Ljk/a;->n:Landroid/content/Context;

    invoke-static {v8}, Lbn/a;->r(Landroid/content/Context;)Z

    move-result v8

    if-eqz v8, :cond_24

    iget-object v8, v1, Ljk/a;->n:Landroid/content/Context;

    invoke-virtual {v5}, Ljk/a;->getPageInfo()Lrm/d;

    move-result-object v9

    invoke-static {v8, v9}, Lxm/p;->c(Landroid/content/Context;Lrm/d;)Z

    move-result v8

    if-eqz v8, :cond_24

    const/16 v16, 0x1

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v3, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljk/a;

    if-eqz v8, :cond_24

    invoke-virtual {v8}, Ljk/a;->getPageInfo()Lrm/d;

    move-result-object v8

    if-eqz v8, :cond_24

    invoke-virtual {v8}, Lrm/d;->u()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5}, Ljk/a;->k()Lmk/k;

    move-result-object v5

    iget-object v5, v5, Lmk/k;->b:Lmk/j;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v10, v13

    move v11, v10

    move v12, v11

    :goto_e
    iget v15, v5, Lmk/j;->k:I

    if-eq v10, v15, :cond_19

    if-lez v15, :cond_19

    const/4 v15, 0x1

    goto :goto_f

    :cond_19
    move v15, v13

    :goto_f
    if-eqz v15, :cond_1e

    add-int/lit8 v15, v10, 0x1

    iget-object v13, v5, Lmk/j;->d:Ljava/util/ArrayList;

    invoke-static {v11, v13}, Luq/p;->n0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/List;

    if-nez v13, :cond_1a

    sget-object v13, Luq/r;->d:Luq/r;

    :cond_1a
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v18

    sub-int v18, v10, v18

    sub-int v18, v18, v12

    sub-int v19, v10, v12

    if-nez v18, :cond_1b

    add-int/lit8 v11, v11, 0x1

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v13

    add-int/2addr v12, v13

    const/4 v13, 0x0

    goto :goto_10

    :cond_1b
    if-lez v18, :cond_1c

    move/from16 v13, v18

    goto :goto_10

    :cond_1c
    move/from16 v13, v19

    :goto_10
    invoke-static {v5, v10, v11, v13}, Lmk/j;->c(Lmk/j;III)Lbh/d;

    move-result-object v10

    instance-of v13, v10, Lbh/h;

    if-eqz v13, :cond_1d

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1d
    move v10, v15

    const/4 v13, 0x0

    goto :goto_e

    :cond_1e
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_1f

    goto :goto_11

    :cond_1f
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_20
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_21

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lbh/h;

    invoke-interface {v9}, Lbh/h;->r()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v8}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_20

    goto :goto_13

    :cond_21
    :goto_11
    invoke-virtual {v3}, Ljava/util/HashMap;->size()I

    move-result v5

    const/4 v8, 0x1

    :goto_12
    if-ge v8, v5, :cond_23

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v3, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljk/a;

    if-eqz v9, :cond_22

    invoke-virtual {v9}, Ljk/a;->getPageInfo()Lrm/d;

    move-result-object v10

    invoke-virtual {v10}, Lrm/d;->u()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v11, "updateEssential() ] pageId : "

    invoke-static {v11, v8, v7, v10, v6}, Li3/q;->m(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9}, Ljk/a;->onCleared()V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v3, v9}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljk/a;

    :cond_22
    add-int/lit8 v8, v8, 0x1

    goto :goto_12

    :cond_23
    invoke-virtual {v1}, Llk/b;->Z()V

    sget-object v5, Ltl/s0;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Ljk/a;->getInstanceId()I

    move-result v5

    invoke-static {v5}, Lpl/g;->t(I)Ltl/s0;

    move-result-object v5

    const/4 v8, 0x1

    invoke-virtual {v5, v8}, Ltl/s0;->q(I)V

    invoke-virtual {v1}, Llk/b;->f0()V

    :cond_24
    :goto_13
    if-ne v4, v2, :cond_28

    iget-object v2, v1, Llk/b;->Q:Ljava/lang/String;

    if-eqz v2, :cond_30

    invoke-virtual {v3}, Ljava/util/HashMap;->size()I

    move-result v2

    move v4, v0

    :goto_14
    if-ge v4, v2, :cond_26

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljk/a;

    if-eqz v5, :cond_25

    invoke-virtual {v5}, Ljk/a;->getPageInfo()Lrm/d;

    move-result-object v8

    invoke-virtual {v8}, Lrm/d;->u()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "updateByRename() ] pageId : "

    invoke-static {v9, v4, v7, v8, v6}, Li3/q;->m(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljk/a;->onCleared()V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljk/a;

    :cond_25
    add-int/lit8 v4, v4, 0x1

    goto :goto_14

    :cond_26
    invoke-virtual {v1}, Llk/b;->Z()V

    if-lez v0, :cond_27

    sget-object v2, Ltl/s0;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Ljk/a;->getInstanceId()I

    move-result v2

    invoke-static {v2}, Lpl/g;->t(I)Ltl/s0;

    move-result-object v2

    add-int/lit8 v3, v0, -0x1

    invoke-virtual {v2, v3}, Ltl/s0;->q(I)V

    :cond_27
    invoke-virtual {v1}, Llk/b;->f0()V

    iput-object v14, v1, Llk/b;->Q:Ljava/lang/String;

    const/16 v2, 0x14

    const/4 v8, 0x1

    goto/16 :goto_19

    :cond_28
    if-eqz v2, :cond_2a

    if-le v4, v2, :cond_29

    goto :goto_15

    :cond_29
    const-string v1, "updateColumnView() ] copy return"

    invoke-static {v6, v1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x1

    sub-int/2addr v0, v8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljk/a;

    if-eqz v0, :cond_30

    const/4 v5, -0x1

    invoke-interface {v0, v5, v8}, Ljk/p;->i(IZ)V

    return-void

    :cond_2a
    :goto_15
    invoke-virtual {v3}, Ljava/util/HashMap;->size()I

    move-result v2

    move v4, v0

    const/4 v13, 0x0

    :goto_16
    if-ge v4, v2, :cond_2d

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljk/a;

    if-eqz v5, :cond_2c

    invoke-virtual {v5}, Ljk/a;->getPageInfo()Lrm/d;

    move-result-object v8

    invoke-virtual {v8}, Lrm/d;->u()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5}, Ljk/a;->getPageInfo()Lrm/d;

    move-result-object v9

    invoke-virtual {v9}, Lrm/d;->r()Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v9}, Lxm/l0;->z(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_2b

    invoke-static {v8}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v10, "updateByDelete() ] pageId : "

    const-string v11, ", fileId : "

    invoke-static {v10, v4, v7, v8, v11}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v6, v8}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljk/a;->onCleared()V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v8, 0x1

    goto :goto_17

    :cond_2b
    move v8, v13

    :goto_17
    move v13, v8

    :cond_2c
    add-int/lit8 v4, v4, 0x1

    goto :goto_16

    :cond_2d
    if-eqz v13, :cond_2e

    invoke-virtual {v1}, Llk/b;->Z()V

    sget-object v2, Ltl/s0;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Ljk/a;->getInstanceId()I

    move-result v2

    invoke-static {v2}, Lpl/g;->t(I)Ltl/s0;

    move-result-object v2

    invoke-virtual {v2, v0}, Ltl/s0;->q(I)V

    invoke-virtual {v1}, Llk/b;->f0()V

    :cond_2e
    add-int/lit8 v2, v0, -0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljk/a;

    if-eqz v2, :cond_2f

    const/4 v5, -0x1

    const/4 v8, 0x1

    invoke-interface {v2, v5, v8}, Ljk/p;->i(IZ)V

    goto :goto_18

    :cond_2f
    const/4 v8, 0x1

    :goto_18
    const/16 v2, 0x1e

    :goto_19
    new-instance v3, Lnl/p0;

    invoke-direct {v3}, Lnl/p0;-><init>()V

    iput v2, v3, Lnl/p0;->b:I

    iput-boolean v8, v3, Lnl/p0;->c:Z

    invoke-virtual {v1, v0, v3}, Llk/b;->V(ILnl/p0;)V

    :cond_30
    return-void
.end method

.method public b(Z)Lyk/p;
    .locals 0

    iget-object p0, p0, Ljk/l;->B:Lmk/m;

    invoke-interface {p0, p1}, Lmk/n;->b(Z)Lyk/p;

    move-result-object p0

    return-object p0
.end method

.method public g(Lkk/a;)Z
    .locals 11

    iget-object v0, p1, Lkk/a;->a:Lbh/d;

    const-string v1, "null cannot be cast to non-null type com.sec.android.app.myfiles.domain.entity.FileInfo"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lbh/h;

    iget-object v1, p0, Ljk/a;->n:Landroid/content/Context;

    invoke-virtual {p0}, Ljk/a;->getPageInfo()Lrm/d;

    move-result-object v2

    iget-object v2, v2, Lrm/d;->d:Lrm/h;

    invoke-virtual {v2}, Lrm/h;->O()Z

    move-result v2

    const/4 v3, 0x0

    const-string v4, "context"

    if-eqz v2, :cond_0

    invoke-static {v1, v4, v1, v3}, Li3/q;->d(Landroid/content/Context;Ljava/lang/String;Landroid/content/Context;I)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v2, "pref_key_default_viewer_nsm"

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    goto :goto_0

    :cond_0
    invoke-static {v1, v4, v1, v3}, Li3/q;->d(Landroid/content/Context;Ljava/lang/String;Landroid/content/Context;I)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v2, "pref_key_default_viewer_local"

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    :goto_0
    iget-object v2, p0, Ljk/a;->x:Lmk/k;

    iget-object v5, v2, Lmk/k;->b:Lmk/j;

    const-string v6, "null cannot be cast to non-null type kotlin.collections.List<com.sec.android.app.myfiles.domain.entity.FileInfo>"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x0

    if-eqz v1, :cond_2

    invoke-interface {v0}, Lbh/h;->L0()I

    move-result v1

    invoke-static {v1}, Lwg/a;->g(I)Z

    move-result v7

    if-nez v7, :cond_1

    invoke-static {v1}, Lwg/a;->i(I)Z

    move-result v7

    if-nez v7, :cond_1

    invoke-static {v1}, Lwg/a;->c(I)Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_1
    iget-object v1, p0, Ljk/l;->G:Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    iget v7, v5, Lmk/j;->k:I

    if-eq v1, v7, :cond_2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v1, p0, Ljk/l;->G:Ljava/lang/Object;

    invoke-static {p0}, Landroidx/lifecycle/b1;->m(Landroidx/lifecycle/i1;)Lb3/a;

    move-result-object v1

    sget-object v7, Liu/o0;->a:Lpu/e;

    sget-object v7, Lpu/d;->k:Lpu/d;

    new-instance v8, Lak/b;

    const/16 v9, 0x9

    invoke-direct {v8, p0, v5, v6, v9}, Lak/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxq/c;I)V

    const/4 v5, 0x2

    invoke-static {v1, v7, v6, v8, v5}, Liu/q1;->r(Liu/c0;Lxq/h;Liu/d0;Lhr/m;I)Liu/x1;

    :cond_2
    invoke-virtual {p0}, Ljk/a;->getPageInfo()Lrm/d;

    move-result-object v1

    iget-object v1, v1, Lrm/d;->d:Lrm/h;

    invoke-virtual {v1}, Lrm/h;->j()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Lbh/h;->isDirectory()Z

    move-result v1

    if-eqz v1, :cond_3

    instance-of v1, v0, Lxg/p;

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Ljk/a;->getPageInfo()Lrm/d;

    move-result-object v1

    move-object v5, v0

    check-cast v5, Lxg/p;

    iget-object v5, v5, Lxg/p;->W:Ljava/lang/String;

    const-string v7, "bucket_id"

    invoke-virtual {v1, v7, v5}, Lrm/d;->A(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {p0, p1, v0}, Ljk/l;->H(Lkk/a;Lbh/h;)Z

    move-result v1

    const/4 v5, 0x1

    if-eqz v1, :cond_4

    goto/16 :goto_6

    :cond_4
    iget-object v1, p1, Lkk/a;->a:Lbh/d;

    instance-of v7, v1, Lbh/h;

    if-eqz v7, :cond_5

    check-cast v1, Lbh/h;

    goto :goto_1

    :cond_5
    move-object v1, v6

    :goto_1
    if-nez v1, :cond_6

    :goto_2
    move v1, v3

    goto :goto_5

    :cond_6
    iget-object v7, p0, Ljk/a;->q:Lmk/w;

    if-eqz v7, :cond_7

    invoke-virtual {v7}, Lmk/w;->e()Z

    move-result v7

    if-ne v7, v5, :cond_7

    move v7, v5

    goto :goto_3

    :cond_7
    move v7, v3

    :goto_3
    iget-object v8, p0, Ljk/l;->H:Ltl/n;

    if-nez v7, :cond_8

    invoke-interface {v1}, Lbh/h;->isDirectory()Z

    move-result v9

    if-eqz v9, :cond_8

    invoke-virtual {v8}, Ltl/n;->a()V

    goto :goto_2

    :cond_8
    if-eqz v7, :cond_b

    iget-object v2, v2, Lmk/k;->c:Ljava/util/ArrayList;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    instance-of v10, v9, Lbh/h;

    if-eqz v10, :cond_9

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    iget-object v2, v8, Ltl/n;->c:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_b
    iget-object v2, v8, Ltl/n;->b:Landroidx/lifecycle/k0;

    invoke-virtual {v2, v1}, Landroidx/lifecycle/k0;->k(Ljava/lang/Object;)V

    iget-object v1, p0, Ljk/a;->n:Landroid/content/Context;

    invoke-static {v1, v4, v1, v3}, Li3/q;->d(Landroid/content/Context;Ljava/lang/String;Landroid/content/Context;I)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v2, "detail_view"

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    :goto_5
    if-eqz v1, :cond_c

    :goto_6
    return v5

    :cond_c
    invoke-virtual {p0, p1}, Ljk/l;->E(Lkk/a;)Lnl/k0;

    move-result-object p1

    new-instance v1, Lnl/r0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/16 v2, 0x1ae

    invoke-virtual {v1, v2, p1, p0}, Lnl/r0;->c(ILnl/k0;Lnl/q0;)Z

    move-result p1

    iget-object v1, p0, Ljk/a;->d:Ljava/lang/String;

    const-string v2, "handleItemClick() ] ret : "

    invoke-static {v2, v1, p1}, Li3/q;->r(Ljava/lang/String;Ljava/lang/String;Z)V

    if-eqz p1, :cond_12

    invoke-interface {v0}, Lbh/h;->isDirectory()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-virtual {p0}, Ljk/a;->getPageInfo()Lrm/d;

    move-result-object v1

    invoke-virtual {v1}, Lrm/d;->u()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lxm/l0;->x(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-virtual {p0}, Ljk/a;->getPageInfo()Lrm/d;

    move-result-object v1

    iget-object v1, v1, Lrm/d;->n:Lrm/a;

    invoke-virtual {v1}, Lrm/a;->f()Z

    move-result v1

    if-nez v1, :cond_10

    iget-object v1, p0, Ljk/a;->k:Landroid/util/SparseArray;

    if-eqz v1, :cond_d

    const/16 v2, 0xd

    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfh/b;

    goto :goto_7

    :cond_d
    move-object v1, v6

    :goto_7
    instance-of v2, v1, Lug/f;

    if-eqz v2, :cond_e

    move-object v6, v1

    check-cast v6, Lug/f;

    :cond_e
    if-nez v6, :cond_f

    iget-object p0, p0, Ljk/a;->d:Ljava/lang/String;

    const-string v0, "handleItemClick - repository is null"

    invoke-static {p0, v0}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    return p1

    :cond_f
    new-instance v1, Li3/o;

    const/4 v2, 0x5

    invoke-direct {v1, v2, v0, v6}, Li3/o;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v1}, Lgh/c;->e(ZLjava/lang/Runnable;)V

    :cond_10
    invoke-virtual {p0}, Ljk/a;->getPageInfo()Lrm/d;

    move-result-object v1

    iget-object v1, v1, Lrm/d;->d:Lrm/h;

    sget-object v2, Lrm/h;->J0:Lrm/h;

    if-eq v1, v2, :cond_11

    invoke-virtual {p0}, Ljk/a;->getPageInfo()Lrm/d;

    move-result-object v1

    iget-object v1, v1, Lrm/d;->d:Lrm/h;

    invoke-virtual {v1}, Lrm/h;->E()Z

    move-result v1

    if-eqz v1, :cond_12

    :cond_11
    invoke-interface {v0}, Lbh/h;->k()I

    move-result v1

    invoke-static {v1}, Lpg/c;->n(I)Z

    move-result v1

    if-nez v1, :cond_12

    iget-object p0, p0, Ljk/l;->D:Lmk/f;

    invoke-virtual {p0, v0}, Lmk/f;->b(Lbh/h;)V

    :cond_12
    return p1
.end method

.method public i(IZ)V
    .locals 3

    iget-object v0, p0, Ljk/a;->d:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "refresh() ] force : "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " , delayTime : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    if-lez p1, :cond_0

    goto :goto_0

    :cond_0
    const/16 p1, 0x64

    :goto_0
    iget-object p0, p0, Ljk/l;->B:Lmk/m;

    invoke-virtual {p0, p1, p2}, Lmk/m;->g(IZ)V

    return-void
.end method

.method public j()Lfh/b;
    .locals 3

    sget-object v0, Lgk/a;->h:Landroid/util/SparseArray;

    invoke-virtual {p0}, Ljk/a;->getInstanceId()I

    move-result v0

    invoke-static {v0}, Lor/h0;->D(I)Lgk/a;

    move-result-object v0

    iget-boolean v0, v0, Lgk/a;->f:Z

    const/4 v1, 0x0

    iget-object v2, p0, Ljk/a;->k:Landroid/util/SparseArray;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Ljk/a;->getPageInfo()Lrm/d;

    move-result-object v0

    iget-object v0, v0, Lrm/d;->d:Lrm/h;

    invoke-virtual {v0}, Lrm/h;->f0()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v2, :cond_3

    const/16 p0, 0xe

    invoke-virtual {v2, p0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfh/b;

    return-object p0

    :cond_0
    invoke-virtual {p0}, Ljk/a;->getPageInfo()Lrm/d;

    move-result-object p0

    iget-object p0, p0, Lrm/d;->d:Lrm/h;

    invoke-virtual {p0}, Lrm/h;->R()Z

    move-result p0

    if-eqz p0, :cond_1

    if-eqz v2, :cond_3

    const/16 p0, 0xc

    invoke-virtual {v2, p0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfh/b;

    return-object p0

    :cond_1
    if-eqz v2, :cond_3

    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfh/b;

    return-object p0

    :cond_2
    if-eqz v2, :cond_3

    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfh/b;

    return-object p0

    :cond_3
    const/4 p0, 0x0

    return-object p0
.end method

.method public m()Z
    .locals 1

    sget-object v0, Lgk/a;->h:Landroid/util/SparseArray;

    invoke-virtual {p0}, Ljk/a;->getPageInfo()Lrm/d;

    move-result-object v0

    iget-object v0, v0, Lrm/d;->d:Lrm/h;

    invoke-virtual {v0}, Lrm/h;->T()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean p0, p0, Ljk/l;->E:Z

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public n()Z
    .locals 3

    iget-object v0, p0, Ljk/a;->q:Lmk/w;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lmk/w;->i()Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    invoke-virtual {p0}, Ljk/a;->getPageInfo()Lrm/d;

    move-result-object v0

    iget-object v0, v0, Lrm/d;->d:Lrm/h;

    invoke-virtual {v0}, Lrm/h;->T()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Ljk/a;->getPageInfo()Lrm/d;

    move-result-object v0

    iget-object v0, v0, Lrm/d;->d:Lrm/h;

    invoke-virtual {v0}, Lrm/h;->w()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Ljk/a;->q:Lmk/w;

    if-eqz p0, :cond_0

    invoke-virtual {p0, v1}, Lmk/w;->c(Z)V

    :cond_0
    return v2

    :cond_1
    return v1
.end method

.method public final o()Lmk/n;
    .locals 0

    iget-object p0, p0, Ljk/l;->B:Lmk/m;

    return-object p0
.end method

.method public onCleared()V
    .locals 6

    sget-object v0, Lzj/d;->b:Landroid/content/Context;

    invoke-virtual {p0}, Ljk/a;->getInstanceId()I

    move-result v0

    invoke-static {v0}, Lbw/h;->J(I)Lzj/d;

    move-result-object v0

    invoke-virtual {v0}, Lzj/d;->c()Landroidx/fragment/app/q0;

    move-result-object v0

    sget-object v1, Lnl/r0;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p0}, Lcom/google/android/gms/internal/auth/g;->u0(Lnl/q0;)V

    sget-object v1, Ltl/g;->c:Landroid/util/SparseArray;

    invoke-virtual {p0}, Ljk/a;->getInstanceId()I

    move-result v1

    invoke-static {v1}, Lbw/h;->I(I)Ltl/g;

    move-result-object v1

    invoke-virtual {p0}, Ljk/a;->getPageInfo()Lrm/d;

    move-result-object v2

    invoke-virtual {v2}, Lrm/d;->u()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "clearCacheByPath() ] "

    const-string v5, "CacheFileInfoManager"

    invoke-static {v4, v3, v5}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v1, Ltl/g;->a:Ljava/util/HashMap;

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/util/SparseArray;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/util/SparseArray;->clear()V

    :cond_0
    iget-object v1, p0, Ljk/l;->B:Lmk/m;

    invoke-interface {v1}, Lmk/n;->clear()V

    iget-object v1, p0, Ljk/a;->q:Lmk/w;

    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    iget-object v1, v1, Lmk/w;->e:Landroidx/lifecycle/k0;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/j0;->j(Landroidx/lifecycle/a0;)V

    :cond_1
    iget-object v1, p0, Ljk/a;->x:Lmk/k;

    if-eqz v0, :cond_2

    iget-object v2, v1, Lmk/k;->a:Landroidx/lifecycle/k0;

    invoke-virtual {v2, v0}, Landroidx/lifecycle/j0;->j(Landroidx/lifecycle/a0;)V

    iget-object v1, v1, Lmk/k;->e:Landroidx/lifecycle/k0;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/j0;->j(Landroidx/lifecycle/a0;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    sget-object v0, Ltl/p;->d:Landroid/util/SparseArray;

    invoke-virtual {p0}, Ljk/a;->getInstanceId()I

    move-result v0

    sget-object v1, Ltl/p;->d:Landroid/util/SparseArray;

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltl/p;

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Ljk/a;->getInstanceId()I

    move-result v2

    invoke-virtual {p0}, Ljk/a;->getPageInfo()Lrm/d;

    move-result-object v3

    invoke-virtual {v3}, Lrm/d;->u()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltl/p;

    if-eqz v1, :cond_3

    const-string v2, "DetailsManager"

    const-string v4, "cancelChildCountLoader() "

    invoke-static {v2, v4}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v1, Ltl/p;->a:Lwl/j;

    const/4 v2, 0x1

    iput-boolean v2, v1, Lwl/j;->g:Z

    iput-object v3, v1, Lwl/j;->h:Ljava/lang/String;

    :cond_3
    invoke-virtual {p0}, Ljk/a;->getPageInfo()Lrm/d;

    move-result-object v1

    invoke-virtual {v1}, Lrm/d;->u()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ltl/p;->a(Ljava/lang/String;)V

    :cond_4
    iget-object v0, p0, Ljk/a;->q:Lmk/w;

    if-eqz v0, :cond_5

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lmk/w;->c(Z)V

    :cond_5
    iget-object v0, p0, Ljk/l;->D:Lmk/f;

    invoke-virtual {v0}, Lmk/f;->c()V

    iget-object v0, p0, Ljk/l;->A:Lsg/m0;

    invoke-virtual {v0}, Lsg/m0;->k()V

    const/4 v0, 0x0

    iput-object v0, p0, Ljk/l;->F:Llk/b;

    invoke-super {p0}, Ljk/a;->onCleared()V

    return-void
.end method

.method public onResult(Lnl/p0;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v1, Lnl/p0;->b:I

    iget-object v3, v0, Ljk/a;->d:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "onResult() ] "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p1}, Ljk/l;->A(Lnl/p0;)Z

    move-result v3

    const/4 v4, -0x1

    const/16 v5, 0xf0

    const/16 v6, 0x1e

    const/16 v7, 0xfa

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v3, :cond_1b

    iget-object v3, v0, Ljk/a;->y:Lsg/g;

    const/16 v10, 0x14

    const/4 v11, 0x0

    if-eqz v3, :cond_12

    const-string v12, "eventListener"

    iget-object v13, v0, Ljk/a;->r:Lsg/w;

    invoke-static {v13, v12}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v12, v3, Lsg/g;->e:Ljava/lang/Object;

    check-cast v12, Ljk/a;

    invoke-virtual {v12}, Ljk/a;->getPageInfo()Lrm/d;

    move-result-object v14

    iget v15, v1, Lnl/p0;->b:I

    if-eq v15, v6, :cond_1

    if-eq v15, v10, :cond_1

    const/16 v6, 0x28

    if-ne v15, v6, :cond_0

    goto :goto_0

    :cond_0
    move/from16 v16, v9

    goto :goto_5

    :cond_1
    :goto_0
    iget-object v6, v14, Lrm/d;->d:Lrm/h;

    invoke-virtual {v6}, Lrm/h;->m()Z

    move-result v15

    if-eqz v15, :cond_2

    sget-object v6, Lzm/c;->d:Lee/a;

    invoke-virtual {v14}, Lrm/d;->u()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lzm/e;->a(Ljava/lang/String;)Lzm/c;

    move-result-object v6

    invoke-virtual {v6}, Lzm/c;->exists()Z

    move-result v6

    move/from16 v16, v9

    goto :goto_6

    :cond_2
    invoke-virtual {v6}, Lrm/h;->h()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-virtual {v14}, Lrm/d;->u()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v12}, Ljk/a;->u()Landroid/util/SparseArray;

    move-result-object v15

    if-eqz v15, :cond_3

    invoke-virtual {v15, v9}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lfh/b;

    :goto_1
    move/from16 v16, v9

    goto :goto_2

    :cond_3
    move-object v15, v11

    goto :goto_1

    :goto_2
    instance-of v9, v15, Lug/f;

    if-eqz v9, :cond_4

    check-cast v15, Lug/f;

    goto :goto_3

    :cond_4
    move-object v15, v11

    :goto_3
    invoke-static {v6}, Lxm/l0;->B(Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_7

    invoke-virtual {v14}, Lrm/d;->r()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_6

    if-eqz v15, :cond_5

    invoke-virtual {v15, v9}, Lug/f;->k(Ljava/lang/String;)Lbh/h;

    move-result-object v9

    goto :goto_4

    :cond_5
    move-object v9, v11

    :goto_4
    if-eqz v9, :cond_6

    invoke-virtual {v15, v6}, Lug/f;->l(Ljava/lang/String;)Lbh/h;

    move-result-object v6

    if-eqz v6, :cond_6

    goto :goto_5

    :cond_6
    move/from16 v6, v16

    goto :goto_6

    :cond_7
    :goto_5
    move v6, v8

    :goto_6
    if-eqz v6, :cond_a

    iget v6, v1, Lnl/p0;->b:I

    invoke-virtual {v3, v6}, Lsg/g;->i(I)Lsk/w;

    move-result-object v9

    if-eqz v9, :cond_8

    invoke-interface {v9, v1}, Lsk/w;->n(Lnl/p0;)V

    goto :goto_7

    :cond_8
    invoke-virtual {v3, v6}, Lsg/g;->j(I)Lsk/b;

    move-result-object v6

    if-eqz v6, :cond_9

    invoke-virtual {v6, v1, v13}, Lsk/b;->p(Lnl/p0;Lsg/w;)V

    :cond_9
    :goto_7
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v6

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v9

    invoke-static {v6, v9}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_a

    iget-object v6, v3, Lsg/g;->k:Ljava/lang/Object;

    check-cast v6, Landroidx/lifecycle/k0;

    invoke-virtual {v6, v1}, Landroidx/lifecycle/k0;->k(Ljava/lang/Object;)V

    :cond_a
    iget v6, v1, Lnl/p0;->b:I

    if-ne v6, v7, :cond_b

    sget-boolean v9, Lxm/f;->d:Z

    if-eqz v9, :cond_b

    sput-boolean v16, Lxm/f;->d:Z

    goto/16 :goto_9

    :cond_b
    if-ne v6, v5, :cond_c

    invoke-virtual {v12}, Ljk/a;->getPageInfo()Lrm/d;

    move-result-object v6

    iget-object v6, v6, Lrm/d;->d:Lrm/h;

    sget-object v9, Lrm/h;->O:Lrm/h;

    if-eq v6, v9, :cond_c

    goto/16 :goto_9

    :cond_c
    iget-object v6, v13, Lsg/w;->d:Ljava/lang/Object;

    check-cast v6, Lcom/sec/android/app/myfiles/ui/exception/ExceptionHandler;

    if-eqz v6, :cond_13

    iget-object v9, v1, Lnl/p0;->k:Landroid/os/Bundle;

    const-string v13, "selectedType"

    iget v14, v1, Lnl/p0;->g:I

    invoke-virtual {v9, v13, v14}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-boolean v13, v1, Lnl/p0;->d:Z

    if-eqz v13, :cond_d

    iget-boolean v13, v1, Lnl/p0;->f:Z

    if-eqz v13, :cond_d

    const-string v3, "currentCompletedCount"

    iget v13, v1, Lnl/p0;->n:I

    invoke-virtual {v9, v3, v13}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget v3, v1, Lnl/p0;->b:I

    iget-object v12, v12, Ljk/a;->n:Landroid/content/Context;

    invoke-interface {v6, v3, v12, v9}, Lml/a;->showCancelMsg(ILandroid/content/Context;Landroid/os/Bundle;)V

    goto/16 :goto_9

    :cond_d
    iget-boolean v13, v1, Lnl/p0;->c:Z

    if-nez v13, :cond_13

    iget-object v13, v1, Lnl/p0;->j:Lch/a;

    sget-object v14, Lch/a;->k:Lch/a;

    if-eq v13, v14, :cond_13

    invoke-virtual {v12}, Ljk/a;->getPageInfo()Lrm/d;

    move-result-object v13

    const-string v14, "path"

    invoke-virtual {v13}, Lrm/d;->u()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v9, v14, v15}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v14, "menuType"

    iget v15, v1, Lnl/p0;->b:I

    invoke-virtual {v9, v14, v15}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v1}, Lnl/p0;->a()Lrm/d;

    move-result-object v14

    iget-object v14, v14, Lrm/d;->t:Lbh/h;

    const-string v15, "targetStorage"

    if-eqz v14, :cond_e

    invoke-interface {v14}, Lbh/h;->k()I

    move-result v14

    goto :goto_8

    :cond_e
    invoke-virtual {v9, v15, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v14

    :goto_8
    invoke-virtual {v9, v15, v14}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-static {v13}, Ltl/x0;->c(Lrm/d;)Lrm/h;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    const-string v15, "pageType"

    invoke-virtual {v9, v15, v14}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v14, v1, Lnl/p0;->j:Lch/a;

    sget-object v15, Lch/a;->a0:Lch/a;

    if-ne v14, v15, :cond_f

    const-string v14, "showPopupError"

    invoke-virtual {v9, v14, v8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_f
    sget-object v14, Lzm/b;->a:Landroid/net/Uri;

    iget-object v13, v13, Lrm/d;->d:Lrm/h;

    iget-object v14, v1, Lnl/p0;->o:Ljava/util/ArrayList;

    const-string v15, "srcList"

    if-eqz v14, :cond_11

    invoke-static {v13, v14}, Lzm/b;->d(Lrm/h;Ljava/util/List;)I

    move-result v13

    const-string v14, "fileType"

    invoke-virtual {v9, v14, v13}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v13, v1, Lnl/p0;->o:Ljava/util/ArrayList;

    if-eqz v13, :cond_10

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v13

    const-string v14, "totalCount"

    invoke-virtual {v9, v14, v13}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v13, "fileId"

    iget-wide v14, v1, Lnl/p0;->a:J

    invoke-virtual {v9, v13, v14, v15}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    iput-object v9, v3, Lsg/g;->n:Ljava/lang/Object;

    iget-object v13, v1, Lnl/p0;->j:Lch/a;

    iget-object v12, v12, Ljk/a;->n:Landroid/content/Context;

    invoke-interface {v6, v13, v12, v9, v3}, Lml/a;->showMsg(Lch/a;Landroid/content/Context;Landroid/os/Bundle;Lsk/y;)V

    goto :goto_9

    :cond_10
    invoke-static {v15}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    throw v11

    :cond_11
    invoke-static {v15}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    throw v11

    :cond_12
    move/from16 v16, v9

    :cond_13
    :goto_9
    iget-object v3, v0, Ljk/l;->F:Llk/b;

    if-eqz v3, :cond_1c

    iget-object v6, v0, Ljk/a;->x:Lmk/k;

    if-ne v2, v10, :cond_18

    iget-boolean v9, v1, Lnl/p0;->c:Z

    if-eqz v9, :cond_18

    invoke-virtual {v1}, Lnl/p0;->a()Lrm/d;

    move-result-object v9

    iget-object v9, v9, Lrm/d;->d:Lrm/h;

    invoke-virtual {v9}, Lrm/h;->R()Z

    move-result v9

    if-nez v9, :cond_18

    iget-object v9, v1, Lnl/p0;->l:Ljava/util/ArrayList;

    invoke-static {v9}, Luq/p;->m0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lbh/h;

    if-eqz v9, :cond_16

    invoke-interface {v9}, Lbh/h;->isHidden()Z

    move-result v10

    if-eqz v10, :cond_15

    iget-object v10, v0, Ljk/a;->n:Landroid/content/Context;

    invoke-static {v10}, Lhv/c;->I(Landroid/content/Context;)Z

    move-result v10

    if-eqz v10, :cond_14

    goto :goto_a

    :cond_14
    move/from16 v10, v16

    goto :goto_b

    :cond_15
    :goto_a
    move v10, v8

    :goto_b
    if-eqz v10, :cond_16

    goto :goto_c

    :cond_16
    move-object v9, v11

    :goto_c
    instance-of v10, v9, Lbh/d;

    if-eqz v10, :cond_17

    move-object v11, v9

    check-cast v11, Lbh/d;

    :cond_17
    iput-object v11, v6, Lmk/k;->f:Lbh/d;

    goto :goto_d

    :cond_18
    const/16 v9, 0x2d0

    if-eq v2, v9, :cond_19

    const/16 v9, 0x46

    if-ne v2, v9, :cond_1a

    invoke-virtual {v0}, Ljk/a;->getPageInfo()Lrm/d;

    move-result-object v9

    iget-object v9, v9, Lrm/d;->d:Lrm/h;

    invoke-virtual {v9}, Lrm/h;->V()Z

    move-result v9

    if-eqz v9, :cond_1a

    :cond_19
    iput-object v11, v6, Lmk/k;->f:Lbh/d;

    :cond_1a
    :goto_d
    invoke-virtual {v0}, Ljk/a;->getPageInfo()Lrm/d;

    move-result-object v6

    iget v6, v6, Lrm/d;->r:I

    invoke-virtual {v3, v6, v1}, Llk/b;->V(ILnl/p0;)V

    goto :goto_e

    :cond_1b
    move/from16 v16, v9

    :cond_1c
    :goto_e
    invoke-virtual {v0}, Ljk/a;->getPageInfo()Lrm/d;

    move-result-object v3

    iget-object v3, v3, Lrm/d;->d:Lrm/h;

    invoke-virtual {v3}, Lrm/h;->T()Z

    move-result v3

    if-eqz v3, :cond_1d

    if-ne v2, v7, :cond_1d

    iget-boolean v3, v1, Lnl/p0;->c:Z

    if-nez v3, :cond_1d

    iget-object v3, v1, Lnl/p0;->j:Lch/a;

    sget-object v6, Lch/a;->k:Lch/a;

    if-eq v3, v6, :cond_1d

    move v3, v8

    goto :goto_f

    :cond_1d
    move/from16 v3, v16

    :goto_f
    if-eqz v3, :cond_1e

    iget-object v3, v0, Ljk/a;->d:Ljava/lang/String;

    iget-object v6, v1, Lnl/p0;->j:Lch/a;

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "onResult() ] error type: "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, " then finish preview"

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v6}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v8, v0, Ljk/l;->E:Z

    invoke-virtual {v0}, Ljk/l;->P()V

    :cond_1e
    iget-object v3, v0, Ljk/a;->t:Landroidx/lifecycle/k0;

    invoke-virtual {v3}, Landroidx/lifecycle/j0;->d()Ljava/lang/Object;

    move-result-object v3

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3, v6}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_22

    invoke-virtual {v1}, Lnl/p0;->a()Lrm/d;

    move-result-object v3

    invoke-virtual {v0}, Ljk/a;->getPageInfo()Lrm/d;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_22

    iget-object v3, v0, Ljk/l;->D:Lmk/f;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/sec/android/app/myfiles/presenter/constant/MenuType;->isCopyMove(I)Z

    move-result v6

    if-nez v6, :cond_20

    invoke-static {v2}, Lcom/sec/android/app/myfiles/presenter/constant/MenuType;->isAnchorViewToolbarMenu(I)Z

    move-result v6

    if-nez v6, :cond_20

    const/16 v6, 0xdc

    if-eq v2, v6, :cond_20

    if-eq v2, v7, :cond_20

    const/16 v6, 0x96

    if-eq v2, v6, :cond_20

    const/16 v6, 0xa0

    if-eq v2, v6, :cond_20

    const/16 v6, 0xaa

    if-eq v2, v6, :cond_20

    const/16 v6, 0x1e

    if-eq v2, v6, :cond_20

    invoke-static {v2}, Lcom/sec/android/app/myfiles/presenter/constant/MenuType;->isRenameMenu(I)Z

    move-result v6

    if-eqz v6, :cond_1f

    goto :goto_10

    :cond_1f
    move/from16 v6, v16

    goto :goto_11

    :cond_20
    :goto_10
    move v6, v8

    :goto_11
    if-eqz v6, :cond_22

    invoke-virtual {v0, v2}, Ljk/l;->M(I)Z

    move-result v6

    if-eqz v6, :cond_21

    const/16 v6, 0x5dc

    :goto_12
    move/from16 v7, v16

    goto :goto_13

    :cond_21
    const/16 v6, 0xc8

    goto :goto_12

    :goto_13
    invoke-virtual {v3, v6, v7}, Lmk/f;->a(IZ)V

    :cond_22
    invoke-virtual {v0}, Ljk/a;->getPageInfo()Lrm/d;

    move-result-object v3

    iget-object v3, v3, Lrm/d;->d:Lrm/h;

    invoke-virtual {v3}, Lrm/h;->N()Z

    move-result v3

    if-eqz v3, :cond_23

    if-ne v2, v5, :cond_23

    iget-boolean v1, v1, Lnl/p0;->e:Z

    if-eqz v1, :cond_23

    invoke-interface {v0, v4, v8}, Ljk/p;->i(IZ)V

    :cond_23
    return-void
.end method

.method public final q()V
    .locals 1

    iget-object p0, p0, Ljk/a;->y:Lsg/g;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lsg/g;->k:Ljava/lang/Object;

    check-cast p0, Landroidx/lifecycle/k0;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/lifecycle/k0;->k(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public r()Lmk/k;
    .locals 1

    invoke-virtual {p0}, Ljk/a;->getPageInfo()Lrm/d;

    move-result-object v0

    iget-object v0, v0, Lrm/d;->n:Lrm/a;

    invoke-virtual {v0}, Lrm/a;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Luk/d;

    invoke-virtual {p0}, Ljk/a;->getInstanceId()I

    move-result p0

    invoke-direct {v0, p0}, Luk/d;-><init>(I)V

    return-object v0

    :cond_0
    invoke-virtual {p0}, Ljk/a;->getPageInfo()Lrm/d;

    move-result-object v0

    invoke-virtual {v0}, Lrm/d;->u()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lxm/l0;->u(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance p0, Lmk/o;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lmk/o;-><init>(I)V

    return-object p0

    :cond_1
    invoke-virtual {p0}, Ljk/a;->getPageInfo()Lrm/d;

    move-result-object p0

    iget-object p0, p0, Lrm/d;->d:Lrm/h;

    invoke-virtual {p0}, Lrm/h;->j0()Z

    move-result p0

    if-eqz p0, :cond_2

    new-instance p0, Lmk/o;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lmk/o;-><init>(I)V

    return-object p0

    :cond_2
    new-instance p0, Lmk/k;

    invoke-direct {p0}, Lmk/k;-><init>()V

    return-object p0
.end method

.method public final w()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public x(ILandroid/os/Bundle;Lhk/a;)Z
    .locals 12

    iget-object v0, p0, Ljk/a;->d:Ljava/lang/String;

    const-string v1, "menu() ] menuType : "

    invoke-static {p1, v1, v0}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->v(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Ljk/l;->F:Llk/b;

    const/16 v1, 0xd2

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    iget-object v3, p0, Ljk/a;->q:Lmk/w;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lmk/w;->e()Z

    move-result v3

    if-ne v3, v2, :cond_1

    if-ne p1, v1, :cond_1

    :cond_0
    invoke-virtual {p0}, Ljk/a;->getPageInfo()Lrm/d;

    move-result-object p0

    iget p0, p0, Lrm/d;->r:I

    invoke-virtual {v0, p0, p1}, Llk/b;->Y(II)V

    return v2

    :cond_1
    iget-object v0, p0, Ljk/a;->y:Lsg/g;

    const/4 v3, -0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_19

    iget-object v5, v0, Lsg/g;->e:Ljava/lang/Object;

    check-cast v5, Ljk/a;

    invoke-static {p1}, Lcom/sec/android/app/myfiles/presenter/constant/MenuType;->isCopyMove(I)Z

    move-result v6

    const/16 v7, 0xb4

    if-nez v6, :cond_2

    if-ne v7, p1, :cond_13

    :cond_2
    invoke-virtual {v5}, Ljk/a;->getPageInfo()Lrm/d;

    move-result-object v6

    invoke-virtual {v5}, Ljk/a;->getInstanceId()I

    move-result v8

    invoke-virtual {v0}, Lsg/g;->t()Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_13

    sget-object p2, Lzj/d;->b:Landroid/content/Context;

    invoke-static {v8}, Lbw/h;->J(I)Lzj/d;

    move-result-object p2

    invoke-virtual {p2}, Lzj/d;->c()Landroidx/fragment/app/q0;

    move-result-object p2

    if-eqz p2, :cond_19

    const-string p3, "IS_BIXBY_OPERATION"

    iget-object v0, v6, Lrm/d;->p:Landroid/os/Bundle;

    invoke-virtual {v0, p3, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p3

    if-nez p3, :cond_3

    invoke-static {v8, v3, v9}, Lgk/b;->a(IILjava/util/List;)V

    :cond_3
    new-instance p3, Lrm/d;

    invoke-direct {p3, v6}, Lrm/d;-><init>(Lrm/d;)V

    invoke-static {p1}, Lcom/sec/android/app/myfiles/presenter/constant/MenuType;->isCopyMove(I)Z

    move-result v0

    const-string v1, "requestCode"

    const-string v5, "action"

    if-eqz v0, :cond_4

    sget-object v0, Lrm/h;->l1:Lrm/h;

    invoke-virtual {p3, v0}, Lrm/d;->H(Lrm/h;)V

    const-string v0, "com.sec.android.app.myfiles.COPY_MOVE_PICK_SELECT_PATH"

    invoke-virtual {p3, v5, v0}, Lrm/d;->A(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x1f4

    invoke-virtual {p3, v0, v1}, Lrm/d;->x(ILjava/lang/String;)V

    goto :goto_0

    :cond_4
    if-ne p1, v7, :cond_5

    sget-object v0, Lrm/h;->p1:Lrm/h;

    invoke-virtual {p3, v0}, Lrm/d;->H(Lrm/h;)V

    const-string v0, "com.sec.android.app.myfiles.EXTRACT_PICK_SELECT_PATH"

    invoke-virtual {p3, v5, v0}, Lrm/d;->A(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xcb

    invoke-virtual {p3, v0, v1}, Lrm/d;->x(ILjava/lang/String;)V

    :cond_5
    :goto_0
    iput-boolean v4, p3, Lrm/d;->k:Z

    const-string v0, "menu_type"

    invoke-virtual {p3, p1, v0}, Lrm/d;->x(ILjava/lang/String;)V

    iput-boolean v2, p3, Lrm/d;->G:Z

    iget-object v0, v6, Lrm/d;->d:Lrm/h;

    invoke-virtual {v6}, Lrm/d;->p()I

    move-result v1

    invoke-static {v1}, Lpg/c;->i(I)Z

    move-result v1

    if-nez v1, :cond_6

    sget-object v1, Lrm/h;->J0:Lrm/h;

    if-ne v0, v1, :cond_7

    :cond_6
    invoke-interface {v9, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbh/h;

    iput-object v1, p3, Lrm/d;->t:Lbh/h;

    :cond_7
    invoke-virtual {v0}, Lrm/h;->a()Z

    move-result v1

    const-string v5, "uri"

    if-nez v1, :cond_9

    sget-object v1, Lrm/h;->B:Lrm/h;

    if-ne v0, v1, :cond_8

    goto :goto_1

    :cond_8
    invoke-virtual {v6}, Lrm/d;->u()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v5, v0}, Lrm/d;->A(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Lrm/d;->p()I

    move-result v0

    invoke-static {v0}, Lpg/c;->a(I)Z

    move-result v0

    if-eqz v0, :cond_12

    const-string v0, "fileId"

    invoke-virtual {v6}, Lrm/d;->r()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3, v0, v1}, Lrm/d;->A(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_9
    :goto_1
    invoke-interface {v9, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbh/h;

    invoke-interface {v0}, Lbh/h;->k()I

    move-result v0

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_a

    goto :goto_3

    :cond_a
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lbh/h;

    invoke-interface {v6}, Lbh/h;->k()I

    move-result v6

    if-ne v6, v0, :cond_b

    goto :goto_2

    :cond_b
    invoke-static {}, Lxm/l0;->d()Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :cond_c
    :goto_3
    invoke-interface {v9, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbh/h;

    invoke-interface {v1}, Lbh/h;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_d

    goto :goto_4

    :cond_d
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lbh/h;

    invoke-interface {v7}, Lbh/h;->p0()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_e

    move v2, v4

    :cond_f
    :goto_4
    invoke-static {v1}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, ", parentPath : "

    const-string v10, ", isSameParentPath : "

    const-string v11, "setStartPath() ] domainType : "

    invoke-static {v11, v0, v7, v6, v10}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, "MenuDirector"

    invoke-static {v7, v6, v2}, Lp1/u;->y(Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    if-eqz v2, :cond_11

    invoke-static {v0}, Lpg/c;->a(I)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v9, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbh/h;

    invoke-interface {v0}, Lbh/h;->I0()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Lrm/d;->E(Ljava/lang/String;)V

    :cond_10
    move-object v0, v1

    goto :goto_5

    :cond_11
    invoke-static {v0}, Lxm/l0;->i(I)Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-virtual {p3, v5, v0}, Lrm/d;->A(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    :goto_6
    invoke-static {p2, v8, p3}, Lxm/b;->e(Landroidx/fragment/app/q0;ILrm/d;)Z

    goto :goto_8

    :cond_13
    iget-object v6, v5, Ljk/a;->q:Lmk/w;

    if-eqz p1, :cond_18

    const/16 v7, 0x1a4

    if-eq p1, v7, :cond_17

    const/16 v7, 0x26c

    if-eq p1, v7, :cond_15

    if-ne p1, v1, :cond_14

    if-eqz v6, :cond_14

    invoke-virtual {v6, v4}, Lmk/w;->c(Z)V

    :cond_14
    invoke-virtual {v0, p1, p2, p3}, Lsg/g;->n(ILandroid/os/Bundle;Lhk/a;)Z

    goto :goto_8

    :cond_15
    sget-object p2, Lql/p;->a:Lql/p;

    sget-boolean p2, Lql/n;->b:Z

    if-eqz p2, :cond_16

    sget-object p2, Lql/n;->a:Ljava/util/ArrayList;

    goto :goto_7

    :cond_16
    invoke-virtual {v0}, Lsg/g;->t()Ljava/util/List;

    move-result-object p2

    :goto_7
    iget-object p3, v5, Ljk/a;->n:Landroid/content/Context;

    invoke-virtual {v5}, Ljk/a;->getPageInfo()Lrm/d;

    move-result-object v0

    invoke-static {p3, p2, v2, v0}, Lql/h;->e(Landroid/content/Context;Ljava/util/List;ZLrm/d;)V

    goto :goto_8

    :cond_17
    new-instance p2, Lnl/s;

    const/4 p3, 0x0

    invoke-direct {p2, v5, p3}, Lnl/s;-><init>(Ljk/a;Lxq/c;)V

    sget-object v0, Lxm/m;->b:Lpu/d;

    invoke-static {v0}, Liu/q1;->a(Lxq/h;)Lnu/c;

    move-result-object v0

    const/4 v1, 0x3

    invoke-static {v0, p3, p3, p2, v1}, Liu/q1;->r(Liu/c0;Lxq/h;Liu/d0;Lhr/m;I)Liu/x1;

    goto :goto_8

    :cond_18
    if-eqz v6, :cond_19

    invoke-virtual {v6}, Lmk/w;->d()V

    :cond_19
    :goto_8
    const/16 p2, 0x294

    if-ne p1, p2, :cond_1a

    iget-object p1, p0, Ljk/a;->n:Landroid/content/Context;

    invoke-static {p1}, Lbn/a;->q(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_1a

    invoke-virtual {p0}, Ljk/a;->getPageInfo()Lrm/d;

    move-result-object p0

    const-string p1, "open_file_column_view"

    invoke-virtual {p0, v3, p1}, Lrm/d;->x(ILjava/lang/String;)V

    :cond_1a
    return v4
.end method

.method public final z()V
    .locals 5

    iget-object v0, p0, Ljk/l;->B:Lmk/m;

    invoke-static {v0}, Lmk/n;->c(Lmk/n;)V

    iget-object v0, p0, Ljk/a;->q:Lmk/w;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lmk/w;->e()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    invoke-virtual {p0}, Ljk/a;->getPageInfo()Lrm/d;

    move-result-object v0

    iget-object v0, v0, Lrm/d;->d:Lrm/h;

    sget-object v1, Lrm/h;->O:Lrm/h;

    if-eq v0, v1, :cond_2

    invoke-virtual {p0}, Ljk/a;->getPageInfo()Lrm/d;

    move-result-object v0

    iget-object v0, v0, Lrm/d;->d:Lrm/h;

    sget-object v1, Lrm/h;->J0:Lrm/h;

    if-eq v0, v1, :cond_2

    invoke-virtual {p0}, Ljk/a;->getInstanceId()I

    move-result v0

    iget-object p0, p0, Ljk/a;->x:Lmk/k;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/util/HashSet;

    sget-object v2, Lgk/b;->a:Landroid/util/SparseArray;

    invoke-static {v0}, Lgk/b;->c(I)Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iget-object v0, p0, Lmk/k;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Ljava/util/HashSet;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, p0, Lmk/k;->a:Landroidx/lifecycle/k0;

    invoke-virtual {v2}, Landroidx/lifecycle/j0;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/util/Collection;->parallelStream()Ljava/util/stream/Stream;

    move-result-object v2

    new-instance v3, Lcom/samsung/android/scs/ai/sdkcommon/asr/a;

    const/16 v4, 0x14

    invoke-direct {v3, v4, v1}, Lcom/samsung/android/scs/ai/sdkcommon/asr/a;-><init>(ILjava/lang/Object;)V

    invoke-interface {v2, v3}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const-string v2, "null cannot be cast to non-null type java.util.ArrayList<T of com.sec.android.app.myfiles.presenter.controllers.filelist.ItemList>"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_1
    invoke-virtual {p0}, Lmk/k;->M()V

    invoke-virtual {p0}, Lmk/k;->A()V

    invoke-virtual {p0}, Lmk/k;->b()I

    move-result v0

    invoke-virtual {p0, v0}, Lmk/k;->L(I)V

    :cond_2
    return-void
.end method
