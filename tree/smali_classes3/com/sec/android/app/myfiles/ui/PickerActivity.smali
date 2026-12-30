.class public Lcom/sec/android/app/myfiles/ui/PickerActivity;
.super Lh/p;
.source "SourceFile"

# interfaces
.implements Lrm/b;
.implements Ljk/b;
.implements Lzj/a;
.implements Lcom/sec/android/app/myfiles/ui/widget/SearchSettingsInterface;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u008e\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0016\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u00042\u00020\u0005B\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0019\u0010\u000b\u001a\u00020\n2\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0014\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0017\u0010\u000f\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0017\u0010\u0012\u001a\u00020\n2\u0006\u0010\u0011\u001a\u00020\u0008H\u0014\u00a2\u0006\u0004\u0008\u0012\u0010\u000cJ\u000f\u0010\u0013\u001a\u00020\nH\u0014\u00a2\u0006\u0004\u0008\u0013\u0010\u0007J\u000f\u0010\u0014\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u0007J\u0017\u0010\u0018\u001a\u00020\u00172\u0006\u0010\u0016\u001a\u00020\u0015H\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u000f\u0010\u001b\u001a\u00020\u001aH\u0016\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0017\u0010\u001f\u001a\u00020\n2\u0006\u0010\u001e\u001a\u00020\u001dH\u0016\u00a2\u0006\u0004\u0008\u001f\u0010 J\u000f\u0010!\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008!\u0010\u0007J\u0017\u0010$\u001a\u00020\n2\u0006\u0010#\u001a\u00020\"H\u0016\u00a2\u0006\u0004\u0008$\u0010%J\u0017\u0010(\u001a\n\u0012\u0004\u0012\u00020\'\u0018\u00010&H\u0016\u00a2\u0006\u0004\u0008(\u0010)J\u0017\u0010,\u001a\u00020\u00172\u0006\u0010+\u001a\u00020*H\u0016\u00a2\u0006\u0004\u0008,\u0010-J\u0019\u0010.\u001a\u00020\n2\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0002\u00a2\u0006\u0004\u0008.\u0010\u000cJ\u0019\u0010/\u001a\u00020\n2\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0002\u00a2\u0006\u0004\u0008/\u0010\u000cJ\u000f\u00100\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u00080\u0010\u0007J\u000f\u00101\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u00081\u0010\u0007J\u000f\u00102\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u00082\u0010\u0007J\u000f\u00103\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u00083\u0010\u0007J\u000f\u00104\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u00084\u0010\u0007J\u000f\u00106\u001a\u000205H\u0002\u00a2\u0006\u0004\u00086\u00107J\u000f\u00108\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u00088\u0010\u0007J\u000f\u00109\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u00089\u0010\u0007J\u000f\u0010:\u001a\u00020\u0017H\u0002\u00a2\u0006\u0004\u0008:\u0010;J\u000f\u0010<\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008<\u0010\u0007J\u000f\u0010=\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008=\u0010\u0007J\u000f\u0010>\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008>\u0010\u0007J\u000f\u0010?\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008?\u0010\u0007J\u0017\u0010A\u001a\u00020\n2\u0006\u0010@\u001a\u00020\u0017H\u0002\u00a2\u0006\u0004\u0008A\u0010BJ\u001f\u0010F\u001a\u00020\n2\u000e\u0010E\u001a\n\u0012\u0004\u0012\u00020D\u0018\u00010CH\u0002\u00a2\u0006\u0004\u0008F\u0010GJ\u000f\u0010H\u001a\u00020\u0017H\u0002\u00a2\u0006\u0004\u0008H\u0010;J\u000f\u0010I\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008I\u0010\u0007J\u000f\u0010J\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008J\u0010\u0007J\u001d\u0010N\u001a\u0004\u0018\u00010M*\u00020K2\u0006\u0010L\u001a\u00020\u001dH\u0002\u00a2\u0006\u0004\u0008N\u0010OR\u0016\u0010P\u001a\u00020\u001d8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008P\u0010QR\u0016\u0010S\u001a\u00020R8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008S\u0010TR\u001c\u0010V\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010U8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008V\u0010WR\u001c\u0010Y\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010X8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Y\u0010ZR\u0016\u0010[\u001a\u00020\u00178\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008[\u0010\\R\u001b\u0010b\u001a\u00020]8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008^\u0010_\u001a\u0004\u0008`\u0010aR\u001b\u0010g\u001a\u00020c8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008d\u0010_\u001a\u0004\u0008e\u0010fR\u001b\u0010l\u001a\u00020h8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008i\u0010_\u001a\u0004\u0008j\u0010kR\u001b\u0010q\u001a\u00020m8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008n\u0010_\u001a\u0004\u0008o\u0010pR\u0016\u0010r\u001a\u00020\u001d8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008r\u0010QR\u001b\u0010w\u001a\u00020s8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008t\u0010_\u001a\u0004\u0008u\u0010vR\u001b\u0010|\u001a\u00020x8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008y\u0010_\u001a\u0004\u0008z\u0010{R\u001d\u0010\u0081\u0001\u001a\u00020}8BX\u0082\u0084\u0002\u00a2\u0006\r\n\u0004\u0008~\u0010_\u001a\u0005\u0008\u007f\u0010\u0080\u0001R\u0018\u0010\u0083\u0001\u001a\u00030\u0082\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0083\u0001\u0010\u0084\u0001R\u001e\u0010\u0087\u0001\u001a\u0002058BX\u0082\u0084\u0002\u00a2\u0006\u000e\n\u0005\u0008\u0085\u0001\u0010_\u001a\u0005\u0008\u0086\u0001\u00107R\u001c\u0010\u0089\u0001\u001a\u0005\u0018\u00010\u0088\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0089\u0001\u0010\u008a\u0001R\u001c\u0010\u008c\u0001\u001a\u0005\u0018\u00010\u008b\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u008c\u0001\u0010\u008d\u0001R\u001c\u0010\u008f\u0001\u001a\u0005\u0018\u00010\u008e\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u008f\u0001\u0010\u0090\u0001R!\u0010\u0091\u0001\u001a\n\u0012\u0004\u0012\u00020\'\u0018\u00010&8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0091\u0001\u0010\u0092\u0001R\u0018\u0010\u0094\u0001\u001a\u00030\u0093\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0094\u0001\u0010\u0095\u0001R \u0010\u009a\u0001\u001a\u00030\u0096\u00018BX\u0082\u0084\u0002\u00a2\u0006\u000f\n\u0005\u0008\u0097\u0001\u0010_\u001a\u0006\u0008\u0098\u0001\u0010\u0099\u0001R\u0016\u0010\u009b\u0001\u001a\u00020\u00178BX\u0082\u0004\u00a2\u0006\u0007\u001a\u0005\u0008\u009b\u0001\u0010;\u00a8\u0006\u009c\u0001"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/PickerActivity;",
        "Lh/p;",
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
        "Landroid/content/res/Configuration;",
        "newConfig",
        "onConfigurationChanged",
        "(Landroid/content/res/Configuration;)V",
        "outState",
        "onSaveInstanceState",
        "onDestroy",
        "onBackPressed",
        "Landroid/view/MotionEvent;",
        "event",
        "",
        "dispatchTouchEvent",
        "(Landroid/view/MotionEvent;)Z",
        "Landroid/app/Activity;",
        "getActivity",
        "()Landroid/app/Activity;",
        "",
        "level",
        "onTrimMemory",
        "(I)V",
        "onViewModelCleared",
        "Lrm/e;",
        "page",
        "setCurrentPage",
        "(Lrm/e;)V",
        "Ld/c;",
        "Landroid/content/Intent;",
        "getActivityResultLauncher",
        "()Ld/c;",
        "Landroid/view/MenuItem;",
        "item",
        "onSearchSettingSelected",
        "(Landroid/view/MenuItem;)Z",
        "createInstanceId",
        "setRecreateInfo",
        "enterPage",
        "initViListener",
        "initActivity",
        "initActivityDisplayState",
        "initManager",
        "Luk/c;",
        "initController",
        "()Luk/c;",
        "initView",
        "initBottomButtons",
        "handleDone",
        "()Z",
        "initStorageSelector",
        "initPickerTopSelectedItem",
        "initSelectedFileObserver",
        "initCategoryFilter",
        "isVisible",
        "updateView",
        "(Z)V",
        "",
        "Lbh/h;",
        "selectedFileList",
        "sendResult",
        "(Ljava/util/List;)V",
        "isLastInstance",
        "registerOnBackInvokedDispatcher",
        "initActivityResultListener",
        "Lcom/google/android/material/oneui/dividerbuttonlayout/DividerButtonLayout;",
        "menuId",
        "Lgb/b;",
        "findMenu",
        "(Lcom/google/android/material/oneui/dividerbuttonlayout/DividerButtonLayout;I)Lgb/b;",
        "instanceId",
        "I",
        "",
        "logTag",
        "Ljava/lang/String;",
        "Lcom/sec/android/app/myfiles/ui/pages/PageFragment;",
        "currentPage",
        "Lcom/sec/android/app/myfiles/ui/pages/PageFragment;",
        "Ljk/l;",
        "currentPageController",
        "Ljk/l;",
        "isRecreated",
        "Z",
        "Lah/n;",
        "binding$delegate",
        "Ltq/h;",
        "getBinding",
        "()Lah/n;",
        "binding",
        "Ltl/t0;",
        "pickerManager$delegate",
        "getPickerManager",
        "()Ltl/t0;",
        "pickerManager",
        "Ldm/a;",
        "pickerSettings$delegate",
        "getPickerSettings",
        "()Ldm/a;",
        "pickerSettings",
        "Lrm/a;",
        "navigationMode$delegate",
        "getNavigationMode",
        "()Lrm/a;",
        "navigationMode",
        "activityId",
        "Ltl/s0;",
        "pageManager$delegate",
        "getPageManager",
        "()Ltl/s0;",
        "pageManager",
        "Lcom/sec/android/app/myfiles/ui/picker/PickerActivityHelper;",
        "activityHelper$delegate",
        "getActivityHelper",
        "()Lcom/sec/android/app/myfiles/ui/picker/PickerActivityHelper;",
        "activityHelper",
        "Lcom/sec/android/app/myfiles/ui/ActivityHandler;",
        "activityHandler$delegate",
        "getActivityHandler",
        "()Lcom/sec/android/app/myfiles/ui/ActivityHandler;",
        "activityHandler",
        "Ltl/u0;",
        "listener",
        "Ltl/u0;",
        "controller$delegate",
        "getController",
        "controller",
        "Lcom/sec/android/app/myfiles/ui/view/typeselector/TypeSelector;",
        "storageSelector",
        "Lcom/sec/android/app/myfiles/ui/view/typeselector/TypeSelector;",
        "Lcom/sec/android/app/myfiles/ui/picker/PickerTopSelectedItemLayout;",
        "pickerTopSelectedItemLayout",
        "Lcom/sec/android/app/myfiles/ui/picker/PickerTopSelectedItemLayout;",
        "Lcom/sec/android/app/myfiles/ui/picker/CategoryFilterDecorator;",
        "categoryFilterDecorator",
        "Lcom/sec/android/app/myfiles/ui/picker/CategoryFilterDecorator;",
        "activityResultLauncher",
        "Ld/c;",
        "Landroid/window/OnBackInvokedCallback;",
        "backInvokedCallback",
        "Landroid/window/OnBackInvokedCallback;",
        "Lcom/sec/android/app/myfiles/ui/pages/helper/ActivityBackHelper;",
        "predictiveBackHelper$delegate",
        "getPredictiveBackHelper",
        "()Lcom/sec/android/app/myfiles/ui/pages/helper/ActivityBackHelper;",
        "predictiveBackHelper",
        "isSearchPage",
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

