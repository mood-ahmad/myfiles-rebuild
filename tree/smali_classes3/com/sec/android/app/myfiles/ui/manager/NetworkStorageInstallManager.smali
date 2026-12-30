.class public final Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageInstallManager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageInstallManager$AppVersionState;,
        Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageInstallManager$Companion;,
        Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageInstallManager$IUpdateCheckListener;,
        Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageInstallManager$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 \u001f2\u00020\u0001:\u0003 !\u001fB\u0011\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0017\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u001f\u0010\r\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u000c\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0017\u0010\u000f\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\nJ\'\u0010\u0014\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0013\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J)\u0010\u0016\u001a\u00020\u00082\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0013\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0015J\u000f\u0010\u0017\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J%\u0010\u0019\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0013\u001a\u00020\u0012\u00a2\u0006\u0004\u0008\u0019\u0010\u0015J\r\u0010\u001a\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u001a\u0010\u0018R\u0018\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u001bR\u0016\u0010\u001d\u001a\u00020\u001c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001e\u00a8\u0006\""
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageInstallManager;",
        "",
        "Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageInstallManager$IUpdateCheckListener;",
        "updateCheckListener",
        "<init>",
        "(Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageInstallManager$IUpdateCheckListener;)V",
        "Landroid/content/Context;",
        "context",
        "Ltq/z;",
        "checkAppVersionState",
        "(Landroid/content/Context;)V",
        "",
        "body",
        "showToast",
        "(Landroid/content/Context;Ljava/lang/String;)V",
        "showGalaxyStoreToast",
        "",
        "instanceId",
        "Lim/h;",
        "updateUtils",
        "enterGalaxyStore",
        "(Landroid/content/Context;ILim/h;)V",
        "updateApps",
        "updateCheckResult",
        "()V",
        "openGalaxyStoreToInstallNsm",
        "removeListener",
        "Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageInstallManager$IUpdateCheckListener;",
        "Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageInstallManager$AppVersionState;",
        "versionState",
        "Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageInstallManager$AppVersionState;",
        "Companion",
        "AppVersionState",
        "IUpdateCheckListener",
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
.field public static final Companion:Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageInstallManager$Companion;

.field private static final TAG:Ljava/lang/String; = "NsInstallManager"


# instance fields
.field private updateCheckListener:Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageInstallManager$IUpdateCheckListener;

.field private versionState:Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageInstallManager$AppVersionState;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageInstallManager$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageInstallManager$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageInstallManager;->Companion:Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageInstallManager$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageInstallManager$IUpdateCheckListener;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageInstallManager;->updateCheckListener:Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageInstallManager$IUpdateCheckListener;

    sget-object p1, Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageInstallManager$AppVersionState;->NO_NEED_TO_UPDATE:Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageInstallManager$AppVersionState;

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageInstallManager;->versionState:Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageInstallManager$AppVersionState;

    return-void
.end method

.method public static final synthetic access$showGalaxyStoreToast(Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageInstallManager;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageInstallManager;->showGalaxyStoreToast(Landroid/content/Context;)V

    return-void
.end method

.method public static final synthetic access$showToast(Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageInstallManager;Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageInstallManager;->showToast(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$updateCheckResult(Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageInstallManager;)V
    .locals 0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageInstallManager;->updateCheckResult()V

    return-void
.end method

.method private final checkAppVersionState(Landroid/content/Context;)V
    .locals 2

    invoke-static {}, Lan/f;->c()Lcom/samsung/android/app/networkstoragemanager/libsupport/Helper;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/samsung/android/app/networkstoragemanager/libsupport/Helper;->installed(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p1, Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageInstallManager$AppVersionState;->NEED_DOWNLOAD_NSM:Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageInstallManager$AppVersionState;

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageInstallManager;->versionState:Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageInstallManager$AppVersionState;

    return-void

    :cond_0
    invoke-static {p1}, Lqn/b;->q(Landroid/content/Context;)Ltl/v1;

    move-result-object v0

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    const-string v1, "getPackageName(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ltl/v1;->e(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_2

    const-string p1, "com.samsung.android.app.networkstoragemanager"

    invoke-virtual {v0, p1}, Ltl/v1;->e(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    :goto_0
    sget-object p1, Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageInstallManager$AppVersionState;->NEED_UPDATE:Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageInstallManager$AppVersionState;

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageInstallManager;->versionState:Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageInstallManager$AppVersionState;

    return-void
.end method

.method private final enterGalaxyStore(Landroid/content/Context;ILim/h;)V
    .locals 1

    sget-object v0, Lxm/b0;->c:[I

    invoke-static {p1, v0}, Lxm/b0;->b(Landroid/content/Context;[I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1, p2, p3}, Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageInstallManager;->updateApps(Landroid/content/Context;ILim/h;)V

    return-void

    :cond_0
    const p2, 0x7f1304c4

    invoke-virtual {p1, p2}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageInstallManager;->showToast(Landroid/content/Context;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageInstallManager;->updateCheckResult()V

    return-void
.end method

.method private final showGalaxyStoreToast(Landroid/content/Context;)V
    .locals 2

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageInstallManager;->versionState:Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageInstallManager$AppVersionState;

    sget-object v1, Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageInstallManager$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const v0, 0x7f13050a

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    const v0, 0x7f130509

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_2

    invoke-direct {p0, p1, v0}, Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageInstallManager;->showToast(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageInstallManager;->versionState:Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageInstallManager$AppVersionState;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "showGalaxyStoreToast - not proper VersionState "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "NsInstallManager"

    invoke-static {p1, p0}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final showToast(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    const/4 p0, 0x1

    const/4 v0, 0x0

    invoke-static {p1, p2, p0, v0}, Lxm/f;->m0(Landroid/content/Context;Ljava/lang/String;ILkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private final updateApps(Landroid/content/Context;ILim/h;)V
    .locals 6

    if-nez p1, :cond_0

    const-string p0, "NsInstallManager"

    const-string p1, "Context is null."

    invoke-static {p0, p1}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {p1}, Lqn/b;->q(Landroid/content/Context;)Ltl/v1;

    move-result-object v0

    new-instance v3, Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageInstallManager$updateApps$1;

    invoke-direct {v3, p0, p1}, Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageInstallManager$updateApps$1;-><init>(Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageInstallManager;Landroid/content/Context;)V

    const/4 v4, 0x1

    sget-object v2, Lim/c;->k:Lim/c;

    move v1, p2

    move-object v5, p3

    invoke-virtual/range {v0 .. v5}, Ltl/v1;->c(ILim/c;Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageInstallManager$updateApps$1;ZLim/h;)V

    return-void
.end method

.method private final updateCheckResult()V
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageInstallManager;->updateCheckListener:Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageInstallManager$IUpdateCheckListener;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageInstallManager$IUpdateCheckListener;->onUpdateCheckResult()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final openGalaxyStoreToInstallNsm(Landroid/content/Context;ILim/h;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "updateUtils"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageInstallManager;->checkAppVersionState(Landroid/content/Context;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageInstallManager;->enterGalaxyStore(Landroid/content/Context;ILim/h;)V

    return-void
.end method

.method public final removeListener()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageInstallManager;->updateCheckListener:Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageInstallManager$IUpdateCheckListener;

    return-void
.end method
