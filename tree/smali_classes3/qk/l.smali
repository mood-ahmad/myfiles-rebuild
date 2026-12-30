.class public Lqk/l;
.super Ljk/l;
.source "SourceFile"

# interfaces
.implements Lwl/e;


# instance fields
.field public final J:I

.field public K:Lrm/d;

.field public final L:Landroidx/lifecycle/k0;

.field public M:Lcom/sec/android/app/myfiles/ui/pages/filelist/ManageStorageFileListPage;

.field public final N:Landroidx/lifecycle/k0;

.field public O:I

.field public final P:Ljava/util/LinkedHashMap;

.field public final Q:Lcom/sec/android/app/myfiles/ui/dialog/y;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/SparseArray;I)V
    .locals 3

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Ljk/l;-><init>(Landroid/content/Context;Landroid/util/SparseArray;I)V

    const/4 p1, -0x1

    iput p1, p0, Lqk/l;->J:I

    new-instance p2, Landroidx/lifecycle/k0;

    invoke-direct {p2}, Landroidx/lifecycle/j0;-><init>()V

    iput-object p2, p0, Lqk/l;->L:Landroidx/lifecycle/k0;

    new-instance p2, Landroidx/lifecycle/k0;

    invoke-direct {p2}, Landroidx/lifecycle/j0;-><init>()V

    iput-object p2, p0, Lqk/l;->N:Landroidx/lifecycle/k0;

    iput p1, p0, Lqk/l;->O:I

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lqk/l;->P:Ljava/util/LinkedHashMap;

    const-string p1, "ManageStorageFileController"

    iput-object p1, p0, Ljk/a;->d:Ljava/lang/String;

    invoke-static {p0}, Landroidx/lifecycle/b1;->m(Landroidx/lifecycle/i1;)Lb3/a;

    move-result-object p1

    sget-object p2, Lik/c;->r:Lik/c;

    new-instance p3, Lqf/c;

    const/16 v0, 0x12

    invoke-direct {p3, v0}, Lqf/c;-><init>(I)V

    new-instance v0, Lak/b;

    const/4 v1, 0x0

    const/16 v2, 0x12

    invoke-direct {v0, p0, v1, v2}, Lak/b;-><init>(Ljava/lang/Object;Lxq/c;I)V

    const/4 v1, 0x0

    invoke-static {p1, p2, p3, v0, v1}, Lak/c;->j(Liu/c0;Lik/c;Lhr/j;Lhr/m;I)Ljava/util/ArrayList;

    new-instance p1, Lcom/sec/android/app/myfiles/ui/dialog/y;

    const/16 p2, 0xc

    invoke-direct {p1, p2, p0}, Lcom/sec/android/app/myfiles/ui/dialog/y;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, Lqk/l;->Q:Lcom/sec/android/app/myfiles/ui/dialog/y;

    return-void
.end method


