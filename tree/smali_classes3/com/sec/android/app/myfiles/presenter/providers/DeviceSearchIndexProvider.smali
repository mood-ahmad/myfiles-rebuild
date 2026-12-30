.class public final Lcom/sec/android/app/myfiles/presenter/providers/DeviceSearchIndexProvider;
.super Landroid/content/ContentProvider;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/presenter/providers/DeviceSearchIndexProvider;",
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
.field public d:Ltl/e1;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/content/ContentProvider;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ltl/e1;
    .locals 3

    iget-object v0, p0, Lcom/sec/android/app/myfiles/presenter/providers/DeviceSearchIndexProvider;->d:Ltl/e1;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lsg/z1;->L(Landroid/content/Context;)V

    sget-object v1, Lak/l;->e:Landroid/content/Context;

    invoke-static {v0}, Ls9/a;->w(Landroid/content/Context;)Ljava/util/EnumMap;

    move-result-object v1

    new-instance v2, Lcom/sec/android/app/myfiles/ui/exception/ExceptionHandler;

    invoke-direct {v2}, Lcom/sec/android/app/myfiles/ui/exception/ExceptionHandler;-><init>()V

    invoke-static {v0, v1, v2}, Lak/c;->g(Landroid/content/Context;Ljava/util/EnumMap;Lcom/sec/android/app/myfiles/ui/exception/ExceptionHandler;)V

    const v1, 0x13a74

    invoke-static {v1}, Lao/d;->m0(I)Z

    move-result v1

    sput-boolean v1, Lz5/u;->d:Z

    const v1, 0x15f90

    invoke-static {v1}, Lao/d;->m0(I)Z

    move-result v1

    sput-boolean v1, Lz5/u;->e:Z

    sget-object v1, Ltl/d1;->a:Ltl/d1;

    invoke-static {v0}, Ltl/d1;->a(Landroid/content/Context;)V

    new-instance v1, Ltl/e1;

    const/4 v2, 0x4

    invoke-direct {v1, v0, v2}, Ltl/e1;-><init>(Landroid/content/Context;I)V

    iput-object v1, p0, Lcom/sec/android/app/myfiles/presenter/providers/DeviceSearchIndexProvider;->d:Ltl/e1;

    invoke-static {v0}, Ltl/p1;->l(Landroid/content/Context;)V

    :cond_0
    iget-object p0, p0, Lcom/sec/android/app/myfiles/presenter/providers/DeviceSearchIndexProvider;->d:Ltl/e1;

    return-object p0
.end method

