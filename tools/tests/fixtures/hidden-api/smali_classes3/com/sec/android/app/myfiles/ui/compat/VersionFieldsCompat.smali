.class public final Lcom/sec/android/app/myfiles/ui/compat/VersionFieldsCompat;
.super Ljava/lang/Object;
.source "VersionFieldsCompat.java"


# Configuration.semDisplayDeviceType and Configuration.semDesktopModeEnabled are Samsung's own fields on a
# framework class AOSP also has. A direct iget on either throws NoSuchFieldError on a device that does not
# have them, and both are read on paths the file list reaches: SpenConfiguration.isMainDisplay and
# isSubDisplay, and the desktop-mode check in af/a. Read by name and treat absence as 0 - the value AOSP's
# own Configuration reports for a display type or a desktop mode it does not have.
.method public static semDisplayDeviceType(Landroid/content/res/Configuration;)I
    .locals 2

    :try_start_0
    const-class v0, Landroid/content/res/Configuration;

    const-string v1, "semDisplayDeviceType"

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    move-result v0
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    move-exception v0

    const/4 v0, 0x0

    return v0
.end method

.method public static semDesktopModeEnabled(Landroid/content/res/Configuration;)I
    .locals 2

    :try_start_0
    const-class v0, Landroid/content/res/Configuration;

    const-string v1, "semDesktopModeEnabled"

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    move-result v0
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    move-exception v0

    const/4 v0, 0x0

    return v0
.end method
