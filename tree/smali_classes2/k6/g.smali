.class public final Lk6/g;
.super Landroid/database/sqlite/SQLiteOpenHelper;
.source "SourceFile"


# static fields
.field public static final synthetic t:I


# instance fields
.field public final d:Landroid/content/Context;

.field public final e:Li9/i;

.field public final k:Lew/n0;

.field public final n:Z

.field public p:Z

.field public final q:Lm6/a;

.field public r:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Li9/i;Lew/n0;Z)V
    .locals 7

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget v5, p4, Lew/n0;->e:I

    new-instance v6, Lk6/d;

    invoke-direct {v6, p4, p3}, Lk6/d;-><init>(Lew/n0;Li9/i;)V

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Landroid/database/sqlite/SQLiteOpenHelper;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;ILandroid/database/DatabaseErrorHandler;)V

    iput-object v2, v1, Lk6/g;->d:Landroid/content/Context;

    iput-object p3, v1, Lk6/g;->e:Li9/i;

    iput-object p4, v1, Lk6/g;->k:Lew/n0;

    iput-boolean p5, v1, Lk6/g;->n:Z

    new-instance p0, Lm6/a;

    if-nez v3, :cond_0

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p1, "toString(...)"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    move-object p2, v3

    :goto_0
    invoke-virtual {v2}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object p1

    const/4 p3, 0x0

    invoke-direct {p0, p2, p1, p3}, Lm6/a;-><init>(Ljava/lang/String;Ljava/io/File;Z)V

    iput-object p0, v1, Lk6/g;->q:Lm6/a;

    return-void
.end method


# virtual methods
.method public final a(Z)Lj6/a;
    .locals 3

    iget-object v0, p0, Lk6/g;->q:Lm6/a;

    :try_start_0
    iget-boolean v1, p0, Lk6/g;->r:Z

    const/4 v2, 0x0

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getDatabaseName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    move v1, v2

    :goto_0
    invoke-virtual {v0, v1}, Lm6/a;->a(Z)V

    iput-boolean v2, p0, Lk6/g;->p:Z

    invoke-virtual {p0, p1}, Lk6/g;->h(Z)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v1

    iget-boolean v2, p0, Lk6/g;->p:Z

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Lk6/g;->close()V

    invoke-virtual {p0, p1}, Lk6/g;->a(Z)Lj6/a;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Lm6/a;->b()V

    return-object p0

    :cond_1
    :try_start_1
    iget-object p0, p0, Lk6/g;->e:Li9/i;

    invoke-static {p0, v1}, Lcom/google/android/gms/internal/auth/m;->Y(Li9/i;Landroid/database/sqlite/SQLiteDatabase;)Lk6/c;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v0}, Lm6/a;->b()V

    return-object p0

    :goto_1
    invoke-virtual {v0}, Lm6/a;->b()V

    throw p0
.end method

