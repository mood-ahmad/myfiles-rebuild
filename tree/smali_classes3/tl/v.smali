.class public final Ltl/v;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ltl/v;

.field public static b:Ljava/lang/Boolean;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ltl/v;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ltl/v;->a:Ltl/v;

    return-void
.end method

.method public static a()Z
    .locals 5

    const-string v0, "SCG27"

    const-string v1, "SC-53E"

    const-string v2, "a55x"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/q1;->A([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sget-object v1, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    const-string v2, "[LogDelete] isBatteryLoggingModel() - device:"

    const-string v3, " "

    const-string v4, "EnvManager"

    invoke-static {v2, v1, v3, v4}, Lp1/u;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static final b()Z
    .locals 3

    :try_start_0
    const-string v0, "eng"

    const-string v1, "ro.build.type"

    invoke-static {v1}, Landroid/os/SemSystemProperties;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "isEngBinary, Exception e : "

    const-string v2, "EnvManager"

    invoke-static {v1, v0, v2}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method

.method public static final c(Landroid/content/Context;)Z
    .locals 2

    invoke-static {}, Lpl/j;->b()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    if-eqz p0, :cond_0

    sget-object v0, Ltl/d0;->g:Ltl/i1;

    invoke-virtual {v0, p0}, Ltl/i1;->e(Landroid/content/Context;)Ltl/d0;

    move-result-object v0

    iget-boolean v0, v0, Ltl/d0;->b:Z

    if-nez v0, :cond_0

    invoke-static {p0}, Ltl/a;->a(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "set_cloud_view_hide"

    invoke-static {p0, v1, v1, v0}, Li3/q;->t(Landroid/content/Context;ZILjava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_0

    sget-boolean p0, Ls9/a;->l:Z

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1
.end method

.method public static final declared-synchronized d(Landroid/content/Context;)Z
    .locals 3

    const-class v0, Ltl/v;

    monitor-enter v0

    :try_start_0
    sget-object v1, Ltl/v;->b:Ljava/lang/Boolean;

    if-nez v1, :cond_0

    invoke-static {p0}, Lxm/l;->z(Landroid/content/Context;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sput-object v1, Ltl/v;->b:Ljava/lang/Boolean;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    sget-object v1, Ltl/v;->b:Ljava/lang/Boolean;

    invoke-static {v1}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    if-eqz p0, :cond_1

    sget-object v1, Ltl/d0;->g:Ltl/i1;

    invoke-virtual {v1, p0}, Ltl/i1;->e(Landroid/content/Context;)Ltl/d0;

    move-result-object v1

    iget-boolean v1, v1, Ltl/d0;->b:Z

    if-nez v1, :cond_1

    invoke-static {p0}, Ltl/a;->a(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {p0}, Landroidx/preference/h0;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v1, "set_cloud_view_hide"

    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p0, :cond_1

    const/4 v2, 0x1

    :cond_1
    monitor-exit v0

    return v2

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static final e(Landroid/content/Context;)Z
    .locals 3

    sget-boolean v0, Lpl/i;->a:Z

    const-string v1, "isSupportSdCard()] SUPPORT_SD_CARD by System : "

    const-string v2, "EnvManager"

    invoke-static {v1, v2, v0}, Li3/q;->r(Ljava/lang/String;Ljava/lang/String;Z)V

    if-eqz v0, :cond_1

    if-eqz p0, :cond_1

    sget-object v0, Ltl/d0;->g:Ltl/i1;

    invoke-virtual {v0, p0}, Ltl/i1;->e(Landroid/content/Context;)Ltl/d0;

    move-result-object v1

    iget-boolean v1, v1, Ltl/d0;->b:Z

    if-eqz v1, :cond_0

    invoke-virtual {v0, p0}, Ltl/i1;->e(Landroid/content/Context;)Ltl/d0;

    move-result-object v0

    invoke-virtual {v0}, Ltl/d0;->d()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {p0}, Ltl/a;->a(Landroid/content/Context;)Z

    move-result p0

    if-nez p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static final f()Z
    .locals 3

    :try_start_0
    const-string v0, "userdebug"

    const-string v1, "ro.build.type"

    invoke-static {v1}, Landroid/os/SemSystemProperties;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "isUserDebugBinary, Exception e : "

    const-string v2, "EnvManager"

    invoke-static {v1, v0, v2}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method

.method public static final g()Z
    .locals 2

    const-string v0, "ro.product_ship"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Landroid/os/SemSystemProperties;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Ltl/v;->b()Z

    move-result v0

    if-nez v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final h()Z
    .locals 8

    const-string v0, "ro.carrier"

    const-string v1, "Unknown"

    invoke-static {v0, v1}, Lpl/d;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    const/4 v3, 0x0

    move v4, v3

    move v5, v4

    :goto_0
    const/16 v6, 0x20

    if-gt v4, v1, :cond_5

    if-nez v5, :cond_0

    move v7, v4

    goto :goto_1

    :cond_0
    move v7, v1

    :goto_1
    invoke-interface {v0, v7}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v7

    invoke-static {v7, v6}, Lkotlin/jvm/internal/j;->f(II)I

    move-result v7

    if-gtz v7, :cond_1

    move v7, v2

    goto :goto_2

    :cond_1
    move v7, v3

    :goto_2
    if-nez v5, :cond_3

    if-nez v7, :cond_2

    move v5, v2

    goto :goto_0

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    if-nez v7, :cond_4

    goto :goto_3

    :cond_4
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_5
    :goto_3
    add-int/2addr v1, v2

    invoke-interface {v0, v4, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "wifi-only"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_d

    const-string v0, "ro.radio.noril"

    const-string v1, "no"

    invoke-static {v0, v1}, Lpl/d;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    sub-int/2addr v1, v2

    move v4, v3

    move v5, v4

    :goto_4
    if-gt v4, v1, :cond_b

    if-nez v5, :cond_6

    move v7, v4

    goto :goto_5

    :cond_6
    move v7, v1

    :goto_5
    invoke-interface {v0, v7}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v7

    invoke-static {v7, v6}, Lkotlin/jvm/internal/j;->f(II)I

    move-result v7

    if-gtz v7, :cond_7

    move v7, v2

    goto :goto_6

    :cond_7
    move v7, v3

    :goto_6
    if-nez v5, :cond_9

    if-nez v7, :cond_8

    move v5, v2

    goto :goto_4

    :cond_8
    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_9
    if-nez v7, :cond_a

    goto :goto_7

    :cond_a
    add-int/lit8 v1, v1, -0x1

    goto :goto_4

    :cond_b
    :goto_7
    add-int/2addr v1, v2

    invoke-interface {v0, v4, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "yes"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_8

    :cond_c
    return v3

    :cond_d
    :goto_8
    return v2
.end method

.method public static i()Z
    .locals 4

    sget v0, Lao/d;->a:I

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "ro.build.version.oneui"

    invoke-static {v1, v0}, Lpl/d;->c(ILjava/lang/String;)I

    move-result v0

    sput v0, Lao/d;->a:I

    sput v0, Lim/e;->e:I

    :cond_0
    sget v0, Lao/d;->a:I

    const-string v2, "EnvManager"

    const-string v3, "[LogDelete] needDeleteBatteryLogVersion() - one ui:"

    invoke-static {v0, v3, v2}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->v(ILjava/lang/String;Ljava/lang/String;)V

    const v2, 0x13880

    if-ne v0, v2, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    return v1
.end method

.method public static final j(Landroid/content/Context;)Z
    .locals 4

    sget-object v0, Leg/b;->e:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    const-wide/32 v0, 0xa220268

    invoke-static {p0}, Lxm/l;->e(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v2

    const-string v3, "com.samsung.android.voc"

    invoke-static {p0, v3, v0, v1, v2}, Lxm/l;->B(Landroid/content/Context;Ljava/lang/String;JLandroid/content/Intent;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    sput-object p0, Leg/b;->e:Ljava/lang/Boolean;

    :cond_0
    sget-object p0, Leg/b;->e:Ljava/lang/Boolean;

    invoke-static {p0}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static final k(Landroid/content/Context;)Z
    .locals 6

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    sget-object v1, Ltl/d0;->g:Ltl/i1;

    invoke-virtual {v1, p0}, Ltl/i1;->e(Landroid/content/Context;)Ltl/d0;

    move-result-object v1

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const-string v3, "minimal_battery_use"

    invoke-static {v2, v3, v0}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_1

    goto/16 :goto_4

    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const-string v4, "easy_mode_switch"

    invoke-static {v2, v4, v3}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v2

    if-nez v2, :cond_2

    move v2, v3

    goto :goto_0

    :cond_2
    move v2, v0

    :goto_0
    const-string v4, "SepUtils"

    const-string v5, "EasyModeSetting is : "

    invoke-static {v5, v4, v2}, Li3/q;->r(Ljava/lang/String;Ljava/lang/String;Z)V

    if-nez v2, :cond_6

    invoke-static {p0}, Ltl/a;->a(Landroid/content/Context;)Z

    move-result v2

    if-nez v2, :cond_6

    iget-boolean v2, v1, Ltl/d0;->b:Z

    if-eqz v2, :cond_3

    iget-object v1, v1, Ltl/d0;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v2, "KNOX_SETTINGS_KNOX_STYLE"

    invoke-static {v1, v2}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "FOLDER"

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    :cond_3
    sget-object v1, Ltl/i1;->a:Ljava/lang/Boolean;

    if-nez v1, :cond_5

    :try_start_0
    const-class v1, Landroid/content/pm/ShortcutManager;

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/pm/ShortcutManager;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Landroid/content/pm/ShortcutManager;->isRequestPinShortcutSupported()Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p0, :cond_4

    move p0, v3

    goto :goto_3

    :catch_0
    move-exception p0

    goto :goto_2

    :cond_4
    :goto_1
    move p0, v0

    goto :goto_3

    :goto_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string v1, "isRequestPinShortcutSupported() ] IllegalStateException e : "

    const-string v2, "ShortcutUtils"

    invoke-static {v1, p0, v2}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :goto_3
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    sput-object p0, Ltl/i1;->a:Ljava/lang/Boolean;

    :cond_5
    sget-object p0, Ltl/i1;->a:Ljava/lang/Boolean;

    const-string v1, "null cannot be cast to non-null type kotlin.Boolean"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_6

    move v0, v3

    :cond_6
    :goto_4
    return v0
.end method
