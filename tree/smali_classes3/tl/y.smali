.class public final Ltl/y;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ltl/y;

.field public static final b:Ltq/o;

.field public static final c:Landroidx/lifecycle/k0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ltl/y;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ltl/y;->a:Ltl/y;

    new-instance v0, Lhf/b;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Lhf/b;-><init>(I)V

    invoke-static {v0}, La/a;->b0(Lkotlin/jvm/functions/Function0;)Ltq/o;

    move-result-object v0

    sput-object v0, Ltl/y;->b:Ltq/o;

    new-instance v0, Landroidx/lifecycle/k0;

    invoke-direct {v0}, Landroidx/lifecycle/j0;-><init>()V

    sput-object v0, Ltl/y;->c:Landroidx/lifecycle/k0;

    return-void
.end method

.method public static a(Lug/f;Lbh/h;Ljava/lang/String;Ljava/lang/String;)Lxg/t;
    .locals 1

    invoke-interface {p1}, Lbh/h;->r()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p3, p2}, Lfu/v;->g1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Lug/f;->l(Ljava/lang/String;)Lbh/h;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-interface {p0}, Lbh/h;->k()I

    move-result p2

    invoke-static {p2}, Lpg/c;->f(I)Z

    move-result p2

    if-nez p2, :cond_1

    invoke-interface {p0}, Lbh/h;->k()I

    move-result p2

    invoke-static {p2}, Lpg/c;->i(I)Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Ltl/y;->c(Lbh/h;)Lxg/t;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    invoke-interface {p1}, Lbh/h;->k1()Lbh/h;

    move-result-object p1

    invoke-static {p0, p1}, Ltl/y;->i(Lbh/h;Lbh/h;)Lxg/t;

    move-result-object p0

    return-object p0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public static c(Lbh/h;)Lxg/t;
    .locals 3

    invoke-interface {p0}, Lbh/h;->isDirectory()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/16 v1, 0x44c

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const/16 v2, 0x131

    invoke-static {v1, p0, v2, v0}, Lxg/g0;->b(I[Ljava/lang/Object;IZ)Lbh/h;

    move-result-object p0

    check-cast p0, Lxg/t;

    return-object p0
.end method

.method public static d()Ljava/util/List;
    .locals 4

    invoke-static {}, Ltl/y;->g()Ldi/j;

    move-result-object v0

    iget-object v0, v0, Ldi/j;->d:Lsg/t;

    iget-object v0, v0, Lsg/t;->a:Lcom/sec/android/app/myfiles/external/database/FileInfoDatabase_Impl;

    new-instance v1, Lsg/c;

    const/16 v2, 0x8

    invoke-direct {v1, v2}, Lsg/c;-><init>(I)V

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v0, v2, v3, v1}, Laq/c;->z(Lz5/t;ZZLhr/j;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public static e(Ljava/util/List;)I
    .locals 3

    const-string v0, "checkedFileList"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/util/HashSet;

    const/4 v2, 0x1

    invoke-static {v2}, Ltl/y;->f(Z)Ljava/util/List;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    :goto_0
    return v1

    :cond_1
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbh/h;

    invoke-virtual {v0, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    add-int/lit8 v1, v1, 0x1

    if-ltz v1, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {}, Landroidx/lifecycle/q1;->Q()V

    const/4 p0, 0x0

    throw p0

    :cond_4
    return v1
.end method

.method public static f(Z)Ljava/util/List;
    .locals 4

    :try_start_0
    new-instance v0, Lug/i;

    invoke-direct {v0}, Lug/i;-><init>()V

    iget-object v1, v0, Lug/i;->a:Landroid/os/Bundle;

    const-string v2, "needToSyncFavorites"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v1, v0, Lug/i;->a:Landroid/os/Bundle;

    const-string v2, "needToCheckFavorites"

    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    new-instance v1, Lug/g;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x3

    iput v2, v1, Lug/g;->p:I

    iput-boolean p0, v1, Lug/g;->k:Z

    invoke-static {}, Ltl/y;->g()Ldi/j;

    move-result-object p0

    invoke-virtual {p0, v0, v1}, Lug/f;->m(Lug/i;Lug/g;)Ljava/util/List;

    move-result-object p0
    :try_end_0
    .catch Lch/c; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "getFavoritesList() ] Can\'t get Favorites List. Exception e : "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FavoritesManager"

    invoke-static {v1, v0}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0
.end method

.method public static g()Ldi/j;
    .locals 2

    sget-object v0, Ltl/y;->b:Ltq/o;

    invoke-virtual {v0}, Ltq/o;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ldi/j;

    return-object v0
.end method

.method public static h(Ljava/lang/String;)I
    .locals 2

    const/16 v0, 0x131

    invoke-static {v0}, Lsg/z1;->u(I)Lug/f;

    move-result-object v0

    check-cast v0, Ldi/j;

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1, v1}, Lug/f;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    if-eqz p0, :cond_0

    :try_start_0
    invoke-interface {p0}, Landroid/database/Cursor;->getCount()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {p0, v0}, Lsg/z1;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {p0, v1}, Lsg/z1;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return v0
.end method

.method public static i(Lbh/h;Lbh/h;)Lxg/t;
    .locals 3

    invoke-interface {p0}, Lbh/h;->r()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lbh/h;->p(Ljava/lang/String;)V

    invoke-interface {p0}, Lbh/h;->k()I

    move-result v1

    invoke-static {v1}, Lpg/c;->f(I)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-interface {p0}, Lbh/h;->k()I

    move-result v1

    invoke-static {v1}, Lpg/c;->i(I)Z

    move-result v1

    if-eqz v1, :cond_3

    :cond_0
    invoke-interface {p0}, Lbh/h;->isDirectory()Z

    move-result v1

    invoke-interface {p1, v0}, Lbh/h;->Y0(Ljava/lang/String;)V

    invoke-static {p0}, Lzm/b;->o(Lbh/h;)Z

    move-result v2

    invoke-interface {p1, v2}, Lbh/h;->setHidden(Z)V

    if-eqz v1, :cond_1

    const/16 v2, 0x3001

    goto :goto_0

    :cond_1
    invoke-static {v0}, Ltl/i0;->g(Ljava/lang/String;)I

    move-result v2

    :goto_0
    invoke-interface {p1, v2}, Lbh/h;->c0(I)V

    if-eqz v1, :cond_2

    const-string v0, "application/octet-stream"

    goto :goto_1

    :cond_2
    invoke-static {v0}, Ltl/i0;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-interface {p1, v0}, Lbh/h;->P0(Ljava/lang/String;)V

    invoke-interface {p0}, Lbh/h;->k()I

    move-result p0

    invoke-interface {p1, p0}, Lbh/h;->setDomainType(I)V

    :cond_3
    instance-of p0, p1, Lxg/t;

    if-eqz p0, :cond_4

    check-cast p1, Lxg/t;

    return-object p1

    :cond_4
    invoke-static {p1}, Ltl/y;->c(Lbh/h;)Lxg/t;

    move-result-object p0

    return-object p0
.end method

.method public static j(Landroid/content/Context;Lrm/d;Ljava/lang/String;)Z
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p1, Lrm/d;->d:Lrm/h;

    invoke-virtual {v0}, Lrm/h;->g0()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p0, :cond_0

    iget-object v0, p1, Lrm/d;->C:Lrm/h;

    invoke-static {p0, p2, v0}, Lxm/l0;->r(Landroid/content/Context;Ljava/lang/String;Lrm/h;)Z

    move-result p0

    if-nez p0, :cond_0

    iget-object p0, p1, Lrm/d;->C:Lrm/h;

    invoke-virtual {p0}, Lrm/h;->y()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static k(Lug/f;Lbh/h;Ljava/lang/String;)Z
    .locals 1

    invoke-interface {p1}, Lbh/h;->u1()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1}, Lbh/h;->I0()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p2, p1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "root"

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p0, p1}, Lug/f;->k(Ljava/lang/String;)Lbh/h;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-static {p0, p1, p2}, Ltl/y;->k(Lug/f;Lbh/h;Ljava/lang/String;)Z

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public static l(Ljava/util/ArrayList;)I
    .locals 7

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const-string v1, "FavoritesManager"

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const-string p0, "removeFavoritesItem() ] originalRemovedFileIdList is empty. So it can not be deleted."

    invoke-static {v1, p0}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_0
    invoke-static {}, Ltl/y;->g()Ldi/j;

    move-result-object v0

    iget-object v3, v0, Ldi/j;->d:Lsg/t;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v4

    iget v0, v0, Ldi/j;->g:I

    if-ge v4, v0, :cond_1

    invoke-virtual {v3, p0}, Lsg/t;->y0(Ljava/util/List;)I

    move-result v0

    goto :goto_2

    :cond_1
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v5, v2

    :goto_0
    if-ge v2, v4, :cond_3

    add-int v5, v2, v0

    if-gt v5, v4, :cond_2

    goto :goto_1

    :cond_2
    move v5, v4

    :goto_1
    invoke-virtual {p0, v2, v5}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v3, v2}, Lsg/t;->y0(Ljava/util/List;)I

    move-result v2

    move v6, v5

    move v5, v2

    move v2, v6

    goto :goto_0

    :cond_3
    move v0, v5

    :goto_2
    if-lez v0, :cond_4

    const/4 v2, 0x1

    invoke-static {v2}, Ltl/y;->f(Z)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Luq/p;->b1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    sget-object v3, Ltl/y;->c:Landroidx/lifecycle/k0;

    invoke-virtual {v3, v2}, Landroidx/lifecycle/k0;->l(Ljava/lang/Object;)V

    :cond_4
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    const-string v2, " out of "

    const-string v3, " items."

    const-string v4, "removeFavoritesItem() ] remove "

    invoke-static {v4, v2, v3, v0, p0}, Landroidx/activity/b;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method


