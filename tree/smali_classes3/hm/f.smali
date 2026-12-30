.class public final Lhm/f;
.super Lhm/i;
.source "SourceFile"


# instance fields
.field public final synthetic f:I

.field public g:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;I)V
    .locals 0

    iput p2, p0, Lhm/f;->f:I

    invoke-direct {p0, p1}, Lhm/i;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final c(ILbh/h;)Landroid/graphics/Bitmap;
    .locals 12

    iget v0, p0, Lhm/f;->f:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, Lhm/f;->g:Ljava/lang/String;

    invoke-interface {p2}, Lbh/h;->L0()I

    move-result v0

    const/16 v2, 0x13b

    iget-object v3, p0, Lhm/b;->a:Landroid/content/Context;

    const/4 v4, 0x0

    if-ne v0, v2, :cond_0

    invoke-virtual {p0, p2}, Lhm/f;->i(Lbh/h;)Ljava/io/InputStream;

    move-result-object p0

    new-instance v0, Le7/l;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Le7/l;-><init>(I)V

    invoke-virtual {v0, p0, v3, p1}, Le7/l;->h(Ljava/lang/Object;Landroid/content/Context;I)Landroid/graphics/Bitmap;

    move-result-object p0

    goto/16 :goto_7

    :cond_0
    const/16 v2, 0x145

    if-ne v0, v2, :cond_1

    invoke-virtual {p0, p2}, Lhm/f;->i(Lbh/h;)Ljava/io/InputStream;

    move-result-object p0

    invoke-virtual {v3}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object p1

    const-string v0, "getCacheDir(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "generateTempFile() - Bytes copied: "

    const-string v2, "temp_pptx"

    const-string v3, ".pptx"

    invoke-static {v2, v3, p1}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object p1

    :try_start_0
    new-instance v2, Ljava/io/FileOutputStream;

    invoke-direct {v2, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {p0, v2}, Ls9/a;->k(Ljava/io/InputStream;Ljava/io/OutputStream;)J

    move-result-wide v5

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    invoke-static {p1}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    new-instance p0, Lsg/l1;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lsg/l1;-><init>(I)V

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    const-string v2, "getAbsolutePath(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lsg/l1;->f(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p0

    const-string v0, "deleteTempFile() - Deleted temporary file: "

    :try_start_3
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    goto/16 :goto_7

    :catch_0
    move-exception v0

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "deleteTempFile() - Exception while deleting temporary file: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " - error: "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_7

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_0

    :catchall_1
    move-exception v0

    move-object p1, v0

    :try_start_4
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    move-object p2, v0

    :try_start_5
    invoke-static {v2, p1}, Lsg/z1;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_0
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    throw p1

    :cond_1
    move-object v0, p2

    check-cast v0, Lxg/h0;

    iget v7, v0, Lxg/k;->F:I

    iget-wide v2, v0, Lxg/h0;->N:J

    invoke-static {}, Lan/f;->b()J

    move-result-wide v5

    iget-object v8, v0, Lxg/k;->k:Ljava/lang/String;

    const-string v9, "originalPath"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7}, Lxm/f;->H(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v2, v3, v9}, Lxm/f;->g(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    const/4 v11, 0x0

    if-nez v10, :cond_2

    invoke-static {v8, v9, v11}, Lfu/v;->o1(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v10

    if-eqz v10, :cond_2

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    invoke-virtual {v8, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v8

    const-string v9, "substring(...)"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_3

    const-string v8, "/"

    :cond_3
    :goto_1
    iget v9, v0, Lxg/k;->B:I

    invoke-static {v9}, Lwg/a;->g(I)Z

    move-result v9

    if-eqz v9, :cond_4

    goto :goto_2

    :cond_4
    iget v9, v0, Lxg/k;->B:I

    invoke-static {v9}, Lwg/a;->i(I)Z

    move-result v9

    if-eqz v9, :cond_5

    const/4 v11, 0x1

    goto :goto_2

    :cond_5
    iget v9, v0, Lxg/k;->B:I

    invoke-static {v9}, Lwg/a;->a(I)Z

    move-result v9

    if-eqz v9, :cond_6

    const/4 v11, 0x4

    goto :goto_2

    :cond_6
    iget v0, v0, Lxg/k;->B:I

    const/16 v9, 0x138

    if-ne v9, v0, :cond_7

    const/4 v11, 0x3

    goto :goto_2

    :cond_7
    invoke-static {v0}, Lwg/a;->c(I)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v11, 0x2

    goto :goto_2

    :cond_8
    const/4 v11, -0x1

    :goto_2
    new-instance v9, Landroid/os/Bundle;

    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    const-string v0, "defaultViewRequest"

    iget-boolean p0, p0, Lhm/b;->c:Z

    invoke-virtual {v9, v0, p0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string p0, "serverId"

    invoke-virtual {v9, p0, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string p0, "filePath"

    invoke-virtual {v9, p0, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "fileType"

    invoke-virtual {v9, p0, v11}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const/4 v10, 0x0

    const/16 v8, 0x83

    invoke-static/range {v5 .. v10}, Lan/f;->f(JIILandroid/os/Bundle;Lan/g;)Landroid/os/Bundle;

    move-result-object p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "result - time: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", result: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "fileDescriptor"

    const-class v2, Landroid/os/ParcelFileDescriptor;

    invoke-virtual {p0, v0, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/ParcelFileDescriptor;

    if-nez p0, :cond_9

    goto :goto_8

    :cond_9
    :try_start_6
    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v0

    const-string v2, "getFileDescriptor(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2}, Lbh/h;->L0()I

    move-result v2

    invoke-static {v0, p1, v2}, Lhm/a;->b(Ljava/io/FileDescriptor;II)Landroid/graphics/BitmapFactory$Options;

    move-result-object p1

    if-eqz p1, :cond_a

    invoke-static {v0, v4, p1}, Landroid/graphics/BitmapFactory;->decodeFileDescriptor(Ljava/io/FileDescriptor;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    goto :goto_3

    :catchall_3
    move-exception v0

    move-object p1, v0

    goto :goto_5

    :cond_a
    move-object p1, v4

    :goto_3
    :try_start_7
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    :goto_4
    move-object p0, p1

    goto :goto_7

    :catch_1
    move-exception v0

    move-object p0, v0

    goto :goto_6

    :goto_5
    :try_start_8
    throw p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :catchall_4
    move-exception v0

    :try_start_9
    invoke-static {p0, p1}, Lsg/z1;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2

    :catch_2
    move-exception v0

    move-object p0, v0

    move-object p1, v4

    :goto_6
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p2}, Lbh/h;->r()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Leh/a;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "getBitmap()] failed: "

    invoke-static {v0, p0, v1}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_b
    :goto_7
    if-eqz p0, :cond_c

    invoke-static {p0, p2}, Lhm/i;->h(Landroid/graphics/Bitmap;Lbh/h;)Landroid/graphics/Bitmap;

    move-result-object v4

    :cond_c
    :goto_8
    return-object v4

    :pswitch_0
    invoke-static {}, Lz5/u;->j()Lhm/o;

    const-string v0, "HEIC"

    sget-object v1, Lum/g;->f:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhm/b;

    if-eqz v0, :cond_d

    invoke-virtual {v0, p2}, Lhm/b;->e(Lbh/h;)Landroid/graphics/Bitmap;

    move-result-object v0

    goto :goto_9

    :cond_d
    const/4 v0, 0x0

    :goto_9
    if-nez v0, :cond_e

    invoke-super {p0, p1, p2}, Lhm/i;->c(ILbh/h;)Landroid/graphics/Bitmap;

    move-result-object v0

    :cond_e
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final g()Ljava/lang/String;
    .locals 1

    iget v0, p0, Lhm/f;->f:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lhm/f;->g:Ljava/lang/String;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lhm/f;->g:Ljava/lang/String;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public i(Lbh/h;)Ljava/io/InputStream;
    .locals 2

    iget-object p0, p0, Lhm/b;->a:Landroid/content/Context;

    invoke-static {p0}, Lqm/c;->b(Landroid/content/Context;)Lqm/b;

    move-result-object p0

    new-instance v0, Ljq/f;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Ljq/f;-><init>(I)V

    invoke-virtual {p0, v0}, Lqm/b;->a(Lhh/r;)Landroid/util/SparseArray;

    move-result-object p0

    invoke-interface {p1}, Lbh/h;->k()I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lih/i;

    new-instance v0, Lih/h;

    invoke-direct {v0, p1}, Lih/h;-><init>(Lbh/h;)V

    const/4 p1, 0x0

    invoke-interface {p0, v0, p1}, Lih/i;->j(Lih/h;Lih/l;)Le7/i;

    move-result-object p0

    iget-object p0, p0, Le7/i;->k:Ljava/lang/Object;

    check-cast p0, Lih/m;

    invoke-interface {p0}, Lih/m;->get()Ljava/io/InputStream;

    move-result-object p0

    return-object p0
.end method
