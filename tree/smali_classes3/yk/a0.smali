.class public final Lyk/a0;
.super Lyk/b;
.source "SourceFile"


# instance fields
.field public n:Ljava/util/ArrayList;

.field public final o:Ljava/util/TreeSet;

.field public p:Z

.field public q:Z

.field public final r:Z


# direct methods
.method public constructor <init>(Lyk/p;Lug/f;)V
    .locals 1

    const-string v0, "params"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fileInfoRepository"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lyk/b;-><init>(Lyk/p;Lug/f;)V

    const/4 p1, 0x0

    new-array p2, p1, [Ljava/lang/String;

    new-instance v0, Ljava/util/TreeSet;

    invoke-direct {v0}, Ljava/util/TreeSet;-><init>()V

    invoke-static {p2, v0}, Luq/n;->x0([Ljava/lang/Object;Ljava/util/AbstractSet;)V

    iput-object v0, p0, Lyk/a0;->o:Ljava/util/TreeSet;

    iget-object p2, p0, Lyk/a;->h:Landroid/os/Bundle;

    const-string v0, "from_home_item"

    invoke-virtual {p2, v0, p1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lyk/a0;->r:Z

    return-void
.end method

.method public static k(Landroid/database/Cursor;)Landroid/os/Bundle;
    .locals 5

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-static {}, Lyk/a0;->m()[J

    const/4 v1, 0x0

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    const-string v2, "sectionId"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const/4 v2, 0x3

    const/4 v3, 0x1

    if-gt v1, v2, :cond_3

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    const/4 v2, 0x2

    if-eq v1, v2, :cond_0

    const/16 v1, 0xb

    goto :goto_0

    :cond_0
    const/16 v1, 0xa

    goto :goto_0

    :cond_1
    const/16 v1, 0x9

    goto :goto_0

    :cond_2
    const/16 v1, 0x8

    :goto_0
    invoke-static {}, Lz5/u;->g()Lum/d;

    move-result-object v2

    invoke-virtual {v2, v1}, Lum/d;->d(I)I

    move-result v1

    const-string v2, "RecentFilesLoaderTask"

    const-string v4, "getGroupInfo() ] resId : "

    invoke-static {v1, v4, v2}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->v(ILjava/lang/String;Ljava/lang/String;)V

    const-string v2, "titleResId"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v2, "type"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_3
    const-string v1, "childCount"

    invoke-interface {p0, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result p0

    invoke-virtual {v0, v1, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-object v0
.end method

.method public static m()[J
    .locals 9

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    const/16 v1, 0xb

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->set(II)V

    const/16 v1, 0xc

    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->set(II)V

    const/16 v1, 0xd

    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->set(II)V

    const/16 v1, 0xe

    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v3

    const/4 v1, 0x7

    invoke-virtual {v0}, Ljava/util/Calendar;->getFirstDayOfWeek()I

    move-result v5

    invoke-virtual {v0, v1, v5}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v5

    invoke-virtual {v0, v3, v4}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const/4 v1, 0x5

    const/4 v7, 0x1

    invoke-virtual {v0, v1, v7}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v0

    const/4 v8, 0x3

    new-array v8, v8, [J

    aput-wide v3, v8, v2

    aput-wide v5, v8, v7

    const/4 v2, 0x2

    aput-wide v0, v8, v2

    return-object v8
.end method

.method public static n(Landroid/database/Cursor;)Landroid/os/Bundle;
    .locals 9

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-static {}, Lyk/a0;->o()[J

    const/4 v1, 0x0

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "getString(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    const-string v3, "sectionId"

    invoke-virtual {v0, v3, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const/16 v3, 0x23

    const/4 v4, 0x1

    if-gt v2, v3, :cond_8

    sget-object v3, Lz5/u;->v:Lum/f;

    if-eqz v3, :cond_7

    const/16 v5, 0x16

    invoke-virtual {v3, v5}, Lum/f;->a(I)Lum/d;

    move-result-object v3

    const/16 v5, 0x1e

    const/16 v6, 0x19

    const/16 v7, 0x18

    if-gtz v2, :cond_0

    invoke-virtual {v3, v1}, Lum/d;->d(I)I

    move-result v3

    goto :goto_0

    :cond_0
    if-gt v4, v2, :cond_1

    if-ge v2, v7, :cond_1

    invoke-virtual {v3, v4}, Lum/d;->d(I)I

    move-result v3

    goto :goto_0

    :cond_1
    if-ne v2, v7, :cond_2

    const/4 v8, 0x2

    invoke-virtual {v3, v8}, Lum/d;->d(I)I

    move-result v3

    goto :goto_0

    :cond_2
    if-gt v6, v2, :cond_3

    if-ge v2, v5, :cond_3

    const/4 v8, 0x3

    invoke-virtual {v3, v8}, Lum/d;->d(I)I

    move-result v3

    goto :goto_0

    :cond_3
    const/4 v8, 0x4

    invoke-virtual {v3, v8}, Lum/d;->d(I)I

    move-result v3

    :goto_0
    const-string v8, "titleResId"

    invoke-virtual {v0, v8, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v3, "type"

    invoke-virtual {v0, v3, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    if-ltz v2, :cond_4

    if-ge v2, v7, :cond_4

    move v1, v2

    goto :goto_1

    :cond_4
    if-ne v2, v7, :cond_5

    goto :goto_1

    :cond_5
    if-gt v6, v2, :cond_6

    if-ge v2, v5, :cond_6

    add-int/lit8 v1, v2, -0x18

    goto :goto_1

    :cond_6
    add-int/lit8 v1, v2, -0x1d

    :goto_1
    const-string v2, "time"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    goto :goto_2

    :cond_7
    const-string p0, "resourceBridge"

    invoke-static {p0}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_8
    :goto_2
    const-string v1, "childCount"

    invoke-interface {p0, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result p0

    invoke-virtual {v0, v1, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-object v0
.end method

.method public static o()[J
    .locals 11

    const/16 v0, 0x23

    new-array v0, v0, [J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const/4 v3, 0x0

    const/4 v4, 0x1

    :goto_0
    const/16 v5, 0x19

    if-ge v4, v5, :cond_0

    add-int/lit8 v5, v3, 0x1

    int-to-long v6, v4

    const-wide/32 v8, 0x36ee80

    mul-long/2addr v6, v8

    sub-long v6, v1, v6

    aput-wide v6, v0, v3

    add-int/lit8 v4, v4, 0x1

    move v3, v5

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    move v5, v4

    :goto_1
    const/16 v6, 0x8

    if-ge v5, v6, :cond_1

    add-int/lit8 v6, v3, 0x1

    int-to-long v7, v5

    const-wide/32 v9, 0x5265c00

    mul-long/2addr v7, v9

    sub-long v7, v1, v7

    aput-wide v7, v0, v3

    add-int/lit8 v5, v5, 0x1

    move v3, v6

    goto :goto_1

    :cond_1
    :goto_2
    const/4 v5, 0x7

    if-ge v4, v5, :cond_2

    add-int/lit8 v5, v3, 0x1

    int-to-long v6, v4

    const-wide/32 v8, 0x240c8400

    mul-long/2addr v6, v8

    sub-long v6, v1, v6

    aput-wide v6, v0, v3

    add-int/lit8 v4, v4, 0x1

    move v3, v5

    goto :goto_2

    :cond_2
    return-object v0
.end method


# virtual methods
.method public final d(Lyk/u;)V
    .locals 3

    iget-object v0, p0, Lyk/a;->h:Landroid/os/Bundle;

    const-string v1, "is_time_line"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lyk/a0;->q:Z

    iget-boolean v0, p0, Lyk/a;->k:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lyk/a0;->i(Lyk/u;)Landroid/util/SparseArray;

    move-result-object v0

    invoke-virtual {p0, v0}, Lyk/a0;->l(Landroid/util/SparseArray;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p1, Lyk/u;->c:Ljava/util/List;

    iput-object v0, p1, Lyk/u;->h:Landroid/util/SparseArray;

    goto :goto_0

    :cond_0
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    invoke-virtual {p0, v0}, Lyk/a0;->l(Landroid/util/SparseArray;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lyk/a0;->n:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Lyk/a0;->i(Lyk/u;)Landroid/util/SparseArray;

    move-result-object v0

    iput-object v0, p1, Lyk/u;->h:Landroid/util/SparseArray;

    iget-object v0, p0, Lyk/a0;->n:Ljava/util/ArrayList;

    if-eqz v0, :cond_4

    iput-object v0, p1, Lyk/u;->c:Ljava/util/List;

    :goto_0
    iget-boolean v0, p0, Lyk/a0;->r:Z

    if-nez v0, :cond_3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lyk/a0;->o:Ljava/util/TreeSet;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-boolean p0, p0, Lyk/a0;->p:Z

    if-eqz p0, :cond_1

    const-string p0, "Other"

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_2

    const-string p0, "All"

    invoke-virtual {v0, v2, p0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :cond_2
    iget-object p0, p1, Lyk/u;->g:Landroid/os/Bundle;

    const-string p1, "filter_list"

    invoke-virtual {p0, p1, v0}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_3
    return-void

    :cond_4
    const-string p0, "groupInfoList"

    invoke-static {p0}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final h(Lug/i;)Ljava/util/List;
    .locals 5

    iget-object v0, p0, Lyk/a;->c:Lfh/b;

    check-cast v0, Lug/f;

    invoke-virtual {p0}, Lyk/b;->f()Lug/g;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lug/f;->m(Lug/i;Lug/g;)Ljava/util/List;

    move-result-object p1

    iget-boolean v0, p0, Lyk/a0;->r:Z

    if-eqz v0, :cond_0

    const-string p0, "RecentFilesLoaderTask"

    const-string v0, "getFileInfoListFilterByPackage() ] from home screen, just return list"

    invoke-static {p0, v0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1

    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbh/h;

    instance-of v3, v1, Lxg/q0;

    if-eqz v3, :cond_2

    check-cast v1, Lxg/q0;

    goto :goto_1

    :cond_2
    move-object v1, v2

    :goto_1
    if-eqz v1, :cond_3

    invoke-interface {v1}, Lxg/q0;->j()Ljava/lang/String;

    move-result-object v2

    :cond_3
    sget-object v1, Lzj/d;->b:Landroid/content/Context;

    if-eqz v1, :cond_4

    invoke-static {v1, v2}, Lxm/d0;->b(Landroid/content/Context;Ljava/lang/String;)V

    :cond_4
    sget-object v1, Lxm/d0;->a:Ljava/util/LinkedHashSet;

    if-eqz v2, :cond_6

    sget-object v1, Lxm/d0;->a:Ljava/util/LinkedHashSet;

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_2

    :cond_5
    if-eqz v2, :cond_1

    iget-object v1, p0, Lyk/a0;->o:Ljava/util/TreeSet;

    invoke-virtual {v1, v2}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    :goto_2
    const/4 v1, 0x1

    iput-boolean v1, p0, Lyk/a0;->p:Z

    goto :goto_0

    :cond_7
    iget-object p0, p0, Lyk/a;->a:Lrm/d;

    iget-object p0, p0, Lrm/d;->H:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-nez p0, :cond_8

    return-object p1

    :cond_8
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_9
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbh/h;

    instance-of v3, v1, Lxg/q0;

    if-eqz v3, :cond_a

    move-object v3, v1

    check-cast v3, Lxg/q0;

    goto :goto_4

    :cond_a
    move-object v3, v2

    :goto_4
    if-eqz v3, :cond_b

    invoke-interface {v3}, Lxg/q0;->j()Ljava/lang/String;

    move-result-object v3

    goto :goto_5

    :cond_b
    move-object v3, v2

    :goto_5
    const-string v4, "Other"

    invoke-virtual {p0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_c

    sget-object v4, Lxm/d0;->a:Ljava/util/LinkedHashSet;

    if-eqz v3, :cond_d

    sget-object v4, Lxm/d0;->a:Ljava/util/LinkedHashSet;

    invoke-interface {v4, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_c

    goto :goto_6

    :cond_c
    invoke-static {v3, p0}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    :cond_d
    :goto_6
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_e
    return-object v0
.end method

.method public final i(Lyk/u;)Landroid/util/SparseArray;
    .locals 18

    move-object/from16 v0, p0

    new-instance v1, Landroid/util/SparseArray;

    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    iget-boolean v2, v0, Lyk/a;->k:Z

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_4

    invoke-virtual {v0}, Lyk/a;->b()Lug/i;

    move-result-object v2

    iget-object v6, v0, Lyk/a;->a:Lrm/d;

    invoke-virtual {v6}, Lrm/d;->u()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Lug/i;->a(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lyk/a0;->h(Lug/i;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_3

    invoke-virtual {v1, v5, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-boolean v6, v0, Lyk/a0;->r:Z

    if-eqz v6, :cond_2

    iget-object v0, v0, Lyk/a;->c:Lfh/b;

    instance-of v7, v0, Ldi/b1;

    if-eqz v7, :cond_0

    check-cast v0, Ldi/b1;

    goto :goto_0

    :cond_0
    move-object v0, v3

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, v0, Ldi/b1;->e:Lsg/v1;

    iget-object v0, v0, Lsg/v1;->a:Lcom/sec/android/app/myfiles/external/database/FileInfoDatabase_Impl;

    new-instance v7, Lsg/h1;

    const/16 v8, 0x14

    invoke-direct {v7, v8}, Lsg/h1;-><init>(I)V

    invoke-static {v0, v4, v5, v7}, Laq/c;->z(Lz5/t;ZZLhr/j;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :cond_1
    move-object/from16 v0, p1

    iget-object v0, v0, Lyk/u;->g:Landroid/os/Bundle;

    const-string v4, "recentlyAddedCount"

    invoke-virtual {v0, v4, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_2
    if-eqz v6, :cond_3

    new-instance v0, Lw2/p;

    const/4 v4, 0x5

    invoke-direct {v0, v2, v3, v4}, Lw2/p;-><init>(Ljava/lang/Object;Lxq/c;I)V

    sget-object v2, Lxm/m;->b:Lpu/d;

    invoke-static {v2}, Liu/q1;->a(Lxq/h;)Lnu/c;

    move-result-object v2

    const/4 v4, 0x3

    invoke-static {v2, v3, v3, v0, v4}, Liu/q1;->r(Liu/c0;Lxq/h;Liu/d0;Lhr/m;I)Liu/x1;

    :cond_3
    return-object v1

    :cond_4
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v6, v0, Lyk/a0;->n:Ljava/util/ArrayList;

    const-string v7, "groupInfoList"

    if-eqz v6, :cond_c

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    move v8, v5

    move v9, v8

    :goto_1
    if-ge v8, v6, :cond_b

    iget-object v10, v0, Lyk/a0;->n:Ljava/util/ArrayList;

    if-eqz v10, :cond_a

    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/os/Bundle;

    const-string v11, "sectionId"

    invoke-virtual {v10, v11}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v11

    iget-boolean v12, v0, Lyk/a0;->q:Z

    if-eqz v12, :cond_5

    invoke-static {}, Lyk/a0;->o()[J

    move-result-object v12

    goto :goto_2

    :cond_5
    invoke-static {}, Lyk/a0;->m()[J

    move-result-object v12

    :goto_2
    if-nez v11, :cond_6

    aget-wide v11, v12, v5

    const-wide v13, 0x7fffffffffffffffL

    goto :goto_3

    :cond_6
    array-length v13, v12

    const-wide/16 v14, 0x1

    if-ne v11, v13, :cond_7

    array-length v11, v12

    sub-int/2addr v11, v4

    aget-wide v11, v12, v11

    sub-long v13, v11, v14

    const-wide/high16 v11, -0x8000000000000000L

    goto :goto_3

    :cond_7
    aget-wide v16, v12, v11

    add-int/lit8 v11, v11, -0x1

    aget-wide v11, v12, v11

    sub-long v13, v11, v14

    move-wide/from16 v11, v16

    :goto_3
    invoke-virtual {v0}, Lyk/a;->b()Lug/i;

    move-result-object v15

    move-object/from16 v16, v3

    iget-object v3, v15, Lug/i;->a:Landroid/os/Bundle;

    const-string v4, "pageInfo"

    iget-object v5, v0, Lyk/a;->a:Lrm/d;

    invoke-virtual {v3, v4, v5}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v4, "from"

    invoke-virtual {v3, v4, v11, v12}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v4, "to"

    invoke-virtual {v3, v4, v13, v14}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v4

    const/4 v5, 0x0

    invoke-static {v5, v4}, Landroidx/lifecycle/q1;->V(II)Lnr/f;

    move-result-object v4

    invoke-virtual {v4}, Lnr/d;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move v11, v5

    :goto_4
    move-object v12, v4

    check-cast v12, Lnr/e;

    iget-boolean v12, v12, Lnr/e;->k:Z

    if-eqz v12, :cond_8

    move-object v12, v4

    check-cast v12, Lnr/e;

    invoke-virtual {v12}, Lnr/e;->nextInt()I

    move-result v12

    invoke-virtual {v1, v12}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v12

    add-int/2addr v11, v12

    goto :goto_4

    :cond_8
    const-string v4, "10000"

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    sub-int/2addr v4, v11

    const-string v11, "key_recent_limit"

    invoke-virtual {v3, v11, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v0, v15}, Lyk/a0;->h(Lug/i;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_9

    const-string v4, "childCount"

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v11

    invoke-virtual {v10, v4, v11}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v9, 0x1

    invoke-virtual {v1, v9, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    move v9, v4

    :cond_9
    add-int/lit8 v8, v8, 0x1

    move-object/from16 v3, v16

    const/4 v4, 0x1

    goto/16 :goto_1

    :cond_a
    move-object/from16 v16, v3

    invoke-static {v7}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    throw v16

    :cond_b
    iput-object v2, v0, Lyk/a0;->n:Ljava/util/ArrayList;

    return-object v1

    :cond_c
    move-object/from16 v16, v3

    invoke-static {v7}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    throw v16
.end method

.method public final j()I
    .locals 2

    invoke-virtual {p0}, Lyk/b;->f()Lug/g;

    move-result-object v0

    iget v0, v0, Lug/g;->A:I

    if-nez v0, :cond_1

    iget-object p0, p0, Lyk/a;->a:Lrm/d;

    invoke-static {p0}, Lxm/f;->s(Lrm/d;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lxm/l;->g(Ljava/lang/String;)I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    move v0, p0

    :cond_1
    const-string p0, "RecentFilesLoaderTask"

    const-string v1, "filterTypeByParams() ] filterType : "

    invoke-static {v0, v1, p0}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->v(ILjava/lang/String;Ljava/lang/String;)V

    return v0
.end method

.method public final l(Landroid/util/SparseArray;)Ljava/util/ArrayList;
    .locals 11

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-boolean v1, p0, Lyk/a;->k:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {p1, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    iget-object p0, p0, Lyk/a;->a:Lrm/d;

    iget-object p0, p0, Lrm/d;->d:Lrm/h;

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    const-string v1, "pageType"

    invoke-virtual {p1, v1, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    return-object v0

    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    const/16 v1, 0x200

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    iget-boolean v1, p0, Lyk/a0;->q:Z

    if-eqz v1, :cond_3

    invoke-static {}, Lyk/a0;->o()[J

    move-result-object v1

    goto :goto_1

    :cond_3
    invoke-static {}, Lyk/a0;->m()[J

    move-result-object v1

    :goto_1
    const-string v3, "SELECT CASE WHEN recent_date > "

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-wide v2, v1, v2

    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " THEN \'000\'"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length v2, v1

    const/4 v3, 0x1

    move v4, v3

    :goto_2
    const-string v5, "\'%03d\'"

    const-string v6, " THEN "

    if-ge v4, v2, :cond_4

    const-string v7, " WHEN recent_date BETWEEN "

    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-wide v7, v1, v4

    invoke-virtual {p1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v7, " AND "

    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v7, v4, -0x1

    aget-wide v7, v1, v7

    invoke-virtual {p1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v6, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6, v5, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_4
    const-string v2, " WHEN recent_date < "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length v2, v1

    sub-int/2addr v2, v3

    aget-wide v7, v1, v2

    invoke-virtual {p1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    array-length v1, v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2, v5, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " END AS range FROM recent_files "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lyk/b;->f()Lug/g;

    move-result-object v1

    iget-boolean v1, v1, Lug/g;->k:Z

    if-nez v1, :cond_5

    const-string v1, "is_hidden = 0"

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-virtual {p0}, Lyk/a0;->j()I

    move-result v1

    const/4 v8, 0x0

    const/4 v3, 0x6

    if-eqz v1, :cond_6

    invoke-virtual {p0}, Lyk/a0;->j()I

    move-result v1

    invoke-static {v1, v3, v8}, Lxm/l;->m(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    iget-object v1, p0, Lyk/a;->a:Lrm/d;

    invoke-static {v1, v8, v8, v3}, Lcm/b;->d(Lrm/d;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_7

    goto :goto_3

    :cond_7
    move-object v1, v8

    :goto_3
    if-eqz v1, :cond_8

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    sget-object v1, Lzj/d;->b:Landroid/content/Context;

    if-eqz v1, :cond_9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const-wide v5, 0x9a7ec800L

    sub-long/2addr v3, v5

    invoke-static {v1}, Lbn/a;->m(Landroid/content/Context;)J

    move-result-wide v5

    const/16 v1, 0x3e8

    int-to-long v9, v1

    mul-long/2addr v5, v9

    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, " < recent_date"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_a

    const/4 v6, 0x0

    const/16 v7, 0x3e

    const-string v3, " AND "

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Luq/p;->r0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lhr/j;I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "WHERE "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_a
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "toString(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "SELECT t.range AS [group name], COUNT(*) AS [child count] FROM ("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ") t GROUP BY t.range ORDER BY t.range ASC"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lyk/a;->c:Lfh/b;

    check-cast v1, Lug/f;

    invoke-virtual {v1, p1}, Lug/f;->y(Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1

    if-eqz p1, :cond_d

    :try_start_0
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v1

    if-eqz v1, :cond_d

    :cond_b
    iget-boolean v1, p0, Lyk/a0;->q:Z

    if-eqz v1, :cond_c

    invoke-static {p1}, Lyk/a0;->n(Landroid/database/Cursor;)Landroid/os/Bundle;

    move-result-object v1

    goto :goto_4

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_5

    :cond_c
    invoke-static {p1}, Lyk/a0;->k(Landroid/database/Cursor;)Landroid/os/Bundle;

    move-result-object v1

    :goto_4
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_b

    goto :goto_6

    :goto_5
    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {p1, p0}, Lsg/z1;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_d
    :goto_6
    invoke-static {p1, v8}, Lsg/z1;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object v0
.end method
