.class public abstract Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljk/m;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00ce\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010 \n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0012\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0008\u0005*\u0002\u009b\u0001\u0008&\u0018\u0000 \u009e\u00012\u00020\u0001:\u0002\u009e\u0001B-\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u0006\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000f\u0010\u000e\u001a\u00020\rH\u0014\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u000f\u0010\u0010\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u000fJ\u000f\u0010\u0011\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u000fJ\u000f\u0010\u0012\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u000fJ\u001f\u0010\u0015\u001a\u00020\r2\u000e\u0010\u0014\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u0013H\u0004\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u000f\u0010\u0017\u001a\u00020\rH\u0004\u00a2\u0006\u0004\u0008\u0017\u0010\u000fJ\u0011\u0010\u0019\u001a\u0004\u0018\u00010\u0018H\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u000f\u0010\u001b\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008\u001b\u0010\u000fJ+\u0010!\u001a\u00020\r2\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u001c2\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u00052\u0006\u0010 \u001a\u00020\u001fH\u0016\u00a2\u0006\u0004\u0008!\u0010\"J\u0019\u0010#\u001a\u00020\r2\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u0005H\u0016\u00a2\u0006\u0004\u0008#\u0010$J\u0019\u0010&\u001a\u00020%2\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u0005H\u0016\u00a2\u0006\u0004\u0008&\u0010\'J\u000f\u0010(\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008(\u0010\u000fJ\u000f\u0010)\u001a\u00020\rH\u0014\u00a2\u0006\u0004\u0008)\u0010\u000fJ\u000f\u0010*\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008*\u0010\u000fJ\u000f\u0010+\u001a\u00020\rH&\u00a2\u0006\u0004\u0008+\u0010\u000fJ#\u0010.\u001a\u00020\r2\u0012\u0010-\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\r0,H&\u00a2\u0006\u0004\u0008.\u0010/J\u0017\u00102\u001a\u00020\r2\u0006\u00101\u001a\u000200H&\u00a2\u0006\u0004\u00082\u00103J\u0017\u00105\u001a\u00020\r2\u0006\u00104\u001a\u00020%H&\u00a2\u0006\u0004\u00085\u00106J\u001f\u00108\u001a\u00020\r2\u000e\u00107\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u0013H&\u00a2\u0006\u0004\u00088\u0010\u0016J\u000f\u00109\u001a\u00020\rH&\u00a2\u0006\u0004\u00089\u0010\u000fJ%\u0010=\u001a\u00020\r2\u000c\u0010;\u001a\u0008\u0012\u0004\u0012\u00020:0\u00132\u0006\u0010<\u001a\u00020%H&\u00a2\u0006\u0004\u0008=\u0010>J\u000f\u0010@\u001a\u00020?H&\u00a2\u0006\u0004\u0008@\u0010AJ\u000f\u0010B\u001a\u00020\u001cH&\u00a2\u0006\u0004\u0008B\u0010CJ\u0011\u0010D\u001a\u0004\u0018\u00010\u001cH&\u00a2\u0006\u0004\u0008D\u0010CJ\u000f\u0010E\u001a\u00020%H\u0016\u00a2\u0006\u0004\u0008E\u0010FJ\u000f\u0010G\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008G\u0010\u000fJ\u000f\u0010H\u001a\u00020\rH\u0014\u00a2\u0006\u0004\u0008H\u0010\u000fJ\u000f\u0010J\u001a\u00020IH\u0002\u00a2\u0006\u0004\u0008J\u0010KJ\u0017\u0010M\u001a\u00020\r2\u0006\u0010L\u001a\u00020%H\u0002\u00a2\u0006\u0004\u0008M\u00106J\u0017\u0010N\u001a\u00020\r2\u0006\u0010L\u001a\u00020%H\u0002\u00a2\u0006\u0004\u0008N\u00106J\u000f\u0010O\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008O\u0010\u000fR\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010P\u001a\u0004\u0008Q\u0010RR\u001d\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010S\u001a\u0004\u0008T\u0010UR\u0017\u0010\u0008\u001a\u00020\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010V\u001a\u0004\u0008W\u0010XR\u0017\u0010\n\u001a\u00020\t8\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u0010Y\u001a\u0004\u0008Z\u0010[R\u001a\u0010]\u001a\u00020\\8\u0004X\u0084\u0004\u00a2\u0006\u000c\n\u0004\u0008]\u0010^\u001a\u0004\u0008_\u0010`R\u001a\u0010b\u001a\u00020a8\u0004X\u0084\u0004\u00a2\u0006\u000c\n\u0004\u0008b\u0010c\u001a\u0004\u0008d\u0010eR \u0010g\u001a\u0008\u0012\u0004\u0012\u00020\u00050f8\u0004X\u0084\u0004\u00a2\u0006\u000c\n\u0004\u0008g\u0010h\u001a\u0004\u0008i\u0010jR \u0010l\u001a\u0008\u0012\u0004\u0012\u00020\u00050k8\u0004X\u0084\u0004\u00a2\u0006\u000c\n\u0004\u0008l\u0010m\u001a\u0004\u0008n\u0010oR\u0018\u0010p\u001a\u0004\u0018\u00010\u001c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008p\u0010qR\u0018\u0010r\u001a\u0004\u0018\u00010\u00188\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008r\u0010sR$\u0010u\u001a\u0004\u0018\u00010t8\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008u\u0010v\u001a\u0004\u0008w\u0010x\"\u0004\u0008y\u0010zR%\u0010-\u001a\u0004\u0018\u00010{8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0013\n\u0004\u0008-\u0010|\u001a\u0004\u0008}\u0010~\"\u0005\u0008\u007f\u0010\u0080\u0001R\'\u0010\u0081\u0001\u001a\u00020a8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0016\n\u0005\u0008\u0081\u0001\u0010c\u001a\u0005\u0008\u0082\u0001\u0010e\"\u0006\u0008\u0083\u0001\u0010\u0084\u0001R\u001b\u0010\u0085\u0001\u001a\u0004\u0018\u00010I8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0085\u0001\u0010\u0086\u0001R,\u0010\u0088\u0001\u001a\u0005\u0018\u00010\u0087\u00018\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0018\n\u0006\u0008\u0088\u0001\u0010\u0089\u0001\u001a\u0006\u0008\u008a\u0001\u0010\u008b\u0001\"\u0006\u0008\u008c\u0001\u0010\u008d\u0001R!\u0010\u0093\u0001\u001a\u00030\u008e\u00018DX\u0084\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u008f\u0001\u0010\u0090\u0001\u001a\u0006\u0008\u0091\u0001\u0010\u0092\u0001R,\u0010\u0095\u0001\u001a\u0005\u0018\u00010\u0094\u00018\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0018\n\u0006\u0008\u0095\u0001\u0010\u0096\u0001\u001a\u0006\u0008\u0097\u0001\u0010\u0098\u0001\"\u0006\u0008\u0099\u0001\u0010\u009a\u0001R\u0018\u0010\u009c\u0001\u001a\u00030\u009b\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u009c\u0001\u0010\u009d\u0001R\u0014\u00104\u001a\u00020%8DX\u0084\u0004\u00a2\u0006\u0006\u001a\u0004\u00084\u0010F\u00a8\u0006\u009f\u0001"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage;",
        "Ljk/m;",
        "Landroid/content/Context;",
        "context",
        "Ljk/l;",
        "Lbh/h;",
        "controller",
        "Landroidx/lifecycle/a0;",
        "lifecycleOwner",
        "Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;",
        "appBarManager",
        "<init>",
        "(Landroid/content/Context;Ljk/l;Landroidx/lifecycle/a0;Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;)V",
        "Ltq/z;",
        "initAppBar",
        "()V",
        "onResume",
        "initObserve",
        "observeListItems",
        "",
        "listItems",
        "onListItemUpdated",
        "(Ljava/util/List;)V",
        "initListener",
        "Lcom/sec/android/app/myfiles/ui/pages/filelist/empty/AbsEmptyView;",
        "getEmptyView",
        "()Lcom/sec/android/app/myfiles/ui/pages/filelist/empty/AbsEmptyView;",
        "observeLoading",
        "Landroid/view/View;",
        "view",
        "fileInfo",
        "",
        "interval",
        "onDragStarted",
        "(Landroid/view/View;Lbh/h;J)V",
        "onDragUpdated",
        "(Lbh/h;)V",
        "",
        "canAddDragItem",
        "(Lbh/h;)Z",
        "initColumnPage",
        "setGoToTopBottomPadding",
        "initLayout",
        "initAdapter",
        "Lkotlin/Function1;",
        "listener",
        "initClickListener",
        "(Lhr/j;)V",
        "Lcom/sec/android/app/myfiles/ui/pages/filelist/EmptyDataObserver;",
        "emptyDataObserver",
        "registerEmptyObserver",
        "(Lcom/sec/android/app/myfiles/ui/pages/filelist/EmptyDataObserver;)V",
        "isSelectionMode",
        "notifySelectionMode",
        "(Z)V",
        "items",
        "updateItems",
        "notifyDataSetChanged",
        "",
        "columnInfo",
        "isFile",
        "onColumnChanged",
        "(Ljava/util/List;Z)V",
        "Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;",
        "getRecyclerView",
        "()Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;",
        "getNoItemView",
        "()Landroid/view/View;",
        "getLoadingView",
        "isSupportDnD",
        "()Z",
        "onDestroy",
        "setIndexTips",
        "Lcom/sec/android/app/myfiles/ui/draganddrop/FileListDragAndDrop;",
        "getDragListener",
        "()Lcom/sec/android/app/myfiles/ui/draganddrop/FileListDragAndDrop;",
        "isLoading",
        "initLoadingView",
        "initLoading",
        "initSummaryNoticeDialog",
        "Landroid/content/Context;",
        "getContext",
        "()Landroid/content/Context;",
        "Ljk/l;",
        "getController",
        "()Ljk/l;",
        "Landroidx/lifecycle/a0;",
        "getLifecycleOwner",
        "()Landroidx/lifecycle/a0;",
        "Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;",
        "getAppBarManager",
        "()Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;",
        "Lrm/d;",
        "pageInfo",
        "Lrm/d;",
        "getPageInfo",
        "()Lrm/d;",
        "",
        "instanceId",
        "I",
        "getInstanceId",
        "()I",
        "Lmk/k;",
        "listItemHandler",
        "Lmk/k;",
        "getListItemHandler",
        "()Lmk/k;",
        "Lmk/n;",
        "listLoading",
        "Lmk/n;",
        "getListLoading",
        "()Lmk/n;",
        "loadingView",
        "Landroid/view/View;",
        "emptyView",
        "Lcom/sec/android/app/myfiles/ui/pages/filelist/empty/AbsEmptyView;",
        "Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListListener;",
        "pageListListener",
        "Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListListener;",
        "getPageListListener",
        "()Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListListener;",
        "setPageListListener",
        "(Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListListener;)V",
        "Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListener;",
        "Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListener;",
        "getListener",
        "()Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListener;",
        "setListener",
        "(Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListener;)V",
        "columnPosition",
        "getColumnPosition",
        "setColumnPosition",
        "(I)V",
        "dragAndDrop",
        "Lcom/sec/android/app/myfiles/ui/draganddrop/FileListDragAndDrop;",
        "Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnUpdateListener;",
        "columnUpdateListener",
        "Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnUpdateListener;",
        "getColumnUpdateListener",
        "()Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnUpdateListener;",
        "setColumnUpdateListener",
        "(Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnUpdateListener;)V",
        "Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListHelper;",
        "fileListHelper$delegate",
        "Ltq/h;",
        "getFileListHelper",
        "()Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListHelper;",
        "fileListHelper",
        "Lcom/sec/android/app/myfiles/ui/manager/BottomViewManager;",
        "bottomManager",
        "Lcom/sec/android/app/myfiles/ui/manager/BottomViewManager;",
        "getBottomManager",
        "()Lcom/sec/android/app/myfiles/ui/manager/BottomViewManager;",
        "setBottomManager",
        "(Lcom/sec/android/app/myfiles/ui/manager/BottomViewManager;)V",
        "com/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage$keyboardMouseListBehavior$1",
        "keyboardMouseListBehavior",
        "Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage$keyboardMouseListBehavior$1;",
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
.field public static final Companion:Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage$Companion;

