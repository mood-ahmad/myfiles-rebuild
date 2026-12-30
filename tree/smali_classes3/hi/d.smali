.class public final Lhi/d;
.super Lhi/c;
.source "SourceFile"


# static fields
.field public static volatile c:Lhi/d;


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    const-string p0, "(download_uri IS NOT NULL OR referer_uri IS NOT NULL)"

    return-object p0
.end method

.method public final d(Landroid/net/Uri;Lii/c;)Landroid/content/ContentProviderOperation;
    .locals 1

    check-cast p2, Lii/a;

    const-string p0, "info"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Landroid/content/ContentProviderOperation;->newUpdate(Landroid/net/Uri;)Landroid/content/ContentProviderOperation$Builder;

    move-result-object p0

    const-string p1, "download_uri"

    iget-object v0, p2, Lii/a;->b:Ljava/lang/String;

    invoke-virtual {p0, p1, v0}, Landroid/content/ContentProviderOperation$Builder;->withValue(Ljava/lang/String;Ljava/lang/Object;)Landroid/content/ContentProviderOperation$Builder;

    move-result-object p0

    const-string p1, "referer_uri"

    iget-object p2, p2, Lii/a;->c:Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Landroid/content/ContentProviderOperation$Builder;->withValue(Ljava/lang/String;Ljava/lang/Object;)Landroid/content/ContentProviderOperation$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/ContentProviderOperation$Builder;->build()Landroid/content/ContentProviderOperation;

    move-result-object p0

    const-string p1, "build(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final e(Landroid/database/Cursor;Ljava/util/List;Ljava/util/ArrayList;)V
    .locals 6

    const-string p0, "fileInfoList"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "_data"

    invoke-interface {p1, p0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result p0

    const-string v0, "download_uri"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    const-string v1, "referer_uri"

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v1

    :cond_0
    :goto_0
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1, p0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-static {v2, p2}, Lhi/c;->l(Ljava/lang/String;Ljava/util/List;)Z

    move-result v5

    if-eqz v5, :cond_0

    new-instance v5, Lii/a;

    invoke-direct {v5, v2, v3, v4}, Lii/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final f()[Ljava/lang/String;
    .locals 2

    const-string p0, "download_uri"

    const-string v0, "referer_uri"

    const-string v1, "_data"

    filled-new-array {v1, p0, v0}, [Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final j()Landroid/net/Uri;
    .locals 0

    sget-object p0, Lzm/b;->b:Landroid/net/Uri;

    return-object p0
.end method
