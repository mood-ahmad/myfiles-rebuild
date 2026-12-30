.class public final Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/sec/android/app/myfiles/ui/manager/AppBarInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sec/android/app/myfiles/ui/manager/AppBarManager$AppBarMode;,
        Lcom/sec/android/app/myfiles/ui/manager/AppBarManager$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00b2\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008!\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008!\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 \u0099\u00012\u00020\u0001:\u0004\u009a\u0001\u0099\u0001B\u001f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ%\u0010\u000f\u001a\u00020\u000e\"\u0008\u0008\u0000\u0010\u000b*\u00020\n2\u000c\u0010\r\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u000c\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\r\u0010\u0011\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J!\u0010\u0016\u001a\u00020\u000e2\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u00132\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0013\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0017\u0010\u0018\u001a\u00020\u000e2\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0013\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\'\u0010\u001d\u001a\u00020\u000e2\u0018\u0010\u001c\u001a\u0014\u0012\u0004\u0012\u00020\u001b\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u000e0\u001a\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\r\u0010\u001f\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u001f\u0010\u0012J\u0017\u0010\"\u001a\u00020\u000e2\u0008\u0010!\u001a\u0004\u0018\u00010 \u00a2\u0006\u0004\u0008\"\u0010#J\'\u0010(\u001a\u00020\u000e2\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010%\u001a\u00020$2\u0008\u0008\u0002\u0010\'\u001a\u00020&\u00a2\u0006\u0004\u0008(\u0010)J\u001d\u0010+\u001a\u00020\u000e2\u0006\u0010\'\u001a\u00020&2\u0006\u0010*\u001a\u00020$\u00a2\u0006\u0004\u0008+\u0010,J\r\u0010-\u001a\u00020\u000e\u00a2\u0006\u0004\u0008-\u0010\u0012J\u0017\u0010.\u001a\u00020\u000e2\u0006\u0010!\u001a\u00020 H\u0016\u00a2\u0006\u0004\u0008.\u0010#JA\u00105\u001a\u00020\u000e2\u0006\u0010/\u001a\u00020$2\u000c\u00101\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u0001002\u0008\u0008\u0002\u00102\u001a\u00020\u00062\u0012\u00104\u001a\u000e\u0012\u0004\u0012\u00020$\u0012\u0004\u0012\u00020$03\u00a2\u0006\u0004\u00085\u00106J\r\u00107\u001a\u00020\u000e\u00a2\u0006\u0004\u00087\u0010\u0012J\r\u00108\u001a\u00020\u000e\u00a2\u0006\u0004\u00088\u0010\u0012J\u0015\u0010:\u001a\u00020\u00132\u0006\u00109\u001a\u00020\u0006\u00a2\u0006\u0004\u0008:\u0010;J\u000f\u0010<\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008<\u0010\u0012J\r\u0010=\u001a\u00020\u000e\u00a2\u0006\u0004\u0008=\u0010\u0012J\r\u0010>\u001a\u00020$\u00a2\u0006\u0004\u0008>\u0010?J\u0015\u0010A\u001a\u00020\u000e2\u0006\u0010@\u001a\u00020$\u00a2\u0006\u0004\u0008A\u0010BJ\u0015\u0010D\u001a\u00020\u000e2\u0006\u0010C\u001a\u00020$\u00a2\u0006\u0004\u0008D\u0010BJ\u001d\u0010G\u001a\u00020\u000e2\u0006\u0010E\u001a\u00020\u00062\u0006\u0010F\u001a\u00020\u0006\u00a2\u0006\u0004\u0008G\u0010HJ\u0015\u0010J\u001a\u00020\u000e2\u0006\u0010I\u001a\u00020$\u00a2\u0006\u0004\u0008J\u0010BJ\r\u0010K\u001a\u00020$\u00a2\u0006\u0004\u0008K\u0010?J\r\u0010L\u001a\u00020\u000e\u00a2\u0006\u0004\u0008L\u0010\u0012J\r\u0010M\u001a\u00020 \u00a2\u0006\u0004\u0008M\u0010NJ\u0015\u0010P\u001a\u00020\u000e2\u0006\u0010O\u001a\u00020$\u00a2\u0006\u0004\u0008P\u0010BJ\u0015\u0010R\u001a\u00020\u000e2\u0006\u0010Q\u001a\u00020$\u00a2\u0006\u0004\u0008R\u0010BJ\u001d\u0010T\u001a\u00020\u000e2\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010S\u001a\u00020\u0013\u00a2\u0006\u0004\u0008T\u0010\u0017J\u000f\u0010V\u001a\u00020UH\u0002\u00a2\u0006\u0004\u0008V\u0010WJ\u000f\u0010X\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008X\u0010\u0012J/\u0010Y\u001a\u00020\u000e2\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010%\u001a\u00020$2\u0006\u0010\'\u001a\u00020&2\u0006\u0010*\u001a\u00020$H\u0002\u00a2\u0006\u0004\u0008Y\u0010ZJ\u0017\u0010[\u001a\u00020$2\u0006\u0010%\u001a\u00020$H\u0002\u00a2\u0006\u0004\u0008[\u0010\\J\u001f\u0010_\u001a\u00020$2\u0006\u0010%\u001a\u00020$2\u0006\u0010^\u001a\u00020]H\u0002\u00a2\u0006\u0004\u0008_\u0010`J\u001f\u0010a\u001a\u00020$2\u0006\u0010%\u001a\u00020$2\u0006\u0010^\u001a\u00020]H\u0002\u00a2\u0006\u0004\u0008a\u0010`J\u0011\u0010c\u001a\u0004\u0018\u00010bH\u0002\u00a2\u0006\u0004\u0008c\u0010dR\u001a\u0010\u0003\u001a\u00020\u00028\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010e\u001a\u0004\u0008f\u0010gR\"\u0010\u0005\u001a\u00020\u00048\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0005\u0010h\u001a\u0004\u0008i\u0010j\"\u0004\u0008k\u0010lR\u001a\u0010\u0007\u001a\u00020\u00068\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010m\u001a\u0004\u0008n\u0010oR$\u0010p\u001a\u0004\u0018\u00010b8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008p\u0010q\u001a\u0004\u0008r\u0010d\"\u0004\u0008s\u0010tR\u0019\u0010u\u001a\u0004\u0018\u00010\u001b8\u0006\u00a2\u0006\u000c\n\u0004\u0008u\u0010v\u001a\u0004\u0008w\u0010xR\u0016\u0010y\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008y\u0010mR\u001b\u0010}\u001a\u00020U8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008z\u0010{\u001a\u0004\u0008|\u0010WR#\u0010~\u001a\u00020$8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0013\n\u0004\u0008~\u0010\u007f\u001a\u0004\u0008~\u0010?\"\u0005\u0008\u0080\u0001\u0010BR$\u0010I\u001a\u00020$8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0014\n\u0004\u0008I\u0010\u007f\u001a\u0005\u0008\u0081\u0001\u0010?\"\u0005\u0008\u0082\u0001\u0010BR\u0018\u0010\u0083\u0001\u001a\u00020$8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u0083\u0001\u0010\u007fR\u0018\u0010\u0085\u0001\u001a\u00030\u0084\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0085\u0001\u0010\u0086\u0001R\u0018\u0010\u0088\u0001\u001a\u00030\u0087\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0088\u0001\u0010\u0089\u0001R\u001f\u0010\u008b\u0001\u001a\u0005\u0018\u00010\u008a\u00018\u0006\u00a2\u0006\u0010\n\u0006\u0008\u008b\u0001\u0010\u008c\u0001\u001a\u0006\u0008\u008d\u0001\u0010\u008e\u0001R\u001c\u0010\u0090\u0001\u001a\u0005\u0018\u00010\u008f\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0090\u0001\u0010\u0091\u0001R\u0018\u0010\u0093\u0001\u001a\u00030\u0092\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0093\u0001\u0010\u0094\u0001R\u0017\u0010\u0098\u0001\u001a\u0005\u0018\u00010\u0095\u00018F\u00a2\u0006\u0008\u001a\u0006\u0008\u0096\u0001\u0010\u0097\u0001\u00a8\u0006\u009b\u0001"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;",
        "Lcom/sec/android/app/myfiles/ui/manager/AppBarInterface;",
        "Landroidx/fragment/app/q0;",
        "activity",
        "Lrm/d;",
        "pageInfo",
        "",
        "instanceId",
        "<init>",
        "(Landroidx/fragment/app/q0;Lrm/d;I)V",
        "Lbh/d;",
        "T",
        "Lmk/l;",
        "itemHandler",
        "Ltq/z;",
        "initDataBinding",
        "(Lmk/l;)V",
        "initAppBarColor",
        "()V",
        "",
        "title",
        "subTitle",
        "initExpendedAppBar",
        "(Ljava/lang/String;Ljava/lang/String;)V",
        "setExpendedAppBarSubTitle",
        "(Ljava/lang/String;)V",
        "Lkotlin/Function2;",
        "Lcom/google/android/material/appbar/AppBarLayout;",
        "listener",
        "addOffsetChangedListener",
        "(Lhr/m;)V",
        "removeListeners",
        "Landroid/view/View;",
        "customView",
        "setExpendedCustomSubTitle",
        "(Landroid/view/View;)V",
        "",
        "needTabletUi",
        "Lcom/sec/android/app/myfiles/ui/manager/AppBarManager$AppBarMode;",
        "appBarMode",
        "setAppBar",
        "(Ljava/lang/String;ZLcom/sec/android/app/myfiles/ui/manager/AppBarManager$AppBarMode;)V",
        "needHomeAsUp",
        "setCustomViewFloatingAware",
        "(Lcom/sec/android/app/myfiles/ui/manager/AppBarManager$AppBarMode;Z)V",
        "updateUseFloatingToolbar",
        "setAppBarCustomView",
        "isSubTitleVisible",
        "Ljk/a;",
        "controller",
        "menuResId",
        "Lkotlin/Function1;",
        "canSelectAll",
        "setSelectAppBar",
        "(ZLjk/a;ILhr/j;)V",
        "invalidateSelectMode",
        "finishSelectMode",
        "count",
        "getCheckedItemTitle",
        "(I)Ljava/lang/String;",
        "removeToolbarInset",
        "restoreToolbarInset",
        "getSelectAll",
        "()Z",
        "isChecked",
        "setSelectAll",
        "(Z)V",
        "isEnabled",
        "enabledSelectAll",
        "checkedCount",
        "checkableCount",
        "setSelectAppBarTitle",
        "(II)V",
        "hasCardView",
        "existCardView",
        "getCurrentAppBarState",
        "clear",
        "getFloatingIndicatorContainer",
        "()Landroid/view/View;",
        "visible",
        "setCustomViewVisible",
        "isVisible",
        "setCustomViewSubTitleVisible",
        "floatingTitle",
        "updateCustomViewTitle",
        "Lah/d;",
        "getActionBarCustomLayoutBinding",
        "()Lah/d;",
        "initAppBarDragBehavior",
        "setAppBarInternal",
        "(Ljava/lang/String;ZLcom/sec/android/app/myfiles/ui/manager/AppBarManager$AppBarMode;Z)V",
        "isNeedHomeAsUp",
        "(Z)Z",
        "Lrm/h;",
        "pageType",
        "isMsPageNeedHomeAsUp",
        "(ZLrm/h;)Z",
        "isNeedHomeAsUpForPhoneUxOnly",
        "Landroidx/appcompat/widget/Toolbar;",
        "resolveToolbar",
        "()Landroidx/appcompat/widget/Toolbar;",
        "Landroidx/fragment/app/q0;",
        "getActivity",
        "()Landroidx/fragment/app/q0;",
        "Lrm/d;",
        "getPageInfo",
        "()Lrm/d;",
        "setPageInfo",
        "(Lrm/d;)V",
        "I",
        "getInstanceId",
        "()I",
        "toolbar",
        "Landroidx/appcompat/widget/Toolbar;",
        "getToolbar",
        "setToolbar",
        "(Landroidx/appcompat/widget/Toolbar;)V",
        "appBarLayout",
        "Lcom/google/android/material/appbar/AppBarLayout;",
        "getAppBarLayout",
        "()Lcom/google/android/material/appbar/AppBarLayout;",
        "prevOffset",
        "indicatorBinding$delegate",
        "Ltq/h;",
        "getIndicatorBinding",
        "indicatorBinding",
        "isExpanded",
        "Z",
        "setExpanded",
        "getHasCardView",
        "setHasCardView",
        "isUseFloatingToolbar",
        "Lcom/sec/android/app/myfiles/ui/pages/FloatingViewManager;",
        "floatingViewManager",
        "Lcom/sec/android/app/myfiles/ui/pages/FloatingViewManager;",
        "Lcom/sec/android/app/myfiles/ui/manager/AppBarSelectModeManager;",
        "selectModeManager",
        "Lcom/sec/android/app/myfiles/ui/manager/AppBarSelectModeManager;",
        "Lcom/google/android/material/appbar/CollapsingToolbarLayout;",
        "collapsingToolbar",
        "Lcom/google/android/material/appbar/CollapsingToolbarLayout;",
        "getCollapsingToolbar",
        "()Lcom/google/android/material/appbar/CollapsingToolbarLayout;",
        "Lcom/google/android/material/appbar/l;",
        "offsetChangedListener",
        "Lcom/google/android/material/appbar/l;",
        "Lcom/sec/android/app/myfiles/ui/manager/AppBarInsetManager;",
        "insetManager",
        "Lcom/sec/android/app/myfiles/ui/manager/AppBarInsetManager;",
        "Lh/b;",
        "getActionBar",
        "()Lh/b;",
        "actionBar",
        "Companion",
        "AppBarMode",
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
.field public static final Companion:Lcom/sec/android/app/myfiles/ui/manager/AppBarManager$Companion;

