.class public final Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingAboutMyFiles;
.super Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingFragment;
.source "SourceFile"

# interfaces
.implements Lwk/o;
.implements Ljh/f;
.implements Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingAboutMyFiles$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingFragment<",
        "Lwk/p;",
        ">;",
        "Lwk/o;",
        "Ljh/f;",
        "Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00b2\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0016\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 p2\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u00032\u00020\u00042\u00020\u0005:\u0001pB\u000f\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ-\u0010\u0011\u001a\u0004\u0018\u00010\u00102\u0006\u0010\u000b\u001a\u00020\n2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000c2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000eH\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u001d\u0010\u0018\u001a\u00020\u00172\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0016\u001a\u00020\u0015\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\r\u0010\u001b\u001a\u00020\u001a\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ!\u0010\u001e\u001a\u00020\u00172\u0006\u0010\u001d\u001a\u00020\u00102\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000eH\u0016\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u000f\u0010 \u001a\u00020\u0017H\u0016\u00a2\u0006\u0004\u0008 \u0010!J\u0017\u0010#\u001a\u00020\u00172\u0006\u0010\"\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008#\u0010\tJ\u001f\u0010&\u001a\u00020\u00022\u0006\u0010%\u001a\u00020$2\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008&\u0010\'J\u0017\u0010)\u001a\u00020\u00172\u0006\u0010(\u001a\u00020\u001aH\u0016\u00a2\u0006\u0004\u0008)\u0010*J\u0017\u0010-\u001a\u00020\u00172\u0006\u0010,\u001a\u00020+H\u0016\u00a2\u0006\u0004\u0008-\u0010.J\u0017\u0010/\u001a\u00020\u00172\u0006\u0010,\u001a\u00020+H\u0016\u00a2\u0006\u0004\u0008/\u0010.J#\u00104\u001a\u00020\u00172\u0008\u00101\u001a\u0004\u0018\u0001002\u0008\u00103\u001a\u0004\u0018\u000102H\u0016\u00a2\u0006\u0004\u00084\u00105J#\u00106\u001a\u0004\u0018\u00010\u00102\u0006\u0010\u000b\u001a\u00020\n2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000cH\u0002\u00a2\u0006\u0004\u00086\u00107J\u000f\u00108\u001a\u00020\u0017H\u0002\u00a2\u0006\u0004\u00088\u0010!J\u000f\u00109\u001a\u00020\u0017H\u0002\u00a2\u0006\u0004\u00089\u0010!J\u0017\u0010;\u001a\u00020\u00172\u0006\u0010:\u001a\u00020\u001aH\u0002\u00a2\u0006\u0004\u0008;\u0010*J#\u0010@\u001a\u00020\u00172\u0006\u0010=\u001a\u00020<2\n\u0010?\u001a\u00060>R\u00020\u0002H\u0002\u00a2\u0006\u0004\u0008@\u0010AJ3\u0010E\u001a\u00020\u00172\u0006\u0010B\u001a\u00020\u001a2\n\u0010?\u001a\u00060>R\u00020\u00022\u0006\u0010D\u001a\u00020C2\u0006\u0010=\u001a\u00020<H\u0002\u00a2\u0006\u0004\u0008E\u0010FJ\u0017\u0010G\u001a\u00020\u00172\u0006\u0010B\u001a\u00020\u001aH\u0002\u00a2\u0006\u0004\u0008G\u0010*J\u0017\u0010H\u001a\u00020\u00172\u0006\u0010\u001d\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008H\u0010IJ\u0017\u0010L\u001a\u00020\u00172\u0006\u0010K\u001a\u00020JH\u0002\u00a2\u0006\u0004\u0008L\u0010MJ\u0017\u0010P\u001a\u00020\u00172\u0006\u0010O\u001a\u00020NH\u0002\u00a2\u0006\u0004\u0008P\u0010QJ\u000f\u0010R\u001a\u00020\u0017H\u0002\u00a2\u0006\u0004\u0008R\u0010!J\u0017\u0010S\u001a\u00020\u00172\u0006\u0010\u001d\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008S\u0010IJ\u000f\u0010T\u001a\u00020\u001aH\u0002\u00a2\u0006\u0004\u0008T\u0010\u001cJ\u000f\u0010U\u001a\u00020\u0017H\u0002\u00a2\u0006\u0004\u0008U\u0010!R\u001a\u0010V\u001a\u0002028\u0014X\u0094D\u00a2\u0006\u000c\n\u0004\u0008V\u0010W\u001a\u0004\u0008X\u0010YR\u001a\u0010Z\u001a\u00020\u00068\u0014X\u0094\u0004\u00a2\u0006\u000c\n\u0004\u0008Z\u0010[\u001a\u0004\u0008\\\u0010]R\u001b\u00101\u001a\u0002008BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008^\u0010_\u001a\u0004\u0008`\u0010aR\u0016\u0010b\u001a\u00020\u001a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008b\u0010cR\u0016\u0010d\u001a\u00020\u001a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008d\u0010cR\u0018\u0010f\u001a\u0004\u0018\u00010e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008f\u0010gR\u0018\u0010i\u001a\u0004\u0018\u00010h8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008i\u0010jR\u0014\u0010l\u001a\u00020k8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008l\u0010mR\u0014\u0010o\u001a\u00020\u00068VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008n\u0010]\u00a8\u0006q"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingAboutMyFiles;",
        "Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingFragment;",
        "Lwk/p;",
        "Lwk/o;",
        "Ljh/f;",
        "Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;",
        "",
        "instanceId",
        "<init>",
        "(I)V",
        "Landroid/view/LayoutInflater;",
        "inflater",
        "Landroid/view/ViewGroup;",
        "container",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "Landroid/view/View;",
        "onCreateView",
        "(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;",
        "Landroid/view/Menu;",
        "menu",
        "Landroid/view/MenuInflater;",
        "menuInflater",
        "Ltq/z;",
        "createMenu",
        "(Landroid/view/Menu;Landroid/view/MenuInflater;)V",
        "",
        "menuItemSelected",
        "()Z",
        "view",
        "onViewCreated",
        "(Landroid/view/View;Landroid/os/Bundle;)V",
        "onDestroyView",
        "()V",
        "titleResId",
        "setActionBar",
        "Landroid/app/Application;",
        "application",
        "onCreateController",
        "(Landroid/app/Application;I)Lwk/p;",
        "needUpdate",
        "updateView",
        "(Z)V",
        "Ljh/i;",
        "dialog",
        "onOk",
        "(Ljh/i;)V",
        "onCancel",
        "Landroid/content/SharedPreferences;",
        "sharedPreferences",
        "",
        "key",
        "onSharedPreferenceChanged",
        "(Landroid/content/SharedPreferences;Ljava/lang/String;)V",
        "getRootView",
        "(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;",
        "initCurrentVersionCheck",
        "initOpenSourceLicense",
        "needUpdateCheck",
        "updateAppUpdate",
        "Landroid/widget/Button;",
        "button",
        "Lwk/n;",
        "appUpdate",
        "handleClickAppUpdate",
        "(Landroid/widget/Button;Lwk/n;)V",
        "isUpdateButton",
        "Lzi/e;",
        "updateUtils",
        "executeAppUpdate",
        "(ZLwk/n;Lzi/e;Landroid/widget/Button;)V",
        "sendAsEventLog",
        "refreshLayoutMargin",
        "(Landroid/view/View;)V",
        "Lhk/a;",
        "anchorViewInfo",
        "showDataUsageDlg",
        "(Lhk/a;)V",
        "Landroid/view/MenuItem;",
        "menuItem",
        "setAppInfoIconColor",
        "(Landroid/view/MenuItem;)V",
        "openAppInfo",
        "addPaddingToContainer",
        "isLandscape",
        "initFloatingView",
        "logTag",
        "Ljava/lang/String;",
        "getLogTag",
        "()Ljava/lang/String;",
        "activityBgColor",
        "I",
        "getActivityBgColor",
        "()I",
        "sharedPreferences$delegate",
        "Ltq/h;",
        "getSharedPreferences",
        "()Landroid/content/SharedPreferences;",
        "isLandscapeMode",
        "Z",
        "myFilesUpdateAvailable",
        "Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingAboutMyFilesViewHolder;",
        "viewHolder",
        "Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingAboutMyFilesViewHolder;",
        "Landroidx/core/widget/NestedScrollView;",
        "contentsContainer",
        "Landroidx/core/widget/NestedScrollView;",
        "Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;",
        "mLayoutListener",
        "Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;",
        "getActionBarTitle",
        "actionBarTitle",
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
.field private static final APP_LINK_EMPTY_VIEW_MARGIN:F = 0.05f

