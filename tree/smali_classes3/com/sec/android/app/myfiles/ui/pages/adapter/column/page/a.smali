.class public final synthetic Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/a;->d:I

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/a;->n:Ljava/lang/Object;

    iput-object p3, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/a;->e:Ljava/lang/Object;

    iput-object p4, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/a;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/a;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/a;->n:Ljava/lang/Object;

    check-cast v0, Lvl/b;

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/a;->e:Ljava/lang/Object;

    check-cast v1, Lvl/e;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/a;->k:Ljava/lang/Object;

    check-cast p0, Landroid/os/Bundle;

    invoke-interface {v0, v1, p0}, Lvl/b;->onReceive(Lvl/e;Landroid/os/Bundle;)V

    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/a;->n:Ljava/lang/Object;

    check-cast v0, Lqb/c;

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/a;->e:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewGroup;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/a;->k:Ljava/lang/Object;

    check-cast p0, Ltb/a;

    iget-object v2, v0, Lqb/c;->k:Lob/a;

    if-eqz v2, :cond_0

    iget-object v0, v0, Lqb/c;->d:Lpb/e;

    invoke-virtual {v0, v1}, Lpb/e;->b(Landroid/view/ViewGroup;)Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v2, v0, p0}, Lob/a;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0

    :pswitch_1
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/a;->n:Ljava/lang/Object;

    check-cast v0, Lim/e;

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/a;->e:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/a;->k:Ljava/lang/Object;

    check-cast p0, Lim/h;

    const-string v2, "GalaxyAppsVersionCheck"

    const-string v3, "checkUpdateFromServer() ] Exception e : "

    const-string v4, "checkUpdateFromServer() ] requestUrl: "

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    const/4 v6, 0x0

    :try_start_0
    invoke-virtual {v0, v1, p0}, Lim/e;->d(Ljava/lang/String;Lim/h;)Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    new-instance v1, Ljava/net/URL;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-direct {v1, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object p0

    check-cast p0, Ljava/net/HttpURLConnection;
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-static {p0}, Lim/e;->b(Ljava/net/HttpURLConnection;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v0, v1}, Lim/e;->e(Ljava/lang/StringBuilder;)Ljava/util/ArrayList;

    move-result-object v5
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object v6, p0

    goto :goto_2

    :catch_0
    move-exception v0

    move-object v6, p0

    goto :goto_0

    :catchall_1
    move-exception v0

    move-object p0, v0

    move-object v0, p0

    goto :goto_2

    :catch_1
    move-exception v0

    move-object p0, v0

    move-object v0, p0

    goto :goto_0

    :catchall_2
    move-exception v0

    move-object p0, v0

    goto :goto_2

    :catch_2
    move-exception v0

    move-object p0, v0

    goto :goto_0

    :catchall_3
    move-exception v0

    goto :goto_2

    :catch_3
    move-exception v0

    :goto_0
    :try_start_4
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_1
    :goto_1
    return-object v5

    :goto_2
    if-eqz v6, :cond_2

    invoke-virtual {v6}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_2
    throw v0

    :pswitch_2
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/a;->n:Ljava/lang/Object;

    check-cast v0, Lhi/c;

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/a;->e:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Ljava/lang/String;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/a;->k:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, [Ljava/lang/String;

    iget-object v2, v0, Lhi/c;->a:Landroid/content/Context;

    invoke-virtual {v0}, Lhi/c;->j()Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v0}, Lhi/c;->f()[Ljava/lang/String;

    move-result-object v4

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lxm/f;->k0(Landroid/content/Context;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    return-object p0

    :pswitch_3
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/a;->n:Ljava/lang/Object;

    check-cast v0, Lik/c;

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/a;->e:Ljava/lang/Object;

    check-cast v1, Lcom/sec/android/app/myfiles/ui/pages/filelist/empty/DefaultEmptyView;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/a;->k:Ljava/lang/Object;

    check-cast p0, Lrm/d;

    invoke-static {v0, v1, p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/empty/DefaultEmptyView;->c(Lik/c;Lcom/sec/android/app/myfiles/ui/pages/filelist/empty/DefaultEmptyView;Lrm/d;)Ltq/z;

    move-result-object p0

    return-object p0

    :pswitch_4
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/a;->n:Ljava/lang/Object;

    check-cast v0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnTrashPage;

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/a;->e:Ljava/lang/Object;

    check-cast v1, Landroidx/lifecycle/a0;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/a;->k:Ljava/lang/Object;

    check-cast p0, Ljk/l;

    invoke-static {v0, v1, p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnTrashPage;->j(Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnTrashPage;Landroidx/lifecycle/a0;Ljk/l;)Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnViewTrashListAdapter;

    move-result-object p0

    return-object p0

    :pswitch_5
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/a;->n:Ljava/lang/Object;

    check-cast v0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnStorageShareServerPage;

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/a;->e:Ljava/lang/Object;

    check-cast v1, Landroidx/lifecycle/a0;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/a;->k:Ljava/lang/Object;

    check-cast p0, Ljk/l;

    invoke-static {v0, v1, p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnStorageShareServerPage;->k(Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnStorageShareServerPage;Landroidx/lifecycle/a0;Ljk/l;)Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnViewStorageShareServerAdapter;

    move-result-object p0

    return-object p0

    :pswitch_6
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/a;->n:Ljava/lang/Object;

    check-cast v0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnRecentPage;

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/a;->e:Ljava/lang/Object;

    check-cast v1, Landroidx/lifecycle/a0;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/a;->k:Ljava/lang/Object;

    check-cast p0, Ljk/l;

    invoke-static {v0, v1, p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnRecentPage;->i(Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnRecentPage;Landroidx/lifecycle/a0;Ljk/l;)Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnViewRecentListAdapter;

    move-result-object p0

    return-object p0

    :pswitch_7
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/a;->n:Ljava/lang/Object;

    check-cast v0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnNsmServerPage;

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/a;->e:Ljava/lang/Object;

    check-cast v1, Landroidx/lifecycle/a0;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/a;->k:Ljava/lang/Object;

    check-cast p0, Ljk/l;

    invoke-static {v0, v1, p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnNsmServerPage;->k(Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnNsmServerPage;Landroidx/lifecycle/a0;Ljk/l;)Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnViewNetworkServerAdapter;

    move-result-object p0

    return-object p0

    :pswitch_8
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/a;->n:Ljava/lang/Object;

    check-cast v0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnNsmFileListPage;

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/a;->e:Ljava/lang/Object;

    check-cast v1, Landroidx/lifecycle/a0;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/a;->k:Ljava/lang/Object;

    check-cast p0, Ljk/l;

    invoke-static {v0, v1, p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnNsmFileListPage;->i(Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnNsmFileListPage;Landroidx/lifecycle/a0;Ljk/l;)Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnViewNetworkFileListAdapter;

    move-result-object p0

    return-object p0

    :pswitch_9
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/a;->n:Ljava/lang/Object;

    check-cast v0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnLocalPage;

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/a;->e:Ljava/lang/Object;

    check-cast v1, Landroidx/lifecycle/a0;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/a;->k:Ljava/lang/Object;

    check-cast p0, Ljk/l;

    invoke-static {v0, v1, p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnLocalPage;->i(Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnLocalPage;Landroidx/lifecycle/a0;Ljk/l;)Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnViewLocalListAdapter;

    move-result-object p0

    return-object p0

    :pswitch_a
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/a;->n:Ljava/lang/Object;

    check-cast v0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnFavoritesPage;

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/a;->e:Ljava/lang/Object;

    check-cast v1, Landroidx/lifecycle/a0;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/a;->k:Ljava/lang/Object;

    check-cast p0, Ljk/l;

    invoke-static {v0, v1, p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnFavoritesPage;->i(Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnFavoritesPage;Landroidx/lifecycle/a0;Ljk/l;)Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnViewFavoritesAdapter;

    move-result-object p0

    return-object p0

    :pswitch_b
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/a;->n:Ljava/lang/Object;

    check-cast v0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnDownloadPage;

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/a;->e:Ljava/lang/Object;

    check-cast v1, Landroidx/lifecycle/a0;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/a;->k:Ljava/lang/Object;

    check-cast p0, Ljk/l;

    invoke-static {v0, v1, p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnDownloadPage;->j(Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnDownloadPage;Landroidx/lifecycle/a0;Ljk/l;)Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnViewDownloadListAdapter;

    move-result-object p0

    return-object p0

    :pswitch_c
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/a;->n:Ljava/lang/Object;

    check-cast v0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnCloudPage;

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/a;->e:Ljava/lang/Object;

    check-cast v1, Landroidx/lifecycle/a0;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/a;->k:Ljava/lang/Object;

    check-cast p0, Ljk/l;

    invoke-static {v0, v1, p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnCloudPage;->i(Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnCloudPage;Landroidx/lifecycle/a0;Ljk/l;)Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnViewCloudListAdapter;

    move-result-object p0

    return-object p0

    :pswitch_d
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/a;->n:Ljava/lang/Object;

    check-cast v0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnCategoryPage;

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/a;->e:Ljava/lang/Object;

    check-cast v1, Landroidx/lifecycle/a0;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/a;->k:Ljava/lang/Object;

    check-cast p0, Ljk/l;

    invoke-static {v0, v1, p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnCategoryPage;->i(Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnCategoryPage;Landroidx/lifecycle/a0;Ljk/l;)Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnViewCategoryListAdapter;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
