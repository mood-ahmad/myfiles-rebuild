.class public final Ldi/i0;
.super Ltg/c;
.source "SourceFile"


# static fields
.field public static final h:Ljq/f;

.field public static volatile i:Ldi/i0;

.field public static final j:[Lxm/h;

.field public static final k:Landroid/util/SparseArray;


# instance fields
.field public final c:Landroid/content/Context;

.field public final d:Lsg/z0;

.field public final e:Lsg/o;

.field public final f:Landroid/util/SparseArray;

.field public final g:Lvh/b;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Ljq/f;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Ljq/f;-><init>(I)V

    sput-object v0, Ldi/i0;->h:Ljq/f;

    sget-object v2, Lxm/h;->p:Lxm/h;

    sget-object v3, Lxm/h;->r:Lxm/h;

    sget-object v4, Lxm/h;->q:Lxm/h;

    sget-object v5, Lxm/h;->t:Lxm/h;

    sget-object v6, Lxm/h;->y:Lxm/h;

    sget-object v7, Lxm/h;->A:Lxm/h;

    filled-new-array/range {v2 .. v7}, [Lxm/h;

    move-result-object v0

    sput-object v0, Ldi/i0;->j:[Lxm/h;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    sput-object v0, Ldi/i0;->k:Landroid/util/SparseArray;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    const/4 v3, 0x1

    invoke-virtual {v0, v3, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    const/4 v2, 0x4

    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lsg/z0;Lsg/o;Landroid/util/SparseArray;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2}, Lug/f;-><init>(Lbw/h;)V

    iput-object p1, p0, Ldi/i0;->c:Landroid/content/Context;

    iput-object p2, p0, Ldi/i0;->d:Lsg/z0;

    iput-object p3, p0, Ldi/i0;->e:Lsg/o;

    iput-object p4, p0, Ldi/i0;->f:Landroid/util/SparseArray;

    new-instance p2, Lvh/b;

    const/4 p3, 0x1

    invoke-direct {p2, p1, p3}, Lvh/b;-><init>(Landroid/content/Context;I)V

    iput-object p2, p0, Ldi/i0;->g:Lvh/b;

    return-void
.end method

.method public static H(ILandroid/os/Bundle;)Ljava/util/List;
    .locals 4

    const-string v0, "ManageStorageFileInfoRepository"

    const-string v1, "getRecommendationFiles() ] recommendType : "

    invoke-static {p0, v1, v0}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->v(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x10

    const-string v1, "extras"

    if-ne p0, v0, :cond_1

    invoke-static {}, Lsg/z1;->I()Ldi/c1;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ldi/c1;->b:Ljava/util/HashMap;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lji/o;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lji/o;->a(Landroid/os/Bundle;)Ljava/util/List;

    move-result-object p0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    invoke-static {p0}, Lkotlin/jvm/internal/x;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {}, Lsg/z1;->I()Ldi/c1;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ldi/c1;->b:Ljava/util/HashMap;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lji/o;

    if-eqz p0, :cond_2

    invoke-interface {p0, p1}, Lji/o;->a(Landroid/os/Bundle;)Ljava/util/List;

    move-result-object p0

    goto :goto_1

    :cond_2
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    :goto_1
    new-instance p1, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p0, v0}, Landroidx/lifecycle/q1;->n(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxg/c0;

    new-instance v1, Lxg/e0;

    const-string v2, "fileInfo"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v0}, Lxg/k;-><init>(Lbh/h;)V

    const-wide/16 v2, -0x1

    iput-wide v2, v1, Lxg/e0;->R:J

    iput-wide v2, v1, Lxg/e0;->S:J

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-static {p1}, Luq/p;->b1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final E(Ljava/util/ArrayList;)V
    .locals 4

    const-string v0, "elements"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Landroidx/lifecycle/q1;->n(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbh/h;

    invoke-interface {v2}, Lbh/h;->u1()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object p0, p0, Ldi/i0;->d:Lsg/z0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "DELETE FROM analyze_storage WHERE as_type IN (0, 1) AND file_id in ("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-static {v1, v2}, Leg/b;->d(Ljava/lang/StringBuilder;I)V

    const-string v2, ")"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object p0, p0, Lsg/z0;->a:Lcom/sec/android/app/myfiles/external/database/FileInfoDatabase_Impl;

    new-instance v2, Lsg/n;

    const/4 v3, 0x4

    invoke-direct {v2, v3, v0, v1}, Lsg/n;-><init>(ILjava/util/ArrayList;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {p0, v0, v1, v2}, Laq/c;->z(Lz5/t;ZZLhr/j;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    const-string v0, "deleteFileInfoByAsType() ] deletedItemCount : "

    const-string v1, " , target : "

    const-string v2, "ManageStorageFileInfoRepository"

    invoke-static {v0, v1, v2, p0, p1}, Li3/q;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    return-void
.end method

.method public final F(I)I
    .locals 5

    const/4 v0, -0x1

    const-string v1, "ManageStorageFileInfoRepository"

    const/4 v2, 0x1

    if-eq p1, v2, :cond_0

    const/4 v3, 0x4

    if-eq p1, v3, :cond_0

    const-string p0, "getFirstDomainTypeHavingGroupItem() ] Not supported asType : "

    invoke-static {p1, p0, v1}, Lu/a;->r(ILjava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_0
    iget-object p0, p0, Ldi/i0;->d:Lsg/z0;

    const/4 v3, 0x0

    if-ne p1, v2, :cond_1

    iget-object p0, p0, Lsg/z0;->a:Lcom/sec/android/app/myfiles/external/database/FileInfoDatabase_Impl;

    new-instance p1, Lsg/c;

    const/16 v4, 0x18

    invoke-direct {p1, v4}, Lsg/c;-><init>(I)V

    invoke-static {p0, v2, v3, p1}, Laq/c;->z(Lz5/t;ZZLhr/j;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [I

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lsg/z0;->a:Lcom/sec/android/app/myfiles/external/database/FileInfoDatabase_Impl;

    new-instance p1, Lsg/c;

    const/16 v4, 0x19

    invoke-direct {p1, v4}, Lsg/c;-><init>(I)V

    invoke-static {p0, v2, v3, p1}, Laq/c;->z(Lz5/t;ZZLhr/j;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [I

    :goto_0
    invoke-static {p0}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object p1

    const-string v2, "toString(...)"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "getFirstDomainTypeHavingGroupItem() ] domainTypeList : "

    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    array-length p1, p0

    if-nez p1, :cond_2

    return v0

    :cond_2
    aget p0, p0, v3

    return p0
.end method

.method public final G(IIZ)J
    .locals 4

    iget-object v0, p0, Ldi/i0;->g:Lvh/b;

    filled-new-array {p2}, [I

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lvh/b;->a(I[I)Z

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "getSize() ] asType : "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", needDbUpdate : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", isDataChanged : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "ManageStorageFileInfoRepository"

    invoke-static {v2, v1, v0}, Lp1/u;->y(Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    if-nez p3, :cond_0

    if-eqz v0, :cond_1

    :cond_0
    filled-new-array {p2}, [I

    move-result-object p3

    invoke-virtual {p0, p1, p3}, Ldi/i0;->J(I[I)V

    :cond_1
    const/4 p3, 0x1

    const/4 v0, 0x0

    iget-object p0, p0, Ldi/i0;->d:Lsg/z0;

    if-ne p1, p3, :cond_2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lz5/x;->x:Ljava/util/TreeMap;

    const-string p1, "SELECT count(*), sum(size), domain_type, COUNT(*) AS itemCount FROM analyze_storage LEFT JOIN excepted_duplicate_files ON excepted_duplicate_files.file_id == analyze_storage.file_id WHERE as_type = 1 AND excepted_duplicate_files.file_id IS NULL AND sub_group_id>=0 AND domain_type = 0 GROUP BY sub_group_id HAVING itemCount > 1"

    invoke-static {v0, p1}, Lqn/b;->c(ILjava/lang/String;)Lz5/x;

    move-result-object p1

    iget-object p0, p0, Lsg/z0;->a:Lcom/sec/android/app/myfiles/external/database/FileInfoDatabase_Impl;

    invoke-virtual {p0, p1}, Lz5/t;->q(Lj6/e;)Landroid/database/Cursor;

    move-result-object p0

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lz5/x;->x:Ljava/util/TreeMap;

    const-string p1, "SELECT count(*), sum(size), domain_type FROM analyze_storage WHERE as_type = 0 AND sub_group_id>=0 AND domain_type = 0"

    invoke-static {v0, p1}, Lqn/b;->c(ILjava/lang/String;)Lz5/x;

    move-result-object p1

    iget-object p0, p0, Lsg/z0;->a:Lcom/sec/android/app/myfiles/external/database/FileInfoDatabase_Impl;

    invoke-virtual {p0, p1}, Lz5/t;->q(Lj6/e;)Landroid/database/Cursor;

    move-result-object p0

    :goto_0
    const-wide/16 v0, 0x0

    if-eqz p0, :cond_6

    :try_start_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result p1

    if-eqz p1, :cond_5

    :cond_3
    const/4 p1, 0x2

    invoke-interface {p0, p1}, Landroid/database/Cursor;->getInt(I)I

    move-result p1

    if-ne p2, p1, :cond_4

    invoke-interface {p0, p3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    add-long/2addr v0, v2

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_4
    :goto_1
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p1, :cond_3

    :cond_5
    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    return-wide v0

    :goto_2
    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p2

    invoke-static {p0, p1}, Lsg/z1;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p2

    :cond_6
    return-wide v0
.end method

.method public final I(I)V
    .locals 2

    const-string v0, "content://myfiles"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    const-string v1, "setting"

    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p1

    iget-object p0, p0, Ldi/i0;->c:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Landroid/content/ContentResolver;->notifyChange(Landroid/net/Uri;Landroid/database/ContentObserver;)V

    return-void
.end method

.method public final J(I[I)V
    .locals 7

    const-string v0, "preInsert() ] SQLException: "

    const-string v1, "preInsert() ] removed duplicated rows : "

    const-string v2, "ManageStorageFileInfoRepository"

    invoke-static {p2}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "toString(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "preInsert() ] asType : "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", targetStorage : "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4, v3, v2}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->u(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    if-nez p2, :cond_0

    const-string p0, "ManageStorageFileInfoRepository"

    const-string p1, "preInsert() ] targetStorageDomainType is null"

    invoke-static {p0, p1}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-class v2, Ldi/i0;

    monitor-enter v2

    :try_start_0
    iget-object v3, p0, Ldi/i0;->f:Landroid/util/SparseArray;

    const-string v4, "queryHelperMap"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x1

    if-eqz p1, :cond_2

    if-eq p1, v4, :cond_1

    const/4 v5, 0x4

    if-eq p1, v5, :cond_1

    new-instance v5, Lgi/a;

    const/4 v6, 0x2

    invoke-direct {v5, v3, v6}, Lgi/a;-><init>(Landroid/util/SparseArray;I)V

    goto :goto_0

    :cond_1
    new-instance v5, Lgi/a;

    const/4 v6, 0x0

    invoke-direct {v5, v3, v6}, Lgi/a;-><init>(Landroid/util/SparseArray;I)V

    goto :goto_0

    :cond_2
    new-instance v5, Lgi/a;

    const/4 v6, 0x1

    invoke-direct {v5, v3, v6}, Lgi/a;-><init>(Landroid/util/SparseArray;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    :try_start_1
    iget-object v3, p0, Ldi/i0;->c:Landroid/content/Context;

    iget-object v6, p0, Ldi/i0;->d:Lsg/z0;

    invoke-virtual {v5, v3, v6, p2}, La8/c;->j1(Landroid/content/Context;Lsg/z0;[I)V

    iget-object p2, p0, Ldi/i0;->d:Lsg/z0;

    iget-object p2, p2, Lsg/z0;->a:Lcom/sec/android/app/myfiles/external/database/FileInfoDatabase_Impl;

    new-instance v3, Lsg/c;

    const/16 v5, 0x16

    invoke-direct {v3, v5}, Lsg/c;-><init>(I)V

    const/4 v5, 0x0

    invoke-static {p2, v5, v4, v3}, Laq/c;->z(Lz5/t;ZZLhr/j;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    if-lez p2, :cond_3

    const-string v3, "ManageStorageFileInfoRepository"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v3, p2}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_4

    :catch_0
    move-exception p0

    goto :goto_2

    :cond_3
    :goto_1
    invoke-virtual {p0, p1}, Ldi/i0;->I(I)V
    :try_end_1
    .catch Ljava/sql/SQLException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :goto_2
    :try_start_2
    const-string p1, "ManageStorageFileInfoRepository"

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_3
    monitor-exit v2

    return-void

    :goto_4
    monitor-exit v2

    throw p0
.end method

.method public final K(I)V
    .locals 2

    new-instance v0, Lac/b;

    const/4 v1, 0x6

    invoke-direct {v0, p0, p1, v1}, Lac/b;-><init>(Ljava/lang/Object;II)V

    sget-object p0, Lgh/c;->a:Landroid/os/Handler;

    invoke-static {}, Lgh/a;->g()Lgh/a;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lgh/a;->a:Ljava/lang/Object;

    check-cast p1, Landroid/os/HandlerThread;

    invoke-virtual {p1}, Ljava/lang/Thread;->isAlive()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lgh/a;->j()V

    :cond_0
    iget-object p0, p0, Lgh/a;->c:Ljava/lang/Object;

    check-cast p0, Landroid/os/Handler;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    invoke-virtual {v0}, Lac/b;->run()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Exception - "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "DatabaseThreadHandler"

    invoke-static {p1, p0}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final m(Lug/i;Lug/g;)Ljava/util/List;
    .locals 13

    const-string v0, "Unsupported asType : "

    const-string v1, "getFileInfoList() ] Request EXPANDABLE_LIST_GROUP_FILES (asType : "

    const-class v6, Ldi/i0;

    monitor-enter v6

    :try_start_0
    iget-object v2, p1, Lug/i;->a:Landroid/os/Bundle;

    const-string v4, "asType"

    invoke-virtual {v2, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v4

    const-string v5, "recommendType"

    invoke-virtual {v2, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v5

    const-string v7, "child"

    const-string v8, "dataType"

    invoke-virtual {v2, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    const-string v7, "storageType"

    invoke-virtual {v2, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v7

    const-string v8, "filterType"

    invoke-virtual {v2, v8}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v8

    const-string v9, "filterTypeList"

    const-class v10, Ljava/util/ArrayList;

    invoke-virtual {v2, v9, v10}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;Ljava/lang/Class;)Ljava/io/Serializable;

    move-result-object v9

    check-cast v9, Ljava/util/ArrayList;

    const/4 v10, 0x1

    if-nez v9, :cond_0

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    filled-new-array {v9}, [Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v9}, Landroidx/lifecycle/q1;->g([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v9

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_2

    :cond_0
    :goto_0
    const-string v11, "ManageStorageFileInfoRepository"

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " , storageType : "

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " , filterType : "

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " , filterTypeList : "

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v11, v1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v11, 0x1388

    if-eqz v4, :cond_4

    if-eq v4, v10, :cond_3

    const/4 v1, 0x4

    if-eq v4, v1, :cond_3

    const/4 v7, 0x5

    if-eq v4, v7, :cond_2

    const/16 v7, 0x9

    if-eq v4, v7, :cond_1

    const/16 v1, 0xd

    if-eq v4, v1, :cond_2

    const/16 v1, 0xe

    if-eq v4, v1, :cond_2

    packed-switch v4, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    sget-object v0, Lqh/l;->a:[Ljava/lang/String;

    iget-object v0, p0, Ldi/i0;->c:Landroid/content/Context;

    invoke-static {v0, v8, v1}, Lqh/l;->c(Landroid/content/Context;II)Ljava/util/List;

    move-result-object v0

    goto :goto_1

    :cond_2
    :pswitch_0
    const-string v0, "key_suggestion_cards_sort_type"

    invoke-virtual {p2}, Lug/g;->a()I

    move-result v1

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "key_suggestion_cards_order_by_type"

    iget v1, p2, Lug/g;->e:I

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-static {v5, v2}, Ldi/i0;->H(ILandroid/os/Bundle;)Ljava/util/List;

    move-result-object v0

    goto :goto_1

    :cond_3
    new-instance v0, Ldi/g0;

    invoke-direct {v0, v7, v4, p0}, Ldi/g0;-><init>(IILdi/i0;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    sget-object v2, Lgh/c;->a:Landroid/os/Handler;

    invoke-static {}, Lgh/a;->g()Lgh/a;

    move-result-object v2

    invoke-virtual {v2, v0, v11, v12, v1}, Lgh/a;->o(Ljava/util/concurrent/Callable;JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    goto :goto_1

    :cond_4
    const-string v0, "groupMinSize"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v4

    new-instance v0, Ldi/h0;

    move-object v3, p0

    move v1, v7

    move-object v2, v9

    invoke-direct/range {v0 .. v5}, Ldi/h0;-><init>(ILjava/util/ArrayList;Ldi/i0;J)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    sget-object v2, Lgh/c;->a:Landroid/os/Handler;

    invoke-static {}, Lgh/a;->g()Lgh/a;

    move-result-object v2

    invoke-virtual {v2, v0, v11, v12, v1}, Lgh/a;->o(Ljava/util/concurrent/Callable;JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {p2}, Lpw/h;->L(Lug/g;)Ljava/util/Comparator;

    move-result-object v1

    invoke-static {v0, v1}, Luq/p;->M0(Ljava/util/List;Ljava/util/Comparator;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v6

    return-object v0

    :cond_5
    :try_start_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v6

    return-object v0

    :goto_2
    monitor-exit v6

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x10
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Lug/i;)Landroid/database/Cursor;
    .locals 26

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget-object v2, v0, Lug/i;->a:Landroid/os/Bundle;

    const-string v3, "strCommand"

    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "ManageStorageFileInfoRepository"

    const-string v5, "query() ] strCommand : "

    invoke-static {v5, v3, v4}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x2

    const/4 v5, 0x4

    const-wide/16 v6, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v3, :cond_2d

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v11

    if-nez v11, :cond_0

    goto/16 :goto_1b

    :cond_0
    const-string v0, "detailedSize"

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    const-string v0, "domainType"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    const-string v2, "ManageStorageFileInfoRepository"

    const-string v3, "query() ] Receive detailedSize request for domainType : "

    invoke-static {v0, v3, v2}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->v(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v2, v1, Ldi/i0;->f:Landroid/util/SparseArray;

    invoke-virtual {v2, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgi/g;

    new-instance v3, Landroid/database/MatrixCursor;

    const-string v11, "item"

    const-string v12, "size"

    filled-new-array {v11, v12}, [Ljava/lang/String;

    move-result-object v11

    invoke-direct {v3, v11}, Landroid/database/MatrixCursor;-><init>([Ljava/lang/String;)V

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    if-eqz v2, :cond_17

    sget-object v12, Ldi/i0;->j:[Lxm/h;

    array-length v13, v12

    move v14, v10

    :goto_0
    if-ge v14, v13, :cond_2

    aget-object v15, v12, v14

    invoke-virtual {v2, v15, v10}, Lgi/g;->d(Lxm/h;Z)Landroid/database/Cursor;

    move-result-object v8

    iget v15, v15, Lxm/h;->k:I

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    if-eqz v8, :cond_1

    invoke-interface {v8}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v17

    if-eqz v17, :cond_1

    invoke-interface {v8, v10}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v17

    goto :goto_1

    :cond_1
    move-wide/from16 v17, v6

    :goto_1
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    filled-new-array {v15, v8}, [Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v14, v14, 0x1

    goto :goto_0

    :cond_2
    new-instance v8, Lbm/d;

    const/16 v12, 0x9

    invoke-direct {v8, v12}, Lbm/d;-><init>(I)V

    new-instance v12, Ldi/e0;

    invoke-direct {v12, v10, v8}, Ldi/e0;-><init>(ILjava/lang/Object;)V

    invoke-static {v11, v12}, Luq/p;->M0(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [Ljava/lang/Object;

    invoke-virtual {v3, v11}, Landroid/database/MatrixCursor;->addRow([Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v0}, Lpg/c;->f(I)Z

    move-result v8

    if-eqz v8, :cond_17

    const/16 v8, 0xa

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget-object v1, v1, Ldi/i0;->c:Landroid/content/Context;

    invoke-static {v1, v0, v9}, Lxm/l;->s(Landroid/content/Context;IZ)J

    move-result-wide v11

    invoke-virtual {v2, v1}, Lgi/g;->m(Landroid/content/Context;)[J

    move-result-object v2

    invoke-static {v0, v1}, Lkotlin/jvm/internal/x;->A(ILandroid/content/Context;)[J

    move-result-object v13

    invoke-static {v0, v1}, Lkotlin/jvm/internal/x;->y(ILandroid/content/Context;)J

    move-result-wide v14

    aget-wide v17, v2, v9

    sub-long v14, v14, v17

    invoke-virtual {v3}, Landroid/database/AbstractCursor;->moveToFirst()Z

    move-result v17

    if-eqz v17, :cond_5

    move-wide/from16 v17, v6

    :cond_4
    invoke-virtual {v3, v9}, Landroid/database/MatrixCursor;->getLong(I)J

    move-result-wide v19

    add-long v17, v19, v17

    invoke-virtual {v3}, Landroid/database/AbstractCursor;->moveToNext()Z

    move-result v19

    if-nez v19, :cond_4

    goto :goto_3

    :cond_5
    move-wide/from16 v17, v6

    :goto_3
    sub-long v17, v11, v17

    aget-wide v19, v2, v10

    sub-long v23, v17, v19

    move/from16 v25, v10

    const/4 v10, 0x3

    if-nez v0, :cond_7

    invoke-static {v0}, Lkotlin/jvm/internal/x;->B(I)J

    move-result-wide v0

    aget-wide v11, v13, v25

    aget-wide v16, v13, v9

    add-long v11, v11, v16

    aget-wide v4, v13, v4

    add-long/2addr v11, v4

    add-long v4, v14, v0

    invoke-static {v11, v12, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v11

    add-long/2addr v11, v4

    sub-long v23, v23, v11

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    filled-new-array {v8, v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/database/MatrixCursor;->addRow([Ljava/lang/Object;)V

    const/16 v4, 0xb

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v4, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/database/MatrixCursor;->addRow([Ljava/lang/Object;)V

    :cond_6
    :goto_4
    move-wide/from16 v0, v23

    goto/16 :goto_d

    :cond_7
    invoke-static {v0}, Lpg/c;->e(I)Z

    move-result v17

    if-eqz v17, :cond_6

    const-string v14, "getTotalSizeOfAllFilesIncludingTrashFromMediaProvider ] Cursor : "

    if-eqz v0, :cond_c

    if-eq v0, v9, :cond_b

    if-eq v0, v4, :cond_a

    if-eq v0, v10, :cond_9

    if-ne v0, v5, :cond_8

    invoke-static {v1}, Lxm/l0;->c(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    goto :goto_5

    :cond_8
    sget-object v1, Lxm/l0;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "StoragePathUtils getInternalStoragePathByDomainType ] domainType("

    const-string v3, ") is not supported."

    invoke-static {v0, v2, v3}, Landroidx/appcompat/widget/h3;->d(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_9
    invoke-static {v1}, Lxm/l0;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    goto :goto_5

    :cond_a
    sget-object v4, Lxm/l0;->b:Ljava/lang/String;

    goto :goto_5

    :cond_b
    sget-object v4, Lxm/l0;->c:Ljava/lang/String;

    goto :goto_5

    :cond_c
    invoke-static {}, Lxm/l0;->d()Ljava/lang/String;

    move-result-object v4

    :goto_5
    sget-object v9, Ls9/a;->n:Ltl/x1;

    if-eqz v9, :cond_13

    if-eq v0, v10, :cond_e

    if-eq v0, v5, :cond_d

    invoke-virtual {v9}, Ltl/x1;->b()I

    move-result v5

    goto :goto_6

    :cond_d
    invoke-virtual {v9, v1}, Ltl/x1;->c(Landroid/content/Context;)I

    move-result v5

    goto :goto_6

    :cond_e
    invoke-virtual {v9, v1}, Ltl/x1;->e(Landroid/content/Context;)I

    move-result v5

    :goto_6
    if-eqz v4, :cond_10

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v9

    if-nez v9, :cond_f

    goto :goto_7

    :cond_f
    const-string v9, "_data LIKE \'"

    const-string v15, "%\' AND "

    invoke-static {v9, v4, v15}, Landroidx/activity/b;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_8

    :cond_10
    :goto_7
    const-string v4, ""

    :goto_8
    const-string v9, "mime_type IS NOT NULL"

    invoke-static {v4, v9}, Landroidx/activity/b;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    sget-object v4, Lzm/b;->a:Landroid/net/Uri;

    invoke-static {v4, v5}, Lzm/a;->a(Landroid/net/Uri;I)Landroid/net/Uri;

    move-result-object v18

    if-eqz v18, :cond_12

    const-string v4, "SUM(_size)"

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v19

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v17, v1

    invoke-static/range {v17 .. v22}, Lxm/f;->k0(Landroid/content/Context;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    if-eqz v1, :cond_11

    :try_start_0
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v4

    if-eqz v4, :cond_11

    move/from16 v4, v25

    invoke-interface {v1, v4}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v14

    :goto_9
    const/4 v0, 0x0

    goto :goto_a

    :catchall_0
    move-exception v0

    move-object v2, v0

    goto :goto_b

    :cond_11
    const-string v4, "StorageUsageUtils"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v9, ", domainType : "

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Leh/a;->r(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-wide v14, v6

    goto :goto_9

    :goto_a
    invoke-static {v1, v0}, Lsg/z1;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    goto :goto_c

    :goto_b
    :try_start_1
    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v1, v2}, Lsg/z1;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_12
    move-wide v14, v6

    :goto_c
    sub-long/2addr v11, v14

    invoke-static {v11, v12, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v8, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/database/MatrixCursor;->addRow([Ljava/lang/Object;)V

    sub-long v23, v23, v14

    goto/16 :goto_4

    :cond_13
    const-string v0, "userInfoChecker"

    invoke-static {v0}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    const/16 v16, 0x0

    throw v16

    :goto_d
    cmp-long v4, v0, v6

    if-gez v4, :cond_14

    const-string v4, "ManageStorageFileInfoRepository"

    invoke-static {v13}, Ljava/util/Arrays;->toString([J)Ljava/lang/String;

    move-result-object v5

    const-string v8, "toString(...)"

    invoke-static {v5, v8}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "addRowsCorrectedNonMediaCategory() ] Other has a negative value. appSize = "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v9, " other = "

    const-string v11, " subUsersSize = "

    invoke-static {v8, v9, v0, v1, v11}, Landroidx/activity/b;->u(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Leh/a;->r(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_e

    :cond_14
    move-wide v6, v0

    :goto_e
    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/database/MatrixCursor;->addRow([Ljava/lang/Object;)V

    sget-boolean v0, Ls9/a;->k:Z

    if-eqz v0, :cond_15

    const/16 v0, 0xd

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v25, 0x0

    aget-wide v1, v2, v25

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/database/MatrixCursor;->addRow([Ljava/lang/Object;)V

    :cond_15
    const/4 v0, 0x0

    :goto_f
    if-ge v0, v10, :cond_17

    aget-wide v1, v13, v0

    const-wide/16 v4, -0x1

    cmp-long v1, v1, v4

    if-eqz v1, :cond_16

    add-int/lit8 v1, v0, 0x14

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aget-wide v4, v13, v0

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/database/MatrixCursor;->addRow([Ljava/lang/Object;)V

    :cond_16
    add-int/lit8 v0, v0, 0x1

    goto :goto_f

    :cond_17
    return-object v3

    :cond_18
    const-string v0, "detailedSizeWithCount"

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    const-string v0, "domainType"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    new-instance v2, Landroid/database/MatrixCursor;

    const-string v3, "size"

    const-string v5, "count"

    filled-new-array {v3, v5}, [Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/database/MatrixCursor;-><init>([Ljava/lang/String;)V

    iget-object v3, v1, Ldi/i0;->f:Landroid/util/SparseArray;

    invoke-virtual {v3, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgi/g;

    if-eqz v3, :cond_23

    sget-object v5, Ldi/i0;->j:[Lxm/h;

    array-length v8, v5

    const/4 v10, 0x0

    :goto_10
    if-ge v10, v8, :cond_1a

    aget-object v11, v5, v10

    const-string v12, "categoryType"

    invoke-static {v11, v12}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v12, v4, [J

    invoke-virtual {v3, v11, v9}, Lgi/g;->d(Lxm/h;Z)Landroid/database/Cursor;

    move-result-object v11

    if-eqz v11, :cond_19

    :try_start_2
    invoke-interface {v11}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v13

    if-eqz v13, :cond_19

    const/4 v13, 0x0

    invoke-interface {v11, v13}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v14

    aput-wide v14, v12, v13

    invoke-interface {v11, v9}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v13

    aput-wide v13, v12, v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_19
    const/4 v13, 0x0

    goto :goto_11

    :catchall_2
    move-exception v0

    move-object v1, v0

    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    move-exception v0

    invoke-static {v11, v1}, Lsg/z1;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :goto_11
    invoke-static {v11, v13}, Lsg/z1;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    const/4 v13, 0x0

    aget-wide v14, v12, v13

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    aget-wide v14, v12, v9

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    filled-new-array {v11, v12}, [Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v2, v11}, Landroid/database/MatrixCursor;->addRow([Ljava/lang/Object;)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_10

    :cond_1a
    const/4 v13, 0x0

    iget-object v4, v1, Ldi/i0;->c:Landroid/content/Context;

    invoke-static {v4, v0, v13}, Lxm/l;->s(Landroid/content/Context;IZ)J

    move-result-wide v4

    iget-object v1, v1, Ldi/i0;->c:Landroid/content/Context;

    invoke-virtual {v3, v1}, Lgi/g;->m(Landroid/content/Context;)[J

    move-result-object v3

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v2}, Landroid/database/AbstractCursor;->moveToFirst()Z

    move-result v10

    if-eqz v10, :cond_1c

    move-wide v10, v6

    :cond_1b
    invoke-virtual {v2, v13}, Landroid/database/MatrixCursor;->getLong(I)J

    move-result-wide v14

    add-long/2addr v10, v14

    invoke-virtual {v2}, Landroid/database/AbstractCursor;->moveToNext()Z

    move-result v12

    if-nez v12, :cond_1b

    goto :goto_12

    :cond_1c
    move-wide v10, v6

    :goto_12
    sub-long/2addr v4, v10

    aget-wide v10, v3, v13

    sub-long/2addr v4, v10

    if-nez v0, :cond_21

    sget-object v10, Lpg/c;->a:[I

    if-nez v0, :cond_1f

    const-string v10, "content://com.samsung.android.settings.managestorage/request_total_app_size"

    invoke-static {v10}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v10

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const/4 v13, 0x0

    invoke-virtual {v1, v10, v13, v13, v13}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Landroid/os/Bundle;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object v1

    if-eqz v1, :cond_1e

    :try_start_4
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v10

    if-eqz v10, :cond_1d

    const/4 v13, 0x0

    invoke-interface {v1, v13}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v10

    invoke-interface {v1, v9}, Landroid/database/Cursor;->getInt(I)I

    move-result v12
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    goto :goto_13

    :catchall_4
    move-exception v0

    move-object v2, v0

    goto :goto_14

    :cond_1d
    move-wide v10, v6

    const/4 v12, 0x0

    :goto_13
    invoke-interface {v1}, Ljava/io/Closeable;->close()V

    goto :goto_15

    :goto_14
    :try_start_5
    throw v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :catchall_5
    move-exception v0

    invoke-static {v1, v2}, Lsg/z1;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_1e
    move-wide v10, v6

    const/4 v12, 0x0

    :goto_15
    new-instance v1, Ltq/k;

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-direct {v1, v10, v11}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_16

    :cond_1f
    new-instance v1, Ltq/k;

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-direct {v1, v10, v8}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_16
    iget-object v10, v1, Ltq/k;->d:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    aget-wide v12, v3, v9

    sub-long/2addr v10, v12

    iget-object v1, v1, Ltq/k;->e:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-nez v0, :cond_20

    invoke-static {v0}, Lxm/l0;->i(I)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_20

    sget-object v12, Lzm/c;->d:Lee/a;

    invoke-static {v9}, Lzm/e;->a(Ljava/lang/String;)Lzm/c;

    move-result-object v9

    invoke-virtual {v9}, Ljava/io/File;->getTotalSpace()J

    move-result-wide v12

    cmp-long v9, v12, v6

    if-lez v9, :cond_20

    invoke-static {v12, v13}, Lxm/l;->a(J)J

    move-result-wide v6

    sub-long/2addr v6, v12

    :cond_20
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v9, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/database/MatrixCursor;->addRow([Ljava/lang/Object;)V

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    filled-new-array {v1, v8}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/database/MatrixCursor;->addRow([Ljava/lang/Object;)V

    add-long/2addr v10, v6

    sub-long/2addr v4, v10

    :cond_21
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    filled-new-array {v1, v8}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/database/MatrixCursor;->addRow([Ljava/lang/Object;)V

    sget-boolean v1, Ls9/a;->k:Z

    if-eqz v1, :cond_22

    invoke-static {v0}, Lpg/c;->g(I)Z

    move-result v0

    if-eqz v0, :cond_22

    const/16 v25, 0x0

    aget-wide v0, v3, v25

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0, v8}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/database/MatrixCursor;->addRow([Ljava/lang/Object;)V

    :cond_22
    return-object v2

    :cond_23
    const-string v0, "ManageStorageFileInfoRepository"

    const-string v1, "query() ] helper is null"

    invoke-static {v0, v1}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_24
    const-string v0, "detailedSizeWithCountFileExtension"

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    const-string v0, "listFileExtension"

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v2, Landroid/database/MatrixCursor;

    const-string v3, "size"

    const-string v4, "count"

    filled-new-array {v3, v4}, [Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/database/MatrixCursor;-><init>([Ljava/lang/String;)V

    iget-object v1, v1, Ldi/i0;->f:Landroid/util/SparseArray;

    const/4 v13, 0x0

    invoke-virtual {v1, v13}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgi/g;

    if-eqz v1, :cond_2b

    if-eqz v0, :cond_2b

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_17
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v4

    sparse-switch v4, :sswitch_data_0

    goto/16 :goto_18

    :sswitch_0
    const-string v4, "XLSX"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_26

    goto/16 :goto_18

    :sswitch_1
    const-string v4, "WEBP"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_25

    goto/16 :goto_18

    :sswitch_2
    const-string v4, "PPTX"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_26

    goto/16 :goto_18

    :sswitch_3
    const-string v4, "OPUS"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_29

    goto/16 :goto_18

    :sswitch_4
    const-string v4, "MPEG"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_27

    goto/16 :goto_18

    :sswitch_5
    const-string v4, "JPEG"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_25

    goto/16 :goto_18

    :sswitch_6
    const-string v4, "HTML"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_26

    goto/16 :goto_18

    :sswitch_7
    const-string v4, "HEIC"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_25

    goto/16 :goto_18

    :sswitch_8
    const-string v4, "DOCX"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_26

    goto/16 :goto_18

    :sswitch_9
    const-string v4, "ZIP"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2a

    goto/16 :goto_18

    :sswitch_a
    const-string v4, "XML"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_26

    goto/16 :goto_18

    :sswitch_b
    const-string v4, "XLS"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_26

    goto/16 :goto_18

    :sswitch_c
    const-string v4, "WAV"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_29

    goto/16 :goto_18

    :sswitch_d
    const-string v4, "TXT"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_26

    goto/16 :goto_18

    :sswitch_e
    const-string v4, "RAR"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2a

    goto/16 :goto_18

    :sswitch_f
    const-string v4, "PNG"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_25

    goto/16 :goto_18

    :sswitch_10
    const-string v4, "PDF"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_26

    goto/16 :goto_18

    :sswitch_11
    const-string v4, "OGG"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_29

    goto/16 :goto_18

    :sswitch_12
    const-string v4, "MOV"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_27

    goto/16 :goto_18

    :sswitch_13
    const-string v4, "MP4"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_27

    goto/16 :goto_18

    :sswitch_14
    const-string v4, "MP3"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_29

    goto/16 :goto_18

    :sswitch_15
    const-string v4, "MKV"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_27

    goto/16 :goto_18

    :sswitch_16
    const-string v4, "MHT"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_26

    goto/16 :goto_18

    :sswitch_17
    const-string v4, "M4V"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_27

    goto/16 :goto_18

    :sswitch_18
    const-string v4, "M4A"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_29

    goto/16 :goto_18

    :sswitch_19
    const-string v4, "JPG"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_25

    goto :goto_18

    :cond_25
    sget-object v4, Lxm/h;->p:Lxm/h;

    goto :goto_19

    :sswitch_1a
    const-string v4, "HWP"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_26

    goto :goto_18

    :sswitch_1b
    const-string v4, "DOC"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_26

    goto :goto_18

    :sswitch_1c
    const-string v4, "CSV"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_26

    goto :goto_18

    :cond_26
    sget-object v4, Lxm/h;->t:Lxm/h;

    goto :goto_19

    :sswitch_1d
    const-string v4, "AVI"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_27

    goto :goto_18

    :cond_27
    sget-object v4, Lxm/h;->r:Lxm/h;

    goto :goto_19

    :sswitch_1e
    const-string v4, "APK"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_28

    goto :goto_18

    :cond_28
    sget-object v4, Lxm/h;->y:Lxm/h;

    goto :goto_19

    :sswitch_1f
    const-string v4, "AMR"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_29

    goto :goto_18

    :sswitch_20
    const-string v4, "AAC"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_29

    goto :goto_18

    :cond_29
    sget-object v4, Lxm/h;->q:Lxm/h;

    goto :goto_19

    :sswitch_21
    const-string v4, "7Z"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2a

    :goto_18
    sget-object v4, Lxm/h;->B:Lxm/h;

    goto :goto_19

    :cond_2a
    sget-object v4, Lxm/h;->A:Lxm/h;

    :goto_19
    invoke-virtual {v1, v4, v3}, Lgi/g;->k(Lxm/h;Ljava/lang/String;)Ltq/k;

    move-result-object v3

    iget-object v4, v3, Ltq/k;->d:Ljava/lang/Object;

    iget-object v3, v3, Ltq/k;->e:Ljava/lang/Object;

    filled-new-array {v4, v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/database/MatrixCursor;->addRow([Ljava/lang/Object;)V

    goto/16 :goto_17

    :cond_2b
    return-object v2

    :cond_2c
    :goto_1a
    const/16 v16, 0x0

    goto/16 :goto_28

    :cond_2d
    :goto_1b
    const-string v3, "pageType"

    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-static {v3}, Lrm/h;->valueOf(Ljava/lang/String;)Lrm/h;

    move-result-object v3

    const-string v8, "targetStorage"

    invoke-virtual {v2, v8}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    move-result-object v8

    const-string v10, "ManageStorageFileInfoRepository"

    invoke-static {v8}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object v11

    const-string v12, "toString(...)"

    invoke-static {v11, v12}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v13, "query() ] pageType : "

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v13, " , targetStorage : "

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v12, v11, v10}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->u(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v10, Lrm/h;->e0:Lrm/h;

    if-ne v3, v10, :cond_35

    iget-object v2, v0, Lug/i;->a:Landroid/os/Bundle;

    const-string v3, "asType"

    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v2

    if-eqz v2, :cond_2e

    if-eq v2, v9, :cond_2e

    goto :goto_1a

    :cond_2e
    iget-object v0, v0, Lug/i;->a:Landroid/os/Bundle;

    const-string v3, "needDbUpdate"

    const/4 v13, 0x0

    invoke-virtual {v0, v3, v13}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iget-object v3, v1, Ldi/i0;->g:Lvh/b;

    invoke-virtual {v3, v2, v8}, Lvh/b;->a(I[I)Z

    move-result v3

    const-string v4, "ManageStorageFileInfoRepository"

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v10, "getSize() ] asType : "

    invoke-direct {v5, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, ", needDbUpdate : "

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v10, ", isDataChanged : "

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4, v5, v3}, Lp1/u;->y(Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    if-nez v0, :cond_2f

    if-eqz v3, :cond_30

    :cond_2f
    invoke-virtual {v1, v2, v8}, Ldi/i0;->J(I[I)V

    :cond_30
    new-instance v0, Landroid/database/MatrixCursor;

    const-string v3, "totalSize"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v3}, Landroid/database/MatrixCursor;-><init>([Ljava/lang/String;)V

    iget-object v1, v1, Ldi/i0;->d:Lsg/z0;

    if-ne v2, v9, :cond_31

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "SELECT count(*), sum(size), domain_type, COUNT(*) AS itemCount FROM analyze_storage LEFT JOIN excepted_duplicate_files ON excepted_duplicate_files.file_id == analyze_storage.file_id WHERE as_type = 1 AND excepted_duplicate_files.file_id IS NULL AND sub_group_id>=0 AND domain_type = 0 GROUP BY sub_group_id HAVING itemCount > 1"

    sget-object v3, Lz5/x;->x:Ljava/util/TreeMap;

    const/4 v13, 0x0

    invoke-static {v13, v2}, Lqn/b;->c(ILjava/lang/String;)Lz5/x;

    move-result-object v2

    iget-object v1, v1, Lsg/z0;->a:Lcom/sec/android/app/myfiles/external/database/FileInfoDatabase_Impl;

    invoke-virtual {v1, v2}, Lz5/t;->q(Lj6/e;)Landroid/database/Cursor;

    move-result-object v1

    goto :goto_1c

    :cond_31
    const/4 v13, 0x0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "SELECT count(*), sum(size), domain_type FROM analyze_storage WHERE as_type = 0 AND sub_group_id>=0 AND domain_type = 0"

    sget-object v3, Lz5/x;->x:Ljava/util/TreeMap;

    invoke-static {v13, v2}, Lqn/b;->c(ILjava/lang/String;)Lz5/x;

    move-result-object v2

    iget-object v1, v1, Lsg/z0;->a:Lcom/sec/android/app/myfiles/external/database/FileInfoDatabase_Impl;

    invoke-virtual {v1, v2}, Lz5/t;->q(Lj6/e;)Landroid/database/Cursor;

    move-result-object v1

    :goto_1c
    if-eqz v1, :cond_34

    :try_start_6
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v2

    if-eqz v2, :cond_33

    :cond_32
    invoke-interface {v1, v9}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    add-long/2addr v6, v2

    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    if-nez v2, :cond_32

    goto :goto_1d

    :catchall_6
    move-exception v0

    move-object v2, v0

    goto :goto_1e

    :cond_33
    :goto_1d
    invoke-interface {v1}, Ljava/io/Closeable;->close()V

    goto :goto_1f

    :goto_1e
    :try_start_7
    throw v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    :catchall_7
    move-exception v0

    invoke-static {v1, v2}, Lsg/z1;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_34
    :goto_1f
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/database/MatrixCursor;->addRow([Ljava/lang/Object;)V

    return-object v0

    :cond_35
    const-string v3, "group"

    const-string v6, "dataType"

    invoke-virtual {v2, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2c

    const-string v2, "queryGroup() ] SA request(asType : "

    iget-object v0, v0, Lug/i;->a:Landroid/os/Bundle;

    const-string v3, "asType"

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v3

    const-string v6, "recommendType"

    invoke-virtual {v0, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v6

    const-string v7, "ManageStorageFileInfoRepository"

    const-string v10, "queryGroup() ] asType: "

    const-string v11, ", recommend type: "

    invoke-static {v10, v11, v7, v3, v6}, Li3/q;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    sget-object v7, Lpg/h;->a:Ljava/util/List;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v7, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_36

    invoke-static {}, Lsg/z1;->I()Ldi/c1;

    sget-object v1, Ldi/c1;->b:Ljava/util/HashMap;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lji/o;

    if-eqz v1, :cond_2c

    invoke-interface {v1, v0}, Lji/o;->c(Landroid/os/Bundle;)Landroid/database/Cursor;

    move-result-object v0

    return-object v0

    :cond_36
    sget-object v6, Ldi/i0;->k:Landroid/util/SparseArray;

    invoke-virtual {v6, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/concurrent/atomic/AtomicBoolean;

    if-eqz v6, :cond_3e

    const/4 v13, 0x0

    invoke-virtual {v6, v13, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v7

    if-eqz v7, :cond_3e

    const-string v7, "needDbUpdate"

    invoke-virtual {v0, v7, v13}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v7

    if-nez v7, :cond_37

    iget-object v7, v1, Ldi/i0;->g:Lvh/b;

    invoke-virtual {v7, v3, v8}, Lvh/b;->a(I[I)Z

    move-result v7

    if-eqz v7, :cond_3e

    :cond_37
    const-string v7, "ManageStorageFileInfoRepository"

    const-string v10, "queryGroup() ] SA request(asType : "

    const-string v11, ") is being processed. So the same request of another thread is pending."

    invoke-static {v10, v11, v7, v3}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-class v7, Ldi/i0;

    monitor-enter v7

    :try_start_8
    invoke-virtual {v1, v3, v8}, Ldi/i0;->J(I[I)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_9

    if-eqz v3, :cond_39

    if-ne v3, v9, :cond_38

    goto :goto_20

    :cond_38
    const/4 v8, 0x0

    goto :goto_21

    :cond_39
    :goto_20
    move v8, v9

    :goto_21
    if-eqz v8, :cond_3a

    :try_start_9
    invoke-virtual {v1, v3}, Ldi/i0;->K(I)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_8

    goto :goto_22

    :catchall_8
    move-exception v0

    goto :goto_24

    :cond_3a
    :goto_22
    monitor-exit v7

    goto :goto_25

    :catchall_9
    move-exception v0

    if-eqz v3, :cond_3c

    if-ne v3, v9, :cond_3b

    goto :goto_23

    :cond_3b
    const/4 v9, 0x0

    :cond_3c
    :goto_23
    if-eqz v9, :cond_3d

    :try_start_a
    invoke-virtual {v1, v3}, Ldi/i0;->K(I)V

    :cond_3d
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_8

    :goto_24
    monitor-exit v7

    throw v0

    :cond_3e
    const-string v7, "ManageStorageFileInfoRepository"

    const-string v8, "queryGroup() ] Same SA request(asType : "

    const-string v10, ") is pending."

    invoke-static {v8, v10, v7, v3}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_25
    const-class v7, Ldi/i0;

    monitor-enter v7

    :try_start_b
    const-string v8, "ManageStorageFileInfoRepository"

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ") has been completed."

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v2}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_a

    monitor-exit v7

    iget-object v2, v1, Ldi/i0;->f:Landroid/util/SparseArray;

    const-string v7, "queryHelperMap"

    invoke-static {v2, v7}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v3, :cond_40

    if-eq v3, v9, :cond_3f

    if-eq v3, v5, :cond_3f

    new-instance v5, Lgi/a;

    invoke-direct {v5, v2, v4}, Lgi/a;-><init>(Landroid/util/SparseArray;I)V

    const/4 v13, 0x0

    goto :goto_26

    :cond_3f
    new-instance v5, Lgi/a;

    const/4 v13, 0x0

    invoke-direct {v5, v2, v13}, Lgi/a;-><init>(Landroid/util/SparseArray;I)V

    goto :goto_26

    :cond_40
    const/4 v13, 0x0

    new-instance v5, Lgi/a;

    invoke-direct {v5, v2, v9}, Lgi/a;-><init>(Landroid/util/SparseArray;I)V

    :goto_26
    iget-object v2, v1, Ldi/i0;->c:Landroid/content/Context;

    iget-object v1, v1, Ldi/i0;->d:Lsg/z0;

    invoke-virtual {v5, v2, v0, v1}, La8/c;->Y0(Landroid/content/Context;Landroid/os/Bundle;Lsg/z0;)Landroid/database/Cursor;

    move-result-object v0

    if-eqz v6, :cond_41

    invoke-virtual {v6, v9, v13}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    :cond_41
    const-string v1, "ManageStorageFileInfoRepository"

    if-eqz v0, :cond_42

    move-object v2, v0

    check-cast v2, Landroid/database/MatrixCursor;

    invoke-virtual {v2}, Landroid/database/MatrixCursor;->getCount()I

    move-result v10

    goto :goto_27

    :cond_42
    move v10, v13

    :goto_27
    const-string v2, "queryGroup() ] Return Group info(asType : "

    const-string v4, " , GroupInfo Count : "

    invoke-static {v2, v4, v1, v3, v10}, Li3/q;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    return-object v0

    :catchall_a
    move-exception v0

    monitor-exit v7

    throw v0

    :goto_28
    return-object v16

    nop

    :sswitch_data_0
    .sparse-switch
        0x703 -> :sswitch_21
        0xfc23 -> :sswitch_20
        0xfda6 -> :sswitch_1f
        0xfdfc -> :sswitch_1e
        0xfeb4 -> :sswitch_1d
        0x105e6 -> :sswitch_1c
        0x10918 -> :sswitch_1b
        0x11921 -> :sswitch_1a
        0x11fc1 -> :sswitch_19
        0x1279a -> :sswitch_18
        0x127af -> :sswitch_17
        0x12a19 -> :sswitch_16
        0x12a78 -> :sswitch_15
        0x12af0 -> :sswitch_14
        0x12af1 -> :sswitch_13
        0x12af4 -> :sswitch_12
        0x1316f -> :sswitch_11
        0x134d2 -> :sswitch_10
        0x13609 -> :sswitch_f
        0x13c03 -> :sswitch_e
        0x14650 -> :sswitch_d
        0x14ecc -> :sswitch_c
        0x153df -> :sswitch_b
        0x153f7 -> :sswitch_a
        0x15b01 -> :sswitch_9
        0x201a40 -> :sswitch_8
        0x21c6d7 -> :sswitch_7
        0x21ffab -> :sswitch_6
        0x22d868 -> :sswitch_5
        0x243585 -> :sswitch_4
        0x25203f -> :sswitch_3
        0x259484 -> :sswitch_2
        0x28979c -> :sswitch_1
        0x292859 -> :sswitch_0
    .end sparse-switch
.end method