.field public static final Companion:Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingAboutMyFiles$Companion;

.field private static final MY_FILES_EMPTY_VIEW_WITH_UPDATE_MARGIN:F = 0.05f


# instance fields
.field private final activityBgColor:I

.field private contentsContainer:Landroidx/core/widget/NestedScrollView;

.field private isLandscapeMode:Z

.field private final logTag:Ljava/lang/String;

.field private final mLayoutListener:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field private myFilesUpdateAvailable:Z

.field private final sharedPreferences$delegate:Ltq/h;

.field private viewHolder:Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingAboutMyFilesViewHolder;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingAboutMyFiles$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingAboutMyFiles$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingAboutMyFiles;->Companion:Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingAboutMyFiles$Companion;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingFragment;-><init>(I)V

    const-string p1, "SettingAboutMyFiles"

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingAboutMyFiles;->logTag:Ljava/lang/String;

    const p1, 0x7f060006

    iput p1, p0, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingAboutMyFiles;->activityBgColor:I

    new-instance p1, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/i;

    const/16 v0, 0x16

    invoke-direct {p1, v0, p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/i;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, La/a;->b0(Lkotlin/jvm/functions/Function0;)Ltq/o;

    move-result-object p1

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingAboutMyFiles;->sharedPreferences$delegate:Ltq/h;

    new-instance p1, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingAboutMyFiles$mLayoutListener$1;

    invoke-direct {p1, p0}, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingAboutMyFiles$mLayoutListener$1;-><init>(Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingAboutMyFiles;)V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingAboutMyFiles;->mLayoutListener:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    return-void
.end method

.method public static final synthetic access$getViewHolder$p(Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingAboutMyFiles;)Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingAboutMyFilesViewHolder;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingAboutMyFiles;->viewHolder:Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingAboutMyFilesViewHolder;

    return-object p0
.end method

.method public static final synthetic access$initCurrentVersionCheck(Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingAboutMyFiles;)V
    .locals 0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingAboutMyFiles;->initCurrentVersionCheck()V

    return-void
.end method

.method public static final synthetic access$initOpenSourceLicense(Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingAboutMyFiles;)V
    .locals 0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingAboutMyFiles;->initOpenSourceLicense()V

    return-void
.end method

.method private final addPaddingToContainer(Landroid/view/View;)V
    .locals 5

    const v0, 0x7f0a0029

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_1

    sget-object v0, Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils;->INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils;

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->requireContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "requireContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingFragment;->getInstanceId()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils;->getScreenHeight(Landroid/content/Context;I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    int-to-float v1, v1

    const v2, 0x3d4ccccd    # 0.05f

    mul-float/2addr v1, v2

    float-to-int v1, v1

    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    move-result v3

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Configuration;->semIsPopOver()Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingFragment;->getInstanceId()I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils;->getNavigationBarHeight(I)I

    move-result p0

    :goto_0
    add-int/2addr p0, v1

    invoke-virtual {p1, v2, v1, v3, p0}, Landroid/view/View;->setPadding(IIII)V

    :cond_1
    return-void
.end method

.method private final executeAppUpdate(ZLwk/n;Lzi/e;Landroid/widget/Button;)V
    .locals 6

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->getContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lxm/b0;->c:[I

    invoke-static {v0, v1}, Lxm/b0;->b(Landroid/content/Context;[I)Z

    move-result v0

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingAboutMyFiles;->viewHolder:Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingAboutMyFilesViewHolder;

    if-eqz v1, :cond_0

    iget-boolean v2, p0, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingAboutMyFiles;->myFilesUpdateAvailable:Z

    invoke-virtual {v1, v0, v2}, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingAboutMyFilesViewHolder;->setTextForStatus(ZZ)V

    :cond_0
    const/4 v1, 0x1

    if-eqz v0, :cond_3

    if-eqz p1, :cond_1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "updateUtils"

    invoke-static {p3, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p2, Lwk/n;->b:Lwk/p;

    iget-object p1, p0, Ljk/a;->n:Landroid/content/Context;

    invoke-static {p1}, Lqn/b;->q(Landroid/content/Context;)Ltl/v1;

    move-result-object v0

    invoke-virtual {p0}, Ljk/a;->getInstanceId()I

    move-result v1

    const/4 v3, 0x0

    const/4 v4, 0x0

    sget-object v2, Lim/c;->e:Lim/c;

    move-object v5, p3

    invoke-virtual/range {v0 .. v5}, Ltl/v1;->c(ILim/c;Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageInstallManager$updateApps$1;ZLim/h;)V

    return-void

    :cond_1
    const/4 p1, 0x0

    invoke-virtual {p4, p1}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingAboutMyFiles;->viewHolder:Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingAboutMyFilesViewHolder;

    if-eqz p0, :cond_2

    invoke-virtual {p0, v1, p1}, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingAboutMyFilesViewHolder;->showLoading(ZZ)V

    :cond_2
    invoke-virtual {p2}, Lwk/n;->b()V

    return-void

    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/l0;->getContext()Landroid/content/Context;

    move-result-object p1

    const p2, 0x7f1304c4

    invoke-virtual {p0, p2}, Landroidx/fragment/app/l0;->getString(I)Ljava/lang/String;

    move-result-object p0

    const/4 p2, 0x0

    invoke-static {p1, p0, v1, p2}, Lxm/f;->m0(Landroid/content/Context;Ljava/lang/String;ILkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private final getRootView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 1

    iget-boolean p0, p0, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingAboutMyFiles;->isLandscapeMode:Z

    if-eqz p0, :cond_0

    const p0, 0x7f0d0009

    goto :goto_0

    :cond_0
    const p0, 0x7f0d0008

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {p1, p0, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method private final getSharedPreferences()Landroid/content/SharedPreferences;
    .locals 1

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingAboutMyFiles;->sharedPreferences$delegate:Ltq/h;

    invoke-interface {p0}, Ltq/h;->getValue()Ljava/lang/Object;

    move-result-object p0

    const-string v0, "getValue(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/content/SharedPreferences;

    return-object p0
.end method

.method private final handleClickAppUpdate(Landroid/widget/Button;Lwk/n;)V
    .locals 2

    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    const v1, 0x7f1300c3

    invoke-virtual {p0, v1}, Landroidx/fragment/app/l0;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-direct {p0, v0}, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingAboutMyFiles;->sendAsEventLog(Z)V

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lxm/b0;->f(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance p1, Lcom/sec/android/app/myfiles/ui/dialog/anchorview/AnchorViewDefault;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lcom/sec/android/app/myfiles/ui/dialog/anchorview/AnchorViewDefault;-><init>(Landroid/view/View;)V

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingAboutMyFiles;->showDataUsageDlg(Lhk/a;)V

    return-void

    :cond_0
    sget-object v1, Lzi/e;->a:Lzi/e;

    invoke-direct {p0, v0, p2, v1, p1}, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingAboutMyFiles;->executeAppUpdate(ZLwk/n;Lzi/e;Landroid/widget/Button;)V

    return-void
.end method

.method private final initCurrentVersionCheck()V
    .locals 6

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingAboutMyFiles;->viewHolder:Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingAboutMyFilesViewHolder;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingAboutMyFilesViewHolder;->getUpdateButton()Landroid/widget/Button;

    move-result-object v1

    iget-boolean v2, p0, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingAboutMyFiles;->isLandscapeMode:Z

    invoke-virtual {v0, v1, v2}, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingAboutMyFilesViewHolder;->updateViewWidth(Landroid/widget/Button;Z)V

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingAboutMyFilesViewHolder;->getUpdateButton()Landroid/widget/Button;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v2, Lcom/sec/android/app/myfiles/ui/utils/UiUtils;->INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/UiUtils;

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->requireContext()Landroid/content/Context;

    move-result-object v3

    const-string v4, "requireContext(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const v4, 0x7f070019

    invoke-virtual {v2, v3, v1, v4}, Lcom/sec/android/app/myfiles/ui/utils/UiUtils;->limitTextSizeToLarge(Landroid/content/Context;Landroid/widget/TextView;I)V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/l0;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lxm/b0;->f(Landroid/content/Context;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget-boolean v1, p0, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingAboutMyFiles;->myFilesUpdateAvailable:Z

    invoke-virtual {v0, v2, v1}, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingAboutMyFilesViewHolder;->setTextForStatus(ZZ)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/l0;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v3, 0x1

    if-eqz v1, :cond_5

    invoke-static {v1}, Ls9/a;->X(Landroid/content/Context;)Z

    move-result v4

    const/4 v5, 0x0

    if-nez v4, :cond_3

    sget-object v4, Ls9/a;->n:Ltl/x1;

    if-eqz v4, :cond_2

    invoke-virtual {v4, v1}, Ltl/x1;->k(Landroid/content/Context;)Z

    move-result v4

    if-eqz v4, :cond_5

    goto :goto_0

    :cond_2
    const-string p0, "userInfoChecker"

    invoke-static {p0}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    throw v5

    :cond_3
    :goto_0
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v4, "com.sec.android.app.samsungapps"

    invoke-virtual {v1, v4}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v5

    :cond_4
    if-eqz v5, :cond_5

    move v2, v3

    :cond_5
    invoke-virtual {v0, v2, v3}, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingAboutMyFilesViewHolder;->showLoading(ZZ)V

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->getContext()Landroid/content/Context;

    move-result-object v1

    sget-object v3, Lxm/b0;->c:[I

    invoke-static {v1, v3}, Lxm/b0;->b(Landroid/content/Context;[I)Z

    move-result v1

    iget-boolean v3, p0, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingAboutMyFiles;->myFilesUpdateAvailable:Z

    invoke-virtual {v0, v1, v3}, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingAboutMyFilesViewHolder;->setTextForStatus(ZZ)V

    :goto_1
    invoke-direct {p0, v2}, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingAboutMyFiles;->updateAppUpdate(Z)V

    :cond_6
    return-void
.end method

.method private final initFloatingView()V
    .locals 8

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingAboutMyFiles;->contentsContainer:Landroidx/core/widget/NestedScrollView;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->getActivity()Landroidx/fragment/app/q0;

    move-result-object p0

    if-eqz p0, :cond_0

    const v1, 0x7f0a055a

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p0

    move-object v2, p0

    check-cast v2, Lcom/google/android/material/oneui/floatingactioncontainer/FloatingToolbarLayout;

    if-eqz v2, :cond_0

    invoke-virtual {v2, v0}, Lhb/s;->setNestedScrollView(Landroidx/core/widget/NestedScrollView;)V

    sget-object v1, Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils;->INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils;

    const/16 v6, 0xe

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v7}, Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils;->floatingViewWidth$default(Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils;Landroid/view/View;ZZFILjava/lang/Object;)V

    :cond_0
    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Landroidx/core/widget/NestedScrollView;->seslSetFadingEdgeEnabled(Z)V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const v1, 0x7f060006

    invoke-virtual {p0, v1}, Landroid/content/Context;->getColor(I)I

    move-result p0

    invoke-virtual {v0, p0}, Landroidx/core/widget/NestedScrollView;->seslSetFadingEdgeColor(I)V

    :cond_1
    return-void
.end method

.method private final initOpenSourceLicense()V
    .locals 4

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingAboutMyFiles;->viewHolder:Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingAboutMyFilesViewHolder;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingAboutMyFilesViewHolder;->getLicenseButton()Landroid/widget/Button;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingAboutMyFiles;->viewHolder:Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingAboutMyFilesViewHolder;

    if-eqz v1, :cond_0

    iget-boolean v2, p0, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingAboutMyFiles;->isLandscapeMode:Z

    invoke-virtual {v1, v0, v2}, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingAboutMyFilesViewHolder;->updateViewWidth(Landroid/widget/Button;Z)V

    :cond_0
    sget-object v1, Lcom/sec/android/app/myfiles/ui/utils/UiUtils;->INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/UiUtils;

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->requireContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "requireContext(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const v3, 0x7f0700c6

    invoke-virtual {v1, v2, v0, v3}, Lcom/sec/android/app/myfiles/ui/utils/UiUtils;->limitTextSizeToLarge(Landroid/content/Context;Landroid/widget/TextView;I)V

    new-instance v1, Landroidx/appcompat/widget/u3;

    const/16 v2, 0x16

    invoke-direct {v1, v2, p0, v0}, Landroidx/appcompat/widget/u3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    return-void
.end method

.method private static final initOpenSourceLicense$lambda$0$0(Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingAboutMyFiles;Landroid/widget/Button;Landroid/view/View;)V
    .locals 2

    sget-object p2, Lrm/h;->F0:Lrm/h;

    sget-object v0, Lsl/b;->P3:Lsl/b;

    sget-object v1, Lsl/c;->d:Lsl/c;

    invoke-static {p2, v0, v1}, Lsl/d;->c(Lrm/h;Lsl/b;Lsl/c;)V

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->getActivity()Landroidx/fragment/app/q0;

    move-result-object p2

    if-eqz p2, :cond_0

    sget-object v0, Lcom/sec/android/app/myfiles/ui/utils/SettingsUtils;->INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/SettingsUtils;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingFragment;->getInstanceId()I

    move-result p0

    sget-object v1, Lcom/sec/android/app/myfiles/ui/constant/IntentInfo;->OPEN_SOURCE_LICENSE:Lcom/sec/android/app/myfiles/ui/constant/IntentInfo;

    invoke-virtual {v0, p0, v1}, Lcom/sec/android/app/myfiles/ui/utils/SettingsUtils;->makeIntent(ILcom/sec/android/app/myfiles/ui/constant/IntentInfo;)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p2, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->isAccessibilityFocused()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {p1}, Landroid/widget/Button;->semClearAccessibilityFocus()V

    :cond_1
    return-void
.end method

.method private final isLandscape()Z
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    sget-boolean v1, Ls9/a;->g:Z

    if-eqz v1, :cond_0

    iget p0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    if-le p0, v0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_0
    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0700f7

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    if-ge v0, v1, :cond_2

    :cond_1
    const/4 p0, 0x0

    return p0

    :cond_2
    sget-object v0, Lcom/sec/android/app/myfiles/ui/utils/ScreenUtils;->INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/ScreenUtils;

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/sec/android/app/myfiles/ui/utils/ScreenUtils;->isLandScape(Landroid/content/Context;)Z

    move-result p0

    return p0
.end method

.method public static synthetic l(Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingAboutMyFiles;)Landroid/content/SharedPreferences;
    .locals 0

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingAboutMyFiles;->sharedPreferences_delegate$lambda$0(Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingAboutMyFiles;)Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic m(Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingAboutMyFiles;Landroid/widget/Button;Lwk/n;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingAboutMyFiles;->updateAppUpdate$lambda$0$0(Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingAboutMyFiles;Landroid/widget/Button;Lwk/n;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic n(Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingAboutMyFiles;Landroid/widget/Button;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingAboutMyFiles;->initOpenSourceLicense$lambda$0$0(Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingAboutMyFiles;Landroid/widget/Button;Landroid/view/View;)V

    return-void
.end method

.method private final openAppInfo()V
    .locals 3

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.settings.APPLICATION_DETAILS_SETTINGS"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "package:com.sec.android.app.myfiles"

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    const-string v1, "android.intent.category.DEFAULT"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v1, 0x4000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingFragment;->getInstanceId()I

    move-result v1

    invoke-static {v1}, Lhv/k;->S(I)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Landroid/content/Intent;->getFlags()I

    move-result v1

    const/high16 v2, 0x10000000

    or-int/2addr v1, v2

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/l0;->requireActivity()Landroidx/fragment/app/q0;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method private final refreshLayoutMargin(Landroid/view/View;)V
    .locals 3

    sget-object v0, Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils;->INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils;

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->requireContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "requireContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingFragment;->getInstanceId()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils;->getScreenHeight(Landroid/content/Context;I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingAboutMyFiles;->isLandscapeMode:Z

    if-nez p0, :cond_0

    const p0, 0x7f0a002b

    invoke-virtual {p1, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    int-to-float v1, v1

    const v2, 0x3d4ccccd    # 0.05f

    mul-float/2addr v1, v2

    float-to-int v1, v1

    iput v1, p0, Landroid/view/ViewGroup$LayoutParams;->height:I

    const p0, 0x7f0a002a

    invoke-virtual {p1, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v1, v2

    float-to-int v1, v1

    iput v1, p0, Landroid/view/ViewGroup$LayoutParams;->height:I

    const p0, 0x7f0a0023

    invoke-virtual {p1, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v1, v2

    float-to-int v1, v1

    iput v1, p0, Landroid/view/ViewGroup$LayoutParams;->height:I

    const p0, 0x7f0a0022

    invoke-virtual {p1, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p1

    int-to-float p1, p1

    mul-float/2addr p1, v2

    float-to-int p1, p1

    iput p1, p0, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_0
    return-void
.end method

.method private final sendAsEventLog(Z)V
    .locals 2

    if-eqz p1, :cond_0

    sget-object p0, Lsl/b;->N3:Lsl/b;

    goto :goto_0

    :cond_0
    sget-object p0, Lsl/b;->O3:Lsl/b;

    :goto_0
    sget-object p1, Lrm/h;->F0:Lrm/h;

    sget-object v0, Lsl/c;->d:Lsl/c;

    const/4 v1, 0x0

    invoke-static {p1, p0, v1, v1, v0}, Lsl/g;->h(Lrm/h;Lsl/b;Ljava/lang/Long;Ljava/lang/String;Lsl/c;)V

    return-void
.end method

.method private final setAppInfoIconColor(Landroid/view/MenuItem;)V
    .locals 2

    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/l0;->requireContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f060016

    invoke-static {v1, v0}, Lb1/b;->e(ILandroid/content/Context;)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setIconTintList(Landroid/content/res/ColorStateList;)Landroid/view/MenuItem;
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingAboutMyFiles;->getLogTag()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string v0, "setAppInfoIconColor() ] UnsupportedOperationException e : "

    invoke-static {v0, p1, p0}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private static final sharedPreferences_delegate$lambda$0(Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingAboutMyFiles;)Landroid/content/SharedPreferences;
    .locals 0

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->requireContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Landroidx/preference/h0;->a(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0
.end method

.method private final showDataUsageDlg(Lhk/a;)V
    .locals 3

    sget-object v0, Lcom/sec/android/app/myfiles/ui/dialog/InformationSecurityDialogFragment;->Companion:Lcom/sec/android/app/myfiles/ui/dialog/InformationSecurityDialogFragment$Companion;

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/dialog/InformationSecurityDialogFragment$Companion;->getInstance()Lcom/sec/android/app/myfiles/ui/dialog/InformationSecurityDialogFragment;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->getParentFragmentManager()Landroidx/fragment/app/m1;

    move-result-object v1

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingFragment;->getInstanceId()I

    move-result v2

    invoke-virtual {v0, v1, v2, p1}, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->setDialogInfos(Landroidx/fragment/app/m1;ILhk/a;)V

    invoke-virtual {v0, p0}, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->showDialog(Ljh/f;)V

    return-void
.end method

.method private final updateAppUpdate(Z)V
    .locals 2

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingFragment;->getController()Ljk/a;

    move-result-object v0

    check-cast v0, Lwk/p;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lwk/n;

    invoke-direct {v1, v0, p1, p0}, Lwk/n;-><init>(Lwk/p;ZLcom/sec/android/app/myfiles/ui/settings/fragment/SettingAboutMyFiles;)V

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingAboutMyFiles;->viewHolder:Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingAboutMyFilesViewHolder;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingAboutMyFilesViewHolder;->getUpdateButton()Landroid/widget/Button;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance v0, Lcom/sec/android/app/myfiles/ui/settings/fragment/a;

    invoke-direct {v0, p0, p1, v1}, Lcom/sec/android/app/myfiles/ui/settings/fragment/a;-><init>(Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingAboutMyFiles;Landroid/widget/Button;Lwk/n;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method

.method private static final updateAppUpdate$lambda$0$0(Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingAboutMyFiles;Landroid/widget/Button;Lwk/n;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingAboutMyFiles;->handleClickAppUpdate(Landroid/widget/Button;Lwk/n;)V

    return-void
.end method


# virtual methods
.method public final createMenu(Landroid/view/Menu;Landroid/view/MenuInflater;)V
    .locals 1

    const-string v0, "menu"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "menuInflater"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 v0, 0x7f0f0000

    invoke-virtual {p2, v0, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    sget-object p2, Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;->APP_INFO:Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;

    invoke-virtual {p2}, Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;->getMenuId()I

    move-result p2

    invoke-interface {p1, p2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p1

    const-string p2, "findItem(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingAboutMyFiles;->setAppInfoIconColor(Landroid/view/MenuItem;)V

    sget-object p1, Lcom/sec/android/app/myfiles/ui/utils/AccessibilityUtils;->INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/AccessibilityUtils;

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->getActivity()Landroidx/fragment/app/q0;

    move-result-object p0

    if-eqz p0, :cond_0

    const p2, 0x7f0a0630

    invoke-virtual {p0, p2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroidx/appcompat/widget/Toolbar;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-virtual {p1, p0}, Lcom/sec/android/app/myfiles/ui/utils/AccessibilityUtils;->removeAccessibilityLongClickFromActionMenuItem(Landroidx/appcompat/widget/Toolbar;)V

    return-void
.end method

.method public getActionBarTitle()I
    .locals 0

    const p0, 0x7f13001b

    return p0
.end method

.method public getActivityBgColor()I
    .locals 0

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingAboutMyFiles;->activityBgColor:I

    return p0
.end method

.method public getLogTag()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingAboutMyFiles;->logTag:Ljava/lang/String;

    return-object p0
.end method

.method public final menuItemSelected()Z
    .locals 4

    sget-object v0, Lrm/h;->F0:Lrm/h;

    sget-object v1, Lsl/b;->Q3:Lsl/b;

    sget-object v2, Lsl/c;->d:Lsl/c;

    const/4 v3, 0x0

    invoke-static {v0, v1, v3, v3, v2}, Lsl/g;->h(Lrm/h;Lsl/b;Ljava/lang/Long;Ljava/lang/String;Lsl/c;)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingAboutMyFiles;->openAppInfo()V

    const/4 p0, 0x1

    return p0
.end method

.method public onCancel(Ljh/i;)V
    .locals 1

    const-string v0, "dialog"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingAboutMyFiles;->updateAppUpdate(Z)V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingAboutMyFiles;->viewHolder:Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingAboutMyFilesViewHolder;

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingAboutMyFiles;->myFilesUpdateAvailable:Z

    invoke-virtual {v0, p1, p0}, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingAboutMyFilesViewHolder;->setTextForStatus(ZZ)V

    :cond_0
    return-void
.end method

.method public bridge synthetic onCreateController(Landroid/app/Application;I)Ljk/a;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingAboutMyFiles;->onCreateController(Landroid/app/Application;I)Lwk/p;

    move-result-object p0

    return-object p0
.end method

.method public onCreateController(Landroid/app/Application;I)Lwk/p;
    .locals 1

    const-string v0, "application"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v0, Lli/b;

    invoke-direct {v0, p1, p2}, Lli/b;-><init>(Landroid/app/Application;I)V

    .line 3
    invoke-interface {p0}, Landroidx/lifecycle/p1;->getViewModelStore()Landroidx/lifecycle/o1;

    move-result-object p1

    .line 4
    invoke-static {p0}, Landroidx/lifecycle/b1;->k(Landroidx/lifecycle/p1;)La3/c;

    move-result-object p0

    .line 5
    const-string p2, "store"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "defaultCreationExtras"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance p2, Lgh/a;

    invoke-direct {p2, p1, v0, p0}, Lgh/a;-><init>(Landroidx/lifecycle/o1;Landroidx/lifecycle/l1;La3/c;)V

    .line 7
    const-class p0, Lwk/p;

    .line 8
    invoke-static {p0}, Lpw/h;->J(Ljava/lang/Class;)Lor/d;

    move-result-object p0

    .line 9
    invoke-static {p2, p0}, Lgh/a;->i(Lgh/a;Lor/d;)Landroidx/lifecycle/i1;

    move-result-object p0

    .line 10
    check-cast p0, Lwk/p;

    return-object p0
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const-string p3, "inflater"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingAboutMyFiles;->getLogTag()Ljava/lang/String;

    move-result-object p3

    const-string v0, "onCreateView"

    invoke-static {p3, v0}, Leh/a;->q(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingAboutMyFiles;->isLandscape()Z

    move-result p3

    iput-boolean p3, p0, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingAboutMyFiles;->isLandscapeMode:Z

    invoke-direct {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingAboutMyFiles;->getRootView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p2

    if-eqz p2, :cond_0

    iget-object p3, p0, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingAboutMyFiles;->mLayoutListener:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {p2, p3}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_0
    if-eqz p1, :cond_1

    const p2, 0x7f0a0198

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroidx/core/widget/NestedScrollView;

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    :goto_0
    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingAboutMyFiles;->contentsContainer:Landroidx/core/widget/NestedScrollView;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingAboutMyFiles;->getActionBarTitle()I

    move-result p2

    invoke-virtual {p0, p2}, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingAboutMyFiles;->setActionBar(I)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingFragment;->updateBgColorAroundFragment()V

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->requireActivity()Landroidx/fragment/app/q0;

    move-result-object p2

    const-string p3, "requireActivity(...)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p3, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingAboutMyFiles$onCreateView$1;

    invoke-direct {p3, p0}, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingAboutMyFiles$onCreateView$1;-><init>(Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingAboutMyFiles;)V

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->getViewLifecycleOwner()Landroidx/lifecycle/a0;

    move-result-object v0

    invoke-interface {p2, p3, v0}, Lp1/g;->addMenuProvider(Lp1/l;Landroidx/lifecycle/a0;)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingAboutMyFiles;->getSharedPreferences()Landroid/content/SharedPreferences;

    move-result-object p2

    invoke-interface {p2, p0}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    return-object p1
.end method

.method public onDestroyView()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/l0;->onDestroyView()V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingAboutMyFiles;->getSharedPreferences()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0, p0}, Landroid/content/SharedPreferences;->unregisterOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingAboutMyFiles;->getLogTag()Ljava/lang/String;

    move-result-object p0

    const-string v0, "onDestroyView"

    invoke-static {p0, v0}, Leh/a;->q(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onOk(Ljh/i;)V
    .locals 2

    const-string v0, "dialog"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingAboutMyFiles;->viewHolder:Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingAboutMyFilesViewHolder;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingAboutMyFilesViewHolder;->getUpdateButton()Landroid/widget/Button;

    move-result-object p1

    if-eqz p1, :cond_0

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingAboutMyFiles;->updateAppUpdate(Z)V

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingAboutMyFiles;->viewHolder:Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingAboutMyFilesViewHolder;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->getContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lxm/b0;->c:[I

    invoke-static {v0, v1}, Lxm/b0;->b(Landroid/content/Context;[I)Z

    move-result v0

    iget-boolean p0, p0, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingAboutMyFiles;->myFilesUpdateAvailable:Z

    invoke-virtual {p1, v0, p0}, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingAboutMyFilesViewHolder;->setTextForStatus(ZZ)V

    :cond_1
    return-void
.end method

.method public onSharedPreferenceChanged(Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .locals 1

    const-string p1, "avail_app_update"

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingAboutMyFiles;->viewHolder:Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingAboutMyFilesViewHolder;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingAboutMyFilesViewHolder;->updateNsmVersionText()V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/l0;->requireContext()Landroid/content/Context;

    move-result-object p1

    const-string p2, "requireContext(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ls9/a;->X(Landroid/content/Context;)Z

    move-result p2

    const/4 v0, 0x0

    if-nez p2, :cond_2

    sget-object p2, Ls9/a;->n:Ltl/x1;

    if-eqz p2, :cond_1

    invoke-virtual {p2, p1}, Ltl/x1;->k(Landroid/content/Context;)Z

    move-result p2

    if-eqz p2, :cond_4

    goto :goto_0

    :cond_1
    const-string p0, "userInfoChecker"

    invoke-static {p0}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    throw v0

    :cond_2
    :goto_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p2

    if-eqz p2, :cond_3

    const-string v0, "com.sec.android.app.samsungapps"

    invoke-virtual {p2, v0}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    :cond_3
    if-eqz v0, :cond_4

    invoke-static {p1}, Lbn/a;->b(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_4

    const/4 p1, 0x1

    goto :goto_1

    :cond_4
    const/4 p1, 0x0

    :goto_1
    iput-boolean p1, p0, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingAboutMyFiles;->myFilesUpdateAvailable:Z

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingAboutMyFiles;->viewHolder:Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingAboutMyFilesViewHolder;

    if-eqz p0, :cond_5

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingAboutMyFilesViewHolder;->setAppUpdateTextUnderNetworkConnected(Z)V

    :cond_5
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    const-string/jumbo p2, "view"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->getContext()Landroid/content/Context;

    move-result-object p2

    if-eqz p2, :cond_0

    new-instance v0, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingAboutMyFilesViewHolder;

    invoke-direct {v0, p2, p1}, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingAboutMyFilesViewHolder;-><init>(Landroid/content/Context;Landroid/view/View;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingAboutMyFiles;->viewHolder:Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingAboutMyFilesViewHolder;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingAboutMyFilesViewHolder;->onBindView()V

    :cond_1
    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingAboutMyFiles;->refreshLayoutMargin(Landroid/view/View;)V

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingAboutMyFiles;->addPaddingToContainer(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingAboutMyFiles;->initFloatingView()V

    return-void
.end method

.method public setActionBar(I)V
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->getActivity()Landroidx/fragment/app/q0;

    move-result-object v0

    instance-of v1, v0, Lh/p;

    if-eqz v1, :cond_0

    check-cast v0, Lh/p;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lh/p;->getSupportActionBar()Lh/b;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v1, -0x1

    if-eq p1, v1, :cond_1

    const-string v1, ""

    invoke-virtual {v0, v1}, Lh/b;->x(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingAboutMyFiles;->getActivityBgColor()I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v0, v2}, Lh/b;->m(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0, v1}, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingFragment;->setExtendedAppBar(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingFragment;->setAeroViewTitle(I)V

    :cond_1
    return-void
.end method

.method public bridge setParam(Lhh/b;Lih/d;)V
    .locals 0

    invoke-super {p0, p1, p2}, Ljh/f;->setParam(Lhh/b;Lih/d;)V

    return-void
.end method

.method public updateView(Z)V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean p1, p0, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingAboutMyFiles;->myFilesUpdateAvailable:Z

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingAboutMyFiles;->viewHolder:Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingAboutMyFilesViewHolder;

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0}, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingAboutMyFilesViewHolder;->showLoading(ZZ)V

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->getContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lxm/b0;->c:[I

    invoke-static {v0, v1}, Lxm/b0;->b(Landroid/content/Context;[I)Z

    move-result v0

    iget-boolean p0, p0, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingAboutMyFiles;->myFilesUpdateAvailable:Z

    invoke-virtual {p1, v0, p0}, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingAboutMyFilesViewHolder;->setTextForStatus(ZZ)V

    :cond_0
    return-void
.end method
