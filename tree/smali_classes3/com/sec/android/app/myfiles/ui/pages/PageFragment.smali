.class public abstract Lcom/sec/android/app/myfiles/ui/pages/PageFragment;
.super Landroidx/fragment/app/l0;
.source "SourceFile"

# interfaces
.implements Lrm/e;
.implements Lcom/sec/android/app/myfiles/ui/manager/DrawerPaneSlideListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljk/a;",
        ">",
        "Landroidx/fragment/app/l0;",
        "Lrm/e;",
        "Lcom/sec/android/app/myfiles/ui/manager/DrawerPaneSlideListener;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00e2\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u0007\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0014\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008&\u0018\u0000*\u000c\u0008\u0000\u0010\u0002*\u0006\u0012\u0002\u0008\u00030\u00012\u00020\u00032\u00020\u00042\u00020\u0005B\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0019\u0010\u000b\u001a\u00020\n2\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ-\u0010\u0012\u001a\u0004\u0018\u00010\u00112\u0006\u0010\u000e\u001a\u00020\r2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000f2\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J!\u0010\u0015\u001a\u00020\n2\u0006\u0010\u0014\u001a\u00020\u00112\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u000f\u0010\u0018\u001a\u00020\u0017H\u0014\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u000f\u0010\u001a\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u001a\u0010\u0007J\u0017\u0010\u001c\u001a\u00020\n2\u0006\u0010\u001b\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u001c\u0010\u000cJ\u000f\u0010\u001d\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u001d\u0010\u0007J\u0019\u0010\u001e\u001a\u00020\n2\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0014\u00a2\u0006\u0004\u0008\u001e\u0010\u000cJ)\u0010!\u001a\u0004\u0018\u00010\u00112\u0006\u0010\u000e\u001a\u00020\r2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000f2\u0006\u0010 \u001a\u00020\u001f\u00a2\u0006\u0004\u0008!\u0010\"J\u0019\u0010#\u001a\u00020\n2\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0014\u00a2\u0006\u0004\u0008#\u0010\u000cJ\u000f\u0010$\u001a\u00020\nH\u0014\u00a2\u0006\u0004\u0008$\u0010\u0007J\u000f\u0010%\u001a\u00020\nH\u0004\u00a2\u0006\u0004\u0008%\u0010\u0007J\u000f\u0010&\u001a\u00020\nH\u0014\u00a2\u0006\u0004\u0008&\u0010\u0007J\u000f\u0010\'\u001a\u00020\nH\u0004\u00a2\u0006\u0004\u0008\'\u0010\u0007J\u000f\u0010)\u001a\u00020(H\u0014\u00a2\u0006\u0004\u0008)\u0010*J\u001f\u0010/\u001a\u00020\n2\u0006\u0010,\u001a\u00020+2\u0006\u0010.\u001a\u00020-H\u0016\u00a2\u0006\u0004\u0008/\u00100J\u0017\u00101\u001a\u00020\n2\u0006\u0010,\u001a\u00020+H\u0016\u00a2\u0006\u0004\u00081\u00102J\u0017\u00105\u001a\u00020\u00172\u0006\u00104\u001a\u000203H\u0016\u00a2\u0006\u0004\u00085\u00106J\u001f\u0010:\u001a\u00028\u00002\u0006\u00108\u001a\u0002072\u0006\u00109\u001a\u00020\u001fH&\u00a2\u0006\u0004\u0008:\u0010;J\u000f\u0010<\u001a\u00020\nH&\u00a2\u0006\u0004\u0008<\u0010\u0007J\u000f\u0010>\u001a\u00020=H\u0016\u00a2\u0006\u0004\u0008>\u0010?J\u0019\u0010B\u001a\u0004\u0018\u00010=2\u0006\u0010A\u001a\u00020@H\u0016\u00a2\u0006\u0004\u0008B\u0010CJ\u000f\u0010D\u001a\u00020\u001fH\u0014\u00a2\u0006\u0004\u0008D\u0010EJ\u0017\u0010F\u001a\u00020\n2\u0006\u0010,\u001a\u00020+H\u0014\u00a2\u0006\u0004\u0008F\u00102J\u0017\u0010I\u001a\u00020\n2\u0006\u0010H\u001a\u00020GH\u0004\u00a2\u0006\u0004\u0008I\u0010JJ\u0017\u0010K\u001a\u00020\n2\u0006\u0010H\u001a\u00020GH\u0004\u00a2\u0006\u0004\u0008K\u0010JJ\r\u0010L\u001a\u00020\n\u00a2\u0006\u0004\u0008L\u0010\u0007J\u000f\u0010M\u001a\u00020\u0017H\u0004\u00a2\u0006\u0004\u0008M\u0010\u0019J\u000f\u0010N\u001a\u00020\u0017H\u0016\u00a2\u0006\u0004\u0008N\u0010\u0019J\u0017\u0010Q\u001a\u00020\u00172\u0006\u0010P\u001a\u00020OH\u0016\u00a2\u0006\u0004\u0008Q\u0010RJ)\u0010W\u001a\u0004\u0018\u00010V2\u0006\u0010S\u001a\u00020\u001f2\u0006\u0010T\u001a\u00020\u00172\u0006\u0010U\u001a\u00020\u001fH\u0016\u00a2\u0006\u0004\u0008W\u0010XJ\u000f\u0010Y\u001a\u00020\u0017H\u0014\u00a2\u0006\u0004\u0008Y\u0010\u0019J\u000f\u0010Z\u001a\u00020\u0017H\u0014\u00a2\u0006\u0004\u0008Z\u0010\u0019J\u000f\u0010\\\u001a\u00020[H\u0014\u00a2\u0006\u0004\u0008\\\u0010]J\u0011\u0010^\u001a\u0004\u0018\u00010\u0011H\u0014\u00a2\u0006\u0004\u0008^\u0010_J\u000f\u0010`\u001a\u00020\u001fH\u0014\u00a2\u0006\u0004\u0008`\u0010EJ\u000f\u0010a\u001a\u00020\nH\u0014\u00a2\u0006\u0004\u0008a\u0010\u0007J\u000f\u0010b\u001a\u00020\u0017H\u0014\u00a2\u0006\u0004\u0008b\u0010\u0019J\u001f\u0010f\u001a\u00020\n2\u0006\u0010c\u001a\u00020\u00112\u0006\u0010e\u001a\u00020dH\u0016\u00a2\u0006\u0004\u0008f\u0010gJ\u0017\u0010h\u001a\u00020\n2\u0006\u0010c\u001a\u00020\u0011H\u0016\u00a2\u0006\u0004\u0008h\u0010iJ\u0017\u0010j\u001a\u00020\n2\u0006\u0010c\u001a\u00020\u0011H\u0016\u00a2\u0006\u0004\u0008j\u0010iJ\u000f\u0010k\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008k\u0010\u0007J\u000f\u0010l\u001a\u00020\nH\u0004\u00a2\u0006\u0004\u0008l\u0010\u0007J\u000f\u0010m\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008m\u0010\u0007J\u0019\u0010n\u001a\u00020\n2\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0002\u00a2\u0006\u0004\u0008n\u0010\u000cJ\u001f\u0010q\u001a\u00020\u00172\u0006\u0010p\u001a\u00020o2\u0006\u0010A\u001a\u00020@H\u0002\u00a2\u0006\u0004\u0008q\u0010rR\u001a\u0010s\u001a\u00020=8\u0016X\u0096D\u00a2\u0006\u000c\n\u0004\u0008s\u0010t\u001a\u0004\u0008u\u0010?R\"\u00109\u001a\u00020\u001f8\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0012\n\u0004\u00089\u0010v\u001a\u0004\u0008w\u0010E\"\u0004\u0008x\u0010yR\"\u0010A\u001a\u00020@8\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008A\u0010z\u001a\u0004\u0008{\u0010|\"\u0004\u0008}\u0010~R\u001f\u0010\u0083\u0001\u001a\u00028\u00008VX\u0096\u0084\u0002\u00a2\u0006\u000f\n\u0005\u0008\u007f\u0010\u0080\u0001\u001a\u0006\u0008\u0081\u0001\u0010\u0082\u0001R+\u0010\u0089\u0001\u001a\r \u0085\u0001*\u0005\u0018\u00010\u0084\u00010\u0084\u00018BX\u0082\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u0086\u0001\u0010\u0080\u0001\u001a\u0006\u0008\u0087\u0001\u0010\u0088\u0001R!\u0010\u008e\u0001\u001a\u00030\u008a\u00018DX\u0084\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u008b\u0001\u0010\u0080\u0001\u001a\u0006\u0008\u008c\u0001\u0010\u008d\u0001R!\u0010\u0093\u0001\u001a\u00030\u008f\u00018FX\u0086\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u0090\u0001\u0010\u0080\u0001\u001a\u0006\u0008\u0091\u0001\u0010\u0092\u0001R(\u0010\u0094\u0001\u001a\u00020\u00178\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0017\n\u0006\u0008\u0094\u0001\u0010\u0095\u0001\u001a\u0005\u0008\u0096\u0001\u0010\u0019\"\u0006\u0008\u0097\u0001\u0010\u0098\u0001R(\u0010\u0099\u0001\u001a\u00020\u00178\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0017\n\u0006\u0008\u0099\u0001\u0010\u0095\u0001\u001a\u0005\u0008\u0099\u0001\u0010\u0019\"\u0006\u0008\u009a\u0001\u0010\u0098\u0001R,\u0010\u009c\u0001\u001a\u0005\u0018\u00010\u009b\u00018\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0018\n\u0006\u0008\u009c\u0001\u0010\u009d\u0001\u001a\u0006\u0008\u009e\u0001\u0010\u009f\u0001\"\u0006\u0008\u00a0\u0001\u0010\u00a1\u0001R,\u0010\u00a3\u0001\u001a\u0005\u0018\u00010\u00a2\u00018\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0018\n\u0006\u0008\u00a3\u0001\u0010\u00a4\u0001\u001a\u0006\u0008\u00a5\u0001\u0010\u00a6\u0001\"\u0006\u0008\u00a7\u0001\u0010\u00a8\u0001R!\u0010\u00ad\u0001\u001a\u00030\u00a9\u00018BX\u0082\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u00aa\u0001\u0010\u0080\u0001\u001a\u0006\u0008\u00ab\u0001\u0010\u00ac\u0001\u00a8\u0006\u00ae\u0001"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/pages/PageFragment;",
        "Ljk/a;",
        "T",
        "Landroidx/fragment/app/l0;",
        "Lrm/e;",
        "Lcom/sec/android/app/myfiles/ui/manager/DrawerPaneSlideListener;",
        "<init>",
        "()V",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "Ltq/z;",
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
        "",
        "isSupportFragmentPredictiveBack",
        "()Z",
        "onResume",
        "outState",
        "onSaveInstanceState",
        "onDestroy",
        "restoreDataWithSavedState",
        "",
        "layoutId",
        "inflateView",
        "(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;I)Landroid/view/View;",
        "initPageState",
        "initPageView",
        "initContainerVisibility",
        "initMenu",
        "initBottomMenuManager",
        "Lcom/sec/android/app/myfiles/ui/manager/BottomBarInfo;",
        "getBottomBarInfo",
        "()Lcom/sec/android/app/myfiles/ui/manager/BottomBarInfo;",
        "Landroid/view/Menu;",
        "menu",
        "Landroid/view/MenuInflater;",
        "menuInflater",
        "createMenu",
        "(Landroid/view/Menu;Landroid/view/MenuInflater;)V",
        "prepareMenu",
        "(Landroid/view/Menu;)V",
        "Landroid/view/MenuItem;",
        "menuItem",
        "menuItemSelected",
        "(Landroid/view/MenuItem;)Z",
        "Landroid/app/Application;",
        "application",
        "instanceId",
        "onCreateController",
        "(Landroid/app/Application;I)Ljk/a;",
        "initAppBar",
        "",
        "getTitle",
        "()Ljava/lang/String;",
        "Lrm/d;",
        "pageInfo",
        "getCollapsingToolbarLayoutTitle",
        "(Lrm/d;)Ljava/lang/String;",
        "getMenuResId",
        "()I",
        "updateMenuVisibility",
        "Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;",
        "listener",
        "registerPreferenceChangeListener",
        "(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V",
        "unregisterPreferenceChangeListener",
        "onMenuOpened",
        "isValidPageInfo",
        "isSelectionMode",
        "Landroid/view/MotionEvent;",
        "ev",
        "dispatchTouchEvent",
        "(Landroid/view/MotionEvent;)Z",
        "transit",
        "enter",
        "nextAnim",
        "Landroid/view/animation/Animation;",
        "onCreateAnimation",
        "(IZI)Landroid/view/animation/Animation;",
        "needAppBarTabletUiLook",
        "isSupportAppBarIndicator",
        "Lcom/sec/android/app/myfiles/ui/manager/AppBarManager$AppBarMode;",
        "getAppBarMode",
        "()Lcom/sec/android/app/myfiles/ui/manager/AppBarManager$AppBarMode;",
        "getScrollView",
        "()Landroid/view/View;",
        "getDefaultHorizontalPadding",
        "setListWidth",
        "needMaxWidth",
        "drawer",
        "",
        "slideRatio",
        "onDrawerSlide",
        "(Landroid/view/View;F)V",
        "onDrawerOpened",
        "(Landroid/view/View;)V",
        "onDrawerClosed",
        "onPaneConfigurationChanged",
        "initAppBarFloatingState",
        "initNavigationView",
        "clearDexMouseSelectList",
        "Landroid/content/Context;",
        "context",
        "isColumnView",
        "(Landroid/content/Context;Lrm/d;)Z",
        "logTag",
        "Ljava/lang/String;",
        "getLogTag",
        "I",
        "getInstanceId",
        "setInstanceId",
        "(I)V",
        "Lrm/d;",
        "getPageInfo",
        "()Lrm/d;",
        "setPageInfo",
        "(Lrm/d;)V",
        "controller$delegate",
        "Ltq/h;",
        "getController",
        "()Ljk/a;",
        "controller",
        "Landroid/content/SharedPreferences;",
        "kotlin.jvm.PlatformType",
        "sharedPreferences$delegate",
        "getSharedPreferences",
        "()Landroid/content/SharedPreferences;",
        "sharedPreferences",
        "Lcom/sec/android/app/myfiles/ui/menu/MenuManager;",
        "menuManager$delegate",
        "getMenuManager",
        "()Lcom/sec/android/app/myfiles/ui/menu/MenuManager;",
        "menuManager",
        "Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;",
        "appBarManager$delegate",
        "getAppBarManager",
        "()Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;",
        "appBarManager",
        "appBarInitialized",
        "Z",
        "getAppBarInitialized",
        "setAppBarInitialized",
        "(Z)V",
        "isRestoredPage",
        "setRestoredPage",
        "Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;",
        "searchView",
        "Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;",
        "getSearchView",
        "()Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;",
        "setSearchView",
        "(Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;)V",
        "Lcom/sec/android/app/myfiles/ui/manager/BottomViewManager;",
        "bottomManager",
        "Lcom/sec/android/app/myfiles/ui/manager/BottomViewManager;",
        "getBottomManager",
        "()Lcom/sec/android/app/myfiles/ui/manager/BottomViewManager;",
        "setBottomManager",
        "(Lcom/sec/android/app/myfiles/ui/manager/BottomViewManager;)V",
        "Lcom/sec/android/app/myfiles/ui/pages/helper/FragmentBackHelper;",
        "fragmentPredictiveBackHelper$delegate",
        "getFragmentPredictiveBackHelper",
        "()Lcom/sec/android/app/myfiles/ui/pages/helper/FragmentBackHelper;",
        "fragmentPredictiveBackHelper",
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
.field private appBarInitialized:Z

