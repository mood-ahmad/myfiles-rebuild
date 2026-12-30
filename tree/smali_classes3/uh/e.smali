.class public final Luh/e;
.super Luh/a;
.source "SourceFile"


# static fields
.field public static final g:Ljava/util/regex/Pattern;

.field public static final h:[Ljava/lang/String;


# instance fields
.field public final f:La4/r0;


# direct methods
.method static constructor <clinit>()V
    .locals 21

    const-string v0, "[\\[\\]!$^~?|&*/()\"{}:+-]"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    const-string v1, "compile(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Luh/e;->g:Ljava/util/regex/Pattern;

    const-string v19, "inode"

    const-string v20, "is_content_match"

    const-string v2, "_id"

    const-string v3, "_data"

    const-string v4, "_display_name"

    const-string v5, "mime_type"

    const-string v6, "date_modified"

    const-string v7, "_size"

    const-string v8, "owner_package_name"

    const-string v9, "summary"

    const-string v10, "keyword"

    const-string v11, "audio_artist"

    const-string v12, "audio_title"

    const-string v13, "audio_album"

    const-string v14, "usertag"

    const-string v15, "transcript"

    const-string v16, "sender_name"

    const-string v17, "sender_device_name"

    const-string v18, "referer_uri_host"

    filled-new-array/range {v2 .. v20}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Luh/e;->h:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Luh/a;-><init>(Landroid/content/Context;)V

    new-instance p1, La4/r0;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luh/e;->f:La4/r0;

    const-string p1, "SearchLocalDataSource"

    iput-object p1, p0, Luh/a;->b:Ljava/lang/String;

    return-void
.end method

.method public static q(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, "/"

    invoke-static {p0, v0}, Landroidx/activity/b;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Luh/e;->g:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    const-string v0, "\\\\$0"

    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "*"

    invoke-static {p0, v0}, Landroidx/activity/b;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static r(Ljava/lang/String;)Z
    .locals 5

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-lt v0, v1, :cond_0

    invoke-static {p0}, Lfu/v;->L0(Ljava/lang/String;)C

    move-result v0

    const v1, 0xac00

    if-gt v1, v0, :cond_0

    const v1, 0xd7a4

    if-ge v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v4, 0x4

    if-gt v1, v4, :cond_1

    const-string v1, " "

    invoke-static {p0, v1, v3}, Lfu/v;->E0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p0

    if-nez p0, :cond_1

    if-eqz v0, :cond_2

    :cond_1
    sget-boolean p0, Ltl/d1;->d:Z

    if-eqz p0, :cond_2

    return v2

    :cond_2
    return v3
.end method


# virtual methods
.method public final a(Landroid/database/Cursor;Landroid/database/Cursor;Lug/f;)Lrg/c;
    .locals 11

    iget-object p3, p0, Luh/a;->d:Ljava/lang/String;

    invoke-static {p3}, Luh/e;->r(Ljava/lang/String;)Z

    move-result p3

    new-instance v0, Lrg/c;

    new-instance v1, Luh/d;

    invoke-direct {v1, p0, p3, p1}, Luh/d;-><init>(Luh/e;ZLandroid/database/Cursor;)V

    const/4 p3, 0x0

    invoke-direct {v0, p1, v1, p2, p3}, Lrg/c;-><init>(Landroid/database/Cursor;Lrg/a;Landroid/database/Cursor;Z)V

    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, Luh/a;->b:Ljava/lang/String;

    const-string v3, "convertSecMediaIdsToMediaIds() ] "

    invoke-static {v2, v3}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lrg/c;->size()I

    move-result v2

    move v3, p3

    :goto_0
    if-ge v3, v2, :cond_2

    invoke-virtual {v0, v3}, Lrg/c;->b(I)Lbh/h;

    move-result-object v4

    check-cast v4, Lxg/y0;

    iget v5, v4, Lxg/k;->B:I

    invoke-static {v5}, Lwg/a;->g(I)Z

    move-result v5

    if-nez v5, :cond_0

    iget v5, v4, Lxg/k;->B:I

    invoke-static {v5}, Lwg/a;->i(I)Z

    move-result v5

    if-eqz v5, :cond_1

    :cond_0
    iget-wide v5, v4, Lxg/k;->d:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {p2, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v4, v4, Lxg/k;->d:J

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    iget-object v3, p0, Luh/a;->a:Landroid/content/Context;

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v5

    sget-object v6, Lzm/b;->g:Landroid/net/Uri;

    const-string v2, "_id"

    const-string v7, "media_id"

    filled-new-array {v2, v7}, [Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-static {v2}, Lzm/a;->m(I)Ljava/lang/String;

    move-result-object v2

    const-string v8, "_id IN "

    invoke-virtual {v8, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    new-array v2, p3, [Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, [Ljava/lang/String;

    const/4 v10, 0x0

    invoke-virtual/range {v5 .. v10}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    if-eqz v1, :cond_7

    :try_start_0
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v2

    if-eqz v2, :cond_6

    :cond_4
    invoke-interface {v1, p3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {p2, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v0, v2}, Lrg/c;->b(I)Lbh/h;

    move-result-object v2

    check-cast v2, Lxg/y0;

    invoke-interface {v1, v4}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v5

    iput-wide v5, v2, Lxg/k;->d:J

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_2

    :cond_5
    :goto_1
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v2, :cond_4

    :cond_6
    invoke-interface {v1}, Ljava/io/Closeable;->close()V

    goto :goto_3

    :goto_2
    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    move-object p1, v0

    invoke-static {v1, p0}, Lsg/z1;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1

    :cond_7
    :goto_3
    invoke-virtual {p0, p1}, Luh/e;->l(Landroid/database/Cursor;)Z

    move-result p1

    move p2, p3

    move v1, p2

    :goto_4
    iget v2, v0, Lrg/c;->k:I

    if-eq v1, v2, :cond_8

    move v2, v4

    goto :goto_5

    :cond_8
    move v2, p3

    :goto_5
    if-eqz v2, :cond_b

    add-int/lit8 v2, v1, 0x1

    :try_start_2
    invoke-virtual {v0, v1}, Lrg/c;->b(I)Lbh/h;

    move-result-object v1
    :try_end_2
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_2 .. :try_end_2} :catch_0

    add-int/lit8 v5, p2, 0x1

    const/4 v6, 0x0

    if-ltz p2, :cond_a

    check-cast v1, Lxg/y0;

    iput-boolean p1, v1, Lxg/y0;->k0:Z

    iput p2, v1, Lxg/y0;->N:I

    iget-object p2, v1, Lxg/y0;->Q:Ljava/lang/String;

    if-eqz p2, :cond_9

    invoke-static {v3, p2, p3}, Lxm/l;->b(Landroid/content/Context;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v6

    :cond_9
    iput-object v6, v1, Lxg/y0;->R:Ljava/lang/String;

    iget-object p2, p0, Luh/a;->d:Ljava/lang/String;

    invoke-virtual {v1, p2}, Lxg/y0;->G(Ljava/lang/String;)V

    move v1, v2

    move p2, v5

    goto :goto_4

    :cond_a
    invoke-static {}, Landroidx/lifecycle/q1;->R()V

    throw v6

    :catch_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0

    :cond_b
    return-object v0
.end method

.method public final c(Lbh/h;)I
    .locals 6

    invoke-interface {p1}, Lbh/h;->H()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Luh/a;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    sget-object v1, Lam/h;->e:Ljava/lang/String;

    invoke-static {v1}, Lg3/e;->v(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-interface {p1}, Lbh/h;->H()Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    const-string v4, "_id"

    invoke-virtual {v0, v2, v4, v3}, Landroid/content/ContentResolver;->delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v2

    iget-object v3, p0, Luh/a;->b:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "deleteFile() ] result : "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Leh/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, -0x1

    if-le v2, v3, :cond_0

    invoke-interface {p1}, Lbh/h;->isDirectory()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {p1}, Lbh/h;->r()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Luh/e;->q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1}, Lg3/e;->v(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string v4, "_data"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v1, v4, v5}, Landroid/content/ContentResolver;->delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0

    add-int/2addr v2, v0

    iget-object p0, p0, Luh/a;->b:Ljava/lang/String;

    invoke-interface {p1}, Lbh/h;->r()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v3}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, " , escapedInfo : "

    const-string v3, " , count : "

    const-string v4, "deleteFile() ] folder path : "

    invoke-static {v4, p1, v1, v0, v3}, Landroidx/activity/b;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Leh/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return v2

    :cond_1
    iget-object p0, p0, Luh/a;->b:Ljava/lang/String;

    invoke-interface {p1}, Lbh/h;->r()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "deleteFile() ] "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " , id is null."

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public final d(Ljava/util/List;)V
    .locals 7

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Landroidx/lifecycle/q1;->n(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbh/h;

    invoke-interface {v3}, Lbh/h;->H()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lbh/h;

    invoke-interface {v4}, Lbh/h;->H()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-interface {v4}, Lbh/h;->isDirectory()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    new-instance p1, Ljava/util/ArrayList;

    invoke-static {v2, v1}, Landroidx/lifecycle/q1;->n(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbh/h;

    invoke-interface {v2}, Lbh/h;->r()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Luh/e;->q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    if-nez p1, :cond_4

    new-array p1, v1, [Ljava/lang/String;

    :cond_4
    array-length v2, p1

    iget-object v3, p0, Luh/a;->b:Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "deleteFiles() ] idCnt : "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " , folderCnt : "

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Leh/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_5

    return-void

    :cond_5
    iget-object v3, p0, Luh/a;->a:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    sget-object v4, Lam/h;->e:Ljava/lang/String;

    invoke-static {v4}, Lg3/e;->v(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    new-array v1, v1, [Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    const-string v1, "_id"

    invoke-virtual {v3, v5, v1, v0}, Landroid/content/ContentResolver;->delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0

    const/4 v1, -0x1

    if-le v0, v1, :cond_6

    if-lez v2, :cond_6

    invoke-static {v4}, Lg3/e;->v(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    const-string v1, "_data"

    invoke-virtual {v3, v0, v1, p1}, Landroid/content/ContentResolver;->delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0

    :cond_6
    iget-object p0, p0, Luh/a;->b:Ljava/lang/String;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "deleteFiles() ] result : "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Leh/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final e()[Ljava/lang/String;
    .locals 0

    sget-object p0, Luh/e;->h:[Ljava/lang/String;

    return-object p0
.end method

.method public final f(Ljava/lang/String;Ljava/lang/String;Lug/g;I[J[Ljava/lang/String;Ljava/lang/String;[I[Ljava/lang/String;ZZ)Landroid/os/Bundle;
    .locals 2

    const-string p8, "listOption"

    invoke-static {p3, p8}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p8, Landroid/os/Bundle;

    invoke-direct {p8}, Landroid/os/Bundle;-><init>()V

    const-string v0, "android:query-arg-limit"

    const/16 v1, 0x2710

    invoke-virtual {p8, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "android:query-arg-sql-selection"

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    move-object v1, p1

    :goto_0
    invoke-virtual {p8, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "query-arg-files-exclude-partial-path"

    iget-boolean p3, p3, Lug/g;->k:Z

    if-eqz p3, :cond_1

    sget-object p3, Lpg/j;->a:Ljava/lang/String;

    goto :goto_1

    :cond_1
    const-string p3, "/."

    :goto_1
    invoke-virtual {p8, v0, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 p3, 0x1d

    if-ne p4, p3, :cond_2

    const-string p3, "query-arg-files-filter-parent-path"

    goto :goto_2

    :cond_2
    const-string p3, "query-arg-files-filter-prefix-path"

    :goto_2
    invoke-virtual {p8, p3, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "uses-cursor-adapter"

    const/4 p3, 0x0

    invoke-virtual {p8, p2, p3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    if-eqz p5, :cond_3

    const-string p2, "query-arg-files-filter-date-range"

    invoke-virtual {p8, p2, p5}, Landroid/os/BaseBundle;->putLongArray(Ljava/lang/String;[J)V

    :cond_3
    if-eqz p7, :cond_4

    const-string p2, "query-arg-files-filter-media-type"

    filled-new-array {p7}, [Ljava/lang/String;

    move-result-object p5

    invoke-virtual {p8, p2, p5}, Landroid/os/BaseBundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    :cond_4
    if-eqz p6, :cond_5

    const-string p2, "query-arg-files-filter-file-extension"

    invoke-virtual {p8, p2, p6}, Landroid/os/BaseBundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    const-string p2, "none"

    invoke-virtual {p2, p7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_6

    const-string p2, "query-arg-files-filter-file-extension"

    sget-object p5, Ltl/i0;->i:[Ljava/lang/String;

    invoke-virtual {p8, p2, p5}, Landroid/os/BaseBundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    :cond_6
    :goto_3
    if-eqz p9, :cond_7

    const-string p2, "query-arg-files-filter-mime-type"

    invoke-virtual {p8, p2, p9}, Landroid/os/BaseBundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    :cond_7
    const-string p2, "query-arg-files-include-content"

    invoke-virtual {p8, p2, p10}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string p2, "query-arg-files-apply-new-policy"

    const/4 p5, 0x1

    invoke-virtual {p8, p2, p5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string p2, "query-arg-files-filter-directory-only"

    invoke-virtual {p8, p2, p11}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-static {p1}, Luh/e;->r(Ljava/lang/String;)Z

    move-result p1

    const-string p2, "semantic_search_enable"

    invoke-virtual {p8, p2, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string p2, "query_process_enable"

    invoke-virtual {p8, p2, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string p2, "hybrid_search_enable"

    invoke-virtual {p8, p2, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-boolean p1, p0, Luh/a;->e:Z

    if-eqz p1, :cond_8

    const-string p1, "query-arg-files-exclude-media-type"

    const-string p2, "image"

    const-string/jumbo p5, "video"

    filled-new-array {p2, p5}, [Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p8, p1, p2}, Landroid/os/BaseBundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    :cond_8
    const/16 p1, 0x1a

    if-eq p4, p1, :cond_9

    return-object p8

    :cond_9
    iget-object p1, p0, Luh/a;->a:Landroid/content/Context;

    sget-object p2, Ltl/e1;->p:Ltl/e1;

    if-nez p2, :cond_b

    const-class p2, Ltl/e1;

    monitor-enter p2

    :try_start_0
    sget-object p4, Ltl/e1;->p:Ltl/e1;

    if-nez p4, :cond_a

    new-instance p4, Ltl/e1;

    const/4 p5, 0x0

    invoke-direct {p4, p1, p5}, Ltl/e1;-><init>(Landroid/content/Context;I)V

    sput-object p4, Ltl/e1;->p:Ltl/e1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception p0

    goto :goto_5

    :cond_a
    :goto_4
    monitor-exit p2

    move-object p2, p4

    goto :goto_6

    :goto_5
    monitor-exit p2

    throw p0

    :cond_b
    :goto_6
    iget-object p1, p2, Ltl/e1;->k:Ljava/lang/Object;

    check-cast p1, Lbm/e;

    invoke-virtual {p2, p1}, Ltl/e1;->o(Lbm/e;)Lbm/f;

    move-result-object p1

    check-cast p1, Lbm/b;

    sget-object p2, Lxm/k0;->i:Ljava/lang/String;

    const-string p4, "query-arg-files-filter-extra-prefix-paths"

    invoke-static {p2}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    new-instance p5, Ljava/util/ArrayList;

    invoke-direct {p5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Lbm/b;->b()Ljava/util/ArrayList;

    move-result-object p6

    invoke-virtual {p6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p6

    :goto_7
    invoke-interface {p6}, Ljava/util/Iterator;->hasNext()Z

    move-result p7

    if-eqz p7, :cond_c

    invoke-interface {p6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p7

    check-cast p7, Ljava/lang/String;

    new-instance p9, Ljava/lang/StringBuilder;

    invoke-direct {p9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p9, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p9, p7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p7

    invoke-virtual {p5, p7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p9, p0, Luh/a;->b:Ljava/lang/String;

    invoke-static {p7}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p7

    const-string p10, "getPathsByPathFilter() ] newPath : "

    invoke-static {p10, p7, p9}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :cond_c
    new-array p6, p3, [Ljava/lang/String;

    invoke-virtual {p5, p6}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p5

    check-cast p5, [Ljava/lang/String;

    invoke-virtual {p8, p4, p5}, Landroid/os/BaseBundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    const-string p4, "query-arg-files-filter-package-scoped-prefix-paths"

    new-instance p5, Landroid/os/Bundle;

    invoke-direct {p5}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p1}, Lbm/b;->a()Ljava/util/LinkedHashMap;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p6

    if-eqz p6, :cond_d

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p6

    check-cast p6, Ljava/util/Map$Entry;

    invoke-interface {p6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p7

    check-cast p7, Ljava/lang/String;

    invoke-interface {p6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p6

    check-cast p6, Ljava/util/List;

    invoke-static {p2, p7}, Landroidx/activity/b;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p7

    new-array p9, p3, [Ljava/lang/String;

    invoke-interface {p6, p9}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p6

    check-cast p6, [Ljava/lang/String;

    invoke-virtual {p5, p7, p6}, Landroid/os/BaseBundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    iget-object p6, p0, Luh/a;->b:Ljava/lang/String;

    invoke-static {p7}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p7

    const-string p9, "getPathScopePackageFilter() ] newPath : "

    invoke-static {p9, p7, p6}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :cond_d
    invoke-virtual {p8, p4, p5}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    return-object p8
.end method

.method public final g()Landroid/net/Uri;
    .locals 0

    sget-object p0, Lam/h;->e:Ljava/lang/String;

    invoke-static {p0}, Lg3/e;->v(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method

.method public final h(ILjava/lang/String;)Ljava/lang/String;
    .locals 1

    const/4 p0, 0x1

    if-eqz p1, :cond_3

    if-eq p1, p0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/16 v0, 0x1a

    if-eq p1, v0, :cond_0

    const/16 v0, 0x1c

    if-eq p1, v0, :cond_4

    const/16 v0, 0x1d

    if-eq p1, v0, :cond_4

    const-string p2, ""

    goto :goto_0

    :cond_0
    sget-object p2, Lxm/k0;->c:Ljava/lang/String;

    goto :goto_0

    :cond_1
    sget-object p2, Lxm/l0;->b:Ljava/lang/String;

    goto :goto_0

    :cond_2
    sget-object p2, Lxm/l0;->c:Ljava/lang/String;

    goto :goto_0

    :cond_3
    invoke-static {}, Lxm/l0;->d()Ljava/lang/String;

    move-result-object p2

    :cond_4
    :goto_0
    if-eqz p2, :cond_6

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p1

    sub-int/2addr p1, p0

    invoke-virtual {p2, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "substring(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "/"

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    sget-char p0, Ljava/io/File;->separatorChar:C

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_6
    :goto_1
    return-object p2
.end method

.method public final k(Landroid/database/Cursor;Lik/c;)Z
    .locals 2

    invoke-super {p0, p1, p2}, Luh/a;->k(Landroid/database/Cursor;Lik/c;)Z

    move-result p2

    invoke-interface {p1}, Landroid/database/Cursor;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "index_status"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "ready"

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    iget-object p0, p0, Luh/a;->b:Ljava/lang/String;

    const-string v0, "isAvailable() ] isEnabled : "

    const-string v1, " , isReady : "

    invoke-static {v0, p2, v1, p1, p0}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->t(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)V

    if-eqz p2, :cond_0

    if-eqz p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final l(Landroid/database/Cursor;)Z
    .locals 2

    invoke-interface {p1}, Landroid/database/Cursor;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "matched-fallback-query"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Luh/e;->f:La4/r0;

    iget-boolean p0, p0, La4/r0;->d:Z

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1
.end method

.method public final m(Landroid/database/Cursor;)Z
    .locals 0

    const-string p0, "cursor"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "mime_type"

    invoke-interface {p1, p0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result p0

    invoke-interface {p1, p0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final n(Landroid/os/Bundle;Lug/g;Landroid/os/CancellationSignal;)Landroid/database/Cursor;
    .locals 5

    const-string v0, "queryInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listOption"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "search_content"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "search_file"

    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "Document"

    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v3, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "toLowerCase(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lkm/a;->a:Landroid/content/UriMatcher;

    invoke-static {v1}, Lqn/b;->s(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    if-nez v2, :cond_0

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-super {p0, p1, p2, p3}, Luh/a;->n(Landroid/os/Bundle;Lug/g;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object p0

    return-object p0
.end method

.method public final o(Lbh/h;Lbh/h;)V
    .locals 5

    invoke-interface {p2}, Lbh/h;->H()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Luh/a;->a:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    sget-object v0, Lam/h;->e:Ljava/lang/String;

    invoke-static {v0}, Lg3/e;->v(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-interface {p2}, Lbh/h;->H()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    const-string v3, "_id"

    invoke-virtual {p1, v1, v3, v2}, Landroid/content/ContentResolver;->delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v1

    iget-object v2, p0, Luh/a;->b:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "updateFile() ] Call delete() - result : "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Leh/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, -0x1

    if-le v1, v2, :cond_1

    invoke-interface {p2}, Lbh/h;->isDirectory()Z

    move-result v1

    const-string v2, "_data"

    if-eqz v1, :cond_0

    invoke-interface {p2}, Lbh/h;->r()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Luh/e;->q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lg3/e;->v(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v3, v2, v4}, Landroid/content/ContentResolver;->delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I

    iget-object v3, p0, Luh/a;->b:Ljava/lang/String;

    invoke-static {v1}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v4, "updateFile() ] Call delete() - escapedInfo : "

    invoke-static {v4, v1, v3}, Lu/a;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {v0}, Lg3/e;->v(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    new-instance v1, Landroid/content/ContentValues;

    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    invoke-interface {p2}, Lbh/h;->r()Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    iget-object p0, p0, Luh/a;->b:Ljava/lang/String;

    invoke-interface {p2}, Lbh/h;->r()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "updateFile() ] folder path : "

    invoke-static {p2, p1, p0}, Lu/a;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    iget-object p0, p0, Luh/a;->b:Ljava/lang/String;

    invoke-interface {p2}, Lbh/h;->r()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "updateFile() ] "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " , id is null."

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
