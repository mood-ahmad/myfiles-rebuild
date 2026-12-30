.class public final Lcom/sec/android/app/myfiles/presenter/providers/DeviceSearchAdvancedProvider;
.super Lcom/samsung/android/lib/galaxyfinder/search/api/SamsungSearchProvider;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/presenter/providers/DeviceSearchAdvancedProvider;",
        "Lcom/samsung/android/lib/galaxyfinder/search/api/SamsungSearchProvider;",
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


# static fields
.field public static d:Z = true


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/samsung/android/lib/galaxyfinder/search/api/SamsungSearchProvider;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lxg/y0;)Lmd/a;
    .locals 22

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    invoke-interface {v1}, Lbh/h;->isDirectory()Z

    move-result v2

    if-eqz v2, :cond_0

    const-wide/16 v2, -0x1

    iput-wide v2, v1, Lxg/k;->t:J

    :cond_0
    iget-object v2, v1, Lxg/k;->k:Ljava/lang/String;

    sget-object v3, Lzm/b;->a:Landroid/net/Uri;

    invoke-static {v0, v3, v2}, Lzm/b;->g(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-interface {v1}, Lbh/h;->isDirectory()Z

    move-result v4

    const-string v5, "path"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v4, :cond_1

    const-string v2, "android.resource://com.sec.android.app.myfiles/2131231192"

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    :goto_0
    move-object v6, v2

    goto :goto_2

    :cond_1
    invoke-static {v2}, Ltl/i0;->m(Ljava/lang/String;)Ltl/h0;

    move-result-object v2

    if-eqz v2, :cond_2

    iget v2, v2, Ltl/h0;->d:I

    goto :goto_1

    :cond_2
    invoke-static {}, Lz5/u;->k()Lum/d;

    move-result-object v2

    const/4 v4, 0x2

    invoke-virtual {v2, v4}, Lum/d;->c(I)I

    move-result v2

    :goto_1
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "android.resource://com.sec.android.app.myfiles/"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    goto :goto_0

    :goto_2
    iget v2, v1, Lxg/k;->F:I

    invoke-static {v2}, Lpg/c;->a(I)Z

    move-result v2

    const/4 v4, 0x1

    const-string v5, "DeviceSearchAdvancedProvider"

    const-string v7, "searchItem"

    const/4 v8, 0x0

    if-eqz v2, :cond_6

    invoke-interface {v1}, Lbh/h;->isDirectory()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v1}, Lxg/k;->u1()Ljava/lang/String;

    move-result-object v9

    goto :goto_3

    :cond_3
    iget-object v9, v1, Lxg/k;->y:Ljava/lang/String;

    :goto_3
    if-eqz v2, :cond_4

    iget-object v2, v1, Lxg/k;->k:Ljava/lang/String;

    goto :goto_4

    :cond_4
    iget-object v2, v1, Lxg/k;->n:Ljava/lang/String;

    :goto_4
    invoke-virtual/range {p0 .. p0}, Lcom/sec/android/app/myfiles/presenter/providers/DeviceSearchAdvancedProvider;->makeAppLaunchIntent()Landroid/content/Intent;

    move-result-object v10

    if-eqz v10, :cond_5

    const-string v11, "fileId"

    invoke-virtual {v10, v11, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v9, "samsung.myfiles.intent.extra.START_PATH"

    invoke-virtual {v10, v9, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "samsung.myfiles.intent.action.LAUNCH_MY_FILES"

    invoke-virtual {v10, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "domainType"

    iget v9, v1, Lxg/k;->F:I

    invoke-virtual {v10, v2, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    new-instance v2, Landroid/content/ComponentName;

    const-class v9, Lcom/sec/android/app/myfiles/ui/MainActivity;

    invoke-direct {v2, v0, v9}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v10, v2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    invoke-virtual {v10, v7, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    goto/16 :goto_7

    :cond_5
    :goto_5
    move-object v10, v8

    goto/16 :goto_7

    :cond_6
    iget-object v2, v1, Lxg/k;->k:Ljava/lang/String;

    sget-object v9, Lzm/c;->d:Lee/a;

    invoke-static {v2}, Lzm/e;->a(Ljava/lang/String;)Lzm/c;

    move-result-object v9

    invoke-virtual {v9}, Lzm/c;->exists()Z

    move-result v9

    if-nez v9, :cond_7

    invoke-static {v2}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v7, "getViewIntentForLocalItem() ] File does not exist. fullPath : "

    invoke-static {v7, v2, v5}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_7
    invoke-interface {v1}, Lbh/h;->isDirectory()Z

    move-result v9

    if-eqz v9, :cond_8

    invoke-virtual/range {p0 .. p0}, Lcom/sec/android/app/myfiles/presenter/providers/DeviceSearchAdvancedProvider;->makeAppLaunchIntent()Landroid/content/Intent;

    move-result-object v9

    if-eqz v9, :cond_5

    const-string v10, "com.sec.android.app.myfiles.FINDER_RESULT_VIEW"

    invoke-virtual {v9, v10}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v9, v7, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-static {v0, v2}, Lzm/b;->b(Landroid/content/Context;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    const-string v7, "application/octet-stream"

    invoke-virtual {v9, v2, v7}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    move-object v10, v9

    goto :goto_7

    :cond_8
    iget v9, v1, Lxg/k;->B:I

    invoke-static {v9}, Lwg/a;->i(I)Z

    move-result v10

    const/4 v11, 0x0

    if-eqz v10, :cond_9

    new-instance v10, Landroid/content/Intent;

    const-string v12, "android.intent.action.VIEW"

    invoke-direct {v10, v12}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v11, v9, v2}, Lzm/b;->j(Landroid/content/Context;ZILjava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-static {v1}, Ltl/a0;->c(Lbh/h;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v10, v2, v9}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_6

    :cond_9
    invoke-static {v1, v0, v8, v11}, Ltl/a0;->d(Lbh/h;Landroid/content/Context;Lrm/d;Z)Landroid/content/Intent;

    move-result-object v10

    :goto_6
    invoke-virtual/range {p0 .. p0}, Lcom/sec/android/app/myfiles/presenter/providers/DeviceSearchAdvancedProvider;->makeAppLaunchIntent()Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_5

    const-string v9, "deviceSearch"

    invoke-static {v9, v10}, Landroid/content/ClipData;->newIntent(Ljava/lang/CharSequence;Landroid/content/Intent;)Landroid/content/ClipData;

    move-result-object v9

    invoke-virtual {v2, v9}, Landroid/content/Intent;->setClipData(Landroid/content/ClipData;)V

    invoke-virtual {v2, v4}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    new-instance v9, Landroid/content/ComponentName;

    const-class v10, Lcom/sec/android/app/myfiles/ui/SFinderExecutionActivity;

    invoke-direct {v9, v0, v10}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v2, v9}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    invoke-virtual {v2, v7, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-object v10, v2

    :goto_7
    if-nez v10, :cond_a

    return-object v8

    :cond_a
    iget-object v7, v1, Lxg/k;->p:Ljava/lang/String;

    iget-object v2, v1, Lxg/y0;->l0:Lxg/x0;

    iget-boolean v9, v2, Lxg/x0;->p:Z

    if-eqz v9, :cond_b

    const-string v2, "searchInDocument"

    :goto_8
    move-object v15, v2

    goto :goto_9

    :cond_b
    iget-object v2, v2, Lxg/x0;->n:Ljava/lang/Float;

    if-eqz v2, :cond_c

    const-string v2, "semantic"

    goto :goto_8

    :cond_c
    iget-boolean v2, v1, Lxg/y0;->k0:Z

    if-eqz v2, :cond_d

    const-string v2, "keywordetc"

    goto :goto_8

    :cond_d
    const-string v2, "keyword"

    goto :goto_8

    :goto_9
    iget-object v2, v1, Lxg/y0;->n0:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move-object v9, v8

    move-object v11, v9

    move-object v12, v11

    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_17

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lxg/u0;

    iget-object v14, v13, Lxg/u0;->a:Lxg/t0;

    iget-object v13, v13, Lxg/u0;->b:Lz5/u;

    sget-object v12, Lxg/t0;->d:Lxg/t0;

    if-ne v14, v12, :cond_13

    if-eqz v8, :cond_10

    instance-of v9, v13, Lxg/w0;

    if-eqz v9, :cond_e

    check-cast v13, Lxg/w0;

    goto :goto_b

    :cond_e
    const/4 v13, 0x0

    :goto_b
    if-eqz v13, :cond_f

    iget-object v9, v13, Lxg/w0;->w:Ljava/lang/String;

    goto :goto_f

    :cond_f
    const/4 v9, 0x0

    goto :goto_f

    :cond_10
    instance-of v8, v13, Lxg/w0;

    if-eqz v8, :cond_11

    check-cast v13, Lxg/w0;

    goto :goto_c

    :cond_11
    const/4 v13, 0x0

    :goto_c
    if-eqz v13, :cond_12

    iget-object v8, v13, Lxg/w0;->w:Ljava/lang/String;

    goto :goto_f

    :cond_12
    const/4 v8, 0x0

    goto :goto_f

    :cond_13
    instance-of v11, v13, Lxg/v0;

    if-eqz v11, :cond_14

    check-cast v13, Lxg/v0;

    goto :goto_d

    :cond_14
    const/4 v13, 0x0

    :goto_d
    if-eqz v13, :cond_15

    iget-object v11, v13, Lxg/v0;->w:Ljava/util/ArrayList;

    move-object/from16 v16, v11

    goto :goto_e

    :cond_15
    const/16 v16, 0x0

    :goto_e
    if-eqz v16, :cond_16

    const/16 v20, 0x0

    const/16 v21, 0x3e

    const-string v17, "\u001f"

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v16 .. v21}, Luq/p;->r0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lhr/j;I)Ljava/lang/String;

    move-result-object v11

    goto :goto_f

    :cond_16
    const/4 v11, 0x0

    :goto_f
    const/4 v12, 0x0

    goto :goto_a

    :cond_17
    invoke-static {v7}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v8}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v9}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v11}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const-string v4, ",  secondaryText: "

    move-object/from16 v17, v3

    const-string v3, ",  tertiaryText: "

    move-object/from16 v18, v6

    const-string v6, "createMyFilesSearchResultItem() ] primaryText : "

    invoke-static {v6, v2, v4, v12, v3}, Landroidx/activity/b;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ",chipData: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v1, Lxg/k;->k:Ljava/lang/String;

    const-string v3, "filePath"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lzm/c;->d:Lee/a;

    invoke-static {v2}, Lzm/e;->a(Ljava/lang/String;)Lzm/c;

    move-result-object v2

    invoke-static {v0, v2}, Lc1/b;->d(Landroid/content/Context;Ljava/io/File;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "createDocThumbnailFileProvider() ] fileProviderUri.path : "

    const-string v5, "DeviceSearchUtils"

    invoke-static {v4, v3, v5}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "com.sec.android.app.launcher"

    const/4 v4, 0x1

    invoke-virtual {v0, v3, v2, v4}, Landroid/content/Context;->grantUriPermission(Ljava/lang/String;Landroid/net/Uri;I)V

    new-instance v4, Lmd/a;

    invoke-static/range {v17 .. v17}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iget-wide v12, v1, Lxg/k;->t:J

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    iget-wide v0, v1, Lxg/k;->x:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    new-instance v14, Lkd/a;

    invoke-direct {v14, v10}, Lkd/a;-><init>(Landroid/content/Intent;)V

    move-object v10, v11

    move-object/from16 v6, v18

    move-object v11, v2

    invoke-direct/range {v4 .. v15}, Lmd/a;-><init>(Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/Long;Ljava/lang/Long;Lkd/a;Ljava/lang/String;)V

    return-object v4
.end method

.method public final getSearchResult(Ljava/lang/String;ILandroid/os/Bundle;Landroid/os/CancellationSignal;)Lld/b;
    .locals 16

    move-object/from16 v1, p1

    move/from16 v2, p2

    const-string v0, "query"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "queryData"

    move-object/from16 v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "getSearchResult() ] query :"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "DeviceSearchAdvancedProvider"

    invoke-static {v3, v0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    sget-boolean v5, Lcom/sec/android/app/myfiles/presenter/providers/DeviceSearchAdvancedProvider;->d:Z

    if-eqz v5, :cond_0

    sget-object v5, Ltl/d1;->a:Ltl/d1;

    invoke-static {v0}, Ltl/d1;->a(Landroid/content/Context;)V

    sput-boolean v4, Lcom/sec/android/app/myfiles/presenter/providers/DeviceSearchAdvancedProvider;->d:Z

    :cond_0
    invoke-static {v0}, Lhv/c;->I(Landroid/content/Context;)Z

    move-result v0

    goto :goto_0

    :cond_1
    move v0, v4

    :goto_0
    new-instance v5, Lug/g;

    const/4 v6, 0x2

    invoke-direct {v5, v6, v4, v0}, Lug/g;-><init>(IIZ)V

    new-instance v6, Lld/a;

    invoke-direct {v6, v1}, Lld/b;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Leg/b;->k(Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object v0

    sget-object v7, Lrm/h;->S:Lrm/h;

    invoke-static {v7}, Lsg/z1;->t(Ljava/lang/Object;)Lfh/b;

    move-result-object v7

    const-string v8, "getFileRepository(...)"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Ldi/j1;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move v9, v4

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llm/a;

    iget v10, v0, Llm/a;->a:I

    new-instance v11, Lug/i;

    invoke-direct {v11}, Lug/i;-><init>()V

    const-string v12, "type"

    iget-object v13, v11, Lug/i;->a:Landroid/os/Bundle;

    invoke-virtual {v13, v12, v10}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v12, "keyword"

    invoke-virtual {v13, v12, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-boolean v12, Lz5/u;->d:Z

    if-eqz v12, :cond_2

    invoke-static {v10}, Lz5/u;->F(I)Z

    move-result v12

    const/4 v14, 0x1

    xor-int/2addr v12, v14

    const-string v15, "search_document_content"

    invoke-virtual {v13, v15, v12}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v12, "search_from_finder"

    invoke-virtual {v13, v12, v14}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_2
    invoke-virtual {v7, v11, v5}, Lug/f;->m(Lug/i;Lug/g;)Ljava/util/List;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v12

    const-string v13, "getSearchResult() ] searchType : "

    const-string v14, " , dataCount : "

    invoke-static {v13, v14, v3, v10, v12}, Li3/q;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    if-lez v12, :cond_9

    sub-int v10, v2, v9

    if-le v12, v10, :cond_3

    move v12, v10

    :cond_3
    invoke-virtual/range {p0 .. p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object v10

    if-eqz v10, :cond_7

    move v13, v4

    move v14, v13

    :goto_2
    if-ge v13, v12, :cond_6

    :try_start_0
    invoke-interface {v11, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lxg/y0;

    iget v4, v0, Llm/a;->a:I

    invoke-static {v10, v15, v4}, Lom/a;->a(Landroid/content/Context;Lxg/y0;I)Z

    move-result v4
    :try_end_0
    .catch Luc/a; {:try_start_0 .. :try_end_0} :catch_1

    if-nez v4, :cond_5

    move-object/from16 v4, p0

    :try_start_1
    invoke-virtual {v4, v10, v15}, Lcom/sec/android/app/myfiles/presenter/providers/DeviceSearchAdvancedProvider;->a(Landroid/content/Context;Lxg/y0;)Lmd/a;

    move-result-object v15

    if-eqz v15, :cond_4

    move-object/from16 p4, v0

    iget-object v0, v6, Lld/b;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Luc/a; {:try_start_1 .. :try_end_1} :catch_0

    add-int/lit8 v14, v14, 0x1

    goto :goto_4

    :cond_4
    :goto_3
    move-object/from16 p4, v0

    goto :goto_4

    :catch_0
    move-exception v0

    goto :goto_5

    :cond_5
    move-object/from16 v4, p0

    goto :goto_3

    :goto_4
    add-int/lit8 v13, v13, 0x1

    move-object/from16 v0, p4

    const/4 v4, 0x0

    goto :goto_2

    :catch_1
    move-exception v0

    move-object/from16 v4, p0

    :goto_5
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_6

    :cond_6
    move-object/from16 v4, p0

    move v12, v14

    goto :goto_6

    :cond_7
    move-object/from16 v4, p0

    :goto_6
    add-int/2addr v9, v12

    if-lt v9, v2, :cond_8

    goto :goto_8

    :cond_8
    :goto_7
    const/4 v4, 0x0

    goto/16 :goto_1

    :cond_9
    move-object/from16 v4, p0

    goto :goto_7

    :cond_a
    :goto_8
    iput v9, v6, Lld/b;->b:I

    const-string v0, "getSearchResult() ] totalCount : "

    invoke-static {v9, v0, v3}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->v(ILjava/lang/String;Ljava/lang/String;)V

    return-object v6
.end method

.method public final makeAppLaunchIntent()Landroid/content/Intent;
    .locals 2

    const-string v0, "DeviceSearchAdvancedProvider"

    const-string v1, "makeAppLaunchIntent() ] "

    invoke-static {v0, v1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object p0

    if-eqz p0, :cond_0

    new-instance v0, Landroid/content/ComponentName;

    const-class v1, Lcom/sec/android/app/myfiles/ui/MultiInstanceLaunchActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-static {v0}, Landroid/content/Intent;->makeMainActivity(Landroid/content/ComponentName;)Landroid/content/Intent;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final makeInAppSearchIntent()Landroid/content/Intent;
    .locals 2

    const-string v0, "DeviceSearchAdvancedProvider"

    const-string v1, "makeInAppSearchIntent() ] "

    invoke-static {v0, v1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Landroid/content/Intent;

    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object p0

    const-class v1, Lcom/sec/android/app/myfiles/ui/MainActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string p0, "com.sec.android.app.myfiles.FINDER_SEARCH_IN_APP"

    invoke-virtual {v0, p0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const p0, 0x10008000

    invoke-virtual {v0, p0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    return-object v0
.end method

.method public final onCreate()Z
    .locals 2

    const-string v0, "DeviceSearchAdvancedProvider"

    const-string v1, "onCreate() ] "

    invoke-static {v0, v1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, Lsg/z1;->L(Landroid/content/Context;)V

    const p0, 0x13a74

    invoke-static {p0}, Lao/d;->m0(I)Z

    move-result p0

    sput-boolean p0, Lz5/u;->d:Z

    const p0, 0x15f90

    invoke-static {p0}, Lao/d;->m0(I)Z

    move-result p0

    sput-boolean p0, Lz5/u;->e:Z

    :cond_0
    const/4 p0, 0x1

    return p0
.end method