# virtual methods
.method public final declared-synchronized b(Landroid/content/Context;Ljava/util/ArrayList;Z)Z
    .locals 11

    const-string v0, "addToMyFilesFavorites() ] favoritesItemCountInDB (Including Hidden Files) : "

    monitor-enter p0

    :try_start_0
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const-string p1, "FavoritesManager"

    const-string p2, "addToMyFilesFavorites() ] fileInfoList is empty."

    invoke-static {p1, p2}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v2

    :catchall_0
    move-exception p1

    goto/16 :goto_2

    :cond_0
    const/4 v1, 0x1

    :try_start_1
    invoke-static {v1}, Ltl/y;->f(Z)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    const-string v5, "FavoritesManager"

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, v3}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    filled-new-array {v2, v2}, [I

    move-result-object v5

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lbh/h;

    if-nez v6, :cond_1

    const-string v6, "FavoritesManager"

    const-string v7, "addToMyFilesFavorites() ] fileInfo is null"

    invoke-static {v6, v7}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-interface {v6}, Lbh/h;->r()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6}, Lbh/h;->k()I

    move-result v8

    invoke-static {v8}, Lpg/c;->j(I)Z

    move-result v9

    if-nez v9, :cond_2

    const-string v6, "FavoritesManager"

    invoke-static {v7}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "addToMyFilesFavorites() ] invalid domain type("

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, ") - "

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v0, v6}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    const-string v6, "FavoritesManager"

    invoke-static {v7}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "addToMyFilesFavorites() ] "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " already exists."

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-static {v6}, Ltl/y;->c(Lbh/h;)Lxg/t;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v6}, Lbh/h;->isDirectory()Z

    move-result v6

    xor-int/2addr v6, v1

    aget v7, v5, v6

    add-int/2addr v7, v1

    aput v7, v5, v6

    goto :goto_0

    :cond_4
    invoke-static {p1}, Lhv/c;->I(Landroid/content/Context;)Z

    move-result p2

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/2addr v4, v0

    const-string v5, "FavoritesManager"

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "addToMyFilesFavorites() ] isReplace : "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v7, " , showHiddenFiles : "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p2, " , addedItem : "

    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v5, p2}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p3, :cond_5

    const/16 p2, 0x64

    if-le v4, p2, :cond_5

    new-instance p2, Lcom/sec/android/app/myfiles/ui/pages/home/b;

    const/4 p3, 0x6

    invoke-direct {p2, p1, p3}, Lcom/sec/android/app/myfiles/ui/pages/home/b;-><init>(Landroid/content/Context;I)V

    invoke-static {v1, p2}, Lgh/c;->c(ZLjava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return v2

    :cond_5
    :try_start_2
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const-string p2, "iterator(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    move p2, v2

    :cond_6
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    const-string v4, "next(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lxg/t;

    invoke-static {}, Ltl/y;->g()Ldi/j;

    move-result-object v4

    invoke-virtual {v4, v3}, Lug/f;->r(Lbh/h;)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    const-wide/16 v6, -0x1

    cmp-long v4, v4, v6

    if-nez v4, :cond_6

    add-int/lit8 p2, p2, 0x1

    const-string v4, "FavoritesManager"

    iget-object v3, v3, Lxg/k;->k:Ljava/lang/String;

    invoke-static {v3}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "addToMyFilesFavorites() ] Failed to insert : "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    if-lez p2, :cond_8

    const-string p1, "FavoritesManager"

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "addToMyFilesFavorites() ] "

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " out of "

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " failed to add."

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return v2

    :cond_8
    if-nez p3, :cond_9

    :try_start_3
    sget-object p1, Ltl/y;->c:Landroidx/lifecycle/k0;

    invoke-static {v1}, Ltl/y;->f(Z)Ljava/util/List;

    move-result-object p2

    invoke-static {p2}, Luq/p;->b1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroidx/lifecycle/k0;->l(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_9
    monitor-exit p0

    return v1

    :goto_2
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p1
.end method

.method public final declared-synchronized m(Ljava/util/List;)Z
    .locals 6

    monitor-enter p0

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    :try_start_0
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    filled-new-array {v0, v0}, [I

    move-result-object v2

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbh/h;

    if-eqz v3, :cond_1

    invoke-interface {v3}, Lbh/h;->u1()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v3}, Lbh/h;->isDirectory()Z

    move-result v3

    xor-int/2addr v3, v4

    aget v5, v2, v3

    add-int/2addr v5, v4

    aput v5, v2, v3

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_3

    invoke-static {v1}, Ltl/y;->l(Ljava/util/ArrayList;)I

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ltz p1, :cond_3

    monitor-exit p0

    return v4

    :cond_3
    :try_start_1
    const-string p1, "FavoritesManager"

    const-string v1, "removeFromMyFilesFavorites() ] removeFileIdList is null or empty."

    invoke-static {p1, v1}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return v0

    :cond_4
    :goto_1
    :try_start_2
    const-string p1, "FavoritesManager"

    const-string v1, "removeFromMyFilesFavorites() ] removedList is null. So skip."

    invoke-static {p1, v1}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return v0

    :goto_2
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method
