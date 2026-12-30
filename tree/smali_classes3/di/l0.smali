.class public final synthetic Ldi/l0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Ldi/l0;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldi/l0;->e:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ldi/m0;)V
    .locals 0

    .line 2
    const/4 p2, 0x0

    iput p2, p0, Ldi/l0;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldi/l0;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, Ldi/l0;->d:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    iget-object v4, v0, Ldi/l0;->e:Ljava/lang/String;

    packed-switch v1, :pswitch_data_0

    sget-object v0, Ltl/i0;->a:Ljava/util/HashMap;

    const-string v0, "path"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lkm/a;->a:Landroid/content/UriMatcher;

    invoke-static {v4}, Lqn/b;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "toUpperCase(...)"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Ltl/i0;->a:Ljava/util/HashMap;

    invoke-virtual {v5, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_1

    sget-object v0, Lzm/c;->d:Lee/a;

    invoke-static {v4}, Lzm/e;->a(Ljava/lang/String;)Lzm/c;

    move-result-object v0

    invoke-virtual {v0}, Lzm/c;->exists()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v6

    const-wide/16 v8, 0x0

    cmp-long v0, v6, v8

    if-lez v0, :cond_0

    :try_start_0
    new-instance v6, Landroid/media/MediaMetadataRetriever;

    invoke-direct {v6}, Landroid/media/MediaMetadataRetriever;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-virtual {v6, v4}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    const/16 v0, 0xc

    invoke-virtual {v6, v0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v6}, Landroid/media/MediaMetadataRetriever;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :goto_0
    move-object v0, v7

    goto :goto_2

    :catch_0
    move-exception v0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object v7, v0

    :try_start_3
    throw v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-static {v6, v7}, Lcg/a;->j(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    move-exception v0

    move-object v7, v3

    :goto_1
    const-string v6, "MediaFileManager"

    const-string v8, "getMimeTypeFromMetaData() ] Exception:"

    invoke-static {v8, v0, v6}, Li3/q;->o(Ljava/lang/String;Ljava/lang/Exception;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    move-object v0, v3

    :goto_2
    if-eqz v0, :cond_1

    invoke-virtual {v5, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v4, Lkm/a;->a:Landroid/content/UriMatcher;

    if-eqz v0, :cond_2

    const-string v4, "audio/"

    invoke-static {v0, v4, v2}, Lfu/v;->o1(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_2

    sget-object v0, Ltl/i0;->b:Ljava/util/HashMap;

    const-string v2, "_A"

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltl/h0;

    goto :goto_3

    :cond_2
    move-object v0, v3

    :goto_3
    if-nez v0, :cond_3

    invoke-static {v1}, Ltl/i0;->d(Ljava/lang/String;)Ltl/h0;

    move-result-object v0

    :cond_3
    if-eqz v0, :cond_4

    iget-object v3, v0, Ltl/h0;->c:Ljava/lang/String;

    :cond_4
    return-object v3

    :pswitch_0
    const-string v0, "/"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lfu/v;->m1(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v5, 0x3

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v5

    const-string v6, "NetworkStorageFileInfoRepository"

    if-nez v5, :cond_5

    goto :goto_4

    :cond_5
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_6

    :goto_4
    const-string v0, "getFileInfoByPath() ] invalid NetworkStorageType or server id"

    invoke-static {v6, v0}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_6
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v5

    const/16 v7, 0xca

    const/16 v8, 0xcd

    const/16 v9, 0xcb

    const/16 v10, 0xcc

    sparse-switch v5, :sswitch_data_0

    goto :goto_5

    :sswitch_0
    const-string v5, "SFTP"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_7

    goto :goto_5

    :cond_7
    move v13, v10

    goto :goto_6

    :sswitch_1
    const-string v5, "FTPS"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_8

    goto :goto_5

    :cond_8
    move v13, v9

    goto :goto_6

    :sswitch_2
    const-string v5, "SMB"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_9

    goto :goto_5

    :cond_9
    move v13, v8

    goto :goto_6

    :sswitch_3
    const-string v5, "FTP"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_a

    :goto_5
    const/4 v5, -0x1

    move v13, v5

    goto :goto_6

    :cond_a
    move v13, v7

    :goto_6
    if-eq v7, v13, :cond_d

    if-eq v9, v13, :cond_d

    if-ne v10, v13, :cond_b

    goto :goto_7

    :cond_b
    if-ne v8, v13, :cond_c

    goto :goto_7

    :cond_c
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "getFileInfoByPath() ] "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " is not supported in current version."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :cond_d
    :goto_7
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1, v13, v4}, Lxm/f;->o(JILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v1, Ltq/k;

    const-string v5, "serverId"

    invoke-direct {v1, v5, v0}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Ltq/k;

    const-string v5, "filePath"

    invoke-direct {v0, v5, v4}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v0}, [Ltq/k;

    move-result-object v0

    invoke-static {v0}, Lpl/g;->d([Ltq/k;)Landroid/os/Bundle;

    move-result-object v15

    invoke-static {}, Lan/f;->b()J

    move-result-wide v11

    const/16 v14, 0xa

    const/16 v16, 0x0

    invoke-static/range {v11 .. v16}, Lan/f;->f(JIILandroid/os/Bundle;Lan/g;)Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "result"

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_e

    const-string v1, "fileObject"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/os/Bundle;

    if-eqz v0, :cond_f

    invoke-static {v13, v0}, Ldi/m0;->E(ILandroid/os/Bundle;)Lxg/h0;

    move-result-object v3

    goto :goto_8

    :cond_e
    const-string v0, "getFileObject() ] result is null."

    invoke-static {v6, v0}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    :goto_8
    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        0x11142 -> :sswitch_3
        0x14128 -> :sswitch_2
        0x211751 -> :sswitch_1
        0x26cc0f -> :sswitch_0
    .end sparse-switch
.end method
