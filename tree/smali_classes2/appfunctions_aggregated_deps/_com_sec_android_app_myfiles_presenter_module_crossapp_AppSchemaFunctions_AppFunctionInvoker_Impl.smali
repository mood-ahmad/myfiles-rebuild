.class public final Lappfunctions_aggregated_deps/_com_sec_android_app_myfiles_presenter_module_crossapp_AppSchemaFunctions_AppFunctionInvoker_Impl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/appfunctions/internal/AppFunctionInvoker;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lappfunctions_aggregated_deps/_com_sec_android_app_myfiles_presenter_module_crossapp_AppSchemaFunctions_AppFunctionInvoker_Impl;",
        "Lcom/google/android/appfunctions/internal/AppFunctionInvoker;",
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
.field public final a:Ljava/util/Set;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "com.sec.android.app.myfiles.presenter.module.crossapp#FilesFunctions_showFile"

    const-string v1, "com.sec.android.app.myfiles.presenter.module.crossapp#FilesFunctions_getFileContentUris"

    const-string v2, "com.sec.android.app.myfiles.presenter.module.crossapp#FilesFunctions_findFiles"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Luq/n;->G0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lappfunctions_aggregated_deps/_com_sec_android_app_myfiles_presenter_module_crossapp_AppSchemaFunctions_AppFunctionInvoker_Impl;->a:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Set;
    .locals 0

    iget-object p0, p0, Lappfunctions_aggregated_deps/_com_sec_android_app_myfiles_presenter_module_crossapp_AppSchemaFunctions_AppFunctionInvoker_Impl;->a:Ljava/util/Set;

    return-object p0
.end method

