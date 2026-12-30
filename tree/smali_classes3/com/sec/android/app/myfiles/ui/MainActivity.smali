.class public Lcom/sec/android/app/myfiles/ui/MainActivity;
.super Lcom/sec/android/app/myfiles/ui/BaseActivity;
.source "SourceFile"

# interfaces
.implements Lrm/b;
.implements Ljk/b;
.implements Lzj/a;
.implements Lcom/sec/android/app/myfiles/ui/widget/SearchSettingsInterface;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00fc\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0012\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0011\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0015\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0014\n\u0002\u0018\u0002\n\u0002\u0008\u0013\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0016\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u00042\u00020\u0005B\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0019\u0010\u000b\u001a\u00020\n2\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0014\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000f\u0010\r\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\r\u0010\u0007J/\u0010\u0015\u001a\u00020\n2\u000c\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000e2\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u00112\u0006\u0010\u0014\u001a\u00020\u0013H\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u000f\u0010\u0017\u001a\u00020\nH\u0014\u00a2\u0006\u0004\u0008\u0017\u0010\u0007J\u000f\u0010\u0018\u001a\u00020\nH\u0014\u00a2\u0006\u0004\u0008\u0018\u0010\u0007J\u0017\u0010\u001a\u001a\u00020\n2\u0006\u0010\u0019\u001a\u00020\u0008H\u0014\u00a2\u0006\u0004\u0008\u001a\u0010\u000cJ\u000f\u0010\u001b\u001a\u00020\nH\u0014\u00a2\u0006\u0004\u0008\u001b\u0010\u0007J\u0017\u0010\u001e\u001a\u00020\n2\u0006\u0010\u001d\u001a\u00020\u001cH\u0014\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u000f\u0010 \u001a\u00020\nH\u0014\u00a2\u0006\u0004\u0008 \u0010\u0007J\u000f\u0010!\u001a\u00020\nH\u0014\u00a2\u0006\u0004\u0008!\u0010\u0007J\u000f\u0010\"\u001a\u00020\nH\u0014\u00a2\u0006\u0004\u0008\"\u0010\u0007J\u0017\u0010%\u001a\u00020\n2\u0006\u0010$\u001a\u00020#H\u0014\u00a2\u0006\u0004\u0008%\u0010&J\u000f\u0010\'\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\'\u0010\u0007J\u0017\u0010*\u001a\u00020\n2\u0006\u0010)\u001a\u00020(H\u0016\u00a2\u0006\u0004\u0008*\u0010+J\u001f\u0010.\u001a\u00020-2\u0006\u0010,\u001a\u00020\u00132\u0006\u0010\u0012\u001a\u00020\u0011H\u0016\u00a2\u0006\u0004\u0008.\u0010/J\u0017\u00102\u001a\u00020-2\u0006\u00101\u001a\u000200H\u0016\u00a2\u0006\u0004\u00082\u00103J\u0017\u00105\u001a\u00020-2\u0006\u00101\u001a\u000204H\u0016\u00a2\u0006\u0004\u00085\u00106J\u0017\u00109\u001a\u00020\n2\u0006\u00108\u001a\u000207H\u0016\u00a2\u0006\u0004\u00089\u0010:J\u0017\u0010<\u001a\u00020\n2\u0006\u0010;\u001a\u00020-H\u0016\u00a2\u0006\u0004\u0008<\u0010=J\u0017\u0010?\u001a\u00020\n2\u0006\u0010>\u001a\u00020\u0013H\u0016\u00a2\u0006\u0004\u0008?\u0010@J\u0017\u0010B\u001a\u00020\n2\u0006\u0010A\u001a\u00020-H\u0016\u00a2\u0006\u0004\u0008B\u0010=J\u000f\u0010C\u001a\u00020\nH\u0014\u00a2\u0006\u0004\u0008C\u0010\u0007J\u000f\u0010D\u001a\u00020\nH\u0014\u00a2\u0006\u0004\u0008D\u0010\u0007J)\u0010G\u001a\u00020\n2\u0006\u0010E\u001a\u00020\u00132\u0006\u0010F\u001a\u00020\u00132\u0008\u0010\u0010\u001a\u0004\u0018\u00010#H\u0014\u00a2\u0006\u0004\u0008G\u0010HJ\u000f\u0010I\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008I\u0010\u0007J\u000f\u0010K\u001a\u00020JH\u0016\u00a2\u0006\u0004\u0008K\u0010LJ\u0017\u0010N\u001a\n\u0012\u0004\u0012\u00020#\u0018\u00010MH\u0016\u00a2\u0006\u0004\u0008N\u0010OJ\u0017\u0010R\u001a\u00020-2\u0006\u0010Q\u001a\u00020PH\u0016\u00a2\u0006\u0004\u0008R\u0010SJ-\u0010Y\u001a\u00020\n2\u0006\u0010E\u001a\u00020\u00132\u000c\u0010V\u001a\u0008\u0012\u0004\u0012\u00020U0T2\u0006\u0010X\u001a\u00020WH\u0016\u00a2\u0006\u0004\u0008Y\u0010ZJ\u000f\u0010[\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008[\u0010\u0007J\u000f\u0010\\\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\\\u0010\u0007J\u000f\u0010^\u001a\u00020]H\u0002\u00a2\u0006\u0004\u0008^\u0010_J\u0019\u0010`\u001a\u00020-2\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0002\u00a2\u0006\u0004\u0008`\u0010aJ\u000f\u0010b\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008b\u0010\u0007J\u0017\u0010d\u001a\u00020\n2\u0006\u0010c\u001a\u00020-H\u0002\u00a2\u0006\u0004\u0008d\u0010=J\u000f\u0010e\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008e\u0010\u0007J\u000f\u0010f\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008f\u0010\u0007J#\u0010i\u001a\u00020\n2\n\u0010h\u001a\u0006\u0012\u0002\u0008\u00030g2\u0006\u0010$\u001a\u00020#H\u0002\u00a2\u0006\u0004\u0008i\u0010jJ\u000f\u0010k\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008k\u0010\u0007J\u0019\u0010l\u001a\u00020\n2\u0008\u0008\u0002\u0010;\u001a\u00020-H\u0002\u00a2\u0006\u0004\u0008l\u0010=J\u000f\u0010m\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008m\u0010\u0007J\u0017\u0010o\u001a\u00020\n2\u0006\u0010n\u001a\u00020-H\u0002\u00a2\u0006\u0004\u0008o\u0010=J\u0017\u0010q\u001a\u00020-2\u0006\u0010p\u001a\u00020UH\u0002\u00a2\u0006\u0004\u0008q\u0010rJ\u0017\u0010t\u001a\u00020-2\u0006\u0010s\u001a\u00020\u0013H\u0002\u00a2\u0006\u0004\u0008t\u0010uR\"\u0010v\u001a\u00020U8\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008v\u0010w\u001a\u0004\u0008x\u0010y\"\u0004\u0008z\u0010{R*\u0010}\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010|8\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0014\n\u0004\u0008}\u0010~\u001a\u0005\u0008\u007f\u0010\u0080\u0001\"\u0005\u00089\u0010\u0081\u0001R(\u0010\u0082\u0001\u001a\u00020\u00138\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0017\n\u0006\u0008\u0082\u0001\u0010\u0083\u0001\u001a\u0006\u0008\u0084\u0001\u0010\u0085\u0001\"\u0005\u0008\u0086\u0001\u0010@R/\u0010\u0087\u0001\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010g8\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0018\n\u0006\u0008\u0087\u0001\u0010\u0088\u0001\u001a\u0006\u0008\u0089\u0001\u0010\u008a\u0001\"\u0006\u0008\u008b\u0001\u0010\u008c\u0001R\u0019\u0010\u008d\u0001\u001a\u00020-8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u008d\u0001\u0010\u008e\u0001R\u0019\u0010\u008f\u0001\u001a\u00020-8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u008f\u0001\u0010\u008e\u0001R\u001c\u0010\u0091\u0001\u001a\u0005\u0018\u00010\u0090\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0091\u0001\u0010\u0092\u0001R\u0018\u0010\u0094\u0001\u001a\u00030\u0093\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0094\u0001\u0010\u0095\u0001R\u001a\u0010\u0097\u0001\u001a\u00030\u0096\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0097\u0001\u0010\u0098\u0001R\u001e\u0010h\u001a\u00020]8DX\u0084\u0084\u0002\u00a2\u0006\u000f\n\u0006\u0008\u0099\u0001\u0010\u009a\u0001\u001a\u0005\u0008\u009b\u0001\u0010_R!\u0010\u009c\u0001\u001a\n\u0012\u0004\u0012\u00020#\u0018\u00010M8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u009c\u0001\u0010\u009d\u0001R!\u0010\u00a2\u0001\u001a\u00030\u009e\u00018BX\u0082\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u009f\u0001\u0010\u009a\u0001\u001a\u0006\u0008\u00a0\u0001\u0010\u00a1\u0001R!\u0010\u00a7\u0001\u001a\u00030\u00a3\u00018BX\u0082\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u00a4\u0001\u0010\u009a\u0001\u001a\u0006\u0008\u00a5\u0001\u0010\u00a6\u0001R!\u0010\u00ac\u0001\u001a\u00030\u00a8\u00018BX\u0082\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u00a9\u0001\u0010\u009a\u0001\u001a\u0006\u0008\u00aa\u0001\u0010\u00ab\u0001R\u001b\u0010\u00ad\u0001\u001a\u0004\u0018\u00010-8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00ad\u0001\u0010\u00ae\u0001R\u0019\u0010\u00af\u0001\u001a\u00020-8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00af\u0001\u0010\u008e\u0001R\u0019\u0010\u00b0\u0001\u001a\u00020-8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00b0\u0001\u0010\u008e\u0001R\u0018\u0010\u00b2\u0001\u001a\u00030\u00b1\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00b2\u0001\u0010\u00b3\u0001R!\u0010\u00b8\u0001\u001a\u00030\u00b4\u00018BX\u0082\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u00b5\u0001\u0010\u009a\u0001\u001a\u0006\u0008\u00b6\u0001\u0010\u00b7\u0001R\u0019\u0010\u00b9\u0001\u001a\u00020-8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00b9\u0001\u0010\u008e\u0001\u00a8\u0006\u00ba\u0001"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/MainActivity;",
        "Lcom/sec/android/app/myfiles/ui/BaseActivity;",
        "Lrm/b;",
        "Ljk/b;",
        "Lzj/a;",
        "Lcom/sec/android/app/myfiles/ui/widget/SearchSettingsInterface;",
        "<init>",
        "()V",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "Ltq/z;",
        "onCreate",
        "(Landroid/os/Bundle;)V",
        "afterAcquirePermissions",
        "",
        "Landroid/view/KeyboardShortcutGroup;",
        "data",
        "Landroid/view/Menu;",
        "menu",
        "",
        "deviceId",
        "onProvideKeyboardShortcuts",
        "(Ljava/util/List;Landroid/view/Menu;I)V",
        "initActivityDisplayState",
        "onStart",
        "outState",
        "onSaveInstanceState",
        "initView",
        "Lcom/sec/android/app/myfiles/ui/layout/LayoutInterface;",
        "layout",
        "asyncLayoutInflate",
        "(Lcom/sec/android/app/myfiles/ui/layout/LayoutInterface;)V",
        "initActivityListeners",
        "onStop",
        "onDestroy",
        "Landroid/content/Intent;",
        "intent",
        "onNewIntent",
        "(Landroid/content/Intent;)V",
        "onBackPressed",
        "Landroid/content/res/Configuration;",
        "newConfig",
        "onConfigurationChanged",
        "(Landroid/content/res/Configuration;)V",
        "featureId",
        "",
        "onMenuOpened",
        "(ILandroid/view/Menu;)Z",
        "Landroid/view/MotionEvent;",
        "event",
        "dispatchTouchEvent",
        "(Landroid/view/MotionEvent;)Z",
        "Landroid/view/KeyEvent;",
        "dispatchKeyEvent",
        "(Landroid/view/KeyEvent;)Z",
        "Lrm/e;",
        "page",
        "setCurrentPage",
        "(Lrm/e;)V",
        "selectMode",
        "selectionModeChanged",
        "(Z)V",
        "level",
        "onTrimMemory",
        "(I)V",
        "isTopResumedActivity",
        "onTopResumedActivityChanged",
        "onResume",
        "onPause",
        "requestCode",
        "resultCode",
        "onActivityResult",
        "(IILandroid/content/Intent;)V",
        "onViewModelCleared",
        "Landroid/app/Activity;",
        "getActivity",
        "()Landroid/app/Activity;",
        "Ld/c;",
        "getActivityResultLauncher",
        "()Ld/c;",
        "Landroid/view/MenuItem;",
        "item",
        "onSearchSettingSelected",
        "(Landroid/view/MenuItem;)Z",
        "",
        "",
        "permissions",
        "",
        "grantResults",
        "onRequestPermissionsResult",
        "(I[Ljava/lang/String;[I)V",
        "resetStateIfNecessary",
        "initActivity",
        "Ljk/o;",
        "initController",
        "()Ljk/o;",
        "createInstanceId",
        "(Landroid/os/Bundle;)Z",
        "initViListener",
        "needEnterPage",
        "enterPage",
        "initManager",
        "initActivityResultListener",
        "Ljk/a;",
        "controller",
        "sendExtrasForExtract",
        "(Ljk/a;Landroid/content/Intent;)V",
        "setCurrentPageObserver",
        "registerOnBackInvokedDispatcher",
        "handleActivityResult",
        "isExternalLaunch",
        "enterContactFilterPage",
        "permission",
        "isContactPermanentlyDenied",
        "(Ljava/lang/String;)Z",
        "instanceId",
        "needReenterHomePage",
        "(I)Z",
        "logTag",
        "Ljava/lang/String;",
        "getLogTag",
        "()Ljava/lang/String;",
        "setLogTag",
        "(Ljava/lang/String;)V",
        "Lcom/sec/android/app/myfiles/ui/pages/PageFragment;",
        "currentPage",
        "Lcom/sec/android/app/myfiles/ui/pages/PageFragment;",
        "getCurrentPage",
        "()Lcom/sec/android/app/myfiles/ui/pages/PageFragment;",
        "(Lcom/sec/android/app/myfiles/ui/pages/PageFragment;)V",
        "activityId",
        "I",
        "getActivityId",
        "()I",
        "setActivityId",
        "currentPageController",
        "Ljk/a;",
        "getCurrentPageController",
        "()Ljk/a;",
        "setCurrentPageController",
        "(Ljk/a;)V",
        "isRecreated",
        "Z",
        "isStateSaved",
        "Lcom/sec/android/app/myfiles/ui/layout/LayoutManager;",
        "layoutMgr",
        "Lcom/sec/android/app/myfiles/ui/layout/LayoutManager;",
        "Landroid/graphics/Point;",
        "lastTouchPosition",
        "Landroid/graphics/Point;",
        "Lrm/a;",
        "navigationMode",
        "Lrm/a;",
        "controller$delegate",
        "Ltq/h;",
        "getController",
        "activityResultLauncher",
        "Ld/c;",
        "Ltl/s0;",
        "pageManager$delegate",
        "getPageManager",
        "()Ltl/s0;",
        "pageManager",
        "Lcom/sec/android/app/myfiles/ui/ActivityHelper;",
        "activityHelper$delegate",
        "getActivityHelper",
        "()Lcom/sec/android/app/myfiles/ui/ActivityHelper;",
        "activityHelper",
        "Lcom/sec/android/app/myfiles/ui/ActivityHandler;",
        "activityHandler$delegate",
        "getActivityHandler",
        "()Lcom/sec/android/app/myfiles/ui/ActivityHandler;",
        "activityHandler",
        "isSlidingPaneOpened",
        "Ljava/lang/Boolean;",
        "isTabletUiMode",
        "isSupportColumnViewPage",
        "Landroid/window/OnBackInvokedCallback;",
        "backInvokedCallback",
        "Landroid/window/OnBackInvokedCallback;",
        "Lcom/sec/android/app/myfiles/ui/pages/helper/ActivityBackHelper;",
        "predictiveBackHelper$delegate",
        "getPredictiveBackHelper",
        "()Lcom/sec/android/app/myfiles/ui/pages/helper/ActivityBackHelper;",
        "predictiveBackHelper",
        "isAppBarExpanded",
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
.field private final activityHandler$delegate:Ltq/h;

