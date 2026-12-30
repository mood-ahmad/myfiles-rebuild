.class public final Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome;
.super Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingPreferenceFragment;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u008a\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010\u000b\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008!\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 r2\u00020\u0001:\u0001rB\u0019\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J#\u0010\r\u001a\u00020\u000c2\u0008\u0010\t\u001a\u0004\u0018\u00010\u00082\u0008\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0019\u0010\u000f\u001a\u00020\u000c2\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J+\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0012\u001a\u00020\u00112\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u00132\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J!\u0010\u0019\u001a\u00020\u000c2\u0006\u0010\u0018\u001a\u00020\u00152\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0017\u0010\u001d\u001a\u00020\u000c2\u0006\u0010\u001c\u001a\u00020\u001bH\u0016\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u000f\u0010\u001f\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u001f\u0010 J\u000f\u0010!\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008!\u0010 J\u000f\u0010#\u001a\u00020\"H\u0016\u00a2\u0006\u0004\u0008#\u0010$J\u000f\u0010%\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008%\u0010 J\u000f\u0010&\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008&\u0010 J\u000f\u0010\'\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\'\u0010 J\u000f\u0010(\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008(\u0010 J\u000f\u0010)\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008)\u0010 J\u000f\u0010*\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008*\u0010 J\u000f\u0010+\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008+\u0010 J\u000f\u0010,\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008,\u0010 J\u0017\u0010/\u001a\u00020\u000c2\u0006\u0010.\u001a\u00020-H\u0002\u00a2\u0006\u0004\u0008/\u00100J\u000f\u00101\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u00081\u0010 J\u000f\u00102\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u00082\u0010 J\u000f\u00103\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u00083\u0010 J\u0017\u00105\u001a\u00020\u000c2\u0006\u00104\u001a\u00020-H\u0002\u00a2\u0006\u0004\u00085\u00100J\u0017\u00108\u001a\u00020-2\u0006\u00107\u001a\u000206H\u0002\u00a2\u0006\u0004\u00088\u00109J\u000f\u0010:\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008:\u0010 J\u000f\u0010;\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008;\u0010 J\u0017\u0010>\u001a\u00020\u000c2\u0006\u0010=\u001a\u00020<H\u0002\u00a2\u0006\u0004\u0008>\u0010?J\u000f\u0010@\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008@\u0010 J\u000f\u0010A\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008A\u0010 J\u000f\u0010B\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008B\u0010 J\u000f\u0010C\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008C\u0010 J\u000f\u0010D\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008D\u0010 J\u000f\u0010E\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008E\u0010 J\u000f\u0010F\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008F\u0010 J\u000f\u0010G\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008G\u0010 J\u000f\u0010H\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008H\u0010 J\u000f\u0010I\u001a\u00020<H\u0002\u00a2\u0006\u0004\u0008I\u0010JJ\u000f\u0010K\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008K\u0010 J\u000f\u0010L\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008L\u0010 J\u000f\u0010M\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008M\u0010 J\u000f\u0010N\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008N\u0010 J\u000f\u0010O\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008O\u0010 J!\u0010R\u001a\u00020\u000c2\u0008\u0010P\u001a\u0004\u0018\u00010\n2\u0006\u0010Q\u001a\u00020\u0002H\u0002\u00a2\u0006\u0004\u0008R\u0010SJ\u000f\u0010T\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008T\u0010UR\u0016\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010VR\u0018\u0010W\u001a\u0004\u0018\u00010\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008W\u0010XR\u0014\u0010Y\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008Y\u0010ZR\u0016\u0010[\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008[\u0010ZR\u0018\u0010\\\u001a\u0004\u0018\u00010\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\\\u0010]R\u001c\u0010`\u001a\u0008\u0012\u0004\u0012\u00020_0^8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008`\u0010aR\u001c\u0010b\u001a\u0008\u0012\u0004\u0012\u00020_0^8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008b\u0010aR\u001e\u0010d\u001a\n\u0012\u0004\u0012\u00020\u000c\u0018\u00010c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008d\u0010eR\u001b\u0010k\u001a\u00020f8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008g\u0010h\u001a\u0004\u0008i\u0010jR\u0014\u0010m\u001a\u00020l8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008m\u0010nR\u0014\u0010q\u001a\u00020\u00028VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008o\u0010p\u00a8\u0006s"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome;",
        "Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingPreferenceFragment;",
        "",
        "instanceId",
        "Lik/f;",
        "popupPosition",
        "<init>",
        "(ILik/f;)V",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "",
        "rootKey",
        "Ltq/z;",
        "onCreatePreferences",
        "(Landroid/os/Bundle;Ljava/lang/String;)V",
        "onCreate",
        "(Landroid/os/Bundle;)V",
        "Landroid/view/LayoutInflater;",
        "inflater",
        "Landroid/view/ViewGroup;",
        "container",
        "Landroid/view/View;",
        "onCreateView",
        "(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;",
        "view",
        "onViewCreated",
        "(Landroid/view/View;Landroid/os/Bundle;)V",
        "Landroid/content/res/Configuration;",
        "newConfig",
        "onConfigurationChanged",
        "(Landroid/content/res/Configuration;)V",
        "onResume",
        "()V",
        "onDestroyView",
        "Lrm/d;",
        "createPageInfo",
        "()Lrm/d;",
        "initSystemBarsHeightListener",
        "initCorrectTalkbackCount",
        "setCustomizationServiceStatus",
        "initCardView",
        "initCloudAccounts",
        "initFileManagement",
        "initDataUsage",
        "setDataUsage",
        "",
        "isSupportCloud",
        "setDataUsageSwitch",
        "(Z)V",
        "initEditHomeLayout",
        "initViewerManagement",
        "initUseInAppViewer",
        "isChecked",
        "initSelectText",
        "Lck/a;",
        "aiFeatureManager",
        "shortSummaryOffCondition",
        "(Lck/a;)Z",
        "initShortSummary",
        "showInstallSLCDialog",
        "Landroidx/preference/Preference;",
        "preference",
        "navigate",
        "(Landroidx/preference/Preference;)V",
        "showBriefFTUDialogCHN",
        "showCloseGlobalPDOODialogCHN",
        "initActivityLauncher",
        "registerNavigateCollector",
        "initSwitchOfflineCHN",
        "initShowOnApps",
        "initPrivacy",
        "initOther",
        "initBottomPadding",
        "createBottomEmptyPreference",
        "()Landroidx/preference/Preference;",
        "initObserver",
        "registerReceiver",
        "unregisterReceiver",
        "initSearchHighlight",
        "handleSettingSearch",
        "preferenceKey",
        "position",
        "showSearchHighlight",
        "(Ljava/lang/String;I)V",
        "getPopupPosition",
        "()Lik/f;",
        "Lik/f;",
        "settingSearchKey",
        "Ljava/lang/String;",
        "activityBgColor",
        "I",
        "currentSystemBarBottomHeight",
        "bottomEmptyView",
        "Landroid/view/View;",
        "Ld/c;",
        "Landroid/content/Intent;",
        "systemAiPermissionLauncher",
        "Ld/c;",
        "accountLoginLauncher",
        "Lkotlin/Function0;",
        "confirmFTUCallback",
        "Lkotlin/jvm/functions/Function0;",
        "Lwk/e;",
        "ftuController$delegate",
        "Ltq/h;",
        "getFtuController",
        "()Lwk/e;",
        "ftuController",
        "Landroid/content/BroadcastReceiver;",
        "chooseCloudAccountReceiver",
        "Landroid/content/BroadcastReceiver;",
        "getActionBarTitle",
        "()I",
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
.field public static final Companion:Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome$Companion;

.field private static final TAG:Ljava/lang/String; = "SettingHome"


# instance fields
.field private accountLoginLauncher:Ld/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld/c;"
        }
    .end annotation
.end field

.field private final activityBgColor:I

.field private bottomEmptyView:Landroid/view/View;

.field private final chooseCloudAccountReceiver:Landroid/content/BroadcastReceiver;

.field private confirmFTUCallback:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0;"
        }
    .end annotation
.end field

.field private currentSystemBarBottomHeight:I

.field private final ftuController$delegate:Ltq/h;

.field private final popupPosition:Lik/f;

.field private settingSearchKey:Ljava/lang/String;

.field private systemAiPermissionLauncher:Ld/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld/c;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome;->Companion:Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome$Companion;

    return-void
.end method