.field private final binding$delegate:Ltq/h;

.field private categoryFilterDecorator:Lcom/sec/android/app/myfiles/ui/picker/CategoryFilterDecorator;

.field private final controller$delegate:Ltq/h;

.field private currentPage:Lcom/sec/android/app/myfiles/ui/pages/PageFragment;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/sec/android/app/myfiles/ui/pages/PageFragment<",
            "*>;"
        }
    .end annotation
.end field

.field private currentPageController:Ljk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljk/l;"
        }
    .end annotation
.end field

.field private instanceId:I

.field private isRecreated:Z

.field private final listener:Ltl/u0;

.field private logTag:Ljava/lang/String;

.field private final navigationMode$delegate:Ltq/h;

.field private final pageManager$delegate:Ltq/h;

.field private final pickerManager$delegate:Ltq/h;

.field private final pickerSettings$delegate:Ltq/h;

.field private pickerTopSelectedItemLayout:Lcom/sec/android/app/myfiles/ui/picker/PickerTopSelectedItemLayout;

.field private final predictiveBackHelper$delegate:Ltq/h;

.field private storageSelector:Lcom/sec/android/app/myfiles/ui/view/typeselector/TypeSelector;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lh/p;-><init>()V

    const-string v0, "PickerActivity"

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/PickerActivity;->logTag:Ljava/lang/String;

    new-instance v0, Lcom/sec/android/app/myfiles/ui/j;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcom/sec/android/app/myfiles/ui/j;-><init>(Lcom/sec/android/app/myfiles/ui/PickerActivity;I)V

    invoke-static {v0}, La/a;->b0(Lkotlin/jvm/functions/Function0;)Ltq/o;

    move-result-object v0

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/PickerActivity;->binding$delegate:Ltq/h;

    new-instance v0, Lcom/sec/android/app/myfiles/ui/j;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lcom/sec/android/app/myfiles/ui/j;-><init>(Lcom/sec/android/app/myfiles/ui/PickerActivity;I)V

    invoke-static {v0}, La/a;->b0(Lkotlin/jvm/functions/Function0;)Ltq/o;

    move-result-object v0

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/PickerActivity;->pickerManager$delegate:Ltq/h;

    new-instance v0, Lcom/sec/android/app/myfiles/ui/j;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Lcom/sec/android/app/myfiles/ui/j;-><init>(Lcom/sec/android/app/myfiles/ui/PickerActivity;I)V

    invoke-static {v0}, La/a;->b0(Lkotlin/jvm/functions/Function0;)Ltq/o;

    move-result-object v0

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/PickerActivity;->pickerSettings$delegate:Ltq/h;

    new-instance v0, Lcom/sec/android/app/myfiles/ui/j;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, Lcom/sec/android/app/myfiles/ui/j;-><init>(Lcom/sec/android/app/myfiles/ui/PickerActivity;I)V

    invoke-static {v0}, La/a;->b0(Lkotlin/jvm/functions/Function0;)Ltq/o;

    move-result-object v0

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/PickerActivity;->navigationMode$delegate:Ltq/h;

    const/4 v0, 0x5

    iput v0, p0, Lcom/sec/android/app/myfiles/ui/PickerActivity;->activityId:I

    new-instance v0, Lcom/sec/android/app/myfiles/ui/j;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v1}, Lcom/sec/android/app/myfiles/ui/j;-><init>(Lcom/sec/android/app/myfiles/ui/PickerActivity;I)V

    invoke-static {v0}, La/a;->b0(Lkotlin/jvm/functions/Function0;)Ltq/o;

    move-result-object v0

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/PickerActivity;->pageManager$delegate:Ltq/h;

    new-instance v0, Lcom/sec/android/app/myfiles/ui/j;

    const/4 v1, 0x7

    invoke-direct {v0, p0, v1}, Lcom/sec/android/app/myfiles/ui/j;-><init>(Lcom/sec/android/app/myfiles/ui/PickerActivity;I)V

    invoke-static {v0}, La/a;->b0(Lkotlin/jvm/functions/Function0;)Ltq/o;

    move-result-object v0

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/PickerActivity;->activityHelper$delegate:Ltq/h;

    new-instance v0, Lcom/sec/android/app/myfiles/ui/j;

    const/16 v1, 0x8

    invoke-direct {v0, p0, v1}, Lcom/sec/android/app/myfiles/ui/j;-><init>(Lcom/sec/android/app/myfiles/ui/PickerActivity;I)V

    invoke-static {v0}, La/a;->b0(Lkotlin/jvm/functions/Function0;)Ltq/o;

    move-result-object v0

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/PickerActivity;->activityHandler$delegate:Ltq/h;

    new-instance v0, Lcom/sec/android/app/myfiles/ui/d;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcom/sec/android/app/myfiles/ui/d;-><init>(Lh/p;I)V

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/PickerActivity;->listener:Ltl/u0;

    new-instance v0, Lcom/sec/android/app/myfiles/ui/j;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/sec/android/app/myfiles/ui/j;-><init>(Lcom/sec/android/app/myfiles/ui/PickerActivity;I)V

    invoke-static {v0}, La/a;->b0(Lkotlin/jvm/functions/Function0;)Ltq/o;

    move-result-object v0

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/PickerActivity;->controller$delegate:Ltq/h;

    new-instance v0, Landroidx/activity/w;

    const/4 v1, 0x3

    invoke-direct {v0, v1, p0}, Landroidx/activity/w;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/PickerActivity;->backInvokedCallback:Landroid/window/OnBackInvokedCallback;

    new-instance v0, Lcom/sec/android/app/myfiles/ui/j;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lcom/sec/android/app/myfiles/ui/j;-><init>(Lcom/sec/android/app/myfiles/ui/PickerActivity;I)V

    invoke-static {v0}, La/a;->b0(Lkotlin/jvm/functions/Function0;)Ltq/o;

    move-result-object v0

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/PickerActivity;->predictiveBackHelper$delegate:Ltq/h;

    return-void
.end method

.method public static final synthetic access$getCurrentPage$p(Lcom/sec/android/app/myfiles/ui/PickerActivity;)Lcom/sec/android/app/myfiles/ui/pages/PageFragment;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/PickerActivity;->currentPage:Lcom/sec/android/app/myfiles/ui/pages/PageFragment;

    return-object p0
.end method

.method public static final synthetic access$getPickerManager(Lcom/sec/android/app/myfiles/ui/PickerActivity;)Ltl/t0;
    .locals 0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/PickerActivity;->getPickerManager()Ltl/t0;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$handleDone(Lcom/sec/android/app/myfiles/ui/PickerActivity;)Z
    .locals 0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/PickerActivity;->handleDone()Z

    move-result p0

    return p0
.end method