.field private static final TAG:Ljava/lang/String; = "AppBarManager"

.field private static final instanceMap:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final activity:Landroidx/fragment/app/q0;

.field private final appBarLayout:Lcom/google/android/material/appbar/AppBarLayout;

.field private final collapsingToolbar:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

.field private final floatingViewManager:Lcom/sec/android/app/myfiles/ui/pages/FloatingViewManager;

.field private hasCardView:Z

.field private final indicatorBinding$delegate:Ltq/h;

.field private final insetManager:Lcom/sec/android/app/myfiles/ui/manager/AppBarInsetManager;

.field private final instanceId:I

.field private isExpanded:Z

.field private isUseFloatingToolbar:Z

.field private offsetChangedListener:Lcom/google/android/material/appbar/l;

.field private pageInfo:Lrm/d;

.field private prevOffset:I

.field private final selectModeManager:Lcom/sec/android/app/myfiles/ui/manager/AppBarSelectModeManager;

.field private toolbar:Landroidx/appcompat/widget/Toolbar;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sec/android/app/myfiles/ui/manager/AppBarManager$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sec/android/app/myfiles/ui/manager/AppBarManager$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;->Companion:Lcom/sec/android/app/myfiles/ui/manager/AppBarManager$Companion;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    sput-object v0, Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;->instanceMap:Landroid/util/SparseArray;

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/q0;Lrm/d;I)V
    .locals 1

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pageInfo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;->activity:Landroidx/fragment/app/q0;

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;->pageInfo:Lrm/d;

    iput p3, p0, Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;->instanceId:I

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;->getActivity()Landroidx/fragment/app/q0;

    move-result-object p1

    const p2, 0x7f0a0630

    invoke-virtual {p1, p2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/appcompat/widget/Toolbar;

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;->toolbar:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;->getActivity()Landroidx/fragment/app/q0;

    move-result-object p1

    const p2, 0x7f0a0099

    invoke-virtual {p1, p2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/material/appbar/AppBarLayout;

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;->appBarLayout:Lcom/google/android/material/appbar/AppBarLayout;

    new-instance p1, Lcom/sec/android/app/myfiles/ui/manager/b;

    const/4 p2, 0x0

    invoke-direct {p1, p2, p0}, Lcom/sec/android/app/myfiles/ui/manager/b;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, La/a;->b0(Lkotlin/jvm/functions/Function0;)Ltq/o;

    move-result-object p1

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;->indicatorBinding$delegate:Ltq/h;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;->isUseFloatingToolbar:Z

    sget-object p1, Lcom/sec/android/app/myfiles/ui/pages/FloatingViewManager;->Companion:Lcom/sec/android/app/myfiles/ui/pages/FloatingViewManager$Companion;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;->getInstanceId()I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/FloatingViewManager$Companion;->getInstance(I)Lcom/sec/android/app/myfiles/ui/pages/FloatingViewManager;

    move-result-object p1

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;->floatingViewManager:Lcom/sec/android/app/myfiles/ui/pages/FloatingViewManager;

    new-instance p1, Lcom/sec/android/app/myfiles/ui/manager/AppBarSelectModeManager;

    invoke-direct {p1, p0}, Lcom/sec/android/app/myfiles/ui/manager/AppBarSelectModeManager;-><init>(Lcom/sec/android/app/myfiles/ui/manager/AppBarInterface;)V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;->selectModeManager:Lcom/sec/android/app/myfiles/ui/manager/AppBarSelectModeManager;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;->getActivity()Landroidx/fragment/app/q0;

    move-result-object p1

    const p2, 0x7f0a017d

    invoke-virtual {p1, p2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;->collapsingToolbar:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    new-instance p1, Lcom/sec/android/app/myfiles/ui/manager/AppBarInsetManager;

    invoke-direct {p1}, Lcom/sec/android/app/myfiles/ui/manager/AppBarInsetManager;-><init>()V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;->insetManager:Lcom/sec/android/app/myfiles/ui/manager/AppBarInsetManager;

    return-void
.end method

.method public static synthetic a(Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;Lhr/m;Lcom/google/android/material/appbar/AppBarLayout;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;->addOffsetChangedListener$lambda$1(Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;Lhr/m;Lcom/google/android/material/appbar/AppBarLayout;I)V

    return-void
.end method

.method public static final synthetic access$getInstanceMap$cp()Landroid/util/SparseArray;
    .locals 1

    sget-object v0, Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;->instanceMap:Landroid/util/SparseArray;

    return-object v0
.end method

.method private static final addOffsetChangedListener$lambda$1(Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;Lhr/m;Lcom/google/android/material/appbar/AppBarLayout;I)V
    .locals 3

    const-string v0, "layout"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;->collapsingToolbar:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->isTitleEnabled()Z

    move-result v0

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;->getPageInfo()Lrm/d;

    move-result-object v0

    iget-object v0, v0, Lrm/d;->d:Lrm/h;

    sget-object v2, Lrm/h;->n:Lrm/h;

    if-eq v0, v2, :cond_0

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;->selectModeManager:Lcom/sec/android/app/myfiles/ui/manager/AppBarSelectModeManager;

    invoke-virtual {v0, p2, p3}, Lcom/sec/android/app/myfiles/ui/manager/AppBarSelectModeManager;->applyFadeEffect(Lcom/google/android/material/appbar/AppBarLayout;I)V

    :cond_0
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, p2, v0}, Lhr/m;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;->getPageInfo()Lrm/d;

    move-result-object p1

    iget-object p1, p1, Lrm/d;->n:Lrm/a;

    invoke-virtual {p1}, Lrm/a;->h()Z

    move-result p1

    if-nez p1, :cond_4

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;->getPageInfo()Lrm/d;

    move-result-object p1

    iget-object p1, p1, Lrm/d;->n:Lrm/a;

    invoke-virtual {p1}, Lrm/a;->f()Z

    move-result p1

    if-nez p1, :cond_4

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;->collapsingToolbar:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    if-eqz p1, :cond_4

    if-nez p3, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    iget-boolean p2, p0, Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;->isExpanded:Z

    if-eq p2, v1, :cond_3

    iput-boolean v1, p0, Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;->isExpanded:Z

    if-eqz v1, :cond_2

    const p2, 0x7f130042

    goto :goto_1

    :cond_2
    const p2, 0x7f130041

    :goto_1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lbw/h;->m0(Landroid/content/Context;Ljava/lang/String;)V

    :cond_3
    iput p3, p0, Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;->prevOffset:I

    :cond_4
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;->toolbar:Landroidx/appcompat/widget/Toolbar;

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Landroidx/appcompat/widget/Toolbar;->getTitleTextView()Landroid/widget/TextView;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Landroidx/appcompat/widget/Toolbar;->getSubTitleTextView()Landroid/widget/TextView;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-virtual {p1}, Landroid/view/View;->getAlpha()F

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    :cond_5
    return-void
.end method

.method public static synthetic b(Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;)Lah/d;
    .locals 0

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;->indicatorBinding_delegate$lambda$0(Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;)Lah/d;

    move-result-object p0

    return-object p0
.end method

.method public static final clearInstance(Landroidx/fragment/app/q0;)V
    .locals 1

    sget-object v0, Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;->Companion:Lcom/sec/android/app/myfiles/ui/manager/AppBarManager$Companion;

    invoke-virtual {v0, p0}, Lcom/sec/android/app/myfiles/ui/manager/AppBarManager$Companion;->clearInstance(Landroidx/fragment/app/q0;)V

    return-void
.end method

.method private final getActionBarCustomLayoutBinding()Lah/d;
    .locals 6

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;->getInstanceId()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const v3, 0x7f0d000c

    if-lez v0, :cond_1

    sget-object v0, Lcom/sec/android/app/myfiles/ui/manager/AsyncLayoutInflateManager;->Companion:Lcom/sec/android/app/myfiles/ui/manager/AsyncLayoutInflateManager$Companion;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;->getActivity()Landroidx/fragment/app/q0;

    move-result-object v4

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;->getInstanceId()I

    move-result v5

    invoke-virtual {v0, v4, v5}, Lcom/sec/android/app/myfiles/ui/manager/AsyncLayoutInflateManager$Companion;->getInstance(Landroid/content/Context;I)Lcom/sec/android/app/myfiles/ui/manager/AsyncLayoutInflateManager;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/sec/android/app/myfiles/ui/manager/AsyncLayoutInflateManager;->getView(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lah/d;->a(Landroid/view/View;)Lah/d;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;->getActivity()Landroidx/fragment/app/q0;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p0

    invoke-virtual {p0, v3, v2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    invoke-static {p0}, Lah/d;->a(Landroid/view/View;)Lah/d;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;->getActivity()Landroidx/fragment/app/q0;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p0

    invoke-virtual {p0, v3, v2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    invoke-static {p0}, Lah/d;->a(Landroid/view/View;)Lah/d;

    move-result-object p0

    return-object p0
.end method

.method private final getIndicatorBinding()Lah/d;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;->indicatorBinding$delegate:Ltq/h;

    invoke-interface {p0}, Ltq/h;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lah/d;

    return-object p0
.end method

.method public static final getInstance(Landroidx/fragment/app/q0;Lrm/d;I)Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;
    .locals 1

    sget-object v0, Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;->Companion:Lcom/sec/android/app/myfiles/ui/manager/AppBarManager$Companion;

    invoke-virtual {v0, p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/manager/AppBarManager$Companion;->getInstance(Landroidx/fragment/app/q0;Lrm/d;I)Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;

    move-result-object p0

    return-object p0
.end method

.method private static final indicatorBinding_delegate$lambda$0(Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;)Lah/d;
    .locals 0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;->getActionBarCustomLayoutBinding()Lah/d;

    move-result-object p0

    return-object p0
.end method

.method private final initAppBarDragBehavior()V
    .locals 2

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;->appBarLayout:Lcom/google/android/material/appbar/AppBarLayout;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    instance-of v1, p0, Lz0/f;

    if-eqz v1, :cond_1

    check-cast p0, Lz0/f;

    goto :goto_1

    :cond_1
    move-object p0, v0

    :goto_1
    if-eqz p0, :cond_3

    iget-object p0, p0, Lz0/f;->a:Lz0/c;

    if-eqz p0, :cond_3

    instance-of v1, p0, Lcom/google/android/material/appbar/AppBarLayout$Behavior;

    if-eqz v1, :cond_2

    move-object v0, p0

    check-cast v0, Lcom/google/android/material/appbar/AppBarLayout$Behavior;

    :cond_2
    if-eqz v0, :cond_3

    new-instance p0, Lcom/sec/android/app/myfiles/ui/manager/AppBarManager$initAppBarDragBehavior$1$1;

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/manager/AppBarManager$initAppBarDragBehavior$1$1;-><init>()V

    iput-object p0, v0, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->I:Lcom/sec/android/app/myfiles/ui/manager/AppBarManager$initAppBarDragBehavior$1$1;

    :cond_3
    return-void
.end method

.method private final isMsPageNeedHomeAsUp(ZLrm/h;)Z
    .locals 0

    if-nez p1, :cond_0

    sget-object p0, Lrm/h;->e0:Lrm/h;

    if-eq p2, p0, :cond_3

    :cond_0
    sget-object p0, Lrm/h;->v0:Lrm/h;

    if-eq p2, p0, :cond_3

    invoke-virtual {p2}, Lrm/h;->J()Z

    move-result p0

    if-nez p0, :cond_3

    sget-object p0, Lrm/h;->l0:Lrm/h;

    if-ne p2, p0, :cond_1

    goto :goto_0

    :cond_1
    sget-object p0, Lrm/h;->u0:Lrm/h;

    if-eq p2, p0, :cond_3

    sget-object p0, Lrm/h;->u1:Lrm/h;

    if-ne p2, p0, :cond_2

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    return p0

    :cond_3
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method private final isNeedHomeAsUp(Z)Z
    .locals 1

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;->getPageInfo()Lrm/d;

    move-result-object v0

    iget-boolean v0, v0, Lrm/d;->G:Z

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;->getPageInfo()Lrm/d;

    move-result-object v0

    iget-object v0, v0, Lrm/d;->d:Lrm/h;

    invoke-virtual {v0}, Lrm/h;->X()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;->getPageInfo()Lrm/d;

    move-result-object v0

    iget-object v0, v0, Lrm/d;->d:Lrm/h;

    invoke-direct {p0, p1, v0}, Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;->isMsPageNeedHomeAsUp(ZLrm/h;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;->getPageInfo()Lrm/d;

    move-result-object v0

    iget-object v0, v0, Lrm/d;->d:Lrm/h;

    invoke-direct {p0, p1, v0}, Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;->isNeedHomeAsUpForPhoneUxOnly(ZLrm/h;)Z

    move-result p1

    if-eqz p1, :cond_3

    :cond_0
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;->getPageInfo()Lrm/d;

    move-result-object p1

    iget-object p1, p1, Lrm/d;->n:Lrm/a;

    invoke-virtual {p1}, Lrm/a;->f()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;->getPageInfo()Lrm/d;

    move-result-object p1

    iget-object p1, p1, Lrm/d;->n:Lrm/a;

    invoke-virtual {p1}, Lrm/a;->c()Z

    move-result p1

    if-eqz p1, :cond_2

    :cond_1
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;->getPageInfo()Lrm/d;

    move-result-object p1

    invoke-virtual {p1}, Lrm/d;->p()I

    move-result p1

    invoke-static {p1}, Lxm/l0;->i(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;->getPageInfo()Lrm/d;

    move-result-object p0

    invoke-virtual {p0}, Lrm/d;->u()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    :cond_2
    const/4 p0, 0x1

    return p0

    :cond_3
    const/4 p0, 0x0

    return p0
.end method

.method private final isNeedHomeAsUpForPhoneUxOnly(ZLrm/h;)Z
    .locals 0

    if-nez p1, :cond_1

    invoke-virtual {p2}, Lrm/h;->j()Z

    move-result p1

    if-nez p1, :cond_0

    sget-object p1, Ldm/a;->r:Landroid/util/SparseArray;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;->getInstanceId()I

    move-result p1

    invoke-static {p1}, Lhv/c;->D(I)Ldm/a;

    move-result-object p1

    iget-object p1, p1, Ldm/a;->j:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;->getPageInfo()Lrm/d;

    move-result-object p0

    invoke-virtual {p0}, Lrm/d;->u()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method private final resolveToolbar()Landroidx/appcompat/widget/Toolbar;
    .locals 2

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;->toolbar:Landroidx/appcompat/widget/Toolbar;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;->getActivity()Landroidx/fragment/app/q0;

    move-result-object v0

    const v1, 0x7f0a0630

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/Toolbar;

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;->toolbar:Landroidx/appcompat/widget/Toolbar;

    :cond_0
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;->toolbar:Landroidx/appcompat/widget/Toolbar;

    return-object p0
.end method

.method public static synthetic setAppBar$default(Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;Ljava/lang/String;ZLcom/sec/android/app/myfiles/ui/manager/AppBarManager$AppBarMode;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    sget-object p3, Lcom/sec/android/app/myfiles/ui/manager/AppBarManager$AppBarMode;->DEFAULT:Lcom/sec/android/app/myfiles/ui/manager/AppBarManager$AppBarMode;

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;->setAppBar(Ljava/lang/String;ZLcom/sec/android/app/myfiles/ui/manager/AppBarManager$AppBarMode;)V

    return-void
.end method

.method private final setAppBarInternal(Ljava/lang/String;ZLcom/sec/android/app/myfiles/ui/manager/AppBarManager$AppBarMode;Z)V
    .locals 1

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;->restoreToolbarInset()V

    sget-object v0, Lcom/sec/android/app/myfiles/ui/manager/AppBarManager$AppBarMode;->CUSTOM_INDICATOR:Lcom/sec/android/app/myfiles/ui/manager/AppBarManager$AppBarMode;

    if-ne p3, v0, :cond_0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;->getIndicatorBinding()Lah/d;

    move-result-object p1

    iget-object p1, p1, Lah/d;->d:Landroid/widget/LinearLayout;

    const-string p2, "getRoot(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;->setAppBarCustomView(Landroid/view/View;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;->getActionBar()Lh/b;

    move-result-object p3

    if-eqz p3, :cond_3

    invoke-virtual {p3, p4}, Lh/b;->q(Z)V

    invoke-virtual {p3}, Lh/b;->t()V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;->getPageInfo()Lrm/d;

    move-result-object p4

    iget-object p4, p4, Lrm/d;->d:Lrm/h;

    invoke-virtual {p4}, Lrm/h;->X()Z

    move-result p4

    const/4 v0, 0x0

    if-nez p4, :cond_2

    if-nez p2, :cond_1

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;->getPageInfo()Lrm/d;

    move-result-object p2

    iget-object p2, p2, Lrm/d;->n:Lrm/a;

    invoke-virtual {p2}, Lrm/a;->c()Z

    move-result p2

    if-nez p2, :cond_1

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;->getPageInfo()Lrm/d;

    move-result-object p2

    iget-object p2, p2, Lrm/d;->d:Lrm/h;

    invoke-virtual {p2}, Lrm/h;->E()Z

    move-result p2

    if-nez p2, :cond_1

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;->getPageInfo()Lrm/d;

    move-result-object p2

    iget-object p2, p2, Lrm/d;->d:Lrm/h;

    invoke-virtual {p2}, Lrm/h;->l()Z

    move-result p2

    if-eqz p2, :cond_2

    :cond_1
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;->getPageInfo()Lrm/d;

    move-result-object p0

    iget-object p0, p0, Lrm/d;->d:Lrm/h;

    sget-object p2, Lrm/h;->u1:Lrm/h;

    if-eq p0, p2, :cond_2

    const/4 p0, 0x1

    goto :goto_0

    :cond_2
    move p0, v0

    :goto_0
    invoke-virtual {p3, p0}, Lh/b;->s(Z)V

    invoke-virtual {p3, p1}, Lh/b;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    invoke-virtual {p3, p0}, Lh/b;->v(Ljava/lang/CharSequence;)V

    invoke-virtual {p3, v0}, Lh/b;->r(Z)V

    invoke-virtual {p3}, Lh/b;->n()V

    :cond_3
    return-void
.end method

.method public static synthetic setSelectAppBar$default(Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;ZLjk/a;ILhr/j;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_0

    const p3, 0x7f0f0039

    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;->setSelectAppBar(ZLjk/a;ILhr/j;)V

    return-void
.end method


# virtual methods
.method public final addOffsetChangedListener(Lhr/m;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhr/m;",
            ")V"
        }
    .end annotation

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;->offsetChangedListener:Lcom/google/android/material/appbar/l;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;->appBarLayout:Lcom/google/android/material/appbar/AppBarLayout;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/google/android/material/appbar/AppBarLayout;->t:Ljava/util/ArrayList;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_0
    new-instance v0, Lcom/sec/android/app/myfiles/ui/manager/a;

    invoke-direct {v0, p0, p1}, Lcom/sec/android/app/myfiles/ui/manager/a;-><init>(Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;Lhr/m;)V

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;->offsetChangedListener:Lcom/google/android/material/appbar/l;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;->appBarLayout:Lcom/google/android/material/appbar/AppBarLayout;

    if-eqz p0, :cond_1

    invoke-virtual {p0, v0}, Lcom/google/android/material/appbar/AppBarLayout;->a(Lcom/google/android/material/appbar/l;)V

    :cond_1
    return-void
.end method

.method public final clear()V
    .locals 2

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;->removeListeners()V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;->insetManager:Lcom/sec/android/app/myfiles/ui/manager/AppBarInsetManager;

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/manager/AppBarInsetManager;->clear()V

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;->appBarLayout:Lcom/google/android/material/appbar/AppBarLayout;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    instance-of v1, p0, Lz0/f;

    if-eqz v1, :cond_1

    check-cast p0, Lz0/f;

    goto :goto_1

    :cond_1
    move-object p0, v0

    :goto_1
    if-eqz p0, :cond_3

    iget-object p0, p0, Lz0/f;->a:Lz0/c;

    if-eqz p0, :cond_3

    instance-of v1, p0, Lcom/google/android/material/appbar/AppBarLayout$Behavior;

    if-eqz v1, :cond_2

    check-cast p0, Lcom/google/android/material/appbar/AppBarLayout$Behavior;

    goto :goto_2

    :cond_2
    move-object p0, v0

    :goto_2
    if-eqz p0, :cond_3

    iput-object v0, p0, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->I:Lcom/sec/android/app/myfiles/ui/manager/AppBarManager$initAppBarDragBehavior$1$1;

    :cond_3
    return-void
.end method

.method public final enabledSelectAll(Z)V
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;->selectModeManager:Lcom/sec/android/app/myfiles/ui/manager/AppBarSelectModeManager;

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/manager/AppBarSelectModeManager;->enabledSelectAll(Z)V

    return-void
.end method

.method public final existCardView(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;->hasCardView:Z

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;->appBarLayout:Lcom/google/android/material/appbar/AppBarLayout;

    if-eqz p0, :cond_0

    const/4 p1, 0x1

    invoke-virtual {p0, p1, p1, p1}, Lcom/google/android/material/appbar/AppBarLayout;->n(ZZZ)V

    :cond_0
    return-void
.end method

.method public final finishSelectMode()V
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;->selectModeManager:Lcom/sec/android/app/myfiles/ui/manager/AppBarSelectModeManager;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/manager/AppBarSelectModeManager;->finishSelectMode()V

    return-void
.end method

.method public final getActionBar()Lh/b;
    .locals 2

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;->getActivity()Landroidx/fragment/app/q0;

    move-result-object p0

    instance-of v0, p0, Lh/p;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Lh/p;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lh/p;->getSupportActionBar()Lh/b;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v1
.end method

.method public getActivity()Landroidx/fragment/app/q0;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;->activity:Landroidx/fragment/app/q0;

    return-object p0
.end method

.method public final getAppBarLayout()Lcom/google/android/material/appbar/AppBarLayout;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;->appBarLayout:Lcom/google/android/material/appbar/AppBarLayout;

    return-object p0
.end method

.method public final getCheckedItemTitle(I)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;->selectModeManager:Lcom/sec/android/app/myfiles/ui/manager/AppBarSelectModeManager;

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/manager/AppBarSelectModeManager;->getCheckedItemTitle(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getCollapsingToolbar()Lcom/google/android/material/appbar/CollapsingToolbarLayout;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;->collapsingToolbar:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    return-object p0
.end method

.method public final getCurrentAppBarState()Z
    .locals 2

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;->appBarLayout:Lcom/google/android/material/appbar/AppBarLayout;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/google/android/material/appbar/AppBarLayout;->n0:Lcom/google/android/material/appbar/m;

    if-eqz p0, :cond_0

    iget p0, p0, Lcom/google/android/material/appbar/m;->d:I

    const/4 v1, 0x1

    if-ne p0, v1, :cond_0

    return v1

    :cond_0
    return v0
.end method

.method public final getFloatingIndicatorContainer()Landroid/view/View;
    .locals 1

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;->getIndicatorBinding()Lah/d;

    move-result-object p0

    iget-object p0, p0, Lah/d;->e:Landroid/widget/LinearLayout;

    const-string v0, "appBarFloatingIndicatorContainer"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final getHasCardView()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;->hasCardView:Z

    return p0
.end method

.method public getInstanceId()I
    .locals 0

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;->instanceId:I

    return p0
.end method

.method public getPageInfo()Lrm/d;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;->pageInfo:Lrm/d;

    return-object p0
.end method

.method public final getSelectAll()Z
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;->selectModeManager:Lcom/sec/android/app/myfiles/ui/manager/AppBarSelectModeManager;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/manager/AppBarSelectModeManager;->getSelectAll()Z

    move-result p0

    return p0
.end method

.method public final getToolbar()Landroidx/appcompat/widget/Toolbar;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;->toolbar:Landroidx/appcompat/widget/Toolbar;

    return-object p0
.end method

.method public final initAppBarColor()V
    .locals 2

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;->collapsingToolbar:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;->getPageInfo()Lrm/d;

    move-result-object p0

    iget-object p0, p0, Lrm/d;->d:Lrm/h;

    sget-object v1, Lrm/h;->n:Lrm/h;

    if-eq p0, v1, :cond_1

    invoke-virtual {p0}, Lrm/h;->o()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_1
    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const v1, 0x7f060296

    invoke-virtual {p0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    return-void
.end method

.method public final initDataBinding(Lmk/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lbh/d;",
            ">(",
            "Lmk/l;",
            ")V"
        }
    .end annotation

    const-string v0, "itemHandler"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;->selectModeManager:Lcom/sec/android/app/myfiles/ui/manager/AppBarSelectModeManager;

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/manager/AppBarSelectModeManager;->initDataBinding(Lmk/l;)V

    return-void
.end method

.method public final initExpendedAppBar(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;->collapsingToolbar:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    const-string v1, ""

    if-eqz v0, :cond_3

    if-eqz p1, :cond_0

    move-object v2, p1

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    invoke-virtual {v0, v2}, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->setTitle(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "getContext(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lhv/k;->K(Landroid/content/Context;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f06000e

    invoke-virtual {v2, v3}, Landroid/content/Context;->getColor(I)I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->setExpandedTitleColor(I)V

    :cond_1
    if-nez p2, :cond_2

    move-object p2, v1

    :cond_2
    invoke-virtual {v0, p2}, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->seslSetSubtitle(Ljava/lang/CharSequence;)V

    const/4 p2, 0x0

    invoke-virtual {p0, p2}, Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;->setExpendedCustomSubTitle(Landroid/view/View;)V

    invoke-virtual {v0, p2}, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->seslSetSuggestView(Lcom/google/android/material/appbar/model/AppBarModel;)V

    :cond_3
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;->initAppBarColor()V

    sget-boolean p2, Ls9/a;->g:Z

    if-eqz p2, :cond_5

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;->getActivity()Landroidx/fragment/app/q0;

    move-result-object p2

    new-instance v0, Landroid/app/ActivityManager$TaskDescription$Builder;

    invoke-direct {v0}, Landroid/app/ActivityManager$TaskDescription$Builder;-><init>()V

    if-nez p1, :cond_4

    move-object p1, v1

    :cond_4
    invoke-virtual {v0, p1}, Landroid/app/ActivityManager$TaskDescription$Builder;->setLabel(Ljava/lang/String;)Landroid/app/ActivityManager$TaskDescription$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/ActivityManager$TaskDescription$Builder;->build()Landroid/app/ActivityManager$TaskDescription;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/app/Activity;->setTaskDescription(Landroid/app/ActivityManager$TaskDescription;)V

    :cond_5
    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;->initAppBarDragBehavior()V

    return-void
.end method

.method public final invalidateSelectMode()V
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;->selectModeManager:Lcom/sec/android/app/myfiles/ui/manager/AppBarSelectModeManager;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/manager/AppBarSelectModeManager;->invalidateSelectMode()V

    return-void
.end method

.method public final isExpanded()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;->isExpanded:Z

    return p0
.end method

.method public final removeListeners()V
    .locals 2

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;->appBarLayout:Lcom/google/android/material/appbar/AppBarLayout;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;->offsetChangedListener:Lcom/google/android/material/appbar/l;

    iget-object v0, v0, Lcom/google/android/material/appbar/AppBarLayout;->t:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;->offsetChangedListener:Lcom/google/android/material/appbar/l;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;->selectModeManager:Lcom/sec/android/app/myfiles/ui/manager/AppBarSelectModeManager;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/manager/AppBarSelectModeManager;->removeListeners()V

    return-void
.end method

.method public removeToolbarInset()V
    .locals 1

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;->insetManager:Lcom/sec/android/app/myfiles/ui/manager/AppBarInsetManager;

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;->resolveToolbar()Landroidx/appcompat/widget/Toolbar;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/sec/android/app/myfiles/ui/manager/AppBarInsetManager;->remove(Landroidx/appcompat/widget/Toolbar;)V

    return-void
.end method

.method public final restoreToolbarInset()V
    .locals 1

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;->insetManager:Lcom/sec/android/app/myfiles/ui/manager/AppBarInsetManager;

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;->resolveToolbar()Landroidx/appcompat/widget/Toolbar;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/sec/android/app/myfiles/ui/manager/AppBarInsetManager;->restore(Landroidx/appcompat/widget/Toolbar;)V

    return-void
.end method

.method public final setAppBar(Ljava/lang/String;ZLcom/sec/android/app/myfiles/ui/manager/AppBarManager$AppBarMode;)V
    .locals 1

    const-string v0, "title"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appBarMode"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2}, Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;->isNeedHomeAsUp(Z)Z

    move-result v0

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;->setAppBarInternal(Ljava/lang/String;ZLcom/sec/android/app/myfiles/ui/manager/AppBarManager$AppBarMode;Z)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;->updateUseFloatingToolbar()V

    invoke-virtual {p0, p3, v0}, Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;->setCustomViewFloatingAware(Lcom/sec/android/app/myfiles/ui/manager/AppBarManager$AppBarMode;Z)V

    return-void
.end method

.method public setAppBarCustomView(Landroid/view/View;)V
    .locals 2

    const-string v0, "customView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;->getActionBar()Lh/b;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lh/b;->q(Z)V

    invoke-virtual {p0}, Lh/b;->t()V

    invoke-virtual {p0, v0}, Lh/b;->s(Z)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lh/b;->r(Z)V

    new-instance v0, Lh/a;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Lh/a;-><init>(II)V

    invoke-virtual {p0, p1, v0}, Lh/b;->o(Landroid/view/View;Lh/a;)V

    :cond_0
    return-void
.end method

.method public final setCustomViewFloatingAware(Lcom/sec/android/app/myfiles/ui/manager/AppBarManager$AppBarMode;Z)V
    .locals 1

    const-string v0, "appBarMode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;->getInstanceId()I

    move-result v0

    invoke-static {v0}, Lhv/k;->S(I)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/sec/android/app/myfiles/ui/manager/AppBarManager$AppBarMode;->DEFAULT:Lcom/sec/android/app/myfiles/ui/manager/AppBarManager$AppBarMode;

    if-ne p1, v0, :cond_2

    const/4 p1, 0x0

    if-eqz p2, :cond_1

    iget-object p2, p0, Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;->toolbar:Landroidx/appcompat/widget/Toolbar;

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Landroidx/appcompat/widget/Toolbar;->getNavButtonView()Landroid/view/View;

    move-result-object p1

    :cond_1
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;->floatingViewManager:Lcom/sec/android/app/myfiles/ui/pages/FloatingViewManager;

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/FloatingViewManager;->setFloatingAware(Landroid/view/View;)V

    return-void

    :cond_2
    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;->floatingViewManager:Lcom/sec/android/app/myfiles/ui/pages/FloatingViewManager;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;->getFloatingIndicatorContainer()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/sec/android/app/myfiles/ui/pages/FloatingViewManager;->setFloatingAware(Landroid/view/View;)V

    return-void
.end method

.method public final setCustomViewSubTitleVisible(Z)V
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;->selectModeManager:Lcom/sec/android/app/myfiles/ui/manager/AppBarSelectModeManager;

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/manager/AppBarSelectModeManager;->setCustomViewSubTitleVisible(Z)V

    return-void
.end method

.method public final setCustomViewVisible(Z)V
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;->selectModeManager:Lcom/sec/android/app/myfiles/ui/manager/AppBarSelectModeManager;

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/manager/AppBarSelectModeManager;->setCustomViewVisible(Z)V

    return-void
.end method

.method public final setExpanded(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;->isExpanded:Z

    return-void
.end method

.method public final setExpendedAppBarSubTitle(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;->collapsingToolbar:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->seslSetSubtitle(Ljava/lang/CharSequence;)V

    :cond_0
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;->setExpendedCustomSubTitle(Landroid/view/View;)V

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;->collapsingToolbar:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->seslSetSuggestView(Lcom/google/android/material/appbar/model/AppBarModel;)V

    :cond_1
    return-void
.end method

.method public final setExpendedCustomSubTitle(Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;->collapsingToolbar:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->seslSetCustomSubtitle(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final setHasCardView(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;->hasCardView:Z

    return-void
.end method

.method public setPageInfo(Lrm/d;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;->pageInfo:Lrm/d;

    return-void
.end method

.method public final setSelectAll(Z)V
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;->selectModeManager:Lcom/sec/android/app/myfiles/ui/manager/AppBarSelectModeManager;

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/manager/AppBarSelectModeManager;->setSelectAll(Z)V

    return-void
.end method

.method public final setSelectAppBar(ZLjk/a;ILhr/j;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljk/a;",
            "I",
            "Lhr/j;",
            ")V"
        }
    .end annotation

    const-string v0, "canSelectAll"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;->selectModeManager:Lcom/sec/android/app/myfiles/ui/manager/AppBarSelectModeManager;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/sec/android/app/myfiles/ui/manager/AppBarSelectModeManager;->setSelectAppBar(ZLjk/a;ILhr/j;)V

    return-void
.end method

.method public final setSelectAppBarTitle(II)V
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;->selectModeManager:Lcom/sec/android/app/myfiles/ui/manager/AppBarSelectModeManager;

    invoke-virtual {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/manager/AppBarSelectModeManager;->setSelectAppBarTitle(II)V

    return-void
.end method

.method public final setToolbar(Landroidx/appcompat/widget/Toolbar;)V
    .locals 0

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;->toolbar:Landroidx/appcompat/widget/Toolbar;

    return-void
.end method

.method public final updateCustomViewTitle(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "title"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "floatingTitle"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;->selectModeManager:Lcom/sec/android/app/myfiles/ui/manager/AppBarSelectModeManager;

    invoke-virtual {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/manager/AppBarSelectModeManager;->updateCustomViewTitle(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final updateUseFloatingToolbar()V
    .locals 3

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;->getActivity()Landroidx/fragment/app/q0;

    move-result-object v0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;->getInstanceId()I

    move-result v1

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;->getPageInfo()Lrm/d;

    move-result-object v2

    invoke-static {v0, v2, v1}, Lhv/k;->P(Landroid/content/Context;Lrm/d;I)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iget-boolean v1, p0, Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;->isUseFloatingToolbar:Z

    if-eq v1, v0, :cond_2

    const-string v1, "AppBarManager"

    const-string v2, "updateAppBarLayoutFloatingState() ] update useFloatingToolbar : "

    invoke-static {v2, v1, v0}, Li3/q;->r(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;->appBarLayout:Lcom/google/android/material/appbar/AppBarLayout;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Lcom/google/android/material/appbar/AppBarLayout;->setUseFloatingToolbar(Z)V

    :cond_0
    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;->appBarLayout:Lcom/google/android/material/appbar/AppBarLayout;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    :cond_1
    iput-boolean v0, p0, Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;->isUseFloatingToolbar:Z

    :cond_2
    return-void
.end method