.method public constructor <init>(ILik/f;)V
    .locals 4

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingPreferenceFragment;-><init>(I)V

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome;->popupPosition:Lik/f;

    const p2, 0x7f060296

    iput p2, p0, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome;->activityBgColor:I

    sget-object p2, Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils;->INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils;

    invoke-virtual {p2, p1}, Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils;->getSystemBarsBottomHeight(I)I

    move-result p2

    iput p2, p0, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome;->currentSystemBarBottomHeight:I

    new-instance p2, Lak/d;

    const/16 v0, 0xe

    invoke-direct {p2, v0}, Lak/d;-><init>(I)V

    const-class v0, Lwk/e;

    sget-object v1, Lkotlin/jvm/internal/u;->a:Lkotlin/jvm/internal/v;

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/v;->b(Ljava/lang/Class;)Lor/d;

    move-result-object v0

    new-instance v1, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome$special$$inlined$activityViewModels$default$1;

    invoke-direct {v1, p0}, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome$special$$inlined$activityViewModels$default$1;-><init>(Landroidx/fragment/app/l0;)V

    new-instance v2, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome$special$$inlined$activityViewModels$default$2;

    const/4 v3, 0x0

    invoke-direct {v2, v3, p0}, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome$special$$inlined$activityViewModels$default$2;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/l0;)V

    new-instance v3, Landroidx/lifecycle/j1;

    invoke-direct {v3, v0, v1, p2, v2}, Landroidx/lifecycle/j1;-><init>(Lor/d;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v3, p0, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome;->ftuController$delegate:Ltq/h;

    new-instance p2, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome$chooseCloudAccountReceiver$1;

    invoke-direct {p2, p1, p0}, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome$chooseCloudAccountReceiver$1;-><init>(ILcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome;)V

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome;->chooseCloudAccountReceiver:Landroid/content/BroadcastReceiver;

    return-void
.end method

.method public static synthetic A(Landroidx/preference/Preference;Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome;)Z
    .locals 0

    invoke-static {p1, p0}, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome;->initCloudAccounts$lambda$0(Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome;Landroidx/preference/Preference;)Z

    move-result p0

    return p0
.end method

.method public static synthetic C(Lxg/a;)Ljava/util/List;
    .locals 0

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome;->initObserver$lambda$0$0(Lxg/a;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic D(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome;->initCorrectTalkbackCount$lambda$0(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method

.method public static synthetic E(Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome;Ljava/lang/String;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome;->showSearchHighlight$lambda$0$0(Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome;Ljava/lang/String;I)V

    return-void
.end method

.method public static synthetic F(Landroidx/preference/Preference;Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome;)Z
    .locals 0

    invoke-static {p1, p0}, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome;->initCloudAccounts$lambda$1(Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome;Landroidx/preference/Preference;)Z

    move-result p0

    return p0
.end method

.method public static synthetic G(ZLcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome;Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome;->setDataUsageSwitch$lambda$0$0(ZLcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome;Landroidx/preference/Preference;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static synthetic J(Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome;Ld/a;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome;->initActivityLauncher$lambda$1(Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome;Ld/a;)V

    return-void
.end method

.method public static synthetic L()Landroidx/lifecycle/l1;
    .locals 1

    invoke-static {}, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome;->ftuController_delegate$lambda$0()Landroidx/lifecycle/l1;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic M(Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome;Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome;->initSwitchOfflineCHN$lambda$1$0(Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome;Landroidx/preference/Preference;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static synthetic N(Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome;Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome;->initFileManagement$lambda$1$0(Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome;Landroidx/preference/Preference;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static synthetic O(Landroidx/preference/Preference;Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome;)Z
    .locals 0

    invoke-static {p1, p0}, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome;->initPrivacy$lambda$0(Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome;Landroidx/preference/Preference;)Z

    move-result p0

    return p0
.end method

.method public static synthetic P(Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome;Landroid/view/View;Lp1/j1;)Lp1/j1;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome;->initSystemBarsHeightListener$lambda$0(Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome;Landroid/view/View;Lp1/j1;)Lp1/j1;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic R(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome;->showSearchHighlight$lambda$0$0$0$0(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic S(Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome;Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome;->initFileManagement$lambda$0$0(Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome;Landroidx/preference/Preference;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static synthetic T(Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome;Ld/a;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome;->initActivityLauncher$lambda$0(Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome;Ld/a;)V

    return-void
.end method

.method public static synthetic V(Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome;Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome;->initUseInAppViewer$lambda$0$0(Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome;Landroidx/preference/Preference;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static synthetic X(Landroidx/preference/Preference;Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome;)Z
    .locals 0

    invoke-static {p1, p0}, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome;->setDataUsage$lambda$0$0(Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome;Landroidx/preference/Preference;)Z

    move-result p0

    return p0
.end method

.method public static synthetic Y(Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome;Landroidx/preference/SwitchPreferenceCompat;Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome;->initShowOnApps$lambda$0$0(Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome;Landroidx/preference/SwitchPreferenceCompat;Landroidx/preference/Preference;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static synthetic Z(Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome;Ltl/m;Landroidx/preference/Preference;Landroidx/preference/Preference;)Z
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome;->initPrivacy$lambda$1$1(Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome;Ltl/m;Landroidx/preference/Preference;Landroidx/preference/Preference;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$getAccountLoginLauncher$p(Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome;)Ld/c;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome;->accountLoginLauncher:Ld/c;

    return-object p0
.end method

.method public static final synthetic access$getConfirmFTUCallback$p(Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome;)Lkotlin/jvm/functions/Function0;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome;->confirmFTUCallback:Lkotlin/jvm/functions/Function0;

    return-object p0
.end method

.method public static final synthetic access$getCurrentSystemBarBottomHeight$p(Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome;)I
    .locals 0

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome;->currentSystemBarBottomHeight:I

    return p0
.end method

.method public static final synthetic access$getFtuController(Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome;)Lwk/e;
    .locals 0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome;->getFtuController()Lwk/e;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getSystemAiPermissionLauncher$p(Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome;)Ld/c;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome;->systemAiPermissionLauncher:Ld/c;

    return-object p0
.end method

.method public static final synthetic access$setBottomEmptyView$p(Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome;->bottomEmptyView:Landroid/view/View;

    return-void
.end method

.method public static final synthetic access$showBriefFTUDialogCHN(Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome;)V
    .locals 0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome;->showBriefFTUDialogCHN()V

    return-void
.end method

.method public static final synthetic access$showCloseGlobalPDOODialogCHN(Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome;)V
    .locals 0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome;->showCloseGlobalPDOODialogCHN()V

    return-void
.end method

.method private final createBottomEmptyPreference()Landroidx/preference/Preference;
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome$createBottomEmptyPreference$1;

    invoke-direct {v1, p0, v0}, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome$createBottomEmptyPreference$1;-><init>(Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome;Landroid/content/Context;)V

    return-object v1
.end method

.method public static synthetic d0(Landroidx/preference/Preference;Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome;)Ltq/z;
    .locals 0

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome;->navigate$lambda$0(Landroidx/preference/Preference;Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome;)Ltq/z;

    move-result-object p0

    return-object p0
.end method

.method private static final ftuController_delegate$lambda$0()Landroidx/lifecycle/l1;
    .locals 2

    new-instance v0, Lc3/d;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lc3/d;-><init>(I)V

    return-object v0
.end method

.method private final getFtuController()Lwk/e;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome;->ftuController$delegate:Ltq/h;

    invoke-interface {p0}, Ltq/h;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwk/e;

    return-object p0
.end method

.method private final getPopupPosition()Lik/f;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome;->popupPosition:Lik/f;

    if-nez p0, :cond_0

    sget-object p0, Lik/f;->d:Lik/f;

    :cond_0
    return-object p0
.end method

.method private final handleSettingSearch()V
    .locals 5

    invoke-virtual {p0}, Landroidx/preference/c0;->getListView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Landroidx/preference/c0;->getListView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/a2;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome;->settingSearchKey:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {p0}, Landroidx/preference/c0;->getListView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/a2;

    move-result-object v0

    instance-of v1, v0, Landroidx/preference/f0;

    if-eqz v1, :cond_1

    check-cast v0, Landroidx/preference/f0;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome;->settingSearchKey:Ljava/lang/String;

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    invoke-virtual {v0, v1}, Landroidx/preference/f0;->e(Ljava/lang/String;)I

    move-result v0

    goto :goto_1

    :cond_2
    const/4 v0, -0x1

    :goto_1
    if-ltz v0, :cond_4

    invoke-virtual {p0}, Landroidx/preference/c0;->getListView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPositionJumpIfNeeded(I)V

    :cond_3
    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome;->settingSearchKey:Ljava/lang/String;

    const v2, 0x7f130671

    invoke-virtual {p0, v2}, Landroidx/fragment/app/l0;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Landroidx/preference/c0;->getListView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v2, Lcom/sec/android/app/myfiles/ui/settings/fragment/k;

    const/4 v3, 0x0

    invoke-direct {v2, v3, p0}, Lcom/sec/android/app/myfiles/ui/settings/fragment/k;-><init>(ILjava/lang/Object;)V

    const-wide/16 v3, 0x1f4

    invoke-virtual {v1, v2, v3, v4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_4
    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome;->settingSearchKey:Ljava/lang/String;

    invoke-direct {p0, v1, v0}, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome;->showSearchHighlight(Ljava/lang/String;I)V

    :cond_5
    :goto_2
    return-void
.end method

.method private static final handleSettingSearch$lambda$1(Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome;)V
    .locals 2

    invoke-virtual {p0}, Landroidx/preference/c0;->getListView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome;->currentSystemBarBottomHeight:I

    invoke-virtual {v0, v1, p0}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollBy(II)V

    :cond_0
    return-void
.end method

.method private final initActivityLauncher()V
    .locals 4

    sget-boolean v0, Ls9/a;->i:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Landroidx/fragment/app/g1;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Landroidx/fragment/app/g1;-><init>(I)V

    new-instance v1, Lcom/sec/android/app/myfiles/ui/settings/fragment/h;

    const/16 v2, 0x8

    invoke-direct {v1, v2, p0}, Lcom/sec/android/app/myfiles/ui/settings/fragment/h;-><init>(ILcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome;)V

    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/l0;->registerForActivityResult(Le/a;Ld/b;)Ld/c;

    move-result-object v0

    const-string v1, "registerForActivityResult(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome;->systemAiPermissionLauncher:Ld/c;

    new-instance v0, Landroidx/fragment/app/g1;

    const/4 v2, 0x2

    invoke-direct {v0, v2}, Landroidx/fragment/app/g1;-><init>(I)V

    new-instance v2, Lcom/sec/android/app/myfiles/ui/settings/fragment/h;

    const/16 v3, 0x9

    invoke-direct {v2, v3, p0}, Lcom/sec/android/app/myfiles/ui/settings/fragment/h;-><init>(ILcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome;)V

    invoke-virtual {p0, v0, v2}, Landroidx/fragment/app/l0;->registerForActivityResult(Le/a;Ld/b;)Ld/c;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome;->accountLoginLauncher:Ld/c;

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome;->registerNavigateCollector()V

    return-void
.end method

.method private static final initActivityLauncher$lambda$0(Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome;Ld/a;)V
    .locals 2

    iget p1, p1, Ld/a;->d:I

    if-nez p1, :cond_0

    const-string p0, "SettingHome"

    const-string p1, "initActivityLauncher() ] request ai permission cancelled"

    invoke-static {p0, p1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome;->getFtuController()Lwk/e;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->requireContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "requireContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome;->getFtuController()Lwk/e;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome;->getFtuController()Lwk/e;

    move-result-object p0

    sget-object p1, Lck/b;->d:[Lck/b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method private static final initActivityLauncher$lambda$1(Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome;Ld/a;)V
    .locals 0

    iget p1, p1, Ld/a;->d:I

    if-nez p1, :cond_0

    const-string p0, "SettingHome"

    const-string p1, "initActivityLauncher() ] Samsung account login cancelled"

    invoke-static {p0, p1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome;->getFtuController()Lwk/e;

    move-result-object p0

    sget-object p1, Lck/b;->d:[Lck/b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method private final initBottomPadding()V
    .locals 2

    const v0, 0x7f130674

    invoke-virtual {p0, v0}, Landroidx/fragment/app/l0;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/preference/c0;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    instance-of v1, v0, Landroidx/preference/PreferenceCategory;

    if-eqz v1, :cond_0

    check-cast v0, Landroidx/preference/PreferenceCategory;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome;->createBottomEmptyPreference()Landroidx/preference/Preference;

    move-result-object p0

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Landroidx/preference/Preference;->setSelectable(Z)V

    invoke-virtual {v0, p0}, Landroidx/preference/PreferenceGroup;->f(Landroidx/preference/Preference;)V

    :cond_1
    return-void
.end method

.method private final initCardView()V
    .locals 6

    const v0, 0x7f130675

    invoke-virtual {p0, v0}, Landroidx/fragment/app/l0;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/preference/c0;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Lcom/sec/android/app/myfiles/ui/view/settings/CardViewPreference;

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lxm/b0;->e(Landroid/content/Context;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->requireContext()Landroid/content/Context;

    move-result-object v1

    const-string v3, "requireContext(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Ls9/a;->X(Landroid/content/Context;)Z

    move-result v4

    const/4 v5, 0x0

    if-nez v4, :cond_1

    sget-object v4, Ls9/a;->n:Ltl/x1;

    if-eqz v4, :cond_0

    invoke-virtual {v4, v1}, Ltl/x1;->k(Landroid/content/Context;)Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_0

    :cond_0
    const-string p0, "userInfoChecker"

    invoke-static {p0}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    throw v5

    :cond_1
    :goto_0
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v4

    if-eqz v4, :cond_2

    const-string v5, "com.sec.android.app.samsungapps"

    invoke-virtual {v4, v5}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v5

    :cond_2
    if-eqz v5, :cond_3

    invoke-static {v1}, Lbn/a;->b(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Landroidx/preference/h0;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v3, "skip_app_update_action"

    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    const-string v3, "PreferenceUtils"

    const-string v4, "get - skip_app_update_action "

    invoke-static {v4, v3, v1}, Li3/q;->r(Ljava/lang/String;Ljava/lang/String;Z)V

    if-nez v1, :cond_3

    const/4 v2, 0x1

    :cond_3
    invoke-virtual {v0, v2}, Landroidx/preference/Preference;->setVisible(Z)V

    new-instance v1, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome$initCardView$1$1;

    invoke-direct {v1, p0, v0}, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome$initCardView$1$1;-><init>(Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome;Lcom/sec/android/app/myfiles/ui/view/settings/CardViewPreference;)V

    invoke-virtual {v0, v1}, Lcom/sec/android/app/myfiles/ui/view/settings/CardViewPreference;->setOnItemClickListener(Lcom/sec/android/app/myfiles/ui/view/settings/CardViewPreference$OnItemClickListener;)V

    :cond_4
    return-void
.end method

.method private final initCloudAccounts()V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Ltl/v;->c(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    const v0, 0x7f130679

    invoke-virtual {p0, v0}, Landroidx/fragment/app/l0;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/preference/c0;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p0

    check-cast p0, Landroidx/preference/PreferenceCategory;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/preference/Preference;->setVisible(Z)V

    :cond_0
    return-void

    :cond_1
    const v0, 0x7f13068d

    invoke-virtual {p0, v0}, Landroidx/fragment/app/l0;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/preference/c0;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Lcom/sec/android/app/myfiles/ui/view/settings/CloudAccountPreference;

    if-eqz v0, :cond_2

    new-instance v1, Lcom/sec/android/app/myfiles/ui/settings/fragment/h;

    const/4 v2, 0x2

    invoke-direct {v1, v2, p0}, Lcom/sec/android/app/myfiles/ui/settings/fragment/h;-><init>(ILcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome;)V

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setOnPreferenceClickListener(Landroidx/preference/p;)V

    :cond_2
    const v0, 0x7f130686

    invoke-virtual {p0, v0}, Landroidx/fragment/app/l0;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/preference/c0;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Lcom/sec/android/app/myfiles/ui/view/settings/CloudAccountPreference;

    if-eqz v0, :cond_3

    new-instance v1, Lcom/sec/android/app/myfiles/ui/settings/fragment/h;

    const/4 v2, 0x3

    invoke-direct {v1, v2, p0}, Lcom/sec/android/app/myfiles/ui/settings/fragment/h;-><init>(ILcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome;)V

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setOnPreferenceClickListener(Landroidx/preference/p;)V

    :cond_3
    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome;->registerReceiver()V

    return-void
.end method

.method private static final initCloudAccounts$lambda$0(Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome;Landroidx/preference/Preference;)Z
    .locals 2

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/sec/android/app/myfiles/ui/utils/UiUtils;->INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/UiUtils;

    invoke-virtual {p1}, Landroidx/preference/Preference;->getLayoutResource()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/sec/android/app/myfiles/ui/utils/UiUtils;->isValidClick(I)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingPreferenceFragment;->getController()Lwk/p;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->getActivity()Landroidx/fragment/app/q0;

    move-result-object v0

    sget-object v1, Lik/c;->p:Lik/c;

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome;->getPopupPosition()Lik/f;

    move-result-object p0

    invoke-virtual {p1, v0, v1, p0}, Lwk/p;->z(Landroidx/fragment/app/q0;Lik/c;Lik/f;)V

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method private static final initCloudAccounts$lambda$1(Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome;Landroidx/preference/Preference;)Z
    .locals 2

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingPreferenceFragment;->getController()Lwk/p;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->getActivity()Landroidx/fragment/app/q0;

    move-result-object v0

    sget-object v1, Lik/c;->q:Lik/c;

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome;->getPopupPosition()Lik/f;

    move-result-object p0

    invoke-virtual {p1, v0, v1, p0}, Lwk/p;->z(Landroidx/fragment/app/q0;Lik/c;Lik/f;)V

    const/4 p0, 0x1

    return p0
.end method

.method private final initCorrectTalkbackCount()V
    .locals 2

    invoke-virtual {p0}, Landroidx/preference/c0;->getListView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    new-instance v0, Landroidx/recyclerview/widget/q1;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Landroidx/recyclerview/widget/q1;-><init>(Landroidx/recyclerview/widget/RecyclerView;I)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private static final initCorrectTalkbackCount$lambda$0(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 4

    invoke-static {}, Landroid/view/accessibility/AccessibilityNodeInfo;->obtain()Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v0

    sget-object v1, Lp1/p0;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p0, v0}, Landroid/view/View;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getCollectionInfo()Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-instance v2, Li9/i;

    const/16 v3, 0x10

    invoke-direct {v2, v3, v0}, Li9/i;-><init>(ILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    if-eqz v2, :cond_1

    iget-object v0, v2, Li9/i;->e:Ljava/lang/Object;

    check-cast v0, Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;->getRowCount()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_1
    if-eqz v1, :cond_2

    new-instance v0, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome$initCorrectTalkbackCount$1$1$1;

    invoke-direct {v0, v1}, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome$initCorrectTalkbackCount$1$1$1;-><init>(Ljava/lang/Integer;)V

    invoke-static {p0, v0}, Lp1/p0;->A(Landroid/view/View;Lp1/b;)V

    :cond_2
    return-void
.end method

.method private final initDataUsage()V
    .locals 2

    invoke-static {}, Ltl/v;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/l0;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Ltl/v;->c(Landroid/content/Context;)Z

    move-result v0

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Ltl/v;->d(Landroid/content/Context;)Z

    move-result v1

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome;->setDataUsage()V

    return-void

    :cond_1
    if-nez v0, :cond_3

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    :goto_0
    return-void

    :cond_3
    :goto_1
    invoke-direct {p0, v0}, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome;->setDataUsageSwitch(Z)V

    return-void
.end method

.method private final initEditHomeLayout()V
    .locals 3

    const v0, 0x7f130682

    invoke-virtual {p0, v0}, Landroidx/fragment/app/l0;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/preference/c0;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setVisible(Z)V

    new-instance v1, Lcom/sec/android/app/myfiles/ui/settings/fragment/h;

    const/16 v2, 0xc

    invoke-direct {v1, v2, p0}, Lcom/sec/android/app/myfiles/ui/settings/fragment/h;-><init>(ILcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome;)V

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setOnPreferenceClickListener(Landroidx/preference/p;)V

    :cond_0
    return-void
.end method

.method private static final initEditHomeLayout$lambda$0$0(Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome;Landroidx/preference/Preference;)Z
    .locals 2

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lrm/h;->q1:Lrm/h;

    invoke-static {p1}, Ltl/x0;->b(Lrm/h;)Lsl/b;

    move-result-object p1

    sget-object v0, Lrm/h;->C0:Lrm/h;

    sget-object v1, Lsl/c;->d:Lsl/c;

    invoke-static {v0, p1, v1}, Lsl/d;->c(Lrm/h;Lsl/b;Lsl/c;)V

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->getActivity()Landroidx/fragment/app/q0;

    move-result-object p1

    if-eqz p1, :cond_0

    sget-object v0, Lcom/sec/android/app/myfiles/ui/utils/SettingsUtils;->INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/SettingsUtils;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingPreferenceFragment;->getInstanceId()I

    move-result p0

    sget-object v1, Lcom/sec/android/app/myfiles/ui/constant/IntentInfo;->EDIT_HOME_LAYOUT:Lcom/sec/android/app/myfiles/ui/constant/IntentInfo;

    invoke-virtual {v0, p0, v1}, Lcom/sec/android/app/myfiles/ui/utils/SettingsUtils;->makeIntent(ILcom/sec/android/app/myfiles/ui/constant/IntentInfo;)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method private final initFileManagement()V
    .locals 4

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome;->initDataUsage()V

    const v0, 0x7f130687

    invoke-virtual {p0, v0}, Landroidx/fragment/app/l0;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/preference/c0;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Landroidx/preference/SwitchPreferenceCompat;

    const-string v1, "requireContext(...)"

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lhv/c;->I(Landroid/content/Context;)Z

    move-result v2

    invoke-virtual {v0, v2}, Landroidx/preference/TwoStatePreference;->f(Z)V

    new-instance v2, Lcom/sec/android/app/myfiles/ui/settings/fragment/h;

    const/4 v3, 0x4

    invoke-direct {v2, v3, p0}, Lcom/sec/android/app/myfiles/ui/settings/fragment/h;-><init>(ILcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome;)V

    invoke-virtual {v0, v2}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Landroidx/preference/o;)V

    :cond_0
    const v0, 0x7f130697

    invoke-virtual {p0, v0}, Landroidx/fragment/app/l0;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/preference/c0;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Landroidx/preference/SwitchPreferenceCompat;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingPreferenceFragment;->getController()Lwk/p;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v2, Lsg/z1;->c:Z

    invoke-virtual {v0, v2}, Landroidx/preference/Preference;->setVisible(Z)V

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lhv/c;->H(Landroid/content/Context;)Z

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/preference/TwoStatePreference;->f(Z)V

    new-instance v1, Lcom/sec/android/app/myfiles/ui/settings/fragment/h;

    const/4 v2, 0x5

    invoke-direct {v1, v2, p0}, Lcom/sec/android/app/myfiles/ui/settings/fragment/h;-><init>(ILcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome;)V

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Landroidx/preference/o;)V

    :cond_1
    return-void
.end method

.method private static final initFileManagement$lambda$0$0(Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome;Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 7

    const-string v0, "<unused var>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingPreferenceFragment;->getController()Lwk/p;

    move-result-object p0

    const-string p1, "null cannot be cast to non-null type kotlin.Boolean"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lrm/h;->C0:Lrm/h;

    sget-object v2, Lsl/b;->w3:Lsl/b;

    if-eqz p1, :cond_0

    const-string p2, "1"

    :goto_0
    move-object v4, p2

    goto :goto_1

    :cond_0
    const-string p2, "0"

    goto :goto_0

    :goto_1
    sget-object v6, Lsl/c;->d:Lsl/c;

    sget-object v0, Lsl/d;->a:Lsl/g;

    if-eqz v0, :cond_1

    const/4 v5, 0x0

    const/4 v3, 0x0

    invoke-virtual/range {v0 .. v6}, Lsl/g;->g(Lrm/h;Lsl/b;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;Lsl/c;)V

    :cond_1
    sget-object p2, Ltl/p;->d:Landroid/util/SparseArray;

    invoke-virtual {p0}, Ljk/a;->getInstanceId()I

    move-result p2

    invoke-static {p2}, Lcom/google/android/gms/internal/auth/g;->V(I)Ltl/p;

    move-result-object p2

    const-string v0, "DetailsManager"

    const-string v1, "clearDetailsInfoCache() ]"

    invoke-static {v0, v1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p2, Ltl/p;->b:Lwl/g;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lwl/g;->j:Ljava/util/HashMap;

    invoke-virtual {p2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p2

    new-instance v0, Lcom/samsung/android/sdk/scs/ai/translation/g;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/scs/ai/translation/g;-><init>(I)V

    invoke-interface {p2, v0}, Ljava/util/Collection;->removeIf(Ljava/util/function/Predicate;)Z

    iget-object p0, p0, Ljk/a;->n:Landroid/content/Context;

    invoke-static {p0, p1}, Lhv/c;->j0(Landroid/content/Context;Z)V

    const/4 p0, 0x1

    return p0
.end method

.method private static final initFileManagement$lambda$1$0(Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome;Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 7

    const-string v0, "<unused var>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingPreferenceFragment;->getController()Lwk/p;

    move-result-object p0

    const-string p1, "null cannot be cast to non-null type kotlin.Boolean"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lrm/h;->C0:Lrm/h;

    sget-object v2, Lsl/b;->y3:Lsl/b;

    if-eqz p1, :cond_0

    const-string p2, "1"

    :goto_0
    move-object v4, p2

    goto :goto_1

    :cond_0
    const-string p2, "0"

    goto :goto_0

    :goto_1
    sget-object v6, Lsl/c;->d:Lsl/c;

    sget-object v0, Lsl/d;->a:Lsl/g;

    if-eqz v0, :cond_1

    const/4 v5, 0x0

    const/4 v3, 0x0

    invoke-virtual/range {v0 .. v6}, Lsl/g;->g(Lrm/h;Lsl/b;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;Lsl/c;)V

    :cond_1
    iget-object p0, p0, Ljk/a;->n:Landroid/content/Context;

    invoke-static {p0, p1}, Lhv/c;->h0(Landroid/content/Context;Z)V

    const/4 p0, 0x1

    return p0
.end method

.method private final initObserver()V
    .locals 7

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Ltl/v;->c(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const v0, 0x7f130679

    invoke-virtual {p0, v0}, Landroidx/fragment/app/l0;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/preference/c0;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p0

    check-cast p0, Landroidx/preference/PreferenceCategory;

    if-eqz p0, :cond_2

    invoke-virtual {p0, v1}, Landroidx/preference/Preference;->setVisible(Z)V

    return-void

    :cond_0
    const v0, 0x7f13068d

    invoke-virtual {p0, v0}, Landroidx/fragment/app/l0;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/preference/c0;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Lcom/sec/android/app/myfiles/ui/view/settings/CloudAccountPreference;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-static {p0}, Landroidx/lifecycle/b1;->i(Landroidx/lifecycle/a0;)Landroidx/lifecycle/v;

    move-result-object v3

    sget-object v4, Lik/c;->p:Lik/c;

    new-instance v5, Lbd/d;

    const/16 v6, 0x1a

    invoke-direct {v5, v6}, Lbd/d;-><init>(I)V

    new-instance v6, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome$initObserver$1$2;

    invoke-direct {v6, v0, v2}, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome$initObserver$1$2;-><init>(Lcom/sec/android/app/myfiles/ui/view/settings/CloudAccountPreference;Lxq/c;)V

    invoke-static {v3, v4, v5, v6, v1}, Lak/c;->j(Liu/c0;Lik/c;Lhr/j;Lhr/m;I)Ljava/util/ArrayList;

    :cond_1
    const v0, 0x7f130686

    invoke-virtual {p0, v0}, Landroidx/fragment/app/l0;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/preference/c0;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Lcom/sec/android/app/myfiles/ui/view/settings/CloudAccountPreference;

    if-eqz v0, :cond_2

    invoke-static {p0}, Landroidx/lifecycle/b1;->i(Landroidx/lifecycle/a0;)Landroidx/lifecycle/v;

    move-result-object p0

    sget-object v3, Lik/c;->q:Lik/c;

    new-instance v4, Lbd/d;

    const/16 v5, 0x1b

    invoke-direct {v4, v5}, Lbd/d;-><init>(I)V

    new-instance v5, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome$initObserver$2$2;

    invoke-direct {v5, v0, v2}, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome$initObserver$2$2;-><init>(Lcom/sec/android/app/myfiles/ui/view/settings/CloudAccountPreference;Lxq/c;)V

    invoke-static {p0, v3, v4, v5, v1}, Lak/c;->j(Liu/c0;Lik/c;Lhr/j;Lhr/m;I)Ljava/util/ArrayList;

    :cond_2
    return-void
.end method

.method private static final initObserver$lambda$0$0(Lxg/a;)Ljava/util/List;
    .locals 2

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    iget-object v1, p0, Lxg/a;->k:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    if-eqz p0, :cond_1

    iget p0, p0, Lxg/a;->t:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_1
    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Landroidx/lifecycle/q1;->A([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private static final initObserver$lambda$1$0(Lxg/a;)Ljava/util/List;
    .locals 2

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    iget-object v1, p0, Lxg/a;->k:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    if-eqz p0, :cond_1

    iget p0, p0, Lxg/a;->t:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_1
    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Landroidx/lifecycle/q1;->A([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private final initOther()V
    .locals 7

    const v0, 0x7f130671

    invoke-virtual {p0, v0}, Landroidx/fragment/app/l0;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/preference/c0;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    const-string v1, "requireContext(...)"

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Ls9/a;->X(Landroid/content/Context;)Z

    move-result v4

    const/4 v5, 0x0

    if-nez v4, :cond_1

    sget-object v4, Ls9/a;->n:Ltl/x1;

    if-eqz v4, :cond_0

    invoke-virtual {v4, v3}, Ltl/x1;->k(Landroid/content/Context;)Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_0

    :cond_0
    const-string p0, "userInfoChecker"

    invoke-static {p0}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    throw v5

    :cond_1
    :goto_0
    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v4

    if-eqz v4, :cond_2

    const-string v6, "com.sec.android.app.samsungapps"

    invoke-virtual {v4, v6}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v4

    goto :goto_1

    :cond_2
    move-object v4, v5

    :goto_1
    if-eqz v4, :cond_3

    invoke-static {v3}, Lbn/a;->b(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_3

    const/4 v3, 0x1

    goto :goto_2

    :cond_3
    move v3, v2

    :goto_2
    invoke-virtual {v0, v3}, Landroidx/preference/Preference;->setDotVisibility(Z)V

    if-eqz v3, :cond_5

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_4

    const v4, 0x7f13086d

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    :cond_4
    invoke-virtual {v0, v5}, Landroidx/preference/Preference;->setDotContentDescription(Ljava/lang/String;)V

    :cond_5
    new-instance v3, Lcom/sec/android/app/myfiles/ui/settings/fragment/h;

    const/16 v4, 0xe

    invoke-direct {v3, v4, p0}, Lcom/sec/android/app/myfiles/ui/settings/fragment/h;-><init>(ILcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome;)V

    invoke-virtual {v0, v3}, Landroidx/preference/Preference;->setOnPreferenceClickListener(Landroidx/preference/p;)V

    :cond_6
    const v0, 0x7f13067b

    invoke-virtual {p0, v0}, Landroidx/fragment/app/l0;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/preference/c0;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Ltl/v;->j(Landroid/content/Context;)Z

    move-result v3

    invoke-virtual {v0, v3}, Landroidx/preference/Preference;->setVisible(Z)V

    new-instance v3, Lcom/sec/android/app/myfiles/ui/settings/fragment/h;

    const/16 v4, 0xf

    invoke-direct {v3, v4, p0}, Lcom/sec/android/app/myfiles/ui/settings/fragment/h;-><init>(ILcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome;)V

    invoke-virtual {v0, v3}, Landroidx/preference/Preference;->setOnPreferenceClickListener(Landroidx/preference/p;)V

    :cond_7
    const v0, 0x7f13068b

    invoke-virtual {p0, v0}, Landroidx/fragment/app/l0;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/preference/c0;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Landroidx/preference/h0;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v3, "myfiles_labs"

    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setVisible(Z)V

    new-instance v1, Lcom/sec/android/app/myfiles/ui/settings/fragment/h;

    const/4 v2, 0x1

    invoke-direct {v1, v2, p0}, Lcom/sec/android/app/myfiles/ui/settings/fragment/h;-><init>(ILcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome;)V

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setOnPreferenceClickListener(Landroidx/preference/p;)V

    :cond_8
    return-void
.end method

.method private static final initOther$lambda$0$0(Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome;Landroidx/preference/Preference;)Z
    .locals 5

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingPreferenceFragment;->getController()Lwk/p;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->getActivity()Landroidx/fragment/app/q0;

    move-result-object v0

    sget-object v1, Lrm/h;->F0:Lrm/h;

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome;->getPopupPosition()Lik/f;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "pageType"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "popupPosition"

    invoke-static {p0, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lrm/h;->G0:Lrm/h;

    if-ne v1, v2, :cond_0

    sget-object v2, Lsl/b;->P3:Lsl/b;

    sget-object v3, Lsl/c;->d:Lsl/c;

    invoke-static {v1, v2, v3}, Lsl/d;->c(Lrm/h;Lsl/b;Lsl/c;)V

    goto :goto_0

    :cond_0
    sget-object v2, Lrm/h;->C0:Lrm/h;

    invoke-static {v1}, Ltl/x0;->b(Lrm/h;)Lsl/b;

    move-result-object v3

    sget-object v4, Lsl/c;->d:Lsl/c;

    invoke-static {v2, v3, v4}, Lsl/d;->c(Lrm/h;Lsl/b;Lsl/c;)V

    :goto_0
    invoke-virtual {p1}, Ljk/a;->getInstanceId()I

    move-result p1

    invoke-static {v0, p1, v1, p0}, Lxm/f;->g0(Landroidx/fragment/app/q0;ILrm/h;Lik/f;)V

    const/4 p0, 0x1

    return p0
.end method

.method private static final initOther$lambda$1$0(Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome;Landroidx/preference/Preference;)Z
    .locals 3

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingPreferenceFragment;->getController()Lwk/p;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->getActivity()Landroidx/fragment/app/q0;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lrm/h;->C0:Lrm/h;

    sget-object v1, Lsl/b;->L:Lsl/b;

    sget-object v2, Lsl/c;->d:Lsl/c;

    invoke-static {v0, v1, v2}, Lsl/d;->c(Lrm/h;Lsl/b;Lsl/c;)V

    new-instance v0, Landroid/content/Intent;

    const-string/jumbo v1, "voc://view/contactUs"

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string v2, "android.intent.action.VIEW"

    invoke-direct {v0, v2, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, "com.sec.android.app.myfiles"

    :cond_1
    const-string v2, "packageName"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "appId"

    const-string v2, "kj1x691nkt"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "appName"

    const-string v2, "SecMyFiles"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "feedbackType"

    const-string v2, "ask"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "preloadBody"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const/high16 v1, 0x4000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object v1

    if-eqz v1, :cond_3

    instance-of v1, p0, Lzj/a;

    if-eqz v1, :cond_3

    check-cast p0, Lzj/a;

    invoke-interface {p0}, Lzj/a;->getActivityResultLauncher()Ld/c;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0, v0}, Ld/c;->a(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    iget-object p0, p1, Ljk/a;->d:Ljava/lang/String;

    const-string p1, "handleContactUsItemClick, ActivityInfo.ActivityInfoListener is null"

    invoke-static {p0, p1}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method private static final initOther$lambda$2$0(Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome;Landroidx/preference/Preference;)Z
    .locals 3

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    new-instance v0, Landroid/content/ComponentName;

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->requireActivity()Landroidx/fragment/app/q0;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "com.sec.android.app.myfiles.ui.labs.LabsActivity"

    invoke-direct {v0, v1, v2}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    const-string v0, "instanceId"

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingPreferenceFragment;->getInstanceId()I

    move-result v1

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-class v0, Lcom/sec/android/app/myfiles/ui/pages/labs/MyFilesLabs;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "pageId"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0, p1}, Landroidx/fragment/app/l0;->startActivity(Landroid/content/Intent;)V

    const/4 p0, 0x1

    return p0
.end method

.method private final initPrivacy()V
    .locals 4

    const v0, 0x7f13068e

    invoke-virtual {p0, v0}, Landroidx/fragment/app/l0;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/preference/c0;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/sec/android/app/myfiles/ui/settings/fragment/h;

    const/4 v2, 0x6

    invoke-direct {v1, v2, p0}, Lcom/sec/android/app/myfiles/ui/settings/fragment/h;-><init>(ILcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome;)V

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setOnPreferenceClickListener(Landroidx/preference/p;)V

    :cond_0
    const v0, 0x7f13067c

    invoke-virtual {p0, v0}, Landroidx/fragment/app/l0;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/preference/c0;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v1, Ltl/m;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {v2}, Ltl/m;->d(Landroid/content/Context;)Z

    move-result v3

    invoke-virtual {v0, v3}, Landroidx/preference/Preference;->setVisible(Z)V

    invoke-static {v2}, Ltl/m;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    const v3, 0x7f06019e

    invoke-virtual {v2, v3}, Landroid/content/Context;->getColor(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroidx/preference/Preference;->seslSetSummaryColor(I)V

    :cond_1
    new-instance v2, Lcom/sec/android/app/myfiles/ui/settings/fragment/j;

    invoke-direct {v2, p0, v1, v0}, Lcom/sec/android/app/myfiles/ui/settings/fragment/j;-><init>(Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome;Ltl/m;Landroidx/preference/Preference;)V

    invoke-virtual {v0, v2}, Landroidx/preference/Preference;->setOnPreferenceClickListener(Landroidx/preference/p;)V

    :cond_2
    return-void
.end method

.method private static final initPrivacy$lambda$0(Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome;Landroidx/preference/Preference;)Z
    .locals 2

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lrm/h;->I0:Lrm/h;

    invoke-static {p1}, Ltl/x0;->b(Lrm/h;)Lsl/b;

    move-result-object p1

    sget-object v0, Lrm/h;->C0:Lrm/h;

    sget-object v1, Lsl/c;->d:Lsl/c;

    invoke-static {v0, p1, v1}, Lsl/d;->c(Lrm/h;Lsl/b;Lsl/c;)V

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->getActivity()Landroidx/fragment/app/q0;

    move-result-object p1

    if-eqz p1, :cond_0

    sget-object v0, Lcom/sec/android/app/myfiles/ui/utils/SettingsUtils;->INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/SettingsUtils;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingPreferenceFragment;->getInstanceId()I

    move-result p0

    sget-object v1, Lcom/sec/android/app/myfiles/ui/constant/IntentInfo;->PERMISSION_NOTICE:Lcom/sec/android/app/myfiles/ui/constant/IntentInfo;

    invoke-virtual {v0, p0, v1}, Lcom/sec/android/app/myfiles/ui/utils/SettingsUtils;->makeIntent(ILcom/sec/android/app/myfiles/ui/constant/IntentInfo;)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method private static final initPrivacy$lambda$1$1(Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome;Ltl/m;Landroidx/preference/Preference;Landroidx/preference/Preference;)Z
    .locals 5

    const-string v0, "it"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingPreferenceFragment;->getController()Lwk/p;

    move-result-object p3

    iput-object p1, p3, Lwk/p;->H:Ltl/m;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingPreferenceFragment;->getController()Lwk/p;

    move-result-object p3

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->getActivity()Landroidx/fragment/app/q0;

    move-result-object v0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lrm/h;->C0:Lrm/h;

    sget-object v2, Lsl/b;->s3:Lsl/b;

    sget-object v3, Lsl/c;->d:Lsl/c;

    invoke-static {v1, v2, v3}, Lsl/d;->c(Lrm/h;Lsl/b;Lsl/c;)V

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    iget-object v2, p3, Lwk/p;->H:Ltl/m;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    const-string v2, "com.sec.android.app.myfiles"

    :try_start_0
    invoke-static {v0}, Ltl/m;->c(Landroidx/fragment/app/q0;)I

    move-result v4

    if-ne v4, v1, :cond_0

    sget-object v2, Lcom/samsung/android/rubin/sdk/RunestoneSDK;->INSTANCE:Lcom/samsung/android/rubin/sdk/RunestoneSDK;

    invoke-virtual {v2, v0, v3}, Lcom/samsung/android/rubin/sdk/RunestoneSDK;->moveToMainPage(Landroid/content/Context;Ljava/lang/Integer;)V

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_1

    :cond_0
    sget-object v4, Lcom/samsung/android/rubin/sdk/RunestoneSDK;->INSTANCE:Lcom/samsung/android/rubin/sdk/RunestoneSDK;

    invoke-virtual {v4, v0, v2, v2, v3}, Lcom/samsung/android/rubin/sdk/RunestoneSDK;->moveToAppsPage(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    move v0, v1

    goto :goto_2

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v2, "start failed e = "

    const-string v3, "CustomizationServiceManager"

    invoke-static {v2, v0, v3}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :cond_1
    if-nez v3, :cond_3

    :cond_2
    iget-object p3, p3, Ljk/a;->d:Ljava/lang/String;

    const-string v0, "initCustomizationServiceLayout() - onClick() : Attached FragmentActivity is null"

    invoke-static {p3, v0}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/l0;->getContext()Landroid/content/Context;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Ltl/m;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    :cond_4
    return v1
.end method

.method private final initSearchHighlight()V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "name"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome;->settingSearchKey:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method private final initSelectText(Z)V
    .locals 3

    const v0, 0x7f130694

    invoke-virtual {p0, v0}, Landroidx/fragment/app/l0;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/preference/c0;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Landroidx/preference/SwitchPreferenceCompat;

    if-eqz v0, :cond_2

    sget-boolean v1, Lz5/u;->n:Z

    const/4 v2, 0x0

    if-nez v1, :cond_0

    invoke-virtual {v0, v2}, Landroidx/preference/Preference;->setVisible(Z)V

    return-void

    :cond_0
    if-eqz p1, :cond_1

    const/4 p1, 0x1

    invoke-virtual {v0, p1}, Landroidx/preference/Preference;->setEnabled(Z)V

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->requireContext()Landroid/content/Context;

    move-result-object p1

    const-string v1, "requireContext(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Landroidx/preference/h0;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    const-string v1, "pdf_viewer_select_all"

    invoke-interface {p1, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    invoke-virtual {v0, p1}, Landroidx/preference/TwoStatePreference;->f(Z)V

    new-instance p1, Lcom/sec/android/app/myfiles/ui/settings/fragment/h;

    const/16 v1, 0xb

    invoke-direct {p1, v1, p0}, Lcom/sec/android/app/myfiles/ui/settings/fragment/h;-><init>(ILcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome;)V

    invoke-virtual {v0, p1}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Landroidx/preference/o;)V

    return-void

    :cond_1
    invoke-virtual {v0, v2}, Landroidx/preference/Preference;->setEnabled(Z)V

    :cond_2
    return-void
.end method

.method private static final initSelectText$lambda$0$0(Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome;Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 3

    const-string v0, "<unused var>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->requireContext()Landroid/content/Context;

    move-result-object p0

    const-string p1, "requireContext(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "null cannot be cast to non-null type kotlin.Boolean"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const-string v0, "getDefaultSharedPreferences(...)"

    const-string v1, "pdf_viewer_select_all"

    const/4 v2, 0x0

    invoke-static {p0, v2, v0, v1, p1}, Lp1/u;->v(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Z)V

    sget-object p0, Lrm/h;->C0:Lrm/h;

    sget-object p1, Lsl/b;->C3:Lsl/b;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_0

    const-string p2, "1"

    goto :goto_0

    :cond_0
    const-string p2, "0"

    :goto_0
    sget-object v0, Lsl/c;->d:Lsl/c;

    const/4 v1, 0x0

    invoke-static {p0, p1, v1, p2, v0}, Lsl/d;->a(Lrm/h;Lsl/b;Ljava/lang/Long;Ljava/lang/String;Lsl/c;)V

    const/4 p0, 0x1

    return p0
.end method

.method private final initShortSummary()V
    .locals 6

    new-instance v0, Lck/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->requireContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "requireContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f130695

    invoke-virtual {p0, v1}, Landroidx/fragment/app/l0;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroidx/preference/c0;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v1

    check-cast v1, Landroidx/preference/SwitchPreferenceCompat;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    invoke-virtual {v1, v3}, Landroidx/preference/Preference;->setVisible(Z)V

    invoke-direct {p0, v0}, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome;->shortSummaryOffCondition(Lck/a;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->requireContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    invoke-static {v4, v5}, Lhv/c;->g0(Landroid/content/Context;Z)V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/l0;->requireContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Lhv/c;->G(Landroid/content/Context;)Z

    move-result v2

    invoke-virtual {v1, v2}, Landroidx/preference/TwoStatePreference;->f(Z)V

    new-instance v2, Lcom/sec/android/app/myfiles/ui/pages/c;

    const/4 v4, 0x5

    invoke-direct {v2, v4, p0, v0}, Lcom/sec/android/app/myfiles/ui/pages/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Landroidx/preference/o;)V

    :cond_1
    const v0, 0x7f130696

    invoke-virtual {p0, v0}, Landroidx/fragment/app/l0;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/preference/c0;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Landroidx/preference/SeslPreferenceCaption;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3}, Landroidx/preference/Preference;->setVisible(Z)V

    sget-boolean v1, Ls9/a;->i:Z

    if-eqz v1, :cond_2

    const v1, 0x7f13081f

    invoke-virtual {p0, v1}, Landroidx/fragment/app/l0;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroidx/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    :cond_2
    return-void
.end method

.method private static final initShortSummary$lambda$0$0(Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome;Lck/a;Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 3

    const-string v0, "preference"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "SettingHome"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "initShortSummary() ] "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lrm/h;->C0:Lrm/h;

    sget-object v1, Lsl/b;->D3:Lsl/b;

    sget-object v2, Lsl/c;->d:Lsl/c;

    invoke-static {v0, v1, v2}, Lsl/d;->c(Lrm/h;Lsl/b;Lsl/c;)V

    const-string v0, "null cannot be cast to non-null type kotlin.Boolean"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-eqz p3, :cond_0

    sget-object v0, Lck/c;->a:Lck/c;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_0
    sput-object v1, Lck/c;->b:Ljava/lang/Boolean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_0
    :goto_0
    if-eqz p3, :cond_2

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome;->shortSummaryOffCondition(Lck/a;)Z

    move-result p1

    if-eqz p1, :cond_2

    sget-boolean p1, Ls9/a;->i:Z

    if-nez p1, :cond_1

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome;->showInstallSLCDialog()V

    goto :goto_1

    :cond_1
    invoke-direct {p0, p2}, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome;->navigate(Landroidx/preference/Preference;)V

    :goto_1
    const/4 p0, 0x0

    return p0

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/l0;->requireContext()Landroid/content/Context;

    move-result-object p0

    const-string p1, "requireContext(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p3}, Lhv/c;->g0(Landroid/content/Context;Z)V

    const/4 p0, 0x1

    return p0
.end method

.method private final initShowOnApps()V
    .locals 6

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingPreferenceFragment;->getController()Lwk/p;

    move-result-object v0

    sget-boolean v1, Ls9/a;->i:Z

    const/4 v2, 0x0

    const v3, 0x7f130698

    if-eqz v1, :cond_5

    iget-object v0, v0, Ljk/a;->n:Landroid/content/Context;

    invoke-static {v0}, Ltl/h;->a(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0, v3}, Landroidx/fragment/app/l0;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/preference/c0;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Landroidx/preference/SwitchPreferenceCompat;

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/content/Context;->getDisplay()Landroid/view/Display;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Landroid/view/Display;->getDisplayId()I

    move-result v4

    const/4 v5, 0x2

    if-ne v4, v5, :cond_0

    goto :goto_1

    :cond_0
    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    invoke-static {v3}, Lg3/e;->A(Landroid/content/ContentResolver;)Z

    move-result v3

    if-eqz v3, :cond_2

    :goto_1
    const/4 v2, 0x1

    :cond_2
    const-string v3, "ExternalDndSupportAppManager"

    const-string v4, "isExecuteMyFilesAtDex() ] executedInDexMode : "

    invoke-static {v4, v3, v2}, Li3/q;->r(Ljava/lang/String;Ljava/lang/String;Z)V

    if-nez v2, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, La/a;->Z(Landroid/content/Context;)Z

    move-result v2

    if-nez v2, :cond_3

    goto :goto_2

    :cond_3
    const v2, 0x7f1307c9

    goto :goto_3

    :cond_4
    :goto_2
    const v2, 0x7f1307c8

    :goto_3
    invoke-virtual {p0}, Landroidx/fragment/app/l0;->requireContext()Landroid/content/Context;

    move-result-object v3

    const v4, 0x7f130048

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Landroidx/preference/Preference;->getOnPreferenceChangeListener()Landroidx/preference/o;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingPreferenceFragment;->getController()Lwk/p;

    move-result-object v1

    iget-object v1, v1, Lwk/p;->F:La2/m;

    iget-boolean v1, v1, La2/m;->e:Z

    invoke-virtual {v0, v1}, Landroidx/preference/TwoStatePreference;->f(Z)V

    new-instance v1, Lcom/sec/android/app/myfiles/ui/pages/c;

    const/4 v2, 0x6

    invoke-direct {v1, v2, p0, v0}, Lcom/sec/android/app/myfiles/ui/pages/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Landroidx/preference/o;)V

    return-void

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_6
    invoke-virtual {p0, v3}, Landroidx/fragment/app/l0;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/preference/c0;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p0

    check-cast p0, Landroidx/preference/SwitchPreferenceCompat;

    if-eqz p0, :cond_7

    invoke-virtual {p0, v2}, Landroidx/preference/Preference;->setVisible(Z)V

    :cond_7
    return-void
.end method

.method private static final initShowOnApps$lambda$0$0(Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome;Landroidx/preference/SwitchPreferenceCompat;Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 1

    const-string v0, "<unused var>"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "null cannot be cast to non-null type kotlin.Boolean"

    invoke-static {p3, p2}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    const-string p3, "requireContext(...)"

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->requireContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, p3}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p2, Ltl/h1;->n:Ltl/h1;

    const-string v0, ""

    invoke-static {p1, p2, v0}, Ltl/i1;->i(Landroid/content/Context;Ltl/h1;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->requireContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, p3}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    invoke-static {p0, p1}, Ltl/h;->d(Landroid/content/Context;Z)V

    return p1

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/l0;->requireContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, p3}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x0

    invoke-static {p0, p2}, Ltl/h;->d(Landroid/content/Context;Z)V

    invoke-virtual {p1, p2}, Landroidx/preference/TwoStatePreference;->f(Z)V

    return p2
.end method

.method private final initSwitchOfflineCHN()V
    .locals 5

    sget-boolean v0, Ls9/a;->i:Z

    if-eqz v0, :cond_3

    sget-boolean v0, Lz5/u;->m:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const v0, 0x7f13068f

    invoke-virtual {p0, v0}, Landroidx/fragment/app/l0;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/preference/c0;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Landroidx/preference/PreferenceCategory;

    const/4 v1, 0x0

    const-string v2, "requireContext(...)"

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->requireContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setVisible(Z)V

    return-void

    :cond_1
    const v0, 0x7f130690

    invoke-virtual {p0, v0}, Landroidx/fragment/app/l0;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/preference/c0;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Landroidx/preference/SwitchPreferenceCompat;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setEnabled(Z)V

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Landroidx/preference/Preference;->setVisible(Z)V

    const v4, 0x7f130691

    invoke-virtual {p0, v4}, Landroidx/fragment/app/l0;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, v4}, Landroidx/preference/c0;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v4

    check-cast v4, Landroidx/preference/SeslPreferenceCaption;

    if-eqz v4, :cond_2

    invoke-virtual {v4, v3}, Landroidx/preference/Preference;->setVisible(Z)V

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/l0;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Landroidx/preference/h0;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    const-string v3, "switch_offline"

    invoke-interface {v2, v3, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/preference/TwoStatePreference;->f(Z)V

    new-instance v1, Lcom/sec/android/app/myfiles/ui/settings/fragment/h;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p0}, Lcom/sec/android/app/myfiles/ui/settings/fragment/h;-><init>(ILcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome;)V

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Landroidx/preference/o;)V

    :cond_3
    :goto_0
    return-void
.end method

.method private static final initSwitchOfflineCHN$lambda$1$0(Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome;Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 2

    const-string v0, "<unused var>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->requireContext()Landroid/content/Context;

    move-result-object p0

    const-string p1, "requireContext(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "null cannot be cast to non-null type kotlin.Boolean"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const-string p2, "getDefaultSharedPreferences(...)"

    const-string v0, "switch_offline"

    const/4 v1, 0x0

    invoke-static {p0, v1, p2, v0, p1}, Lp1/u;->v(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Z)V

    const/4 p0, 0x1

    return p0
.end method

.method private final initSystemBarsHeightListener()V
    .locals 3

    invoke-virtual {p0}, Landroidx/preference/c0;->getListView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    new-instance v1, Lcom/sec/android/app/myfiles/ui/settings/fragment/h;

    const/4 v2, 0x7

    invoke-direct {v1, v2, p0}, Lcom/sec/android/app/myfiles/ui/settings/fragment/h;-><init>(ILcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome;)V

    sget-object p0, Lp1/p0;->a:Ljava/util/WeakHashMap;

    invoke-static {v0, v1}, Lp1/j0;->j(Landroid/view/View;Lp1/r;)V

    return-void
.end method

.method private static final initSystemBarsHeightListener$lambda$0(Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome;Landroid/view/View;Lp1/j1;)Lp1/j1;
    .locals 1

    const-string v0, "<unused var>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p1, "windowInsets"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 p1, 0x287

    iget-object v0, p2, Lp1/j1;->a:Lp1/h1;

    invoke-virtual {v0, p1}, Lp1/h1;->f(I)Le1/b;

    move-result-object p1

    iget p1, p1, Le1/b;->d:I

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome;->currentSystemBarBottomHeight:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome;->currentSystemBarBottomHeight:I

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome;->bottomEmptyView:Landroid/view/View;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome;->currentSystemBarBottomHeight:I

    iput p0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-object p2
.end method

.method private final initUseInAppViewer()V
    .locals 4

    const v0, 0x7f13068a

    invoke-virtual {p0, v0}, Landroidx/fragment/app/l0;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/preference/c0;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Landroidx/preference/SwitchPreferenceCompat;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->requireContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "requireContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Landroidx/preference/h0;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v2, "document_in_app_viewer"

    const/4 v3, 0x1

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/preference/TwoStatePreference;->f(Z)V

    invoke-direct {p0, v1}, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome;->initSelectText(Z)V

    new-instance v1, Lcom/sec/android/app/myfiles/ui/settings/fragment/h;

    const/16 v2, 0xa

    invoke-direct {v1, v2, p0}, Lcom/sec/android/app/myfiles/ui/settings/fragment/h;-><init>(ILcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome;)V

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Landroidx/preference/o;)V

    :cond_0
    return-void
.end method

.method private static final initUseInAppViewer$lambda$0$0(Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome;Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 4

    const-string v0, "<unused var>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->requireContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "requireContext(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "null cannot be cast to non-null type kotlin.Boolean"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v1, "getDefaultSharedPreferences(...)"

    const-string v2, "document_in_app_viewer"

    const/4 v3, 0x0

    invoke-static {p1, v3, v1, v2, v0}, Lp1/u;->v(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Z)V

    sget-object p1, Lrm/h;->C0:Lrm/h;

    sget-object v0, Lsl/b;->B3:Lsl/b;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "1"

    goto :goto_0

    :cond_0
    const-string v1, "0"

    :goto_0
    sget-object v2, Lsl/c;->d:Lsl/c;

    const/4 v3, 0x0

    invoke-static {p1, v0, v3, v1, v2}, Lsl/d;->a(Lrm/h;Lsl/b;Ljava/lang/Long;Ljava/lang/String;Lsl/c;)V

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome;->initSelectText(Z)V

    const/4 p0, 0x1

    return p0
.end method

.method private final initViewerManagement()V
    .locals 1

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome;->initUseInAppViewer()V

    sget-boolean v0, Lz5/u;->m:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome;->initShortSummary()V

    :cond_0
    return-void
.end method

.method public static synthetic m(Lxg/a;)Ljava/util/List;
    .locals 0

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome;->initObserver$lambda$1$0(Lxg/a;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic n(Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome;Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome;->initSelectText$lambda$0$0(Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome;Landroidx/preference/Preference;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method private final navigate(Landroidx/preference/Preference;)V
    .locals 2

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome;->getFtuController()Lwk/e;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->requireContext()Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/sec/android/app/myfiles/ui/layout/a;

    const/16 v1, 0xa

    invoke-direct {v0, v1, p1, p0}, Lcom/sec/android/app/myfiles/ui/layout/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome;->confirmFTUCallback:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method private static final navigate$lambda$0(Landroidx/preference/Preference;Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome;)Ltq/z;
    .locals 1

    const-string v0, "null cannot be cast to non-null type androidx.preference.SwitchPreferenceCompat"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroidx/preference/SwitchPreferenceCompat;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroidx/preference/TwoStatePreference;->f(Z)V

    invoke-virtual {p1}, Landroidx/fragment/app/l0;->requireContext()Landroid/content/Context;

    move-result-object p0

    const-string p1, "requireContext(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v0}, Lhv/c;->g0(Landroid/content/Context;Z)V

    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0
.end method

.method public static synthetic o(Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome;)V
    .locals 0

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome;->handleSettingSearch$lambda$1(Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome;)V

    return-void
.end method

.method public static synthetic q(Landroidx/preference/Preference;Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome;)Z
    .locals 0

    invoke-static {p1, p0}, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome;->initEditHomeLayout$lambda$0$0(Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome;Landroidx/preference/Preference;)Z

    move-result p0

    return p0
.end method

.method private final registerNavigateCollector()V
    .locals 3

    invoke-static {p0}, Landroidx/lifecycle/b1;->i(Landroidx/lifecycle/a0;)Landroidx/lifecycle/v;

    move-result-object v0

    new-instance v1, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome$registerNavigateCollector$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome$registerNavigateCollector$1;-><init>(Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome;Lxq/c;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Liu/q1;->r(Liu/c0;Lxq/h;Liu/d0;Lhr/m;I)Liu/x1;

    return-void
.end method

.method private final registerReceiver()V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Le3/b;->a(Landroid/content/Context;)Le3/b;

    move-result-object v0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome;->chooseCloudAccountReceiver:Landroid/content/BroadcastReceiver;

    new-instance v1, Landroid/content/IntentFilter;

    const-string v2, "com.sec.android.app.myfiles.ACTION_SHOW_CHOOSE_ACCOUNT"

    invoke-direct {v1, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0, v1}, Le3/b;->b(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    return-void
.end method

.method private final setCustomizationServiceStatus()V
    .locals 4

    const v0, 0x7f13067c

    invoke-virtual {p0, v0}, Landroidx/fragment/app/l0;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/preference/c0;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {p0}, Landroidx/lifecycle/b1;->i(Landroidx/lifecycle/a0;)Landroidx/lifecycle/v;

    move-result-object p0

    new-instance v2, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome$setCustomizationServiceStatus$1$1$1;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v1, v3}, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome$setCustomizationServiceStatus$1$1$1;-><init>(Landroidx/preference/Preference;Landroid/content/Context;Lxq/c;)V

    const/4 v0, 0x3

    invoke-static {p0, v3, v3, v2, v0}, Liu/q1;->r(Liu/c0;Lxq/h;Liu/d0;Lhr/m;I)Liu/x1;

    :cond_0
    return-void
.end method

.method private final setDataUsage()V
    .locals 3

    const v0, 0x7f13067d

    invoke-virtual {p0, v0}, Landroidx/fragment/app/l0;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/preference/c0;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setVisible(Z)V

    new-instance v1, Lcom/sec/android/app/myfiles/ui/settings/fragment/h;

    const/16 v2, 0xd

    invoke-direct {v1, v2, p0}, Lcom/sec/android/app/myfiles/ui/settings/fragment/h;-><init>(ILcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome;)V

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setOnPreferenceClickListener(Landroidx/preference/p;)V

    :cond_0
    return-void
.end method

.method private static final setDataUsage$lambda$0$0(Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome;Landroidx/preference/Preference;)Z
    .locals 2

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lrm/h;->H0:Lrm/h;

    invoke-static {p1}, Ltl/x0;->b(Lrm/h;)Lsl/b;

    move-result-object p1

    sget-object v0, Lrm/h;->C0:Lrm/h;

    sget-object v1, Lsl/c;->d:Lsl/c;

    invoke-static {v0, p1, v1}, Lsl/d;->c(Lrm/h;Lsl/b;Lsl/c;)V

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->getActivity()Landroidx/fragment/app/q0;

    move-result-object p1

    if-eqz p1, :cond_0

    sget-object v0, Lcom/sec/android/app/myfiles/ui/utils/SettingsUtils;->INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/SettingsUtils;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingPreferenceFragment;->getInstanceId()I

    move-result p0

    sget-object v1, Lcom/sec/android/app/myfiles/ui/constant/IntentInfo;->ALLOW_MOBILE_DATA_USAGE:Lcom/sec/android/app/myfiles/ui/constant/IntentInfo;

    invoke-virtual {v0, p0, v1}, Lcom/sec/android/app/myfiles/ui/utils/SettingsUtils;->makeIntent(ILcom/sec/android/app/myfiles/ui/constant/IntentInfo;)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method private final setDataUsageSwitch(Z)V
    .locals 4

    const v0, 0x7f13067e

    invoke-virtual {p0, v0}, Landroidx/fragment/app/l0;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/preference/c0;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Landroidx/preference/SwitchPreferenceCompat;

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setVisible(Z)V

    const-string v2, "requireContext(...)"

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lhv/c;->L(Landroid/content/Context;)Z

    move-result v2

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/l0;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lhv/c;->M(Landroid/content/Context;)Z

    move-result v2

    :goto_0
    xor-int/2addr v1, v2

    invoke-virtual {v0, v1}, Landroidx/preference/TwoStatePreference;->f(Z)V

    new-instance v1, Lcom/sec/android/app/myfiles/ui/settings/fragment/i;

    invoke-direct {v1, p1, p0}, Lcom/sec/android/app/myfiles/ui/settings/fragment/i;-><init>(ZLcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome;)V

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Landroidx/preference/o;)V

    :cond_1
    return-void
.end method

.method private static final setDataUsageSwitch$lambda$0$0(ZLcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome;Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 10

    const-string v0, "<unused var>"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "null cannot be cast to non-null type kotlin.Boolean"

    invoke-static {p3, p2}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    xor-int/lit8 p3, p2, 0x1

    const-string v0, "1"

    const-string v1, "0"

    const/4 v5, 0x0

    const/4 v9, 0x1

    if-eqz p0, :cond_3

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingPreferenceFragment;->getController()Lwk/p;

    move-result-object p0

    iget-object p1, p0, Ljk/a;->p:Lrm/d;

    iget-object v3, p1, Lrm/d;->d:Lrm/h;

    sget-object p1, Lrm/h;->C0:Lrm/h;

    if-ne v3, p1, :cond_0

    sget-object p1, Lsl/b;->t3:Lsl/b;

    :goto_0
    move-object v4, p1

    goto :goto_1

    :cond_0
    sget-object p1, Lsl/b;->R3:Lsl/b;

    goto :goto_0

    :goto_1
    if-nez p2, :cond_1

    move-object v6, v1

    goto :goto_2

    :cond_1
    move-object v6, v0

    :goto_2
    sget-object v8, Lsl/c;->d:Lsl/c;

    sget-object v2, Lsl/d;->a:Lsl/g;

    if-eqz v2, :cond_2

    const/4 v7, 0x0

    invoke-virtual/range {v2 .. v8}, Lsl/g;->g(Lrm/h;Lsl/b;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;Lsl/c;)V

    :cond_2
    iget-object p0, p0, Ljk/a;->n:Landroid/content/Context;

    invoke-static {p0, p3}, Lhv/c;->k0(Landroid/content/Context;Z)V

    return v9

    :cond_3
    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingPreferenceFragment;->getController()Lwk/p;

    move-result-object p0

    iget-object p1, p0, Ljk/a;->p:Lrm/d;

    iget-object v3, p1, Lrm/d;->d:Lrm/h;

    sget-object p1, Lrm/h;->C0:Lrm/h;

    if-ne v3, p1, :cond_4

    sget-object p1, Lsl/b;->u3:Lsl/b;

    :goto_3
    move-object v4, p1

    goto :goto_4

    :cond_4
    sget-object p1, Lsl/b;->S3:Lsl/b;

    goto :goto_3

    :goto_4
    if-nez p2, :cond_5

    move-object v6, v1

    goto :goto_5

    :cond_5
    move-object v6, v0

    :goto_5
    sget-object v8, Lsl/c;->d:Lsl/c;

    sget-object v2, Lsl/d;->a:Lsl/g;

    if-eqz v2, :cond_6

    const/4 v7, 0x0

    invoke-virtual/range {v2 .. v8}, Lsl/g;->g(Lrm/h;Lsl/b;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;Lsl/c;)V

    :cond_6
    iget-object p0, p0, Ljk/a;->n:Landroid/content/Context;

    invoke-static {p0, p3}, Lhv/c;->l0(Landroid/content/Context;Z)V

    return v9
.end method

.method private final shortSummaryOffCondition(Lck/a;)Z
    .locals 11

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->requireContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "requireContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v2, 0x0

    const-string p1, "com.samsung.android.offline.languagemodel"

    invoke-static {v0, p1, v2, v3}, Lxm/l;->A(Landroid/content/Context;Ljava/lang/String;J)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {v0}, Landroidx/preference/h0;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    const-string v4, "slc_update_required_version"

    const-wide/16 v5, -0x1

    invoke-interface {v2, v4, v5, v6}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v7

    cmp-long v2, v7, v5

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v0, p1}, Lxm/l;->w(Landroid/content/Context;Ljava/lang/String;)J

    move-result-wide v9

    cmp-long p1, v9, v7

    if-gtz p1, :cond_1

    const-string p0, "isSlcUpdateNeeded() ] update needed. current version : "

    const-string p1, ", required version : "

    invoke-static {v9, v10, p0, p1}, Lp1/u;->n(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "AIFeatureManager"

    invoke-static {p1, p0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {v0}, Landroidx/preference/h0;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    const-string v2, "getDefaultSharedPreferences(...)"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1, v4, v5, v6}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :goto_0
    sget-object p1, Lck/c;->a:Lck/c;

    invoke-virtual {p1, v0}, Lck/c;->a(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->requireContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return v3

    :cond_2
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method private final showBriefFTUDialogCHN()V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->getActivity()Landroidx/fragment/app/q0;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/sec/android/app/myfiles/ui/dialog/BriefFTUDialogFragment;

    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome;->confirmFTUCallback:Lkotlin/jvm/functions/Function0;

    invoke-direct {v1, v2}, Lcom/sec/android/app/myfiles/ui/dialog/BriefFTUDialogFragment;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0}, Landroidx/fragment/app/q0;->getSupportFragmentManager()Landroidx/fragment/app/m1;

    move-result-object v0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingPreferenceFragment;->getInstanceId()I

    move-result p0

    const/4 v2, 0x0

    invoke-virtual {v1, v0, p0, v2}, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->setDialogInfos(Landroidx/fragment/app/m1;ILhk/a;)V

    invoke-virtual {v1, v2}, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->showDialog(Ljh/f;)V

    :cond_0
    return-void
.end method

.method private final showCloseGlobalPDOODialogCHN()V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->getActivity()Landroidx/fragment/app/q0;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/sec/android/app/myfiles/ui/dialog/CloseGlobalPDOODialogFragment;

    invoke-direct {v1}, Lcom/sec/android/app/myfiles/ui/dialog/CloseGlobalPDOODialogFragment;-><init>()V

    invoke-virtual {v0}, Landroidx/fragment/app/q0;->getSupportFragmentManager()Landroidx/fragment/app/m1;

    move-result-object v0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingPreferenceFragment;->getInstanceId()I

    move-result p0

    const/4 v2, 0x0

    invoke-virtual {v1, v0, p0, v2}, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->setDialogInfos(Landroidx/fragment/app/m1;ILhk/a;)V

    invoke-virtual {v1, v2}, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->showDialog(Ljh/f;)V

    :cond_0
    return-void
.end method

.method private final showInstallSLCDialog()V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->getActivity()Landroidx/fragment/app/q0;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/sec/android/app/myfiles/ui/dialog/InstallSLCDialogFragment;

    invoke-direct {v1}, Lcom/sec/android/app/myfiles/ui/dialog/InstallSLCDialogFragment;-><init>()V

    invoke-virtual {v0}, Landroidx/fragment/app/q0;->getSupportFragmentManager()Landroidx/fragment/app/m1;

    move-result-object v0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingPreferenceFragment;->getInstanceId()I

    move-result p0

    const/4 v2, 0x0

    invoke-virtual {v1, v0, p0, v2}, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->setDialogInfos(Landroidx/fragment/app/m1;ILhk/a;)V

    invoke-virtual {v1, v2}, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->showDialog(Ljh/f;)V

    :cond_0
    return-void
.end method

.method private final showSearchHighlight(Ljava/lang/String;I)V
    .locals 3

    if-eqz p1, :cond_0

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Lcom/sec/android/app/myfiles/ui/manager/g;

    const/4 v2, 0x1

    invoke-direct {v1, p0, p1, p2, v2}, Lcom/sec/android/app/myfiles/ui/manager/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    const-wide/16 p0, 0x258

    invoke-virtual {v0, v1, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method private static final showSearchHighlight$lambda$0$0(Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome;Ljava/lang/String;I)V
    .locals 2

    invoke-virtual {p0, p1}, Landroidx/preference/c0;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroidx/preference/c0;->getListView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/q3;

    move-result-object p0

    if-eqz p0, :cond_1

    iget-object p0, p0, Landroidx/recyclerview/widget/q3;->itemView:Landroid/view/View;

    const-string p1, "itemView"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p2

    div-int/lit8 p2, p2, 0x2

    int-to-float p2, p2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    invoke-virtual {p1, p2, v0}, Landroid/graphics/drawable/Drawable;->setHotspot(FF)V

    :cond_0
    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/view/View;->setPressed(Z)V

    new-instance p1, Lcom/sec/android/app/myfiles/ui/pages/filelist/d;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lcom/sec/android/app/myfiles/ui/pages/filelist/d;-><init>(Landroid/view/View;I)V

    const-wide/16 v0, 0x1324

    invoke-virtual {p0, p1, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void
.end method

.method private static final showSearchHighlight$lambda$0$0$0$0(Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setPressed(Z)V

    return-void
.end method

.method private final unregisterReceiver()V
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Le3/b;->a(Landroid/content/Context;)Le3/b;

    move-result-object v0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome;->chooseCloudAccountReceiver:Landroid/content/BroadcastReceiver;

    invoke-virtual {v0, p0}, Le3/b;->d(Landroid/content/BroadcastReceiver;)V

    return-void
.end method

.method public static synthetic v(Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome;Lck/a;Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome;->initShortSummary$lambda$0$0(Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome;Lck/a;Landroidx/preference/Preference;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static synthetic w(Landroidx/preference/Preference;Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome;)Z
    .locals 0

    invoke-static {p1, p0}, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome;->initOther$lambda$0$0(Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome;Landroidx/preference/Preference;)Z

    move-result p0

    return p0
.end method

.method public static synthetic x(Landroidx/preference/Preference;Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome;)Z
    .locals 0

    invoke-static {p1, p0}, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome;->initOther$lambda$2$0(Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome;Landroidx/preference/Preference;)Z

    move-result p0

    return p0
.end method

.method public static synthetic y(Landroidx/preference/Preference;Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome;)Z
    .locals 0

    invoke-static {p1, p0}, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome;->initOther$lambda$1$0(Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome;Landroidx/preference/Preference;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public createPageInfo()Lrm/d;
    .locals 1

    new-instance p0, Lrm/d;

    sget-object v0, Lrm/h;->C0:Lrm/h;

    invoke-direct {p0, v0}, Lrm/d;-><init>(Lrm/h;)V

    return-object p0
.end method

.method public getActionBarTitle()I
    .locals 0

    const p0, 0x7f13046e

    return p0
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    const-string v0, "newConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/preference/c0;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome;->initSystemBarsHeightListener()V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 7

    invoke-super {p0, p1}, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingPreferenceFragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingPreferenceFragment;->getController()Lwk/p;

    move-result-object p1

    iget-object v0, p1, Lwk/p;->A:La2/m;

    iget-object v1, p1, Ljk/a;->n:Landroid/content/Context;

    invoke-static {v1}, Lhv/c;->L(Landroid/content/Context;)Z

    move-result v1

    invoke-static {v0, v1}, Lwk/p;->A(La2/m;Z)V

    iget-object v0, p1, Lwk/p;->B:La2/m;

    iget-object v1, p1, Ljk/a;->n:Landroid/content/Context;

    invoke-static {v1}, Lhv/c;->M(Landroid/content/Context;)Z

    move-result v1

    invoke-static {v0, v1}, Lwk/p;->A(La2/m;Z)V

    iget-object v0, p1, Lwk/p;->C:La2/m;

    iget-object v1, p1, Ljk/a;->n:Landroid/content/Context;

    invoke-static {v1}, Lhv/c;->I(Landroid/content/Context;)Z

    move-result v1

    invoke-static {v0, v1}, Lwk/p;->A(La2/m;Z)V

    iget-object v0, p1, Lwk/p;->D:La2/m;

    iget-object v1, p1, Ljk/a;->n:Landroid/content/Context;

    invoke-static {v1}, Lhv/c;->H(Landroid/content/Context;)Z

    move-result v1

    invoke-static {v0, v1}, Lwk/p;->A(La2/m;Z)V

    iget-object v0, p1, Lwk/p;->F:La2/m;

    iget-object v1, p1, Ljk/a;->n:Landroid/content/Context;

    const-string v2, "context"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "isLauncherEnabled"

    const-string v3, "ChinaAppIconManager"

    invoke-static {v3, v2}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    new-instance v2, Landroid/content/ComponentName;

    const-string v4, "com.sec.android.app.myfiles.ui.ForMyFilesAppIconInHomeScreenActivity"

    const-string v5, "com.sec.android.app.myfiles"

    invoke-direct {v2, v5, v4}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, Landroid/content/pm/PackageManager;->getComponentEnabledSetting(Landroid/content/ComponentName;)I

    move-result v1

    if-ne v1, v5, :cond_0

    move v1, v5

    goto :goto_0

    :cond_0
    move v1, v4

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v6, "isLauncherEnabled - isEnabled : "

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lwk/p;->A(La2/m;Z)V

    iget-object p1, p1, Lwk/p;->E:La2/m;

    sget-object v0, Lz5/u;->b:Ltl/v;

    if-eqz v0, :cond_1

    sget-object v0, Lzj/d;->b:Landroid/content/Context;

    invoke-static {v0}, Ltl/v;->j(Landroid/content/Context;)Z

    move-result v0

    if-ne v0, v5, :cond_1

    move v4, v5

    :cond_1
    invoke-static {p1, v4}, Lwk/p;->A(La2/m;Z)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome;->initCardView()V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome;->initCloudAccounts()V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome;->initFileManagement()V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome;->initEditHomeLayout()V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome;->initViewerManagement()V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome;->initSwitchOfflineCHN()V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome;->initShowOnApps()V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome;->initPrivacy()V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome;->initOther()V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome;->initSearchHighlight()V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome;->initBottomPadding()V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome;->initActivityLauncher()V

    return-void
.end method

.method public onCreatePreferences(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 1

    invoke-super {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingPreferenceFragment;->onCreatePreferences(Landroid/os/Bundle;Ljava/lang/String;)V

    const p1, 0x7f160013

    invoke-virtual {p0, p1}, Landroidx/preference/c0;->addPreferencesFromResource(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->getContext()Landroid/content/Context;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {p1}, Lhv/k;->K(Landroid/content/Context;)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->getActivity()Landroidx/fragment/app/q0;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p2

    if-eqz p2, :cond_0

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome;->activityBgColor:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/view/Window;->setStatusBarColor(I)V

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome;->activityBgColor:I

    invoke-virtual {p1, p0}, Landroid/content/Context;->getColor(I)I

    move-result p0

    invoke-virtual {p2, p0}, Landroid/view/Window;->setNavigationBarColor(I)V

    :cond_0
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const-string v0, "inflater"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, Landroidx/preference/c0;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object p1

    const-string p2, "onCreateView(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Configuration;->semIsPopOver()Z

    move-result p2

    xor-int/lit8 p2, p2, 0x1

    const p3, 0x7f13046e

    invoke-virtual {p0, p3, p2}, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingPreferenceFragment;->setActionBar(IZ)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome;->initObserver()V

    return-object p1
.end method

.method public onDestroyView()V
    .locals 0

    invoke-super {p0}, Landroidx/preference/c0;->onDestroyView()V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome;->unregisterReceiver()V

    return-void
.end method

.method public onResume()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/l0;->onResume()V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome;->handleSettingSearch()V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome;->setCustomizationServiceStatus()V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome;->initSwitchOfflineCHN()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome;->settingSearchKey:Ljava/lang/String;

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    const-string/jumbo v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingPreferenceFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/preference/c0;->getListView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->seslSetFadingEdgeEnabled(Z)V

    invoke-virtual {p0}, Landroidx/preference/c0;->getListView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->requireContext()Landroid/content/Context;

    move-result-object p2

    const v0, 0x7f0608e4

    invoke-virtual {p2, v0}, Landroid/content/Context;->getColor(I)I

    move-result p2

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->seslSetFadingEdgeColor(I)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome;->initCorrectTalkbackCount()V

    return-void
.end method
