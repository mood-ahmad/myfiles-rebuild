.class public final Lcom/sec/android/app/myfiles/ui/menu/MenuAppUpdateChecker;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000T\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0012\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000f\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u001f\u0010\u000f\u001a\u00020\u00082\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u000f\u0010\u0012\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0017\u0010\u0014\u001a\u00020\u00082\u0006\u0010\u000c\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\'\u0010\u001a\u001a\u00020\u00082\u0006\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0018\u001a\u00020\u00112\u0006\u0010\u0019\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0019\u0010\u001c\u001a\u00020\u00082\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0016H\u0002\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0017\u0010\u001e\u001a\u00020\u00082\u0006\u0010\u000e\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\r\u0010 \u001a\u00020\u0008\u00a2\u0006\u0004\u0008 \u0010\nJ\u0015\u0010!\u001a\u00020\u00082\u0006\u0010\u000c\u001a\u00020\u000b\u00a2\u0006\u0004\u0008!\u0010\u0015J\u001d\u0010\"\u001a\u00020\u00082\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\r\u00a2\u0006\u0004\u0008\"\u0010\u0010R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010#\u001a\u0004\u0008$\u0010%R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010&\u001a\u0004\u0008\'\u0010(R\u0014\u0010*\u001a\u00020)8\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008*\u0010+R\u0018\u0010-\u001a\u0004\u0018\u00010,8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008-\u0010.R\u0018\u0010!\u001a\u0004\u0018\u00010/8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008!\u00100\u00a8\u00061"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/menu/MenuAppUpdateChecker;",
        "",
        "Landroid/content/Context;",
        "context",
        "",
        "instanceId",
        "<init>",
        "(Landroid/content/Context;I)V",
        "Ltq/z;",
        "cancelUpdateCheck",
        "()V",
        "Landroid/view/Menu;",
        "menu",
        "Landroidx/fragment/app/m1;",
        "fragmentManager",
        "showChinaDataPopup",
        "(Landroid/view/Menu;Landroidx/fragment/app/m1;)V",
        "",
        "showCriticalUpdateDialog",
        "()Z",
        "checkAppUpdateStates",
        "(Landroid/view/Menu;)V",
        "Landroid/view/MenuItem;",
        "menuItem",
        "isNewContentAvailable",
        "idString",
        "setContentDescription",
        "(Landroid/view/MenuItem;ZI)V",
        "setBadgeText",
        "(Landroid/view/MenuItem;)V",
        "setChinaFeatureShortcutDialog",
        "(Landroidx/fragment/app/m1;)V",
        "clearResource",
        "checkAppUpdate",
        "checkChinaDataUsage",
        "Landroid/content/Context;",
        "getContext",
        "()Landroid/content/Context;",
        "I",
        "getInstanceId",
        "()I",
        "",
        "logTag",
        "Ljava/lang/String;",
        "Lim/f;",
        "stubUpdatable",
        "Lim/f;",
        "Ljava/lang/Runnable;",
        "Ljava/lang/Runnable;",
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
.field private checkAppUpdate:Ljava/lang/Runnable;

.field private final context:Landroid/content/Context;

.field private final instanceId:I

.field private final logTag:Ljava/lang/String;

.field private stubUpdatable:Lim/f;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/menu/MenuAppUpdateChecker;->context:Landroid/content/Context;

    iput p2, p0, Lcom/sec/android/app/myfiles/ui/menu/MenuAppUpdateChecker;->instanceId:I

    const-string p1, "MenuAppUpdateChecker"

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/menu/MenuAppUpdateChecker;->logTag:Ljava/lang/String;

    return-void
.end method

.method public static synthetic a(Landroid/view/MenuItem;Lcom/sec/android/app/myfiles/ui/menu/MenuAppUpdateChecker;ZZ)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/sec/android/app/myfiles/ui/menu/MenuAppUpdateChecker;->checkAppUpdateStates$lambda$0(Landroid/view/MenuItem;Lcom/sec/android/app/myfiles/ui/menu/MenuAppUpdateChecker;ZZ)V

    return-void
.end method