.method public final close()V
    .locals 3

    iget-object v0, p0, Lk6/g;->q:Lm6/a;

    :try_start_0
    iget-boolean v1, v0, Lm6/a;->a:Z

    invoke-virtual {v0, v1}, Lm6/a;->a(Z)V

    invoke-super {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->close()V

    iget-object v1, p0, Lk6/g;->e:Li9/i;

    const/4 v2, 0x0

    iput-object v2, v1, Li9/i;->e:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lk6/g;->r:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Lm6/a;->b()V

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, Lm6/a;->b()V

    throw p0
.end method

.method public final h(Z)Landroid/database/sqlite/SQLiteDatabase;
    .locals 5

    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getDatabaseName()Ljava/lang/String;

    move-result-object v0

    iget-boolean v1, p0, Lk6/g;->r:Z

    iget-object v2, p0, Lk6/g;->d:Landroid/content/Context;

    if-eqz v0, :cond_0

    if-nez v1, :cond_0

    invoke-virtual {v2, v0}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    move-result v3

    if-nez v3, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Invalid database parent file, not a directory: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "SupportSQLite"

    invoke-static {v3, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    if-eqz p1, :cond_1

    :try_start_0
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    return-object v1

    :cond_1
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v1

    :catchall_0
    const-wide/16 v3, 0x1f4

    :try_start_1
    invoke-static {v3, v4}, Ljava/lang/Thread;->sleep(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    if-eqz p1, :cond_2

    :try_start_2
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    goto :goto_0

    :catchall_1
    move-exception v1

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_0
    return-object v1

    :goto_1
    instance-of v3, v1, Lk6/e;

    if-eqz v3, :cond_6

    check-cast v1, Lk6/e;

    iget-object v3, v1, Lk6/e;->d:Lk6/f;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    iget-object v1, v1, Lk6/e;->e:Ljava/lang/Throwable;

    if-eqz v3, :cond_5

    const/4 v4, 0x1

    if-eq v3, v4, :cond_5

    const/4 v4, 0x2

    if-eq v3, v4, :cond_5

    const/4 v4, 0x3

    if-eq v3, v4, :cond_5

    const/4 v4, 0x4

    if-ne v3, v4, :cond_4

    instance-of v3, v1, Landroid/database/sqlite/SQLiteException;

    if-eqz v3, :cond_3

    goto :goto_2

    :cond_3
    throw v1

    :cond_4
    new-instance p0, Landroidx/datastore/preferences/protobuf/e1;

    const/4 p1, 0x0

    const/16 v0, 0xd

    invoke-direct {p0, p1, v0}, Landroidx/datastore/preferences/protobuf/e1;-><init>(ZI)V

    throw p0

    :cond_5
    throw v1

    :cond_6
    :goto_2
    instance-of v3, v1, Landroid/database/sqlite/SQLiteException;

    if-eqz v3, :cond_8

    if-eqz v0, :cond_8

    iget-boolean v3, p0, Lk6/g;->n:Z

    if-eqz v3, :cond_8

    invoke-virtual {v2, v0}, Landroid/content/Context;->deleteDatabase(Ljava/lang/String;)Z

    if-eqz p1, :cond_7

    :try_start_3
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    goto :goto_3

    :catch_1
    move-exception p0

    goto :goto_4

    :cond_7
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V
    :try_end_3
    .catch Lk6/e; {:try_start_3 .. :try_end_3} :catch_1

    :goto_3
    return-object p0

    :goto_4
    iget-object p0, p0, Lk6/e;->e:Ljava/lang/Throwable;

    throw p0

    :cond_8
    throw v1
.end method

.method public final onConfigure(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 3

    const-string v0, "db"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lk6/g;->p:Z

    iget-object v1, p0, Lk6/g;->k:Lew/n0;

    if-nez v0, :cond_0

    iget v0, v1, Lew/n0;->e:I

    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->getVersion()I

    move-result v2

    if-eq v0, v2, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->setMaxSqlCacheSize(I)V

    :cond_0
    :try_start_0
    iget-object p0, p0, Lk6/g;->e:Li9/i;

    invoke-static {p0, p1}, Lcom/google/android/gms/internal/auth/m;->Y(Li9/i;Landroid/database/sqlite/SQLiteDatabase;)Lk6/c;

    move-result-object p0

    invoke-virtual {v1, p0}, Lew/n0;->s(Lk6/c;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    new-instance p1, Lk6/e;

    sget-object v0, Lk6/f;->d:Lk6/f;

    invoke-direct {p1, v0, p0}, Lk6/e;-><init>(Lk6/f;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final onCreate(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 1

    const-string v0, "sqLiteDatabase"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, Lk6/g;->k:Lew/n0;

    iget-object p0, p0, Lk6/g;->e:Li9/i;

    invoke-static {p0, p1}, Lcom/google/android/gms/internal/auth/m;->Y(Li9/i;Landroid/database/sqlite/SQLiteDatabase;)Lk6/c;

    move-result-object p0

    invoke-virtual {v0, p0}, Lew/n0;->t(Lk6/c;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    new-instance p1, Lk6/e;

    sget-object v0, Lk6/f;->e:Lk6/f;

    invoke-direct {p1, v0, p0}, Lk6/e;-><init>(Lk6/f;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final onDowngrade(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 1

    const-string v0, "db"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lk6/g;->p:Z

    :try_start_0
    iget-object v0, p0, Lk6/g;->k:Lew/n0;

    iget-object p0, p0, Lk6/g;->e:Li9/i;

    invoke-static {p0, p1}, Lcom/google/android/gms/internal/auth/m;->Y(Li9/i;Landroid/database/sqlite/SQLiteDatabase;)Lk6/c;

    move-result-object p0

    invoke-virtual {v0, p0, p2, p3}, Lew/n0;->u(Lk6/c;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    new-instance p1, Lk6/e;

    sget-object p2, Lk6/f;->n:Lk6/f;

    invoke-direct {p1, p2, p0}, Lk6/e;-><init>(Lk6/f;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final onOpen(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 2

    const-string v0, "db"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lk6/g;->p:Z

    if-nez v0, :cond_0

    :try_start_0
    iget-object v0, p0, Lk6/g;->k:Lew/n0;

    iget-object v1, p0, Lk6/g;->e:Li9/i;

    invoke-static {v1, p1}, Lcom/google/android/gms/internal/auth/m;->Y(Li9/i;Landroid/database/sqlite/SQLiteDatabase;)Lk6/c;

    move-result-object p1

    invoke-virtual {v0, p1}, Lew/n0;->v(Lk6/c;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    new-instance p1, Lk6/e;

    sget-object v0, Lk6/f;->p:Lk6/f;

    invoke-direct {p1, v0, p0}, Lk6/e;-><init>(Lk6/f;Ljava/lang/Throwable;)V

    throw p1

    :cond_0
    :goto_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Lk6/g;->r:Z

    return-void
.end method

.method public final onUpgrade(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 1

    const-string v0, "sqLiteDatabase"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lk6/g;->p:Z

    :try_start_0
    iget-object v0, p0, Lk6/g;->k:Lew/n0;

    iget-object p0, p0, Lk6/g;->e:Li9/i;

    invoke-static {p0, p1}, Lcom/google/android/gms/internal/auth/m;->Y(Li9/i;Landroid/database/sqlite/SQLiteDatabase;)Lk6/c;

    move-result-object p0

    invoke-virtual {v0, p0, p2, p3}, Lew/n0;->w(Lk6/c;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    new-instance p1, Lk6/e;

    sget-object p2, Lk6/f;->k:Lk6/f;

    invoke-direct {p1, p2, p0}, Lk6/e;-><init>(Lk6/f;Ljava/lang/Throwable;)V

    throw p1
.end method