.field private static final TAG:Ljava/lang/String; = "ColumnPage"


# instance fields
.field private final appBarManager:Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;

.field private bottomManager:Lcom/sec/android/app/myfiles/ui/manager/BottomViewManager;

.field private columnPosition:I

.field private columnUpdateListener:Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnUpdateListener;

.field private final context:Landroid/content/Context;

.field private final controller:Ljk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljk/l;"
        }
    .end annotation
.end field

.field private dragAndDrop:Lcom/sec/android/app/myfiles/ui/draganddrop/FileListDragAndDrop;

.field private emptyView:Lcom/sec/android/app/myfiles/ui/pages/filelist/empty/AbsEmptyView;

.field private final fileListHelper$delegate:Ltq/h;

.field private final instanceId:I

.field private final keyboardMouseListBehavior:Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage$keyboardMouseListBehavior$1;

.field private final lifecycleOwner:Landroidx/lifecycle/a0;

.field private final listItemHandler:Lmk/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmk/k;"
        }
    .end annotation
.end field

.field private final listLoading:Lmk/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmk/n;"
        }
    .end annotation
.end field

.field private listener:Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListener;

.field private loadingView:Landroid/view/View;

.field private final pageInfo:Lrm/d;

.field private pageListListener:Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListListener;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage;->Companion:Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljk/l;Landroidx/lifecycle/a0;Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljk/l;",
            "Landroidx/lifecycle/a0;",
            "Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;",
            ")V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "controller"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lifecycleOwner"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appBarManager"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage;->context:Landroid/content/Context;

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage;->controller:Ljk/l;

    iput-object p3, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage;->lifecycleOwner:Landroidx/lifecycle/a0;

    iput-object p4, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage;->appBarManager:Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;

    invoke-virtual {p2}, Ljk/a;->getPageInfo()Lrm/d;

    move-result-object p1

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage;->pageInfo:Lrm/d;

    invoke-virtual {p2}, Ljk/a;->getInstanceId()I

    move-result p1

    iput p1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage;->instanceId:I

    iget-object p1, p2, Ljk/a;->x:Lmk/k;

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage;->listItemHandler:Lmk/k;

    iget-object p1, p2, Ljk/l;->B:Lmk/m;

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage;->listLoading:Lmk/n;

    new-instance p1, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/e;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/e;-><init>(Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage;I)V

    invoke-static {p1}, La/a;->b0(Lkotlin/jvm/functions/Function0;)Ltq/o;

    move-result-object p1

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage;->fileListHelper$delegate:Ltq/h;

    new-instance p1, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage$keyboardMouseListBehavior$1;

    invoke-direct {p1, p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage$keyboardMouseListBehavior$1;-><init>(Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage;)V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage;->keyboardMouseListBehavior:Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage$keyboardMouseListBehavior$1;

    return-void
.end method

.method public static synthetic a(Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage;Ljava/lang/Boolean;)Ltq/z;
    .locals 0

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage;->initObserve$lambda$1(Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage;Ljava/lang/Boolean;)Ltq/z;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getDragAndDrop$p(Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage;)Lcom/sec/android/app/myfiles/ui/draganddrop/FileListDragAndDrop;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage;->dragAndDrop:Lcom/sec/android/app/myfiles/ui/draganddrop/FileListDragAndDrop;

    return-object p0
.end method

.method public static synthetic b(Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage;)Ltq/z;
    .locals 0

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage;->getEmptyView$lambda$0$0$0(Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage;)Ltq/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage;Ljava/lang/Boolean;)Ltq/z;
    .locals 0

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage;->observeLoading$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage;Ljava/lang/Boolean;)Ltq/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage;Lcom/google/android/material/appbar/AppBarLayout;I)Ltq/z;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage;->initAppBar$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage;Lcom/google/android/material/appbar/AppBarLayout;I)Ltq/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage;Ljava/lang/Boolean;)Ltq/z;
    .locals 0

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage;->initObserve$lambda$2(Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage;Ljava/lang/Boolean;)Ltq/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage;Ljava/util/List;)Ltq/z;
    .locals 0

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage;->observeListItems$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage;Ljava/util/List;)Ltq/z;

    move-result-object p0

    return-object p0