.method public static final synthetic access$checkAppUpdateStates(Lcom/sec/android/app/myfiles/ui/menu/MenuAppUpdateChecker;Landroid/view/Menu;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/menu/MenuAppUpdateChecker;->checkAppUpdateStates(Landroid/view/Menu;)V

    return-void
.end method

.method public static final synthetic access$setChinaFeatureShortcutDialog(Lcom/sec/android/app/myfiles/ui/menu/MenuAppUpdateChecker;Landroidx/fragment/app/m1;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/menu/MenuAppUpdateChecker;->setChinaFeatureShortcutDialog(Landroidx/fragment/app/m1;)V

    return-void
.end method

.method public static synthetic b(Lcom/sec/android/app/myfiles/ui/menu/MenuAppUpdateChecker;Landroid/view/Menu;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/menu/MenuAppUpdateChecker;->checkAppUpdate$lambda$0(Lcom/sec/android/app/myfiles/ui/menu/MenuAppUpdateChecker;Landroid/view/Menu;)V

    return-void
.end method

.method private final cancelUpdateCheck()V
    .locals 3

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/menu/MenuAppUpdateChecker;->checkAppUpdate:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    sget-object v1, Lgh/c;->a:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->hasCallbacks(Ljava/lang/Runnable;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "cancelOnMainThread "

    const-string v2, "ThreadExecutor"

    invoke-static {v1, v2, v0}, Li3/q;->r(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/menu/MenuAppUpdateChecker;->checkAppUpdate:Ljava/lang/Runnable;

    return-void
.end method

.method private static final checkAppUpdate$lambda$0(Lcom/sec/android/app/myfiles/ui/menu/MenuAppUpdateChecker;Landroid/view/Menu;)V
    .locals 1

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/menu/MenuAppUpdateChecker;->context:Landroid/content/Context;

    invoke-static {v0}, Lxm/b0;->f(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/menu/MenuAppUpdateChecker;->checkAppUpdateStates(Landroid/view/Menu;)V

    :cond_0
    return-void
.end method

.method private final checkAppUpdateStates(Landroid/view/Menu;)V
    .locals 5

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/menu/MenuAppUpdateChecker;->showCriticalUpdateDialog()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/menu/MenuAppUpdateChecker;->logTag:Ljava/lang/String;

    const-string p1, "checkAppUpdateStates() ] needCritical update"

    invoke-static {p0, p1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/16 v0, 0x64

    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p1

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/menu/MenuAppUpdateChecker;->stubUpdatable:Lim/f;

    if-nez v0, :cond_1

    new-instance v0, Lcom/sec/android/app/myfiles/ui/menu/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p1, p0}, Lcom/sec/android/app/myfiles/ui/menu/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/menu/MenuAppUpdateChecker;->stubUpdatable:Lim/f;

    :cond_1
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/menu/MenuAppUpdateChecker;->stubUpdatable:Lim/f;

    const/4 v1, 0x0

    sget-object v2, Lim/c;->d:Lim/c;

    if-eqz v0, :cond_2

    iget-object v3, p0, Lcom/sec/android/app/myfiles/ui/menu/MenuAppUpdateChecker;->context:Landroid/content/Context;

    invoke-static {v3}, Lqn/b;->q(Landroid/content/Context;)Ltl/v1;

    move-result-object v3

    iget v4, p0, Lcom/sec/android/app/myfiles/ui/menu/MenuAppUpdateChecker;->instanceId:I

    invoke-virtual {v3, v4, v2, v0}, Ltl/v1;->p(ILim/c;Lim/f;)Z

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_2

    move v1, v3

    :cond_2
    if-eqz p1, :cond_3

    const v0, 0x7f1303e0

    invoke-direct {p0, p1, v1, v0}, Lcom/sec/android/app/myfiles/ui/menu/MenuAppUpdateChecker;->setContentDescription(Landroid/view/MenuItem;ZI)V

    :cond_3
    if-eqz v1, :cond_4

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/menu/MenuAppUpdateChecker;->setBadgeText(Landroid/view/MenuItem;)V

    return-void

    :cond_4
    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/menu/MenuAppUpdateChecker;->context:Landroid/content/Context;

    invoke-static {p1}, Lim/e;->c(Landroid/content/Context;)Lim/e;

    move-result-object p1

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/menu/MenuAppUpdateChecker;->instanceId:I

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/menu/MenuAppUpdateChecker;->stubUpdatable:Lim/f;

    invoke-virtual {p1, v0, v2, p0}, Lim/e;->a(ILim/c;Lim/f;)V

    return-void
.end method

.method private static final checkAppUpdateStates$lambda$0(Landroid/view/MenuItem;Lcom/sec/android/app/myfiles/ui/menu/MenuAppUpdateChecker;ZZ)V
    .locals 4

    if-eqz p0, :cond_0

    const v0, 0x7f1303e0

    invoke-direct {p1, p0, p3, v0}, Lcom/sec/android/app/myfiles/ui/menu/MenuAppUpdateChecker;->setContentDescription(Landroid/view/MenuItem;ZI)V

    :cond_0
    if-eqz p3, :cond_1

    invoke-direct {p1, p0}, Lcom/sec/android/app/myfiles/ui/menu/MenuAppUpdateChecker;->setBadgeText(Landroid/view/MenuItem;)V

    :cond_1
    invoke-direct {p1}, Lcom/sec/android/app/myfiles/ui/menu/MenuAppUpdateChecker;->showCriticalUpdateDialog()Z

    move-result p0

    iget-object v0, p1, Lcom/sec/android/app/myfiles/ui/menu/MenuAppUpdateChecker;->logTag:Ljava/lang/String;

    iget v1, p1, Lcom/sec/android/app/myfiles/ui/menu/MenuAppUpdateChecker;->instanceId:I

    const-string v2, "onUpdateCheckResult : "

    const-string v3, " "

    invoke-static {v2, p2, v3, p3, v3}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->j(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p1, Lcom/sec/android/app/myfiles/ui/menu/MenuAppUpdateChecker;->context:Landroid/content/Context;

    invoke-static {p0}, Lim/e;->c(Landroid/content/Context;)Lim/e;

    move-result-object p0

    iget p1, p1, Lcom/sec/android/app/myfiles/ui/menu/MenuAppUpdateChecker;->instanceId:I

    sget-object p2, Lim/c;->d:Lim/c;

    invoke-virtual {p0, p1, p2}, Lim/e;->f(ILim/c;)V

    return-void
.end method

.method private final setBadgeText(Landroid/view/MenuItem;)V
    .locals 0

    instance-of p0, p1, Ls/l;

    if-eqz p0, :cond_0

    check-cast p1, Ls/l;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    const-string p0, ""

    invoke-virtual {p1, p0}, Ls/l;->o(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method private final setChinaFeatureShortcutDialog(Landroidx/fragment/app/m1;)V
    .locals 9

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/menu/MenuAppUpdateChecker;->context:Landroid/content/Context;

    const-string v1, "context"

    const/4 v2, 0x0

    invoke-static {v0, v1, v0, v2}, Li3/q;->d(Landroid/content/Context;Ljava/lang/String;Landroid/content/Context;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v3, "first_entry_app_icon_setting"

    const/4 v4, 0x1

    invoke-interface {v0, v3, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/menu/MenuAppUpdateChecker;->context:Landroid/content/Context;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "isLauncherEnabled"

    const-string v6, "ChinaAppIconManager"

    invoke-static {v6, v5}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    new-instance v5, Landroid/content/ComponentName;

    const-string v7, "com.sec.android.app.myfiles.ui.ForMyFilesAppIconInHomeScreenActivity"

    const-string v8, "com.sec.android.app.myfiles"

    invoke-direct {v5, v8, v7}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_0

    invoke-virtual {v0, v5}, Landroid/content/pm/PackageManager;->getComponentEnabledSetting(Landroid/content/ComponentName;)I

    move-result v0

    if-ne v0, v4, :cond_0

    goto :goto_0

    :cond_0
    move v4, v2

    :goto_0
    const-string v0, "isLauncherEnabled - isEnabled : "

    invoke-static {v0, v6, v4}, Li3/q;->r(Ljava/lang/String;Ljava/lang/String;Z)V

    if-nez v4, :cond_1

    new-instance v0, Lcom/sec/android/app/myfiles/ui/dialog/AppIconDialog;

    invoke-direct {v0}, Lcom/sec/android/app/myfiles/ui/dialog/AppIconDialog;-><init>()V

    iget v4, p0, Lcom/sec/android/app/myfiles/ui/menu/MenuAppUpdateChecker;->instanceId:I

    const/4 v5, 0x0

    invoke-virtual {v0, p1, v4, v5}, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->setDialogInfos(Landroidx/fragment/app/m1;ILhk/a;)V

    invoke-virtual {v0, v5}, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->show(Ljava/lang/String;)V

    :cond_1
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/menu/MenuAppUpdateChecker;->context:Landroid/content/Context;

    const-string p1, "getDefaultSharedPreferences(...)"

    invoke-static {p0, v1, p0, v2, p1}, Lp1/u;->e(Landroid/content/Context;Ljava/lang/String;Landroid/content/Context;ILjava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0, v3, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_2
    return-void
.end method

.method private final setContentDescription(Landroid/view/MenuItem;ZI)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/menu/MenuAppUpdateChecker;->context:Landroid/content/Context;

    invoke-virtual {v1, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p3

    invoke-direct {v0, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz p2, :cond_0

    const-string p2, " "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/menu/MenuAppUpdateChecker;->context:Landroid/content/Context;

    const p2, 0x7f13086d

    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p0}, Landroid/view/MenuItem;->setContentDescription(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    return-void
.end method

.method private final showChinaDataPopup(Landroid/view/Menu;Landroidx/fragment/app/m1;)V
    .locals 3

    sget-object v0, Lcom/sec/android/app/myfiles/ui/dialog/InformationSecurityDialogFragment;->Companion:Lcom/sec/android/app/myfiles/ui/dialog/InformationSecurityDialogFragment$Companion;

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/dialog/InformationSecurityDialogFragment$Companion;->getInstance()Lcom/sec/android/app/myfiles/ui/dialog/InformationSecurityDialogFragment;

    move-result-object v0

    iget v1, p0, Lcom/sec/android/app/myfiles/ui/menu/MenuAppUpdateChecker;->instanceId:I

    const/4 v2, 0x0

    invoke-virtual {v0, p2, v1, v2}, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->setDialogInfos(Landroidx/fragment/app/m1;ILhk/a;)V

    new-instance v1, Lcom/sec/android/app/myfiles/ui/menu/MenuAppUpdateChecker$showChinaDataPopup$1;

    invoke-direct {v1, p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/menu/MenuAppUpdateChecker$showChinaDataPopup$1;-><init>(Lcom/sec/android/app/myfiles/ui/menu/MenuAppUpdateChecker;Landroid/view/Menu;Landroidx/fragment/app/m1;)V

    invoke-virtual {v0, v1}, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->showDialog(Ljh/f;)V

    return-void
.end method

.method private final showCriticalUpdateDialog()Z
    .locals 9

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/menu/MenuAppUpdateChecker;->context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "getPackageName(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lxm/l;->w(Landroid/content/Context;Ljava/lang/String;)J

    move-result-wide v0

    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/menu/MenuAppUpdateChecker;->context:Landroid/content/Context;

    const-string v3, "context"

    const/4 v4, 0x0

    invoke-static {v2, v3, v2, v4}, Li3/q;->d(Landroid/content/Context;Ljava/lang/String;Landroid/content/Context;I)Landroid/content/SharedPreferences;

    move-result-object v2

    const-string v3, "critical_app_update_version"

    const-wide/16 v5, 0x0

    invoke-interface {v2, v3, v5, v6}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v2

    const-string v7, "PreferenceUtils"

    const-string v8, "get - critical_app_update_version "

    invoke-static {v2, v3, v8, v7}, Li3/q;->l(JLjava/lang/String;Ljava/lang/String;)V

    cmp-long v0, v2, v0

    if-gez v0, :cond_0

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/menu/MenuAppUpdateChecker;->logTag:Ljava/lang/String;

    const-string v1, "showCriticalUpdateDialog() ] already updated"

    invoke-static {v0, v1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/menu/MenuAppUpdateChecker;->context:Landroid/content/Context;

    invoke-static {v0, v5, v6}, Lbn/a;->w(Landroid/content/Context;J)V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/menu/MenuAppUpdateChecker;->context:Landroid/content/Context;

    invoke-static {v0}, Lqn/b;->q(Landroid/content/Context;)Ltl/v1;

    move-result-object v0

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/menu/MenuAppUpdateChecker;->instanceId:I

    iget-object v0, v0, Ltl/v1;->n:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return v4

    :cond_0
    cmp-long v0, v2, v5

    if-lez v0, :cond_1

    const/4 v4, 0x1

    :cond_1
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/menu/MenuAppUpdateChecker;->context:Landroid/content/Context;

    invoke-static {v0}, Lqn/b;->q(Landroid/content/Context;)Ltl/v1;

    move-result-object v0

    iget v1, p0, Lcom/sec/android/app/myfiles/ui/menu/MenuAppUpdateChecker;->instanceId:I

    iget-object v0, v0, Ltl/v1;->n:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/menu/MenuAppUpdateChecker;->logTag:Ljava/lang/String;

    const-string v2, "showCriticalUpdateDialog() ] "

    invoke-static {v2, v1, v4}, Li3/q;->r(Ljava/lang/String;Ljava/lang/String;Z)V

    if-eqz v4, :cond_3

    if-nez v0, :cond_3

    sget-object v0, Lal/b;->b:Landroid/util/SparseArray;

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/menu/MenuAppUpdateChecker;->instanceId:I

    invoke-static {p0}, Leg/b;->u(I)Lal/b;

    move-result-object p0

    invoke-virtual {p0}, Lal/b;->c()Lal/a;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    invoke-interface {p0}, Lal/a;->getCriticalAppUpdateDialog()Ljh/i;

    move-result-object p0

    goto :goto_0

    :cond_2
    move-object p0, v0

    :goto_0
    if-eqz p0, :cond_3

    invoke-interface {p0, v0}, Ljh/i;->showDialog(Ljh/f;)V

    :cond_3
    return v4
.end method


# virtual methods
.method public final checkAppUpdate(Landroid/view/Menu;)V
    .locals 3

    const-string v0, "menu"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/menu/MenuAppUpdateChecker;->context:Landroid/content/Context;

    if-eqz v0, :cond_4

    invoke-static {v0}, Ls9/a;->X(Landroid/content/Context;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    sget-object v1, Ls9/a;->n:Ltl/x1;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Ltl/x1;->k(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_0

    :cond_0
    const-string p0, "userInfoChecker"

    invoke-static {p0}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    throw v2

    :cond_1
    :goto_0
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    if-eqz v0, :cond_2

    const-string v1, "com.sec.android.app.samsungapps"

    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    :cond_2
    if-eqz v2, :cond_4

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/menu/MenuAppUpdateChecker;->context:Landroid/content/Context;

    invoke-static {v0}, Lxm/b0;->e(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v0, Landroidx/appcompat/widget/d5;

    const/4 v1, 0x5

    invoke-direct {v0, v1, p0, p1}, Landroidx/appcompat/widget/d5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v1, 0xbb8

    sget-object p1, Lgh/c;->a:Landroid/os/Handler;

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/menu/MenuAppUpdateChecker;->checkAppUpdate:Ljava/lang/Runnable;

    :cond_3
    return-void

    :cond_4
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/menu/MenuAppUpdateChecker;->logTag:Ljava/lang/String;

    const-string p1, "checkAppUpdate()] App update is not supported"

    invoke-static {p0, p1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final checkChinaDataUsage(Landroid/view/Menu;Landroidx/fragment/app/m1;)V
    .locals 1

    const-string v0, "menu"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fragmentManager"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/menu/MenuAppUpdateChecker;->context:Landroid/content/Context;

    invoke-static {v0}, Lxm/b0;->e(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/menu/MenuAppUpdateChecker;->showChinaDataPopup(Landroid/view/Menu;Landroidx/fragment/app/m1;)V

    :cond_0
    return-void
.end method

.method public final clearResource()V
    .locals 5

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/menu/MenuAppUpdateChecker;->context:Landroid/content/Context;

    invoke-static {v0}, Lim/e;->c(Landroid/content/Context;)Lim/e;

    move-result-object v0

    iget v1, p0, Lcom/sec/android/app/myfiles/ui/menu/MenuAppUpdateChecker;->instanceId:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lim/c;->values()[Lim/c;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->stream([Ljava/lang/Object;)Ljava/util/stream/Stream;

    move-result-object v2

    new-instance v3, Lcom/samsung/android/livetranslation/util/m;

    const/4 v4, 0x2

    invoke-direct {v3, v0, v1, v4}, Lcom/samsung/android/livetranslation/util/m;-><init>(Ljava/lang/Object;II)V

    invoke-interface {v2, v3}, Ljava/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    iget-object v0, v0, Lim/e;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/menu/MenuAppUpdateChecker;->cancelUpdateCheck()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/menu/MenuAppUpdateChecker;->stubUpdatable:Lim/f;

    return-void
.end method

.method public final getContext()Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/menu/MenuAppUpdateChecker;->context:Landroid/content/Context;

    return-object p0
.end method

.method public final getInstanceId()I
    .locals 0

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/menu/MenuAppUpdateChecker;->instanceId:I

    return p0
.end method