.field private final appBarManager$delegate:Ltq/h;

.field private bottomManager:Lcom/sec/android/app/myfiles/ui/manager/BottomViewManager;

.field private final controller$delegate:Ltq/h;

.field private final fragmentPredictiveBackHelper$delegate:Ltq/h;

.field private instanceId:I

.field private isRestoredPage:Z

.field private final logTag:Ljava/lang/String;

.field private final menuManager$delegate:Ltq/h;

.field private pageInfo:Lrm/d;

.field private searchView:Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;

.field private final sharedPreferences$delegate:Ltq/h;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroidx/fragment/app/l0;-><init>()V

    const-string v0, "PageFragment"

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->logTag:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, p0, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->instanceId:I

    new-instance v0, Lrm/d;

    invoke-direct {v0}, Lrm/d;-><init>()V

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->pageInfo:Lrm/d;

    new-instance v0, Lcom/sec/android/app/myfiles/ui/pages/g;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/sec/android/app/myfiles/ui/pages/g;-><init>(Lcom/sec/android/app/myfiles/ui/pages/PageFragment;I)V

    invoke-static {v0}, La/a;->b0(Lkotlin/jvm/functions/Function0;)Ltq/o;

    move-result-object v0

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->controller$delegate:Ltq/h;

    new-instance v0, Lcom/sec/android/app/myfiles/ui/pages/g;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcom/sec/android/app/myfiles/ui/pages/g;-><init>(Lcom/sec/android/app/myfiles/ui/pages/PageFragment;I)V

    invoke-static {v0}, La/a;->b0(Lkotlin/jvm/functions/Function0;)Ltq/o;

    move-result-object v0

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->sharedPreferences$delegate:Ltq/h;

    new-instance v0, Lcom/sec/android/app/myfiles/ui/pages/g;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lcom/sec/android/app/myfiles/ui/pages/g;-><init>(Lcom/sec/android/app/myfiles/ui/pages/PageFragment;I)V

    invoke-static {v0}, La/a;->b0(Lkotlin/jvm/functions/Function0;)Ltq/o;

    move-result-object v0

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->menuManager$delegate:Ltq/h;

    new-instance v0, Lcom/sec/android/app/myfiles/ui/pages/g;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lcom/sec/android/app/myfiles/ui/pages/g;-><init>(Lcom/sec/android/app/myfiles/ui/pages/PageFragment;I)V

    invoke-static {v0}, La/a;->b0(Lkotlin/jvm/functions/Function0;)Ltq/o;

    move-result-object v0

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->appBarManager$delegate:Ltq/h;

    new-instance v0, Lcom/sec/android/app/myfiles/ui/pages/g;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Lcom/sec/android/app/myfiles/ui/pages/g;-><init>(Lcom/sec/android/app/myfiles/ui/pages/PageFragment;I)V

    invoke-static {v0}, La/a;->b0(Lkotlin/jvm/functions/Function0;)Ltq/o;

    move-result-object v0

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->fragmentPredictiveBackHelper$delegate:Ltq/h;

    return-void
