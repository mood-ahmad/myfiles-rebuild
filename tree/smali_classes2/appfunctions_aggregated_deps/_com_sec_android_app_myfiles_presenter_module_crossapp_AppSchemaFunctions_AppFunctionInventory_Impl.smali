.class public final Lappfunctions_aggregated_deps/_com_sec_android_app_myfiles_presenter_module_crossapp_AppSchemaFunctions_AppFunctionInventory_Impl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/appfunctions/internal/AppFunctionInventory;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lappfunctions_aggregated_deps/_com_sec_android_app_myfiles_presenter_module_crossapp_AppSchemaFunctions_AppFunctionInventory_Impl;",
        "Lcom/google/android/appfunctions/internal/AppFunctionInventory;",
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
.field public final a:Ljava/util/List;

.field public final b:Ljava/util/List;

.field public final c:Ljava/util/List;

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 19

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lcom/google/android/appfunctions/AppFunctionParameterMetadata;

    new-instance v2, Lcom/google/android/appfunctions/AppFunctionDataTypeMetadata;

    const/4 v7, 0x0

    const-string v8, "com.google.android.appfunctions.schema.common.v1.files.FindFilesParams"

    const-string v3, "com.sec.android.app.myfiles.presenter.module.crossapp#FilesFunctions_findFiles#PARAMETER_TYPE"

    const-string v4, "androidx.appsearch.functions"

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-direct/range {v2 .. v8}, Lcom/google/android/appfunctions/AppFunctionDataTypeMetadata;-><init>(Ljava/lang/String;Ljava/lang/String;IZZLjava/lang/String;)V

    const-string v3, "findFilesParams"

    move-object v6, v2

    move-object v2, v3

    const-string v3, "androidx.appsearch.functions"

    const-string v4, "findFilesParams"

    const-string v5, ""

    invoke-direct/range {v1 .. v6}, Lcom/google/android/appfunctions/AppFunctionParameterMetadata;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/appfunctions/AppFunctionDataTypeMetadata;)V

    invoke-static {v1}, Landroidx/lifecycle/q1;->z(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    iput-object v7, v0, Lappfunctions_aggregated_deps/_com_sec_android_app_myfiles_presenter_module_crossapp_AppSchemaFunctions_AppFunctionInventory_Impl;->a:Ljava/util/List;

    new-instance v8, Lcom/google/android/appfunctions/AppFunctionDataTypeMetadata;

    const/4 v13, 0x0

    const-string v14, "com.google.android.appfunctions.schema.common.v1.files.File"

    const-string v9, "com.sec.android.app.myfiles.presenter.module.crossapp#FilesFunctions_findFiles#RETURN_TYPE"

    const-string v10, "androidx.appsearch.functions"

    const/4 v11, 0x3

    const/4 v12, 0x1

    invoke-direct/range {v8 .. v14}, Lcom/google/android/appfunctions/AppFunctionDataTypeMetadata;-><init>(Ljava/lang/String;Ljava/lang/String;IZZLjava/lang/String;)V

    new-instance v2, Lcom/google/android/appfunctions/AppFunctionMetadata;

    const/4 v5, 0x1

    const-string v6, ""

    const-string v3, "com.sec.android.app.myfiles.presenter.module.crossapp#FilesFunctions_findFiles"

    const-string v4, "androidx.appsearch.functions"

    invoke-direct/range {v2 .. v8}, Lcom/google/android/appfunctions/AppFunctionMetadata;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/util/List;Lcom/google/android/appfunctions/AppFunctionDataTypeMetadata;)V

    new-instance v3, Lcom/google/android/appfunctions/AppFunctionParameterMetadata;

    new-instance v4, Lcom/google/android/appfunctions/AppFunctionDataTypeMetadata;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-string v5, "com.sec.android.app.myfiles.presenter.module.crossapp#FilesFunctions_showFile#PARAMETER_TYPE"

    const-string v6, "androidx.appsearch.functions"

    const/16 v7, 0x8

    const/4 v8, 0x0

    invoke-direct/range {v4 .. v10}, Lcom/google/android/appfunctions/AppFunctionDataTypeMetadata;-><init>(Ljava/lang/String;Ljava/lang/String;IZZLjava/lang/String;)V

    const-string v1, "fileId"

    const-string v5, "androidx.appsearch.functions"

    const-string v6, "fileId"

    const-string v7, ""

    move-object v8, v4

    move-object v4, v1

    invoke-direct/range {v3 .. v8}, Lcom/google/android/appfunctions/AppFunctionParameterMetadata;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/appfunctions/AppFunctionDataTypeMetadata;)V

    invoke-static {v3}, Landroidx/lifecycle/q1;->z(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    iput-object v9, v0, Lappfunctions_aggregated_deps/_com_sec_android_app_myfiles_presenter_module_crossapp_AppSchemaFunctions_AppFunctionInventory_Impl;->b:Ljava/util/List;

    new-instance v10, Lcom/google/android/appfunctions/AppFunctionDataTypeMetadata;

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-string v11, "com.sec.android.app.myfiles.presenter.module.crossapp#FilesFunctions_showFile#RETURN_TYPE"

    const-string v12, "androidx.appsearch.functions"

    const/16 v13, 0x9

    const/4 v14, 0x0

    invoke-direct/range {v10 .. v16}, Lcom/google/android/appfunctions/AppFunctionDataTypeMetadata;-><init>(Ljava/lang/String;Ljava/lang/String;IZZLjava/lang/String;)V

    new-instance v4, Lcom/google/android/appfunctions/AppFunctionMetadata;

    const/4 v7, 0x1

    const-string v8, ""

    const-string v5, "com.sec.android.app.myfiles.presenter.module.crossapp#FilesFunctions_showFile"

    const-string v6, "androidx.appsearch.functions"

    invoke-direct/range {v4 .. v10}, Lcom/google/android/appfunctions/AppFunctionMetadata;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/util/List;Lcom/google/android/appfunctions/AppFunctionDataTypeMetadata;)V

    new-instance v5, Lcom/google/android/appfunctions/AppFunctionParameterMetadata;

    new-instance v6, Lcom/google/android/appfunctions/AppFunctionDataTypeMetadata;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-string v7, "com.sec.android.app.myfiles.presenter.module.crossapp#FilesFunctions_getFileContentUris#PARAMETER_TYPE"

    const-string v8, "androidx.appsearch.functions"

    const/16 v9, 0x8

    const/4 v10, 0x1

    invoke-direct/range {v6 .. v12}, Lcom/google/android/appfunctions/AppFunctionDataTypeMetadata;-><init>(Ljava/lang/String;Ljava/lang/String;IZZLjava/lang/String;)V

    const-string v1, "fileIds"

    const-string v7, "androidx.appsearch.functions"

    const-string v8, "fileIds"

    const-string v9, ""

    move-object v10, v6

    move-object v6, v1

    invoke-direct/range {v5 .. v10}, Lcom/google/android/appfunctions/AppFunctionParameterMetadata;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/appfunctions/AppFunctionDataTypeMetadata;)V

    invoke-static {v5}, Landroidx/lifecycle/q1;->z(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    iput-object v11, v0, Lappfunctions_aggregated_deps/_com_sec_android_app_myfiles_presenter_module_crossapp_AppSchemaFunctions_AppFunctionInventory_Impl;->c:Ljava/util/List;

    new-instance v12, Lcom/google/android/appfunctions/AppFunctionDataTypeMetadata;

    const/16 v17, 0x0

    const-string v18, "com.google.android.appfunctions.schema.common.v1.types.Uri"

    const-string v13, "com.sec.android.app.myfiles.presenter.module.crossapp#FilesFunctions_getFileContentUris#RETURN_TYPE"

    const-string v14, "androidx.appsearch.functions"

    const/4 v15, 0x3

    const/16 v16, 0x1

    invoke-direct/range {v12 .. v18}, Lcom/google/android/appfunctions/AppFunctionDataTypeMetadata;-><init>(Ljava/lang/String;Ljava/lang/String;IZZLjava/lang/String;)V

    new-instance v6, Lcom/google/android/appfunctions/AppFunctionMetadata;

    const/4 v9, 0x1

    const-string v10, ""

    const-string v7, "com.sec.android.app.myfiles.presenter.module.crossapp#FilesFunctions_getFileContentUris"

    const-string v8, "androidx.appsearch.functions"

    invoke-direct/range {v6 .. v12}, Lcom/google/android/appfunctions/AppFunctionMetadata;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/util/List;Lcom/google/android/appfunctions/AppFunctionDataTypeMetadata;)V

    sget-object v1, Ll7/a;->d:Ll7/a;

    new-instance v3, Ltq/k;

    invoke-direct {v3, v1, v2}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Ll7/b;->d:Ll7/b;

    new-instance v2, Ltq/k;

    invoke-direct {v2, v1, v4}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Ll7/c;->d:Ll7/c;

    new-instance v4, Ltq/k;

    invoke-direct {v4, v1, v6}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v2, v4}, [Ltq/k;

    move-result-object v1

    invoke-static {v1}, Landroidx/lifecycle/q1;->E([Ltq/k;)Ljava/util/Map;

    move-result-object v1

    iput-object v1, v0, Lappfunctions_aggregated_deps/_com_sec_android_app_myfiles_presenter_module_crossapp_AppSchemaFunctions_AppFunctionInventory_Impl;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lappfunctions_aggregated_deps/_com_sec_android_app_myfiles_presenter_module_crossapp_AppSchemaFunctions_AppFunctionInventory_Impl;->d:Ljava/lang/Object;

    return-object p0
.end method