.end method

.method private static final fileListHelper_delegate$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage;)Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListHelper;
    .locals 2

    new-instance v0, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListHelper;

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage;->controller:Ljk/l;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage;->appBarManager:Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;

    invoke-direct {v0, v1, p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListHelper;-><init>(Ljk/a;Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;)V

    return-object v0
.end method

.method public static synthetic g(Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage;)Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListHelper;
    .locals 0

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage;->fileListHelper_delegate$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage;)Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListHelper;

    move-result-object p0

    return-object p0
.end method

.method private final getDragListener()Lcom/sec/android/app/myfiles/ui/draganddrop/FileListDragAndDrop;
    .locals 2

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage;->dragAndDrop:Lcom/sec/android/app/myfiles/ui/draganddrop/FileListDragAndDrop;

    if-nez v0, :cond_0

    new-instance v0, Lcom/sec/android/app/myfiles/ui/draganddrop/FileListDragAndDrop;

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage;->controller:Ljk/l;

    invoke-direct {v0, v1}, Lcom/sec/android/app/myfiles/ui/draganddrop/FileListDragAndDrop;-><init>(Ljk/a;)V

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage;->dragAndDrop:Lcom/sec/android/app/myfiles/ui/draganddrop/FileListDragAndDrop;

    :cond_0
    return-object v0
.end method

.method private static final getEmptyView$lambda$0$0$0(Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage;)Ltq/z;
    .locals 2

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage;->controller:Ljk/l;

    const/4 v0, 0x1

    const/4 v1, -0x1

    invoke-interface {p0, v1, v0}, Ljk/p;->i(IZ)V

    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0
.end method

.method public static synthetic h(Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage;Lcom/sec/android/app/myfiles/ui/pages/filelist/empty/AbsEmptyView;)Ltq/z;
    .locals 0

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage;->initObserve$lambda$0$0(Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage;Lcom/sec/android/app/myfiles/ui/pages/filelist/empty/AbsEmptyView;)Ltq/z;

    move-result-object p0

    return-object p0
.end method

