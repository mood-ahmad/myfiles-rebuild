.class public final synthetic Lsm/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/sec/android/app/myfiles/presenter/providers/MyFilesClipDataProvider;

.field public final synthetic e:[Ljava/lang/String;

.field public final synthetic k:Landroid/os/ParcelFileDescriptor;

.field public final synthetic n:Landroid/net/Uri;

.field public final synthetic p:J

.field public final synthetic q:Landroid/os/ParcelFileDescriptor;


# direct methods
.method public synthetic constructor <init>(Lcom/sec/android/app/myfiles/presenter/providers/MyFilesClipDataProvider;[Ljava/lang/String;Landroid/os/ParcelFileDescriptor;Landroid/net/Uri;JLandroid/os/ParcelFileDescriptor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsm/b;->d:Lcom/sec/android/app/myfiles/presenter/providers/MyFilesClipDataProvider;

    iput-object p2, p0, Lsm/b;->e:[Ljava/lang/String;

    iput-object p3, p0, Lsm/b;->k:Landroid/os/ParcelFileDescriptor;

    iput-object p4, p0, Lsm/b;->n:Landroid/net/Uri;

    iput-wide p5, p0, Lsm/b;->p:J

    iput-object p7, p0, Lsm/b;->q:Landroid/os/ParcelFileDescriptor;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    iget-object v0, p0, Lsm/b;->d:Lcom/sec/android/app/myfiles/presenter/providers/MyFilesClipDataProvider;

    iget-object v1, p0, Lsm/b;->e:[Ljava/lang/String;

    iget-object v2, p0, Lsm/b;->k:Landroid/os/ParcelFileDescriptor;

    iget-object v3, p0, Lsm/b;->n:Landroid/net/Uri;

    iget-object v4, p0, Lsm/b;->q:Landroid/os/ParcelFileDescriptor;

    sget v5, Lcom/sec/android/app/myfiles/presenter/providers/MyFilesClipDataProvider;->d:I

    const-string v5, "MyFilesClipDataProvider"

    const-string v6, "getParcelFileDescriptorFromUri() ] inputStream is null. uri : "

    :try_start_0
    invoke-virtual {v0, v1}, Lcom/sec/android/app/myfiles/presenter/providers/MyFilesClipDataProvider;->a([Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    new-instance v1, Landroid/os/ParcelFileDescriptor$AutoCloseOutputStream;

    invoke-direct {v1, v2}, Landroid/os/ParcelFileDescriptor$AutoCloseOutputStream;-><init>(Landroid/os/ParcelFileDescriptor;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v0, :cond_0

    :try_start_2
    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v5, p0}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-virtual {v1}, Landroid/os/ParcelFileDescriptor$AutoCloseOutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const/4 p0, 0x0

    :try_start_4
    invoke-static {v0, p0}, Lsg/z1;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    return-void

    :catch_0
    move-exception p0

    goto :goto_5

    :catchall_0
    move-exception p0

    goto :goto_4

    :catchall_1
    move-exception p0

    goto :goto_3

    :cond_0
    const/16 v2, 0x400

    :try_start_5
    new-array v3, v2, [B
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    const-wide/16 v6, 0x0

    :goto_0
    iget-wide v8, p0, Lsm/b;->p:J

    cmp-long v10, v6, v8

    if-gez v10, :cond_4

    :try_start_6
    invoke-virtual {v0, v3}, Ljava/io/InputStream;->read([B)I

    move-result v10

    sub-long v11, v8, v6

    int-to-long v13, v2

    cmp-long v11, v11, v13

    if-gez v11, :cond_1

    long-to-int v8, v8

    rem-int/2addr v8, v2

    goto :goto_1

    :cond_1
    move v8, v2

    :goto_1
    int-to-long v8, v8

    :goto_2
    int-to-long v11, v10

    cmp-long v13, v11, v8

    if-gez v13, :cond_3

    long-to-int v11, v8

    sub-int/2addr v11, v10

    invoke-virtual {v0, v3, v10, v11}, Ljava/io/InputStream;->read([BII)I

    move-result v11

    if-ltz v11, :cond_2

    add-int/2addr v10, v11

    goto :goto_2

    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v2, "Not expected read size. : "

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v2, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_3
    const/4 v8, 0x0

    invoke-virtual {v1, v3, v8, v10}, Ljava/io/OutputStream;->write([BII)V

    add-long/2addr v6, v11

    invoke-virtual {v4}, Landroid/os/ParcelFileDescriptor;->checkError()V

    goto :goto_0

    :cond_4
    invoke-virtual {v1}, Ljava/io/OutputStream;->flush()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    invoke-virtual {v1}, Landroid/os/ParcelFileDescriptor$AutoCloseOutputStream;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    invoke-interface {v0}, Ljava/io/Closeable;->close()V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    goto :goto_6

    :goto_3
    :try_start_9
    throw p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catchall_2
    move-exception v2

    :try_start_a
    invoke-static {v1, p0}, Lsg/z1;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :goto_4
    :try_start_b
    throw p0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :catchall_3
    move-exception v1

    :try_start_c
    invoke-static {v0, p0}, Lsg/z1;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_0

    :goto_5
    const-string v0, "Thread finished with error."

    invoke-static {v5, v0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_6
    const-string p0, "thread end."

    invoke-static {v5, p0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
