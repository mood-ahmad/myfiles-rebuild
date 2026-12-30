.class public final Lki/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhm/g;


# static fields
.field public static final f:[I

.field public static volatile g:Lki/b;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lsg/w;

.field public c:Ljava/lang/String;

.field public d:Landroid/os/HandlerThread;

.field public e:Landroidx/preference/v;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget v0, Lwg/a;->f:I

    sget v1, Lwg/a;->e:I

    filled-new-array {v0, v1}, [I

    move-result-object v0

    sput-object v0, Lki/b;->f:[I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lki/b;->a:Landroid/content/Context;

    sget-object v0, Lcom/sec/android/app/myfiles/external/database/FileCacheDatabase;->k:Ljq/b;

    sget-object v1, Lcom/sec/android/app/myfiles/external/database/FileCacheDatabase;->l:Lcom/sec/android/app/myfiles/external/database/FileCacheDatabase;

    if-nez v1, :cond_1

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/sec/android/app/myfiles/external/database/FileCacheDatabase;->l:Lcom/sec/android/app/myfiles/external/database/FileCacheDatabase;

    if-nez v1, :cond_0

    const-class v1, Lcom/sec/android/app/myfiles/external/database/FileCacheDatabase;

    const-string v2, "FileCache.db"

    invoke-static {p1, v1, v2}, Lpl/g;->h(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Lz5/q;

    move-result-object p1

    invoke-virtual {p1}, Lz5/q;->c()V

    invoke-virtual {p1}, Lz5/q;->b()Lz5/t;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lcom/sec/android/app/myfiles/external/database/FileCacheDatabase;

    sput-object v1, Lcom/sec/android/app/myfiles/external/database/FileCacheDatabase;->l:Lcom/sec/android/app/myfiles/external/database/FileCacheDatabase;

    check-cast p1, Lcom/sec/android/app/myfiles/external/database/FileCacheDatabase;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v1, p1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0

    throw p0

    :cond_1
    :goto_2
    invoke-virtual {v1}, Lcom/sec/android/app/myfiles/external/database/FileCacheDatabase;->u()Lsg/w;

    move-result-object p1

    iput-object p1, p0, Lki/b;->b:Lsg/w;

    new-instance p1, Landroid/os/HandlerThread;

    const-string v0, "FileCachedb_thread"

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, Lki/b;->d:Landroid/os/HandlerThread;

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    iget-object p1, p0, Lki/b;->d:Landroid/os/HandlerThread;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object p1

    if-eqz p1, :cond_2

    new-instance v0, Landroidx/preference/v;

    const/4 v1, 0x4

    invoke-direct {v0, p0, p1, v1}, Landroidx/preference/v;-><init>(Ljava/lang/Object;Landroid/os/Looper;I)V

    iput-object v0, p0, Lki/b;->e:Landroidx/preference/v;

    :cond_2
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lki/b;->d:Landroid/os/HandlerThread;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/Looper;->quitSafely()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lki/b;->d:Landroid/os/HandlerThread;

    iput-object v0, p0, Lki/b;->e:Landroidx/preference/v;

    sput-object v0, Lki/b;->g:Lki/b;

    return-void
.end method

.method public final b(Lbh/h;)Landroid/graphics/Bitmap;
    .locals 4

    const-string v0, "fileInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lki/b;->f:[I

    invoke-interface {p1}, Lbh/h;->L0()I

    move-result v1

    invoke-static {v1, v0}, Luq/n;->Z(I[I)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    invoke-virtual {p0, p1}, Lki/b;->e(Lbh/h;)I

    move-result v0

    if-ltz v0, :cond_2

    const-string v2, "FileCacheRepository"

    invoke-virtual {p0}, Lki/b;->d()Ljava/lang/String;

    move-result-object p0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "/"

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1}, Lbh/h;->L0()I

    move-result v0

    const/16 v3, 0x190

    if-ne v0, v3, :cond_0

    const-string v0, ".png"

    goto :goto_0

    :cond_0
    const-string v0, ".jpg"

    :goto_0
    invoke-static {p0, v0}, Landroidx/activity/b;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :try_start_0
    new-instance v0, Ljava/io/FileInputStream;

    invoke-direct {v0, p0}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {v0}, Ljava/io/FileInputStream;->getFD()Ljava/io/FileDescriptor;

    move-result-object p0

    sget v3, Lhm/b;->d:I

    invoke-interface {p1}, Lbh/h;->L0()I

    move-result p1

    const/16 v3, 0x140

    invoke-static {p0, v3, p1}, Lhm/a;->b(Ljava/io/FileDescriptor;II)Landroid/graphics/BitmapFactory$Options;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-static {p0, v1, p1}, Landroid/graphics/BitmapFactory;->decodeFileDescriptor(Ljava/io/FileDescriptor;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_1
    :goto_1
    :try_start_2
    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V
    :try_end_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    return-object v1

    :catch_0
    move-exception p0

    goto :goto_3

    :catch_1
    move-exception p0

    goto :goto_4

    :goto_2
    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception p1

    :try_start_4
    invoke-static {v0, p0}, Lsg/z1;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1
    :try_end_4
    .catch Ljava/io/FileNotFoundException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    :goto_3
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "getBmpFromCacheFile() ] IOException e :"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :goto_4
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "getBmpFromCacheFile() ] FileNotFoundException e : "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_5
    return-object v1
.end method

.method public final c(Landroid/graphics/Bitmap;Lbh/h;)V
    .locals 2

    const-string v0, "fileInfo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lki/b;->f:[I

    invoke-interface {p2}, Lbh/h;->L0()I

    move-result v1

    invoke-static {v1, v0}, Luq/n;->Z(I[I)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lki/b;->e:Landroidx/preference/v;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iput v1, v0, Landroid/os/Message;->what:I

    new-instance v1, Lki/a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, Lki/a;->a:Lbh/h;

    new-instance p2, Ljava/lang/ref/WeakReference;

    invoke-direct {p2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p2, v1, Lki/a;->b:Ljava/lang/ref/WeakReference;

    iput-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object p0, p0, Lki/b;->e:Landroidx/preference/v;

    if-eqz p0, :cond_0

    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendMessageAtFrontOfQueue(Landroid/os/Message;)Z

    :cond_0
    return-void
.end method

.method public final d()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lki/b;->c:Ljava/lang/String;

    if-nez v0, :cond_2

    iget-object v0, p0, Lki/b;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getExternalCacheDir()Ljava/io/File;

    move-result-object v1

    :cond_0
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lki/b;->c:Ljava/lang/String;

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object p0

    invoke-virtual {v0}, Landroid/content/Context;->getExternalCacheDir()Ljava/io/File;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "cacheDir is not available ("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " / "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    :goto_0
    iget-object p0, p0, Lki/b;->c:Ljava/lang/String;

    return-object p0
.end method

.method public final e(Lbh/h;)I
    .locals 12

    const/4 v0, -0x1

    :try_start_0
    iget-object v1, p0, Lki/b;->b:Lsg/w;

    invoke-interface {p1}, Lbh/h;->r()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1}, Lbh/h;->s()J

    move-result-wide v3

    invoke-interface {p1}, Lbh/h;->r1()J

    move-result-wide v5

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "SELECT _index FROM FileCache WHERE _data = ? AND storage = ? AND size = ? AND date_modified = ?"

    sget-object v7, Lz5/x;->x:Ljava/util/TreeMap;

    const/4 v7, 0x4

    invoke-static {v7, p1}, Lqn/b;->c(ILjava/lang/String;)Lz5/x;

    move-result-object p1

    const/4 v8, 0x1

    if-nez v2, :cond_0

    invoke-virtual {p1, v8}, Lz5/x;->l(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v8, v2}, Lz5/x;->F(ILjava/lang/String;)V

    :goto_0
    const/4 v2, 0x2

    const/4 v9, 0x0

    int-to-long v10, v9

    invoke-virtual {p1, v2, v10, v11}, Lz5/x;->e(IJ)V

    const/4 v2, 0x3

    invoke-virtual {p1, v2, v3, v4}, Lz5/x;->e(IJ)V

    invoke-virtual {p1, v7, v5, v6}, Lz5/x;->e(IJ)V

    iget-object v1, v1, Lsg/w;->d:Ljava/lang/Object;

    check-cast v1, Lcom/sec/android/app/myfiles/external/database/FileCacheDatabase_Impl;

    invoke-virtual {v1, p1}, Lz5/t;->q(Lj6/e;)Landroid/database/Cursor;

    move-result-object p1
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1, v9}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    new-instance v1, Landroid/os/Message;

    invoke-direct {v1}, Landroid/os/Message;-><init>()V

    iput v8, v1, Landroid/os/Message;->what:I

    iput v0, v1, Landroid/os/Message;->arg1:I

    iget-object p0, p0, Lki/b;->e:Landroidx/preference/v;

    if-eqz p0, :cond_1

    invoke-virtual {p0, v1}, Landroid/os/Handler;->sendMessageAtFrontOfQueue(Landroid/os/Message;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_1
    :goto_1
    :try_start_2
    invoke-interface {p1}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_2 .. :try_end_2} :catch_0

    return v0

    :catch_0
    move-exception p0

    goto :goto_3

    :goto_2
    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_4
    invoke-static {p1, p0}, Lsg/z1;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1
    :try_end_4
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_4 .. :try_end_4} :catch_0

    :goto_3
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "getSlot() ] SQLiteFullException e : "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "FileCacheRepository"

    invoke-static {p1, p0}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method

.method public final f()V
    .locals 6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    const/16 v3, 0x800

    if-ge v2, v3, :cond_0

    new-instance v3, Lxg/u;

    int-to-long v4, v2

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v3, Lxg/u;->a:J

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    :try_start_0
    iget-object p0, p0, Lki/b;->b:Lsg/w;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lsg/w;->d:Ljava/lang/Object;

    check-cast v2, Lcom/sec/android/app/myfiles/external/database/FileCacheDatabase_Impl;

    new-instance v3, Lju/d;

    const/16 v4, 0x9

    invoke-direct {v3, v4, p0, v0}, Lju/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x1

    invoke-static {v2, v1, p0, v3}, Laq/c;->z(Lz5/t;ZZLhr/j;)Ljava/lang/Object;
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "initFileCache() ] SQLiteFullException e : "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "FileCacheRepository"

    invoke-static {v0, p0}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