.method private static final activityHandler_delegate$lambda$0(Lcom/sec/android/app/myfiles/ui/PickerActivity;)Lcom/sec/android/app/myfiles/ui/ActivityHandler;
    .locals 2

    new-instance v0, Lcom/sec/android/app/myfiles/ui/ActivityHandler;

    iget v1, p0, Lcom/sec/android/app/myfiles/ui/PickerActivity;->instanceId:I

    invoke-direct {v0, p0, v1}, Lcom/sec/android/app/myfiles/ui/ActivityHandler;-><init>(Lh/p;I)V

    return-object v0
.end method

.method private static final activityHelper_delegate$lambda$0(Lcom/sec/android/app/myfiles/ui/PickerActivity;)Lcom/sec/android/app/myfiles/ui/picker/PickerActivityHelper;
    .locals 2

    new-instance v0, Lcom/sec/android/app/myfiles/ui/picker/PickerActivityHelper;

    iget v1, p0, Lcom/sec/android/app/myfiles/ui/PickerActivity;->instanceId:I

    invoke-direct {v0, p0, v1}, Lcom/sec/android/app/myfiles/ui/picker/PickerActivityHelper;-><init>(Lh/p;I)V

    return-object v0
.end method

.method private static final backInvokedCallback$lambda$0(Lcom/sec/android/app/myfiles/ui/PickerActivity;)V
    .locals 0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/PickerActivity;->onBackPressed()V

    return-void
.end method

.method private static final binding_delegate$lambda$0(Lcom/sec/android/app/myfiles/ui/PickerActivity;)Lah/n;
    .locals 10

    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p0

    const v0, 0x7f0d0015

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    const v0, 0x7f0a0099

    invoke-static {v0, p0}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/google/android/material/appbar/AppBarLayout;

    if-eqz v4, :cond_0

    const v0, 0x7f0a00d0

    invoke-static {v0, p0}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lcom/google/android/material/oneui/dividerbuttonlayout/DividerButtonLayout;

    if-eqz v5, :cond_0

    const v0, 0x7f0a0100

    invoke-static {v0, p0}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Landroid/view/ViewStub;

    if-eqz v6, :cond_0

    const v0, 0x7f0a017d

    invoke-static {v0, p0}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    if-eqz v1, :cond_0

    const v0, 0x7f0a0463

    invoke-static {v0, p0}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout;

    if-eqz v1, :cond_0

    const v0, 0x7f0a047e

    invoke-static {v0, p0}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, Lah/b4;->a(Landroid/view/View;)Lah/b4;

    const v0, 0x7f0a0486

    invoke-static {v0, p0}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    if-eqz v1, :cond_0

    const v0, 0x7f0a048b

    invoke-static {v0, p0}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Landroid/view/ViewStub;

    if-eqz v7, :cond_0

    const v0, 0x7f0a0539

    invoke-static {v0, p0}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;

    if-eqz v1, :cond_0

    const v0, 0x7f0a053a

    invoke-static {v0, p0}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout;

    if-eqz v1, :cond_0

    const v0, 0x7f0a053b

    invoke-static {v0, p0}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout;

    if-eqz v1, :cond_0

    const v0, 0x7f0a0559

    invoke-static {v0, p0}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/google/android/material/oneui/floatingactioncontainer/FloatingBottomLayout;

    if-eqz v1, :cond_0

    const v0, 0x7f0a0630

    invoke-static {v0, p0}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Landroidx/appcompat/widget/Toolbar;

    if-eqz v8, :cond_0

    const v0, 0x7f0a065c

    invoke-static {v0, p0}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Landroid/view/ViewStub;

    if-eqz v9, :cond_0

    new-instance v2, Lah/n;

    move-object v3, p0

    check-cast v3, Landroid/widget/LinearLayout;

    invoke-direct/range {v2 .. v9}, Lah/n;-><init>(Landroid/widget/LinearLayout;Lcom/google/android/material/appbar/AppBarLayout;Lcom/google/android/material/oneui/dividerbuttonlayout/DividerButtonLayout;Landroid/view/ViewStub;Landroid/view/ViewStub;Landroidx/appcompat/widget/Toolbar;Landroid/view/ViewStub;)V

    return-object v2

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private static final controller_delegate$lambda$0(Lcom/sec/android/app/myfiles/ui/PickerActivity;)Luk/c;
    .locals 0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/PickerActivity;->initController()Luk/c;

    move-result-object p0

    return-object p0
.end method

.method private final createInstanceId(Landroid/os/Bundle;)V
    .locals 2

    if-eqz p1, :cond_1

    const-string v0, "instanceId"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/sec/android/app/myfiles/ui/PickerActivity;->instanceId:I

    if-gtz v0, :cond_0

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/PickerActivity;->logTag:Ljava/lang/String;

    const-string v1, "createInstanceId()]restoring instanceId - "

    invoke-static {v0, v1, p1}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->v(ILjava/lang/String;Ljava/lang/String;)V

    sget p1, Lzj/c;->h:I

    invoke-static {}, Laq/c;->r()I

    move-result p1

    iput p1, p0, Lcom/sec/android/app/myfiles/ui/PickerActivity;->instanceId:I

    return-void

    :cond_0
    sget-object p0, Lzj/c;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    const-string v0, "instanceNum"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    return-void

    :cond_1
    sget p1, Lzj/c;->h:I

    invoke-static {}, Laq/c;->r()I

    move-result p1

    iput p1, p0, Lcom/sec/android/app/myfiles/ui/PickerActivity;->instanceId:I

    return-void
.end method

