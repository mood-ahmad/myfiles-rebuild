.class public final Ljk/k;
.super Lzq/i;
.source "SourceFile"

# interfaces
.implements Lhr/m;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lxq/c;I)V
    .locals 0

    iput p5, p0, Ljk/k;->d:I

    iput-object p1, p0, Ljk/k;->e:Ljava/lang/Object;

    iput-object p2, p0, Ljk/k;->k:Ljava/lang/Object;

    iput-object p3, p0, Ljk/k;->n:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lzq/i;-><init>(ILxq/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxq/c;)Lxq/c;
    .locals 7

    iget p1, p0, Ljk/k;->d:I

    packed-switch p1, :pswitch_data_0

    new-instance v0, Ljk/k;

    iget-object p1, p0, Ljk/k;->e:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Landroid/content/Context;

    iget-object p1, p0, Ljk/k;->k:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Landroid/net/Uri;

    iget-object p0, p0, Ljk/k;->n:Ljava/lang/Object;

    move-object v3, p0

    check-cast v3, Ljava/lang/String;

    const/4 v5, 0x6

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Ljk/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lxq/c;I)V

    return-object v0

    :pswitch_0
    move-object v5, p2

    new-instance v1, Ljk/k;

    iget-object p1, p0, Ljk/k;->e:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Landroid/content/Context;

    iget-object p1, p0, Ljk/k;->k:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lxg/f;

    iget-object p0, p0, Ljk/k;->n:Ljava/lang/Object;

    move-object v4, p0

    check-cast v4, Lnl/q;

    const/4 v6, 0x5

    invoke-direct/range {v1 .. v6}, Ljk/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lxq/c;I)V

    return-object v1

    :pswitch_1
    move-object v5, p2

    new-instance v1, Ljk/k;

    iget-object p1, p0, Ljk/k;->e:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Landroid/content/Context;

    iget-object p1, p0, Ljk/k;->k:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lbh/a;

    iget-object p0, p0, Ljk/k;->n:Ljava/lang/Object;

    move-object v4, p0

    check-cast v4, Lnl/j;

    const/4 v6, 0x4

    invoke-direct/range {v1 .. v6}, Ljk/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lxq/c;I)V

    return-object v1

    :pswitch_2
    move-object v5, p2

    new-instance v1, Ljk/k;

    iget-object p1, p0, Ljk/k;->e:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object p1, p0, Ljk/k;->k:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lnj/e;

    iget-object p0, p0, Ljk/k;->n:Ljava/lang/Object;

    move-object v4, p0

    check-cast v4, Llj/d;

    const/4 v6, 0x3

    invoke-direct/range {v1 .. v6}, Ljk/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lxq/c;I)V

    return-object v1

    :pswitch_3
    move-object v5, p2

    new-instance v1, Ljk/k;

    iget-object p1, p0, Ljk/k;->e:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Landroid/content/Context;

    iget-object p1, p0, Ljk/k;->k:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lcom/samsung/android/sdk/scs/base/tasks/Task;

    iget-object p0, p0, Ljk/k;->n:Ljava/lang/Object;

    move-object v4, p0

    check-cast v4, Lmh/d;

    const/4 v6, 0x2

    invoke-direct/range {v1 .. v6}, Ljk/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lxq/c;I)V

    return-object v1

    :pswitch_4
    move-object v5, p2

    new-instance v1, Ljk/k;

    iget-object p1, p0, Ljk/k;->e:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Lio/ktor/utils/io/v;

    iget-object p1, p0, Ljk/k;->k:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lop/a;

    iget-object p0, p0, Ljk/k;->n:Ljava/lang/Object;

    move-object v4, p0

    check-cast v4, Lwu/d;

    const/4 v6, 0x1

    invoke-direct/range {v1 .. v6}, Ljk/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lxq/c;I)V

    return-object v1

    :pswitch_5
    move-object v5, p2

    new-instance v1, Ljk/k;

    iget-object p1, p0, Ljk/k;->e:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Ljk/l;

    iget-object p1, p0, Ljk/k;->k:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lvl/e;

    iget-object p0, p0, Ljk/k;->n:Ljava/lang/Object;

    move-object v4, p0

    check-cast v4, Landroid/os/Bundle;

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v6}, Ljk/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lxq/c;I)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Ljk/k;->d:I

    check-cast p1, Liu/c0;

    check-cast p2, Lxq/c;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Ljk/k;->create(Ljava/lang/Object;Lxq/c;)Lxq/c;

    move-result-object p0

    check-cast p0, Ljk/k;

    sget-object p1, Ltq/z;->a:Ltq/z;

    invoke-virtual {p0, p1}, Ljk/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ljk/k;->create(Ljava/lang/Object;Lxq/c;)Lxq/c;

    move-result-object p0

    check-cast p0, Ljk/k;

    sget-object p1, Ltq/z;->a:Ltq/z;

    invoke-virtual {p0, p1}, Ljk/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Ljk/k;->create(Ljava/lang/Object;Lxq/c;)Lxq/c;

    move-result-object p0

    check-cast p0, Ljk/k;

    sget-object p1, Ltq/z;->a:Ltq/z;

    invoke-virtual {p0, p1}, Ljk/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1

    :pswitch_2
    invoke-virtual {p0, p1, p2}, Ljk/k;->create(Ljava/lang/Object;Lxq/c;)Lxq/c;

    move-result-object p0

    check-cast p0, Ljk/k;

    sget-object p1, Ltq/z;->a:Ltq/z;

    invoke-virtual {p0, p1}, Ljk/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1

    :pswitch_3
    invoke-virtual {p0, p1, p2}, Ljk/k;->create(Ljava/lang/Object;Lxq/c;)Lxq/c;

    move-result-object p0

    check-cast p0, Ljk/k;

    sget-object p1, Ltq/z;->a:Ltq/z;

    invoke-virtual {p0, p1}, Ljk/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1

    :pswitch_4
    invoke-virtual {p0, p1, p2}, Ljk/k;->create(Ljava/lang/Object;Lxq/c;)Lxq/c;

    move-result-object p0

    check-cast p0, Ljk/k;

    sget-object p1, Ltq/z;->a:Ltq/z;

    invoke-virtual {p0, p1}, Ljk/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    invoke-virtual {p0, p1, p2}, Ljk/k;->create(Ljava/lang/Object;Lxq/c;)Lxq/c;

    move-result-object p0

    check-cast p0, Ljk/k;

    sget-object p1, Ltq/z;->a:Ltq/z;

    invoke-virtual {p0, p1}, Ljk/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget v1, v0, Ljk/k;->d:I

    const/4 v2, -0x1

    const-string v3, ""

    const/4 v4, 0x0

    const/4 v5, 0x0

    sget-object v6, Ltq/z;->a:Ltq/z;

    const/4 v7, 0x1

    iget-object v8, v0, Ljk/k;->n:Ljava/lang/Object;

    iget-object v9, v0, Ljk/k;->k:Ljava/lang/Object;

    iget-object v0, v0, Ljk/k;->e:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lyq/a;->d:Lyq/a;

    invoke-static/range {p1 .. p1}, Lao/d;->n0(Ljava/lang/Object;)V

    move-object v10, v0

    check-cast v10, Landroid/content/Context;

    move-object v11, v9

    check-cast v11, Landroid/net/Uri;

    check-cast v8, Ljava/lang/String;

    const-string v1, "convertUriToFileInfo() ] Exception: "

    const-string v0, "_display_name"

    const-string v6, "_size"

    const-string v9, "_data"

    filled-new-array {v0, v6, v9}, [Ljava/lang/String;

    move-result-object v12

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/4 v13, 0x0

    invoke-static/range {v10 .. v15}, Lxm/f;->k0(Landroid/content/Context;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v12

    if-eqz v12, :cond_12

    :try_start_0
    invoke-interface {v12}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-nez v13, :cond_1

    :cond_0
    :goto_0
    invoke-interface {v12}, Ljava/io/Closeable;->close()V

    goto/16 :goto_b

    :cond_1
    :try_start_1
    invoke-interface {v12, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    if-eq v0, v2, :cond_2

    invoke-interface {v12, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    move-object v13, v3

    goto :goto_1

    :cond_3
    move-object v13, v0

    :goto_1
    invoke-interface {v12, v9}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    if-eq v0, v2, :cond_5

    invoke-interface {v12, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    move-object v3, v0

    :cond_5
    :goto_2
    invoke-interface {v12, v6}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    const-wide/16 v14, 0x0

    if-eq v0, v2, :cond_6

    invoke-interface {v12, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v16
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    goto :goto_3

    :cond_6
    move-wide/from16 v16, v14

    :goto_3
    cmp-long v0, v16, v14

    if-gtz v0, :cond_8

    :try_start_2
    invoke-virtual {v10}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-virtual {v0, v11}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-eqz v2, :cond_7

    :try_start_3
    invoke-virtual {v2}, Ljava/io/InputStream;->available()I

    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move-wide/from16 p0, v14

    int-to-long v14, v0

    move-wide/from16 v16, v14

    goto :goto_4

    :catchall_0
    move-exception v0

    move-wide/from16 p0, v14

    move-object v6, v0

    :try_start_4
    throw v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_5
    invoke-static {v2, v6}, Lsg/z1;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :catchall_2
    move-exception v0

    move-object v1, v0

    goto/16 :goto_a

    :catch_0
    move-exception v0

    goto :goto_5

    :cond_7
    move-wide/from16 p0, v14

    move-wide/from16 v16, p0

    :goto_4
    invoke-static {v2, v4}, Lsg/z1;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_6

    :catch_1
    move-exception v0

    move-wide/from16 p0, v14

    :goto_5
    :try_start_6
    const-string v2, "ClipDataManager"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_8
    move-wide/from16 p0, v14

    :goto_6
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_9

    goto :goto_7

    :cond_9
    cmp-long v0, v16, p0

    if-gtz v0, :cond_a

    :goto_7
    invoke-static {v10, v11, v8}, Lzm/a;->d(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lzm/c;->d:Lee/a;

    invoke-static {v0}, Lzm/e;->a(Ljava/lang/String;)Lzm/c;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v13

    const-string v1, "getName(...)"

    invoke-static {v13, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v16

    :cond_a
    move-wide/from16 v0, v16

    sget-object v2, Lkm/a;->a:Landroid/content/UriMatcher;

    invoke-virtual {v2, v11}, Landroid/content/UriMatcher;->match(Landroid/net/Uri;)I

    move-result v2

    const/16 v6, 0x29a

    if-eq v2, v6, :cond_b

    move v2, v7

    goto :goto_8

    :cond_b
    move v2, v5

    :goto_8
    invoke-virtual {v10}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v6

    const-string v9, "input_sharing_started"

    invoke-static {v6, v9, v5}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v6

    if-ne v6, v7, :cond_c

    move v5, v7

    :cond_c
    const-string v6, "ExternalDndSupportAppManager"

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v14, "isMultiControlActivated : "

    invoke-direct {v9, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v6, v9}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_d

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_11

    sget-object v3, Ljava/io/File;->separator:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_9

    :cond_d
    if-nez v2, :cond_e

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_11

    :cond_e
    invoke-virtual {v11}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_f

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_10

    :cond_f
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_10

    goto :goto_9

    :cond_10
    invoke-static {v10, v11, v8}, Lzm/a;->d(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_11
    :goto_9
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_0

    sget-object v5, Lzm/a;->g:Ljava/util/regex/Pattern;

    invoke-virtual {v5, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/regex/Matcher;->find()Z

    move-result v5

    if-nez v5, :cond_0

    xor-int/2addr v2, v7

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    filled-new-array {v11, v2}, [Ljava/lang/Object;

    move-result-object v2

    new-instance v4, Lbh/i;

    const/16 v5, 0xbb8

    invoke-direct {v4, v5, v2}, Lbh/i;-><init>(I[Ljava/lang/Object;)V

    const/16 v2, 0x193

    invoke-static {v2, v7, v4}, Lbh/k;->b(IZLbh/i;)Lbh/h;

    move-result-object v4

    move-object v2, v4

    check-cast v2, Lxg/k;

    iput-wide v0, v2, Lxg/k;->t:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    move-object v2, v4

    check-cast v2, Lxg/k;

    iput-wide v0, v2, Lxg/k;->x:J

    move-object v0, v4

    check-cast v0, Lxg/k;

    invoke-virtual {v0, v3}, Lxg/k;->p(Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    goto/16 :goto_0

    :goto_a
    :try_start_7
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception v0

    invoke-static {v12, v1}, Lsg/z1;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_12
    :goto_b
    return-object v4

    :pswitch_0
    sget-object v1, Lyq/a;->d:Lyq/a;

    invoke-static/range {p1 .. p1}, Lao/d;->n0(Ljava/lang/Object;)V

    check-cast v0, Landroid/content/Context;

    check-cast v9, Lxg/f;

    iget-object v1, v9, Lxg/j;->d:Ljava/lang/String;

    check-cast v8, Lnl/q;

    invoke-static {v0, v1, v8}, Lxm/f;->n(Landroid/content/Context;Ljava/lang/String;Lxm/e0;)V

    return-object v6

    :pswitch_1
    sget-object v1, Lyq/a;->d:Lyq/a;

    invoke-static/range {p1 .. p1}, Lao/d;->n0(Ljava/lang/Object;)V

    check-cast v0, Landroid/content/Context;

    check-cast v9, Lbh/a;

    check-cast v9, Lxg/j;

    iget-object v1, v9, Lxg/j;->d:Ljava/lang/String;

    check-cast v8, Lnl/j;

    invoke-static {v0, v1, v8}, Lxm/f;->n(Landroid/content/Context;Ljava/lang/String;Lxm/e0;)V

    return-object v6

    :pswitch_2
    sget-object v1, Lyq/a;->d:Lyq/a;

    invoke-static/range {p1 .. p1}, Lao/d;->n0(Ljava/lang/Object;)V

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    check-cast v9, Lnj/e;

    iget-object v1, v9, Llj/c;->h:Lsg/g;

    if-eqz v1, :cond_13

    check-cast v8, Llj/d;

    iget-object v2, v8, Llj/d;->d:Ljava/lang/String;

    iget-object v3, v8, Llj/d;->e:Ljava/util/List;

    iget-object v1, v1, Lsg/g;->e:Ljava/lang/Object;

    check-cast v1, Loj/c;

    invoke-virtual {v1, v2, v3}, Loj/c;->b(Ljava/lang/String;Ljava/util/List;)Z

    move-result v1

    if-ne v1, v7, :cond_13

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_13

    move v5, v7

    :cond_13
    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-object v6

    :pswitch_3
    sget-object v1, Lyq/a;->d:Lyq/a;

    invoke-static/range {p1 .. p1}, Lao/d;->n0(Ljava/lang/Object;)V

    sget-object v1, Lmh/j;->b:Ltq/o;

    invoke-virtual {v1}, Ltq/o;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lck/a;

    check-cast v0, Landroid/content/Context;

    invoke-static {}, Lz5/u;->b()Lum/d;

    move-result-object v2

    check-cast v9, Lcom/samsung/android/sdk/scs/base/tasks/Task;

    if-eqz v9, :cond_14

    invoke-virtual {v9}, Lcom/samsung/android/sdk/scs/base/tasks/Task;->getException()Ljava/lang/Exception;

    move-result-object v3

    goto :goto_c

    :cond_14
    move-object v3, v4

    :goto_c
    instance-of v5, v3, Lcom/samsung/android/sdk/scs/base/ResultException;

    if-eqz v5, :cond_15

    move-object v4, v3

    check-cast v4, Lcom/samsung/android/sdk/scs/base/ResultException;

    :cond_15
    if-eqz v4, :cond_16

    invoke-virtual {v4}, Lcom/samsung/android/sdk/scs/base/ResultException;->getResultCode()I

    move-result v3

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, v3}, Ljava/lang/Integer;-><init>(I)V

    :cond_16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "context"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "res"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Lmh/d;

    iget-object v0, v8, Lmh/d;->d:Lhr/j;

    new-instance v1, Lmh/f;

    iget-object v2, v8, Lmh/d;->j:Lmh/e;

    invoke-direct {v1, v9, v2}, Lmh/f;-><init>(Lcom/samsung/android/sdk/scs/base/tasks/Task;Lmh/e;)V

    invoke-interface {v0, v1}, Lhr/j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v6

    :pswitch_4
    sget-object v1, Lyq/a;->d:Lyq/a;

    invoke-static/range {p1 .. p1}, Lao/d;->n0(Ljava/lang/Object;)V

    check-cast v0, Lio/ktor/utils/io/v;

    sget-object v1, Lio/ktor/utils/io/jvm/javaio/e;->a:Ltq/o;

    const-string v1, "<this>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lio/ktor/utils/io/jvm/javaio/i;

    invoke-direct {v1, v4, v0}, Lio/ktor/utils/io/jvm/javaio/i;-><init>(Liu/h1;Lio/ktor/utils/io/v;)V

    check-cast v9, Lop/a;

    invoke-static {v9}, Lao/d;->b(Lop/a;)Lop/a;

    move-result-object v0

    check-cast v8, Lwu/d;

    iget-object v2, v8, Lwu/d;->b:Lqh/c;

    invoke-static {v2, v0}, Lg3/e;->M(Lqh/c;Lop/a;)Lru/b;

    move-result-object v0

    sget-object v2, Lwu/b;->d:Lwu/b;

    new-instance v2, Le7/f;

    invoke-direct {v2, v1}, Le7/f;-><init>(Lio/ktor/utils/io/jvm/javaio/i;)V

    const/16 v1, 0x4000

    new-array v1, v1, [C

    new-instance v3, Lxu/x;

    invoke-direct {v3, v2, v1}, Lxu/x;-><init>(Le7/f;[C)V

    invoke-virtual {v3}, La4/k;->z()B

    move-result v1

    const/16 v2, 0x8

    if-ne v1, v2, :cond_17

    invoke-virtual {v3, v2}, La4/k;->g(B)B

    sget-object v1, Lwu/b;->e:Lwu/b;

    goto :goto_d

    :cond_17
    sget-object v1, Lwu/b;->d:Lwu/b;

    :goto_d
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1a

    if-eq v1, v7, :cond_19

    const/4 v0, 0x2

    if-eq v1, v0, :cond_18

    new-instance v0, Landroidx/datastore/preferences/protobuf/e1;

    const/16 v1, 0xd

    invoke-direct {v0, v5, v1}, Landroidx/datastore/preferences/protobuf/e1;-><init>(ZI)V

    throw v0

    :cond_18
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "AbstractJsonLexer.determineFormat must be called beforehand."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_19
    new-instance v1, Lxu/n;

    invoke-direct {v1, v8, v3, v0}, Lxu/n;-><init>(Lwu/d;Lxu/x;Lru/b;)V

    goto :goto_e

    :cond_1a
    new-instance v1, Lxu/o;

    invoke-direct {v1, v8, v3, v0}, Lxu/o;-><init>(Lwu/d;Lxu/x;Lru/b;)V

    :goto_e
    new-instance v0, Ldu/q;

    invoke-direct {v0, v7, v1}, Ldu/q;-><init>(ILjava/lang/Object;)V

    invoke-static {v0}, Ldu/n;->a0(Ldu/l;)Ldu/l;

    move-result-object v0

    return-object v0

    :pswitch_5
    sget-object v1, Lyq/a;->d:Lyq/a;

    invoke-static/range {p1 .. p1}, Lao/d;->n0(Ljava/lang/Object;)V

    check-cast v0, Ljk/l;

    iget-object v0, v0, Ljk/l;->B:Lmk/m;

    instance-of v1, v0, Luk/e;

    if-eqz v1, :cond_1b

    check-cast v0, Luk/e;

    goto :goto_f

    :cond_1b
    move-object v0, v4

    :goto_f
    if-eqz v0, :cond_2f

    check-cast v9, Lvl/e;

    check-cast v8, Landroid/os/Bundle;

    iget-object v1, v0, Lmk/m;->k:Lsg/m0;

    const-string v10, "type"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "data"

    invoke-static {v8, v10}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "path"

    invoke-virtual {v8, v10}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v11, "domainType"

    invoke-virtual {v8, v11, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v8

    iget-object v11, v0, Lmk/m;->e:Ljk/a;

    invoke-interface {v11}, Ljk/p;->getPageInfo()Lrm/d;

    move-result-object v12

    if-eqz v10, :cond_2f

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v13

    if-nez v13, :cond_1c

    goto/16 :goto_17

    :cond_1c
    sget-object v13, Lvl/e;->d:Lq4/d;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lq4/d;->s(Lvl/e;)Z

    move-result v13

    if-eqz v13, :cond_2e

    invoke-virtual {v12}, Lrm/d;->u()Ljava/lang/String;

    move-result-object v9

    sget-char v13, Ljava/io/File;->separatorChar:C

    const/4 v14, 0x6

    invoke-static {v10, v13, v5, v14}, Lfu/v;->U0(Ljava/lang/CharSequence;CII)I

    move-result v13

    iget-object v14, v12, Lrm/d;->p:Landroid/os/Bundle;

    const-string v15, "picker_real_path"

    invoke-virtual {v14, v15, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v14, "getString(...)"

    invoke-static {v3, v14}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8}, Lpg/c;->l(I)Z

    move-result v14

    if-nez v14, :cond_1e

    invoke-static {v10}, Lxm/l0;->H(Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_1d

    goto :goto_10

    :cond_1d
    move v14, v5

    goto :goto_11

    :cond_1e
    :goto_10
    move v14, v7

    :goto_11
    if-ne v7, v8, :cond_1f

    goto :goto_12

    :cond_1f
    sget-object v15, Lxm/l0;->c:Ljava/lang/String;

    invoke-static {v15, v10}, Lxm/l0;->G(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v15

    if-eqz v15, :cond_20

    :goto_12
    move v15, v7

    goto :goto_13

    :cond_20
    move v15, v5

    :goto_13
    invoke-virtual {v10, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v16

    const-string v4, "/PickerUsbStorage"

    invoke-virtual {v4, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_21

    if-nez v14, :cond_22

    if-nez v16, :cond_22

    :cond_21
    const-string v4, "/PickerSdCard"

    invoke-virtual {v4, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_23

    if-nez v15, :cond_22

    if-eqz v16, :cond_23

    :cond_22
    move v4, v7

    goto :goto_14

    :cond_23
    move v4, v5

    :goto_14
    invoke-static {v10}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v9}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    new-instance v5, Ljava/lang/StringBuilder;

    move-object/from16 p0, v1

    const-string v1, "isEjectedFromPickerRootFolder() ] isExternalStorageRoot : "

    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " , ejectedStorageRoot : "

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " , pageInfoRealPath : "

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " , pageInfoPath : "

    const-string v2, " , isUsb : "

    invoke-static {v5, v3, v1, v7, v2}, Lu/a;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " , isSd : "

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "PickerListItemLoader"

    invoke-static {v2, v1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v4, :cond_24

    const/4 v1, 0x0

    invoke-static {v9, v10, v1}, Lfu/v;->o1(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_24

    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    const-string v3, "substring(...)"

    const/4 v4, 0x1

    invoke-static {v13, v4, v10, v3}, Lu/a;->j(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v9, v2, v1}, Lfu/v;->E0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-nez v2, :cond_24

    iget-boolean v1, v12, Lrm/d;->G:Z

    if-eqz v1, :cond_2f

    :cond_24
    invoke-static {v8}, Lpg/c;->m(I)Z

    move-result v1

    if-eqz v1, :cond_27

    invoke-static {v8}, Ltl/p1;->a(I)Z

    move-result v1

    if-eqz v1, :cond_27

    iget-object v1, v12, Lrm/d;->d:Lrm/h;

    sget-object v2, Lrm/h;->g1:Lrm/h;

    if-eq v1, v2, :cond_27

    const/4 v4, 0x1

    if-ne v4, v8, :cond_25

    const-string v0, "/storage/extSdCard"

    goto :goto_15

    :cond_25
    invoke-static {v8}, Lxm/l0;->i(I)Ljava/lang/String;

    move-result-object v0

    :goto_15
    iget-boolean v1, v12, Lrm/d;->G:Z

    if-eqz v1, :cond_26

    sget-object v0, Ltl/s0;->g:Ljava/util/concurrent/ConcurrentHashMap;

    iget v0, v12, Lrm/d;->B:I

    invoke-static {v0}, Lpl/g;->t(I)Ltl/s0;

    move-result-object v0

    sget-object v1, Lzj/d;->b:Landroid/content/Context;

    iget v1, v12, Lrm/d;->B:I

    invoke-static {v1}, Lbw/h;->J(I)Lzj/d;

    move-result-object v1

    invoke-virtual {v1}, Lzj/d;->c()Landroidx/fragment/app/q0;

    move-result-object v1

    invoke-virtual {v0, v1, v12}, Ltl/s0;->k(Landroidx/fragment/app/q0;Lrm/d;)V

    goto/16 :goto_17

    :cond_26
    if-eqz p0, :cond_2f

    iget v1, v12, Lrm/d;->B:I

    const/4 v2, 0x0

    invoke-static {v1, v0, v12, v2}, Lsg/m0;->h(ILjava/lang/String;Lrm/d;Z)V

    goto/16 :goto_17

    :cond_27
    const/4 v2, 0x0

    iget-object v1, v11, Ljk/a;->q:Lmk/w;

    if-eqz v1, :cond_28

    invoke-virtual {v1, v2}, Lmk/w;->c(Z)V

    :cond_28
    sget-object v1, Lgk/b;->a:Landroid/util/SparseArray;

    sget-object v1, Lgk/b;->c:Landroid/util/ArrayMap;

    invoke-virtual {v1}, Landroid/util/ArrayMap;->clear()V

    const/4 v1, -0x1

    if-eq v1, v8, :cond_29

    invoke-static {v8}, Ltl/p1;->a(I)Z

    move-result v1

    if-nez v1, :cond_29

    sget-object v1, Ltl/l1;->c:Ljava/util/HashSet;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    :cond_29
    iget v1, v12, Lrm/d;->B:I

    sget-object v2, Ltl/s0;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v1}, Lpl/g;->t(I)Ltl/s0;

    move-result-object v2

    sget-object v3, Ldm/a;->r:Landroid/util/SparseArray;

    invoke-static {v1}, Lhv/c;->D(I)Ldm/a;

    move-result-object v3

    iget-boolean v3, v3, Ldm/a;->m:Z

    if-nez v3, :cond_2c

    invoke-static {v1}, Lhv/c;->D(I)Ldm/a;

    move-result-object v0

    iget-object v0, v0, Ldm/a;->a:Lrm/a;

    invoke-virtual {v0}, Lrm/a;->f()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-static {}, Lxm/l0;->d()Ljava/lang/String;

    move-result-object v0

    iget-object v1, v12, Lrm/d;->n:Lrm/a;

    invoke-virtual {v1}, Lrm/a;->g()Z

    move-result v1

    if-eqz v1, :cond_2a

    sget-object v0, Lrm/h;->d1:Lrm/h;

    invoke-virtual {v12, v0}, Lrm/d;->H(Lrm/h;)V

    const-string v0, "/PickerInternalStorage"

    invoke-virtual {v12, v0}, Lrm/d;->I(Ljava/lang/String;)V

    invoke-virtual {v12, v0}, Lrm/d;->C(Ljava/lang/String;)V

    goto :goto_16

    :cond_2a
    sget-object v1, Lrm/h;->G:Lrm/h;

    invoke-virtual {v12, v1}, Lrm/d;->H(Lrm/h;)V

    :goto_16
    if-eqz p0, :cond_2f

    iget v1, v12, Lrm/d;->B:I

    const/4 v2, 0x0

    invoke-static {v1, v0, v12, v2}, Lsg/m0;->h(ILjava/lang/String;Lrm/d;Z)V

    goto :goto_17

    :cond_2b
    sget-object v0, Lzj/d;->b:Landroid/content/Context;

    invoke-static {v1}, Lbw/h;->J(I)Lzj/d;

    move-result-object v0

    invoke-virtual {v0}, Lzj/d;->c()Landroidx/fragment/app/q0;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, Ltl/s0;->j(Landroidx/fragment/app/q0;Lrm/d;)Z

    goto :goto_17

    :cond_2c
    invoke-virtual {v12}, Lrm/d;->p()I

    move-result v3

    invoke-static {v3}, Lpg/c;->l(I)Z

    move-result v3

    if-eqz v3, :cond_2d

    sget-object v0, Lzj/d;->b:Landroid/content/Context;

    invoke-static {v1}, Lbw/h;->J(I)Lzj/d;

    move-result-object v0

    invoke-virtual {v0}, Lzj/d;->c()Landroidx/fragment/app/q0;

    move-result-object v0

    invoke-virtual {v2, v0}, Ltl/s0;->c(Landroidx/fragment/app/q0;)Z

    goto :goto_17

    :cond_2d
    const/16 v1, 0xc8

    const/4 v4, 0x1

    invoke-virtual {v0, v1, v4}, Lmk/m;->g(IZ)V

    goto :goto_17

    :cond_2e
    move v4, v7

    sget-object v0, Lvl/e;->n:Lvl/e;

    if-ne v0, v9, :cond_2f

    sget-object v0, Ltl/l1;->a:Liu/x1;

    iget-object v0, v11, Ljk/a;->n:Landroid/content/Context;

    invoke-static {v0, v8, v4}, Ltl/l1;->b(Landroid/content/Context;II)V

    :cond_2f
    :goto_17
    return-object v6

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
