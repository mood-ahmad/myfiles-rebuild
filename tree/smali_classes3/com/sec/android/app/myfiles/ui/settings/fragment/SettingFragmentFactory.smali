.class public final Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingFragmentFactory;
.super Landroidx/fragment/app/u0;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001B!\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u001f\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0010R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0011R\u0016\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0012R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u0013\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingFragmentFactory;",
        "Landroidx/fragment/app/u0;",
        "",
        "instanceId",
        "Lik/f;",
        "popupPosition",
        "Landroid/app/Application;",
        "application",
        "<init>",
        "(ILik/f;Landroid/app/Application;)V",
        "Ljava/lang/ClassLoader;",
        "classLoader",
        "",
        "className",
        "Landroidx/fragment/app/l0;",
        "instantiate",
        "(Ljava/lang/ClassLoader;Ljava/lang/String;)Landroidx/fragment/app/l0;",
        "I",
        "Lik/f;",
        "Landroid/app/Application;",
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
.field private final application:Landroid/app/Application;

.field private final instanceId:I

.field private final popupPosition:Lik/f;


# direct methods
.method public constructor <init>(ILik/f;Landroid/app/Application;)V
    .locals 1

    const-string v0, "application"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingFragmentFactory;->instanceId:I

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingFragmentFactory;->popupPosition:Lik/f;

    iput-object p3, p0, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingFragmentFactory;->application:Landroid/app/Application;

    return-void
.end method


# virtual methods
.method public instantiate(Ljava/lang/ClassLoader;Ljava/lang/String;)Landroidx/fragment/app/l0;
    .locals 2

    const-string v0, "classLoader"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "className"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p1, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome;

    iget p2, p0, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingFragmentFactory;->instanceId:I

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingFragmentFactory;->popupPosition:Lik/f;

    invoke-direct {p1, p2, p0}, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome;-><init>(ILik/f;)V

    return-object p1

    :cond_0
    const-class v0, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingCloudAccount;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance p1, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingCloudAccount;

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingFragmentFactory;->instanceId:I

    invoke-direct {p1, p0}, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingCloudAccount;-><init>(I)V

    return-object p1

    :cond_1
    const-class v0, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingAboutMyFiles;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance p1, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingAboutMyFiles;

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingFragmentFactory;->instanceId:I

    invoke-direct {p1, p0}, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingAboutMyFiles;-><init>(I)V

    return-object p1

    :cond_2
    const-class v0, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingSearch;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance p1, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingSearch;

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingFragmentFactory;->instanceId:I

    invoke-direct {p1, p0}, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingSearch;-><init>(I)V

    return-object p1

    :cond_3
    const-class v0, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingEditHome;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance p1, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingEditHome;

    iget p2, p0, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingFragmentFactory;->instanceId:I

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingFragmentFactory;->application:Landroid/app/Application;

    invoke-direct {p1, p2, p0}, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingEditHome;-><init>(ILandroid/app/Application;)V

    return-object p1

    :cond_4
    const-string p0, ": make sure class name exists, is public, and has an empty constructor that is public"

    const-string v0, "Unable to instantiate fragment "

    :try_start_0
    invoke-static {p1, p2}, Landroidx/fragment/app/u0;->loadFragmentClass(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/fragment/app/l0;
    :try_end_0
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    const-string p0, "instantiate(...)"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    :catch_0
    move-exception p0

    goto :goto_0

    :catch_1
    move-exception p0

    goto :goto_1

    :catch_2
    move-exception p1

    goto :goto_2

    :catch_3
    move-exception p1

    goto :goto_3

    :goto_0
    new-instance p1, Landroidx/datastore/preferences/protobuf/e1;

    const-string v1, ": calling Fragment constructor caused an exception"

    invoke-static {v0, p2, v1}, Landroidx/activity/b;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x1

    invoke-direct {p1, v0, p2, p0}, Landroidx/datastore/preferences/protobuf/e1;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :goto_1
    new-instance p1, Landroidx/datastore/preferences/protobuf/e1;

    const-string v1, ": could not find Fragment constructor"

    invoke-static {v0, p2, v1}, Landroidx/activity/b;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x1

    invoke-direct {p1, v0, p2, p0}, Landroidx/datastore/preferences/protobuf/e1;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :goto_2
    new-instance v1, Landroidx/datastore/preferences/protobuf/e1;

    invoke-static {v0, p2, p0}, Landroidx/activity/b;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 p2, 0x1

    invoke-direct {v1, p2, p0, p1}, Landroidx/datastore/preferences/protobuf/e1;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :goto_3
    new-instance v1, Landroidx/datastore/preferences/protobuf/e1;

    invoke-static {v0, p2, p0}, Landroidx/activity/b;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 p2, 0x1

    invoke-direct {v1, p2, p0, p1}, Landroidx/datastore/preferences/protobuf/e1;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method
