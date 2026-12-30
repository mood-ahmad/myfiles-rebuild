.class public final Ll7/d;
.super Lzq/c;
.source "SourceFile"


# instance fields
.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lappfunctions_aggregated_deps/_com_sec_android_app_myfiles_presenter_module_crossapp_AppSchemaFunctions_AppFunctionInvoker_Impl;

.field public k:I


# direct methods
.method public constructor <init>(Lappfunctions_aggregated_deps/_com_sec_android_app_myfiles_presenter_module_crossapp_AppSchemaFunctions_AppFunctionInvoker_Impl;Lzq/c;)V
    .locals 0

    iput-object p1, p0, Ll7/d;->e:Lappfunctions_aggregated_deps/_com_sec_android_app_myfiles_presenter_module_crossapp_AppSchemaFunctions_AppFunctionInvoker_Impl;

    invoke-direct {p0, p2}, Lzq/c;-><init>(Lxq/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ll7/d;->d:Ljava/lang/Object;

    iget p1, p0, Ll7/d;->k:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ll7/d;->k:I

    iget-object p1, p0, Ll7/d;->e:Lappfunctions_aggregated_deps/_com_sec_android_app_myfiles_presenter_module_crossapp_AppSchemaFunctions_AppFunctionInvoker_Impl;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Lappfunctions_aggregated_deps/_com_sec_android_app_myfiles_presenter_module_crossapp_AppSchemaFunctions_AppFunctionInvoker_Impl;->b(La9/b;Ljava/lang/String;Ljava/util/Map;Lxq/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