.method public final b(La9/b;Ljava/lang/String;Ljava/util/Map;Lxq/c;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    instance-of v4, v3, Ll7/d;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Ll7/d;

    iget v5, v4, Ll7/d;->k:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Ll7/d;->k:I

    goto :goto_0

    :cond_0
    new-instance v4, Ll7/d;

    check-cast v3, Lzq/c;

    move-object/from16 v5, p0

    invoke-direct {v4, v5, v3}, Ll7/d;-><init>(Lappfunctions_aggregated_deps/_com_sec_android_app_myfiles_presenter_module_crossapp_AppSchemaFunctions_AppFunctionInvoker_Impl;Lzq/c;)V

    :goto_0
    iget-object v3, v4, Ll7/d;->d:Ljava/lang/Object;

    sget-object v5, Lyq/a;->d:Lyq/a;

    iget v6, v4, Ll7/d;->k:I

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    if-eqz v6, :cond_4

    if-eq v6, v9, :cond_3

    if-eq v6, v8, :cond_2

    if-ne v6, v7, :cond_1

    invoke-static {v3}, Lao/d;->n0(Ljava/lang/Object;)V

    return-object v3

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v3}, Lao/d;->n0(Ljava/lang/Object;)V

    return-object v3

    :cond_3
    invoke-static {v3}, Lao/d;->n0(Ljava/lang/Object;)V

    return-object v3

    :cond_4
    invoke-static {v3}, Lao/d;->n0(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v3

    const v6, -0x7e3e34be

    const-string v10, ""

    const-string v13, "FilesFunctions"

    const/4 v14, 0x0

    if-eq v3, v6, :cond_e

    const v6, -0x555efb36

    const-string v15, "Decode fail"

    const/16 v11, 0x5dc

    const-string v7, "context"

    const/4 v12, 0x4

    if-eq v3, v6, :cond_9

    const v6, 0x62cbc295

    if-ne v3, v6, :cond_19

    const-string v3, "com.sec.android.app.myfiles.presenter.module.crossapp#FilesFunctions_showFile"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_19

    const-string v1, "fileId"

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type kotlin.String"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/String;

    iput v8, v4, Ll7/d;->k:I

    new-instance v2, Lnm/a;

    const-string v2, "showFile()] FileId : "

    invoke-static {v2, v1, v13}, Lu/a;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, La9/b;->a:Landroid/content/Context;

    :try_start_0
    invoke-static {v1}, Lxm/f;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v0, v1}, Lnm/a;->a(Landroid/content/Context;Ljava/lang/String;)Lbh/h;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-interface {v1}, Lbh/h;->k()I

    move-result v2

    invoke-static {v2}, Lpg/c;->h(I)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, Lbh/h;->isFile()Z

    move-result v2

    if-eqz v2, :cond_5

    const/16 v2, 0x44c

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v4, 0x12d

    invoke-static {v2, v3, v4, v9}, Lxg/g0;->b(I[Ljava/lang/Object;IZ)Lbh/h;

    move-result-object v2

    check-cast v2, Lxg/r0;

    invoke-static {v4}, Lsg/z1;->u(I)Lug/f;

    move-result-object v3

    invoke-virtual {v3, v2}, Lug/f;->r(Lbh/h;)Ljava/lang/Long;

    :cond_5
    invoke-static {v0, v7}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lfm/b;->d(Landroid/content/Context;Lbh/h;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "file://"

    invoke-static {v2, v3, v14}, Lfu/v;->o1(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_6

    const-string v4, "content://myfiles"

    invoke-static {v2, v3, v4}, Lfu/v;->g1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    const-string v3, "application/open_cloud_shortcut"

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    :cond_6
    new-instance v2, Landroid/content/Intent;

    const-string v3, "com.sec.android.app.myfiles.ACTION_APP_FUNCTION_SHOW_FILE"

    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v3, "com.sec.android.app.myfiles"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const-string v3, "intent"

    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const/high16 v1, 0xc000000

    invoke-static {v0, v14, v2, v1}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    const-string v1, "getBroadcast(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    if-ne v0, v5, :cond_7

    goto/16 :goto_8

    :cond_7
    return-object v0

    :cond_8
    new-instance v0, Lz8/c;

    const-string v1, "File is not exist"

    invoke-direct {v0, v11, v12, v1}, Lz8/c;-><init>(IILjava/lang/String;)V

    throw v0

    :catch_0
    new-instance v0, Lz8/c;

    const/16 v1, 0x3e9

    invoke-direct {v0, v1, v12, v15}, Lz8/c;-><init>(IILjava/lang/String;)V

    throw v0

    :cond_9
    const-string v3, "com.sec.android.app.myfiles.presenter.module.crossapp#FilesFunctions_getFileContentUris"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_19

    const-string v1, "fileIds"

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.String>"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/util/List;

    const/4 v2, 0x3

    iput v2, v4, Ll7/d;->k:I

    new-instance v2, Lnm/a;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "getFileContentUris()] size : "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v13, v2}, Leh/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Landroidx/lifecycle/q1;->n(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v4, v0, La9/b;->a:Landroid/content/Context;

    :try_start_1
    invoke-static {v3}, Lxm/f;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    invoke-static {v4, v3}, Lnm/a;->a(Landroid/content/Context;Ljava/lang/String;)Lbh/h;

    move-result-object v3

    if-eqz v3, :cond_b

    invoke-interface {v3}, Lbh/h;->k()I

    move-result v6

    invoke-static {v6}, Lpg/c;->a(I)Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-static {v3}, Lzm/e;->d(Lbh/h;)Landroid/net/Uri;

    move-result-object v3

    goto :goto_2

    :cond_a
    sget-object v6, Lzm/b;->a:Landroid/net/Uri;

    invoke-interface {v3}, Lbh/h;->r()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v3}, Lbh/h;->L0()I

    move-result v3

    invoke-static {v4, v7}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v14, v3, v6}, Lzm/b;->j(Landroid/content/Context;ZILjava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    :goto_2
    if-eqz v3, :cond_b

    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v8, "getFileContentUri()] Uri : "

    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v13, v4}, Leh/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lcom/google/android/appfunctions/schema/common/v1/types/Uri;

    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v6, "toString(...)"

    invoke-static {v3, v6}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v4, v10, v10, v3}, Lcom/google/android/appfunctions/schema/common/v1/types/Uri;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_b
    new-instance v0, Lz8/c;

    const-string v1, "URI is NULL"

    invoke-direct {v0, v11, v12, v1}, Lz8/c;-><init>(IILjava/lang/String;)V

    throw v0

    :catch_1
    new-instance v0, Lz8/c;

    const/16 v1, 0x3e9

    invoke-direct {v0, v1, v12, v15}, Lz8/c;-><init>(IILjava/lang/String;)V

    throw v0

    :cond_c
    if-ne v2, v5, :cond_d

    goto/16 :goto_8

    :cond_d
    return-object v2

    :cond_e
    const-string v3, "com.sec.android.app.myfiles.presenter.module.crossapp#FilesFunctions_findFiles"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_19

    const-string v1, "findFilesParams"

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type com.google.android.appfunctions.schema.common.v1.files.FindFilesParams"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/google/android/appfunctions/schema/common/v1/files/FindFilesParams;

    iput v9, v4, Ll7/d;->k:I

    new-instance v2, Lnm/a;

    iget-object v2, v1, Lcom/google/android/appfunctions/schema/common/v1/files/FindFilesParams;->c:Ljava/lang/String;

    iget v3, v1, Lcom/google/android/appfunctions/schema/common/v1/files/FindFilesParams;->e:I

    iget-object v1, v1, Lcom/google/android/appfunctions/schema/common/v1/files/FindFilesParams;->d:Ljava/lang/String;

    const-string v4, ", maxCount : "

    const-string v6, ", fileType : "

    const-string v7, "findFiles()] Query : "

    invoke-static {v7, v3, v2, v4, v6}, Lp1/u;->p(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v13, v4}, Leh/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    if-lez v3, :cond_18

    if-nez v2, :cond_f

    if-eqz v1, :cond_18

    :cond_f
    if-eqz v1, :cond_10

    sget-object v4, Lnm/a;->a:Ljava/util/Set;

    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v6}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "toUpperCase(...)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_18

    :cond_10
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v0, La9/b;->a:Landroid/content/Context;

    sget-object v6, Lrm/h;->S:Lrm/h;

    invoke-static {v6}, Lsg/z1;->t(Ljava/lang/Object;)Lfh/b;

    move-result-object v6

    const-string v7, "getFileRepository(...)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Ldi/j1;

    new-instance v7, Lug/i;

    invoke-direct {v7}, Lug/i;-><init>()V

    const-string v11, "search_content"

    iget-object v12, v7, Lug/i;->a:Landroid/os/Bundle;

    invoke-virtual {v12, v11, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v2, :cond_11

    move-object v2, v10

    :cond_11
    const-string v1, "keyword"

    invoke-virtual {v12, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "include_cloud_search_result"

    invoke-virtual {v12, v1, v9}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-static {v0}, Leg/b;->k(Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llm/a;

    const-string v2, "type"

    iget v1, v1, Llm/a;->a:I

    invoke-virtual {v12, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    new-instance v1, Lug/g;

    invoke-direct {v1, v14, v9, v14}, Lug/g;-><init>(IIZ)V

    invoke-virtual {v6, v7, v1}, Lug/f;->m(Lug/i;Lug/g;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxg/y0;

    iget-wide v14, v2, Lxg/k;->x:J

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v11

    new-instance v8, Ljava/util/Date;

    invoke-direct {v8, v14, v15}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v11, v8}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    new-instance v17, Lcom/google/android/appfunctions/schema/common/v1/types/DateTime;

    invoke-virtual {v11}, Ljava/util/Calendar;->getTimeZone()Ljava/util/TimeZone;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v20

    new-instance v21, Lcom/google/android/appfunctions/schema/common/v1/types/Date;

    invoke-virtual {v11, v9}, Ljava/util/Calendar;->get(I)I

    move-result v22

    const/4 v8, 0x2

    invoke-virtual {v11, v8}, Ljava/util/Calendar;->get(I)I

    move-result v14

    add-int/lit8 v23, v14, 0x1

    const/4 v14, 0x5

    invoke-virtual {v11, v14}, Ljava/util/Calendar;->get(I)I

    move-result v24

    const-string v25, ""

    const-string v26, ""

    invoke-direct/range {v21 .. v26}, Lcom/google/android/appfunctions/schema/common/v1/types/Date;-><init>(IIILjava/lang/String;Ljava/lang/String;)V

    new-instance v22, Lcom/google/android/appfunctions/schema/common/v1/types/TimeOfDay;

    const/16 v14, 0xa

    invoke-virtual {v11, v14}, Ljava/util/Calendar;->get(I)I

    move-result v23

    const/16 v15, 0xc

    invoke-virtual {v11, v15}, Ljava/util/Calendar;->get(I)I

    move-result v24

    const/16 v15, 0xd

    invoke-virtual {v11, v15}, Ljava/util/Calendar;->get(I)I

    move-result v25

    const/16 v26, 0x0

    const-string v27, ""

    const-string v28, ""

    invoke-direct/range {v22 .. v28}, Lcom/google/android/appfunctions/schema/common/v1/types/TimeOfDay;-><init>(IIIILjava/lang/String;Ljava/lang/String;)V

    const-string v18, ""

    const-string v19, ""

    invoke-direct/range {v17 .. v22}, Lcom/google/android/appfunctions/schema/common/v1/types/DateTime;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/appfunctions/schema/common/v1/types/Date;Lcom/google/android/appfunctions/schema/common/v1/types/TimeOfDay;)V

    move-object/from16 v11, v17

    iget v15, v2, Lxg/k;->F:I

    invoke-static {v15}, Lpg/c;->a(I)Z

    move-result v15

    if-eqz v15, :cond_12

    const-string v15, "CLOUD"

    goto :goto_5

    :cond_12
    const-string v15, "LOCAL"

    :goto_5
    new-instance v8, Lcom/google/android/appfunctions/schema/common/v1/files/File;

    invoke-virtual {v2}, Lxg/k;->u1()Ljava/lang/String;

    move-result-object v16

    invoke-static/range {v16 .. v16}, Lxm/f;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_13

    move-object v9, v10

    goto :goto_6

    :cond_13
    move-object/from16 v9, v16

    :goto_6
    iget-object v2, v2, Lxg/k;->p:Ljava/lang/String;

    invoke-direct {v8, v15, v9, v2, v11}, Lcom/google/android/appfunctions/schema/common/v1/files/File;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/appfunctions/schema/common/v1/types/DateTime;)V

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/16 v8, 0x1e

    invoke-static {v3, v8}, Ljava/lang/Math;->min(II)I

    move-result v8

    if-ne v2, v8, :cond_14

    goto :goto_7

    :cond_14
    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v14, 0x0

    goto/16 :goto_4

    :cond_15
    const/16 v14, 0xa

    const/4 v14, 0x0

    goto/16 :goto_3

    :cond_16
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "findFiles()] resultSize : "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, Leh/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    :goto_7
    if-ne v4, v5, :cond_17

    :goto_8
    return-object v5

    :cond_17
    return-object v4

    :cond_18
    new-instance v0, Lz8/c;

    const/4 v1, 0x0

    const/4 v2, 0x6

    const/16 v3, 0x3e9

    invoke-direct {v0, v3, v2, v1}, Lz8/c;-><init>(IILjava/lang/String;)V

    throw v0

    :cond_19
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "Function ["

    const-string v3, "] is not available."

    invoke-static {v2, v1, v3}, Landroidx/activity/b;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