.end method

.method private static final appBarManager_delegate$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/PageFragment;)Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->appBarInitialized:Z

    sget-object v0, Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;->Companion:Lcom/sec/android/app/myfiles/ui/manager/AppBarManager$Companion;

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->requireActivity()Landroidx/fragment/app/q0;

    move-result-object v1

    const-string v2, "requireActivity(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getPageInfo()Lrm/d;

    move-result-object v2

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getInstanceId()I

    move-result p0

    invoke-virtual {v0, v1, v2, p0}, Lcom/sec/android/app/myfiles/ui/manager/AppBarManager$Companion;->getInstance(Landroidx/fragment/app/q0;Lrm/d;I)Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;

    move-result-object p0

    return-object p0
.end method

.method private final clearDexMouseSelectList(Landroid/os/Bundle;)V
    .locals 1

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getInstanceId()I

    move-result v0

    invoke-static {v0}, Lhv/k;->S(I)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p1, :cond_0

    const-string v0, "is_tablet_ui"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getController()Ljk/a;

    move-result-object p0

    invoke-virtual {p0}, Ljk/a;->k()Lmk/k;

    move-result-object p0

    invoke-virtual {p0}, Lmk/k;->e()V

    :cond_0
    return-void
.end method

.method private static final controller_delegate$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/PageFragment;)Ljk/a;
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->requireActivity()Landroidx/fragment/app/q0;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    const-string v1, "getApplication(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getInstanceId()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->onCreateController(Landroid/app/Application;I)Ljk/a;

    move-result-object p0

    return-object p0