.method private static final initAppBar$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage;Lcom/google/android/material/appbar/AppBarLayout;I)Ltq/z;
    .locals 9

    const-string v0, "appBarLayout"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result v0

    invoke-virtual {p1}, Lcom/google/android/material/appbar/AppBarLayout;->getTotalScrollRange()I

    move-result v1

    const/4 v2, 0x0

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage;->getRecyclerView()Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->seslSetFastScrollerEnabled(Z)V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage;->listLoading:Lmk/n;

    check-cast v0, Lmk/m;

    iget-object v0, v0, Lmk/m;->t:La2/m;

    iget-boolean v0, v0, La2/m;->e:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage;->emptyView:Lcom/sec/android/app/myfiles/ui/pages/filelist/empty/AbsEmptyView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/empty/AbsEmptyView;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    instance-of v1, v0, Lcom/sec/android/app/myfiles/ui/widget/NoItemView;

    if-eqz v1, :cond_1

    check-cast v0, Lcom/sec/android/app/myfiles/ui/widget/NoItemView;

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Lcom/sec/android/app/myfiles/ui/widget/NoItemView;->setVisibilityOfEmptyContentViewBottomMargin(Z)V

    :cond_2
    iget-object v3, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage;->emptyView:Lcom/sec/android/app/myfiles/ui/pages/filelist/empty/AbsEmptyView;

    if-eqz v3, :cond_3

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v6, 0x1

    move-object v4, p1

    move v5, p2

    invoke-virtual/range {v3 .. v8}, Lcom/sec/android/app/myfiles/ui/pages/filelist/empty/AbsEmptyView;->updateEmptyViewLayout(Lcom/google/android/material/appbar/AppBarLayout;IZZI)V

    :cond_3
    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0
.end method