.field private final activityHelper$delegate:Ltq/h;

.field private activityId:I

.field private activityResultLauncher:Ld/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld/c;"
        }
    .end annotation
.end field

.field private final backInvokedCallback:Landroid/window/OnBackInvokedCallback;

.field private final controller$delegate:Ltq/h;

.field private currentPage:Lcom/sec/android/app/myfiles/ui/pages/PageFragment;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/sec/android/app/myfiles/ui/pages/PageFragment<",
            "*>;"
        }
    .end annotation
.end field

.field private currentPageController:Ljk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljk/a;"
        }
    .end annotation
.end field

.field private isAppBarExpanded:Z

.field private isRecreated:Z

.field private isSlidingPaneOpened:Ljava/lang/Boolean;

.field private isStateSaved:Z

.field private isSupportColumnViewPage:Z

.field private isTabletUiMode:Z

.field private final lastTouchPosition:Landroid/graphics/Point;

.field private layoutMgr:Lcom/sec/android/app/myfiles/ui/layout/LayoutManager;

.field private logTag:Ljava/lang/String;

.field private navigationMode:Lrm/a;

.field private final pageManager$delegate:Ltq/h;

.field private final predictiveBackHelper$delegate:Ltq/h;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/BaseActivity;-><init>()V

    const-string v0, "MainActivity"

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/MainActivity;->logTag:Ljava/lang/String;

    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/MainActivity;->lastTouchPosition:Landroid/graphics/Point;

    sget-object v0, Lrm/a;->d:Lrm/a;

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/MainActivity;->navigationMode:Lrm/a;

    new-instance v0, Lcom/sec/android/app/myfiles/ui/e;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/sec/android/app/myfiles/ui/e;-><init>(Lcom/sec/android/app/myfiles/ui/MainActivity;I)V

    invoke-static {v0}, La/a;->b0(Lkotlin/jvm/functions/Function0;)Ltq/o;

    move-result-object v0

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/MainActivity;->controller$delegate:Ltq/h;

    new-instance v0, Lcom/sec/android/app/myfiles/ui/e;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcom/sec/android/app/myfiles/ui/e;-><init>(Lcom/sec/android/app/myfiles/ui/MainActivity;I)V

    invoke-static {v0}, La/a;->b0(Lkotlin/jvm/functions/Function0;)Ltq/o;

    move-result-object v0

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/MainActivity;->pageManager$delegate:Ltq/h;

    new-instance v0, Lcom/sec/android/app/myfiles/ui/e;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lcom/sec/android/app/myfiles/ui/e;-><init>(Lcom/sec/android/app/myfiles/ui/MainActivity;I)V

    invoke-static {v0}, La/a;->b0(Lkotlin/jvm/functions/Function0;)Ltq/o;

    move-result-object v0

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/MainActivity;->activityHelper$delegate:Ltq/h;

    new-instance v0, Lcom/sec/android/app/myfiles/ui/e;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lcom/sec/android/app/myfiles/ui/e;-><init>(Lcom/sec/android/app/myfiles/ui/MainActivity;I)V

    invoke-static {v0}, La/a;->b0(Lkotlin/jvm/functions/Function0;)Ltq/o;

    move-result-object v0

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/MainActivity;->activityHandler$delegate:Ltq/h;

    new-instance v0, Landroidx/activity/w;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p0}, Landroidx/activity/w;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/MainActivity;->backInvokedCallback:Landroid/window/OnBackInvokedCallback;

    new-instance v0, Lcom/sec/android/app/myfiles/ui/e;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Lcom/sec/android/app/myfiles/ui/e;-><init>(Lcom/sec/android/app/myfiles/ui/MainActivity;I)V

    invoke-static {v0}, La/a;->b0(Lkotlin/jvm/functions/Function0;)Ltq/o;

    move-result-object v0

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/MainActivity;->predictiveBackHelper$delegate:Ltq/h;

    return-void
.end method

.method private static final activityHandler_delegate$lambda$0(Lcom/sec/android/app/myfiles/ui/MainActivity;)Lcom/sec/android/app/myfiles/ui/ActivityHandler;
    .locals 2

    new-instance v0, Lcom/sec/android/app/myfiles/ui/ActivityHandler;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/BaseActivity;->getInstanceId()I

    move-result v1

    invoke-direct {v0, p0, v1}, Lcom/sec/android/app/myfiles/ui/ActivityHandler;-><init>(Lh/p;I)V

    return-object v0
.end method

.method private static final activityHelper_delegate$lambda$0(Lcom/sec/android/app/myfiles/ui/MainActivity;)Lcom/sec/android/app/myfiles/ui/ActivityHelper;
    .locals 2

    new-instance v0, Lcom/sec/android/app/myfiles/ui/ActivityHelper;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/BaseActivity;->getInstanceId()I

    move-result v1

    invoke-direct {v0, p0, v1}, Lcom/sec/android/app/myfiles/ui/ActivityHelper;-><init>(Lh/p;I)V

    return-object v0
.end method

.method private static final backInvokedCallback$lambda$0(Lcom/sec/android/app/myfiles/ui/MainActivity;)V
    .locals 0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/MainActivity;->onBackPressed()V

    return-void
.end method

.method private static final controller_delegate$lambda$0(Lcom/sec/android/app/myfiles/ui/MainActivity;)Ljk/o;
    .locals 0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/MainActivity;->initController()Ljk/o;

    move-result-object p0

    return-object p0
.end method

.method private final createInstanceId(Landroid/os/Bundle;)Z
    .locals 3

    if-eqz p1, :cond_1

    const-string v0, "instanceId"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/sec/android/app/myfiles/ui/BaseActivity;->setInstanceId(I)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/BaseActivity;->getInstanceId()I

    move-result v0

    if-gtz v0, :cond_0

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/MainActivity;->logTag:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/BaseActivity;->getInstanceId()I

    move-result v0

    const-string v1, "createInstanceId()] restoring instanceId - "

    invoke-static {v0, v1, p1}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->v(ILjava/lang/String;Ljava/lang/String;)V

    sget p1, Lzj/c;->h:I

    invoke-static {}, Laq/c;->r()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/BaseActivity;->setInstanceId(I)V

    goto :goto_0

    :cond_0
    sget-object v0, Lzj/c;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    const-string v1, "instanceNum"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    :goto_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/sec/android/app/myfiles/ui/MainActivity;->isRecreated:Z

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/MainActivity;->getPageManager()Ltl/s0;

    move-result-object v0

    invoke-virtual {v0}, Ltl/s0;->m()Z

    move-result v0

    xor-int/2addr p1, v0

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/MainActivity;->logTag:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/BaseActivity;->getInstanceId()I

    move-result p0

    const-string v1, "createInstanceId, restoring instanceId - "

    const-string v2, ", historyExists : "

    invoke-static {v1, p0, v2, p1, v0}, Li3/q;->n(Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;)V

    return p1

    :cond_1
    sget p1, Lzj/c;->h:I

    invoke-static {}, Laq/c;->r()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/BaseActivity;->setInstanceId(I)V

    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic e(Lcom/sec/android/app/myfiles/ui/MainActivity;)Ltl/s0;
    .locals 0

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/MainActivity;->pageManager_delegate$lambda$0(Lcom/sec/android/app/myfiles/ui/MainActivity;)Ltl/s0;

    move-result-object p0

    return-object p0
.end method

.method private final enterContactFilterPage(Z)V
    .locals 2

    if-eqz p1, :cond_0

    new-instance p1, Landroid/content/Intent;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finishAffinity()V

    return-void

    :cond_0
    sget-object p1, Lgk/b;->k:Lrm/d;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/MainActivity;->logTag:Ljava/lang/String;

    invoke-virtual {p1}, Lrm/d;->u()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Leh/a;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "onRequestPermissionsResult() ] path = "

    invoke-static {v1, p1, v0}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/MainActivity;->getPageManager()Ltl/s0;

    move-result-object p1

    sget-object v0, Lgk/b;->k:Lrm/d;

    invoke-static {p1, p0, v0}, Lyl/c;->a(Lyl/c;Landroidx/fragment/app/q0;Lrm/d;)Z

    const/4 p0, 0x0

    sput-object p0, Lgk/b;->k:Lrm/d;

    :cond_1
    return-void
