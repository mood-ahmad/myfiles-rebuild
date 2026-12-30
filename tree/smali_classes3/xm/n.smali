.class public abstract Lxm/n;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a()Ljava/lang/Integer;
    .locals 3

    const/16 v0, 0x9

    invoke-static {v0}, Lcom/samsung/android/os/SemTemperatureManager;->getThermistor(I)Lcom/samsung/android/os/SemTemperatureManager$Thermistor;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/samsung/android/os/SemTemperatureManager$Thermistor;->getTemperature()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "currentTemperature()] "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "DeviceEnvironmentUtils"

    invoke-static {v2, v1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static b(Landroid/content/Context;)I
    .locals 12

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "batterymanager"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Landroid/os/BatteryManager;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Landroid/os/BatteryManager;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    const/4 v1, 0x0

    const/4 v3, 0x4

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, Landroid/os/BatteryManager;->getIntProperty(I)I

    move-result v4

    goto :goto_1

    :cond_1
    move v4, v1

    :goto_1
    if-eqz v0, :cond_2

    const/4 v5, 0x6

    invoke-virtual {v0, v5}, Landroid/os/BatteryManager;->getIntProperty(I)I

    :cond_2
    const-string v0, "BatteryStatsUtils"

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v5

    const-string v6, "protect_battery"

    invoke-static {v5, v6, v1}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v5
    :try_end_0
    .catch Landroid/provider/Settings$SettingNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v5

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "Battery protection setting not found + "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    move v5, v1

    :goto_2
    sget-object v6, Lxm/g;->d:[Lxm/g;

    const/4 v6, 0x1

    const/16 v7, 0x64

    const/4 v8, 0x3

    const/4 v9, 0x2

    if-nez v5, :cond_4

    :cond_3
    :goto_3
    move v10, v7

    goto :goto_4

    :cond_4
    const/16 v10, 0x50

    if-ne v5, v6, :cond_5

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v1, "battery_protection_threshold"

    invoke-static {p0, v1, v10}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v10

    goto :goto_4

    :cond_5
    if-ne v5, v9, :cond_6

    goto :goto_4

    :cond_6
    if-ne v5, v8, :cond_7

    goto :goto_3

    :cond_7
    if-ne v5, v3, :cond_3

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v11, "KEY_SLEEP_CHARGING"

    invoke-static {p0, v11, v1}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    if-lez p0, :cond_3

    :goto_4
    if-nez v5, :cond_8

    const-string p0, "Off"

    goto :goto_5

    :cond_8
    if-ne v5, v6, :cond_9

    const-string p0, "Maximum(Charging stops at the threshold value set by the user)"

    goto :goto_5

    :cond_9
    if-ne v5, v9, :cond_a

    const-string p0, "LTC(Hidden, Can\'t check in UI, Charging stops at default threshold value)"

    goto :goto_5

    :cond_a
    if-ne v5, v8, :cond_b

    const-string p0, "Basic"

    goto :goto_5

    :cond_b
    if-ne v5, v3, :cond_c

    const-string p0, "Sleep time protection(Adaptive protection)"

    goto :goto_5

    :cond_c
    const-string p0, "Unknown"

    :goto_5
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "batteryMaxLevel: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", batteryMode: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Leh/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    if-eqz v10, :cond_d

    move-object v2, p0

    :cond_d
    if-eqz v2, :cond_e

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    goto :goto_6

    :cond_e
    move p0, v7

    :goto_6
    const-string v0, "% batteryMaxLevel = "

    const-string v1, "%"

    const-string v2, "getBatteryLevelAdjustedByMode()] batteryLevel : "

    invoke-static {v2, v0, v1, v4, p0}, Landroidx/activity/b;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v0

    const-string v1, "DeviceEnvironmentUtils"

    invoke-static {v1, v0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    mul-int/2addr v4, v7

    div-int/2addr v4, p0

    return v4
.end method