.method private final initLoading(Z)V
    .locals 3

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage;->controller:Ljk/l;

    iget-object v0, v0, Ljk/a;->q:Lmk/w;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmk/w;->e()Z

    move-result v0

    if-ne v0, v2, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-eqz p1, :cond_1

    if-eqz v0, :cond_6

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage;->appBarManager:Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;

    invoke-virtual {p0, v1}, Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;->enabledSelectAll(Z)V

    return-void

    :cond_1
    if-eqz v0, :cond_4

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage;->controller:Ljk/l;

    iget-object p1, p1, Ljk/a;->q:Lmk/w;

    if-eqz p1, :cond_4

    invoke-virtual {p1, v2}, Lmk/w;->a(Z)Z

    move-result p1

    if-nez p1, :cond_4

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage;->listItemHandler:Lmk/k;

    invoke-virtual {p1}, Lmk/k;->q()I

    move-result p1

    if-lez p1, :cond_2

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage;->listItemHandler:Lmk/k;

    invoke-virtual {p1}, Lmk/k;->b()I

    move-result p1

    if-lez p1, :cond_2

    move p1, v2

    goto :goto_1

    :cond_2
    move p1, v1

    :goto_1
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage;->appBarManager:Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;

    invoke-virtual {v0, p1}, Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;->enabledSelectAll(Z)V

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage;->listItemHandler:Lmk/k;

    invoke-virtual {p1}, Lmk/k;->b()I

    move-result v0

    iget-object p1, p1, Lmk/k;->c:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-ne v0, p1, :cond_3

    move v1, v2

    :cond_3
    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage;->appBarManager:Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;

    invoke-virtual {p1, v1}, Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;->setSelectAll(Z)V

    goto :goto_2

    :cond_4
    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage;->controller:Ljk/l;

    iget-object p1, p1, Ljk/a;->q:Lmk/w;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lmk/w;->k()V

    :cond_5
    :goto_2
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage;->listener:Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListener;

    if-eqz p0, :cond_6

    invoke-interface {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListener;->invalidateOptionsMenu()V

    :cond_6
    return-void
.end method

.method private final initLoadingView(Z)V
    .locals 2

    const/16 v0, 0x8

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage;->loadingView:Landroid/view/View;

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage;->getLoadingView()Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage;->loadingView:Landroid/view/View;

    :cond_0
    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage;->loadingView:Landroid/view/View;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage;->getRecyclerView()Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage;->getNoItemView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_2
    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage;->loadingView:Landroid/view/View;

    if-eqz p1, :cond_3

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage;->getRecyclerView()Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage;->getNoItemView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method private static final initObserve$lambda$0$0(Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage;Lcom/sec/android/app/myfiles/ui/pages/filelist/empty/AbsEmptyView;)Ltq/z;
    .locals 8

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage;->controller:Ljk/l;

    iget-object v0, v0, Ljk/a;->q:Lmk/w;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lmk/w;->c(Z)V

    :cond_0
    sget-object v2, Lcom/sec/android/app/myfiles/ui/utils/AccessibilityUtils;->INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/AccessibilityUtils;

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage;->context:Landroid/content/Context;

    invoke-virtual {v2, v0}, Lcom/sec/android/app/myfiles/ui/utils/AccessibilityUtils;->isScreenReaderEnabled(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/empty/AbsEmptyView;->getView()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v4, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage;->context:Landroid/content/Context;

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lcom/sec/android/app/myfiles/ui/utils/AccessibilityUtils;->requestFocus$default(Lcom/sec/android/app/myfiles/ui/utils/AccessibilityUtils;Landroid/view/View;Landroid/content/Context;ZILjava/lang/Object;)V

    :cond_1
    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0
.end method

.method private static final initObserve$lambda$1(Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage;Ljava/lang/Boolean;)Ltq/z;
    .locals 5

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage;->getRecyclerView()Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;

    move-result-object v0

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage;->listener:Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListener;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListener;->getColumnList()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/q2;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    instance-of v3, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v3, :cond_1

    move-object v2, v1

    check-cast v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    :cond_1
    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstCompletelyVisibleItemPosition()I

    move-result v1

    invoke-virtual {v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v2

    sget-object v3, Lcom/sec/android/app/myfiles/ui/utils/UiExtensions;->INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/UiExtensions;

    iget v4, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage;->columnPosition:I

    invoke-virtual {v3, v4, v1, v2}, Lcom/sec/android/app/myfiles/ui/utils/UiExtensions;->isWithinRange(III)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage;->context:Landroid/content/Context;

    invoke-static {p1}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-static {v1, v0, v2}, Lcom/sec/android/app/myfiles/ui/manager/UiViManager;->showCheckBox(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView;Z)V

    :cond_2
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage;->listener:Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListener;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListener;->invalidateOptionsMenu()V

    :cond_3
    invoke-static {p1}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage;->notifySelectionMode(Z)V

    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0
.end method

.method private static final initObserve$lambda$2(Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage;Ljava/lang/Boolean;)Ltq/z;
    .locals 1

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage;->getRecyclerView()Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/a2;

    move-result-object p0

    const/4 p1, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/a2;->getItemCount()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/a2;->getItemCount()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    :cond_0
    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/a2;->notifyItemChanged(I)V

    :cond_1
    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0
.end method

.method private final initSummaryNoticeDialog()V
    .locals 4

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage;->pageInfo:Lrm/d;

    iget-object v0, v0, Lrm/d;->d:Lrm/h;

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage;->context:Landroid/content/Context;

    const-string v2, "context"

    const/4 v3, 0x0

    invoke-static {v1, v2, v1, v3}, Li3/q;->d(Landroid/content/Context;Ljava/lang/String;Landroid/content/Context;I)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v2, "need_show_summary_dialog"

    const/4 v3, 0x1

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-boolean v1, Lz5/u;->m:Z

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lrm/h;->B:Lrm/h;

    if-eq v0, v1, :cond_1

    sget-object v1, Lrm/h;->A:Lrm/h;

    if-eq v0, v1, :cond_1

    sget-object v1, Lrm/h;->G:Lrm/h;

    if-eq v0, v1, :cond_1

    sget-object v1, Lrm/h;->V0:Lrm/h;

    if-eq v0, v1, :cond_1

    sget-object v1, Lrm/h;->J0:Lrm/h;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v1, Lrm/h;->r:Lrm/h;

    if-ne v1, v0, :cond_3

    sget-boolean v0, Lz5/u;->f:Z

    if-nez v0, :cond_3

    :cond_1
    :goto_0
    sget-boolean v0, Ls9/a;->i:Z

    if-nez v0, :cond_3

    sget-object v0, Lal/b;->b:Landroid/util/SparseArray;

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage;->instanceId:I

    invoke-static {p0}, Leg/b;->u(I)Lal/b;

    move-result-object p0

    invoke-virtual {p0}, Lal/b;->c()Lal/a;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    invoke-interface {p0}, Lal/a;->getSummaryNoticeDialog()Ljh/i;

    move-result-object p0

    goto :goto_1

    :cond_2
    move-object p0, v0

    :goto_1
    if-eqz p0, :cond_3

    invoke-interface {p0, v0}, Ljh/i;->showDialog(Ljh/f;)V

    :cond_3
    return-void
.end method

.method private static final observeListItems$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage;Ljava/util/List;)Ltq/z;
    .locals 1

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage;->listLoading:Lmk/n;

    check-cast v0, Lmk/m;

    invoke-virtual {v0}, Lmk/m;->d()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage;->updateItems(Ljava/util/List;)V

    :cond_0
    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage;->onListItemUpdated(Ljava/util/List;)V

    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0
.end method

.method private static final observeLoading$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage;Ljava/lang/Boolean;)Ltq/z;
    .locals 1

    invoke-static {p1}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-direct {p0, v0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage;->initLoadingView(Z)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage;->initLoading(Z)V

    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0
.end method


# virtual methods
.method public canAddDragItem(Lbh/h;)Z
    .locals 7

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage;->controller:Ljk/l;

    iget-object v0, v0, Ljk/a;->x:Lmk/k;

    iget-object v0, v0, Lmk/k;->c:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Landroidx/lifecycle/q1;->n(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbh/h;

    invoke-interface {v3}, Lbh/h;->u1()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    :cond_1
    move p1, v5

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz p1, :cond_4

    invoke-interface {p1}, Lbh/h;->u1()Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :cond_4
    move-object v6, v3

    :goto_1
    invoke-static {v2, v6}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    move p1, v4

    :goto_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez p1, :cond_6

    const/16 p1, 0x3e8

    if-ge v0, p1, :cond_5

    goto :goto_3

    :cond_5
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage;->context:Landroid/content/Context;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const v1, 0x7f130399

    invoke-virtual {v0, v1, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "getString(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage;->context:Landroid/content/Context;

    invoke-static {p0, p1, v4, v3}, Lxm/f;->m0(Landroid/content/Context;Ljava/lang/String;ILkotlin/jvm/functions/Function0;)V

    return v5

    :cond_6
    :goto_3
    return v4
.end method

.method public final getAppBarManager()Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage;->appBarManager:Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;

    return-object p0
.end method

.method public final getBottomManager()Lcom/sec/android/app/myfiles/ui/manager/BottomViewManager;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage;->bottomManager:Lcom/sec/android/app/myfiles/ui/manager/BottomViewManager;

    return-object p0
.end method

.method public final getColumnPosition()I
    .locals 0

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage;->columnPosition:I

    return p0
.end method

.method public final getColumnUpdateListener()Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnUpdateListener;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage;->columnUpdateListener:Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnUpdateListener;

    return-object p0
.end method

.method public final getContext()Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage;->context:Landroid/content/Context;

    return-object p0
.end method

.method public final getController()Ljk/l;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljk/l;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage;->controller:Ljk/l;

    return-object p0
.end method

.method public getEmptyView()Lcom/sec/android/app/myfiles/ui/pages/filelist/empty/AbsEmptyView;
    .locals 5

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage;->emptyView:Lcom/sec/android/app/myfiles/ui/pages/filelist/empty/AbsEmptyView;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage;->getNoItemView()Landroid/view/View;

    move-result-object v0

    sget-object v1, Lcom/sec/android/app/myfiles/ui/pages/filelist/empty/EmptyViewFactory;->INSTANCE:Lcom/sec/android/app/myfiles/ui/pages/filelist/empty/EmptyViewFactory;

    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage;->context:Landroid/content/Context;

    iget-object v3, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage;->pageInfo:Lrm/d;

    iget-object v4, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage;->controller:Ljk/l;

    invoke-virtual {v1, v2, v3, v4}, Lcom/sec/android/app/myfiles/ui/pages/filelist/empty/EmptyViewFactory;->createEmptyView(Landroid/content/Context;Lrm/d;Ljk/a;)Lcom/sec/android/app/myfiles/ui/pages/filelist/empty/AbsEmptyView;

    move-result-object v1

    new-instance v2, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/e;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/e;-><init>(Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage;I)V

    invoke-virtual {v1, v0, v2}, Lcom/sec/android/app/myfiles/ui/pages/filelist/empty/AbsEmptyView;->initView(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage;->emptyView:Lcom/sec/android/app/myfiles/ui/pages/filelist/empty/AbsEmptyView;

    return-object v1

    :cond_0
    return-object v0
.end method

.method public final getFileListHelper()Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListHelper;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage;->fileListHelper$delegate:Ltq/h;

    invoke-interface {p0}, Ltq/h;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListHelper;

    return-object p0
.end method

.method public final getInstanceId()I
    .locals 0

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage;->instanceId:I

    return p0
.end method

.method public final getLifecycleOwner()Landroidx/lifecycle/a0;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage;->lifecycleOwner:Landroidx/lifecycle/a0;

    return-object p0
.end method

.method public final getListItemHandler()Lmk/k;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmk/k;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage;->listItemHandler:Lmk/k;

    return-object p0
.end method

.method public final getListLoading()Lmk/n;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmk/n;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage;->listLoading:Lmk/n;

    return-object p0
.end method

.method public final getListener()Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListener;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage;->listener:Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListener;

    return-object p0
.end method

.method public abstract getLoadingView()Landroid/view/View;
.end method

.method public abstract getNoItemView()Landroid/view/View;
.end method

.method public final getPageInfo()Lrm/d;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage;->pageInfo:Lrm/d;

    return-object p0
.end method

.method public final getPageListListener()Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListListener;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage;->pageListListener:Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListListener;

    return-object p0
.end method

.method public abstract getRecyclerView()Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;
.end method

.method public abstract initAdapter()V
.end method

.method public initAppBar()V
    .locals 3

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage;->appBarManager:Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;

    new-instance v1, Lcom/sec/android/app/myfiles/ui/pages/a;

    const/4 v2, 0x3

    invoke-direct {v1, v2, p0}, Lcom/sec/android/app/myfiles/ui/pages/a;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;->addOffsetChangedListener(Lhr/m;)V

    return-void
.end method

.method public abstract initClickListener(Lhr/j;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhr/j;",
            ")V"
        }
    .end annotation
.end method

.method public initColumnPage()V
    .locals 5

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage;->getRecyclerView()Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;->removeItemAnimator()V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage;->getRecyclerView()Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->seslSetGoToTopEnabled(Z)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage;->setGoToTopBottomPadding()V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage;->getRecyclerView()Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationCount()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage;->getRecyclerView()Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;

    move-result-object v0

    new-instance v2, Lcom/sec/android/app/myfiles/ui/widget/ColumnBottomViewDecorator;

    iget-object v3, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage;->listener:Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListener;

    iget-object v4, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage;->pageInfo:Lrm/d;

    iget-object v4, v4, Lrm/d;->d:Lrm/h;

    invoke-direct {v2, v3, v4}, Lcom/sec/android/app/myfiles/ui/widget/ColumnBottomViewDecorator;-><init>(Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListener;Lrm/h;)V

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/m2;)V

    :cond_0
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage;->initLayout()V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage;->initListener()V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage;->initObserve()V

    sget-object v0, Lql/j;->d:Lql/j;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage;->getRecyclerView()Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;

    move-result-object v0

    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage;->controller:Ljk/l;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage;->keyboardMouseListBehavior:Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage$keyboardMouseListBehavior$1;

    const/4 v3, 0x0

    invoke-static {v0, v2, p0, v1, v3}, Lql/p;->a(Landroidx/recyclerview/widget/RecyclerView;Ljk/a;Ljk/n;ZLandroidx/appcompat/widget/j3;)V

    return-void
.end method

.method public initLayout()V
    .locals 1

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage;->initAdapter()V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage;->controller:Ljk/l;

    invoke-virtual {v0}, Ljk/l;->O()V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage;->initAppBar()V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage;->setIndexTips()V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage;->initSummaryNoticeDialog()V

    return-void
.end method

.method public final initListener()V
    .locals 3

    new-instance v0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListListener;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage;->getRecyclerView()Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;

    move-result-object v1

    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage;->controller:Ljk/l;

    invoke-direct {v0, v1, v2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListListener;-><init>(Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;Ljk/l;)V

    invoke-virtual {v0, p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListListener;->setItemDragListener(Ljk/m;)V

    iget v1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage;->columnPosition:I

    invoke-virtual {v0, v1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListListener;->setColumnPosition(I)V

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage;->listener:Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListener;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListener;->getColumnList()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    invoke-virtual {v0, v1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListListener;->setColumnList(Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage;->listener:Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListener;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListener;->getResponsivePaneLayout()Lcom/google/android/material/oneui/responsivepane/ResponsivePaneLayout;

    move-result-object v2

    :cond_1
    invoke-virtual {v0, v2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListListener;->setResponsivePaneLayout(Lcom/google/android/material/oneui/responsivepane/ResponsivePaneLayout;)V

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListListener;->addListener()V

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage;->pageListListener:Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListListener;

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage;->controller:Ljk/l;

    iget-object v0, v0, Ljk/a;->r:Lsg/w;

    new-instance v1, Lcom/sec/android/app/myfiles/ui/exception/ExceptionHandler;

    iget v2, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage;->instanceId:I

    invoke-direct {v1, v2}, Lcom/sec/android/app/myfiles/ui/exception/ExceptionHandler;-><init>(I)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v0, Lsg/w;->d:Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage;->isSupportDnD()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage;->getRecyclerView()Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;

    move-result-object v0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage;->getDragListener()Lcom/sec/android/app/myfiles/ui/draganddrop/FileListDragAndDrop;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnDragListener(Landroid/view/View$OnDragListener;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage;->getEmptyView()Lcom/sec/android/app/myfiles/ui/pages/filelist/empty/AbsEmptyView;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/empty/AbsEmptyView;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage;->getDragListener()Lcom/sec/android/app/myfiles/ui/draganddrop/FileListDragAndDrop;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnDragListener(Landroid/view/View$OnDragListener;)V

    :cond_2
    return-void
.end method

.method public initObserve()V
    .locals 6

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage;->observeLoading()V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage;->getEmptyView()Lcom/sec/android/app/myfiles/ui/pages/filelist/empty/AbsEmptyView;

    move-result-object v0

    const/4 v1, 0x3

    if-eqz v0, :cond_0

    new-instance v2, Lcom/sec/android/app/myfiles/ui/pages/filelist/EmptyDataObserver;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage;->getRecyclerView()Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;

    move-result-object v3

    iget-object v4, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage;->controller:Ljk/l;

    new-instance v5, Lcom/sec/android/app/myfiles/ui/layout/a;

    invoke-direct {v5, v1, p0, v0}, Lcom/sec/android/app/myfiles/ui/layout/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v2, v3, v0, v4, v5}, Lcom/sec/android/app/myfiles/ui/pages/filelist/EmptyDataObserver;-><init>(Landroidx/recyclerview/widget/RecyclerView;Lcom/sec/android/app/myfiles/ui/pages/filelist/empty/AbsEmptyView;Ljk/f;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0, v2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage;->registerEmptyObserver(Lcom/sec/android/app/myfiles/ui/pages/filelist/EmptyDataObserver;)V

    :cond_0
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage;->observeListItems()V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage;->controller:Ljk/l;

    iget-object v0, v0, Ljk/a;->q:Lmk/w;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lmk/w;->d:Landroidx/lifecycle/k0;

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage;->lifecycleOwner:Landroidx/lifecycle/a0;

    new-instance v3, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/d;

    const/4 v4, 0x2

    invoke-direct {v3, p0, v4}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/d;-><init>(Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage;I)V

    new-instance v4, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v4, v3}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage$sam$androidx_lifecycle_Observer$0;-><init>(Lhr/j;)V

    invoke-virtual {v0, v2, v4}, Landroidx/lifecycle/j0;->e(Landroidx/lifecycle/a0;Landroidx/lifecycle/l0;)V

    :cond_1
    sget-object v0, Lzj/d;->b:Landroid/content/Context;

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage;->instanceId:I

    invoke-static {v0}, Lbw/h;->J(I)Lzj/d;

    move-result-object v0

    invoke-virtual {v0}, Lzj/d;->c()Landroidx/fragment/app/q0;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object v2, Lcom/sec/android/app/myfiles/ui/manager/BottomViewManager;->Companion:Lcom/sec/android/app/myfiles/ui/manager/BottomViewManager$Companion;

    iget v3, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage;->instanceId:I

    invoke-virtual {v2, v0, v3}, Lcom/sec/android/app/myfiles/ui/manager/BottomViewManager$Companion;->getInstance(Landroidx/fragment/app/q0;I)Lcom/sec/android/app/myfiles/ui/manager/BottomViewManager;

    move-result-object v0

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage;->bottomManager:Lcom/sec/android/app/myfiles/ui/manager/BottomViewManager;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/manager/BottomViewManager;->getBottomViewShowData()Landroidx/lifecycle/j0;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage;->lifecycleOwner:Landroidx/lifecycle/a0;

    new-instance v3, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/d;

    invoke-direct {v3, p0, v1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/d;-><init>(Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage;I)V

    new-instance p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage$sam$androidx_lifecycle_Observer$0;

    invoke-direct {p0, v3}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage$sam$androidx_lifecycle_Observer$0;-><init>(Lhr/j;)V

    invoke-virtual {v0, v2, p0}, Landroidx/lifecycle/j0;->e(Landroidx/lifecycle/a0;Landroidx/lifecycle/l0;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final isSelectionMode()Z
    .locals 2

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage;->controller:Ljk/l;

    iget-object p0, p0, Ljk/a;->q:Lmk/w;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lmk/w;->e()Z

    move-result p0

    const/4 v1, 0x1

    if-ne p0, v1, :cond_0

    return v1

    :cond_0
    return v0
.end method

.method public isSupportDnD()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public abstract notifyDataSetChanged()V
.end method

.method public abstract notifySelectionMode(Z)V
.end method

.method public observeListItems()V
    .locals 4

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage;->listItemHandler:Lmk/k;

    iget-object v0, v0, Lmk/k;->a:Landroidx/lifecycle/k0;

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage;->lifecycleOwner:Landroidx/lifecycle/a0;

    new-instance v2, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/d;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/d;-><init>(Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage;I)V

    new-instance p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage$sam$androidx_lifecycle_Observer$0;

    invoke-direct {p0, v2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage$sam$androidx_lifecycle_Observer$0;-><init>(Lhr/j;)V

    invoke-virtual {v0, v1, p0}, Landroidx/lifecycle/j0;->e(Landroidx/lifecycle/a0;Landroidx/lifecycle/l0;)V

    return-void
.end method

.method public observeLoading()V
    .locals 4

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage;->listLoading:Lmk/n;

    check-cast v0, Lmk/m;

    iget-object v0, v0, Lmk/m;->r:Landroidx/lifecycle/k0;

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage;->lifecycleOwner:Landroidx/lifecycle/a0;

    new-instance v2, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/d;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/d;-><init>(Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage;I)V

    new-instance p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage$sam$androidx_lifecycle_Observer$0;

    invoke-direct {p0, v2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage$sam$androidx_lifecycle_Observer$0;-><init>(Lhr/j;)V

    invoke-virtual {v0, v1, p0}, Landroidx/lifecycle/j0;->e(Landroidx/lifecycle/a0;Landroidx/lifecycle/l0;)V

    return-void
.end method

.method public abstract onColumnChanged(Ljava/util/List;Z)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation
.end method

.method public onDestroy()V
    .locals 4

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage;->bottomManager:Lcom/sec/android/app/myfiles/ui/manager/BottomViewManager;

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage;->pageInfo:Lrm/d;

    invoke-virtual {v1}, Lrm/d;->u()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "onDestroy() ] path : "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ColumnPage"

    invoke-static {v2, v1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ltq/k;

    iget v2, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage;->instanceId:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage;->pageInfo:Lrm/d;

    iget v3, v3, Lrm/d;->r:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage;->pageListListener:Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListListener;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListListener;->clearListener()V

    :cond_0
    sget-object v2, Lql/p;->a:Lql/p;

    sget-object v2, Lql/j;->d:Lql/j;

    invoke-static {v1}, Lql/p;->i(Ltq/k;)V

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage;->pageListListener:Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListListener;

    return-void
.end method

.method public onDragStarted(Landroid/view/View;Lbh/h;J)V
    .locals 12

    sget-object v3, Ltl/t;->a:Ltl/t;

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage;->controller:Ljk/l;

    invoke-virtual {v0}, Ljk/a;->getPageInfo()Lrm/d;

    move-result-object v5

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage;->controller:Ljk/l;

    iget-object v0, v0, Ljk/a;->x:Lmk/k;

    iget-object v4, v0, Lmk/k;->c:Ljava/util/ArrayList;

    const/4 v0, 0x0

    sput-boolean v0, Ltl/t;->b:Z

    sget v0, Ltl/t;->d:I

    add-int/lit8 v6, v0, 0x1

    sput v6, Ltl/t;->d:I

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage;->lifecycleOwner:Landroidx/lifecycle/a0;

    invoke-static {v0}, Landroidx/lifecycle/b1;->i(Landroidx/lifecycle/a0;)Landroidx/lifecycle/v;

    move-result-object v11

    new-instance v0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage$onDragStarted$1$1;

    const/4 v10, 0x0

    move-object v7, p0

    move-object v8, p1

    move-object v9, p2

    move-wide v1, p3

    invoke-direct/range {v0 .. v10}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage$onDragStarted$1$1;-><init>(JLtl/t;Ljava/util/List;Lrm/d;ILcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage;Landroid/view/View;Lbh/h;Lxq/c;)V

    const/4 p0, 0x3

    const/4 p1, 0x0

    invoke-static {v11, p1, p1, v0, p0}, Liu/q1;->r(Liu/c0;Lxq/h;Liu/d0;Lhr/m;I)Liu/x1;

    return-void
.end method

.method public onDragUpdated(Lbh/h;)V
    .locals 4

    sget-object v0, Ltl/t;->a:Ltl/t;

    invoke-static {}, Ltl/t;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage;->controller:Ljk/l;

    iget-object v0, v0, Ljk/a;->q:Lmk/w;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmk/w;->e()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage;->controller:Ljk/l;

    iget-object v0, v0, Ljk/a;->x:Lmk/k;

    iget-object v0, v0, Lmk/k;->c:Ljava/util/ArrayList;

    invoke-static {v0}, Luq/p;->b1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage;->controller:Ljk/l;

    invoke-virtual {v2}, Ljk/a;->getPageInfo()Lrm/d;

    move-result-object v2

    iget-object v3, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage;->context:Landroid/content/Context;

    invoke-static {v1, v2, v3}, Ltl/t;->d(Ljava/util/ArrayList;Lrm/d;Landroid/content/Context;)Landroid/content/ClipData;

    move-result-object v1

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage;->dragAndDrop:Lcom/sec/android/app/myfiles/ui/draganddrop/FileListDragAndDrop;

    if-eqz p0, :cond_0

    invoke-virtual {p0, v0, p1, v1}, Lcom/sec/android/app/myfiles/ui/draganddrop/FileListDragAndDrop;->updateDrag(Ljava/util/List;Lbh/h;Landroid/content/ClipData;)V

    :cond_0
    return-void
.end method

.method public final onListItemUpdated(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lbh/h;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage;->controller:Ljk/l;

    iget-object p1, p1, Ljk/l;->B:Lmk/m;

    iget-boolean p1, p1, Lmk/m;->y:Z

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    new-instance p1, Lcom/sec/android/app/myfiles/ui/pages/helper/ListScrollHelper;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage;->getRecyclerView()Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;

    move-result-object v0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage;->controller:Ljk/l;

    invoke-direct {p1, v0, p0}, Lcom/sec/android/app/myfiles/ui/pages/helper/ListScrollHelper;-><init>(Landroidx/recyclerview/widget/RecyclerView;Ljk/a;)V

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/pages/helper/ListScrollHelper;->updateScrollToPosition()V

    return-void

    :cond_2
    :goto_0
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage;->controller:Ljk/l;

    iget-object p0, p0, Ljk/l;->B:Lmk/m;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lmk/m;->y:Z

    return-void
.end method

.method public onResume()V
    .locals 0

    return-void
.end method

.method public abstract registerEmptyObserver(Lcom/sec/android/app/myfiles/ui/pages/filelist/EmptyDataObserver;)V
.end method

.method public final setBottomManager(Lcom/sec/android/app/myfiles/ui/manager/BottomViewManager;)V
    .locals 0

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage;->bottomManager:Lcom/sec/android/app/myfiles/ui/manager/BottomViewManager;

    return-void
.end method

.method public final setColumnPosition(I)V
    .locals 0

    iput p1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage;->columnPosition:I

    return-void
.end method

.method public final setColumnUpdateListener(Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnUpdateListener;)V
    .locals 0

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage;->columnUpdateListener:Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnUpdateListener;

    return-void
.end method

.method public setGoToTopBottomPadding()V
    .locals 2

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage;->getRecyclerView()Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;

    move-result-object v0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage;->context:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v1, 0x7f0701b1

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView;->seslSetGoToTopBottomPadding(I)V

    return-void
.end method

.method public setIndexTips()V
    .locals 2

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage;->getRecyclerView()Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/a2;

    move-result-object v0

    instance-of v1, v0, Landroid/widget/SectionIndexer;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/widget/SectionIndexer;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage;->context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0703c8

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage;->getRecyclerView()Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;

    move-result-object p0

    const/4 v1, 0x1

    invoke-virtual {p0, v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->seslSetIndexTipEnabled(ZI)V

    :cond_1
    return-void
.end method

.method public final setListener(Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListener;)V
    .locals 0

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage;->listener:Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListener;

    return-void
.end method

.method public final setPageListListener(Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListListener;)V
    .locals 0

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage;->pageListListener:Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListListener;

    return-void
.end method

.method public abstract updateItems(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lbh/h;",
            ">;)V"
        }
    .end annotation
.end method