.end method

.method private final enterPage(Z)V
    .locals 9

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/MainActivity;->logTag:Ljava/lang/String;

    const-string v1, "[Performance] enterPage, needEnterPage - "

    invoke-static {v1, v0, p1}, Li3/q;->r(Ljava/lang/String;Ljava/lang/String;Z)V

    if-eqz p1, :cond_d

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/MainActivity;->getController()Ljk/o;

    move-result-object p1

    iget-object p1, p1, Ljk/o;->p:Ljk/a;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object v1, p1, Ljk/a;->t:Landroidx/lifecycle/k0;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/lifecycle/j0;->d()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    if-eqz v1, :cond_6

    iget-boolean v1, p0, Lcom/sec/android/app/myfiles/ui/MainActivity;->isTabletUiMode:Z

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/BaseActivity;->getInstanceId()I

    move-result v2

    invoke-static {v2}, Lhv/k;->S(I)Z

    move-result v2

    if-eq v1, v2, :cond_5

    iget-boolean v1, p0, Lcom/sec/android/app/myfiles/ui/MainActivity;->isSupportColumnViewPage:Z

    if-eqz v1, :cond_5

    instance-of v1, p1, Llk/b;

    if-eqz v1, :cond_1

    move-object v1, p1

    check-cast v1, Llk/b;

    invoke-virtual {v1}, Llk/b;->X()Ljk/l;

    move-result-object v1

    goto :goto_1

    :cond_1
    move-object v1, p1

    :goto_1
    if-eqz v1, :cond_2

    iget-object v2, v1, Ljk/a;->q:Lmk/w;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lmk/w;->e()Z

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_2

    goto :goto_2

    :cond_2
    move v3, v0

    :goto_2
    if-eqz v3, :cond_5

    invoke-virtual {v1}, Ljk/a;->getPageInfo()Lrm/d;

    move-result-object v2

    iget v2, v2, Lrm/d;->r:I

    invoke-virtual {v1}, Ljk/a;->k()Lmk/k;

    move-result-object v1

    iget-object v1, v1, Lmk/k;->c:Ljava/util/ArrayList;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Lbh/h;

    if-eqz v5, :cond_3

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    sget-object v1, Lgk/b;->a:Landroid/util/SparseArray;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/BaseActivity;->getInstanceId()I

    move-result v1

    invoke-static {v1, v2, v3}, Lgk/b;->a(IILjava/util/List;)V

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/MainActivity;->logTag:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    const-string v4, "enterPage() ] backupCheckedFileList. pageId : "

    const-string v5, ", size : "

    invoke-static {v4, v5, v1, v2, v3}, Li3/q;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    :cond_5
    invoke-virtual {p1}, Ljk/a;->onCleared()V

    :cond_6
    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/MainActivity;->initViListener()V

    iget-boolean p1, p0, Lcom/sec/android/app/myfiles/ui/MainActivity;->isRecreated:Z

    const/4 v1, 0x0

    if-eqz p1, :cond_c

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/MainActivity;->getPageManager()Ltl/s0;

    move-result-object p1

    iget-object p1, p1, Ltl/s0;->c:Lak/j;

    invoke-virtual {p1}, Lak/j;->u()Z

    move-result p1

    if-nez p1, :cond_c

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/MainActivity;->getPageManager()Ltl/s0;

    move-result-object p1

    invoke-virtual {p1}, Ltl/s0;->m()Z

    move-result p1

    if-nez p1, :cond_c

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/BaseActivity;->getInstanceId()I

    move-result p1

    invoke-static {p1}, Lhv/k;->S(I)Z

    move-result p1

    if-eqz p1, :cond_c

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/MainActivity;->getPageManager()Ltl/s0;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p1, Ltl/s0;->c:Lak/j;

    invoke-virtual {v2}, Lak/j;->s()Lrm/d;

    move-result-object v7

    if-eqz v7, :cond_b

    iget-object v3, v7, Lrm/d;->d:Lrm/h;

    invoke-virtual {v3}, Lrm/h;->M()Z

    move-result v3

    if-nez v3, :cond_7

    goto :goto_4

    :cond_7
    invoke-virtual {v2, v1, v7, v0}, Lak/j;->j(Landroidx/fragment/app/q0;Lrm/d;Z)Lrm/d;

    move-result-object v6

    sput-boolean v0, Lao/d;->d:Z

    iget-object v0, v6, Lrm/d;->d:Lrm/h;

    invoke-static {v0}, Lrm/g;->c(Lrm/h;)Lrm/f;

    move-result-object v5

    iget-object p1, p1, Ltl/s0;->f:Ljava/util/HashMap;

    sget-object v0, Ltl/r0;->e:Ltl/r0;

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Lyl/d;

    if-eqz v3, :cond_8

    const/4 v8, 0x0

    move-object v4, p0

    invoke-virtual/range {v3 .. v8}, Lyl/d;->c(Landroidx/fragment/app/q0;Lrm/f;Lrm/d;Lrm/d;Z)Z

    :cond_8
    invoke-virtual {v2}, Lak/j;->s()Lrm/d;

    move-result-object p0

    const-string p1, "PageHistoryHelper"

    if-nez p0, :cond_9

    const-string p0, "enterHomePageOnActivity()] There is no page on Activity(0)"

    invoke-static {p1, p0}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_9
    iget-object v0, p0, Lrm/d;->d:Lrm/h;

    invoke-virtual {v0}, Lrm/h;->M()Z

    move-result v0

    if-nez v0, :cond_a

    const-string p0, "enterHomePageOnActivity()] Top page of Activity(0) is not HomePage"

    invoke-static {p1, p0}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_a
    iget-object p1, v2, Lak/j;->e:Ljava/lang/Object;

    check-cast p1, Ljava/util/Stack;

    invoke-virtual {p1, p0}, Ljava/util/AbstractList;->indexOf(Ljava/lang/Object;)I

    move-result p0

    invoke-virtual {p1, p0, v6}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_b
    :goto_4
    const-string p0, "PageManager"

    const-string p1, "enterHomePageOnMainActivity()] Top page of MainActivity is null or not Home"

    invoke-static {p0, p1}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_c
    move-object v4, p0

    invoke-direct {v4}, Lcom/sec/android/app/myfiles/ui/MainActivity;->getActivityHandler()Lcom/sec/android/app/myfiles/ui/ActivityHandler;

    move-result-object p0

    iget-boolean p1, v4, Lcom/sec/android/app/myfiles/ui/MainActivity;->isRecreated:Z

    invoke-virtual {p0, p1, v1}, Lcom/sec/android/app/myfiles/ui/ActivityHandler;->handleStart(ZLandroid/content/Intent;)V

    :cond_d
    return-void
.end method

.method public static synthetic f(Lcom/sec/android/app/myfiles/ui/MainActivity;Ljava/lang/Integer;)Ltq/z;
    .locals 0

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/MainActivity;->setCurrentPageObserver$lambda$0$0(Lcom/sec/android/app/myfiles/ui/MainActivity;Ljava/lang/Integer;)Ltq/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Lcom/sec/android/app/myfiles/ui/MainActivity;)Lcom/sec/android/app/myfiles/ui/pages/helper/ActivityBackHelper;
    .locals 0

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/MainActivity;->predictiveBackHelper_delegate$lambda$0(Lcom/sec/android/app/myfiles/ui/MainActivity;)Lcom/sec/android/app/myfiles/ui/pages/helper/ActivityBackHelper;

    move-result-object p0

    return-object p0
.end method

.method private final getActivityHandler()Lcom/sec/android/app/myfiles/ui/ActivityHandler;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/MainActivity;->activityHandler$delegate:Ltq/h;

    invoke-interface {p0}, Ltq/h;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sec/android/app/myfiles/ui/ActivityHandler;

    return-object p0
.end method

.method private final getActivityHelper()Lcom/sec/android/app/myfiles/ui/ActivityHelper;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/MainActivity;->activityHelper$delegate:Ltq/h;

    invoke-interface {p0}, Ltq/h;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sec/android/app/myfiles/ui/ActivityHelper;

    return-object p0
.end method

.method private final getPageManager()Ltl/s0;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/MainActivity;->pageManager$delegate:Ltq/h;

    invoke-interface {p0}, Ltq/h;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltl/s0;

    return-object p0
.end method

.method private final getPredictiveBackHelper()Lcom/sec/android/app/myfiles/ui/pages/helper/ActivityBackHelper;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/MainActivity;->predictiveBackHelper$delegate:Ltq/h;

    invoke-interface {p0}, Ltq/h;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sec/android/app/myfiles/ui/pages/helper/ActivityBackHelper;

    return-object p0
.end method

.method public static synthetic h(Lcom/sec/android/app/myfiles/ui/MainActivity;)Lcom/sec/android/app/myfiles/ui/ActivityHelper;
    .locals 0

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/MainActivity;->activityHelper_delegate$lambda$0(Lcom/sec/android/app/myfiles/ui/MainActivity;)Lcom/sec/android/app/myfiles/ui/ActivityHelper;

    move-result-object p0

    return-object p0
.end method

