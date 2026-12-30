.class public final Lcom/sec/android/app/myfiles/ui/PermissionActivity;
.super Lh/p;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sec/android/app/myfiles/ui/PermissionActivity$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0011\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0015\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 \u00172\u00020\u0001:\u0001\u0017B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0003J\u000f\u0010\u0006\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u0003J-\u0010\u000e\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u00072\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\n0\t2\u0006\u0010\r\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u000f\u0010\u0010\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0003J\u0019\u0010\u0013\u001a\u00020\u00042\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0011H\u0014\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J-\u0010\u0015\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u00072\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\n0\t2\u0006\u0010\r\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u000fJ\u000f\u0010\u0016\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u0003\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/PermissionActivity;",
        "Lh/p;",
        "<init>",
        "()V",
        "Ltq/z;",
        "redirectToPermission",
        "redirect",
        "",
        "requestCode",
        "",
        "",
        "permissions",
        "",
        "grantResults",
        "onRequestPermissions",
        "(I[Ljava/lang/String;[I)V",
        "setExternalStoragePermission",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onCreate",
        "(Landroid/os/Bundle;)V",
        "onRequestPermissionsResult",
        "onBackPressed",
        "Companion",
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
.field public static final Companion:Lcom/sec/android/app/myfiles/ui/PermissionActivity$Companion;

.field private static final TAG:Ljava/lang/String; = "PermissionActivity"


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sec/android/app/myfiles/ui/PermissionActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sec/android/app/myfiles/ui/PermissionActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sec/android/app/myfiles/ui/PermissionActivity;->Companion:Lcom/sec/android/app/myfiles/ui/PermissionActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lh/p;-><init>()V

    return-void
.end method

.method public static synthetic e(Lcom/sec/android/app/myfiles/ui/PermissionActivity;Ld/a;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/PermissionActivity;->setExternalStoragePermission$lambda$0(Lcom/sec/android/app/myfiles/ui/PermissionActivity;Ld/a;)V

    return-void
.end method

.method private final onRequestPermissions(I[Ljava/lang/String;[I)V
    .locals 3

    const-string v0, "onRequestPermissions() ] requestCode : "

    const-string v1, "PermissionActivity"

    invoke-static {p1, v0, v1}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->v(ILjava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_4

    array-length p1, p2

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    array-length p1, p3

    if-nez p1, :cond_1

    :goto_0
    const-string p1, "onRequestPermissions() ] Abnormal case. All tasks related to MyFiles are terminated now."

    invoke-static {v1, p1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finishAffinity()V

    return-void

    :cond_1
    array-length p1, p3

    const/4 p2, 0x0

    :goto_1
    if-ge p2, p1, :cond_3

    aget v0, p3, p2

    const/4 v2, -0x1

    if-ne v0, v2, :cond_2

    const-string p1, "onRequestPermissions() ] The permission is denied. So finish MyFiles."

    invoke-static {v1, p1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_2
    add-int/lit8 p2, p2, 0x1

    goto :goto_1

    :cond_3
    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/PermissionActivity;->setExternalStoragePermission()V

    :cond_4
    return-void
.end method

.method private final redirect()V
    .locals 2

    sget-object v0, Lvl/d;->e:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, Lvl/e;->H:Lvl/e;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lqn/b;->E(Lvl/e;Landroid/os/Bundle;)V

    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method private final redirectToPermission()V
    .locals 2

    const-string v0, "android.permission.POST_NOTIFICATIONS"

    invoke-static {p0, v0}, Lb1/b;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    if-nez v1, :cond_0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/PermissionActivity;->setExternalStoragePermission()V

    return-void

    :cond_0
    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lb1/b;->n(Landroidx/fragment/app/q0;[Ljava/lang/String;I)V

    return-void
.end method

.method private final setExternalStoragePermission()V
    .locals 4

    invoke-static {}, Landroid/os/Environment;->isExternalStorageManager()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/PermissionActivity;->redirect()V

    return-void

    :cond_0
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.settings.MANAGE_APP_ALL_FILES_ACCESS_PERMISSION"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "package:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    new-instance v1, Landroidx/fragment/app/g1;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Landroidx/fragment/app/g1;-><init>(I)V

    new-instance v2, Landroidx/core/widget/e;

    const/16 v3, 0x1c

    invoke-direct {v2, v3, p0}, Landroidx/core/widget/e;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p0, v1, v2}, Landroidx/activity/q;->registerForActivityResult(Le/a;Ld/b;)Ld/c;

    move-result-object p0

    const-string v1, "registerForActivityResult(...)"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ld/c;->a(Ljava/lang/Object;)V

    return-void
.end method

.method private static final setExternalStoragePermission$lambda$0(Lcom/sec/android/app/myfiles/ui/PermissionActivity;Ld/a;)V
    .locals 0

    invoke-static {}, Landroid/os/Environment;->isExternalStorageManager()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/PermissionActivity;->redirect()V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->finishAffinity()V

    return-void
.end method


# virtual methods
.method public onBackPressed()V
    .locals 0

    invoke-virtual {p0}, Landroid/app/Activity;->finishAffinity()V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/fragment/app/q0;->onCreate(Landroid/os/Bundle;)V

    if-nez p1, :cond_0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/PermissionActivity;->redirectToPermission()V

    sget-object p1, Lcom/sec/android/app/myfiles/ui/utils/UiUtils;->INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/UiUtils;

    invoke-virtual {p1, p0}, Lcom/sec/android/app/myfiles/ui/utils/UiUtils;->initDefault(Landroid/content/Context;)V

    :cond_0
    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 1

    const-string v0, "permissions"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "grantResults"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/q0;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    invoke-direct {p0, p1, p2, p3}, Lcom/sec/android/app/myfiles/ui/PermissionActivity;->onRequestPermissions(I[Ljava/lang/String;[I)V

    return-void
.end method