.method public static synthetic e(Lcom/sec/android/app/myfiles/ui/PickerActivity;Ld/a;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/PickerActivity;->initActivityResultListener$lambda$0(Lcom/sec/android/app/myfiles/ui/PickerActivity;Ld/a;)V

    return-void
.end method

.method private final enterPage()V
    .locals 3

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/PickerActivity;->initViListener()V

    iget-boolean v0, p0, Lcom/sec/android/app/myfiles/ui/PickerActivity;->isRecreated:Z

    if-nez v0, :cond_1

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/PickerActivity;->getController()Luk/c;

    move-result-object v0

    iget-object v0, v0, Luk/c;->n:Ljk/l;

    if-eqz v0, :cond_0

    iget-object v1, v0, Ljk/a;->t:Landroidx/lifecycle/k0;

    invoke-virtual {v1}, Landroidx/lifecycle/j0;->d()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ljk/l;->onCleared()V

    :cond_0
    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/PickerActivity;->getActivityHandler()Lcom/sec/android/app/myfiles/ui/ActivityHandler;

    move-result-object v0

    iget-boolean p0, p0, Lcom/sec/android/app/myfiles/ui/PickerActivity;->isRecreated:Z

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Lcom/sec/android/app/myfiles/ui/ActivityHandler;->handleStart(ZLandroid/content/Intent;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/sec/android/app/myfiles/ui/PickerActivity;->isRecreated:Z

    return-void
.end method

.method public static synthetic f(Lxg/a;)Ljava/lang/Integer;
    .locals 0

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/PickerActivity;->initSelectedFileObserver$lambda$1(Lxg/a;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method private final findMenu(Lcom/google/android/material/oneui/dividerbuttonlayout/DividerButtonLayout;I)Lgb/b;
    .locals 1

    invoke-virtual {p1}, Lcom/google/android/material/oneui/dividerbuttonlayout/DividerButtonLayout;->getDividerButtons()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lgb/b;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    if-ne v0, p2, :cond_0

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    check-cast p1, Lgb/b;

    return-object p1
.end method

.method public static synthetic g(Lcom/sec/android/app/myfiles/ui/PickerActivity;)Ltl/s0;
    .locals 0

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/PickerActivity;->pageManager_delegate$lambda$0(Lcom/sec/android/app/myfiles/ui/PickerActivity;)Ltl/s0;

    move-result-object p0

    return-object p0
.end method

.method private final getActivityHandler()Lcom/sec/android/app/myfiles/ui/ActivityHandler;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/PickerActivity;->activityHandler$delegate:Ltq/h;

    invoke-interface {p0}, Ltq/h;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sec/android/app/myfiles/ui/ActivityHandler;

    return-object p0
.end method

.method private final getActivityHelper()Lcom/sec/android/app/myfiles/ui/picker/PickerActivityHelper;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/PickerActivity;->activityHelper$delegate:Ltq/h;

    invoke-interface {p0}, Ltq/h;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sec/android/app/myfiles/ui/picker/PickerActivityHelper;

    return-object p0
.end method

.method private final getBinding()Lah/n;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/PickerActivity;->binding$delegate:Ltq/h;

    invoke-interface {p0}, Ltq/h;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lah/n;

    return-object p0
.end method

.method private final getController()Luk/c;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/PickerActivity;->controller$delegate:Ltq/h;

    invoke-interface {p0}, Ltq/h;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luk/c;

    return-object p0
.end method

.method private final getNavigationMode()Lrm/a;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/PickerActivity;->navigationMode$delegate:Ltq/h;

    invoke-interface {p0}, Ltq/h;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrm/a;

    return-object p0
.end method

.method private final getPageManager()Ltl/s0;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/PickerActivity;->pageManager$delegate:Ltq/h;

    invoke-interface {p0}, Ltq/h;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltl/s0;

    return-object p0
.end method

.method private final getPickerManager()Ltl/t0;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/PickerActivity;->pickerManager$delegate:Ltq/h;

    invoke-interface {p0}, Ltq/h;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltl/t0;

    return-object p0
.end method

.method private final getPickerSettings()Ldm/a;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/PickerActivity;->pickerSettings$delegate:Ltq/h;

    invoke-interface {p0}, Ltq/h;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldm/a;

    return-object p0
.end method

.method private final getPredictiveBackHelper()Lcom/sec/android/app/myfiles/ui/pages/helper/ActivityBackHelper;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/PickerActivity;->predictiveBackHelper$delegate:Ltq/h;

    invoke-interface {p0}, Ltq/h;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sec/android/app/myfiles/ui/pages/helper/ActivityBackHelper;

    return-object p0
.end method

.method public static synthetic h(Lcom/sec/android/app/myfiles/ui/PickerActivity;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/PickerActivity;->listener$lambda$0(Lcom/sec/android/app/myfiles/ui/PickerActivity;Ljava/util/List;)V

    return-void
.end method

.method private final handleDone()Z
    .locals 11

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/PickerActivity;->getController()Luk/c;

    move-result-object v0

    iget-object v0, v0, Luk/c;->p:Landroidx/lifecycle/k0;

    invoke-virtual {v0}, Landroidx/lifecycle/j0;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luk/a;

    sget-object v1, Luq/r;->d:Luq/r;

    if-eqz v0, :cond_0

    iget-object v0, v0, Luk/a;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Luq/p;->Z0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-ne v2, v3, :cond_2

    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/PickerActivity;->currentPage:Lcom/sec/android/app/myfiles/ui/pages/PageFragment;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getPageInfo()Lrm/d;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, v4

    :goto_1
    invoke-static {v2}, Ltl/x0;->c(Lrm/d;)Lrm/h;

    move-result-object v2

    sget-object v3, Lsl/b;->Z3:Lsl/b;

    sget-object v5, Lsl/a;->d:[Lsl/a;

    const-string v5, "Drag_Multiselect"

    const-string v6, "0"

    invoke-static {v5, v6}, Li3/q;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v5

    sget-object v6, Lsl/c;->d:Lsl/c;

    invoke-static {v2, v3, v5, v6}, Lsl/d;->b(Lrm/h;Lsl/b;Ljava/util/Map;Lsl/c;)V

    :cond_2
    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/PickerActivity;->getController()Luk/c;

    move-result-object v2

    iget-object v2, v2, Luk/c;->n:Ljk/l;

    if-eqz v2, :cond_4

    iget-object v2, v2, Ljk/a;->x:Lmk/k;

    if-eqz v2, :cond_4

    iget-object v2, v2, Lmk/k;->c:Ljava/util/ArrayList;

    if-nez v2, :cond_3

    goto :goto_2

    :cond_3
    move-object v8, v2

    goto :goto_3

    :cond_4
    :goto_2
    move-object v8, v1

    :goto_3
    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/PickerActivity;->currentPageController:Ljk/l;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljk/a;->getPageInfo()Lrm/d;

    move-result-object v9

    if-eqz v9, :cond_5

    sget-object v5, Lcom/sec/android/app/myfiles/ui/manager/BottomMenuActionValidator;->INSTANCE:Lcom/sec/android/app/myfiles/ui/manager/BottomMenuActionValidator;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    const-string v1, "getApplicationContext(...)"

    invoke-static {v6, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget v7, p0, Lcom/sec/android/app/myfiles/ui/PickerActivity;->instanceId:I

    const/4 v10, 0x1

    invoke-virtual/range {v5 .. v10}, Lcom/sec/android/app/myfiles/ui/manager/BottomMenuActionValidator;->checkNetworkSettings(Landroid/content/Context;ILjava/util/List;Lrm/d;Z)Z

    move-result v1

    if-eqz v1, :cond_5

    const/4 p0, 0x0

    return p0

    :cond_5
    sget-object v1, Lcom/sec/android/app/myfiles/ui/menu/MenuManager;->Companion:Lcom/sec/android/app/myfiles/ui/menu/MenuManager$Companion;

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/PickerActivity;->getController()Luk/c;

    move-result-object v2

    iget v2, v2, Luk/c;->e:I

    invoke-virtual {v1, p0, v2}, Lcom/sec/android/app/myfiles/ui/menu/MenuManager$Companion;->getInstance(Landroid/content/Context;I)Lcom/sec/android/app/myfiles/ui/menu/MenuManager;

    move-result-object v1

    sget-object v2, Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;->Companion:Lcom/sec/android/app/myfiles/ui/menu/MenuIdType$Companion;

    const/16 v3, 0x104

    invoke-virtual {v2, v3}, Lcom/sec/android/app/myfiles/ui/menu/MenuIdType$Companion;->getMenuId(I)I

    move-result v2

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/PickerActivity;->currentPageController:Ljk/l;

    invoke-virtual {v1, v4, v2, p0, v0}, Lcom/sec/android/app/myfiles/ui/menu/MenuManager;->onMenuSelected(Lhk/a;ILjk/a;Ljava/util/List;)Z

    move-result p0

    return p0
.end method

.method public static synthetic i(Lcom/sec/android/app/myfiles/ui/PickerActivity;)Lcom/sec/android/app/myfiles/ui/pages/helper/ActivityBackHelper;
    .locals 0

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/PickerActivity;->predictiveBackHelper_delegate$lambda$0(Lcom/sec/android/app/myfiles/ui/PickerActivity;)Lcom/sec/android/app/myfiles/ui/pages/helper/ActivityBackHelper;

    move-result-object p0

    return-object p0
.end method

.method private final initActivity()V
    .locals 12

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/PickerActivity;->initActivityDisplayState()V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/PickerActivity;->initManager()V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/PickerActivity;->initController()Luk/c;

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/PickerActivity;->initView()V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/PickerActivity;->initSelectedFileObserver()V

    sget-object v0, Lcom/sec/android/app/myfiles/ui/utils/UiUtils;->INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/UiUtils;

    invoke-virtual {v0, p0}, Lcom/sec/android/app/myfiles/ui/utils/UiUtils;->initDefault(Landroid/content/Context;)V

    sget-object v1, Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils;->INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils;

    iget v3, p0, Lcom/sec/android/app/myfiles/ui/PickerActivity;->instanceId:I

    const/16 v10, 0xfc

    const/4 v11, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v2, p0

    invoke-static/range {v1 .. v11}, Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils;->applySystemInsetWithFlexibleSpacing$default(Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils;Landroid/app/Activity;IIILrm/d;Landroid/widget/FrameLayout;ZLhr/j;ILjava/lang/Object;)V

    invoke-direct {v2}, Lcom/sec/android/app/myfiles/ui/PickerActivity;->getController()Luk/c;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, p0, Luk/c;->k:Lcom/sec/android/app/myfiles/ui/PickerActivity;

    return-void
.end method

.method private final initActivityDisplayState()V
    .locals 3

    sget-object v0, Lgk/a;->h:Landroid/util/SparseArray;

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/PickerActivity;->instanceId:I

    invoke-static {v0}, Lor/h0;->D(I)Lgk/a;

    move-result-object v0

    const/4 v1, 0x1

    iput-boolean v1, v0, Lgk/a;->c:Z

    sget-object v0, Lcom/sec/android/app/myfiles/ui/utils/ScreenUtils;->INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/ScreenUtils;

    iget v2, p0, Lcom/sec/android/app/myfiles/ui/PickerActivity;->instanceId:I

    invoke-virtual {v0, p0, v2, v1}, Lcom/sec/android/app/myfiles/ui/utils/ScreenUtils;->setWindowAttribute(Landroid/app/Activity;IZ)V

    return-void
.end method

.method private final initActivityResultListener()V
    .locals 3

    new-instance v0, Landroidx/fragment/app/g1;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Landroidx/fragment/app/g1;-><init>(I)V

    new-instance v1, Landroidx/core/widget/e;

    const/16 v2, 0x1d

    invoke-direct {v1, v2, p0}, Landroidx/core/widget/e;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p0, v0, v1}, Landroidx/activity/q;->registerForActivityResult(Le/a;Ld/b;)Ld/c;

    move-result-object v0

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/PickerActivity;->activityResultLauncher:Ld/c;

    return-void
.end method

.method private static final initActivityResultListener$lambda$0(Lcom/sec/android/app/myfiles/ui/PickerActivity;Ld/a;)V
    .locals 2

    iget v0, p1, Ld/a;->d:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_2

    iget-object p1, p1, Ld/a;->e:Landroid/content/Intent;

    if-eqz p1, :cond_0

    const-string v0, "query"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/PickerActivity;->currentPage:Lcom/sec/android/app/myfiles/ui/pages/PageFragment;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getSearchView()Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;

    move-result-object p0

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;->setQueryText(Ljava/lang/String;Z)V

    :cond_2
    :goto_1
    return-void
.end method

.method private final initBottomButtons()V
    .locals 2

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/PickerActivity;->getBinding()Lah/n;

    move-result-object v0

    iget-object v0, v0, Lah/n;->k:Lcom/google/android/material/oneui/dividerbuttonlayout/DividerButtonLayout;

    const v1, 0x7f0f000b

    invoke-virtual {v0, v1}, Lcom/google/android/material/oneui/dividerbuttonlayout/DividerButtonLayout;->d(I)V

    new-instance v1, Lcom/sec/android/app/myfiles/ui/PickerActivity$initBottomButtons$1$1;

    invoke-direct {v1, p0}, Lcom/sec/android/app/myfiles/ui/PickerActivity$initBottomButtons$1$1;-><init>(Lcom/sec/android/app/myfiles/ui/PickerActivity;)V

    invoke-virtual {v0, v1}, Lcom/google/android/material/oneui/dividerbuttonlayout/DividerButtonLayout;->setOnMenuItemClickListener(Lgb/c;)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/PickerActivity;->getBinding()Lah/n;

    move-result-object v0

    iget-object v0, v0, Lah/n;->k:Lcom/google/android/material/oneui/dividerbuttonlayout/DividerButtonLayout;

    const-string v1, "bottomView"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0a039d

    invoke-direct {p0, v0, v1}, Lcom/sec/android/app/myfiles/ui/PickerActivity;->findMenu(Lcom/google/android/material/oneui/dividerbuttonlayout/DividerButtonLayout;I)Lgb/b;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/PickerActivity;->getNavigationMode()Lrm/a;

    move-result-object p0

    invoke-virtual {p0}, Lrm/a;->c()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {v0}, Lgb/b;->getTextView()Landroid/widget/TextView;

    move-result-object p0

    if-eqz p0, :cond_1

    const v0, 0x7f1300c0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(I)V

    return-void

    :cond_0
    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Lgb/b;->setEnabled(Z)V

    :cond_1
    return-void
.end method

.method private final initCategoryFilter()V
    .locals 3

    new-instance v0, Lcom/sec/android/app/myfiles/ui/picker/CategoryFilterDecorator;

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/PickerActivity;->getBinding()Lah/n;

    move-result-object v1

    iget-object v1, v1, Lah/n;->n:Landroid/view/ViewStub;

    invoke-virtual {v1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v1

    const-string v2, "inflate(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/PickerActivity;->getController()Luk/c;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/sec/android/app/myfiles/ui/picker/CategoryFilterDecorator;-><init>(Landroid/view/View;Luk/c;)V

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/PickerActivity;->categoryFilterDecorator:Lcom/sec/android/app/myfiles/ui/picker/CategoryFilterDecorator;

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/picker/CategoryFilterDecorator;->initCategoryFilter()V

    return-void
.end method

.method private final initController()Luk/c;
    .locals 3

    new-instance v0, Lli/b;

    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v1

    iget v2, p0, Lcom/sec/android/app/myfiles/ui/PickerActivity;->instanceId:I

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

    const-class p0, Luk/c;

    invoke-static {p0}, Lpw/h;->J(Ljava/lang/Class;)Lor/d;

    move-result-object p0

    invoke-static {v2, p0}, Lgh/a;->i(Lgh/a;Lor/d;)Landroidx/lifecycle/i1;

    move-result-object p0

    check-cast p0, Luk/c;

    return-object p0
.end method

.method private final initManager()V
    .locals 4

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/PickerActivity;->getActivityHelper()Lcom/sec/android/app/myfiles/ui/picker/PickerActivityHelper;

    move-result-object v0

    iget-boolean v1, p0, Lcom/sec/android/app/myfiles/ui/PickerActivity;->isRecreated:Z

    invoke-virtual {v0, v1}, Lcom/sec/android/app/myfiles/ui/picker/PickerActivityHelper;->initManager(Z)V

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/PickerActivity;->activityId:I

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/PickerActivity;->instanceId:I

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

.method private final initPickerTopSelectedItem()V
    .locals 3

    new-instance v0, Lcom/sec/android/app/myfiles/ui/picker/PickerTopSelectedItemLayout;

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/PickerActivity;->getBinding()Lah/n;

    move-result-object v1

    iget-object v1, v1, Lah/n;->p:Landroid/view/ViewStub;

    invoke-virtual {v1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v1

    const-string v2, "inflate(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/PickerActivity;->getController()Luk/c;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/sec/android/app/myfiles/ui/picker/PickerTopSelectedItemLayout;-><init>(Landroid/view/View;Luk/c;)V

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/PickerActivity;->pickerTopSelectedItemLayout:Lcom/sec/android/app/myfiles/ui/picker/PickerTopSelectedItemLayout;

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/picker/PickerTopSelectedItemLayout;->initSelectedItemLayout()V

    return-void
.end method

.method private final initSelectedFileObserver()V
    .locals 5

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/PickerActivity;->getNavigationMode()Lrm/a;

    move-result-object v0

    invoke-virtual {v0}, Lrm/a;->c()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/PickerActivity;->getController()Luk/c;

    move-result-object v0

    iget-object v0, v0, Luk/c;->p:Landroidx/lifecycle/k0;

    new-instance v1, Landroidx/fragment/app/e;

    const/4 v2, 0x3

    invoke-direct {v1, v2, p0}, Landroidx/fragment/app/e;-><init>(ILjava/lang/Object;)V

    new-instance v2, Lcom/sec/android/app/myfiles/ui/PickerActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v2, v1}, Lcom/sec/android/app/myfiles/ui/PickerActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lhr/j;)V

    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/j0;->e(Landroidx/lifecycle/a0;Landroidx/lifecycle/l0;)V

    :cond_0
    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/PickerActivity;->getPickerSettings()Ldm/a;

    move-result-object v0

    iget-boolean v0, v0, Ldm/a;->h:Z

    if-eqz v0, :cond_1

    invoke-static {p0}, Landroidx/lifecycle/b1;->i(Landroidx/lifecycle/a0;)Landroidx/lifecycle/v;

    move-result-object v0

    sget-object v1, Lik/c;->r:Lik/c;

    new-instance v2, Lbd/d;

    const/16 v3, 0x12

    invoke-direct {v2, v3}, Lbd/d;-><init>(I)V

    new-instance v3, Lcom/sec/android/app/myfiles/ui/PickerActivity$initSelectedFileObserver$3;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v4}, Lcom/sec/android/app/myfiles/ui/PickerActivity$initSelectedFileObserver$3;-><init>(Lcom/sec/android/app/myfiles/ui/PickerActivity;Lxq/c;)V

    const/4 p0, 0x0

    invoke-static {v0, v1, v2, v3, p0}, Lak/c;->j(Liu/c0;Lik/c;Lhr/j;Lhr/m;I)Ljava/util/ArrayList;

    :cond_1
    return-void
.end method

.method private static final initSelectedFileObserver$lambda$0(Lcom/sec/android/app/myfiles/ui/PickerActivity;Luk/a;)Ltq/z;
    .locals 3

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/PickerActivity;->pickerTopSelectedItemLayout:Lcom/sec/android/app/myfiles/ui/picker/PickerTopSelectedItemLayout;

    if-eqz v0, :cond_0

    iget-object v1, p1, Luk/a;->a:Ljava/util/LinkedHashMap;

    iget v2, p1, Luk/a;->b:I

    invoke-virtual {v0, v1, v2}, Lcom/sec/android/app/myfiles/ui/picker/PickerTopSelectedItemLayout;->updateItems(Ljava/util/LinkedHashMap;I)V

    :cond_0
    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/PickerActivity;->getBinding()Lah/n;

    move-result-object v0

    iget-object v0, v0, Lah/n;->k:Lcom/google/android/material/oneui/dividerbuttonlayout/DividerButtonLayout;

    const-string v1, "bottomView"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0a039d

    invoke-direct {p0, v0, v1}, Lcom/sec/android/app/myfiles/ui/PickerActivity;->findMenu(Lcom/google/android/material/oneui/dividerbuttonlayout/DividerButtonLayout;I)Lgb/b;

    move-result-object p0

    if-eqz p0, :cond_1

    iget-object p1, p1, Luk/a;->a:Ljava/util/LinkedHashMap;

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Lgb/b;->setEnabled(Z)V

    :cond_1
    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0
.end method

.method private static final initSelectedFileObserver$lambda$1(Lxg/a;)Ljava/lang/Integer;
    .locals 0

    if-eqz p0, :cond_0

    iget p0, p0, Lxg/a;->t:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private final initStorageSelector()V
    .locals 9

    sget-object v0, Lcom/sec/android/app/myfiles/ui/view/typeselector/TypeSelectorFactory;->INSTANCE:Lcom/sec/android/app/myfiles/ui/view/typeselector/TypeSelectorFactory;

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/PickerActivity;->currentPage:Lcom/sec/android/app/myfiles/ui/pages/PageFragment;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getPageInfo()Lrm/d;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, v1, Lrm/d;->d:Lrm/h;

    if-nez v1, :cond_1

    :cond_0
    sget-object v1, Lrm/h;->B1:Lrm/h;

    :cond_1
    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/PickerActivity;->getBinding()Lah/n;

    move-result-object v2

    iget-object v2, v2, Lah/n;->r:Landroid/view/ViewStub;

    invoke-virtual {v2}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v3

    const-string v2, "inflate(...)"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget v4, p0, Lcom/sec/android/app/myfiles/ui/PickerActivity;->instanceId:I

    const/16 v7, 0x30

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v2, p0

    invoke-static/range {v0 .. v8}, Lcom/sec/android/app/myfiles/ui/view/typeselector/TypeSelectorFactory;->create$default(Lcom/sec/android/app/myfiles/ui/view/typeselector/TypeSelectorFactory;Lrm/h;Lh/p;Landroid/view/View;ILjk/a;Ljk/f;ILjava/lang/Object;)Lcom/sec/android/app/myfiles/ui/view/typeselector/TypeSelector;

    move-result-object p0

    iput-object p0, v2, Lcom/sec/android/app/myfiles/ui/PickerActivity;->storageSelector:Lcom/sec/android/app/myfiles/ui/view/typeselector/TypeSelector;

    instance-of v0, p0, Lcom/sec/android/app/myfiles/ui/view/typeselector/PickerTypeSelector;

    if-eqz v0, :cond_2

    check-cast p0, Lcom/sec/android/app/myfiles/ui/view/typeselector/PickerTypeSelector;

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/view/typeselector/StorageTypeSelector;->initLayout()V

    :cond_3
    iget-boolean p0, v2, Lcom/sec/android/app/myfiles/ui/PickerActivity;->isRecreated:Z

    if-eqz p0, :cond_4

    iget-object p0, v2, Lcom/sec/android/app/myfiles/ui/PickerActivity;->currentPage:Lcom/sec/android/app/myfiles/ui/pages/PageFragment;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getPageInfo()Lrm/d;

    move-result-object p0

    if-eqz p0, :cond_4

    iget-object v0, v2, Lcom/sec/android/app/myfiles/ui/PickerActivity;->storageSelector:Lcom/sec/android/app/myfiles/ui/view/typeselector/TypeSelector;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p0}, Lcom/sec/android/app/myfiles/ui/view/typeselector/TypeSelector;->setPageInfo(Lrm/d;)V

    :cond_4
    return-void
.end method

.method private final initViListener()V
    .locals 1

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/PickerActivity;->getPageManager()Ltl/s0;

    move-result-object v0

    iget-object v0, v0, Ltl/s0;->d:Lcom/sec/android/app/myfiles/ui/manager/ViManager;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/PickerActivity;->getPageManager()Ltl/s0;

    move-result-object p0

    sget-object v0, Lcom/sec/android/app/myfiles/ui/manager/ViManager;->Companion:Lcom/sec/android/app/myfiles/ui/manager/ViManager$Companion;

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/manager/ViManager$Companion;->getInstance()Lcom/sec/android/app/myfiles/ui/manager/ViManager;

    move-result-object v0

    iput-object v0, p0, Ltl/s0;->d:Lcom/sec/android/app/myfiles/ui/manager/ViManager;

    return-void
.end method

.method private final initView()V
    .locals 3

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/PickerActivity;->getBinding()Lah/n;

    move-result-object v0

    iget-object v0, v0, Lah/n;->d:Landroid/widget/LinearLayout;

    invoke-virtual {p0, v0}, Lh/p;->setContentView(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/PickerActivity;->getBinding()Lah/n;

    move-result-object v0

    iget-object v0, v0, Lah/n;->q:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p0, v0}, Lh/p;->setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V

    sget-object v0, Lcom/sec/android/app/myfiles/ui/utils/UiUtils;->INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/UiUtils;

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/PickerActivity;->getBinding()Lah/n;

    move-result-object v1

    iget-object v1, v1, Lah/n;->d:Landroid/widget/LinearLayout;

    const-string v2, "getRoot(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/PickerActivity;->getBinding()Lah/n;

    move-result-object v2

    iget-object v2, v2, Lah/n;->e:Lcom/google/android/material/appbar/AppBarLayout;

    invoke-virtual {v0, p0, v1, v2}, Lcom/sec/android/app/myfiles/ui/utils/UiUtils;->initBackgroundColor(Landroid/app/Activity;Landroid/view/View;Landroid/view/View;)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/PickerActivity;->getPickerSettings()Ldm/a;

    move-result-object v0

    iget-object v0, v0, Ldm/a;->j:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/PickerActivity;->initStorageSelector()V

    :cond_0
    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/PickerActivity;->getNavigationMode()Lrm/a;

    move-result-object v0

    invoke-virtual {v0}, Lrm/a;->d()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-boolean v0, Lpl/h;->i:Z

    if-eqz v0, :cond_1

    sget-boolean v0, Lpl/k;->a:Z

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/PickerActivity;->initPickerTopSelectedItem()V

    :cond_2
    :goto_0
    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/PickerActivity;->getNavigationMode()Lrm/a;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lrm/a;->n:Lrm/a;

    if-eq v0, v1, :cond_3

    sget-object v1, Lrm/a;->p:Lrm/a;

    if-ne v0, v1, :cond_4

    :cond_3
    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/PickerActivity;->initCategoryFilter()V

    :cond_4
    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/PickerActivity;->initBottomButtons()V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/PickerActivity;->isSearchPage()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-direct {p0, v0}, Lcom/sec/android/app/myfiles/ui/PickerActivity;->updateView(Z)V

    return-void
.end method

.method private final isLastInstance()Z
    .locals 4

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/PickerActivity;->logTag:Ljava/lang/String;

    sget-object v0, Lzj/c;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "isLastInstance()] "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private final isSearchPage()Z
    .locals 1

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/PickerActivity;->getController()Luk/c;

    move-result-object p0

    iget-object p0, p0, Luk/c;->n:Ljk/l;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljk/a;->getPageInfo()Lrm/d;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p0, p0, Lrm/d;->d:Lrm/h;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lrm/h;->X()Z

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic j(Lcom/sec/android/app/myfiles/ui/PickerActivity;)Lah/n;
    .locals 0

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/PickerActivity;->binding_delegate$lambda$0(Lcom/sec/android/app/myfiles/ui/PickerActivity;)Lah/n;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k(Lcom/sec/android/app/myfiles/ui/PickerActivity;)Lcom/sec/android/app/myfiles/ui/picker/PickerActivityHelper;
    .locals 0

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/PickerActivity;->activityHelper_delegate$lambda$0(Lcom/sec/android/app/myfiles/ui/PickerActivity;)Lcom/sec/android/app/myfiles/ui/picker/PickerActivityHelper;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l(Lcom/sec/android/app/myfiles/ui/PickerActivity;)V
    .locals 0

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/PickerActivity;->backInvokedCallback$lambda$0(Lcom/sec/android/app/myfiles/ui/PickerActivity;)V

    return-void
.end method

.method private static final listener$lambda$0(Lcom/sec/android/app/myfiles/ui/PickerActivity;Ljava/util/List;)V
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/PickerActivity;->sendResult(Ljava/util/List;)V

    return-void
.end method

.method public static synthetic m(Lcom/sec/android/app/myfiles/ui/PickerActivity;)Lrm/a;
    .locals 0

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/PickerActivity;->navigationMode_delegate$lambda$0(Lcom/sec/android/app/myfiles/ui/PickerActivity;)Lrm/a;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic n(Lcom/sec/android/app/myfiles/ui/PickerActivity;)Lcom/sec/android/app/myfiles/ui/ActivityHandler;
    .locals 0

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/PickerActivity;->activityHandler_delegate$lambda$0(Lcom/sec/android/app/myfiles/ui/PickerActivity;)Lcom/sec/android/app/myfiles/ui/ActivityHandler;

    move-result-object p0

    return-object p0
.end method

.method private static final navigationMode_delegate$lambda$0(Lcom/sec/android/app/myfiles/ui/PickerActivity;)Lrm/a;
    .locals 0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/PickerActivity;->getPickerSettings()Ldm/a;

    move-result-object p0

    iget-object p0, p0, Ldm/a;->a:Lrm/a;

    return-object p0
.end method

.method public static synthetic o(Lcom/sec/android/app/myfiles/ui/PickerActivity;Luk/a;)Ltq/z;
    .locals 0

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/PickerActivity;->initSelectedFileObserver$lambda$0(Lcom/sec/android/app/myfiles/ui/PickerActivity;Luk/a;)Ltq/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic p(Lcom/sec/android/app/myfiles/ui/PickerActivity;)Ltl/t0;
    .locals 0

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/PickerActivity;->pickerManager_delegate$lambda$0(Lcom/sec/android/app/myfiles/ui/PickerActivity;)Ltl/t0;

    move-result-object p0

    return-object p0
.end method

.method private static final pageManager_delegate$lambda$0(Lcom/sec/android/app/myfiles/ui/PickerActivity;)Ltl/s0;
    .locals 1

    sget-object v0, Ltl/s0;->g:Ljava/util/concurrent/ConcurrentHashMap;

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/PickerActivity;->instanceId:I

    invoke-static {p0}, Lpl/g;->t(I)Ltl/s0;

    move-result-object p0

    return-object p0
.end method

.method private static final pickerManager_delegate$lambda$0(Lcom/sec/android/app/myfiles/ui/PickerActivity;)Ltl/t0;
    .locals 1

    sget-object v0, Ltl/t0;->k:Landroid/util/SparseArray;

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/PickerActivity;->instanceId:I

    invoke-static {p0}, Lpw/h;->E(I)Ltl/t0;

    move-result-object p0

    return-object p0
.end method

.method private static final pickerSettings_delegate$lambda$0(Lcom/sec/android/app/myfiles/ui/PickerActivity;)Ldm/a;
    .locals 1

    sget-object v0, Ldm/a;->r:Landroid/util/SparseArray;

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/PickerActivity;->instanceId:I

    invoke-static {p0}, Lhv/c;->D(I)Ldm/a;

    move-result-object p0

    return-object p0
.end method

.method private static final predictiveBackHelper_delegate$lambda$0(Lcom/sec/android/app/myfiles/ui/PickerActivity;)Lcom/sec/android/app/myfiles/ui/pages/helper/ActivityBackHelper;
    .locals 1

    new-instance v0, Lcom/sec/android/app/myfiles/ui/pages/helper/ActivityBackHelper;

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/PickerActivity;->instanceId:I

    invoke-direct {v0, p0}, Lcom/sec/android/app/myfiles/ui/pages/helper/ActivityBackHelper;-><init>(I)V

    return-object v0
.end method

.method public static synthetic q(Lcom/sec/android/app/myfiles/ui/PickerActivity;)Luk/c;
    .locals 0

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/PickerActivity;->controller_delegate$lambda$0(Lcom/sec/android/app/myfiles/ui/PickerActivity;)Luk/c;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic r(Lcom/sec/android/app/myfiles/ui/PickerActivity;)Ldm/a;
    .locals 0

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/PickerActivity;->pickerSettings_delegate$lambda$0(Lcom/sec/android/app/myfiles/ui/PickerActivity;)Ldm/a;

    move-result-object p0

    return-object p0
.end method

.method private final registerOnBackInvokedDispatcher()V
    .locals 4

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/PickerActivity;->getPredictiveBackHelper()Lcom/sec/android/app/myfiles/ui/pages/helper/ActivityBackHelper;

    move-result-object v0

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/PickerActivity;->backInvokedCallback:Landroid/window/OnBackInvokedCallback;

    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/PickerActivity;->currentPage:Lcom/sec/android/app/myfiles/ui/pages/PageFragment;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getPageInfo()Lrm/d;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    const/4 v3, 0x0

    invoke-virtual {v0, p0, v3, v1, v2}, Lcom/sec/android/app/myfiles/ui/pages/helper/ActivityBackHelper;->registerOnBackInvokedDispatcher(Lh/p;ZLandroid/window/OnBackInvokedCallback;Lrm/d;)V

    return-void
.end method

.method private final sendResult(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lbh/h;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/PickerActivity;->logTag:Ljava/lang/String;

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/PickerActivity;->getNavigationMode()Lrm/a;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "sendResult() ] navigationMode : "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " , selectedFileList size : "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/sec/android/app/myfiles/ui/picker/PickerResultSender;

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/PickerActivity;->getNavigationMode()Lrm/a;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/sec/android/app/myfiles/ui/picker/PickerResultSender;-><init>(Lh/p;Lrm/a;)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/PickerActivity;->getNavigationMode()Lrm/a;

    move-result-object v1

    invoke-virtual {v1}, Lrm/a;->a()Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    iget p1, p0, Lcom/sec/android/app/myfiles/ui/PickerActivity;->instanceId:I

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/PickerActivity;->currentPage:Lcom/sec/android/app/myfiles/ui/pages/PageFragment;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getPageInfo()Lrm/d;

    move-result-object v3

    :cond_1
    invoke-virtual {v0, p1, v3}, Lcom/sec/android/app/myfiles/ui/picker/PickerResultSender;->sendCreateDocumentResult(ILrm/d;)V

    return-void

    :cond_2
    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/PickerActivity;->logTag:Ljava/lang/String;

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    :cond_3
    iget-object v4, p0, Lcom/sec/android/app/myfiles/ui/PickerActivity;->currentPage:Lcom/sec/android/app/myfiles/ui/pages/PageFragment;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getPageInfo()Lrm/d;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lrm/d;->u()Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_4
    move-object v4, v3

    :goto_1
    invoke-static {v4}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "sendResult() ] resultList size : "

    const-string v6, ", pathSelected: "

    invoke-static {v5, v2, v6, v4, v1}, Li3/q;->m(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/PickerActivity;->currentPage:Lcom/sec/android/app/myfiles/ui/pages/PageFragment;

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getPageInfo()Lrm/d;

    move-result-object v3

    :cond_5
    invoke-virtual {v0, p1, v3}, Lcom/sec/android/app/myfiles/ui/picker/PickerResultSender;->sendResult(Ljava/util/List;Lrm/d;)V

    return-void
.end method

.method private final setRecreateInfo(Landroid/os/Bundle;)V
    .locals 0

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/sec/android/app/myfiles/ui/PickerActivity;->isRecreated:Z

    :cond_0
    return-void
.end method

.method private final updateView(Z)V
    .locals 2

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/PickerActivity;->pickerTopSelectedItemLayout:Lcom/sec/android/app/myfiles/ui/picker/PickerTopSelectedItemLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/sec/android/app/myfiles/ui/picker/PickerTopSelectedItemLayout;->setVisible(Z)V

    :cond_0
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/PickerActivity;->storageSelector:Lcom/sec/android/app/myfiles/ui/view/typeselector/TypeSelector;

    instance-of v1, v0, Lcom/sec/android/app/myfiles/ui/view/typeselector/PickerTypeSelector;

    if-eqz v1, :cond_1

    check-cast v0, Lcom/sec/android/app/myfiles/ui/view/typeselector/PickerTypeSelector;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Lcom/sec/android/app/myfiles/ui/view/typeselector/PickerTypeSelector;->setVisible(Z)V

    :cond_2
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/PickerActivity;->categoryFilterDecorator:Lcom/sec/android/app/myfiles/ui/picker/CategoryFilterDecorator;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Lcom/sec/android/app/myfiles/ui/picker/CategoryFilterDecorator;->setVisible(Z)V

    :cond_3
    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/PickerActivity;->getBinding()Lah/n;

    move-result-object p0

    iget-object p0, p0, Lah/n;->k:Lcom/google/android/material/oneui/dividerbuttonlayout/DividerButtonLayout;

    const-string v0, "bottomView"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_4

    const/4 p1, 0x0

    goto :goto_1

    :cond_4
    const/16 p1, 0x8

    :goto_1
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method


# virtual methods
.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/PickerActivity;->currentPage:Lcom/sec/android/app/myfiles/ui/pages/PageFragment;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    if-eqz p0, :cond_1

    :goto_0
    return v1

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public getActivity()Landroid/app/Activity;
    .locals 0

    return-object p0
.end method

.method public getActivityResultLauncher()Ld/c;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ld/c;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/PickerActivity;->activityResultLauncher:Ld/c;

    return-object p0
.end method

.method public onBackPressed()V
    .locals 4

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/PickerActivity;->logTag:Ljava/lang/String;

    const-string v1, "onBackPressed"

    invoke-static {v0, v1}, Leh/a;->q(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/PickerActivity;->currentPageController:Ljk/l;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljk/l;->n()Z

    move-result v0

    if-ne v0, v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/PickerActivity;->getController()Luk/c;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "activity"

    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    const-string v3, "null cannot be cast to non-null type android.app.ActivityManager"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/app/ActivityManager;

    invoke-virtual {v2}, Landroid/app/ActivityManager;->getLockTaskModeState()I

    move-result v2

    const/4 v3, 0x2

    if-ne v2, v3, :cond_1

    sget-object v2, Ltl/s0;->g:Ljava/util/concurrent/ConcurrentHashMap;

    iget v0, v0, Luk/c;->e:I

    invoke-static {v0}, Lpl/g;->t(I)Ltl/s0;

    move-result-object v0

    invoke-virtual {v0}, Ltl/s0;->i()I

    move-result v0

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/PickerActivity;->getController()Luk/c;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ltl/s0;->g:Ljava/util/concurrent/ConcurrentHashMap;

    iget v0, v0, Luk/c;->e:I

    invoke-static {v0}, Lpl/g;->t(I)Ltl/s0;

    move-result-object v0

    invoke-virtual {v0, p0}, Ltl/s0;->c(Landroidx/fragment/app/q0;)Z

    move-result v0

    if-nez v0, :cond_2

    :goto_0
    invoke-super {p0}, Landroidx/fragment/app/q0;->onBackPressed()V

    :cond_2
    :goto_1
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    const-string v0, "newConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lh/p;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/PickerActivity;->pickerTopSelectedItemLayout:Lcom/sec/android/app/myfiles/ui/picker/PickerTopSelectedItemLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/sec/android/app/myfiles/ui/picker/PickerTopSelectedItemLayout;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    :cond_0
    sget-object p1, Lcom/sec/android/app/myfiles/ui/utils/ScreenUtils;->INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/ScreenUtils;

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/PickerActivity;->instanceId:I

    const/4 v1, 0x0

    invoke-virtual {p1, p0, v0, v1}, Lcom/sec/android/app/myfiles/ui/utils/ScreenUtils;->setWindowAttribute(Landroid/app/Activity;IZ)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 5

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/PickerActivity;->createInstanceId(Landroid/os/Bundle;)V

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/PickerActivity;->setRecreateInfo(Landroid/os/Bundle;)V

    sget-object v0, Lzj/d;->b:Landroid/content/Context;

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/PickerActivity;->instanceId:I

    invoke-static {v0}, Lbw/h;->J(I)Lzj/d;

    move-result-object v0

    invoke-virtual {v0, p0}, Lzj/d;->e(Lzj/a;)V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/PickerActivity;->logTag:Ljava/lang/String;

    iget v1, p0, Lcom/sec/android/app/myfiles/ui/PickerActivity;->instanceId:I

    iget-boolean v2, p0, Lcom/sec/android/app/myfiles/ui/PickerActivity;->isRecreated:Z

    const-string v3, "onCreate ("

    const-string v4, "), isRecreated : "

    invoke-static {v3, v1, v4, v2, v0}, Li3/q;->n(Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/fragment/app/q0;->onCreate(Landroid/os/Bundle;)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/PickerActivity;->initActivity()V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/PickerActivity;->initActivityResultListener()V

    invoke-static {}, Landroid/os/Environment;->isExternalStorageManager()Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Ltl/v0;->a:Landroid/util/SparseArray;

    iget p1, p0, Lcom/sec/android/app/myfiles/ui/PickerActivity;->instanceId:I

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/PickerActivity;->listener:Ltl/u0;

    const-string v1, "transferListener"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Ltl/v0;->a:Landroid/util/SparseArray;

    invoke-virtual {v1, p1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_0
    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/PickerActivity;->enterPage()V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/PickerActivity;->getActivityHelper()Lcom/sec/android/app/myfiles/ui/picker/PickerActivityHelper;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/picker/PickerActivityHelper;->init()V

    return-void
.end method

.method public onDestroy()V
    .locals 4

    sget-object v0, Ltl/v0;->a:Landroid/util/SparseArray;

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/PickerActivity;->instanceId:I

    sget-object v1, Ltl/v0;->a:Landroid/util/SparseArray;

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->remove(I)V

    sget-object v0, Lcom/sec/android/app/myfiles/ui/pages/filelist/PickerPathIndicatorManager;->Companion:Lcom/sec/android/app/myfiles/ui/pages/filelist/PickerPathIndicatorManager$Companion;

    iget v1, p0, Lcom/sec/android/app/myfiles/ui/PickerActivity;->instanceId:I

    invoke-virtual {v0, v1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/PickerPathIndicatorManager$Companion;->clearInstance(I)V

    sget-object v0, Lrm/h;->g1:Lrm/h;

    invoke-static {v0}, Lsg/z1;->t(Ljava/lang/Object;)Lfh/b;

    move-result-object v0

    instance-of v1, v0, Lug/f;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lug/f;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lug/f;->h()I

    :cond_1
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/PickerActivity;->storageSelector:Lcom/sec/android/app/myfiles/ui/view/typeselector/TypeSelector;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/view/typeselector/TypeSelector;->clear()V

    :cond_2
    iput-object v2, p0, Lcom/sec/android/app/myfiles/ui/PickerActivity;->storageSelector:Lcom/sec/android/app/myfiles/ui/view/typeselector/TypeSelector;

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/PickerActivity;->getActivityHelper()Lcom/sec/android/app/myfiles/ui/picker/PickerActivityHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/picker/PickerActivityHelper;->onDestroy()V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/PickerActivity;->getActivityHandler()Lcom/sec/android/app/myfiles/ui/ActivityHandler;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/ActivityHandler;->clearResources()V

    sget-object v0, Lzj/d;->b:Landroid/content/Context;

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/PickerActivity;->instanceId:I

    invoke-static {v0}, Lbw/h;->J(I)Lzj/d;

    move-result-object v0

    iget-object v0, v0, Lzj/d;->a:Ljava/util/LinkedList;

    invoke-virtual {v0, p0}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/PickerActivity;->activityId:I

    invoke-static {v0}, Lor/h0;->l(I)V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/PickerActivity;->currentPageController:Ljk/l;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljk/l;->q()V

    :cond_3
    sget-object v0, Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager;->Companion:Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager$Companion;

    iget v1, p0, Lcom/sec/android/app/myfiles/ui/PickerActivity;->instanceId:I

    invoke-virtual {v0, v1}, Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager$Companion;->clearInstance(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getOnBackInvokedDispatcher()Landroid/window/OnBackInvokedDispatcher;

    move-result-object v0

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/PickerActivity;->backInvokedCallback:Landroid/window/OnBackInvokedCallback;

    invoke-interface {v0, v1}, Landroid/window/OnBackInvokedDispatcher;->unregisterOnBackInvokedCallback(Landroid/window/OnBackInvokedCallback;)V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/PickerActivity;->logTag:Ljava/lang/String;

    iget v1, p0, Lcom/sec/android/app/myfiles/ui/PickerActivity;->instanceId:I

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "onDestroy ("

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Leh/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0}, Lh/p;->onDestroy()V

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    const-string v0, "outState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/PickerActivity;->logTag:Ljava/lang/String;

    const-string v1, "onSaveInstanceState() called"

    invoke-static {v0, v1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "instanceId"

    iget v1, p0, Lcom/sec/android/app/myfiles/ui/PickerActivity;->instanceId:I

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    sget-object v0, Lzj/c;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    const-string v1, "instanceNum"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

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

    iget v3, p0, Lcom/sec/android/app/myfiles/ui/PickerActivity;->instanceId:I

    invoke-virtual {v1, v2, v3}, Lcom/sec/android/app/myfiles/ui/menu/MenuManager$Companion;->getInstance(Landroid/content/Context;I)Lcom/sec/android/app/myfiles/ui/menu/MenuManager;

    move-result-object v1

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/PickerActivity;->currentPageController:Ljk/l;

    invoke-virtual {v1, v0, p1, p0}, Lcom/sec/android/app/myfiles/ui/menu/MenuManager;->onOptionsItemSelected(Lhk/a;Landroid/view/MenuItem;Ljk/a;)Z

    move-result p0

    return p0
.end method

.method public onTrimMemory(I)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/activity/q;->onTrimMemory(I)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/PickerActivity;->getActivityHelper()Lcom/sec/android/app/myfiles/ui/picker/PickerActivityHelper;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/picker/PickerActivityHelper;->onTrimMemory(I)V

    return-void
.end method

.method public onViewModelCleared()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/PickerActivity;->currentPage:Lcom/sec/android/app/myfiles/ui/pages/PageFragment;

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/PickerActivity;->getActivityHandler()Lcom/sec/android/app/myfiles/ui/ActivityHandler;

    move-result-object v0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/PickerActivity;->isLastInstance()Z

    move-result p0

    invoke-virtual {v0, p0}, Lcom/sec/android/app/myfiles/ui/ActivityHandler;->clearInstanceResources(Z)V

    return-void
.end method

.method public bridge selectionModeChanged(Z)V
    .locals 0

    return-void
.end method

.method public setCurrentPage(Lrm/e;)V
    .locals 3

    const-string v0, "page"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;

    if-eqz v0, :cond_4

    check-cast p1, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/PickerActivity;->currentPage:Lcom/sec/android/app/myfiles/ui/pages/PageFragment;

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getController()Ljk/a;

    move-result-object v0

    instance-of v1, v0, Ljk/l;

    if-eqz v1, :cond_0

    check-cast v0, Ljk/l;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/PickerActivity;->currentPageController:Ljk/l;

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/PickerActivity;->getController()Luk/c;

    move-result-object v0

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/PickerActivity;->currentPageController:Ljk/l;

    iput-object v1, v0, Luk/c;->n:Ljk/l;

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/PickerActivity;->storageSelector:Lcom/sec/android/app/myfiles/ui/view/typeselector/TypeSelector;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getPageInfo()Lrm/d;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/sec/android/app/myfiles/ui/view/typeselector/TypeSelector;->setPageInfo(Lrm/d;)V

    :cond_1
    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getPageInfo()Lrm/d;

    move-result-object v0

    iget-object v0, v0, Lrm/d;->d:Lrm/h;

    sget-object v1, Lrm/h;->S:Lrm/h;

    const/4 v2, 0x0

    if-eq v0, v1, :cond_2

    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    move v0, v2

    :goto_1
    invoke-direct {p0, v0}, Lcom/sec/android/app/myfiles/ui/PickerActivity;->updateView(Z)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/PickerActivity;->registerOnBackInvokedDispatcher()V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/PickerActivity;->getNavigationMode()Lrm/a;

    move-result-object v0

    invoke-virtual {v0}, Lrm/a;->e()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getPageInfo()Lrm/d;

    move-result-object p1

    iget-object p1, p1, Lrm/d;->d:Lrm/h;

    if-ne p1, v1, :cond_3

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/PickerActivity;->getPickerManager()Ltl/t0;

    move-result-object p1

    iget-object p1, p1, Ltl/t0;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->clear()V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/PickerActivity;->getBinding()Lah/n;

    move-result-object p1

    iget-object p1, p1, Lah/n;->k:Lcom/google/android/material/oneui/dividerbuttonlayout/DividerButtonLayout;

    const v0, 0x7f0a039d

    invoke-direct {p0, p1, v0}, Lcom/sec/android/app/myfiles/ui/PickerActivity;->findMenu(Lcom/google/android/material/oneui/dividerbuttonlayout/DividerButtonLayout;I)Lgb/b;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-virtual {p0, v2}, Lgb/b;->setEnabled(Z)V

    return-void

    :cond_3
    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/PickerActivity;->getBinding()Lah/n;

    move-result-object p1

    iget-object p1, p1, Lah/n;->k:Lcom/google/android/material/oneui/dividerbuttonlayout/DividerButtonLayout;

    const v0, 0x7f0a0391

    invoke-direct {p0, p1, v0}, Lcom/sec/android/app/myfiles/ui/PickerActivity;->findMenu(Lcom/google/android/material/oneui/dividerbuttonlayout/DividerButtonLayout;I)Lgb/b;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    return-void
.end method