.method private final handleActivityResult()V
    .locals 6

    sget-object v0, Lcom/sec/android/app/myfiles/ui/utils/ActivityResultStore;->INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/ActivityResultStore;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/BaseActivity;->getInstanceId()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/sec/android/app/myfiles/ui/utils/ActivityResultStore;->consume(I)Ld/a;

    move-result-object v0

    if-eqz v0, :cond_8

    iget v1, v0, Ld/a;->d:I

    iget-object v0, v0, Ld/a;->e:Landroid/content/Intent;

    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/MainActivity;->logTag:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/BaseActivity;->getInstanceId()I

    move-result v3

    const-string v4, "handleActivityResult() ]: instanceId: "

    invoke-static {v3, v4, v2}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->v(ILjava/lang/String;Ljava/lang/String;)V

    const/4 v2, -0x1

    if-ne v1, v2, :cond_8

    if-eqz v0, :cond_0

    const-string v3, "requestCode"

    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v3

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    iget-object v4, p0, Lcom/sec/android/app/myfiles/ui/MainActivity;->logTag:Ljava/lang/String;

    const-string v5, "handleActivityResult() requestCode "

    invoke-static {v3, v5, v4}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->v(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v4, 0xcb

    const/4 v5, 0x0

    if-eq v3, v4, :cond_6

    const/16 v4, 0x1f4

    if-eq v3, v4, :cond_1

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/MainActivity;->logTag:Ljava/lang/String;

    const-string v0, "ActivityResultStore nothing to handle() requestCode "

    invoke-static {v3, v0, p0}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->v(ILjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/MainActivity;->getController()Ljk/o;

    move-result-object p0

    iget-object v3, p0, Ljk/o;->p:Ljk/a;

    instance-of v4, v3, Llk/b;

    if-eqz v4, :cond_2

    check-cast v3, Llk/b;

    goto :goto_1

    :cond_2
    move-object v3, v5

    :goto_1
    if-eqz v3, :cond_4

    invoke-virtual {v3}, Llk/b;->X()Ljk/l;

    move-result-object v3

    if-nez v3, :cond_3

    goto :goto_2

    :cond_3
    move-object v5, v3

    goto :goto_3

    :cond_4
    :goto_2
    iget-object p0, p0, Ljk/o;->p:Ljk/a;

    instance-of v3, p0, Ljk/l;

    if-eqz v3, :cond_5

    move-object v5, p0

    check-cast v5, Ljk/l;

    :cond_5
    :goto_3
    if-eqz v5, :cond_8

    if-ne v1, v2, :cond_8

    if-eqz v0, :cond_8

    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "pageInfo"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v3

    invoke-virtual {p0, v1, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v1, "menu_type"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {v5, v0, p0}, Ljk/l;->K(ILandroid/os/Bundle;)V

    return-void

    :cond_6
    if-eqz v0, :cond_8

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/MainActivity;->currentPageController:Ljk/a;

    if-eqz v1, :cond_8

    instance-of v2, v1, Llk/b;

    if-eqz v2, :cond_7

    move-object v2, v1

    check-cast v2, Llk/b;

    invoke-virtual {v2}, Llk/b;->X()Ljk/l;

    move-result-object v2

    if-eqz v2, :cond_7

    move-object v1, v2

    :cond_7
    invoke-direct {p0, v1, v0}, Lcom/sec/android/app/myfiles/ui/MainActivity;->sendExtrasForExtract(Ljk/a;Landroid/content/Intent;)V

    sget-object v0, Lcom/sec/android/app/myfiles/ui/menu/MenuManager;->Companion:Lcom/sec/android/app/myfiles/ui/menu/MenuManager$Companion;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "getApplicationContext(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/BaseActivity;->getInstanceId()I

    move-result p0

    invoke-virtual {v0, v2, p0}, Lcom/sec/android/app/myfiles/ui/menu/MenuManager$Companion;->getInstance(Landroid/content/Context;I)Lcom/sec/android/app/myfiles/ui/menu/MenuManager;

    move-result-object p0

    sget-object v0, Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;->EXTRACT:Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;->getMenuId()I

    move-result v0

    invoke-virtual {p0, v5, v0, v1, v5}, Lcom/sec/android/app/myfiles/ui/menu/MenuManager;->onMenuSelected(Lhk/a;ILjk/a;Ljava/util/List;)Z

    :cond_8
    return-void
.end method

.method public static synthetic i(Lcom/sec/android/app/myfiles/ui/MainActivity;)Ljk/o;
    .locals 0

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/MainActivity;->controller_delegate$lambda$0(Lcom/sec/android/app/myfiles/ui/MainActivity;)Ljk/o;

    move-result-object p0

    return-object p0
.end method

.method private final initActivity()V
    .locals 1

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/MainActivity;->initActivityDisplayState()V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/MainActivity;->initManager()V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/MainActivity;->resetStateIfNecessary()V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/MainActivity;->initController()Ljk/o;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/MainActivity;->initView()V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/MainActivity;->initActivityListeners()V

    sget-object v0, Lcom/sec/android/app/myfiles/ui/utils/UiUtils;->INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/UiUtils;

    invoke-virtual {v0, p0}, Lcom/sec/android/app/myfiles/ui/utils/UiUtils;->initDefault(Landroid/content/Context;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/MainActivity;->getController()Ljk/o;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v0, Ljk/o;->n:Lh/p;

    return-void
.end method

.method private final initActivityResultListener()V
    .locals 3

    new-instance v0, Landroidx/fragment/app/g1;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Landroidx/fragment/app/g1;-><init>(I)V

    new-instance v1, Landroidx/core/widget/e;

    const/16 v2, 0x1a

    invoke-direct {v1, v2, p0}, Landroidx/core/widget/e;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p0, v0, v1}, Landroidx/activity/q;->registerForActivityResult(Le/a;Ld/b;)Ld/c;

    move-result-object v0

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/MainActivity;->activityResultLauncher:Ld/c;

    return-void
.end method

.method private static final initActivityResultListener$lambda$0(Lcom/sec/android/app/myfiles/ui/MainActivity;Ld/a;)V
    .locals 2

    iget v0, p1, Ld/a;->d:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    const/16 p1, 0x7d0

    if-eq v0, p1, :cond_0

    goto :goto_1

    :cond_0
    new-instance p1, Lrm/d;

    sget-object v0, Lrm/h;->e0:Lrm/h;

    invoke-direct {p1, v0}, Lrm/d;-><init>(Lrm/h;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/MainActivity;->getController()Ljk/o;

    move-result-object v0

    iget v0, v0, Ljk/o;->e:I

    iput v0, p1, Lrm/d;->B:I

    const/16 v0, 0x132

    invoke-virtual {p1, v0}, Lrm/d;->D(I)V

    const/4 v0, 0x0

    iput-boolean v0, p1, Lrm/d;->k:Z

    const-string v1, "domainType"

    invoke-virtual {p1, v0, v1}, Lrm/d;->x(ILjava/lang/String;)V

    sget-object v0, Ltl/s0;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/MainActivity;->getController()Ljk/o;

    move-result-object v0

    iget v0, v0, Ljk/o;->e:I

    invoke-static {v0}, Lpl/g;->t(I)Ltl/s0;

    move-result-object v0

    invoke-static {v0, p0, p1}, Lyl/c;->a(Lyl/c;Landroidx/fragment/app/q0;Lrm/d;)Z

    return-void

    :cond_1
    iget-object p1, p1, Ld/a;->e:Landroid/content/Intent;

    if-eqz p1, :cond_2

    const-string v0, "query"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/MainActivity;->currentPage:Lcom/sec/android/app/myfiles/ui/pages/PageFragment;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getSearchView()Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;

    move-result-object p0

    if-eqz p0, :cond_4

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;->setQueryText(Ljava/lang/String;Z)V

    :cond_4
    :goto_1
    return-void
.end method

.method private final initController()Ljk/o;
    .locals 3

    new-instance v0, Lli/b;

    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v1

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/BaseActivity;->getInstanceId()I

    move-result v2

    invoke-direct {v0, v1, v2}, Lli/b;-><init>(Landroid/app/Application;I)V

    invoke-interface {p0}, Landroidx/lifecycle/p1;->getViewModelStore()Landroidx/lifecycle/o1;

    move-result-object v1

    invoke-static {p0}, Landroidx/lifecycle/b1;->k(Landroidx/lifecycle/p1;)La3/c;

    move-result-object p0

    const-string v2, "store"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "defaultCreationExtras"

    invoke-static {p0, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lgh/a;

    invoke-direct {v2, v1, v0, p0}, Lgh/a;-><init>(Landroidx/lifecycle/o1;Landroidx/lifecycle/l1;La3/c;)V

    const-class p0, Ljk/o;

    invoke-static {p0}, Lpw/h;->J(Ljava/lang/Class;)Lor/d;

    move-result-object p0

    invoke-static {v2, p0}, Lgh/a;->i(Lgh/a;Lor/d;)Landroidx/lifecycle/i1;

    move-result-object p0

    check-cast p0, Ljk/o;

    return-object p0
.end method

.method private final initManager()V
    .locals 4

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/MainActivity;->getActivityHelper()Lcom/sec/android/app/myfiles/ui/ActivityHelper;

    move-result-object v0

    iget-boolean v1, p0, Lcom/sec/android/app/myfiles/ui/MainActivity;->isRecreated:Z

    invoke-virtual {v0, v1}, Lcom/sec/android/app/myfiles/ui/ActivityHelper;->initManager(Z)V

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/MainActivity;->activityId:I

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/BaseActivity;->getInstanceId()I

    move-result p0

    invoke-static {}, Lxm/i0;->a()I

    move-result v1

    const/4 v2, 0x5

    if-ne v0, v2, :cond_0

    return-void

    :cond_0
    sget-object v2, Lzj/d;->b:Landroid/content/Context;

    invoke-static {v0}, Lbw/h;->E(I)Lzj/c;

    move-result-object v2

    sget-object v3, Lzj/b;->e:Lzj/b;

    invoke-virtual {v2, v3}, Lzj/c;->b(Lzj/b;)V

    iput v0, v2, Lzj/c;->e:I

    iput p0, v2, Lzj/c;->d:I

    const/4 p0, 0x0

    iput-boolean p0, v2, Lzj/c;->g:Z

    sput v1, Lor/h0;->a:I

    return-void
.end method

.method private final initViListener()V
    .locals 1

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/MainActivity;->getPageManager()Ltl/s0;

    move-result-object v0

    iget-object v0, v0, Ltl/s0;->d:Lcom/sec/android/app/myfiles/ui/manager/ViManager;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/MainActivity;->getPageManager()Ltl/s0;

    move-result-object p0

    sget-object v0, Lcom/sec/android/app/myfiles/ui/manager/ViManager;->Companion:Lcom/sec/android/app/myfiles/ui/manager/ViManager$Companion;

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/manager/ViManager$Companion;->getInstance()Lcom/sec/android/app/myfiles/ui/manager/ViManager;

    move-result-object v0

    iput-object v0, p0, Ltl/s0;->d:Lcom/sec/android/app/myfiles/ui/manager/ViManager;

    return-void
.end method

.method private final isContactPermanentlyDenied(Ljava/lang/String;)Z
    .locals 3

    invoke-virtual {p0, p1}, Landroid/app/Activity;->shouldShowRequestPermissionRationale(Ljava/lang/String;)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/MainActivity;->logTag:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "isContactPermanentlyDenied() ] isPermanentlyDenied : "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Landroidx/preference/h0;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v0, "getDefaultSharedPreferences(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "permanently_denied"

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return p1
.end method

.method public static synthetic j(Lcom/sec/android/app/myfiles/ui/MainActivity;Ljava/lang/Boolean;)Ltq/z;
    .locals 0

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/MainActivity;->setCurrentPageObserver$lambda$1$0(Lcom/sec/android/app/myfiles/ui/MainActivity;Ljava/lang/Boolean;)Ltq/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k(Lcom/sec/android/app/myfiles/ui/MainActivity;)V
    .locals 0

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/MainActivity;->backInvokedCallback$lambda$0(Lcom/sec/android/app/myfiles/ui/MainActivity;)V

    return-void
.end method

.method public static synthetic l(Lcom/sec/android/app/myfiles/ui/MainActivity;)Lcom/sec/android/app/myfiles/ui/ActivityHandler;
    .locals 0

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/MainActivity;->activityHandler_delegate$lambda$0(Lcom/sec/android/app/myfiles/ui/MainActivity;)Lcom/sec/android/app/myfiles/ui/ActivityHandler;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic m(Lcom/sec/android/app/myfiles/ui/MainActivity;Ld/a;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/MainActivity;->initActivityResultListener$lambda$0(Lcom/sec/android/app/myfiles/ui/MainActivity;Ld/a;)V

    return-void
.end method

.method private final needReenterHomePage(I)Z
    .locals 0

    sget-object p0, Ltl/s0;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Lpl/g;->t(I)Ltl/s0;

    move-result-object p0

    iget-object p0, p0, Ltl/s0;->c:Lak/j;

    invoke-virtual {p0}, Lak/j;->s()Lrm/d;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p0, p0, Lrm/d;->d:Lrm/h;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p1}, Lhv/k;->S(I)Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Lrm/h;->n:Lrm/h;

    if-ne p0, p1, :cond_2

    goto :goto_1

    :cond_1
    sget-object p1, Lrm/h;->p:Lrm/h;

    if-ne p0, p1, :cond_2

    :goto_1
    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method private static final pageManager_delegate$lambda$0(Lcom/sec/android/app/myfiles/ui/MainActivity;)Ltl/s0;
    .locals 1

    sget-object v0, Ltl/s0;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/BaseActivity;->getInstanceId()I

    move-result p0

    invoke-static {p0}, Lpl/g;->t(I)Ltl/s0;

    move-result-object p0

    return-object p0
.end method

.method private static final predictiveBackHelper_delegate$lambda$0(Lcom/sec/android/app/myfiles/ui/MainActivity;)Lcom/sec/android/app/myfiles/ui/pages/helper/ActivityBackHelper;
    .locals 1

    new-instance v0, Lcom/sec/android/app/myfiles/ui/pages/helper/ActivityBackHelper;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/BaseActivity;->getInstanceId()I

    move-result p0

    invoke-direct {v0, p0}, Lcom/sec/android/app/myfiles/ui/pages/helper/ActivityBackHelper;-><init>(I)V

    return-object v0
.end method

.method private final registerOnBackInvokedDispatcher(Z)V
    .locals 3

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/MainActivity;->getPredictiveBackHelper()Lcom/sec/android/app/myfiles/ui/pages/helper/ActivityBackHelper;

    move-result-object v0

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/MainActivity;->backInvokedCallback:Landroid/window/OnBackInvokedCallback;

    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/MainActivity;->currentPage:Lcom/sec/android/app/myfiles/ui/pages/PageFragment;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getPageInfo()Lrm/d;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v0, p0, p1, v1, v2}, Lcom/sec/android/app/myfiles/ui/pages/helper/ActivityBackHelper;->registerOnBackInvokedDispatcher(Lh/p;ZLandroid/window/OnBackInvokedCallback;Lrm/d;)V

    return-void
.end method

.method public static synthetic registerOnBackInvokedDispatcher$default(Lcom/sec/android/app/myfiles/ui/MainActivity;ZILjava/lang/Object;)V
    .locals 0

    if-nez p3, :cond_1

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/MainActivity;->registerOnBackInvokedDispatcher(Z)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: registerOnBackInvokedDispatcher"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final resetStateIfNecessary()V
    .locals 2

    sget v0, Lzj/c;->h:I

    sget v0, Lzj/c;->h:I

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/BaseActivity;->getInstanceId()I

    move-result v1

    if-ge v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/BaseActivity;->getInstanceId()I

    move-result p0

    sput p0, Lzj/c;->h:I

    :cond_0
    return-void
.end method

.method private final sendExtrasForExtract(Ljk/a;Landroid/content/Intent;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljk/a;",
            "Landroid/content/Intent;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljk/a;->getPageInfo()Lrm/d;

    move-result-object p0

    iget-object p0, p0, Lrm/d;->p:Landroid/os/Bundle;

    const/4 v0, -0x1

    const-string v1, "menu_type"

    invoke-virtual {p2, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {p0, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {p1}, Ljk/a;->getPageInfo()Lrm/d;

    move-result-object p0

    iget-object p0, p0, Lrm/d;->p:Landroid/os/Bundle;

    const-string p1, "pageInfo"

    invoke-virtual {p2, p1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-void
.end method

.method private final setCurrentPageObserver()V
    .locals 3

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/MainActivity;->currentPageController:Ljk/a;

    instance-of v1, v0, Llk/b;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Llk/b;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    iget-object v0, v1, Llk/b;->O:Landroidx/lifecycle/k0;

    new-instance v1, Lcom/sec/android/app/myfiles/ui/f;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/sec/android/app/myfiles/ui/f;-><init>(Lcom/sec/android/app/myfiles/ui/MainActivity;I)V

    new-instance v2, Lcom/sec/android/app/myfiles/ui/MainActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v2, v1}, Lcom/sec/android/app/myfiles/ui/MainActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lhr/j;)V

    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/j0;->e(Landroidx/lifecycle/a0;Landroidx/lifecycle/l0;)V

    return-void

    :cond_1
    if-eqz v0, :cond_2

    iget-object v0, v0, Ljk/a;->q:Lmk/w;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lmk/w;->d:Landroidx/lifecycle/k0;

    if-eqz v0, :cond_2

    new-instance v1, Lcom/sec/android/app/myfiles/ui/f;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lcom/sec/android/app/myfiles/ui/f;-><init>(Lcom/sec/android/app/myfiles/ui/MainActivity;I)V

    new-instance v2, Lcom/sec/android/app/myfiles/ui/MainActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v2, v1}, Lcom/sec/android/app/myfiles/ui/MainActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lhr/j;)V

    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/j0;->e(Landroidx/lifecycle/a0;Landroidx/lifecycle/l0;)V

    :cond_2
    return-void
.end method

.method private static final setCurrentPageObserver$lambda$0$0(Lcom/sec/android/app/myfiles/ui/MainActivity;Ljava/lang/Integer;)Ltq/z;
    .locals 2

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/MainActivity;->logTag:Ljava/lang/String;

    const-string v1, "setCurrentPage() ] selection mode"

    invoke-static {v0, v1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/MainActivity;->registerOnBackInvokedDispatcher(Z)V

    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0
.end method

.method private static final setCurrentPageObserver$lambda$1$0(Lcom/sec/android/app/myfiles/ui/MainActivity;Ljava/lang/Boolean;)Ltq/z;
    .locals 3

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/MainActivity;->logTag:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "setCurrentPage() ] selection mode "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/MainActivity;->registerOnBackInvokedDispatcher(Z)V

    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0
.end method


# virtual methods
.method public afterAcquirePermissions()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/sec/android/app/myfiles/ui/MainActivity;->isRecreated:Z

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/BaseActivity;->getInstanceId()I

    move-result v1

    if-gtz v1, :cond_0

    sget v1, Lzj/c;->h:I

    invoke-static {}, Laq/c;->r()I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/sec/android/app/myfiles/ui/BaseActivity;->setInstanceId(I)V

    sget-object v1, Lzj/d;->b:Landroid/content/Context;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/BaseActivity;->getInstanceId()I

    move-result v1

    invoke-static {v1}, Lbw/h;->J(I)Lzj/d;

    move-result-object v1

    invoke-virtual {v1, p0}, Lzj/d;->e(Lzj/a;)V

    :cond_0
    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/MainActivity;->initActivity()V

    invoke-direct {p0, v0}, Lcom/sec/android/app/myfiles/ui/MainActivity;->enterPage(Z)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/MainActivity;->getActivityHelper()Lcom/sec/android/app/myfiles/ui/ActivityHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/ActivityHelper;->init()V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/MainActivity;->getActivityHelper()Lcom/sec/android/app/myfiles/ui/ActivityHelper;

    move-result-object v0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/MainActivity;->getController()Ljk/o;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/sec/android/app/myfiles/ui/ActivityHelper;->postInit(Ljk/o;)V

    return-void
.end method

.method public asyncLayoutInflate(Lcom/sec/android/app/myfiles/ui/layout/LayoutInterface;)V
    .locals 1

    const-string v0, "layout"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/MainActivity;->getActivityHelper()Lcom/sec/android/app/myfiles/ui/ActivityHelper;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/ActivityHelper;->asyncLayoutInflate(Lcom/sec/android/app/myfiles/ui/layout/LayoutInterface;)V

    return-void
.end method

.method public dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 4

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/MainActivity;->currentPageController:Ljk/a;

    instance-of v1, v0, Llk/b;

    if-eqz v1, :cond_0

    check-cast v0, Llk/b;

    invoke-virtual {v0}, Llk/b;->X()Ljk/l;

    move-result-object v0

    :cond_0
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v1, :cond_1

    invoke-static {p0, v0, p1}, Lql/p;->e(Lh/p;Ljk/a;Landroid/view/KeyEvent;)Z

    move-result v0

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v1

    if-ne v1, v2, :cond_2

    invoke-static {p0, v0, p1}, Lql/p;->f(Lh/p;Ljk/a;Landroid/view/KeyEvent;)Z

    move-result v0

    goto :goto_0

    :cond_2
    move v0, v3

    :goto_0
    invoke-super {p0, p1}, Lh/p;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p0

    if-nez p0, :cond_4

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    return v3

    :cond_4
    :goto_1
    return v2
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/MainActivity;->currentPage:Lcom/sec/android/app/myfiles/ui/pages/PageFragment;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/BaseActivity;->getInstanceId()I

    move-result v0

    invoke-static {v0}, Lhv/k;->S(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/MainActivity;->lastTouchPosition:Landroid/graphics/Point;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    float-to-int v2, v2

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Point;->set(II)V

    :cond_1
    invoke-super {p0, p1}, Landroid/app/Activity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public getActivity()Landroid/app/Activity;
    .locals 0

    return-object p0
.end method

.method public final getActivityId()I
    .locals 0

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/MainActivity;->activityId:I

    return p0
.end method

.method public getActivityResultLauncher()Ld/c;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ld/c;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/MainActivity;->activityResultLauncher:Ld/c;

    return-object p0
.end method

.method public final getController()Ljk/o;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/MainActivity;->controller$delegate:Ltq/h;

    invoke-interface {p0}, Ltq/h;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljk/o;

    return-object p0
.end method

.method public final getCurrentPage()Lcom/sec/android/app/myfiles/ui/pages/PageFragment;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/sec/android/app/myfiles/ui/pages/PageFragment<",
            "*>;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/MainActivity;->currentPage:Lcom/sec/android/app/myfiles/ui/pages/PageFragment;

    return-object p0
.end method

.method public final getCurrentPageController()Ljk/a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljk/a;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/MainActivity;->currentPageController:Ljk/a;

    return-object p0
.end method

.method public final getLogTag()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/MainActivity;->logTag:Ljava/lang/String;

    return-object p0
.end method

.method public initActivityDisplayState()V
    .locals 3

    sget-object v0, Lcom/sec/android/app/myfiles/ui/utils/ScreenUtils;->INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/ScreenUtils;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/BaseActivity;->getInstanceId()I

    move-result v1

    const/4 v2, 0x1

    invoke-virtual {v0, p0, v1, v2}, Lcom/sec/android/app/myfiles/ui/utils/ScreenUtils;->setWindowAttribute(Landroid/app/Activity;IZ)V

    return-void
.end method

.method public initActivityListeners()V
    .locals 1

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/MainActivity;->getController()Ljk/o;

    move-result-object p0

    sget-object v0, Lql/p;->a:Lql/p;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public initView()V
    .locals 14

    new-instance v0, Lcom/sec/android/app/myfiles/ui/layout/LayoutManager;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/BaseActivity;->getInstanceId()I

    move-result v1

    invoke-direct {v0, p0, v1}, Lcom/sec/android/app/myfiles/ui/layout/LayoutManager;-><init>(Landroidx/fragment/app/q0;I)V

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/layout/LayoutManager;->getLayout()Lcom/sec/android/app/myfiles/ui/layout/LayoutInterface;

    move-result-object v1

    sget-object v2, Ljq/b;->k:Ljq/b;

    invoke-static {v2}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    const-string v2, "setContentView"

    invoke-static {v2}, Lzb/f;->i(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Lcom/sec/android/app/myfiles/ui/MainActivity;->asyncLayoutInflate(Lcom/sec/android/app/myfiles/ui/layout/LayoutInterface;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/MainActivity;->getController()Ljk/o;

    move-result-object v2

    iget-object v3, p0, Lcom/sec/android/app/myfiles/ui/MainActivity;->isSlidingPaneOpened:Ljava/lang/Boolean;

    invoke-interface {v1, v2, v3}, Lcom/sec/android/app/myfiles/ui/layout/LayoutInterface;->initActivityDataBinding(Ljk/o;Ljava/lang/Boolean;)V

    invoke-static {}, Leh/a;->e()V

    invoke-interface {v1}, Lcom/sec/android/app/myfiles/ui/layout/LayoutInterface;->getBindingToolbar()Landroidx/appcompat/widget/Toolbar;

    move-result-object v2

    invoke-virtual {p0, v2}, Lh/p;->setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V

    iget-boolean v2, p0, Lcom/sec/android/app/myfiles/ui/MainActivity;->isAppBarExpanded:Z

    invoke-interface {v1, v2}, Lcom/sec/android/app/myfiles/ui/layout/LayoutInterface;->setExpanded(Z)V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "getApplicationContext(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lhv/k;->K(Landroid/content/Context;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-interface {v1}, Lcom/sec/android/app/myfiles/ui/layout/LayoutInterface;->getBindingToolbar()Landroidx/appcompat/widget/Toolbar;

    move-result-object v2

    const v3, 0x7f06000e

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroidx/appcompat/widget/Toolbar;->getOverflowIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {p0, v3}, Landroid/content/Context;->getColor(I)I

    move-result v4

    invoke-virtual {v2, v4}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    :cond_0
    invoke-interface {v1}, Lcom/sec/android/app/myfiles/ui/layout/LayoutInterface;->getBindingToolbar()Landroidx/appcompat/widget/Toolbar;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p0, v3}, Landroid/content/Context;->getColor(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroidx/appcompat/widget/Toolbar;->setTitleTextColor(I)V

    :cond_1
    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/MainActivity;->layoutMgr:Lcom/sec/android/app/myfiles/ui/layout/LayoutManager;

    sget-object v3, Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils;->INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/BaseActivity;->getInstanceId()I

    move-result v5

    const/16 v12, 0xfc

    const/4 v13, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v4, p0

    invoke-static/range {v3 .. v13}, Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils;->applySystemInsetWithFlexibleSpacing$default(Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils;Landroid/app/Activity;IIILrm/d;Landroid/widget/FrameLayout;ZLhr/j;ILjava/lang/Object;)V

    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 3

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/MainActivity;->logTag:Ljava/lang/String;

    const-string v1, "onActivityResult()] requestCode : "

    const-string v2, ", resultCode : "

    invoke-static {v1, v2, v0, p1, p2}, Li3/q;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    const/16 v0, 0xca

    if-ne p1, v0, :cond_0

    const/16 v0, 0x3e9

    if-ne p2, v0, :cond_0

    if-eqz p3, :cond_0

    const-string v0, "pageInfo"

    const-class v1, Lrm/d;

    invoke-virtual {p3, v0, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrm/d;

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/MainActivity;->getPageManager()Ltl/s0;

    move-result-object v1

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/MainActivity;->getPageManager()Ltl/s0;

    move-result-object v2

    iget-object v2, v2, Ltl/s0;->c:Lak/j;

    invoke-virtual {v2}, Lak/j;->p()Lrm/d;

    move-result-object v2

    invoke-virtual {v1, v2}, Ltl/s0;->e(Lrm/d;)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/MainActivity;->getPageManager()Ltl/s0;

    move-result-object v1

    invoke-static {v1, p0, v0}, Lyl/c;->a(Lyl/c;Landroidx/fragment/app/q0;Lrm/d;)Z

    :cond_0
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/MainActivity;->currentPage:Lcom/sec/android/app/myfiles/ui/pages/PageFragment;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2, p3}, Landroidx/fragment/app/l0;->onActivityResult(IILandroid/content/Intent;)V

    :cond_1
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/q0;->onActivityResult(IILandroid/content/Intent;)V

    return-void
.end method

.method public onBackPressed()V
    .locals 11

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/MainActivity;->logTag:Ljava/lang/String;

    const-string v1, "onBackPressed"

    invoke-static {v0, v1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "getBaseContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/BaseActivity;->getInstanceId()I

    move-result v1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lbn/a;->c(Landroid/content/Context;IZ)J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v7, v3, v5

    if-lez v7, :cond_0

    sget-object v7, Lrm/h;->n:Lrm/h;

    sget-object v8, Lsl/b;->b1:Lsl/b;

    sget-object v9, Lsl/a;->d:[Lsl/a;

    const-wide/32 v9, 0xf4240

    div-long/2addr v3, v9

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    const-string v4, "Size"

    invoke-static {v4, v3}, Li3/q;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v3

    sget-object v4, Lsl/c;->d:Lsl/c;

    invoke-static {v7, v8, v3, v4}, Lsl/d;->b(Lrm/h;Lsl/b;Ljava/util/Map;Lsl/c;)V

    invoke-static {v0, v5, v6, v2, v1}, Lbn/a;->x(Landroid/content/Context;JZI)V

    :cond_0
    sget-object v0, Lcom/sec/android/app/myfiles/ui/utils/UiUtils;->INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/UiUtils;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Lcom/sec/android/app/myfiles/ui/utils/UiUtils;->isValidBackClick(I)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/MainActivity;->currentPageController:Ljk/a;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljk/p;->n()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/MainActivity;->getController()Ljk/o;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljk/o;->q(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/MainActivity;->getController()Ljk/o;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ltl/s0;->g:Ljava/util/concurrent/ConcurrentHashMap;

    iget v0, v0, Ljk/o;->e:I

    invoke-static {v0}, Lpl/g;->t(I)Ltl/s0;

    move-result-object v0

    invoke-virtual {v0, p0}, Ltl/s0;->c(Landroidx/fragment/app/q0;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    invoke-super {p0}, Landroidx/fragment/app/q0;->onBackPressed()V

    :cond_2
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 3

    const-string v0, "newConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lh/p;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    sget-object v0, Lcom/sec/android/app/myfiles/ui/utils/ScreenUtils;->INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/ScreenUtils;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/BaseActivity;->getInstanceId()I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {v0, p0, v1, v2}, Lcom/sec/android/app/myfiles/ui/utils/ScreenUtils;->setWindowAttribute(Landroid/app/Activity;IZ)V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/MainActivity;->logTag:Ljava/lang/String;

    const-string v1, "onConfigurationChanged"

    invoke-static {v0, v1}, Leh/a;->q(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/MainActivity;->currentPageController:Ljk/a;

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/MainActivity;->layoutMgr:Lcom/sec/android/app/myfiles/ui/layout/LayoutManager;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/layout/LayoutManager;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    :cond_0
    invoke-static {}, Lxm/i0;->a()I

    move-result p0

    sput p0, Lor/h0;->a:I

    :cond_1
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 10

    # One UI open/close transitions: the app ships res/anim/activity_open_enter
    # and activity_open_exit but never applied them, and it is not Samsung-signed
    # so the framework's basic-interaction engine does not animate it either.
    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/MainActivity;->applyOneUiTransitions(Landroid/app/Activity;)V

    sget-object v0, Ljq/b;->k:Ljq/b;

    invoke-static {v0}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    const-string v0, "MyFiles_onCreate"

    invoke-static {v0}, Lzb/f;->i(Ljava/lang/String;)V

    sget-object v0, Leh/b;->d:Leh/b;

    invoke-static {v0}, Leh/a;->p(Leh/b;)V

    sget-object v0, Lxm/r;->a:Ljava/util/List;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, Lxm/r;->b(Landroid/content/Intent;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    invoke-super {p0, p1}, Landroidx/fragment/app/q0;->onCreate(Landroid/os/Bundle;)V

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/MainActivity;->logTag:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_0
    invoke-static {v1}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onCreate()] uri is : "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_1
    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/MainActivity;->initActivityResultListener()V

    const-string v0, "android.permission.POST_NOTIFICATIONS"

    invoke-static {p0, v0}, Lb1/b;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_10

    invoke-static {}, Landroid/os/Environment;->isExternalStorageManager()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v3, "samsung.myfiles.intent.extra.START_PATH"

    invoke-virtual {v0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x1

    if-eqz v0, :cond_5

    invoke-static {v0}, Lxm/l0;->u(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_5

    const-string v4, "android.permission.READ_CONTACTS"

    invoke-static {p0, v4}, Lb1/b;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v5

    if-nez v5, :cond_2

    goto :goto_1

    :cond_2
    sget-object v5, Lzm/c;->d:Lee/a;

    invoke-static {v0}, Lzm/e;->a(Ljava/lang/String;)Lzm/c;

    move-result-object v0

    invoke-virtual {v0}, Lzm/c;->listFiles()[Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_5

    array-length v0, v0

    if-nez v0, :cond_3

    move v0, v3

    goto :goto_0

    :cond_3
    move v0, v2

    :goto_0
    xor-int/2addr v0, v3

    if-ne v0, v3, :cond_5

    invoke-virtual {p0, v4}, Landroid/app/Activity;->shouldShowRequestPermissionRationale(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {p0}, Landroidx/preference/h0;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v5, "permanently_denied"

    invoke-interface {v0, v5, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    invoke-super {p0, v1}, Landroidx/fragment/app/q0;->onCreate(Landroid/os/Bundle;)V

    iput-boolean v2, p0, Lcom/sec/android/app/myfiles/ui/MainActivity;->isRecreated:Z

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, v2}, Lb1/b;->n(Landroidx/fragment/app/q0;[Ljava/lang/String;I)V

    invoke-static {}, Leh/a;->e()V

    return-void

    :cond_5
    :goto_1
    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/MainActivity;->createInstanceId(Landroid/os/Bundle;)Z

    move-result v0

    sget-object v4, Lzj/d;->b:Landroid/content/Context;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/BaseActivity;->getInstanceId()I

    move-result v4

    invoke-static {v4}, Lbw/h;->J(I)Lzj/d;

    move-result-object v4

    invoke-virtual {v4, p0}, Lzj/d;->e(Lzj/a;)V

    iget-boolean v4, p0, Lcom/sec/android/app/myfiles/ui/MainActivity;->isRecreated:Z

    const/4 v5, -0x1

    if-eqz v4, :cond_b

    if-eqz p1, :cond_6

    const-string v4, "sliding_pane_is_opened"

    invoke-virtual {p1, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v4

    if-ne v4, v3, :cond_6

    move v4, v3

    goto :goto_2

    :cond_6
    move v4, v2

    :goto_2
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iput-object v4, p0, Lcom/sec/android/app/myfiles/ui/MainActivity;->isSlidingPaneOpened:Ljava/lang/Boolean;

    if-eqz p1, :cond_7

    const-string v4, "is_tablet_ui"

    invoke-virtual {p1, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v4

    if-ne v4, v3, :cond_7

    move v4, v3

    goto :goto_3

    :cond_7
    move v4, v2

    :goto_3
    iput-boolean v4, p0, Lcom/sec/android/app/myfiles/ui/MainActivity;->isTabletUiMode:Z

    if-eqz p1, :cond_8

    const-string v4, "app_bar_state"

    invoke-virtual {p1, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v4

    if-ne v4, v3, :cond_8

    move v4, v3

    goto :goto_4

    :cond_8
    move v4, v2

    :goto_4
    iput-boolean v4, p0, Lcom/sec/android/app/myfiles/ui/MainActivity;->isAppBarExpanded:Z

    invoke-static {p0}, Lbn/a;->q(Landroid/content/Context;)Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/MainActivity;->getPageManager()Ltl/s0;

    move-result-object v4

    iget-object v4, v4, Ltl/s0;->c:Lak/j;

    invoke-virtual {v4}, Lak/j;->p()Lrm/d;

    move-result-object v4

    if-eqz v4, :cond_9

    iget-object v4, v4, Lrm/d;->d:Lrm/h;

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Lrm/h;->h0()Z

    move-result v4

    if-ne v4, v3, :cond_9

    move v4, v3

    goto :goto_5

    :cond_9
    move v4, v2

    :goto_5
    iput-boolean v4, p0, Lcom/sec/android/app/myfiles/ui/MainActivity;->isSupportColumnViewPage:Z

    if-eqz p1, :cond_a

    const-string v4, "domainType"

    invoke-virtual {p1, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v5

    :cond_a
    iget-object v4, p0, Lcom/sec/android/app/myfiles/ui/MainActivity;->logTag:Ljava/lang/String;

    iget-boolean v6, p0, Lcom/sec/android/app/myfiles/ui/MainActivity;->isTabletUiMode:Z

    iget-boolean v7, p0, Lcom/sec/android/app/myfiles/ui/MainActivity;->isSupportColumnViewPage:Z

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "onCreate()] curDomainType - "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, ", isTabletUiMode : "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v6, ", isSupportColumnViewPage : "

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4, v8, v7}, Lp1/u;->y(Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    :cond_b
    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/MainActivity;->initActivity()V

    iget-boolean v4, p0, Lcom/sec/android/app/myfiles/ui/MainActivity;->isRecreated:Z

    if-eqz v4, :cond_c

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/BaseActivity;->getInstanceId()I

    move-result v4

    invoke-direct {p0, v4}, Lcom/sec/android/app/myfiles/ui/MainActivity;->needReenterHomePage(I)Z

    move-result v4

    if-nez v4, :cond_d

    :cond_c
    if-eqz v0, :cond_d

    iget-boolean v0, p0, Lcom/sec/android/app/myfiles/ui/MainActivity;->isTabletUiMode:Z

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/BaseActivity;->getInstanceId()I

    move-result v4

    invoke-static {v4}, Lhv/k;->S(I)Z

    move-result v4

    if-eq v0, v4, :cond_e

    iget-boolean v0, p0, Lcom/sec/android/app/myfiles/ui/MainActivity;->isSupportColumnViewPage:Z

    if-nez v0, :cond_d

    invoke-static {v5}, Lpg/c;->l(I)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_d
    move v2, v3

    :cond_e
    if-eqz v2, :cond_f

    move-object p1, v1

    :cond_f
    invoke-super {p0, p1}, Landroidx/fragment/app/q0;->onCreate(Landroid/os/Bundle;)V

    invoke-direct {p0, v2}, Lcom/sec/android/app/myfiles/ui/MainActivity;->enterPage(Z)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/MainActivity;->getActivityHelper()Lcom/sec/android/app/myfiles/ui/ActivityHelper;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/ActivityHelper;->init()V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/MainActivity;->getActivityHelper()Lcom/sec/android/app/myfiles/ui/ActivityHelper;

    move-result-object p1

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/MainActivity;->getController()Ljk/o;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/sec/android/app/myfiles/ui/ActivityHelper;->postInit(Ljk/o;)V

    invoke-static {}, Leh/a;->e()V

    return-void

    :cond_10
    invoke-super {p0, v1}, Landroidx/fragment/app/q0;->onCreate(Landroid/os/Bundle;)V

    iput-boolean v2, p0, Lcom/sec/android/app/myfiles/ui/MainActivity;->isRecreated:Z

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/BaseActivity;->getInstanceId()I

    move-result p1

    invoke-static {p0, p1}, Lxm/l;->y(Lcom/sec/android/app/myfiles/ui/MainActivity;I)V

    invoke-static {}, Leh/a;->e()V

    return-void
.end method

.method public onDestroy()V
    .locals 12

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/MainActivity;->getController()Ljk/o;

    move-result-object v0

    iget-object v0, v0, Ljk/o;->p:Ljk/a;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljk/a;->getPageInfo()Lrm/d;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_3

    iget-object v2, v0, Lrm/d;->d:Lrm/h;

    invoke-virtual {v2}, Lrm/h;->E()Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v0, v0, Lrm/d;->C:Lrm/h;

    invoke-virtual {v0}, Lrm/h;->J()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_2

    :cond_2
    :goto_1
    const/4 v0, 0x1

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_3

    :cond_3
    move-object v0, v1

    :goto_3
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "getBaseContext(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/BaseActivity;->getInstanceId()I

    move-result v3

    invoke-static {v2, v3, v0}, Lbn/a;->c(Landroid/content/Context;IZ)J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v8, v4, v6

    if-lez v8, :cond_5

    if-eqz v0, :cond_4

    sget-object v8, Lrm/h;->e0:Lrm/h;

    goto :goto_4

    :cond_4
    sget-object v8, Lrm/h;->n:Lrm/h;

    :goto_4
    sget-object v9, Lsl/b;->b1:Lsl/b;

    sget-object v10, Lsl/a;->d:[Lsl/a;

    const-wide/32 v10, 0xf4240

    div-long/2addr v4, v10

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    const-string v5, "Size"

    invoke-static {v5, v4}, Li3/q;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v4

    sget-object v5, Lsl/c;->d:Lsl/c;

    invoke-static {v8, v9, v4, v5}, Lsl/d;->b(Lrm/h;Lsl/b;Ljava/util/Map;Lsl/c;)V

    invoke-static {v2, v6, v7, v0, v3}, Lbn/a;->x(Landroid/content/Context;JZI)V

    :cond_5
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/MainActivity;->layoutMgr:Lcom/sec/android/app/myfiles/ui/layout/LayoutManager;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/layout/LayoutManager;->clear()V

    :cond_6
    iput-object v1, p0, Lcom/sec/android/app/myfiles/ui/MainActivity;->layoutMgr:Lcom/sec/android/app/myfiles/ui/layout/LayoutManager;

    sget-boolean v0, Ls9/a;->g:Z

    const-string v2, "getApplicationContext(...)"

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/MainActivity;->currentPage:Lcom/sec/android/app/myfiles/ui/pages/PageFragment;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getPageInfo()Lrm/d;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Ltl/f0;->a:Lv7/b;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v0}, Ltl/f0;->d(Landroid/content/Context;Lrm/d;)Lo1/b;

    move-result-object v4

    iget-object v4, v4, Lo1/b;->a:Ljava/lang/Object;

    const-string v5, "first"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ljava/lang/String;

    invoke-static {v3, v4}, Lbn/a;->s(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v0}, Ltl/f0;->f(Landroid/content/Context;Lrm/d;)Lo1/b;

    move-result-object v0

    iget-object v0, v0, Lo1/b;->a:Ljava/lang/Object;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/String;

    invoke-static {v3, v0}, Lbn/a;->s(Landroid/content/Context;Ljava/lang/String;)V

    :cond_7
    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/MainActivity;->getActivityHelper()Lcom/sec/android/app/myfiles/ui/ActivityHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/ActivityHelper;->onDestroy()V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/MainActivity;->getActivityHandler()Lcom/sec/android/app/myfiles/ui/ActivityHandler;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/ActivityHandler;->clearResources()V

    sget-object v0, Lzj/d;->b:Landroid/content/Context;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/BaseActivity;->getInstanceId()I

    move-result v0

    invoke-static {v0}, Lbw/h;->J(I)Lzj/d;

    move-result-object v0

    iget-object v0, v0, Lzj/d;->a:Ljava/util/LinkedList;

    invoke-virtual {v0, p0}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/MainActivity;->activityId:I

    invoke-static {v0}, Lor/h0;->l(I)V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/MainActivity;->currentPageController:Ljk/a;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljk/a;->q()V

    :cond_8
    invoke-virtual {p0}, Landroid/app/Activity;->getOnBackInvokedDispatcher()Landroid/window/OnBackInvokedDispatcher;

    move-result-object v0

    iget-object v3, p0, Lcom/sec/android/app/myfiles/ui/MainActivity;->backInvokedCallback:Landroid/window/OnBackInvokedCallback;

    invoke-interface {v0, v3}, Landroid/window/OnBackInvokedDispatcher;->unregisterOnBackInvokedCallback(Landroid/window/OnBackInvokedCallback;)V

    sget-object v0, Lcom/sec/android/app/myfiles/ui/utils/DragHelper;->INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/DragHelper;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/BaseActivity;->getInstanceId()I

    move-result v3

    invoke-virtual {v0, v3}, Lcom/sec/android/app/myfiles/ui/utils/DragHelper;->clear(I)V

    sget-object v0, Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager;->Companion:Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager$Companion;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/BaseActivity;->getInstanceId()I

    move-result v3

    invoke-virtual {v0, v3}, Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager$Companion;->clearInstance(I)V

    iget-boolean v0, p0, Lcom/sec/android/app/myfiles/ui/MainActivity;->isStateSaved:Z

    if-nez v0, :cond_9

    sget-object v0, Lzj/c;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/MainActivity;->logTag:Ljava/lang/String;

    const-string v3, "onDestroy() ] It is not a situation to re-create. So, call StorageShareServiceManager.release()"

    invoke-static {v0, v3}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lgm/e;->a:Ljava/util/LinkedHashSet;

    invoke-interface {v2}, Ljava/util/Set;->clear()V

    sput-object v1, Lgm/h;->b:Lyf/a;

    const-string v2, "unregisterConnectionStateHandler() ]"

    const-string v3, "StorageShareServiceManager"

    invoke-static {v3, v2}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v1, Lgm/h;->c:Lgm/a;

    const-string v2, "disconnectService() ] IllegalArgumentException e : "

    :try_start_0
    sget-object v4, Lgm/h;->d:Lgm/g;

    invoke-virtual {v0, v4}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    const-string v0, "disconnectService() ] The service has been successfully unbound."

    invoke-static {v3, v0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_5
    sput-object v1, Lgm/h;->a:Lcom/samsung/android/sscsdk/IStorageShareClient;

    goto :goto_6

    :catchall_0
    move-exception p0

    goto :goto_7

    :catch_0
    move-exception v0

    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_5

    :goto_6
    sget-object v0, Lgm/d;->a:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lgm/d;->b:Ljava/util/ArrayList;

    sput-object v1, Lxm/l0;->d:Ljava/lang/String;

    sput-object v1, Lxm/l0;->e:Ljava/lang/String;

    const-string v0, "release() ]"

    invoke-static {v3, v0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :goto_7
    sput-object v1, Lgm/h;->a:Lcom/samsung/android/sscsdk/IStorageShareClient;

    throw p0

    :cond_9
    :goto_8
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/MainActivity;->logTag:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/BaseActivity;->getInstanceId()I

    move-result v1

    const-string v2, "onDestroy ("

    const-string v3, ")"

    invoke-static {v2, v3, v0, v1}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-super {p0}, Lcom/sec/android/app/myfiles/ui/BaseActivity;->onDestroy()V

    return-void
.end method

.method public onMenuOpened(ILandroid/view/Menu;)Z
    .locals 1

    const-string v0, "menu"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/MainActivity;->currentPage:Lcom/sec/android/app/myfiles/ui/pages/PageFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->onMenuOpened()V

    :cond_0
    invoke-super {p0, p1, p2}, Lh/p;->onMenuOpened(ILandroid/view/Menu;)Z

    move-result p0

    return p0
.end method

.method public onNewIntent(Landroid/content/Intent;)V
    .locals 1

    const-string v0, "intent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/activity/q;->onNewIntent(Landroid/content/Intent;)V

    invoke-static {p1}, Lxm/r;->b(Landroid/content/Intent;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_0
    invoke-static {}, Landroid/os/Environment;->isExternalStorageManager()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/MainActivity;->getActivityHandler()Lcom/sec/android/app/myfiles/ui/ActivityHandler;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/ActivityHandler;->handleNewIntent(Landroid/content/Intent;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/BaseActivity;->getInstanceId()I

    move-result p1

    invoke-static {p0, p1}, Lxm/l;->y(Lcom/sec/android/app/myfiles/ui/MainActivity;I)V

    return-void
.end method

.method public onPause()V
    .locals 4

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/MainActivity;->logTag:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/BaseActivity;->getInstanceId()I

    move-result v1

    const-string v2, "onPause ("

    const-string v3, ")"

    invoke-static {v2, v3, v0, v1}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-super {p0}, Landroidx/fragment/app/q0;->onPause()V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/MainActivity;->getPageManager()Ltl/s0;

    move-result-object v0

    iget-object v0, v0, Ltl/s0;->c:Lak/j;

    invoke-virtual {v0}, Lak/j;->u()Z

    move-result v0

    if-eqz v0, :cond_0

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/MainActivity;->activityId:I

    sget-object v0, Lzj/b;->n:Lzj/b;

    invoke-static {p0, v0}, Lor/h0;->g0(ILzj/b;)V

    :cond_0
    return-void
.end method

.method public onProvideKeyboardShortcuts(Ljava/util/List;Landroid/view/Menu;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/view/KeyboardShortcutGroup;",
            ">;",
            "Landroid/view/Menu;",
            "I)V"
        }
    .end annotation

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/sec/android/app/myfiles/ui/manager/KeyboardShortcutHelper;->INSTANCE:Lcom/sec/android/app/myfiles/ui/manager/KeyboardShortcutHelper;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/BaseActivity;->getInstanceId()I

    move-result v1

    invoke-static {v1}, Lhv/k;->S(I)Z

    move-result v1

    invoke-virtual {v0, p0, v1}, Lcom/sec/android/app/myfiles/ui/manager/KeyboardShortcutHelper;->getKeyboardShortcutGroup(Landroid/content/Context;Z)Landroid/view/KeyboardShortcutGroup;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onProvideKeyboardShortcuts(Ljava/util/List;Landroid/view/Menu;I)V

    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 5

    const-string v0, "permissions"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "grantResults"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/q0;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/MainActivity;->logTag:Ljava/lang/String;

    const-string v1, "onRequestPermissionsResult() ] requestCode : "

    const-string v2, ", permissions : "

    invoke-static {p1, v1, v2}, Landroidx/appcompat/widget/h3;->e(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", grantResults : "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    array-length p1, p2

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    array-length p1, p3

    if-nez p1, :cond_1

    :goto_0
    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/MainActivity;->logTag:Ljava/lang/String;

    const-string p2, "onRequestPermissionsResult() ] Abnormal case. All tasks related to MyFiles are terminated now."

    invoke-static {p1, p2}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finishAffinity()V

    return-void

    :cond_1
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    array-length v0, p2

    const/4 v1, 0x0

    move v2, v1

    :goto_1
    if-ge v2, v0, :cond_3

    aget-object v3, p2, v2

    const-string v4, "android.permission.READ_CONTACTS"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move p2, v1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v2, p2, 0x1

    if-ltz p2, :cond_8

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v3

    const-string v4, "samsung.myfiles.intent.action.LAUNCH_MY_FILES"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v3

    if-eqz v3, :cond_4

    const-string v4, "is_launch_from_settings"

    invoke-virtual {v3, v4, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    if-nez v3, :cond_4

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v3

    if-eqz v3, :cond_4

    const-string v4, "is_from_home_of_china_device"

    invoke-virtual {v3, v4, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    if-nez v3, :cond_4

    const/4 v3, 0x1

    goto :goto_3

    :cond_4
    move v3, v1

    :goto_3
    aget p2, p3, p2

    if-nez p2, :cond_5

    invoke-static {p0}, Landroidx/preference/h0;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p2

    const-string v0, "getDefaultSharedPreferences(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    const-string v0, "permanently_denied"

    invoke-interface {p2, v0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object p2, p0, Lcom/sec/android/app/myfiles/ui/MainActivity;->logTag:Ljava/lang/String;

    const-string v0, "onRequestPermissionsResult() ] isPermanentlyDenied : false"

    invoke-static {p2, v0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v3}, Lcom/sec/android/app/myfiles/ui/MainActivity;->enterContactFilterPage(Z)V

    goto :goto_4

    :cond_5
    const/4 v4, -0x1

    if-ne p2, v4, :cond_7

    invoke-direct {p0, v0}, Lcom/sec/android/app/myfiles/ui/MainActivity;->isContactPermanentlyDenied(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-direct {p0, v3}, Lcom/sec/android/app/myfiles/ui/MainActivity;->enterContactFilterPage(Z)V

    goto :goto_4

    :cond_6
    if-eqz v3, :cond_7

    invoke-virtual {p0}, Landroid/app/Activity;->finishAffinity()V

    :cond_7
    :goto_4
    move p2, v2

    goto/16 :goto_2

    :cond_8
    invoke-static {}, Landroidx/lifecycle/q1;->R()V

    const/4 p0, 0x0

    throw p0

    :cond_9
    return-void
.end method

.method public onResume()V
    .locals 6

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/MainActivity;->logTag:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/BaseActivity;->getInstanceId()I

    move-result v1

    const-string v2, "[Performance]  onResume ("

    const-string v3, ")"

    invoke-static {v2, v3, v0, v1}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-super {p0}, Landroidx/fragment/app/q0;->onResume()V

    sget-object v0, Leh/b;->e:Leh/b;

    invoke-static {v0}, Leh/a;->p(Leh/b;)V

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/MainActivity;->activityId:I

    sget-object v1, Lzj/b;->k:Lzj/b;

    invoke-static {v0, v1}, Lor/h0;->g0(ILzj/b;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/sec/android/app/myfiles/ui/MainActivity;->isStateSaved:Z

    sget-object v1, Lzj/d;->b:Landroid/content/Context;

    if-eqz v1, :cond_2

    const-string v2, "display"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Landroid/hardware/display/DisplayManager;

    if-eqz v2, :cond_0

    check-cast v1, Landroid/hardware/display/DisplayManager;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/hardware/display/DisplayManager;->getDisplays()[Landroid/view/Display;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    array-length v2, v1

    move v3, v0

    :goto_1
    if-ge v3, v2, :cond_2

    aget-object v4, v1, v3

    invoke-virtual {v4}, Landroid/view/Display;->getFlags()I

    move-result v4

    const/high16 v5, 0x20000

    and-int/2addr v4, v5

    if-eqz v4, :cond_1

    const/4 v0, 0x1

    goto :goto_2

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    :goto_2
    sput-boolean v0, Ls9/a;->g:Z

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/MainActivity;->handleActivityResult()V

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 4

    const-string v0, "outState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/MainActivity;->logTag:Ljava/lang/String;

    const-string v1, "onSaveInstanceState() called"

    invoke-static {v0, v1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "instanceId"

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/BaseActivity;->getInstanceId()I

    move-result v1

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    sget-object v0, Lzj/c;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    const-string v1, "instanceNum"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/MainActivity;->layoutMgr:Lcom/sec/android/app/myfiles/ui/layout/LayoutManager;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/layout/LayoutManager;->getPaneIsOpened()Z

    move-result v0

    if-ne v0, v2, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    const-string v3, "sliding_pane_is_opened"

    invoke-virtual {p1, v3, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/BaseActivity;->getInstanceId()I

    move-result v0

    invoke-static {v0}, Lhv/k;->S(I)Z

    move-result v0

    const-string v3, "is_tablet_ui"

    invoke-virtual {p1, v3, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/MainActivity;->layoutMgr:Lcom/sec/android/app/myfiles/ui/layout/LayoutManager;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/layout/LayoutManager;->getLayout()Lcom/sec/android/app/myfiles/ui/layout/LayoutInterface;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/sec/android/app/myfiles/ui/layout/LayoutInterface;->getAppBarLayout()Lcom/google/android/material/appbar/AppBarLayout;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/google/android/material/appbar/AppBarLayout;->n0:Lcom/google/android/material/appbar/m;

    iget v1, v0, Lcom/google/android/material/appbar/m;->d:I

    :cond_1
    const-string v0, "app_bar_state"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/MainActivity;->getController()Ljk/o;

    move-result-object v0

    iget-object v0, v0, Ljk/o;->p:Ljk/a;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljk/a;->getPageInfo()Lrm/d;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lrm/d;->p()I

    move-result v0

    goto :goto_1

    :cond_2
    const/4 v0, -0x1

    :goto_1
    const-string v1, "domainType"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iput-boolean v2, p0, Lcom/sec/android/app/myfiles/ui/MainActivity;->isStateSaved:Z

    invoke-super {p0, p1}, Landroidx/activity/q;->onSaveInstanceState(Landroid/os/Bundle;)V

    return-void
.end method

.method public onSearchSettingSelected(Landroid/view/MenuItem;)Z
    .locals 4

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/sec/android/app/myfiles/ui/dialog/anchorview/AnchorViewToolbar;

    const v1, 0x7f0a0630

    invoke-virtual {p0, v1}, Lh/p;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/sec/android/app/myfiles/ui/dialog/anchorview/AnchorViewToolbar;-><init>(Landroid/view/View;)V

    sget-object v1, Lcom/sec/android/app/myfiles/ui/menu/MenuManager;->Companion:Lcom/sec/android/app/myfiles/ui/menu/MenuManager$Companion;

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "getBaseContext(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/BaseActivity;->getInstanceId()I

    move-result v3

    invoke-virtual {v1, v2, v3}, Lcom/sec/android/app/myfiles/ui/menu/MenuManager$Companion;->getInstance(Landroid/content/Context;I)Lcom/sec/android/app/myfiles/ui/menu/MenuManager;

    move-result-object v1

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/MainActivity;->currentPageController:Ljk/a;

    invoke-virtual {v1, v0, p1, p0}, Lcom/sec/android/app/myfiles/ui/menu/MenuManager;->onOptionsItemSelected(Lhk/a;Landroid/view/MenuItem;Ljk/a;)Z

    move-result p0

    return p0
.end method

.method public onStart()V
    .locals 4

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/MainActivity;->logTag:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/BaseActivity;->getInstanceId()I

    move-result v1

    const-string v2, "onStart ("

    const-string v3, ")"

    invoke-static {v2, v3, v0, v1}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/MainActivity;->activityId:I

    sget-object v1, Lzj/b;->p:Lzj/b;

    invoke-static {v0, v1}, Lor/h0;->g0(ILzj/b;)V

    invoke-super {p0}, Lh/p;->onStart()V

    return-void
.end method

.method public onStop()V
    .locals 4

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/MainActivity;->layoutMgr:Lcom/sec/android/app/myfiles/ui/layout/LayoutManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/layout/LayoutManager;->getLayout()Lcom/sec/android/app/myfiles/ui/layout/LayoutInterface;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/sec/android/app/myfiles/ui/layout/LayoutInterface;->getBindingToolbar()Landroidx/appcompat/widget/Toolbar;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->q()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->n()Z

    :cond_0
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/MainActivity;->logTag:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/BaseActivity;->getInstanceId()I

    move-result v1

    const-string v2, "onStop ("

    const-string v3, ")"

    invoke-static {v2, v3, v0, v1}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/MainActivity;->getPageManager()Ltl/s0;

    move-result-object v0

    iget-object v0, v0, Ltl/s0;->c:Lak/j;

    invoke-virtual {v0}, Lak/j;->u()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/MainActivity;->activityId:I

    sget-object v1, Lzj/b;->n:Lzj/b;

    invoke-static {v0, v1}, Lor/h0;->g0(ILzj/b;)V

    :cond_1
    invoke-super {p0}, Lh/p;->onStop()V

    return-void
.end method

.method public onTopResumedActivityChanged(Z)V
    .locals 3

    invoke-super {p0, p1}, Landroid/app/Activity;->onTopResumedActivityChanged(Z)V

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/MainActivity;->logTag:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/BaseActivity;->getInstanceId()I

    move-result v0

    const-string v1, "onTopResumedActivityChanged ("

    const-string v2, ")"

    invoke-static {v1, v2, p1, v0}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/MainActivity;->activityId:I

    const/4 p1, 0x5

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p1, Lzj/d;->b:Landroid/content/Context;

    invoke-static {p0}, Lbw/h;->E(I)Lzj/c;

    move-result-object p0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lzj/c;->f:J

    :cond_1
    :goto_0
    return-void
.end method

.method public onTrimMemory(I)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/activity/q;->onTrimMemory(I)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/MainActivity;->getActivityHelper()Lcom/sec/android/app/myfiles/ui/ActivityHelper;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/ActivityHelper;->onTrimMemory(I)V

    return-void
.end method

.method public onViewModelCleared()V
    .locals 4

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/MainActivity;->currentPage:Lcom/sec/android/app/myfiles/ui/pages/PageFragment;

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/MainActivity;->getActivityHandler()Lcom/sec/android/app/myfiles/ui/ActivityHandler;

    move-result-object p0

    sget-object v0, Lzj/c;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "isLastInstance()] "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ActivityInfo"

    invoke-static {v2, v1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, v0}, Lcom/sec/android/app/myfiles/ui/ActivityHandler;->clearInstanceResources(Z)V

    return-void
.end method

.method public selectionModeChanged(Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/MainActivity;->registerOnBackInvokedDispatcher(Z)V

    return-void
.end method

.method public final setActivityId(I)V
    .locals 0

    iput p1, p0, Lcom/sec/android/app/myfiles/ui/MainActivity;->activityId:I

    return-void
.end method

.method public final setCurrentPage(Lcom/sec/android/app/myfiles/ui/pages/PageFragment;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sec/android/app/myfiles/ui/pages/PageFragment<",
            "*>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/MainActivity;->currentPage:Lcom/sec/android/app/myfiles/ui/pages/PageFragment;

    return-void
.end method

.method public setCurrentPage(Lrm/e;)V
    .locals 2

    const-string v0, "page"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    instance-of v0, p1, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/MainActivity;->layoutMgr:Lcom/sec/android/app/myfiles/ui/layout/LayoutManager;

    if-eqz v0, :cond_1

    .line 3
    check-cast p1, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/MainActivity;->currentPage:Lcom/sec/android/app/myfiles/ui/pages/PageFragment;

    .line 4
    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getController()Ljk/a;

    move-result-object v0

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/MainActivity;->currentPageController:Ljk/a;

    .line 5
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/MainActivity;->getController()Ljk/o;

    move-result-object v0

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/MainActivity;->currentPageController:Ljk/a;

    invoke-virtual {v0, v1}, Ljk/o;->r(Ljk/a;)V

    .line 6
    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getPageInfo()Lrm/d;

    move-result-object p1

    .line 7
    iget-object p1, p1, Lrm/d;->n:Lrm/a;

    .line 8
    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/MainActivity;->navigationMode:Lrm/a;

    .line 9
    iget-boolean p1, p0, Lcom/sec/android/app/myfiles/ui/MainActivity;->isRecreated:Z

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 10
    iput-boolean v0, p0, Lcom/sec/android/app/myfiles/ui/MainActivity;->isRecreated:Z

    :cond_0
    const/4 p1, 0x1

    const/4 v1, 0x0

    .line 11
    invoke-static {p0, v0, p1, v1}, Lcom/sec/android/app/myfiles/ui/MainActivity;->registerOnBackInvokedDispatcher$default(Lcom/sec/android/app/myfiles/ui/MainActivity;ZILjava/lang/Object;)V

    .line 12
    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/MainActivity;->setCurrentPageObserver()V

    :cond_1
    return-void
.end method

.method public final setCurrentPageController(Ljk/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljk/a;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/MainActivity;->currentPageController:Ljk/a;

    return-void
.end method

.method public final setLogTag(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/MainActivity;->logTag:Ljava/lang/String;

    return-void
.end method

.method private static final applyOneUiTransitions(Landroid/app/Activity;)V
    .locals 3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    if-lt v0, v1, :cond_0

    const v1, 0x7f010000

    const v2, 0x7f010001

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v1, v2}, Landroid/app/Activity;->setOverrideActivityTransition(III)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0, v1, v2}, Landroid/app/Activity;->setOverrideActivityTransition(III)V

    goto :goto_0

    :cond_0
    const v1, 0x7f010000

    const v2, 0x7f010001

    invoke-virtual {p0, v1, v2}, Landroid/app/Activity;->overridePendingTransition(II)V

    :goto_0
    return-void
.end method
