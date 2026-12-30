.class public abstract Lgi/f;
.super Lgi/g;
.source "SourceFile"


# static fields
.field public static final i:[Ljava/lang/String;

.field public static final j:Lfu/n;


# instance fields
.field public final a:Lqh/h;

.field public final b:Landroid/content/Context;

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const-string v4, "_id"

    const-string v5, "generation_modified"

    const-string v0, "_data"

    const-string v1, "_size"

    const-string v2, "date_modified"

    const-string v3, "mime_type"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lgi/f;->i:[Ljava/lang/String;

    new-instance v0, Lfu/n;

    const-string v1, "/storage/\\b(emulated/0|[A-Za-z0-9][A-Za-z0-9][A-Za-z0-9][A-Za-z0-9]-[A-Za-z0-9][A-Za-z0-9][A-Za-z0-9][A-Za-z0-9])\\b/\\b(Ringtones|Alarms)\\b/[^/].+"

    invoke-direct {v0, v1}, Lfu/n;-><init>(Ljava/lang/String;)V

    sput-object v0, Lgi/f;->j:Lfu/n;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lqh/h;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lgi/f;->a:Lqh/h;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string p2, "getApplicationContext(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lgi/f;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a(Landroid/database/Cursor;)Lxg/e0;
    .locals 5

    const-string v0, "c"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lgi/f;->c:I

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x132

    const/4 v2, 0x1

    invoke-static {v1, v0, v2}, Lbh/k;->a(ILjava/lang/String;Z)Lbh/h;

    move-result-object v0

    check-cast v0, Lxg/e0;

    iget v1, p0, Lgi/f;->d:I

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v1

    iput-wide v1, v0, Lxg/k;->t:J

    iget v1, p0, Lgi/f;->e:I

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v1

    const/16 v3, 0x3e8

    int-to-long v3, v3

    mul-long/2addr v1, v3

    iput-wide v1, v0, Lxg/k;->x:J

    iget v1, p0, Lgi/f;->f:I

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, "application/octet-stream"

    :cond_0
    iput-object v1, v0, Lxg/k;->r:Ljava/lang/String;

    iget-object v1, v0, Lxg/k;->k:Ljava/lang/String;

    invoke-static {v1}, Ltl/i0;->g(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Lxg/k;->c0(I)V

    sget-object v1, Lkm/a;->a:Landroid/content/UriMatcher;

    iget v1, v0, Lxg/k;->B:I

    invoke-static {v1}, Lqn/b;->t(I)I

    move-result v1

    iput v1, v0, Lxg/e0;->O:I

    invoke-virtual {p0}, Lgi/g;->e()I

    move-result v1

    iput v1, v0, Lxg/k;->F:I

    invoke-static {v1}, Ltl/i;->d(I)I

    move-result v1

    iput v1, v0, Lxg/e0;->Q:I

    iget v1, p0, Lgi/f;->g:I

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v1

    iput-wide v1, v0, Lxg/e0;->R:J

    iget p0, p0, Lgi/f;->h:I

    invoke-interface {p1, p0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide p0

    iput-wide p0, v0, Lxg/e0;->S:J

    return-object v0
.end method

.method public final b(Ljava/util/HashMap;)V
    .locals 4

    invoke-virtual {p0}, Lgi/f;->s()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "_size>=1000000 AND _data LIKE \'"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "%\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lz5/u;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "android:query-arg-sql-selection"

    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "android:query-arg-sql-group-by"

    const-string v2, "_size"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "android:query-arg-sql-having"

    const-string v3, "COUNT(*) > 1"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lgi/f;->a:Lqh/h;

    iget-object p0, p0, Lqh/h;->a:Landroid/content/Context;

    sget-object v0, Lzm/b;->a:Landroid/net/Uri;

    const-string v3, "COUNT(_size)"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {p0, v0, v2, v1, v3}, Lxm/f;->j0(Landroid/content/Context;Landroid/net/Uri;[Ljava/lang/String;Landroid/os/Bundle;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object p0

    if-eqz p0, :cond_1

    :try_start_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    goto :goto_0

    :catchall_0
    move-exception p1

    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {p0, p1}, Lsg/z1;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_1
    :goto_0
    invoke-static {p0, v3}, Lsg/z1;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-void

    :cond_2
    invoke-virtual {p0}, Lgi/f;->s()Ljava/lang/String;

    move-result-object p0

    const-string p1, "rootPath is invalid "

    const-string v0, "LocalStorageQueryHelper"

    invoke-static {p1, p0, v0}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    const-string p0, "mime_type IS NOT NULL"

    return-object p0
.end method

.method public final d(Lxm/h;Z)Landroid/database/Cursor;
    .locals 9

    const-string v0, "categoryType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lgi/f;->a:Lqh/h;

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Lgi/f;->s()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0}, Lgi/g;->n()I

    move-result p0

    invoke-virtual {v0, p1, p2, p0, v1}, Lqh/h;->h(Lxm/h;Ljava/lang/String;ILjava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lgi/f;->s()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0}, Lgi/g;->n()I

    move-result p0

    sget-object v2, Lzm/b;->a:Landroid/net/Uri;

    invoke-static {v2, p0}, Lzm/a;->a(Landroid/net/Uri;I)Landroid/net/Uri;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v3, v0, Lqh/h;->a:Landroid/content/Context;

    const-string p0, "SUM(_size)"

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {p1, p2, v1}, Lqh/h;->c(Lxm/h;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lxm/f;->k0(Landroid/content/Context;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v1
.end method

.method public final f(Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;
    .locals 6

    const-string v0, "selection"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lgi/f;->a:Lqh/h;

    iget-object v0, p0, Lqh/h;->a:Landroid/content/Context;

    sget-object v1, Lzm/b;->a:Landroid/net/Uri;

    sget-object v2, Lgi/f;->i:[Ljava/lang/String;

    const/4 v4, 0x0

    move-object v3, p1

    move-object v5, p2

    invoke-static/range {v0 .. v5}, Lxm/f;->k0(Landroid/content/Context;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    return-object p0
.end method

.method public final g(J)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lgi/f;->u()Ljava/lang/String;

    invoke-virtual {p0}, Lgi/f;->u()Ljava/lang/String;

    move-result-object v0

    invoke-super {p0, p1, p2, v0}, Lgi/g;->h(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lz5/u;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final i()Ljava/lang/String;
    .locals 0

    const-string p0, "_size"

    return-object p0
.end method

.method public final j([Ljava/lang/Long;)Landroid/database/Cursor;
    .locals 8

    const-string v0, "size"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "_size IN ("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    array-length v1, p1

    new-array v6, v1, [Ljava/lang/String;

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_0

    const-string v4, ""

    aput-object v4, v6, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    array-length v1, p1

    :goto_1
    if-ge v2, v1, :cond_2

    const/16 v3, 0x3f

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    array-length v3, p1

    add-int/lit8 v3, v3, -0x1

    if-ge v2, v3, :cond_1

    const/16 v3, 0x2c

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_1
    aget-object v3, p1, v2

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v6, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    const-string p1, ") AND "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lgi/f;->t()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "toString(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lz5/u;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object p0, p0, Lgi/f;->a:Lqh/h;

    iget-object v2, p0, Lqh/h;->a:Landroid/content/Context;

    sget-object v3, Lzm/b;->a:Landroid/net/Uri;

    sget-object v4, Lgi/f;->i:[Ljava/lang/String;

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lxm/f;->k0(Landroid/content/Context;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    return-object p0
.end method

.method public final k(Lxm/h;Ljava/lang/String;)Ltq/k;
    .locals 3

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "categoryType"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lgi/f;->s()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lgi/g;->n()I

    move-result v2

    iget-object p0, p0, Lgi/f;->a:Lqh/h;

    invoke-virtual {p0, p1, v1, v2, p2}, Lqh/h;->h(Lxm/h;Ljava/lang/String;ILjava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    if-eqz p0, :cond_1

    :try_start_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Ltq/k;

    const/4 p2, 0x0

    invoke-interface {p0, p2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    const/4 v0, 0x1

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {p1, p2, v0}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    return-object p1

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    goto :goto_1

    :goto_0
    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p2

    invoke-static {p0, p1}, Lsg/z1;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p2

    :cond_1
    :goto_1
    new-instance p0, Ltq/k;

    invoke-direct {p0, v0, v0}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method

.method public final o(Landroid/database/Cursor;)V
    .locals 1

    const-string v0, "c"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "_data"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lgi/f;->c:I

    const-string v0, "_size"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lgi/f;->d:I

    const-string v0, "date_modified"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lgi/f;->e:I

    const-string v0, "mime_type"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lgi/f;->f:I

    const-string v0, "_id"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lgi/f;->g:I

    const-string v0, "generation_modified"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lgi/f;->h:I

    return-void
.end method

.method public final p(Lsg/z0;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 4

    const-string v0, "dao"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p2, v1}, Landroidx/lifecycle/q1;->n(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    invoke-virtual {p1, v1, v0}, Lsg/z0;->z0(ILjava/util/ArrayList;)V

    :cond_1
    invoke-virtual {p3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1, p3}, Lsg/z0;->R(Ljava/util/List;)Ljava/util/List;

    :cond_2
    invoke-virtual {p0}, Lgi/g;->l()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p3

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    invoke-virtual {p0}, Lgi/g;->e()I

    move-result p0

    const-string v0, " delete size : "

    const-string v1, ", domainType: "

    const-string v2, "insertAfterClear() ] insert size : "

    invoke-static {v2, v0, v1, p3, p2}, Landroidx/activity/b;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " "

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final q(Lsg/z0;Landroid/database/Cursor;Ljava/util/LinkedHashSet;Ljava/util/ArrayList;)Ljava/util/List;
    .locals 8

    const-string v0, "dao"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const/4 v2, 0x1

    if-eqz p2, :cond_2

    invoke-interface {p2}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v3

    if-nez v3, :cond_0

    goto/16 :goto_1

    :cond_0
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p0}, Lgi/g;->e()I

    move-result v4

    iget-object p1, p1, Lsg/z0;->a:Lcom/sec/android/app/myfiles/external/database/FileInfoDatabase_Impl;

    new-instance v5, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/a;

    const/16 v6, 0xd

    invoke-direct {v5, v4, v6}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/a;-><init>(II)V

    const/4 v4, 0x0

    invoke-static {p1, v2, v4, v5}, Laq/c;->z(Lz5/t;ZZLhr/j;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lxg/e0;

    iget-wide v5, v4, Lxg/e0;->R:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget-wide v6, v4, Lxg/e0;->S:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v3, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p2}, Lgi/f;->o(Landroid/database/Cursor;)V

    new-instance v2, Ldi/s0;

    invoke-direct {v2, p0, p1, p3}, Ldi/s0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2, v3, p4, v2}, Lkotlin/jvm/internal/x;->N(Landroid/database/Cursor;Ljava/util/HashMap;Ljava/util/ArrayList;Ltl/j0;)V

    new-instance p2, Lfi/b;

    const/4 v2, 0x2

    invoke-direct {p2, v2, p4}, Lfi/b;-><init>(ILjava/lang/Object;)V

    new-instance v2, Lcom/samsung/android/scs/ai/sdkcommon/asr/a;

    const/16 v3, 0xd

    invoke-direct {v2, v3, p2}, Lcom/samsung/android/scs/ai/sdkcommon/asr/a;-><init>(ILjava/lang/Object;)V

    invoke-interface {p1, v2}, Ljava/util/Collection;->removeIf(Ljava/util/function/Predicate;)Z

    invoke-virtual {p0}, Lgi/g;->l()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p3}, Ljava/util/Set;->size()I

    move-result p3

    invoke-virtual {p4}, Ljava/util/ArrayList;->size()I

    move-result p4

    invoke-virtual {p0}, Lgi/g;->e()I

    move-result p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    const-string v0, " delete size : "

    const-string v1, ", domainType: "

    const-string v4, "syncDuplicatedData() ] insert size : "

    invoke-static {v4, v0, v1, p3, p4}, Landroidx/activity/b;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " time : "

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, "ms"

    invoke-static {p3, p0, p2}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->u(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    return-object p1

    :cond_2
    :goto_1
    invoke-virtual {p0}, Lgi/g;->e()I

    move-result p2

    invoke-virtual {p1, v2, p2}, Lsg/z0;->y0(II)I

    move-result p1

    invoke-virtual {p0}, Lgi/g;->l()Ljava/lang/String;

    move-result-object p0

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "syncDuplicatedData() ] delete count : "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0
.end method

.method public final r(Lsg/z0;Landroid/database/Cursor;)V
    .locals 12

    const-string v0, "dao"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const/4 v2, 0x0

    if-eqz p2, :cond_6

    invoke-interface {p2}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v3

    if-nez v3, :cond_0

    goto/16 :goto_2

    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0, p2}, Lgi/f;->o(Landroid/database/Cursor;)V

    invoke-virtual {p0}, Lgi/g;->e()I

    move-result v6

    sget-object v7, Lz5/x;->x:Ljava/util/TreeMap;

    const/4 v7, 0x2

    const-string v8, "SELECT media_id, generation_modified FROM analyze_storage WHERE as_type = ? AND domain_type = ? AND media_id >= 0"

    invoke-static {v7, v8}, Lqn/b;->c(ILjava/lang/String;)Lz5/x;

    move-result-object v8

    int-to-long v9, v2

    const/4 v11, 0x1

    invoke-virtual {v8, v11, v9, v10}, Lz5/x;->e(IJ)V

    int-to-long v9, v6

    invoke-virtual {v8, v7, v9, v10}, Lz5/x;->e(IJ)V

    iget-object v6, p1, Lsg/z0;->a:Lcom/sec/android/app/myfiles/external/database/FileInfoDatabase_Impl;

    invoke-virtual {v6, v8}, Lz5/t;->q(Lj6/e;)Landroid/database/Cursor;

    move-result-object v6

    if-eqz v6, :cond_2

    :try_start_0
    invoke-interface {v6}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v7

    if-eqz v7, :cond_2

    :cond_1
    invoke-interface {v6, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-interface {v6, v11}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v4, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v6}, Landroid/database/Cursor;->moveToNext()Z

    move-result v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v7, :cond_1

    goto :goto_0

    :catchall_0
    move-exception p0

    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p1

    invoke-static {v6, p0}, Lsg/z1;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1

    :cond_2
    :goto_0
    const/4 v7, 0x0

    invoke-static {v6, v7}, Lsg/z1;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    new-instance v6, Lsg/n1;

    invoke-direct {v6, p0, v5}, Lsg/n1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2, v4, v3, v6}, Lkotlin/jvm/internal/x;->N(Landroid/database/Cursor;Ljava/util/HashMap;Ljava/util/ArrayList;Ltl/j0;)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_4

    new-instance p2, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v3, v4}, Landroidx/lifecycle/q1;->n(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {p2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {p1, v2, p2}, Lsg/z0;->z0(ILjava/util/ArrayList;)V

    :cond_4
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_5

    invoke-virtual {p1, v5}, Lsg/z0;->R(Ljava/util/List;)Ljava/util/List;

    :cond_5
    invoke-virtual {p0}, Lgi/g;->l()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result p2

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-virtual {p0}, Lgi/g;->e()I

    move-result p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v0

    const-string v0, " delete size : "

    const-string v1, ", domainType: "

    const-string v5, "syncLargeFiles() ] insert size : "

    invoke-static {v5, v0, v1, p2, v2}, Landroidx/activity/b;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " time : "

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, "ms"

    invoke-static {p2, p0, p1}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->u(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    :goto_2
    invoke-virtual {p0}, Lgi/g;->e()I

    move-result p2

    invoke-virtual {p1, v2, p2}, Lsg/z0;->y0(II)I

    move-result p1

    invoke-virtual {p0}, Lgi/g;->l()Ljava/lang/String;

    move-result-object p0

    const-string p2, "syncLargeFiles() ] delete count : "

    invoke-static {p1, p2, p0}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->v(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public abstract s()Ljava/lang/String;
.end method

.method public final t()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Lgi/f;->s()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, ""

    return-object p0

    :cond_0
    invoke-static {p0}, Lxm/f;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "\'^("

    const-string v1, "/).+\'"

    invoke-static {v0, p0, v1}, Landroidx/activity/b;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "_data REGEXP "

    invoke-static {v0, p0}, Landroidx/activity/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public u()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lgi/f;->t()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final v(Landroid/content/Context;)[J
    .locals 16

    const-string v0, "getTrashFromSubUser() ] internal - "

    const-string v1, "content://"

    const-string v2, "request trash()] to user "

    const-string v3, "context"

    move-object/from16 v4, p1

    invoke-static {v4, v3}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x2

    new-array v3, v3, [J

    :try_start_0
    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    const-string v6, "calling_package"

    const-string v7, "com.sec.android.app.myfiles"

    invoke-virtual {v5, v6, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "from"

    const/4 v7, 0x0

    invoke-virtual {v5, v6, v7}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual/range {p0 .. p0}, Lgi/g;->l()Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {p0 .. p0}, Lgi/g;->n()I

    move-result v8

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, Lgi/g;->n()I

    move-result v4

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "@myfiles/"

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string v4, "GET_TRASH_SIZE"

    const/4 v6, 0x0

    invoke-virtual {v2, v1, v4, v6, v5}, Landroid/content/ContentResolver;->call(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v1

    const/4 v2, 0x1

    const-wide/16 v4, 0x0

    if-eqz v1, :cond_0

    const-string v6, "TRASH_INTERNAL_CAPACITY"

    invoke-virtual {v1, v6, v4, v5}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v8

    const-string v6, "TRASH_SDCARD_CAPACITY"

    invoke-virtual {v1, v6, v4, v5}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v10

    const-string v6, "TRASH_INTERNAL_APP_CLONE_CAPACITY"

    invoke-virtual {v1, v6, v4, v5}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v12

    const-string v6, "TRASH_APP_DATA_CAPACITY"

    invoke-virtual {v1, v6, v4, v5}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v4

    add-long v14, v8, v10

    add-long/2addr v14, v12

    aput-wide v14, v3, v7

    aput-wide v4, v3, v2

    invoke-virtual/range {p0 .. p0}, Lgi/g;->l()Ljava/lang/String;

    move-result-object v1

    aget-wide v6, v3, v7

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "  sd - "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "  app clone - "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "   app data - "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "  total - "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :catch_0
    move-exception v0

    goto :goto_0

    :cond_0
    aput-wide v4, v3, v7

    aput-wide v4, v3, v2

    invoke-virtual/range {p0 .. p0}, Lgi/g;->l()Ljava/lang/String;

    move-result-object v0

    const-string v1, "getTrashFromSubUser() ] result is null   app data - 0  total - 0"

    invoke-static {v0, v1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v3

    :goto_0
    invoke-virtual/range {p0 .. p0}, Lgi/g;->l()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Lgi/g;->n()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "getTrashFromSubUser() ] userId : "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " , Exception e : "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3
.end method
