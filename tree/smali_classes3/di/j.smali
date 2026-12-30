.class public final Ldi/j;
.super Lug/f;
.source "SourceFile"


# static fields
.field public static final i:Ljq/f;

.field public static volatile j:Ldi/j;


# instance fields
.field public final c:Lqh/h;

.field public final d:Lsg/t;

.field public e:J

.field public f:J

.field public final g:I

.field public final h:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljq/f;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Ljq/f;-><init>(I)V

    sput-object v0, Ldi/j;->i:Ljq/f;

    return-void
.end method

.method public constructor <init>(Lqh/h;Lsg/t;)V
    .locals 13

    invoke-direct {p0, p2}, Lug/f;-><init>(Lbw/h;)V

    iput-object p1, p0, Ldi/j;->c:Lqh/h;

    iput-object p2, p0, Ldi/j;->d:Lsg/t;

    const/16 p1, 0x3e7

    iput p1, p0, Ldi/j;->g:I

    const-string v11, "file_type"

    const-string v12, "mime_type"

    const-string v0, "file_id"

    const-string v1, "parent_file_id"

    const-string v2, "name"

    const-string v3, "_data"

    const-string/jumbo v4, "webLink"

    const-string v5, "ext"

    const-string v6, "item_count"

    const-string v7, "domain_type"

    const-string v8, "size"

    const-string v9, "is_hidden"

    const-string v10, "date_modified"

    filled-new-array/range {v0 .. v12}, [Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ldi/j;->h:[Ljava/lang/String;

    return-void
.end method

.method public static I(Ljava/util/List;)V
    .locals 4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lxg/t;

    iget v2, v2, Lxg/k;->F:I

    invoke-static {v2}, Lpg/c;->a(I)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v0}, Luq/p;->Z0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string p0, "FavoritesFileInfoRepository"

    const-string v0, "setSharedFolderInfoIfNeeded() ] cloud info does not exist"

    invoke-static {p0, v0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxg/t;

    iget v1, v0, Lxg/k;->F:I

    invoke-static {v1}, Lsg/z1;->u(I)Lug/f;

    move-result-object v1

    check-cast v1, Loj/d;

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Lxg/k;->u1()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Loj/d;->X(Ljava/lang/String;)Z

    move-result v2

    iput-boolean v2, v0, Lxg/t;->N:Z

    invoke-virtual {v0}, Lxg/k;->u1()Ljava/lang/String;

    move-result-object v2

    const-string v3, "fileId"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, Lug/f;->a:Lbw/h;

    const-string v3, "null cannot be cast to non-null type com.sec.android.app.myfiles.data.database.dao.SharedFolderDao<T of com.sec.android.app.myfiles.external_cloud.database.repository.AbsCloudRepositoryImpl>"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lsg/x1;

    invoke-interface {v1, v2}, Lsg/x1;->b(Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, v0, Lxg/t;->O:Z

    sget-object v1, Lzm/b;->a:Landroid/net/Uri;

    iget-object v1, v0, Lxg/k;->r:Ljava/lang/String;

    invoke-static {v1}, Lzm/b;->n(Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, v0, Lxg/t;->Q:Z

    goto :goto_1

    :cond_4
    return-void
.end method


# virtual methods
.method public final E()V
    .locals 24

    move-object/from16 v0, p0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ldi/j;->F(Z)Z

    move-result v2

    if-eqz v2, :cond_0

    return-void

    :cond_0
    iget-object v2, v0, Ldi/j;->d:Lsg/t;

    iget-object v3, v2, Lsg/t;->a:Lcom/sec/android/app/myfiles/external/database/FileInfoDatabase_Impl;

    iget-object v4, v2, Lsg/t;->a:Lcom/sec/android/app/myfiles/external/database/FileInfoDatabase_Impl;

    new-instance v5, Lsg/c;

    const/16 v6, 0x9

    invoke-direct {v5, v6}, Lsg/c;-><init>(I)V

    const/4 v6, 0x0

    invoke-static {v3, v1, v6, v5}, Laq/c;->z(Lz5/t;ZZLhr/j;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    const-string v8, "FavoritesFileInfoRepository"

    if-nez v5, :cond_6

    iget-object v5, v0, Ldi/j;->c:Lqh/h;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v9

    rem-int/lit16 v10, v9, 0xc8

    if-nez v10, :cond_1

    div-int/lit16 v10, v9, 0xc8

    goto :goto_0

    :cond_1
    div-int/lit16 v10, v9, 0xc8

    add-int/2addr v10, v1

    :goto_0
    new-array v11, v10, [Landroid/database/Cursor;

    move v12, v6

    :goto_1
    const/4 v13, 0x2

    const-string v14, "toLowerCase(...)"

    if-ge v12, v10, :cond_3

    mul-int/lit16 v15, v12, 0xc8

    add-int/lit8 v1, v12, 0x1

    mul-int/lit16 v7, v1, 0xc8

    invoke-static {v7, v9}, Ljava/lang/Math;->min(II)I

    move-result v7

    invoke-interface {v3, v15, v7}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v16

    new-instance v7, Lqf/c;

    const/4 v15, 0x4

    invoke-direct {v7, v15}, Lqf/c;-><init>(I)V

    const/16 v21, 0x1e

    const-string v17, ", "

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v20, v7

    invoke-static/range {v16 .. v21}, Luq/p;->r0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lhr/j;I)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v15, v16

    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    move/from16 v17, v1

    const-string v1, "_data"

    filled-new-array {v1, v7}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v13}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v7, "LOWER(%s) IN (%s)"

    invoke-static {v6, v7, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v21

    new-instance v1, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v15, v6}, Landroidx/lifecycle/q1;->n(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v1, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lxg/t;

    iget-object v7, v7, Lxg/k;->k:Ljava/lang/String;

    sget-object v13, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v7, v13}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v14}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    const/4 v7, 0x0

    new-array v6, v7, [Ljava/lang/String;

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v22, v1

    check-cast v22, [Ljava/lang/String;

    iget-object v1, v5, Lqh/h;->a:Landroid/content/Context;

    sget-object v19, Lzm/b;->a:Landroid/net/Uri;

    sget-object v20, Lqh/h;->b:[Ljava/lang/String;

    const/16 v23, 0x0

    move-object/from16 v18, v1

    invoke-static/range {v18 .. v23}, Lxm/f;->k0(Landroid/content/Context;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    aput-object v1, v11, v12

    move/from16 v12, v17

    const/4 v1, 0x1

    const/4 v6, 0x0

    goto/16 :goto_1

    :cond_3
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    new-instance v5, Landroid/database/MergeCursor;

    invoke-direct {v5, v11}, Landroid/database/MergeCursor;-><init>([Landroid/database/Cursor;)V

    :try_start_0
    invoke-virtual {v5}, Landroid/database/AbstractCursor;->moveToFirst()Z

    move-result v6

    if-eqz v6, :cond_5

    :cond_4
    const/4 v7, 0x0

    invoke-virtual {v5, v7}, Landroid/database/MergeCursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    const-string v7, "getString(...)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v6, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v14}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5}, Landroid/database/AbstractCursor;->moveToNext()Z

    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v6, :cond_4

    goto :goto_3

    :catchall_0
    move-exception v0

    move-object v1, v0

    goto :goto_4

    :cond_5
    :goto_3
    invoke-virtual {v5}, Landroid/database/MergeCursor;->close()V

    invoke-interface {v3}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v3

    new-instance v5, Lhj/d;

    invoke-direct {v5, v1, v13}, Lhj/d;-><init>(Ljava/util/HashSet;I)V

    new-instance v1, Lcom/samsung/android/scs/ai/sdkcommon/asr/a;

    const/16 v6, 0x1a

    invoke-direct {v1, v6, v5}, Lcom/samsung/android/scs/ai/sdkcommon/asr/a;-><init>(ILjava/lang/Object;)V

    invoke-interface {v3, v1}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v1

    new-instance v3, Lqf/c;

    const/4 v5, 0x5

    invoke-direct {v3, v5}, Lqf/c;-><init>(I)V

    new-instance v5, Lcom/samsung/android/sdk/scs/ai/asr/tasks/a;

    const/16 v6, 0x1d

    invoke-direct {v5, v6, v3}, Lcom/samsung/android/sdk/scs/ai/asr/tasks/a;-><init>(ILjava/lang/Object;)V

    invoke-interface {v1, v5}, Ljava/util/stream/Stream;->peek(Ljava/util/function/Consumer;)Ljava/util/stream/Stream;

    move-result-object v1

    new-instance v3, Lqf/c;

    const/4 v5, 0x6

    invoke-direct {v3, v5}, Lqf/c;-><init>(I)V

    new-instance v5, Lcom/samsung/android/scs/ai/sdkcommon/asr/a;

    const/16 v6, 0x1b

    invoke-direct {v5, v6, v3}, Lcom/samsung/android/scs/ai/sdkcommon/asr/a;-><init>(ILjava/lang/Object;)V

    invoke-interface {v1, v5}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v1

    new-instance v3, Lqf/c;

    const/4 v5, 0x7

    invoke-direct {v3, v5}, Lqf/c;-><init>(I)V

    new-instance v5, Lqh/g;

    const/4 v7, 0x0

    invoke-direct {v5, v7, v3}, Lqh/g;-><init>(ILjava/lang/Object;)V

    invoke-interface {v1, v5}, Ljava/util/stream/Stream;->peek(Ljava/util/function/Consumer;)Ljava/util/stream/Stream;

    move-result-object v1

    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v1

    const-string v3, "collect(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/util/List;

    invoke-virtual {v2, v1}, Lsg/t;->w(Ljava/util/List;)I

    move-result v2

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const-string v3, "validateLocalFavorites() ] invalidFavoritesList size : "

    const-string v5, " , deletedItemCount : "

    invoke-static {v3, v5, v8, v1, v2}, Li3/q;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    goto :goto_5

    :goto_4
    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v5, v1}, Lsg/z1;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_6
    :goto_5
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    sget-object v2, Lik/c;->n:Ljq/f;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljq/f;->n()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v7, 0x0

    :goto_6
    if-ge v7, v3, :cond_b

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lik/c;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eqz v6, :cond_8

    const/4 v9, 0x1

    if-eq v6, v9, :cond_7

    const-string v6, ""

    goto :goto_7

    :cond_7
    const-string v6, "googledrive"

    goto :goto_7

    :cond_8
    const-string v6, "onedrive"

    :goto_7
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_9

    goto :goto_9

    :cond_9
    iget v5, v5, Lik/c;->d:I

    const/16 v6, 0x65

    if-ne v6, v5, :cond_a

    new-instance v6, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/a;

    const/4 v9, 0x7

    invoke-direct {v6, v5, v9}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/a;-><init>(II)V

    const/4 v10, 0x0

    const/4 v11, 0x1

    invoke-static {v4, v11, v10, v6}, Laq/c;->z(Lz5/t;ZZLhr/j;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    goto :goto_8

    :cond_a
    const/4 v9, 0x7

    const/4 v10, 0x0

    const/4 v11, 0x1

    new-instance v6, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/a;

    const/16 v12, 0x8

    invoke-direct {v6, v5, v12}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/a;-><init>(II)V

    invoke-static {v4, v11, v10, v6}, Laq/c;->z(Lz5/t;ZZLhr/j;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    :goto_8
    invoke-virtual {v1, v10, v5}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_6

    :cond_b
    :goto_9
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_c

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "validateCloudFavorites() ] removedFileIdList size : "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v2}, Leh/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Ltl/y;->a:Ltl/y;

    invoke-static {v1}, Ltl/y;->l(Ljava/util/ArrayList;)I

    :cond_c
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Ldi/j;->e:J

    return-void
.end method

.method public final F(Z)Z
    .locals 4

    if-eqz p1, :cond_0

    iget-wide v0, p0, Ldi/j;->e:J

    goto :goto_0

    :cond_0
    iget-wide v0, p0, Ldi/j;->f:J

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    cmp-long p0, v2, v0

    if-ltz p0, :cond_2

    sub-long/2addr v2, v0

    const-wide/16 v0, 0x3e8

    cmp-long p0, v2, v0

    if-gez p0, :cond_2

    if-eqz p1, :cond_1

    const-string p0, "checkValidItems"

    goto :goto_1

    :cond_1
    const-string p0, "updateLatestItems"

    :goto_1
    const-string p1, "checkSkipOpTime() ] ignore operation - "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "FavoritesFileInfoRepository"

    invoke-static {p1, p0}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public final G(Lug/g;)Le7/e;
    .locals 8

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SELECT "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x0

    const/16 v7, 0x3e

    iget-object v2, p0, Ldi/j;->h:[Ljava/lang/String;

    const-string v3, ", "

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Luq/n;->q0([Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhr/j;I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " FROM favorites"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p1, Lug/g;->p:I

    const/4 v1, 0x2

    if-ne p0, v1, :cond_1

    const-string p0, " WHERE file_type=12289"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p1, Lug/g;->t:Z

    if-nez p0, :cond_0

    const-string p0, " AND domain_type IN (0,1,2)"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    iget-boolean v1, p1, Lug/g;->k:Z

    if-nez v1, :cond_3

    if-eqz p0, :cond_2

    const-string p0, " AND is_hidden = 0"

    goto :goto_1

    :cond_2
    const-string p0, " WHERE is_hidden = 0"

    :goto_1
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    iget-boolean p0, p1, Lug/g;->B:Z

    if-eqz p0, :cond_4

    const-string p0, " LIMIT 5"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "getFavoritesRawQuery() ] rawQuery : "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "FavoritesFileInfoRepository"

    invoke-static {p1, p0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Le7/e;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "toString(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Le7/e;-><init>(Ljava/lang/String;)V

    return-object p0
.end method

.method public final H(Ljava/lang/String;)Ljava/util/List;
    .locals 3

    const-string v0, "/%"

    invoke-static {p1, v0}, Landroidx/activity/b;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Ldi/j;->d:Lsg/t;

    iget-object p0, p0, Lsg/t;->a:Lcom/sec/android/app/myfiles/external/database/FileInfoDatabase_Impl;

    new-instance v1, Led/e;

    const/4 v2, 0x1

    invoke-direct {v1, p1, v0, v2}, Led/e;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    const/4 p1, 0x1

    const/4 v0, 0x0

    invoke-static {p0, p1, v0, v1}, Laq/c;->z(Lz5/t;ZZLhr/j;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public final J()V
    .locals 14

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ldi/j;->F(Z)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    sget-object v1, Lik/c;->n:Ljq/f;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljq/f;->n()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    add-int/lit8 v3, v2, 0x1

    new-array v3, v3, [Landroid/database/Cursor;

    iget-object v4, p0, Ldi/j;->d:Lsg/t;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v4, Lsg/t;->a:Lcom/sec/android/app/myfiles/external/database/FileInfoDatabase_Impl;

    sget-object v5, Lz5/x;->x:Ljava/util/TreeMap;

    const-string v5, "SELECT favorites.file_id, local_files.date_modified, local_files.item_count, local_files.item_count_with_hidden FROM favorites INNER JOIN local_files ON favorites.file_id = local_files.file_id AND (local_files.date_modified != favorites.date_modified OR local_files.item_count != favorites.item_count OR local_files.item_count_with_hidden != favorites.item_count_with_hidden)"

    invoke-static {v0, v5}, Lqn/b;->c(ILjava/lang/String;)Lz5/x;

    move-result-object v5

    invoke-virtual {v4, v5}, Lz5/t;->q(Lj6/e;)Landroid/database/Cursor;

    move-result-object v5

    aput-object v5, v3, v0

    move v5, v0

    :goto_0
    const/4 v6, 0x1

    if-ge v5, v2, :cond_5

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lik/c;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    if-eqz v8, :cond_2

    if-eq v8, v6, :cond_1

    const-string v8, ""

    goto :goto_1

    :cond_1
    const-string v8, "googledrive"

    goto :goto_1

    :cond_2
    const-string v8, "onedrive"

    :goto_1
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_3

    goto :goto_3

    :cond_3
    add-int/lit8 v5, v5, 0x1

    iget v6, v7, Lik/c;->d:I

    const/16 v7, 0x65

    if-ne v7, v6, :cond_4

    sget-object v6, Lz5/x;->x:Ljava/util/TreeMap;

    const-string v6, "SELECT favorites.file_id, googledrive.date_modified, googledrive.item_count, googledrive.item_count_with_hidden FROM favorites INNER JOIN googledrive ON favorites.file_id = googledrive.file_id AND (googledrive.date_modified != favorites.date_modified OR googledrive.item_count != favorites.item_count OR googledrive.item_count_with_hidden != favorites.item_count_with_hidden)"

    invoke-static {v0, v6}, Lqn/b;->c(ILjava/lang/String;)Lz5/x;

    move-result-object v6

    invoke-virtual {v4, v6}, Lz5/t;->q(Lj6/e;)Landroid/database/Cursor;

    move-result-object v6

    goto :goto_2

    :cond_4
    sget-object v6, Lz5/x;->x:Ljava/util/TreeMap;

    const-string v6, "SELECT favorites.file_id, onedrive.date_modified, onedrive.item_count, onedrive.item_count_with_hidden FROM favorites INNER JOIN onedrive ON favorites.file_id = onedrive.file_id AND (onedrive.date_modified != favorites.date_modified OR onedrive.item_count != favorites.item_count OR onedrive.item_count_with_hidden != favorites.item_count_with_hidden)"

    invoke-static {v0, v6}, Lqn/b;->c(ILjava/lang/String;)Lz5/x;

    move-result-object v6

    invoke-virtual {v4, v6}, Lz5/t;->q(Lj6/e;)Landroid/database/Cursor;

    move-result-object v6

    :goto_2
    aput-object v6, v3, v5

    goto :goto_0

    :cond_5
    :goto_3
    new-instance v1, Landroid/database/MergeCursor;

    invoke-direct {v1, v3}, Landroid/database/MergeCursor;-><init>([Landroid/database/Cursor;)V

    :try_start_0
    invoke-virtual {v1}, Landroid/database/AbstractCursor;->moveToFirst()Z

    move-result v2

    if-eqz v2, :cond_7

    const-string v2, "file_id"

    invoke-virtual {v1, v2}, Landroid/database/AbstractCursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    const-string v3, "date_modified"

    invoke-virtual {v1, v3}, Landroid/database/AbstractCursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    const-string v5, "item_count"

    invoke-virtual {v1, v5}, Landroid/database/AbstractCursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v5

    const-string v7, "item_count_with_hidden"

    invoke-virtual {v1, v7}, Landroid/database/AbstractCursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v7

    :cond_6
    invoke-virtual {v1, v2}, Landroid/database/MergeCursor;->getString(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v1, v3}, Landroid/database/MergeCursor;->getLong(I)J

    move-result-wide v11

    invoke-virtual {v1, v5}, Landroid/database/MergeCursor;->getInt(I)I

    move-result v9

    invoke-virtual {v1, v7}, Landroid/database/MergeCursor;->getInt(I)I

    move-result v10

    new-instance v8, Lsg/q;

    invoke-direct/range {v8 .. v13}, Lsg/q;-><init>(IIJLjava/lang/String;)V

    invoke-static {v4, v0, v6, v8}, Laq/c;->z(Lz5/t;ZZLhr/j;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    const-string v9, "FavoritesFileInfoRepository"

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "updateLatestItems() ] updated Item Count : "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v9, v8}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/database/AbstractCursor;->moveToNext()Z

    move-result v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v8, :cond_6

    goto :goto_4

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_5

    :cond_7
    :goto_4
    invoke-virtual {v1}, Landroid/database/MergeCursor;->close()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Ldi/j;->f:J

    return-void

    :goto_5
    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v1, p0}, Lsg/z1;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final e(Ljava/util/List;)I
    .locals 3

    const-string v0, "infoList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxg/t;

    iget-object v2, p0, Ldi/j;->d:Lsg/t;

    invoke-virtual {v1}, Lxg/k;->u1()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lsg/t;->z0(Ljava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    goto :goto_0

    :cond_0
    return v0
.end method

.method public final f(Lbh/h;)Z
    .locals 1

    check-cast p1, Lxg/t;

    const-string v0, "info"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Ldi/j;->d:Lsg/t;

    invoke-virtual {p1}, Lxg/k;->u1()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lsg/t;->z0(Ljava/lang/String;)I

    move-result p0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final g(Lbh/h;)Z
    .locals 0

    check-cast p1, Lxg/t;

    iget-object p0, p0, Ldi/j;->d:Lsg/t;

    invoke-virtual {p1}, Lxg/k;->u1()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lsg/t;->z0(Ljava/lang/String;)I

    move-result p0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final m(Lug/i;Lug/g;)Ljava/util/List;
    .locals 9

    const-string v0, "FavoritesFileInfoRepository"

    const-string v1, "getFileInfoList() ] ret : "

    iget-object p1, p1, Lug/i;->a:Landroid/os/Bundle;

    :try_start_0
    const-string v2, "needToCheckFavorites"

    const/4 v3, 0x1

    invoke-virtual {p1, v2, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Ldi/j;->E()V

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    const-string v2, "needToSyncFavorites"

    invoke-virtual {p1, v2, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Ldi/j;->J()V

    :cond_1
    const-string v2, "from_home_item"

    const/4 v4, 0x0

    invoke-virtual {p1, v2, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p2, Lug/g;->B:Z

    iget-object p1, p0, Ldi/j;->d:Lsg/t;

    invoke-virtual {p0, p2}, Ldi/j;->G(Lug/g;)Le7/e;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lz5/x;->a(Lj6/e;)Lz5/x;

    move-result-object v2

    invoke-virtual {v2}, Lz5/x;->k()Lsg/o;

    move-result-object v2

    iget-object v5, v2, Lsg/o;->d:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v6, p1, Lsg/t;->a:Lcom/sec/android/app/myfiles/external/database/FileInfoDatabase_Impl;

    new-instance v7, Lcom/sec/android/app/myfiles/ui/pages/n;

    const/16 v8, 0xe

    invoke-direct {v7, v8, p1, v5, v2}, Lcom/sec/android/app/myfiles/ui/pages/n;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v3, v4, v7}, Laq/c;->z(Lz5/t;ZZLhr/j;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-static {p1}, Ldi/j;->I(Ljava/util/List;)V

    iget-boolean v2, p2, Lug/g;->B:Z

    if-nez v2, :cond_2

    iget-boolean p2, p2, Lug/g;->C:Z

    if-eqz p2, :cond_2

    iget-object p0, p0, Ldi/j;->c:Lqh/h;

    invoke-virtual {p0, p1}, Lqh/h;->k(Ljava/util/List;)V

    :cond_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :goto_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "getFileInfoList() ] SQLiteFullException e : "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0
.end method

.method public final y(Ljava/lang/String;)Landroid/database/Cursor;
    .locals 2

    const-string v0, "rawQuery"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Le7/e;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Le7/e;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Ldi/j;->d:Lsg/t;

    iget-object p0, p0, Lsg/t;->a:Lcom/sec/android/app/myfiles/external/database/FileInfoDatabase_Impl;

    invoke-virtual {p0, v0}, Lz5/t;->q(Lj6/e;)Landroid/database/Cursor;

    move-result-object p0

    return-object p0
.end method