.method public final call(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 5

    const-string v0, "method"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/presenter/providers/DeviceSearchIndexProvider;->a()Ltl/e1;

    move-result-object p0

    if-eqz p0, :cond_b

    iget-object v0, p0, Ltl/e1;->n:Ljava/lang/Object;

    check-cast v0, Lsg/w1;

    iget-object v1, p0, Ltl/e1;->d:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v2, p0, Ltl/e1;->k:Ljava/lang/Object;

    check-cast v2, Ljq/b;

    const-string v3, "call: "

    const-string v4, ", "

    invoke-static {v3, p1, v4, p2, v4}, Landroidx/activity/b;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lzc/a;->a(Ljava/lang/String;)V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto/16 :goto_3

    :cond_0
    if-nez p3, :cond_1

    new-instance p3, Landroid/os/Bundle;

    invoke-direct {p3}, Landroid/os/Bundle;-><init>()V

    :cond_1
    const-string v3, "getInfo"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    const-string p0, "notifyReadyToIndex"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto/16 :goto_3

    :cond_2
    if-eqz v2, :cond_b

    invoke-static {p2}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    return-object p3

    :cond_3
    const-string p1, "api_version"

    const-string p2, "0.1.14"

    invoke-virtual {p3, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Ltl/e1;->p()Landroid/content/pm/ProviderInfo;

    move-result-object p1

    iget p1, p1, Landroid/content/pm/ProviderInfo;->labelRes:I

    const/4 p2, 0x0

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Ltl/e1;->p()Landroid/content/pm/ProviderInfo;

    move-result-object p1

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    invoke-virtual {p1, v3}, Landroid/content/pm/PackageItemInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    goto :goto_0

    :cond_4
    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lsg/w1;->j()Landroid/content/Intent;

    move-result-object p1

    if-eqz p1, :cond_5

    :try_start_0
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    invoke-virtual {v0}, Lsg/w1;->j()Landroid/content/Intent;

    move-result-object v3

    invoke-virtual {p1, v3, p2}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    invoke-virtual {p1, v3}, Landroid/content/pm/ResolveInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    move-result-object p1

    check-cast p1, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string v3, "Fail to get Label from AppLaunchIntent"

    invoke-static {v3, p1}, Lzc/a;->b(Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_5
    invoke-virtual {p0}, Ltl/e1;->p()Landroid/content/pm/ProviderInfo;

    move-result-object p1

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    invoke-virtual {p1, v3}, Landroid/content/pm/PackageItemInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    :goto_0
    const-string v3, "label"

    invoke-virtual {p3, v3, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Ltl/e1;->p()Landroid/content/pm/ProviderInfo;

    move-result-object p1

    iget p1, p1, Landroid/content/pm/ProviderInfo;->icon:I

    if-eqz p1, :cond_6

    invoke-virtual {p0}, Ltl/e1;->p()Landroid/content/pm/ProviderInfo;

    move-result-object p0

    iget p0, p0, Landroid/content/pm/ProviderInfo;->icon:I

    invoke-static {v1, p0}, Landroid/graphics/drawable/Icon;->createWithResource(Landroid/content/Context;I)Landroid/graphics/drawable/Icon;

    move-result-object p0

    goto :goto_1

    :cond_6
    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lsg/w1;->j()Landroid/content/Intent;

    move-result-object p1

    if-eqz p1, :cond_7

    :try_start_1
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    invoke-virtual {v0}, Lsg/w1;->j()Landroid/content/Intent;

    move-result-object v3

    invoke-virtual {p1, v3, p2}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Landroid/content/pm/ResolveInfo;->getIconResource()I

    move-result p1

    invoke-static {v1, p1}, Landroid/graphics/drawable/Icon;->createWithResource(Landroid/content/Context;I)Landroid/graphics/drawable/Icon;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception p1

    const-string v3, "Fail to get Icon from AppLaunchIntent"

    invoke-static {v3, p1}, Lzc/a;->b(Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_7
    invoke-virtual {p0}, Ltl/e1;->p()Landroid/content/pm/ProviderInfo;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/pm/ComponentInfo;->getIconResource()I

    move-result p0

    invoke-static {v1, p0}, Landroid/graphics/drawable/Icon;->createWithResource(Landroid/content/Context;I)Landroid/graphics/drawable/Icon;

    move-result-object p0

    :goto_1
    const-string p1, "icon"

    invoke-virtual {p3, p1, p0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    if-eqz v0, :cond_8

    iget-object p0, v0, Lsg/w1;->e:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-virtual {v0}, Lsg/w1;->j()Landroid/content/Intent;

    move-result-object p1

    const-string v1, "launchIntent"

    invoke-virtual {p3, v1, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    new-instance p1, Landroid/content/ComponentName;

    const-class v1, Lcom/sec/android/app/myfiles/ui/MainActivity;

    invoke-direct {p1, p0, v1}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v3, "legacySearchActivity"

    invoke-virtual {p3, v3, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string p0, "com.sec.android.app.myfiles.FINDER_SEARCH_IN_APP"

    invoke-virtual {p1, p0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const p0, 0x10008000

    invoke-virtual {p1, p0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const-string p0, "inAppSearchActivity"

    invoke-virtual {p3, p0, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_8
    const/4 p0, 0x1

    if-eqz v2, :cond_9

    move p1, p0

    goto :goto_2

    :cond_9
    move p1, p2

    :goto_2
    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p1

    const-string v1, "isIndexable"

    invoke-virtual {p3, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_a

    move p2, p0

    :cond_a
    invoke-static {p2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p0

    const-string p1, "isSearchable"

    invoke-virtual {p3, p1, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-object p3

    :cond_b
    :goto_3
    const/4 p0, 0x0

    return-object p0
.end method

.method public final delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 0

    const-string p2, "uri"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/presenter/providers/DeviceSearchIndexProvider;->a()Ltl/e1;

    const/4 p0, 0x0

    return p0
.end method

.method public final getType(Landroid/net/Uri;)Ljava/lang/String;
    .locals 1

    const-string v0, "uri"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/presenter/providers/DeviceSearchIndexProvider;->a()Ltl/e1;

    const/4 p0, 0x0

    return-object p0
.end method

.method public final insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;
    .locals 0

    const-string p2, "uri"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/presenter/providers/DeviceSearchIndexProvider;->a()Ltl/e1;

    const/4 p0, 0x0

    return-object p0
.end method

.method public final onCreate()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;
    .locals 17

    move-object/from16 v0, p1

    const-string v1, "uri"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/sec/android/app/myfiles/presenter/providers/DeviceSearchIndexProvider;->a()Ltl/e1;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_a

    iget-object v3, v1, Ltl/e1;->n:Ljava/lang/Object;

    check-cast v3, Lsg/w1;

    const-string v4, "query"

    invoke-virtual {v0, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "requestId"

    invoke-virtual {v0, v6}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "limit"

    invoke-virtual {v0, v7}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v7, ", searchId: "

    const-string v8, ", limit: "

    const-string v9, "query: "

    invoke-static {v9, v5, v7, v6, v8}, Landroidx/activity/b;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lzc/a;->a(Ljava/lang/String;)V

    if-eqz v3, :cond_9

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_a

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_b

    :cond_0
    :try_start_0
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    move v1, v0

    goto :goto_1

    :catch_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "fail to get limit: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lzc/a;->a(Ljava/lang/String;)V

    const/4 v0, -0x1

    goto :goto_0

    :goto_1
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v4}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "getSearchResult() ] keyword : "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " , limit : "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "MyFilesIndexModuleSearchable"

    invoke-static {v2, v0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lcom/google/android/material/navigation/j;

    const/16 v0, 0xe

    const/4 v7, 0x0

    invoke-direct {v4, v0, v7}, Lcom/google/android/material/navigation/j;-><init>(IB)V

    iget-object v0, v3, Lsg/w1;->e:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Landroid/content/Context;

    invoke-static {v7}, Leg/b;->k(Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object v0

    sget-object v8, Lrm/h;->S:Lrm/h;

    invoke-static {v8}, Lsg/z1;->t(Ljava/lang/Object;)Lfh/b;

    move-result-object v8

    const-string v9, "getFileRepository(...)"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Ldi/j1;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v11, 0x0

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v12, "keyword"

    if-eqz v0, :cond_8

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llm/a;

    iget v13, v0, Llm/a;->a:I

    new-instance v14, Lug/i;

    invoke-direct {v14}, Lug/i;-><init>()V

    const-string v15, "type"

    iget-object v10, v14, Lug/i;->a:Landroid/os/Bundle;

    invoke-virtual {v10, v15, v13}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v10, v12, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-boolean v15, Lz5/u;->d:Z

    if-eqz v15, :cond_1

    invoke-static {v13}, Lz5/u;->F(I)Z

    move-result v15

    move-object/from16 p1, v9

    const/4 v9, 0x1

    xor-int/2addr v15, v9

    const-string v9, "search_document_content"

    invoke-virtual {v10, v9, v15}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v9, "search_from_finder"

    const/4 v15, 0x1

    invoke-virtual {v10, v9, v15}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    goto :goto_3

    :cond_1
    move-object/from16 p1, v9

    :goto_3
    iget-object v9, v3, Lsg/w1;->k:Ljava/lang/Object;

    check-cast v9, Lug/g;

    invoke-virtual {v8, v14, v9}, Lug/f;->m(Lug/i;Lug/g;)Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v10

    const-string v14, "getSearchResult() ] searchType : "

    const-string v15, " , dataCount : "

    invoke-static {v14, v15, v2, v13, v10}, Li3/q;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    if-lez v10, :cond_7

    sub-int v13, v1, v11

    if-le v10, v13, :cond_2

    move v10, v13

    :cond_2
    :try_start_1
    new-instance v13, Le7/l;

    iget-object v14, v0, Llm/a;->b:Ljava/lang/String;

    invoke-direct {v13, v14, v10}, Le7/l;-><init>(Ljava/lang/String;I)V

    const/4 v14, 0x0

    const/4 v15, 0x0

    :goto_4
    if-ge v14, v10, :cond_4

    invoke-interface {v9, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16
    :try_end_1
    .catch Luc/a; {:try_start_1 .. :try_end_1} :catch_2

    move-object/from16 p2, v8

    :try_start_2
    move-object/from16 v8, v16

    check-cast v8, Lxg/y0;

    move-object/from16 p3, v9

    iget v9, v0, Llm/a;->a:I

    invoke-static {v7, v8, v9}, Lom/a;->a(Landroid/content/Context;Lxg/y0;I)Z

    move-result v9

    if-nez v9, :cond_3

    invoke-virtual {v3, v14, v8}, Lsg/w1;->i(ILxg/y0;)Lyc/a;

    move-result-object v9

    invoke-virtual {v3, v10, v8, v9}, Lsg/w1;->c(ILxg/y0;Lyc/a;)V

    invoke-virtual {v13, v9}, Le7/l;->c(Lyc/a;)V

    add-int/lit8 v15, v15, 0x1

    goto :goto_5

    :catch_1
    move-exception v0

    goto :goto_6

    :cond_3
    :goto_5
    add-int/lit8 v14, v14, 0x1

    move-object/from16 v8, p2

    move-object/from16 v9, p3

    goto :goto_4

    :catch_2
    move-exception v0

    move-object/from16 p2, v8

    goto :goto_6

    :cond_4
    move-object/from16 p2, v8

    if-lez v15, :cond_5

    invoke-virtual {v4, v13}, Lcom/google/android/material/navigation/j;->c(Le7/l;)V
    :try_end_2
    .catch Luc/a; {:try_start_2 .. :try_end_2} :catch_1

    :cond_5
    move v10, v15

    goto :goto_7

    :goto_6
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_7
    add-int/2addr v11, v10

    if-lt v11, v1, :cond_6

    goto :goto_8

    :cond_6
    move-object/from16 v9, p1

    move-object/from16 v8, p2

    goto/16 :goto_2

    :cond_7
    move-object/from16 v9, p1

    goto/16 :goto_2

    :cond_8
    :goto_8
    iput v11, v4, Lcom/google/android/material/navigation/j;->e:I

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "getSearchResult() ] totalCount : "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Landroid/database/MatrixCursor;

    const-string v0, "count"

    const-string v2, "result"

    const-string v3, "request"

    const-string v7, "api_version"

    filled-new-array {v3, v7, v0, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/database/MatrixCursor;-><init>([Ljava/lang/String;)V

    :try_start_3
    iget v0, v4, Lcom/google/android/material/navigation/j;->e:I

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V
    :try_end_3
    .catch Luc/a; {:try_start_3 .. :try_end_3} :catch_3

    :try_start_4
    const-string v3, "searchId"

    invoke-virtual {v2, v3, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v2, v12, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_5
    .catch Luc/a; {:try_start_4 .. :try_end_4} :catch_3

    :try_start_5
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "0.1.14"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V
    :try_end_5
    .catch Luc/a; {:try_start_5 .. :try_end_5} :catch_3

    :try_start_6
    const-string v6, "totalCount"

    iget v7, v4, Lcom/google/android/material/navigation/j;->e:I

    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v6, "categories"

    iget-object v4, v4, Lcom/google/android/material/navigation/j;->k:Ljava/lang/Object;

    check-cast v4, Lorg/json/JSONArray;

    invoke-virtual {v5, v6, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_4
    .catch Luc/a; {:try_start_6 .. :try_end_6} :catch_3

    :try_start_7
    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v4

    filled-new-array {v2, v3, v0, v4}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/database/MatrixCursor;->addRow([Ljava/lang/Object;)V

    goto :goto_a

    :catch_3
    move-exception v0

    goto :goto_9

    :catch_4
    move-exception v0

    new-instance v2, Luc/a;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v2

    :catch_5
    move-exception v0

    new-instance v2, Luc/a;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_7
    .catch Luc/a; {:try_start_7 .. :try_end_7} :catch_3

    :goto_9
    const-string v2, "Fail to get cursor"

    invoke-static {v2, v0}, Lzc/a;->b(Ljava/lang/String;Ljava/lang/Exception;)V

    :goto_a
    return-object v1

    :cond_9
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "Not searchable component: "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v1, Ltl/e1;->e:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lzc/a;->a(Ljava/lang/String;)V

    :cond_a
    :goto_b
    return-object v2
.end method

.method public final update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 0

    const-string p2, "uri"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/presenter/providers/DeviceSearchIndexProvider;->a()Ltl/e1;

    const/4 p0, 0x0

    return p0
.end method