.end method

.method private static final fragmentPredictiveBackHelper_delegate$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/PageFragment;)Lcom/sec/android/app/myfiles/ui/pages/helper/FragmentBackHelper;
    .locals 2

    new-instance v0, Lcom/sec/android/app/myfiles/ui/pages/helper/FragmentBackHelper;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getController()Ljk/a;

    move-result-object v1

    invoke-virtual {v1}, Ljk/a;->getInstanceId()I

    move-result v1

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->requireActivity()Landroidx/fragment/app/q0;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lcom/sec/android/app/myfiles/ui/pages/helper/FragmentBackHelper;-><init>(ILandroidx/fragment/app/q0;)V

    return-object v0
.end method

.method private final getFragmentPredictiveBackHelper()Lcom/sec/android/app/myfiles/ui/pages/helper/FragmentBackHelper;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->fragmentPredictiveBackHelper$delegate:Ltq/h;

    invoke-interface {p0}, Ltq/h;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sec/android/app/myfiles/ui/pages/helper/FragmentBackHelper;

    return-object p0
.end method

.method private final getSharedPreferences()Landroid/content/SharedPreferences;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->sharedPreferences$delegate:Ltq/h;

    invoke-interface {p0}, Ltq/h;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/SharedPreferences;

    return-object p0
.end method

.method public static synthetic i(Lcom/sec/android/app/myfiles/ui/pages/PageFragment;)Lcom/sec/android/app/myfiles/ui/pages/helper/FragmentBackHelper;
    .locals 0

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->fragmentPredictiveBackHelper_delegate$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/PageFragment;)Lcom/sec/android/app/myfiles/ui/pages/helper/FragmentBackHelper;

    move-result-object p0

    return-object p0
.end method

.method private final initNavigationView()V
    .locals 3

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getPageInfo()Lrm/d;

    move-result-object v0

    iget-boolean v0, v0, Lrm/d;->G:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getPageInfo()Lrm/d;

    move-result-object v0

    iget-object v0, v0, Lrm/d;->C:Lrm/h;

    sget-object v1, Lrm/h;->L0:Lrm/h;

    if-eq v0, v1, :cond_0

    sget-object v0, Lcom/sec/android/app/myfiles/ui/manager/BottomViewManager;->Companion:Lcom/sec/android/app/myfiles/ui/manager/BottomViewManager$Companion;

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->requireActivity()Landroidx/fragment/app/q0;

    move-result-object v1

    const-string v2, "requireActivity(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getInstanceId()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lcom/sec/android/app/myfiles/ui/manager/BottomViewManager$Companion;->getInstance(Landroidx/fragment/app/q0;I)Lcom/sec/android/app/myfiles/ui/manager/BottomViewManager;

    move-result-object v0

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->bottomManager:Lcom/sec/android/app/myfiles/ui/manager/BottomViewManager;

    :cond_0
    return-void
.end method

.method private final isColumnView(Landroid/content/Context;Lrm/d;)Z
    .locals 0

    invoke-static {p1}, Lbn/a;->q(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_0

    iget-object p0, p2, Lrm/d;->d:Lrm/h;

    invoke-virtual {p0}, Lrm/h;->h0()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic j(Lcom/sec/android/app/myfiles/ui/pages/PageFragment;)Ljk/a;
    .locals 0

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->controller_delegate$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/PageFragment;)Ljk/a;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l(Lcom/sec/android/app/myfiles/ui/pages/PageFragment;)Lcom/sec/android/app/myfiles/ui/menu/MenuManager;
    .locals 0

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->menuManager_delegate$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/PageFragment;)Lcom/sec/android/app/myfiles/ui/menu/MenuManager;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic m(Lcom/sec/android/app/myfiles/ui/pages/PageFragment;)Landroid/content/SharedPreferences;
    .locals 0

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->sharedPreferences_delegate$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/PageFragment;)Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0
.end method

.method private static final menuManager_delegate$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/PageFragment;)Lcom/sec/android/app/myfiles/ui/menu/MenuManager;
    .locals 3

    sget-object v0, Lcom/sec/android/app/myfiles/ui/menu/MenuManager;->Companion:Lcom/sec/android/app/myfiles/ui/menu/MenuManager$Companion;

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->requireContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "requireContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getInstanceId()I

    move-result p0

    invoke-virtual {v0, v1, p0}, Lcom/sec/android/app/myfiles/ui/menu/MenuManager$Companion;->getInstance(Landroid/content/Context;I)Lcom/sec/android/app/myfiles/ui/menu/MenuManager;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic n(Lcom/sec/android/app/myfiles/ui/pages/PageFragment;)Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;
    .locals 0

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->appBarManager_delegate$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/PageFragment;)Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;

    move-result-object p0

    return-object p0
