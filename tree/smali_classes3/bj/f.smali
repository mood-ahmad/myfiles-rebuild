.class public final Lbj/f;
.super Ljava/lang/Thread;
.source "SourceFile"


# static fields
.field public static p:I = 0x8b9

.field public static q:Ljava/net/ServerSocket;


# instance fields
.field public final synthetic d:I

.field public final e:Ljava/lang/String;

.field public final k:Landroid/content/Context;

.field public final n:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lrm/h;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lbj/f;->d:I

    const-string v0, "pageType"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    .line 6
    iput-object p1, p0, Lbj/f;->k:Landroid/content/Context;

    .line 7
    iput-object p2, p0, Lbj/f;->e:Ljava/lang/String;

    .line 8
    iput-object p3, p0, Lbj/f;->n:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/sec/android/app/myfiles/external/videostreaming/HttpServerService;Ljava/lang/String;Lcom/sec/android/app/myfiles/external/videostreaming/HttpServerService;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lbj/f;->d:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    .line 2
    iput-object p1, p0, Lbj/f;->k:Landroid/content/Context;

    .line 3
    iput-object p2, p0, Lbj/f;->e:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lbj/f;->n:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget v0, p0, Lbj/f;->d:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lbj/f;->k:Landroid/content/Context;

    iget-object v3, p0, Lbj/f;->e:Ljava/lang/String;

    sget-object v4, Ljava/io/File;->separator:Ljava/lang/String;

    const-string v5, "%"

    invoke-static {v3, v4, v5}, Lp1/u;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "MyFilesReceiver"

    iget-object p0, p0, Lbj/f;->n:Ljava/lang/Object;

    check-cast p0, Lrm/h;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "DaoThread - run() ] Delete the DB information of the detached device. mPageType : "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/4 v6, 0x3

    const/4 v7, 0x0

    if-eq v5, v6, :cond_2

    const/16 v6, 0xe

    if-eq v5, v6, :cond_1

    const/16 v6, 0x10

    if-eq v5, v6, :cond_1

    const/16 v6, 0x12

    if-eq v5, v6, :cond_1

    const/16 p0, 0x45

    if-eq v5, p0, :cond_0

    goto/16 :goto_0

    :cond_0
    sget-object p0, Lcom/sec/android/app/myfiles/external/database/FileInfoDatabase;->k:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, Lhv/k;->B(Landroid/content/Context;)Lcom/sec/android/app/myfiles/external/database/FileInfoDatabase;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/external/database/FileInfoDatabase;->x()Lsg/t;

    move-result-object p0

    iget-object p0, p0, Lsg/t;->a:Lcom/sec/android/app/myfiles/external/database/FileInfoDatabase_Impl;

    new-instance v0, Lcom/sec/android/app/myfiles/ui/pages/filelist/s;

    const/16 v3, 0x16

    invoke-direct {v0, v4, v3}, Lcom/sec/android/app/myfiles/ui/pages/filelist/s;-><init>(Ljava/lang/String;I)V

    invoke-static {p0, v1, v2, v0}, Laq/c;->z(Lz5/t;ZZLhr/j;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-lez p0, :cond_3

    sget-object p0, Lvl/d;->e:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object p0, Lvl/e;->C:Lvl/e;

    invoke-static {p0, v7}, Lqn/b;->E(Lvl/e;Landroid/os/Bundle;)V

    goto/16 :goto_0

    :cond_1
    sget-object v5, Lcom/sec/android/app/myfiles/external/database/FileInfoDatabase;->k:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, Lhv/k;->B(Landroid/content/Context;)Lcom/sec/android/app/myfiles/external/database/FileInfoDatabase;

    move-result-object v5

    invoke-virtual {v5}, Lcom/sec/android/app/myfiles/external/database/FileInfoDatabase;->B()Lsg/q0;

    move-result-object v5

    iget-object v5, v5, Lsg/q0;->a:Lcom/sec/android/app/myfiles/external/database/FileInfoDatabase_Impl;

    new-instance v6, Lcom/sec/android/app/myfiles/ui/pages/filelist/s;

    const/16 v7, 0x19

    invoke-direct {v6, v4, v7}, Lcom/sec/android/app/myfiles/ui/pages/filelist/s;-><init>(Ljava/lang/String;I)V

    invoke-static {v5, v1, v2, v6}, Laq/c;->z(Lz5/t;ZZLhr/j;)Ljava/lang/Object;

    invoke-static {v0}, Lhv/k;->B(Landroid/content/Context;)Lcom/sec/android/app/myfiles/external/database/FileInfoDatabase;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/external/database/FileInfoDatabase;->C()Lsg/r0;

    move-result-object v0

    iget-object v5, v0, Lsg/r0;->d:Ljava/lang/Object;

    check-cast v5, Lcom/sec/android/app/myfiles/external/database/FileInfoDatabase_Impl;

    new-instance v6, Lcom/sec/android/app/myfiles/ui/pages/filelist/s;

    const/16 v7, 0x1b

    invoke-direct {v6, v3, v7}, Lcom/sec/android/app/myfiles/ui/pages/filelist/s;-><init>(Ljava/lang/String;I)V

    invoke-static {v5, v1, v2, v6}, Laq/c;->z(Lz5/t;ZZLhr/j;)Ljava/lang/Object;

    iget-object v0, v0, Lsg/r0;->d:Ljava/lang/Object;

    check-cast v0, Lcom/sec/android/app/myfiles/external/database/FileInfoDatabase_Impl;

    new-instance v5, Lcom/sec/android/app/myfiles/ui/pages/filelist/s;

    invoke-direct {v5, v4, v7}, Lcom/sec/android/app/myfiles/ui/pages/filelist/s;-><init>(Ljava/lang/String;I)V

    invoke-static {v0, v1, v2, v5}, Laq/c;->z(Lz5/t;ZZLhr/j;)Ljava/lang/Object;

    invoke-static {}, Lsg/z1;->G()Ldi/t0;

    move-result-object v0

    invoke-static {v3}, Lxm/l0;->a(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v4, "pageType"

    invoke-static {p0, v4}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Ldi/t0;->a:Lsg/l1;

    sget-object v4, Lch/a;->e:Lzb/f;

    iget-object v0, v0, Lsg/l1;->e:Ljava/lang/Object;

    check-cast v0, Lcom/sec/android/app/myfiles/external/database/OperationHistoryDatabase_Impl;

    new-instance v4, Lsg/y;

    const/4 v5, 0x4

    invoke-direct {v4, v3, v5, p0}, Lsg/y;-><init>(IILjava/lang/String;)V

    invoke-static {v0, v1, v2, v4}, Laq/c;->z(Lz5/t;ZZLhr/j;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    goto :goto_0

    :cond_2
    sget-object p0, Lcom/sec/android/app/myfiles/external/database/FileInfoDatabase;->k:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, Lhv/k;->B(Landroid/content/Context;)Lcom/sec/android/app/myfiles/external/database/FileInfoDatabase;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/external/database/FileInfoDatabase;->F()Lsg/v1;

    move-result-object p0

    iget-object p0, p0, Lsg/v1;->a:Lcom/sec/android/app/myfiles/external/database/FileInfoDatabase_Impl;

    new-instance v0, Lsg/d1;

    const/4 v3, 0x7

    invoke-direct {v0, v4, v3}, Lsg/d1;-><init>(Ljava/lang/String;I)V

    invoke-static {p0, v1, v2, v0}, Laq/c;->z(Lz5/t;ZZLhr/j;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-lez p0, :cond_3

    sget-object p0, Lvl/d;->e:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object p0, Lvl/e;->q:Lvl/e;

    invoke-static {p0, v7}, Lqn/b;->E(Lvl/e;Landroid/os/Bundle;)V

    :cond_3
    :goto_0
    return-void

    :pswitch_0
    invoke-super {p0}, Ljava/lang/Thread;->run()V

    const/16 v0, 0x8b9

    move v3, v1

    :goto_1
    sget-object v4, Lbj/f;->q:Ljava/net/ServerSocket;

    if-eqz v4, :cond_4

    goto :goto_2

    :cond_4
    :try_start_0
    sput v0, Lbj/f;->p:I

    new-instance v4, Ljava/net/ServerSocket;

    sget v5, Lbj/f;->p:I

    const-string v6, "127.0.0.1"

    invoke-static {v6}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object v6

    invoke-direct {v4, v5, v1, v6}, Ljava/net/ServerSocket;-><init>(IILjava/net/InetAddress;)V

    sput-object v4, Lbj/f;->q:Ljava/net/ServerSocket;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    :goto_2
    sget-object v0, Lbj/f;->q:Ljava/net/ServerSocket;

    if-eqz v0, :cond_5

    :goto_3
    invoke-virtual {v0}, Ljava/net/ServerSocket;->isClosed()Z

    move-result v1

    if-nez v1, :cond_5

    :try_start_1
    invoke-virtual {v0}, Ljava/net/ServerSocket;->accept()Ljava/net/Socket;

    move-result-object v1

    monitor-enter p0

    monitor-exit p0

    const/16 v2, 0x3a98

    invoke-virtual {v1, v2}, Ljava/net/Socket;->setSoTimeout(I)V

    new-instance v2, Lbj/e;

    iget-object v3, p0, Lbj/f;->k:Landroid/content/Context;

    check-cast v3, Lcom/sec/android/app/myfiles/external/videostreaming/HttpServerService;

    iget-object v4, p0, Lbj/f;->n:Ljava/lang/Object;

    check-cast v4, Lcom/sec/android/app/myfiles/external/videostreaming/HttpServerService;

    invoke-direct {v2, v3, v1, p0, v4}, Lbj/e;-><init>(Lcom/sec/android/app/myfiles/external/videostreaming/HttpServerService;Ljava/net/Socket;Lbj/f;Lcom/sec/android/app/myfiles/external/videostreaming/HttpServerService;)V

    invoke-virtual {v2}, Ljava/lang/Thread;->start()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    :catch_0
    move-exception p0

    const-string v0, "StorageShareServerSocket"

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "run() ] Exception e : "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_4

    :catch_1
    move-exception v4

    const-string v5, "StorageShareServerSocket"

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "createServerSocket() ] IOException e : "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    add-int/2addr v3, v2

    const/16 v4, 0x64

    if-le v3, v4, :cond_6

    :cond_5
    :goto_4
    return-void

    :cond_6
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
