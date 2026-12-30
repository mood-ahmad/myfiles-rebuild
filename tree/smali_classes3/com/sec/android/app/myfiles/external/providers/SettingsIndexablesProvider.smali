.class public final Lcom/sec/android/app/myfiles/external/providers/SettingsIndexablesProvider;
.super Lxe/b;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/external/providers/SettingsIndexablesProvider;",
        "Lxe/b;",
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


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/content/ContentProvider;-><init>()V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iput-object v0, p0, Lxe/b;->k:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public final d()Landroid/database/MatrixCursor;
    .locals 6

    new-instance v0, Landroid/database/MatrixCursor;

    sget-object v1, Lxe/a;->b:[Ljava/lang/String;

    invoke-direct {v0, v1}, Landroid/database/MatrixCursor;-><init>([Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/ContentProvider;->requireContext()Landroid/content/Context;

    move-result-object p0

    const-string v1, "requireContext(...)"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ltl/i1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, p0}, Ltl/i1;->c(Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldm/b;

    iget-object v3, v2, Ldm/b;->b:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "queryNonIndexableKeys() ] menuTitle : "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "SettingsIndexablesProvider"

    invoke-static {v4, v3}, Leh/a;->q(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v2, Ldm/b;->c:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v4

    const/4 v5, 0x1

    sparse-switch v4, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    const-string v4, "com.sec.android.app.myfiles.action.GOOGLE_DRIVE"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    goto :goto_1

    :sswitch_1
    const-string v4, "com.sec.android.app.myfiles.action.SHOW_CLOUD_IN_CATEGORIES"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    goto :goto_1

    :sswitch_2
    const-string v4, "com.sec.android.app.myfiles.action.ONE_DRIVE"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    :cond_1
    invoke-static {p0}, Ltl/v;->c(Landroid/content/Context;)Z

    move-result v5

    goto :goto_1

    :sswitch_3
    const-string v4, "com.sec.android.app.myfiles.action.CUSTOMIZATION_SERVICE"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {p0}, Ltl/m;->d(Landroid/content/Context;)Z

    move-result v5

    goto :goto_1

    :sswitch_4
    const-string v4, "com.sec.android.app.myfiles.action.ALLOW_MOBILE_DATA_USAGE"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {}, Ltl/v;->h()Z

    move-result v3

    if-nez v3, :cond_4

    invoke-static {p0}, Ltl/v;->c(Landroid/content/Context;)Z

    move-result v3

    if-nez v3, :cond_5

    invoke-static {p0}, Ltl/v;->d(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_4

    goto :goto_1

    :cond_4
    const/4 v5, 0x0

    :cond_5
    :goto_1
    if-nez v5, :cond_0

    iget-object v2, v2, Ldm/b;->a:Ljava/lang/String;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/database/MatrixCursor;->addRow([Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_6
    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7f7717cc -> :sswitch_4
        -0x5346ba56 -> :sswitch_3
        -0x22e27cae -> :sswitch_2
        -0x1cc56ab7 -> :sswitch_1
        0x1d2ccf23 -> :sswitch_0
    .end sparse-switch
.end method

.method public final e()Landroid/database/MatrixCursor;
    .locals 22

    invoke-static {}, Lpl/j;->b()Z

    move-result v0

    const/high16 v1, 0x7f100000

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "toString(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "queryRawData() ] "

    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "SettingsIndexablesProvider"

    invoke-static {v4, v3}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Landroid/content/ContentProvider;->requireContext()Landroid/content/Context;

    move-result-object v3

    const-string v5, "requireContext(...)"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Landroid/database/MatrixCursor;

    sget-object v6, Lxe/a;->a:[Ljava/lang/String;

    invoke-direct {v5, v6}, Landroid/database/MatrixCursor;-><init>([Ljava/lang/String;)V

    invoke-static {v3}, Ls9/a;->X(Landroid/content/Context;)Z

    move-result v6

    if-nez v6, :cond_0

    invoke-static {}, Landroid/os/UserHandle;->semGetMyUserId()I

    move-result v0

    const-string v1, "queryRawData() ] Available only for the main user. Current User : "

    invoke-static {v0, v1, v4}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->v(ILjava/lang/String;Ljava/lang/String;)V

    return-object v5

    :cond_0
    new-instance v6, Ltl/i1;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v6, v3}, Ltl/i1;->c(Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object v6

    const-string v7, "top_level_myfiles_settings_main_screen"

    const/16 v9, 0xa

    const/16 v10, 0x9

    const/4 v11, 0x7

    const/16 v12, 0x8

    const/4 v13, 0x6

    const/16 v14, 0xc

    const v15, 0x7f130048

    const/16 v16, 0x1

    move-object/from16 v17, v2

    const/16 v2, 0x10

    const/16 p0, 0xb

    if-eqz v0, :cond_1

    new-array v8, v2, [Ljava/lang/Object;

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    aput-object v18, v8, v16

    aput-object v7, v8, v14

    invoke-virtual {v3, v15}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v18

    aput-object v18, v8, v13

    aput-object v1, v8, v12

    const-string v18, "com.sec.android.app.myfiles.ui.SettingDashBoardActivity"

    aput-object v18, v8, v11

    const-string v19, "com.android.settings.MANUFACTURER_APPLICATION_SETTING"

    aput-object v19, v8, v10

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v19

    aput-object v19, v8, v9

    aput-object v18, v8, p0

    invoke-virtual {v5, v8}, Landroid/database/MatrixCursor;->addRow([Ljava/lang/Object;)V

    :cond_1
    new-array v8, v2, [Ljava/lang/Object;

    const v18, 0x7f13046e

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    aput-object v19, v8, v16

    if-eqz v0, :cond_2

    const-string v7, "key_setting_page"

    :cond_2
    aput-object v7, v8, v14

    if-eqz v0, :cond_3

    move v7, v15

    goto :goto_0

    :cond_3
    move/from16 v7, v18

    :goto_0
    invoke-virtual {v3, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v8, v13

    aput-object v1, v8, v12

    const-string v7, "com.sec.android.app.myfiles.ui.SettingsActivity"

    aput-object v7, v8, v11

    const-string v19, "com.sec.android.intent.action.SEC_APPLICATION_SETTINGS"

    aput-object v19, v8, v10

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v20

    aput-object v20, v8, v9

    aput-object v7, v8, p0

    invoke-virtual {v5, v8}, Landroid/database/MatrixCursor;->addRow([Ljava/lang/Object;)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v20

    if-eqz v20, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v20

    move/from16 v21, v9

    move-object/from16 v9, v20

    check-cast v9, Ldm/b;

    move/from16 v20, v10

    new-array v10, v2, [Ljava/lang/Object;

    iget-object v2, v9, Ldm/b;->b:Ljava/lang/String;

    aput-object v2, v10, v16

    const/4 v2, 0x2

    aput-object v17, v10, v2

    iget-object v2, v9, Ldm/b;->a:Ljava/lang/String;

    aput-object v2, v10, v14

    if-eqz v0, :cond_4

    move v2, v15

    goto :goto_2

    :cond_4
    move/from16 v2, v18

    :goto_2
    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v10, v13

    aput-object v7, v10, v11

    aput-object v19, v10, v20

    aput-object v1, v10, v12

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v10, v21

    aput-object v7, v10, p0

    invoke-virtual {v5, v10}, Landroid/database/MatrixCursor;->addRow([Ljava/lang/Object;)V

    move/from16 v10, v20

    move/from16 v9, v21

    const/16 v2, 0x10

    goto :goto_1

    :cond_5
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v5}, Landroid/database/MatrixCursor;->getCount()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "queryRawData() ] Settings Menu List Size : "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " , Cursor Size : "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Leh/a;->q(Ljava/lang/String;Ljava/lang/String;)V

    return-object v5
.end method

.method public final f()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Landroid/content/ContentProvider;->requireContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "getPackageName(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v0}, Lxm/l;->x(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "toString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final onCreate()Z
    .locals 1

    const-string p0, "SettingsIndexablesProvider"

    const-string v0, "onCreate() ] "

    invoke-static {p0, v0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method
