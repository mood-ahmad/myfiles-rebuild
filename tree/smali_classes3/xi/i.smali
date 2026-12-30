.class public final Lxi/i;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lxi/i;

.field public static final b:Ltq/o;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lxi/i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lxi/i;->a:Lxi/i;

    new-instance v0, Lwu/q;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lwu/q;-><init>(I)V

    invoke-static {v0}, La/a;->b0(Lkotlin/jvm/functions/Function0;)Ltq/o;

    move-result-object v0

    sput-object v0, Lxi/i;->b:Ltq/o;

    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 9

    const-string v0, "getLocality() ] ret : "

    const-string v1, "context"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "path"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lzm/b;->j:Landroid/net/Uri;

    const-string v1, "tag_type"

    const-string v8, "tag_data"

    filled-new-array {v1, v8}, [Ljava/lang/String;

    move-result-object v4

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const-string v5, "_data = ?"

    move-object v2, p0

    invoke-static/range {v2 .. v7}, Lxm/f;->k0(Landroid/content/Context;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    const/4 p1, 0x0

    if-eqz p0, :cond_1

    :try_start_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    const/4 v2, 0x2

    if-ne v1, v2, :cond_0

    invoke-interface {p0, v8}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result p1

    invoke-interface {p0, p1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_1

    :cond_0
    :goto_0
    const-string v1, "MetadataNameSuggestion"

    invoke-static {p1}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    return-object p1

    :goto_1
    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {p0, p1}, Lsg/z1;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_1
    return-object p1
.end method


# virtual methods
.method public final b(Landroid/content/Context;Lbh/h;Lzq/c;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    instance-of v3, v2, Lxi/g;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lxi/g;

    iget v4, v3, Lxi/g;->k:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lxi/g;->k:I

    goto :goto_0

    :cond_0
    new-instance v3, Lxi/g;

    invoke-direct {v3, v0, v2}, Lxi/g;-><init>(Lxi/i;Lzq/c;)V

    :goto_0
    iget-object v2, v3, Lxi/g;->d:Ljava/lang/Object;

    sget-object v4, Lyq/a;->d:Lyq/a;

    iget v5, v3, Lxi/g;->k:I

    const-string v6, "MetadataNameSuggestion"

    const/4 v7, 0x1

    if-eqz v5, :cond_2

    if-ne v5, v7, :cond_1

    invoke-static {v2}, Lao/d;->n0(Ljava/lang/Object;)V

    goto/16 :goto_12

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v2}, Lao/d;->n0(Ljava/lang/Object;)V

    new-instance v2, Lxi/d;

    invoke-interface/range {p2 .. p2}, Lbh/h;->r()Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v5}, Lxi/i;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/16 v8, 0x3fe

    invoke-direct {v2, v5, v8}, Lxi/d;-><init>(Ljava/lang/String;I)V

    const-string v5, "getRawDataFromMediaStore() ] description - original : "

    invoke-interface/range {p2 .. p2}, Lbh/h;->getPath()Ljava/lang/String;

    move-result-object v8

    sget-object v9, Lxm/k0;->c:Ljava/lang/String;

    const-string v10, "DEFAULT_DOWNLOAD_DIR"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v10, 0x0

    invoke-static {v8, v9, v10}, Lfu/v;->o1(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v8

    if-eqz v8, :cond_3

    sget-object v8, Lzm/b;->b:Landroid/net/Uri;

    goto :goto_1

    :cond_3
    invoke-interface/range {p2 .. p2}, Lbh/h;->L0()I

    move-result v8

    invoke-static {v8}, Lwg/a;->g(I)Z

    move-result v8

    if-eqz v8, :cond_4

    sget-object v8, Lzm/b;->c:Landroid/net/Uri;

    goto :goto_1

    :cond_4
    invoke-interface/range {p2 .. p2}, Lbh/h;->L0()I

    move-result v8

    invoke-static {v8}, Lwg/a;->i(I)Z

    move-result v8

    if-eqz v8, :cond_5

    sget-object v8, Lzm/b;->d:Landroid/net/Uri;

    goto :goto_1

    :cond_5
    sget-object v8, Lzm/b;->a:Landroid/net/Uri;

    :goto_1
    new-instance v9, Landroid/os/Bundle;

    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    invoke-interface/range {p2 .. p2}, Lbh/h;->r()Ljava/lang/String;

    move-result-object v11

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v13, "_data = \'"

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, "\'"

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    const-string v12, "android:query-arg-sql-selection"

    invoke-virtual {v9, v12, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v11, 0x0

    invoke-static {v1, v8, v11, v9, v11}, Lxm/f;->j0(Landroid/content/Context;Landroid/net/Uri;[Ljava/lang/String;Landroid/os/Bundle;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object v8

    if-eqz v8, :cond_10

    :try_start_0
    invoke-interface {v8}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v9

    if-eqz v9, :cond_f

    const-string v9, "datetaken"

    invoke-interface {v8, v9}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v9

    const/4 v12, -0x1

    if-eq v9, v12, :cond_6

    invoke-interface {v8, v9}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    goto :goto_2

    :cond_6
    move-object v9, v11

    :goto_2
    if-eqz v9, :cond_7

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    const-wide/16 v15, 0x0

    cmp-long v9, v13, v15

    if-eqz v9, :cond_7

    sget-object v9, Lyi/b;->a:Ljava/util/List;

    new-instance v9, Ljava/text/SimpleDateFormat;

    const-string/jumbo v15, "yyyyMMdd_HHmmss"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v11

    invoke-direct {v9, v15, v11}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v11, Ljava/util/Date;

    invoke-direct {v11, v13, v14}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v9, v11}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v9

    const-string v11, "format(...)"

    invoke-static {v9, v11}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_4

    :goto_3
    move-object v1, v0

    goto/16 :goto_c

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_7
    const/4 v9, 0x0

    :goto_4
    const-string v11, "referer_uri"

    invoke-interface {v8, v11}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v11

    if-eq v11, v12, :cond_8

    invoke-interface {v8, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v11

    goto :goto_5

    :cond_8
    const/4 v11, 0x0

    :goto_5
    const-string v13, "owner_package_name"

    invoke-interface {v8, v13}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v13

    if-eq v13, v12, :cond_9

    invoke-interface {v8, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v13

    goto :goto_6

    :cond_9
    const/4 v13, 0x0

    :goto_6
    if-eqz v13, :cond_a

    const-string v14, "com.sec.android.easyMover"

    invoke-virtual {v13, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_a

    invoke-static {v1, v13, v7}, Lxm/l;->b(Landroid/content/Context;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v14

    goto :goto_7

    :cond_a
    const/4 v14, 0x0

    :goto_7
    const-string v15, "download_uri"

    invoke-interface {v8, v15}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v15

    if-eq v15, v12, :cond_b

    invoke-interface {v8, v15}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v15

    goto :goto_8

    :cond_b
    const/4 v15, 0x0

    :goto_8
    const-string v7, "description"

    invoke-interface {v8, v7}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v7

    if-eq v7, v12, :cond_c

    invoke-interface {v8, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v7

    goto :goto_9

    :cond_c
    const/4 v7, 0x0

    :goto_9
    if-eqz v7, :cond_e

    invoke-static {v1, v7}, Lxi/b;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v12

    if-nez v12, :cond_d

    move-object v12, v7

    goto :goto_a

    :cond_d
    const/4 v12, 0x0

    :goto_a
    invoke-static {v7}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v12}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    move-object/from16 v17, v9

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", filtered : "

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v5}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v9, v17

    goto :goto_b

    :cond_e
    move-object/from16 v17, v9

    const/4 v12, 0x0

    goto :goto_b

    :cond_f
    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    :goto_b
    invoke-interface {v8}, Ljava/io/Closeable;->close()V

    goto :goto_d

    :goto_c
    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v8, v1}, Lsg/z1;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_10
    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    :goto_d
    if-eqz v9, :cond_11

    iput-object v9, v2, Lxi/d;->b:Ljava/lang/String;

    :cond_11
    if-eqz v11, :cond_12

    iput-object v11, v2, Lxi/d;->c:Ljava/lang/String;

    :cond_12
    if-eqz v13, :cond_13

    iput-object v13, v2, Lxi/d;->d:Ljava/lang/String;

    :cond_13
    if-eqz v14, :cond_14

    iput-object v14, v2, Lxi/d;->e:Ljava/lang/String;

    :cond_14
    if-eqz v15, :cond_15

    iput-object v15, v2, Lxi/d;->f:Ljava/lang/String;

    :cond_15
    if-eqz v12, :cond_16

    iput-object v12, v2, Lxi/d;->g:Ljava/lang/String;

    :cond_16
    sget-object v5, Lxi/i;->b:Ltq/o;

    invoke-virtual {v5}, Ltq/o;->getValue()Ljava/lang/Object;

    move-result-object v5

    const-string v7, "getValue(...)"

    invoke-static {v5, v7}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Ldi/i;

    invoke-interface/range {p2 .. p2}, Lbh/h;->r()Ljava/lang/String;

    move-result-object v7

    const-string v8, "fullPath"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v5, Ldi/i;->d:Lsg/m;

    iget-object v5, v5, Lsg/m;->a:Lcom/sec/android/app/myfiles/external/database/FileInfoDatabase_Impl;

    new-instance v8, Lcom/sec/android/app/myfiles/ui/pages/filelist/s;

    const/16 v9, 0x13

    invoke-direct {v8, v7, v9}, Lcom/sec/android/app/myfiles/ui/pages/filelist/s;-><init>(Ljava/lang/String;I)V

    const/4 v7, 0x0

    const/4 v9, 0x1

    invoke-static {v5, v9, v7, v8}, Laq/c;->z(Lz5/t;ZZLhr/j;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lxg/p;

    if-eqz v5, :cond_20

    iget-object v7, v5, Lxg/p;->O:Ljava/lang/String;

    const-string v8, "com.samsung.android.app.sharelive"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_17

    iget-object v7, v5, Lxg/p;->V:Ljava/lang/String;

    if-eqz v7, :cond_17

    goto :goto_e

    :cond_17
    const/4 v7, 0x0

    :goto_e
    iget-object v8, v5, Lxg/p;->P:Ljava/lang/String;

    if-eqz v8, :cond_19

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_18

    goto :goto_f

    :cond_18
    iget-object v8, v5, Lxg/p;->P:Ljava/lang/String;

    const/4 v9, 0x0

    goto :goto_10

    :cond_19
    :goto_f
    iget-object v8, v5, Lxg/p;->Q:Ljava/lang/String;

    move-object v9, v8

    const/4 v8, 0x0

    :goto_10
    iget-object v10, v5, Lxg/p;->S:Ljava/lang/String;

    iget-object v5, v5, Lxg/p;->O:Ljava/lang/String;

    if-eqz v5, :cond_1a

    const/4 v11, 0x1

    invoke-static {v1, v5, v11}, Lxm/l;->b(Landroid/content/Context;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v12

    move-object v11, v12

    goto :goto_11

    :cond_1a
    const/4 v11, 0x0

    :goto_11
    if-eqz v7, :cond_1b

    iput-object v7, v2, Lxi/d;->c:Ljava/lang/String;

    :cond_1b
    if-eqz v5, :cond_1c

    iput-object v5, v2, Lxi/d;->d:Ljava/lang/String;

    :cond_1c
    if-eqz v11, :cond_1d

    iput-object v11, v2, Lxi/d;->e:Ljava/lang/String;

    :cond_1d
    if-eqz v8, :cond_1e

    iput-object v8, v2, Lxi/d;->h:Ljava/lang/String;

    :cond_1e
    if-eqz v9, :cond_1f

    iput-object v9, v2, Lxi/d;->i:Ljava/lang/String;

    :cond_1f
    if-eqz v10, :cond_20

    iput-object v10, v2, Lxi/d;->j:Ljava/lang/String;

    :cond_20
    const/4 v9, 0x1

    iput v9, v3, Lxi/g;->k:I

    move-object/from16 v5, p2

    invoke-virtual {v0, v1, v2, v5, v3}, Lxi/i;->c(Landroid/content/Context;Lxi/d;Lbh/h;Lzq/c;)Ljava/io/Serializable;

    move-result-object v2

    if-ne v2, v4, :cond_21

    return-object v4

    :cond_21
    :goto_12
    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_13
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzg/a;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "getSuggestedNameFromMetadata() ] result - "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_13

    :cond_22
    return-object v2
.end method

.method public final c(Landroid/content/Context;Lxi/d;Lbh/h;Lzq/c;)Ljava/io/Serializable;
    .locals 7

    instance-of v0, p4, Lxi/h;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lxi/h;

    iget v1, v0, Lxi/h;->k:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lxi/h;->k:I

    goto :goto_0

    :cond_0
    new-instance v0, Lxi/h;

    invoke-direct {v0, p0, p4}, Lxi/h;-><init>(Lxi/i;Lzq/c;)V

    :goto_0
    iget-object p0, v0, Lxi/h;->d:Ljava/lang/Object;

    sget-object p4, Lyq/a;->d:Lyq/a;

    iget v1, v0, Lxi/h;->k:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p0}, Lao/d;->n0(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p0}, Lao/d;->n0(Ljava/lang/Object;)V

    iget-object p0, p2, Lxi/d;->d:Ljava/lang/String;

    if-eqz p0, :cond_8

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v3, -0x295284dc

    if-eq v1, v3, :cond_6

    const v3, 0x263106eb

    if-eq v1, v3, :cond_4

    const v3, 0x43e085de

    if-eq v1, v3, :cond_3

    goto :goto_1

    :cond_3
    const-string v1, "com.samsung.android.app.sharelive"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    new-instance p0, Lq4/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    goto/16 :goto_3

    :cond_4
    const-string v1, "com.sec.android.app.sbrowser"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    goto :goto_1

    :cond_5
    new-instance p0, La4/r0;

    invoke-direct {p0, v2}, La4/r0;-><init>(Z)V

    goto :goto_3

    :cond_6
    const-string v1, "com.samsung.android.messaging"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    goto :goto_1

    :cond_7
    new-instance p0, Lqh/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    goto :goto_3

    :cond_8
    :goto_1
    invoke-interface {p3}, Lbh/h;->getPath()Ljava/lang/String;

    move-result-object p0

    sget-object v1, Lxm/k0;->c:Ljava/lang/String;

    const-string v3, "DEFAULT_DOWNLOAD_DIR"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    invoke-static {p0, v1, v3}, Lfu/v;->o1(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    if-nez p0, :cond_9

    goto :goto_2

    :cond_9
    sget-object p0, Lzm/b;->b:Landroid/net/Uri;

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    invoke-interface {p3}, Lbh/h;->r()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "_data = \'"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "\' AND (referer_uri is not null or download_uri is not null)"

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "android:query-arg-sql-selection"

    invoke-virtual {v1, v5, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x0

    invoke-static {p1, p0, v4, v1, v4}, Lxm/f;->j0(Landroid/content/Context;Landroid/net/Uri;[Ljava/lang/String;Landroid/os/Bundle;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object p0

    if-eqz p0, :cond_b

    :try_start_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_a

    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    new-instance p0, La4/r0;

    invoke-direct {p0, v3}, La4/r0;-><init>(Z)V

    goto :goto_3

    :cond_a
    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    goto :goto_2

    :catchall_0
    move-exception p1

    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p2

    invoke-static {p0, p1}, Lsg/z1;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p2

    :cond_b
    :goto_2
    new-instance p0, Lq4/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    :goto_3
    iput v2, v0, Lxi/h;->k:I

    invoke-interface {p0, p1, p2, p3, v0}, Lxi/e;->d(Landroid/content/Context;Lxi/d;Lbh/h;Lxq/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p4, :cond_c

    return-object p4

    :cond_c
    :goto_4
    check-cast p0, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    const/16 p2, 0xa

    invoke-static {p0, p2}, Landroidx/lifecycle/q1;->n(Ljava/lang/Iterable;I)I

    move-result p2

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_d

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lzg/a;

    sget-object p3, Lxm/o;->a:Ljava/util/List;

    iget-object p3, p2, Lzg/a;->a:Ljava/lang/String;

    const-string p4, "input"

    invoke-static {p3, p4}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p4, Lxm/o;->b:Ljava/util/regex/Pattern;

    invoke-virtual {p4, p3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p3

    const-string p4, ""

    invoke-virtual {p3, p4}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    sget-object v0, Lxm/o;->c:Ltq/o;

    invoke-virtual {v0}, Ltq/o;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/util/regex/Pattern;

    invoke-virtual {v0, p3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p3

    invoke-virtual {p3, p4}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-static {p3}, Lfu/v;->E1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p3

    iget-object p4, p2, Lzg/a;->b:Ljava/lang/String;

    iget-boolean p2, p2, Lzg/a;->c:Z

    const-string v0, "suggestName"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lzg/a;

    invoke-direct {v0, p3, p4, p2}, Lzg/a;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_d
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_e
    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_f

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    move-object p3, p2

    check-cast p3, Lzg/a;

    iget-object p3, p3, Lzg/a;->a:Ljava/lang/String;

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p3

    const/16 p4, 0x80

    if-gt p3, p4, :cond_e

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_f
    const/4 p1, 0x3

    invoke-static {p0, p1}, Luq/p;->R0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p0

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-static {p0, p1}, Luq/p;->U0(Ljava/lang/Iterable;Ljava/util/AbstractCollection;)V

    return-object p1
.end method
