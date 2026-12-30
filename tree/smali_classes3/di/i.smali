.class public final Ldi/i;
.super Lug/f;
.source "SourceFile"


# static fields
.field public static final e:Ljq/b;

.field public static volatile f:Ldi/i;


# instance fields
.field public final c:Lqh/f;

.field public final d:Lsg/m;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljq/b;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Ljq/b;-><init>(I)V

    sput-object v0, Ldi/i;->e:Ljq/b;

    return-void
.end method

.method public constructor <init>(Lqh/f;Lsg/m;)V
    .locals 0

    invoke-direct {p0, p2}, Lug/f;-><init>(Lbw/h;)V

    iput-object p1, p0, Ldi/i;->c:Lqh/f;

    iput-object p2, p0, Ldi/i;->d:Lsg/m;

    return-void
.end method

.method public static E(Ljava/util/ArrayList;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxg/p;

    iget-object v1, v0, Lxg/k;->k:Ljava/lang/String;

    invoke-static {p2, v1}, Lfu/v;->b1(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lxg/k;->p(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final F(Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 2

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "()] itemsToUpdate size : "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "DownloadFileInfoRepository"

    invoke-static {v0, p1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p0, p0, Ldi/i;->d:Lsg/m;

    invoke-virtual {p0, p2}, Lsg/m;->t0(Ljava/util/List;)I

    :cond_0
    return-void
.end method

.method public final e(Ljava/util/List;)I
    .locals 1

    const-string v0, "infoList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Ldi/i;->d:Lsg/m;

    invoke-virtual {p0, p1}, Lsg/m;->t0(Ljava/util/List;)I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final f(Lbh/h;)Z
    .locals 1

    check-cast p1, Lxg/p;

    const-string v0, "info"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Ldi/i;->d:Lsg/m;

    iget-object p1, p1, Lxg/k;->k:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lsg/m;->y0(Ljava/lang/String;)I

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

    check-cast p1, Lxg/p;

    iget-object p0, p0, Ldi/i;->d:Lsg/m;

    iget-object p1, p1, Lxg/k;->k:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lsg/m;->y0(Ljava/lang/String;)I

    move-result p0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final m(Lug/i;Lug/g;)Ljava/util/List;
    .locals 32

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    iget-object v0, v0, Lug/i;->a:Landroid/os/Bundle;

    const-string v2, "parentPath"

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v2, "bucket_id"

    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "package_filter"

    invoke-virtual {v0, v5, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "filter_list"

    invoke-virtual {v0, v6}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    iget-boolean v6, v1, Lug/g;->r:Z

    const-string v7, "android:query-arg-sql-sort-order"

    const-string v8, "android:query-arg-sql-selection"

    const-wide/16 v9, 0x0

    const/4 v11, 0x1

    const/4 v12, 0x0

    move-object/from16 v13, p0

    iget-object v13, v13, Ldi/i;->c:Lqh/f;

    if-eqz v6, :cond_a

    if-nez v4, :cond_a

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-boolean v6, v1, Lug/g;->k:Z

    invoke-virtual {v13, v3, v6, v5, v0}, Lqh/f;->b(Ljava/lang/String;ZLjava/lang/String;Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, La4/g0;->f(Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    iget-object v5, v13, Lqh/f;->a:Landroid/content/Context;

    invoke-static {v5, v12}, Lcn/a;->b(Landroid/content/Context;Z)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v7, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    new-instance v7, Ljava/util/LinkedHashSet;

    invoke-direct {v7}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {v5}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v8

    sget-object v13, Lzm/b;->a:Landroid/net/Uri;

    sget-object v14, Lqh/f;->d:[Ljava/lang/String;

    invoke-virtual {v8, v13, v14, v0, v3}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Landroid/os/Bundle;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object v3

    if-eqz v3, :cond_8

    :try_start_0
    invoke-interface {v3}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_0
    invoke-interface {v3, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    const/4 v8, -0x1

    if-le v0, v8, :cond_1

    invoke-interface {v3, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v13

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object v1, v0

    goto/16 :goto_5

    :cond_1
    move-wide v13, v9

    :goto_1
    cmp-long v0, v13, v9

    if-eqz v0, :cond_3

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v7, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, Lph/i;

    invoke-direct {v0, v5, v3}, Lph/i;-><init>(Landroid/content/Context;Landroid/database/Cursor;)V

    invoke-virtual {v0, v3}, Lph/i;->a(Landroid/database/Cursor;)Lxg/p;

    move-result-object v0

    iget-object v15, v0, Lxg/p;->X:Ljava/lang/String;

    iget-object v8, v0, Lxg/p;->W:Ljava/lang/String;

    invoke-virtual {v6, v8}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    iget-object v8, v0, Lxg/p;->W:Ljava/lang/String;

    invoke-virtual {v6, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lxg/p;

    if-eqz v8, :cond_2

    move-object v0, v8

    :cond_2
    iget-object v8, v0, Lxg/k;->k:Ljava/lang/String;

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    iget-object v13, v0, Lxg/k;->r:Ljava/lang/String;

    move-wide/from16 v21, v9

    iget-wide v9, v0, Lxg/k;->t:J

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v19

    sget-object v0, Lzm/c;->d:Lee/a;

    invoke-static {v8}, Lzm/e;->a(Ljava/lang/String;)Lzm/c;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->lastModified()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v20

    move-object/from16 v17, v8

    move-object/from16 v18, v13

    filled-new-array/range {v15 .. v20}, [Ljava/lang/Object;

    move-result-object v0

    new-instance v8, Lbh/i;

    const/16 v9, 0x7da

    invoke-direct {v8, v9, v0}, Lbh/i;-><init>(I[Ljava/lang/Object;)V

    const/16 v0, 0x12f

    invoke-static {v0, v12, v8}, Lbh/k;->b(IZLbh/i;)Lbh/h;

    move-result-object v0

    check-cast v0, Lxg/p;

    iput v11, v0, Lxg/k;->D:I

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    move-wide/from16 v21, v9

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lxg/p;

    iget-object v9, v8, Lxg/p;->W:Ljava/lang/String;

    if-eqz v9, :cond_4

    invoke-static {v9}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v9

    cmp-long v9, v9, v13

    if-nez v9, :cond_4

    iget-wide v9, v8, Lxg/k;->t:J

    const-string v15, "_size"

    invoke-interface {v3, v15}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v15

    invoke-interface {v3, v15}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v15

    add-long/2addr v9, v15

    iput-wide v9, v8, Lxg/k;->t:J

    iget v9, v8, Lxg/k;->D:I

    add-int/2addr v9, v11

    iput v9, v8, Lxg/k;->D:I

    goto :goto_2

    :cond_5
    :goto_3
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_6

    goto :goto_4

    :cond_6
    move-wide/from16 v9, v21

    goto/16 :goto_0

    :cond_7
    :goto_4
    invoke-interface {v3}, Ljava/io/Closeable;->close()V

    goto :goto_6

    :goto_5
    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v3, v1}, Lsg/z1;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_8
    :goto_6
    invoke-virtual {v1}, Lug/g;->a()I

    move-result v0

    const/4 v2, 0x2

    if-ne v0, v2, :cond_9

    const/16 v0, 0xc

    invoke-virtual {v1, v0}, Lug/g;->b(I)V

    :cond_9
    return-object v4

    :cond_a
    move-wide/from16 v21, v9

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    iget-boolean v6, v1, Lug/g;->k:Z

    invoke-virtual {v13, v4, v6, v5, v0}, Lqh/f;->b(Ljava/lang/String;ZLjava/lang/String;Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v8, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v13, Lqh/f;->a:Landroid/content/Context;

    invoke-static {v0, v12}, Lcn/a;->b(Landroid/content/Context;Z)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v7, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, Lzm/b;->a:Landroid/net/Uri;

    sget-object v5, Lqh/f;->c:[Ljava/lang/String;

    invoke-static {v0, v4, v5, v2, v3}, Lxm/f;->j0(Landroid/content/Context;Landroid/net/Uri;[Ljava/lang/String;Landroid/os/Bundle;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object v2

    const/16 v4, 0xa

    if-nez v2, :cond_b

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    goto :goto_8

    :cond_b
    new-instance v5, Ljava/util/ArrayList;

    new-instance v6, Lrg/c;

    new-instance v7, Lph/j;

    invoke-direct {v7, v0, v2}, Lph/f;-><init>(Landroid/content/Context;Landroid/database/Cursor;)V

    invoke-direct {v6, v2, v7}, Lrg/c;-><init>(Landroid/database/Cursor;Lrg/a;)V

    invoke-static {v6}, Luq/p;->i0(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-direct {v5, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    sget-object v2, Ltl/y;->a:Ltl/y;

    invoke-static {}, Ltl/y;->d()Ljava/util/List;

    move-result-object v2

    invoke-interface {v5}, Ljava/util/Collection;->parallelStream()Ljava/util/stream/Stream;

    move-result-object v6

    new-instance v7, Ldi/h1;

    invoke-direct {v7, v11, v2}, Ldi/h1;-><init>(ILjava/util/List;)V

    new-instance v2, Lcom/samsung/android/sdk/scs/ai/asr/tasks/a;

    const/16 v8, 0x1c

    invoke-direct {v2, v8, v7}, Lcom/samsung/android/sdk/scs/ai/asr/tasks/a;-><init>(ILjava/lang/Object;)V

    invoke-interface {v6, v2}, Ljava/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    iget-boolean v2, v1, Lug/g;->C:Z

    if-eqz v2, :cond_d

    sget-object v2, Laj/e;->a:Landroid/net/Uri;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v5, v4}, Landroidx/lifecycle/q1;->n(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v2, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lxg/p;

    iget-wide v7, v7, Lxg/k;->d:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_c
    invoke-static {v0, v2}, Laj/e;->c(Landroid/content/Context;Ljava/util/Collection;)Ljava/util/Map;

    move-result-object v2

    sget-object v6, Lqh/e;->e:Lqh/e;

    invoke-static {v0, v2, v5, v6}, Lcom/google/android/gms/internal/auth/g;->Q0(Landroid/content/Context;Ljava/util/Map;Ljava/util/List;Lkotlin/jvm/internal/l;)V

    :cond_d
    move-object v0, v5

    :goto_8
    sget-object v2, Ltl/s;->a:Ljava/util/HashMap;

    iget-object v5, v13, Lqh/f;->a:Landroid/content/Context;

    sget-wide v14, Ltl/s;->b:J

    sget-object v6, Landroid/provider/MediaStore$Downloads;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    const-string v7, "EXTERNAL_CONTENT_URI"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "_id"

    filled-new-array {v7}, [Ljava/lang/String;

    move-result-object v7

    const-string v8, "generation_modified>"

    move-object v9, v8

    invoke-static {v14, v15, v9}, Li3/q;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    move-object v10, v9

    const/4 v9, 0x0

    move-object/from16 v16, v10

    const/4 v10, 0x0

    move-object/from16 v11, v16

    invoke-static/range {v5 .. v10}, Lxm/f;->k0(Landroid/content/Context;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v7

    if-eqz v7, :cond_e

    :try_start_2
    invoke-interface {v7}, Landroid/database/Cursor;->getCount()I

    move-result v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    int-to-long v8, v8

    goto :goto_9

    :catchall_2
    move-exception v0

    move-object v1, v0

    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    move-exception v0

    invoke-static {v7, v1}, Lsg/z1;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_e
    const-wide/16 v8, -0x1

    :goto_9
    invoke-static {v7, v3}, Lsg/z1;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    cmp-long v7, v8, v21

    if-lez v7, :cond_f

    const/4 v10, 0x1

    goto :goto_a

    :cond_f
    move v10, v12

    :goto_a
    new-instance v12, Ljava/lang/StringBuilder;

    const-string v4, "needRefresh() ] needRefresh : "

    invoke-direct {v12, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, ", newlyModifiedItemCount : "

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, ", maxGenerationId : "

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v8, "DownloadFilesDataSource"

    invoke-static {v8, v4}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "toLowerCase(...)"

    const-string v8, " timeStamp:"

    const-string v9, "DownloadInfoManager"

    if-lez v7, :cond_15

    sget-wide v14, Ltl/s;->b:J

    iget-object v7, v13, Lqh/f;->a:Landroid/content/Context;

    sget-object v25, Lqh/f;->b:[Ljava/lang/String;

    invoke-static {v14, v15, v11}, Li3/q;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v26

    const/16 v27, 0x0

    const/16 v28, 0x0

    move-object/from16 v24, v6

    move-object/from16 v23, v7

    invoke-static/range {v23 .. v28}, Lxm/f;->k0(Landroid/content/Context;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v6

    if-eqz v6, :cond_14

    :try_start_4
    invoke-interface {v6}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v7

    if-eqz v7, :cond_14

    invoke-static {v6}, Ltl/s;->a(Landroid/database/Cursor;)V

    const/4 v7, 0x0

    :goto_b
    sget v10, Ltl/s;->g:I

    invoke-interface {v6, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v10

    sget v11, Ltl/s;->f:I

    invoke-interface {v6, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v11

    sget v12, Ltl/s;->h:I

    invoke-interface {v6, v12}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v14

    const-wide/16 v17, 0x3e8

    mul-long v22, v14, v17

    sget v12, Ltl/s;->i:I

    invoke-interface {v6, v12}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v14

    mul-long v14, v14, v17

    sget v12, Ltl/s;->d:I

    invoke-interface {v6, v12}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v26

    sget v12, Ltl/s;->j:I

    move-object/from16 v29, v4

    invoke-interface {v6, v12}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v3

    move-object v12, v0

    sget-wide v0, Ltl/s;->b:J

    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    sput-wide v0, Ltl/s;->b:J

    sget v0, Ltl/s;->e:I

    invoke-interface {v6, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, v29

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez v7, :cond_12

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltl/r;

    if-eqz v3, :cond_11

    move-object/from16 v29, v5

    iget-wide v4, v3, Ltl/r;->k:J

    invoke-static {v0}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v30, v12

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v31, v1

    const-string v1, "updateDownloadInfo() ] dataModified:"

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " - "

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v9, v1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v3, v3, Ltl/r;->k:J

    cmp-long v1, v14, v3

    if-lez v1, :cond_10

    const/4 v1, 0x1

    goto :goto_c

    :cond_10
    const/4 v1, 0x0

    :goto_c
    move v7, v1

    goto :goto_d

    :catchall_4
    move-exception v0

    move-object v1, v0

    goto :goto_e

    :cond_11
    move-object/from16 v31, v1

    move-object/from16 v29, v5

    move-object/from16 v30, v12

    const/4 v7, 0x0

    goto :goto_d

    :cond_12
    move-object/from16 v31, v1

    move-object/from16 v29, v5

    move-object/from16 v30, v12

    :goto_d
    new-instance v17, Ltl/r;

    invoke-static {v10}, La/a;->J(Ljava/lang/String;)I

    move-result v18

    invoke-virtual {v13, v11, v10}, Lqh/f;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    move-object/from16 v21, v10

    move-object/from16 v19, v11

    move-wide/from16 v24, v14

    invoke-direct/range {v17 .. v27}, Ltl/r;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJ)V

    move-object/from16 v1, v17

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v6}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    if-nez v0, :cond_13

    move v12, v7

    const/4 v0, 0x0

    goto :goto_f

    :cond_13
    move-object/from16 v1, p2

    move-object/from16 v5, v29

    move-object/from16 v0, v30

    move-object/from16 v4, v31

    const/4 v3, 0x0

    goto/16 :goto_b

    :cond_14
    move-object/from16 v30, v0

    move-object/from16 v31, v4

    move-object/from16 v29, v5

    move-object v0, v3

    const/4 v12, 0x0

    goto :goto_f

    :goto_e
    :try_start_5
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :catchall_5
    move-exception v0

    invoke-static {v6, v1}, Lsg/z1;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :goto_f
    invoke-static {v6, v0}, Lsg/z1;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    :goto_10
    move-object/from16 v1, p2

    goto :goto_11

    :cond_15
    move-object/from16 v30, v0

    move-object v0, v3

    move-object/from16 v31, v4

    move-object/from16 v29, v5

    const/4 v12, 0x0

    goto :goto_10

    :goto_11
    iget-boolean v3, v1, Lug/g;->C:Z

    if-eqz v3, :cond_1e

    invoke-static/range {v29 .. v29}, Laj/e;->d(Landroid/content/Context;)J

    move-result-wide v3

    sget-wide v5, Ltl/s;->c:J

    const-string v7, "updateDownloadInfo() ] maxGenerationId : "

    const-string v10, ", generation : "

    invoke-static {v5, v6, v7, v10}, Lp1/u;->n(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, ", needUpdateSearchTable:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v9, v5}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v12, :cond_16

    sget-wide v5, Ltl/s;->c:J

    cmp-long v5, v3, v5

    if-lez v5, :cond_1e

    :cond_16
    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v5

    const-string v6, "<get-values>(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Ljava/lang/Iterable;

    const/16 v6, 0xa

    invoke-static {v5, v6}, Landroidx/lifecycle/q1;->n(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-static {v7}, Landroidx/lifecycle/q1;->C(I)I

    move-result v6

    const/16 v7, 0x10

    if-ge v6, v7, :cond_17

    move v6, v7

    :cond_17
    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7, v6}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_12
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_18

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v10, v6

    check-cast v10, Ltl/r;

    iget-wide v10, v10, Ltl/r;->g:J

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-interface {v7, v10, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_12

    :cond_18
    sget-object v5, Laj/e;->a:Landroid/net/Uri;

    invoke-virtual {v7}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v5

    check-cast v5, Ljava/util/Collection;

    move-object/from16 v6, v29

    invoke-static {v6, v5}, Laj/e;->c(Landroid/content/Context;Ljava/util/Collection;)Ljava/util/Map;

    move-result-object v5

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_1c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map$Entry;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ltl/r;

    iget-wide v13, v11, Ltl/r;->g:J

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-interface {v5, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Laj/b;

    if-eqz v11, :cond_1b

    iget-wide v13, v11, Laj/b;->f:J

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ltl/r;

    iget-wide v0, v15, Ltl/r;->f:J

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ltl/r;

    move-object/from16 p1, v2

    move-wide/from16 v16, v3

    iget-wide v2, v15, Ltl/r;->g:J

    const-string v4, "updateDownloadInfo()] DownloadInfo update - modified:"

    invoke-static {v0, v1, v4, v8}, Lp1/u;->n(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " mediaId:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Leh/a;->q(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltl/r;

    iget-wide v0, v0, Ltl/r;->f:J

    cmp-long v0, v0, v13

    if-lez v0, :cond_19

    iget v0, v11, Laj/b;->b:I

    const/4 v1, 0x6

    if-ne v0, v1, :cond_19

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltl/r;

    iget-wide v0, v0, Ltl/r;->g:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_19
    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltl/r;

    iget-object v1, v11, Laj/b;->c:Ljava/lang/String;

    iput-object v1, v0, Ltl/r;->h:Ljava/lang/String;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltl/r;

    iget-object v1, v11, Laj/b;->d:Ljava/lang/String;

    if-eqz v1, :cond_1a

    const-string v2, "\u001f"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lfu/v;->m1(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    goto :goto_14

    :cond_1a
    const/4 v1, 0x0

    :goto_14
    iput-object v1, v0, Ltl/r;->i:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltl/r;

    iget-object v1, v11, Laj/b;->e:Ljava/lang/String;

    iput-object v1, v0, Ltl/r;->j:Ljava/lang/String;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltl/r;

    iput-wide v13, v0, Ltl/r;->k:J

    goto :goto_15

    :cond_1b
    move-object/from16 p1, v2

    move-wide/from16 v16, v3

    :goto_15
    move-object/from16 v2, p1

    move-object/from16 v1, p2

    move-wide/from16 v3, v16

    const/4 v0, 0x0

    goto/16 :goto_13

    :cond_1c
    move-wide/from16 v16, v3

    invoke-static {v6, v7}, Lcom/google/android/gms/internal/auth/g;->x(Landroid/content/Context;Ljava/util/ArrayList;)V

    if-eqz v12, :cond_1d

    invoke-static {v6}, Laj/e;->d(Landroid/content/Context;)J

    move-result-wide v3

    goto :goto_16

    :cond_1d
    move-wide/from16 v3, v16

    :goto_16
    sput-wide v3, Ltl/s;->c:J

    :cond_1e
    new-instance v0, Ljava/util/ArrayList;

    move-object/from16 v12, v30

    const/16 v6, 0xa

    invoke-static {v12, v6}, Landroidx/lifecycle/q1;->n(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_17
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_21

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxg/p;

    sget-object v3, Ltl/s;->a:Ljava/util/HashMap;

    iget-object v3, v2, Lxg/k;->k:Ljava/lang/String;

    const-string v4, "path"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Ltl/s;->a:Ljava/util/HashMap;

    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v3, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v5, v31

    invoke-static {v3, v5}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltl/r;

    if-eqz v3, :cond_1f

    iget-object v4, v3, Ltl/r;->c:Ljava/lang/String;

    iput-object v4, v2, Lxg/p;->T:Ljava/lang/String;

    iget v4, v3, Ltl/r;->a:I

    iput v4, v2, Lxg/p;->U:I

    iget-object v4, v3, Ltl/r;->d:Ljava/lang/String;

    iput-object v4, v2, Lxg/p;->O:Ljava/lang/String;

    iget-wide v6, v3, Ltl/r;->e:J

    iput-wide v6, v2, Lxg/p;->N:J

    move-object/from16 v4, p2

    iget-boolean v6, v4, Lug/g;->C:Z

    if-eqz v6, :cond_20

    iget-object v6, v3, Ltl/r;->i:Ljava/util/List;

    iput-object v6, v2, Lxg/p;->Y:Ljava/util/List;

    iget-object v6, v3, Ltl/r;->h:Ljava/lang/String;

    iput-object v6, v2, Lxg/p;->Z:Ljava/lang/String;

    iget-object v3, v3, Ltl/r;->j:Ljava/lang/String;

    iput-object v3, v2, Lxg/p;->a0:Ljava/lang/String;

    goto :goto_18

    :cond_1f
    move-object/from16 v4, p2

    :cond_20
    :goto_18
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v31, v5

    goto :goto_17

    :cond_21
    invoke-static {v0}, Luq/p;->b1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public final y(Ljava/lang/String;)Landroid/database/Cursor;
    .locals 2

    const-string v0, "rawQuery"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Le7/e;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Le7/e;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Ldi/i;->d:Lsg/m;

    iget-object p0, p0, Lsg/m;->a:Lcom/sec/android/app/myfiles/external/database/FileInfoDatabase_Impl;

    invoke-virtual {p0, v0}, Lz5/t;->q(Lj6/e;)Landroid/database/Cursor;

    move-result-object p0

    return-object p0
.end method
