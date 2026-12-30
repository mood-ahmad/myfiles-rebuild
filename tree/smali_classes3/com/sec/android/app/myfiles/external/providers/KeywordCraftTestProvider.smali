.class public final Lcom/sec/android/app/myfiles/external/providers/KeywordCraftTestProvider;
.super Landroid/content/ContentProvider;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/external/providers/KeywordCraftTestProvider;",
        "Landroid/content/ContentProvider;",
        "<init>",
        "()V",
        "SecMyFiles2020_openRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final d:Lnl/b0;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroid/content/ContentProvider;-><init>()V

    new-instance v0, Lnl/b0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lnl/b0;-><init>(I)V

    iput-object v0, p0, Lcom/sec/android/app/myfiles/external/providers/KeywordCraftTestProvider;->d:Lnl/b0;

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Landroid/database/MatrixCursor;
    .locals 4

    new-instance v0, Landroid/database/MatrixCursor;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/String;

    invoke-direct {v0, v1}, Landroid/database/MatrixCursor;-><init>([Ljava/lang/String;)V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "status"

    const-string v3, "DONE"

    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "summary"

    invoke-virtual {v1, v2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v3, "keywords"

    invoke-virtual {v1, v3, v2}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual {v0, v1}, Landroid/database/AbstractCursor;->setExtras(Landroid/os/Bundle;)V

    const-string v1, ", summary: "

    const-string v2, ", keywords: "

    const-string v3, "createDoneCursor() ] filePath: "

    invoke-static {v3, p0, v1, p1, v2}, Landroidx/activity/b;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "KeywordCraftTestProvider"

    invoke-static {p1, p0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;)Landroid/database/MatrixCursor;
    .locals 4

    new-instance v0, Landroid/database/MatrixCursor;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/String;

    invoke-direct {v0, v1}, Landroid/database/MatrixCursor;-><init>([Ljava/lang/String;)V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "status"

    const-string v3, "ERROR"

    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "error_message"

    invoke-virtual {v1, v2, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/database/AbstractCursor;->setExtras(Landroid/os/Bundle;)V

    const-string v1, "createErrorCursor() ] filePath: "

    const-string v2, ", error: "

    const-string v3, "KeywordCraftTestProvider"

    invoke-static {v1, p1, v2, p0, v3}, Lu/a;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 0

    const-string p0, "p0"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public final getType(Landroid/net/Uri;)Ljava/lang/String;
    .locals 0

    const-string p0, "p0"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;
    .locals 0

    const-string p0, "p0"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final onCreate()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final query(Landroid/net/Uri;[Ljava/lang/String;Landroid/os/Bundle;Landroid/os/CancellationSignal;)Landroid/database/Cursor;
    .locals 8

    const-string p2, "uri"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object p1

    .line 3
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    const/4 p4, 0x2

    const-string v1, "KeywordCraftTestProvider"

    const/4 v6, 0x0

    if-lt p2, p4, :cond_9

    const/4 p2, 0x0

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p4

    const-string v0, "keyword"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_9

    const/4 p4, 0x1

    invoke-interface {p1, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "files"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto/16 :goto_3

    :cond_0
    if-eqz p3, :cond_1

    .line 4
    const-string p1, "android:query-arg-sql-selection"

    invoke-virtual {p3, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    move-object v5, p1

    goto :goto_0

    :cond_1
    move-object v5, v6

    :goto_0
    if-eqz v5, :cond_8

    .line 5
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_2

    goto/16 :goto_2

    .line 6
    :cond_2
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object v4

    if-nez v4, :cond_3

    .line 7
    const-string p0, "Context is not available"

    .line 8
    invoke-static {p0, v6}, Lcom/sec/android/app/myfiles/external/providers/KeywordCraftTestProvider;->b(Ljava/lang/String;Ljava/lang/String;)Landroid/database/MatrixCursor;

    move-result-object p0

    return-object p0

    .line 9
    :cond_3
    const-string p1, "need_show_summary_dialog"

    invoke-static {v4, p4, p2, p1}, Li3/q;->t(Landroid/content/Context;ZILjava/lang/String;)Z

    move-result p3

    .line 10
    const-string p4, "query() ] isNeedBriefNotified : "

    .line 11
    invoke-static {p4, v1, p3}, Li3/q;->r(Ljava/lang/String;Ljava/lang/String;Z)V

    if-eqz p3, :cond_4

    .line 12
    invoke-virtual {p0}, Landroid/content/ContentProvider;->requireContext()Landroid/content/Context;

    move-result-object p3

    const-string p4, "requireContext(...)"

    invoke-static {p3, p4}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    invoke-static {p3}, Landroidx/preference/h0;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p3, p4, p2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p3

    .line 14
    const-string p4, "getDefaultSharedPreferences(...)"

    invoke-static {p3, p4}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    invoke-interface {p3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p3

    .line 16
    invoke-interface {p3, p1, p2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 17
    invoke-interface {p3}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 18
    :cond_4
    :try_start_0
    sget-object p1, Liu/o0;->a:Lpu/e;

    .line 19
    sget-object p1, Lpu/d;->k:Lpu/d;

    .line 20
    new-instance v2, Landroidx/lifecycle/u0;

    const/16 v7, 0xb

    move-object v3, p0

    invoke-direct/range {v2 .. v7}, Landroidx/lifecycle/u0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lxq/c;I)V

    .line 21
    invoke-static {p1, v2}, Liu/e0;->j(Lxq/h;Lhr/m;)Ljava/lang/Object;

    move-result-object p0

    .line 22
    check-cast p0, Lnl/w;

    .line 23
    iget-boolean p1, p0, Lnl/w;->c:Z

    if-eqz p1, :cond_5

    .line 24
    iget-object p1, p0, Lnl/w;->a:Ljava/lang/String;

    .line 25
    iget-object p0, p0, Lnl/w;->b:Ljava/util/List;

    .line 26
    invoke-static {v5, p1, p0}, Lcom/sec/android/app/myfiles/external/providers/KeywordCraftTestProvider;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Landroid/database/MatrixCursor;

    move-result-object p0

    return-object p0

    :catch_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    .line 27
    :cond_5
    iget-object p0, p0, Lnl/w;->d:Ljava/lang/String;

    if-nez p0, :cond_6

    .line 28
    const-string p0, "Brief extraction failed"

    :cond_6
    invoke-static {p0, v5}, Lcom/sec/android/app/myfiles/external/providers/KeywordCraftTestProvider;->b(Ljava/lang/String;Ljava/lang/String;)Landroid/database/MatrixCursor;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    .line 29
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "query() ] exception: "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_7

    const-string p0, "Exception occurred"

    :cond_7
    invoke-static {p0, v5}, Lcom/sec/android/app/myfiles/external/providers/KeywordCraftTestProvider;->b(Ljava/lang/String;Ljava/lang/String;)Landroid/database/MatrixCursor;

    move-result-object p0

    return-object p0

    .line 31
    :cond_8
    :goto_2
    const-string p0, "query() ] file path is required"

    invoke-static {v1, p0}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    const-string p0, "File path is required"

    .line 33
    invoke-static {p0, v6}, Lcom/sec/android/app/myfiles/external/providers/KeywordCraftTestProvider;->b(Ljava/lang/String;Ljava/lang/String;)Landroid/database/MatrixCursor;

    move-result-object p0

    return-object p0

    .line 34
    :cond_9
    :goto_3
    const-string p0, "query() ] invalid URI path"

    invoke-static {v1, p0}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    const-string p0, "Invalid URI path"

    .line 36
    invoke-static {p0, v6}, Lcom/sec/android/app/myfiles/external/providers/KeywordCraftTestProvider;->b(Ljava/lang/String;Ljava/lang/String;)Landroid/database/MatrixCursor;

    move-result-object p0

    return-object p0
.end method

.method public final query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;
    .locals 0

    .line 1
    const-string p0, "uri"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 0

    const-string p0, "p0"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method