# virtual methods
.method public final A(Lnl/p0;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final K(ILandroid/os/Bundle;)V
    .locals 4

    iget-object v0, p0, Ljk/a;->d:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "handleMenuOperation()] this : "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Leh/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lqk/l;->M:Lcom/sec/android/app/myfiles/ui/pages/filelist/ManageStorageFileListPage;

    if-eqz v0, :cond_3

    iget-object v0, p0, Ljk/a;->x:Lmk/k;

    iget-object v0, v0, Lmk/k;->c:Ljava/util/ArrayList;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_1

    sget-object v0, Luq/r;->d:Luq/r;

    :cond_1
    sget-object v2, Lgk/b;->a:Landroid/util/SparseArray;

    invoke-virtual {p0}, Ljk/a;->getInstanceId()I

    move-result v2

    const/4 v3, -0x1

    invoke-static {v2, v3, v0}, Lgk/b;->a(IILjava/util/List;)V

    iget-object v0, p0, Ljk/a;->y:Lsg/g;

    if-eqz v0, :cond_3

    iget-object p0, p0, Lqk/l;->M:Lcom/sec/android/app/myfiles/ui/pages/filelist/ManageStorageFileListPage;

    if-eqz p0, :cond_2

    invoke-interface {p0}, Lqk/m;->getAnchorViewDefault()Lhk/a;

    move-result-object v1

    :cond_2
    invoke-virtual {v0, p1, p2, v1}, Lsg/g;->n(ILandroid/os/Bundle;Lhk/a;)Z

    :cond_3
    return-void
.end method

.method public final Q()V
    .locals 5

    invoke-super {p0}, Ljk/l;->Q()V

    iget-object v0, p0, Ljk/a;->x:Lmk/k;

    iget-object v0, v0, Lmk/k;->b:Lmk/j;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    sget-object v0, Luq/r;->d:Luq/r;

    :cond_1
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-wide/16 v1, 0x0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbh/h;

    invoke-interface {v3}, Lbh/h;->s()J

    move-result-wide v3

    add-long/2addr v1, v3

    goto :goto_1

    :cond_2
    iget-object p0, p0, Lqk/l;->L:Landroidx/lifecycle/k0;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/lifecycle/k0;->k(Ljava/lang/Object;)V

    return-void
.end method

.method public R()V
    .locals 6

    iget-object v0, p0, Ljk/a;->n:Landroid/content/Context;

    iget-object v1, p0, Ljk/a;->p:Lrm/d;

    invoke-static {v0, v1}, Ltl/f0;->e(Landroid/content/Context;Lrm/d;)I

    move-result v0

    iget-object v1, p0, Ljk/a;->n:Landroid/content/Context;

    iget-object v2, p0, Ljk/a;->p:Lrm/d;

    invoke-static {v1, v2}, Ltl/f0;->c(Landroid/content/Context;Lrm/d;)I

    move-result v1

    new-instance v2, Lug/g;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v0, v2, Lug/g;->d:I

    iput v1, v2, Lug/g;->e:I

    iget-object v3, p0, Ljk/a;->d:Ljava/lang/String;

    const-string v4, "applySort() ] sortType : "

    const-string v5, ", isAscending : "

    invoke-static {v4, v5, v3, v0, v1}, Li3/q;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    iget-object v0, p0, Ljk/a;->x:Lmk/k;

    iget-object v1, v0, Lmk/k;->i:Ljava/util/ArrayList;

    invoke-static {v1}, Luq/p;->u0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmk/g;

    if-nez v1, :cond_0

    iget-object p0, p0, Ljk/a;->d:Ljava/lang/String;

    const-string v0, "applySort() ] groupItem is empty"

    invoke-static {p0, v0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v3, v1, Lmk/g;->e:Ljava/util/List;

    if-eqz v3, :cond_2

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v2}, Lpw/h;->L(Lug/g;)Ljava/util/Comparator;

    move-result-object v2

    invoke-static {p0, v2}, Luq/p;->M0(Ljava/util/List;Ljava/util/Comparator;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-virtual {v0}, Lmk/k;->m()Lmk/j;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iput-object p0, v1, Lmk/g;->e:Ljava/util/List;

    invoke-virtual {v0, v2}, Lmk/k;->J(Ljava/util/List;)V

    return-void

    :cond_2
    :goto_0
    iget-object p0, p0, Ljk/a;->d:Ljava/lang/String;

    const-string v0, "applySort() ] originalListItems is null or empty"

    invoke-static {p0, v0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final a(Lyk/u;)V
    .locals 1

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Ljk/l;->a(Lyk/u;)V

    iget-object p1, p0, Ljk/a;->p:Lrm/d;

    iget-object p1, p1, Lrm/d;->d:Lrm/h;

    invoke-virtual {p1}, Lrm/h;->F()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Ljk/a;->x:Lmk/k;

    invoke-virtual {p1}, Lmk/k;->q()I

    move-result p1

    if-nez p1, :cond_0

    iget-object p0, p0, Ljk/a;->p:Lrm/d;

    const-string p1, "recommendType"

    iget-object v0, p0, Lrm/d;->p:Landroid/os/Bundle;

    invoke-virtual {v0, p1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p1

    const-string v0, "priority_update_recommend_card_type"

    invoke-virtual {p0, p1, v0}, Lrm/d;->x(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final b(Z)Lyk/p;
    .locals 14

    iget-object v0, p0, Ljk/a;->p:Lrm/d;

    iget-object v0, v0, Lrm/d;->d:Lrm/h;

    invoke-virtual {v0}, Lrm/h;->w()Z

    move-result v1

    iget-object v2, p0, Ljk/l;->B:Lmk/m;

    const/4 v3, 0x1

    if-eqz v1, :cond_9

    iget-object v1, p0, Ljk/a;->p:Lrm/d;

    const-string v4, "asType"

    iget-object v1, v1, Lrm/d;->p:Landroid/os/Bundle;

    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    iget-object v4, p0, Ljk/a;->n:Landroid/content/Context;

    invoke-static {v1, v4}, Lbn/a;->f(ILandroid/content/Context;)I

    move-result v4

    iget-object v5, p0, Ljk/a;->d:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "getLoaderInfo() ] pageType : "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, " , asType : "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " , storageType : "

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lrm/h;->F()Z

    move-result v1

    const-string v5, "filterType"

    const-string v6, "filterTypeSet"

    if-eqz v1, :cond_1

    iget-object p1, p0, Ljk/a;->p:Lrm/d;

    iget-object p1, p1, Lrm/d;->p:Landroid/os/Bundle;

    const-string v0, "recommendType"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p1

    iget-object v1, p0, Ljk/a;->p:Lrm/d;

    invoke-virtual {v1, p1, v0}, Lrm/d;->x(ILjava/lang/String;)V

    const/16 v0, 0xd

    if-ne p1, v0, :cond_8

    iget-object p1, p0, Ljk/a;->p:Lrm/d;

    invoke-static {}, Lsg/z1;->I()Ldi/c1;

    sget-object v1, Ldi/c1;->b:Ljava/util/HashMap;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lji/o;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lji/o;->d()Ljava/util/HashSet;

    move-result-object v0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    :goto_0
    invoke-virtual {p1, v6, v0}, Lrm/d;->z(Ljava/lang/String;Ljava/io/Serializable;)V

    iget-object p0, p0, Ljk/a;->p:Lrm/d;

    invoke-virtual {p0, v3, v5}, Lrm/d;->x(ILjava/lang/String;)V

    goto/16 :goto_5

    :cond_1
    sget-object v1, Lrm/h;->n0:Lrm/h;

    if-eq v0, v1, :cond_8

    iget-object v1, p0, Ljk/a;->p:Lrm/d;

    const-string v7, "storageType"

    invoke-virtual {v1, v4, v7}, Lrm/d;->x(ILjava/lang/String;)V

    invoke-virtual {v0}, Lrm/h;->C()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    iget-object v0, p0, Ljk/a;->p:Lrm/d;

    const-string v4, "manageStorageAllStorage"

    iget-object v7, v0, Lrm/d;->p:Landroid/os/Bundle;

    invoke-virtual {v7, v4, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    const/16 v7, 0x132

    invoke-static {v7}, Lsg/z1;->u(I)Lug/f;

    move-result-object v7

    const-string v8, "null cannot be cast to non-null type com.sec.android.app.myfiles.data.database.repository.ManageStorageFileInfoRepository"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Ltg/c;

    check-cast v7, Ldi/i0;

    new-instance v8, Ldi/f0;

    const/4 v9, 0x0

    invoke-direct {v8, v9, v7}, Ldi/f0;-><init>(ILjava/lang/Object;)V

    const-wide/16 v9, 0xbb8

    invoke-static {v8, v9, v10}, Lgh/c;->f(Ljava/util/concurrent/Callable;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    if-eqz v8, :cond_2

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    goto :goto_1

    :cond_2
    move v8, v1

    :goto_1
    iget-object v9, v7, Ldi/i0;->c:Landroid/content/Context;

    invoke-static {v9}, Lhv/c;->E(Landroid/content/Context;)J

    move-result-wide v9

    if-nez v4, :cond_3

    if-eqz v8, :cond_4

    :cond_3
    const-string v11, "getLargeFilesFilters() ] needDbUpdate : "

    const-string v12, ", isDataChanged : "

    const-string v13, "ManageStorageFileInfoRepository"

    invoke-static {v11, v4, v12, v8, v13}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->t(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)V

    filled-new-array {v1}, [I

    move-result-object v4

    invoke-virtual {v7, v1, v4}, Ldi/i0;->J(I[I)V

    :cond_4
    iget-object v4, v7, Ldi/i0;->d:Lsg/z0;

    iget-object v4, v4, Lsg/z0;->a:Lcom/sec/android/app/myfiles/external/database/FileInfoDatabase_Impl;

    new-instance v7, Lsg/y0;

    const/4 v8, 0x0

    invoke-direct {v7, v9, v10, v8}, Lsg/y0;-><init>(JI)V

    invoke-static {v4, v3, v1, v7}, Laq/c;->z(Lz5/t;ZZLhr/j;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    new-instance v7, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v4, v8}, Landroidx/lifecycle/q1;->n(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    packed-switch v8, :pswitch_data_0

    const/16 v8, 0xcc

    goto :goto_3

    :pswitch_0
    const/16 v8, 0xcb

    goto :goto_3

    :pswitch_1
    const/16 v8, 0xca

    goto :goto_3

    :pswitch_2
    const/16 v8, 0xc8

    goto :goto_3

    :pswitch_3
    const/16 v8, 0xc9

    :goto_3
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-static {v7}, Luq/p;->X0(Ljava/util/ArrayList;)Ljava/util/HashSet;

    move-result-object v4

    iget-object v7, p0, Ljk/a;->p:Lrm/d;

    invoke-virtual {v7, v6, v4}, Lrm/d;->z(Ljava/lang/String;Ljava/io/Serializable;)V

    iget-object v6, p0, Ljk/a;->n:Landroid/content/Context;

    const-string v7, "context"

    invoke-static {v6, v7, v6, v1}, Li3/q;->d(Landroid/content/Context;Ljava/lang/String;Landroid/content/Context;I)Landroid/content/SharedPreferences;

    move-result-object v6

    const-string v8, "largeFilesTypeFilter"

    invoke-interface {v6, v8, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v4, v9}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_6

    iget-object v6, p0, Ljk/a;->n:Landroid/content/Context;

    const-string v9, "getDefaultSharedPreferences(...)"

    invoke-static {v6, v7, v6, v1, v9}, Lp1/u;->e(Landroid/content/Context;Ljava/lang/String;Landroid/content/Context;ILjava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v6

    invoke-interface {v6, v8, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v6}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_4

    :cond_6
    move v3, v6

    :goto_4
    iget-object p0, p0, Ljk/a;->d:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "getFilterType() ] filterType : "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, ", existFilterSet : "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {p0, v4}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v3, v5}, Lrm/d;->x(ILjava/lang/String;)V

    :cond_7
    invoke-interface {v2, p1}, Lmk/n;->b(Z)Lyk/p;

    move-result-object p0

    iget-object p1, p0, Lyk/p;->t:Landroid/os/Bundle;

    const-string v0, "needDbUpdate"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-object p0

    :cond_8
    :goto_5
    invoke-interface {v2, v3}, Lmk/n;->b(Z)Lyk/p;

    move-result-object p0

    return-object p0

    :cond_9
    new-instance p1, Lyk/p;

    invoke-direct {p1}, Lyk/p;-><init>()V

    const-string v0, "null cannot be cast to non-null type com.sec.android.app.myfiles.presenter.controllers.filelist.ListItemLoader<com.sec.android.app.myfiles.data.model.ManageStorageFileInfo>"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, v2, Lmk/m;->p:I

    iput v0, p1, Lyk/p;->h:I

    iget-object v0, p0, Ljk/a;->p:Lrm/d;

    const-string v1, "<set-?>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p1, Lyk/p;->a:Lrm/d;

    const/4 v0, 0x5

    iput v0, p1, Lyk/p;->g:I

    iput-boolean v3, p1, Lyk/p;->c:Z

    iget-object v0, p0, Ljk/a;->n:Landroid/content/Context;

    invoke-static {v0}, Lhv/c;->I(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, p1, Lyk/p;->d:Z

    iget p0, p0, Lqk/l;->J:I

    iput p0, p1, Lyk/p;->j:I

    return-object p1

    :pswitch_data_0
    .packed-switch 0x3e8
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getPageInfo()Lrm/d;
    .locals 0

    iget-object p0, p0, Ljk/a;->p:Lrm/d;

    return-object p0
.end method

.method public final i(IZ)V
    .locals 9

    iget-object p1, p0, Ljk/a;->d:Ljava/lang/String;

    const-string v0, "refresh() ] force : "

    invoke-static {v0, p1, p2}, Li3/q;->r(Ljava/lang/String;Ljava/lang/String;Z)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iget-object v0, p0, Lqk/l;->L:Landroidx/lifecycle/k0;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/k0;->l(Ljava/lang/Object;)V

    iget-object p1, p0, Ljk/a;->x:Lmk/k;

    invoke-virtual {p1}, Lmk/k;->f()V

    iget-object v0, p0, Ljk/a;->p:Lrm/d;

    iget-object v0, v0, Lrm/d;->p:Landroid/os/Bundle;

    const-string v1, "asType"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iget-object v2, p0, Ljk/l;->B:Lmk/m;

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    if-eq v0, v4, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object v5, p0, Ljk/a;->n:Landroid/content/Context;

    invoke-static {v0, v5}, Lbn/a;->f(ILandroid/content/Context;)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, Lpg/h;->a(Ljava/lang/Integer;)I

    move-result v5

    sget-object v6, Lik/c;->n:Ljq/f;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Ljq/f;->h(I)Lik/c;

    move-result-object v5

    sget-object v6, Lik/c;->r:Lik/c;

    if-eq v5, v6, :cond_8

    invoke-static {}, Lsg/z1;->n()Lak/m;

    move-result-object v6

    check-cast v6, Loj/f;

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Loj/f;->a(Ljava/lang/String;)Lxg/a;

    move-result-object v6

    const-string v7, "refresh() ] cloudType : "

    if-eqz v6, :cond_4

    sget-object v8, Lak/u;->d:Lak/c;

    iget v6, v6, Lxg/a;->y:I

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lak/c;->i(I)Z

    move-result v6

    if-ne v6, v4, :cond_4

    instance-of p2, p1, Lmk/q;

    if-eqz p2, :cond_1

    check-cast p1, Lmk/q;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_9

    iget-object p2, p0, Ljk/a;->p:Lrm/d;

    const-string v0, "pageInfo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p2, Lrm/d;->p:Landroid/os/Bundle;

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_2

    if-ne v4, v0, :cond_3

    :cond_2
    invoke-virtual {p1, p2}, Lmk/q;->Q(Lrm/d;)V

    :cond_3
    iget-object p0, p0, Ljk/a;->d:Ljava/lang/String;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, " is syncing. Set loading to TRUE."

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Lmk/m;->h(Z)V

    return-void

    :cond_4
    iget-object p1, v2, Lmk/m;->r:Landroidx/lifecycle/k0;

    invoke-virtual {p1}, Landroidx/lifecycle/j0;->d()Ljava/lang/Object;

    move-result-object p1

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Ljk/a;->p:Lrm/d;

    const-string v1, "manageStorageAllStorage"

    invoke-virtual {p1, v1, v4}, Lrm/d;->B(Ljava/lang/String;Z)V

    :cond_5
    invoke-static {}, Lsg/z1;->n()Lak/m;

    move-result-object p1

    check-cast p1, Loj/f;

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Loj/f;->a(Ljava/lang/String;)Lxg/a;

    move-result-object p1

    if-eqz p1, :cond_6

    sget-object v1, Lak/u;->r:Lar/b;

    iget p1, p1, Lxg/a;->y:I

    invoke-virtual {v1, p1}, Lar/b;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lak/u;

    if-nez p1, :cond_7

    :cond_6
    sget-object p1, Lak/u;->e:Lak/u;

    :cond_7
    sget-object v1, Lak/u;->p:Lak/u;

    if-ne p1, v1, :cond_8

    iget-object p1, p0, Ljk/a;->d:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " is synced. Set loading to FALSE."

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Lmk/m;->h(Z)V

    :cond_8
    :goto_1
    invoke-virtual {p0}, Ljk/l;->m()Z

    move-result p1

    if-eqz p1, :cond_9

    iget-object p1, p0, Ljk/a;->p:Lrm/d;

    iget-object p1, p1, Lrm/d;->p:Landroid/os/Bundle;

    const-string v1, "needDbUpdate"

    invoke-virtual {p1, v1, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    iget-object v4, p0, Ljk/a;->p:Lrm/d;

    invoke-virtual {v4, v1, v3}, Lrm/d;->B(Ljava/lang/String;Z)V

    iget-object v3, p0, Ljk/a;->d:Ljava/lang/String;

    iget-object v4, p0, Ljk/a;->p:Lrm/d;

    iget-object v4, v4, Lrm/d;->d:Lrm/h;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "refresh() ] asType : "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " , pageType : "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " , needDbUpdate : "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljk/l;->j()Lfh/b;

    move-result-object v0

    invoke-virtual {p0, p2}, Lqk/l;->b(Z)Lyk/p;

    move-result-object p0

    iget-object p2, p0, Lyk/p;->t:Landroid/os/Bundle;

    invoke-virtual {p2, v1, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v2, v0, p0}, Lmk/m;->e(Lfh/b;Lyk/p;)V

    :cond_9
    return-void
.end method

.method public final n()Z
    .locals 7

    sget-object v0, Ltl/s0;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Ljk/a;->getInstanceId()I

    move-result v0

    invoke-static {v0}, Lpl/g;->t(I)Ltl/s0;

    move-result-object v0

    iget-object v0, v0, Ltl/s0;->c:Lak/j;

    invoke-virtual {v0}, Lak/j;->r()Lrm/d;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lrm/d;->d:Lrm/h;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    sget-object v2, Lrm/h;->u1:Lrm/h;

    if-ne v1, v2, :cond_1

    iget-object v1, v0, Lrm/d;->p:Landroid/os/Bundle;

    const-string v2, "freed_up_size"

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v3

    iget-object v1, p0, Ljk/a;->p:Lrm/d;

    iget-object v1, v1, Lrm/d;->p:Landroid/os/Bundle;

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v5

    add-long/2addr v5, v3

    invoke-virtual {v0, v5, v6, v2}, Lrm/d;->y(JLjava/lang/String;)V

    iget-object v0, p0, Ljk/a;->p:Lrm/d;

    const-wide/16 v3, 0x0

    invoke-virtual {v0, v3, v4, v2}, Lrm/d;->y(JLjava/lang/String;)V

    :cond_1
    invoke-super {p0}, Ljk/l;->n()Z

    move-result p0

    return p0
.end method

.method public final onCleared()V
    .locals 1

    sget-object v0, Lgk/b;->a:Landroid/util/SparseArray;

    invoke-virtual {p0}, Ljk/a;->getInstanceId()I

    move-result v0

    invoke-static {v0}, Lgk/b;->b(I)V

    invoke-super {p0}, Ljk/l;->onCleared()V

    return-void
.end method

.method public final onResult(Lnl/p0;)V
    .locals 5

    .line 1
    invoke-super {p0, p1}, Ljk/l;->onResult(Lnl/p0;)V

    .line 2
    iget-object v0, p0, Ljk/a;->p:Lrm/d;

    const/4 v1, 0x0

    .line 3
    iget-object v0, v0, Lrm/d;->p:Landroid/os/Bundle;

    .line 4
    const-string v2, "key_is_open_from_free_up_storage"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 5
    iget v0, p1, Lnl/p0;->b:I

    const/16 v1, 0x1e

    if-ne v0, v1, :cond_0

    iget-boolean v0, p1, Lnl/p0;->c:Z

    if-eqz v0, :cond_0

    .line 6
    iget-object p1, p1, Lnl/p0;->k:Landroid/os/Bundle;

    .line 7
    const-string v0, "freed_up_size"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v1

    .line 8
    iget-object p1, p0, Ljk/a;->p:Lrm/d;

    .line 9
    iget-object p1, p1, Lrm/d;->p:Landroid/os/Bundle;

    .line 10
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v3

    add-long/2addr v3, v1

    .line 11
    iget-object p0, p0, Ljk/a;->p:Lrm/d;

    .line 12
    invoke-virtual {p0, v3, v4, v0}, Lrm/d;->y(JLjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final onResult(Lwl/f;)V
    .locals 2

    const-string v0, "dirInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    iget-wide v0, p1, Lwl/f;->a:J

    .line 14
    iget-object p0, p0, Lqk/l;->L:Landroidx/lifecycle/k0;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/lifecycle/k0;->k(Ljava/lang/Object;)V

    return-void
.end method

.method public r()Lmk/k;
    .locals 1

    iget-object p0, p0, Ljk/a;->d:Ljava/lang/String;

    const-string v0, "createListItemHandler() ] ManageStorageListItemHandler "

    invoke-static {p0, v0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Lmk/q;

    invoke-direct {p0}, Lmk/q;-><init>()V

    return-object p0
.end method

.method public final y(Lrm/d;)V
    .locals 2

    const-string v0, "pageInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lrm/d;->d:Lrm/h;

    invoke-virtual {v0}, Lrm/h;->w()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Ljk/a;->y(Lrm/d;)V

    return-void

    :cond_0
    iput-object p1, p0, Lqk/l;->K:Lrm/d;

    iget p1, p0, Lqk/l;->J:I

    invoke-static {p1}, Ltl/i;->f(I)Lrm/d;

    move-result-object v0

    iget-object v1, p0, Lqk/l;->K:Lrm/d;

    if-eqz v1, :cond_1

    iget v1, v1, Lrm/d;->A:I

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    iput v1, v0, Lrm/d;->A:I

    const-string v1, "asType"

    invoke-virtual {v0, p1, v1}, Lrm/d;->x(ILjava/lang/String;)V

    const-string p1, "instanceId"

    iget v1, v0, Lrm/d;->B:I

    invoke-virtual {v0, v1, p1}, Lrm/d;->x(ILjava/lang/String;)V

    iget-object p1, v0, Lrm/d;->p:Landroid/os/Bundle;

    const-string v1, "storageType"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    invoke-super {p0, v0}, Ljk/a;->y(Lrm/d;)V

    return-void
.end method