.end method

.method private static final sharedPreferences_delegate$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/PageFragment;)Landroid/content/SharedPreferences;
    .locals 0

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->requireContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Landroidx/preference/h0;->a(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public createMenu(Landroid/view/Menu;Landroid/view/MenuInflater;)V
    .locals 3

    const-string v0, "menu"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "menuInflater"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getMenuManager()Lcom/sec/android/app/myfiles/ui/menu/MenuManager;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->getParentFragmentManager()Landroidx/fragment/app/m1;

    move-result-object v1

    const-string v2, "getParentFragmentManager(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1, v1}, Lcom/sec/android/app/myfiles/ui/menu/MenuManager;->checkChinaDataUsage(Landroid/view/Menu;Landroidx/fragment/app/m1;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getPageInfo()Lrm/d;

    move-result-object v0

    iget-object v0, v0, Lrm/d;->n:Lrm/a;

    invoke-virtual {v0}, Lrm/a;->c()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0}, Lrm/a;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->isSelectionMode()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getMenuResId()I

    move-result p0

    invoke-virtual {p2, p0, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    return-void

    :cond_1
    const p0, 0x7f0f0039

    invoke-virtual {p2, p0, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    return-void

    :cond_2
    :goto_0
    const p0, 0x7f0f0033

    invoke-virtual {p2, p0, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    const-string p0, "ev"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public final getAppBarInitialized()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->appBarInitialized:Z

    return p0
.end method

.method public final getAppBarManager()Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->appBarManager$delegate:Ltq/h;

    invoke-interface {p0}, Ltq/h;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;

    return-object p0
.end method

.method public getAppBarMode()Lcom/sec/android/app/myfiles/ui/manager/AppBarManager$AppBarMode;
    .locals 0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->isSupportAppBarIndicator()Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lcom/sec/android/app/myfiles/ui/manager/AppBarManager$AppBarMode;->CUSTOM_INDICATOR:Lcom/sec/android/app/myfiles/ui/manager/AppBarManager$AppBarMode;

    return-object p0

    :cond_0
    sget-object p0, Lcom/sec/android/app/myfiles/ui/manager/AppBarManager$AppBarMode;->DEFAULT:Lcom/sec/android/app/myfiles/ui/manager/AppBarManager$AppBarMode;

    return-object p0
.end method

.method public getBottomBarInfo()Lcom/sec/android/app/myfiles/ui/manager/BottomBarInfo;
    .locals 12

    new-instance v0, Lcom/sec/android/app/myfiles/ui/manager/BottomBarInfo;

    new-instance v7, Lcom/sec/android/app/myfiles/ui/pages/PageFragment$getBottomBarInfo$1;

    invoke-direct {v7, p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment$getBottomBarInfo$1;-><init>(Lcom/sec/android/app/myfiles/ui/pages/PageFragment;)V

    const/16 v10, 0x1be

    const/4 v11, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v0 .. v11}, Lcom/sec/android/app/myfiles/ui/manager/BottomBarInfo;-><init>(ZZZZIILcom/sec/android/app/myfiles/ui/manager/BottomViewListener;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public final getBottomManager()Lcom/sec/android/app/myfiles/ui/manager/BottomViewManager;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->bottomManager:Lcom/sec/android/app/myfiles/ui/manager/BottomViewManager;

    return-object p0
.end method

.method public getCollapsingToolbarLayoutTitle(Lrm/d;)Ljava/lang/String;
    .locals 1

    const-string v0, "pageInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p1}, Lrm/d;->u()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x1

    invoke-static {p0, p1, v0}, Lxm/j0;->g(Landroid/content/Context;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getController()Ljk/a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->controller$delegate:Ltq/h;

    invoke-interface {p0}, Ltq/h;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljk/a;

    return-object p0
.end method

.method public getDefaultHorizontalPadding()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public getInstanceId()I
    .locals 0

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->instanceId:I

    return p0
.end method

.method public getLogTag()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->logTag:Ljava/lang/String;

    return-object p0
.end method

.method public final getMenuManager()Lcom/sec/android/app/myfiles/ui/menu/MenuManager;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->menuManager$delegate:Ltq/h;

    invoke-interface {p0}, Ltq/h;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sec/android/app/myfiles/ui/menu/MenuManager;

    return-object p0
.end method

.method public getMenuResId()I
    .locals 0

    const p0, 0x7f0f0023

    return p0
.end method

.method public getPageInfo()Lrm/d;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->pageInfo:Lrm/d;

    return-object p0
.end method

.method public getScrollView()Landroid/view/View;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getSearchView()Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->searchView:Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;

    return-object p0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getInstanceId()I

    move-result v0

    invoke-static {v0}, Lhv/k;->S(I)Z

    move-result v0

    const v1, 0x7f130048

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->requireContext()Landroid/content/Context;

    move-result-object v0

    const-string v2, "requireContext(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getPageInfo()Lrm/d;

    move-result-object v2

    invoke-virtual {v2}, Lrm/d;->u()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lxm/j0;->j(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0, v1}, Landroidx/fragment/app/l0;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "getString(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_0
    return-object v0

    :cond_1
    invoke-virtual {p0, v1}, Landroidx/fragment/app/l0;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    return-object p0
.end method

.method public final inflateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;I)Landroid/view/View;
    .locals 3

    const-string v0, "inflater"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/sec/android/app/myfiles/ui/manager/AsyncLayoutInflateManager;->Companion:Lcom/sec/android/app/myfiles/ui/manager/AsyncLayoutInflateManager$Companion;

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->requireContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "requireContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getInstanceId()I

    move-result p0

    invoke-virtual {v0, v1, p0}, Lcom/sec/android/app/myfiles/ui/manager/AsyncLayoutInflateManager$Companion;->getInstance(Landroid/content/Context;I)Lcom/sec/android/app/myfiles/ui/manager/AsyncLayoutInflateManager;

    move-result-object p0

    invoke-virtual {p0, p3}, Lcom/sec/android/app/myfiles/ui/manager/AsyncLayoutInflateManager;->getView(I)Landroid/view/View;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    invoke-virtual {p1, p3, p2, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public abstract initAppBar()V
.end method

.method public final initAppBarFloatingState()V
    .locals 2

    iget-boolean v0, p0, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->isRestoredPage:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getPageInfo()Lrm/d;

    move-result-object v0

    iget-boolean v0, v0, Lrm/d;->I:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getAppBarManager()Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;->isExpanded()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getAppBarManager()Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;->getAppBarLayout()Lcom/google/android/material/appbar/AppBarLayout;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v1, v0}, Lcom/google/android/material/appbar/AppBarLayout;->n(ZZZ)V

    :cond_0
    return-void
.end method

.method public final initBottomMenuManager()V
    .locals 2

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->bottomManager:Lcom/sec/android/app/myfiles/ui/manager/BottomViewManager;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getBottomBarInfo()Lcom/sec/android/app/myfiles/ui/manager/BottomBarInfo;

    move-result-object p0

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Lcom/sec/android/app/myfiles/ui/manager/BottomViewManager;->onPrepareMenu(Lcom/sec/android/app/myfiles/ui/manager/BottomBarInfo;Lcom/sec/android/app/myfiles/ui/manager/BottomViewManager$ScrollListListener;)V

    :cond_0
    return-void
.end method

.method public final initContainerVisibility()V
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->getActivity()Landroidx/fragment/app/q0;

    move-result-object p0

    if-eqz p0, :cond_0

    const v0, 0x7f0a0463

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public initMenu()V
    .locals 3

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->isValidPageInfo()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->requireActivity()Landroidx/fragment/app/q0;

    move-result-object v0

    const-string v1, "requireActivity(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/sec/android/app/myfiles/ui/pages/PageFragment$initMenu$1;

    invoke-direct {v1, p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment$initMenu$1;-><init>(Lcom/sec/android/app/myfiles/ui/pages/PageFragment;)V

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->getViewLifecycleOwner()Landroidx/lifecycle/a0;

    move-result-object p0

    sget-object v2, Landroidx/lifecycle/s;->n:Landroidx/lifecycle/s;

    invoke-interface {v0, v1, p0, v2}, Lp1/g;->addMenuProvider(Lp1/l;Landroidx/lifecycle/a0;Landroidx/lifecycle/s;)V

    :cond_0
    return-void
.end method

.method public initPageState(Landroid/os/Bundle;)V
    .locals 3

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->isValidPageInfo()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getLogTag()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "initPageState() ] This page is the new page. this : "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Leh/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->requireActivity()Landroidx/fragment/app/q0;

    move-result-object v0

    instance-of v1, v0, Lrm/b;

    if-eqz v1, :cond_0

    check-cast v0, Lrm/b;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-interface {v0, p0}, Lrm/b;->setCurrentPage(Lrm/e;)V

    :cond_1
    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->clearDexMouseSelectList(Landroid/os/Bundle;)V

    :cond_2
    return-void
.end method

.method public initPageView()V
    .locals 0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->initAppBar()V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->initNavigationView()V

    return-void
.end method

.method public final isRestoredPage()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->isRestoredPage:Z

    return p0
.end method

.method public isSelectionMode()Z
    .locals 0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getController()Ljk/a;

    move-result-object p0

    iget-object p0, p0, Ljk/a;->q:Lmk/w;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lmk/w;->e()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isSupportAppBarIndicator()Z
    .locals 0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->needAppBarTabletUiLook()Z

    move-result p0

    return p0
.end method

.method public isSupportFragmentPredictiveBack()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final isValidPageInfo()Z
    .locals 1

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getPageInfo()Lrm/d;

    move-result-object p0

    iget-object p0, p0, Lrm/d;->d:Lrm/h;

    sget-object v0, Lrm/h;->B1:Lrm/h;

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public menuItemSelected(Landroid/view/MenuItem;)Z
    .locals 4

    const-string v0, "menuItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getMenuManager()Lcom/sec/android/app/myfiles/ui/menu/MenuManager;

    move-result-object v0

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v1

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getPageInfo()Lrm/d;

    move-result-object v2

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getController()Ljk/a;

    move-result-object v3

    invoke-virtual {v3}, Ljk/a;->k()Lmk/k;

    move-result-object v3

    iget-object v3, v3, Lmk/k;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, v1, v2, v3}, Lcom/sec/android/app/myfiles/ui/menu/MenuManager;->needCheckNetworkSettings(ILrm/d;Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Lcom/sec/android/app/myfiles/ui/dialog/anchorview/AnchorViewToolbar;

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->getActivity()Landroidx/fragment/app/q0;

    move-result-object v1

    if-eqz v1, :cond_0

    const v2, 0x7f0a0630

    invoke-virtual {v1, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-direct {v0, v1}, Lcom/sec/android/app/myfiles/ui/dialog/anchorview/AnchorViewToolbar;-><init>(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getMenuManager()Lcom/sec/android/app/myfiles/ui/menu/MenuManager;

    move-result-object v1

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getController()Ljk/a;

    move-result-object p0

    invoke-virtual {v1, v0, p1, p0}, Lcom/sec/android/app/myfiles/ui/menu/MenuManager;->onOptionsItemSelected(Lhk/a;Landroid/view/MenuItem;Ljk/a;)Z

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public needAppBarTabletUiLook()Z
    .locals 0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getInstanceId()I

    move-result p0

    invoke-static {p0}, Lhv/k;->S(I)Z

    move-result p0

    return p0
.end method

.method public needMaxWidth()Z
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getPageInfo()Lrm/d;

    move-result-object v2

    invoke-direct {p0, v0, v2}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->isColumnView(Landroid/content/Context;Lrm/d;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/sec/android/app/myfiles/ui/utils/UiUtils;->INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/UiUtils;

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->getActivity()Landroidx/fragment/app/q0;

    move-result-object v2

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getPageInfo()Lrm/d;

    move-result-object v3

    invoke-static {v2, v3}, Ltl/f0;->g(Landroid/content/Context;Lrm/d;)I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/sec/android/app/myfiles/ui/utils/UiUtils;->isLooksGrid(I)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->getActivity()Landroidx/fragment/app/q0;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->getComponentName()Landroid/content/ComponentName;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    const-string v0, "com.sec.android.app.myfiles.ui.MainActivity"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/fragment/app/l0;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->restoreDataWithSavedState(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->requireActivity()Landroidx/fragment/app/q0;

    move-result-object v0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/Activity;->setTitle(Ljava/lang/CharSequence;)V

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->initPageState(Landroid/os/Bundle;)V

    sget-object p1, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/CustomViewPagerAppBarManager;->Companion:Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/CustomViewPagerAppBarManager$Companion;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getInstanceId()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/CustomViewPagerAppBarManager$Companion;->getInstance(I)Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/CustomViewPagerAppBarManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/CustomViewPagerAppBarManager;->clearModels()V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getInstanceId()I

    move-result p1

    invoke-static {p1}, Lhv/k;->S(I)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lcom/sec/android/app/myfiles/ui/manager/PaneSlideManager;->Companion:Lcom/sec/android/app/myfiles/ui/manager/PaneSlideManager$Companion;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getInstanceId()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/sec/android/app/myfiles/ui/manager/PaneSlideManager$Companion;->getInstance(I)Lcom/sec/android/app/myfiles/ui/manager/PaneSlideManager;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/sec/android/app/myfiles/ui/manager/PaneSlideManager;->addPaneSlideListener(Lcom/sec/android/app/myfiles/ui/manager/DrawerPaneSlideListener;)V

    :cond_0
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getController()Ljk/a;

    move-result-object p1

    iget-object p1, p1, Ljk/a;->q:Lmk/w;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lmk/w;->e()Z

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getAppBarManager()Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;->finishSelectMode()V

    return-void
.end method

.method public onCreateAnimation(IZI)Landroid/view/animation/Animation;
    .locals 0

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/l0;->onCreateAnimation(IZI)Landroid/view/animation/Animation;

    sget-object p1, Lcom/sec/android/app/myfiles/ui/manager/ViManager;->Companion:Lcom/sec/android/app/myfiles/ui/manager/ViManager$Companion;

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/manager/ViManager$Companion;->getInstance()Lcom/sec/android/app/myfiles/ui/manager/ViManager;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->getActivity()Landroidx/fragment/app/q0;

    move-result-object p2

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->getView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p1, p2, p0}, Lcom/sec/android/app/myfiles/ui/manager/ViManager;->setFragmentBackground(Landroidx/fragment/app/q0;Landroid/view/View;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public abstract onCreateController(Landroid/app/Application;I)Ljk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Application;",
            "I)TT;"
        }
    .end annotation
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const-string v0, "inflater"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->initPageView()V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->initContainerVisibility()V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->initMenu()V

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/l0;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public onDestroy()V
    .locals 3

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->searchView:Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getController()Ljk/a;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;->clear(Ljk/a;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->searchView:Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getFragmentPredictiveBackHelper()Lcom/sec/android/app/myfiles/ui/pages/helper/FragmentBackHelper;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sec/android/app/myfiles/ui/pages/helper/FragmentBackHelper;->clear()V

    iget-boolean v1, p0, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->appBarInitialized:Z

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getAppBarManager()Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;->getAppBarLayout()Lcom/google/android/material/appbar/AppBarLayout;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    instance-of v2, v1, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    if-eqz v2, :cond_2

    check-cast v1, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    goto :goto_1

    :cond_2
    move-object v1, v0

    :goto_1
    if-eqz v1, :cond_3

    iput-object v0, v1, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->A:Landroid/view/View;

    :cond_3
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getInstanceId()I

    move-result v1

    invoke-static {v1}, Lhv/k;->S(I)Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v1, Lcom/sec/android/app/myfiles/ui/manager/PaneSlideManager;->Companion:Lcom/sec/android/app/myfiles/ui/manager/PaneSlideManager$Companion;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getInstanceId()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/sec/android/app/myfiles/ui/manager/PaneSlideManager$Companion;->getInstance(I)Lcom/sec/android/app/myfiles/ui/manager/PaneSlideManager;

    move-result-object v1

    invoke-virtual {v1, p0}, Lcom/sec/android/app/myfiles/ui/manager/PaneSlideManager;->removePaneSlideListener(Lcom/sec/android/app/myfiles/ui/manager/DrawerPaneSlideListener;)V

    :cond_4
    const/4 v1, -0x1

    invoke-virtual {p0, v1}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->setInstanceId(I)V

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->bottomManager:Lcom/sec/android/app/myfiles/ui/manager/BottomViewManager;

    invoke-super {p0}, Landroidx/fragment/app/l0;->onDestroy()V

    return-void
.end method

.method public onDrawerClosed(Landroid/view/View;)V
    .locals 1

    const-string v0, "drawer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->setListWidth()V

    return-void
.end method

.method public onDrawerOpened(Landroid/view/View;)V
    .locals 1

    const-string v0, "drawer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->setListWidth()V

    return-void
.end method

.method public onDrawerSlide(Landroid/view/View;F)V
    .locals 0

    const-string p2, "drawer"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->getContext()Landroid/content/Context;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    if-eqz p1, :cond_0

    iget p1, p1, Landroid/content/res/Configuration;->screenWidthDp:I

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const/16 p2, 0x3c0

    if-lt p1, p2, :cond_1

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->setListWidth()V

    :cond_1
    return-void
.end method

.method public final onMenuOpened()V
    .locals 4

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->isValidPageInfo()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getPageInfo()Lrm/d;

    move-result-object v0

    invoke-static {v0}, Ltl/x0;->c(Lrm/d;)Lrm/h;

    move-result-object v0

    sget-object v1, Lsl/b;->n:Lsl/b;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getPageInfo()Lrm/d;

    move-result-object p0

    sget-object v2, Lsl/d;->a:Lsl/g;

    if-eqz v2, :cond_1

    if-eqz p0, :cond_0

    iget-boolean p0, p0, Lrm/d;->x:Z

    if-eqz p0, :cond_0

    sget-object p0, Lsl/c;->e:Lsl/c;

    goto :goto_0

    :cond_0
    sget-object p0, Lsl/c;->d:Lsl/c;

    goto :goto_0

    :cond_1
    sget-object p0, Lsl/c;->d:Lsl/c;

    :goto_0
    const/4 v2, 0x0

    const-string v3, "0"

    invoke-static {v0, v1, v2, v3, p0}, Lsl/g;->h(Lrm/h;Lsl/b;Ljava/lang/Long;Ljava/lang/String;Lsl/c;)V

    :cond_2
    return-void
.end method

.method public onPaneConfigurationChanged()V
    .locals 0

    return-void
.end method

.method public onResume()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/l0;->onResume()V

    sget-object p0, Leh/b;->k:Leh/b;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    const-string p0, "Executed"

    goto :goto_0

    :cond_0
    new-instance p0, Landroidx/datastore/preferences/protobuf/e1;

    const/4 v0, 0x0

    const/16 v1, 0xd

    invoke-direct {p0, v0, v1}, Landroidx/datastore/preferences/protobuf/e1;-><init>(ZI)V

    throw p0

    :cond_1
    const-string p0, "onResume"

    goto :goto_0

    :cond_2
    const-string p0, "onCreate"

    :goto_0
    :try_start_0
    const-string v0, "VerificationLog"

    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    const-string v0, "outState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getLogTag()Ljava/lang/String;

    move-result-object v0

    const-string v1, "onSaveInstanceState() called"

    invoke-static {v0, v1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/fragment/app/l0;->onSaveInstanceState(Landroid/os/Bundle;)V

    const-string v0, "pageInfo"

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getPageInfo()Lrm/d;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "instanceId"

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getInstanceId()I

    move-result v1

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getInstanceId()I

    move-result p0

    invoke-static {p0}, Lhv/k;->S(I)Z

    move-result p0

    const-string v0, "is_tablet_ui"

    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    const-string/jumbo v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/l0;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    sget-object p1, Ltl/s0;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getInstanceId()I

    move-result p1

    invoke-static {p1}, Lpl/g;->t(I)Ltl/s0;

    move-result-object p1

    invoke-virtual {p1}, Ltl/s0;->i()I

    move-result p1

    const/4 p2, 0x1

    if-le p1, p2, :cond_0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->isSupportFragmentPredictiveBack()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->getView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getFragmentPredictiveBackHelper()Lcom/sec/android/app/myfiles/ui/pages/helper/FragmentBackHelper;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/helper/FragmentBackHelper;->init(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public prepareMenu(Landroid/view/Menu;)V
    .locals 1

    const-string v0, "menu"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->updateMenuVisibility(Landroid/view/Menu;)V

    sget-object p1, Lcom/sec/android/app/myfiles/ui/utils/AccessibilityUtils;->INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/AccessibilityUtils;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getAppBarManager()Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;->getToolbar()Landroidx/appcompat/widget/Toolbar;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/sec/android/app/myfiles/ui/utils/AccessibilityUtils;->removeAccessibilityLongClickFromActionMenuItem(Landroidx/appcompat/widget/Toolbar;)V

    return-void
.end method

.method public final registerPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V
    .locals 1

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getSharedPreferences()Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0, p1}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    return-void
.end method

.method public restoreDataWithSavedState(Landroid/os/Bundle;)V
    .locals 2

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->isValidPageInfo()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->isRestoredPage:Z

    const-string v0, "pageInfo"

    const-class v1, Lrm/d;

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrm/d;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->setPageInfo(Lrm/d;)V

    :cond_0
    const-string v0, "instanceId"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->setInstanceId(I)V

    :cond_1
    return-void
.end method

.method public final setAppBarInitialized(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->appBarInitialized:Z

    return-void
.end method

.method public final setBottomManager(Lcom/sec/android/app/myfiles/ui/manager/BottomViewManager;)V
    .locals 0

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->bottomManager:Lcom/sec/android/app/myfiles/ui/manager/BottomViewManager;

    return-void
.end method

.method public setInstanceId(I)V
    .locals 0

    iput p1, p0, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->instanceId:I

    return-void
.end method

.method public setListWidth()V
    .locals 10

    sget-object v0, Lcom/sec/android/app/myfiles/ui/manager/PaneSlideManager;->Companion:Lcom/sec/android/app/myfiles/ui/manager/PaneSlideManager$Companion;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getInstanceId()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/sec/android/app/myfiles/ui/manager/PaneSlideManager$Companion;->getInstance(I)Lcom/sec/android/app/myfiles/ui/manager/PaneSlideManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/manager/PaneSlideManager;->getSlideRatio()F

    move-result v5

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->needMaxWidth()Z

    move-result v4

    sget-object v1, Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils;->INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getScrollView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getInstanceId()I

    move-result v3

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getDefaultHorizontalPadding()I

    move-result v6

    const/16 v8, 0x20

    const/4 v9, 0x0

    const/4 v7, 0x0

    invoke-static/range {v1 .. v9}, Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils;->initWidth$default(Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils;Landroid/view/View;IZFIIILjava/lang/Object;)V

    sget-object v0, Lcom/sec/android/app/myfiles/ui/pages/FloatingViewManager;->Companion:Lcom/sec/android/app/myfiles/ui/pages/FloatingViewManager$Companion;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getInstanceId()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/sec/android/app/myfiles/ui/pages/FloatingViewManager$Companion;->getInstance(I)Lcom/sec/android/app/myfiles/ui/pages/FloatingViewManager;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->getActivity()Landroidx/fragment/app/q0;

    move-result-object p0

    invoke-virtual {v0, p0, v4, v5}, Lcom/sec/android/app/myfiles/ui/pages/FloatingViewManager;->initWidth(Landroid/app/Activity;ZF)V

    return-void
.end method

.method public setPageInfo(Lrm/d;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->pageInfo:Lrm/d;

    return-void
.end method

.method public final setRestoredPage(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->isRestoredPage:Z

    return-void
.end method

.method public final setSearchView(Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;)V
    .locals 0

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->searchView:Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;

    return-void
.end method

.method public final unregisterPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V
    .locals 1

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getSharedPreferences()Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0, p1}, Landroid/content/SharedPreferences;->unregisterOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    return-void
.end method

.method public updateMenuVisibility(Landroid/view/Menu;)V
    .locals 3

    const-string v0, "menu"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lmm/b;->p:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getMenuManager()Lcom/sec/android/app/myfiles/ui/menu/MenuManager;

    move-result-object v0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getPageInfo()Lrm/d;

    move-result-object v1

    iget-object v1, v1, Lrm/d;->d:Lrm/h;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getController()Ljk/a;

    move-result-object p0

    const/4 v2, 0x0

    invoke-virtual {v0, p1, v1, p0, v2}, Lcom/sec/android/app/myfiles/ui/menu/MenuManager;->updateMenuVisibility(Landroid/view/Menu;Lrm/h;Ljk/a;Z)V

    :cond_0
    return-void
.end method
