.class public abstract Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;
.super Landroidx/recyclerview/widget/a2;
.source "SourceFile"

# interfaces
.implements Lcom/sec/android/app/myfiles/ui/listener/PositionProvider;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter$RefreshReason;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/a2;",
        "Lcom/sec/android/app/myfiles/ui/listener/PositionProvider;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00bc\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0015\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\u0012\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010!\n\u0002\u0008\u0007\u0008&\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u0003:\u0002\u009c\u0001B#\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\n\u0010\t\u001a\u0006\u0012\u0002\u0008\u00030\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0017\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000c\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u001d\u0010\u0013\u001a\u00020\u00122\u000c\u0010\u0011\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010\u0010H\u0014\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u001f\u0010\u0018\u001a\u00020\r2\u000e\u0010\u0017\u001a\n\u0012\u0004\u0012\u00020\u0016\u0018\u00010\u0015H\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u000f\u0010\u001b\u001a\u00020\u001aH\u0016\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\'\u0010 \u001a\u00020\r2\u0006\u0010\u000c\u001a\u00020\u001d2\u0006\u0010\u001e\u001a\u00020\u00162\u0006\u0010\u001f\u001a\u00020\u001aH\u0004\u00a2\u0006\u0004\u0008 \u0010!J\u001f\u0010\"\u001a\u00020\r2\u0006\u0010\u000c\u001a\u00020\u00022\u0006\u0010\u001f\u001a\u00020\u001aH\u0014\u00a2\u0006\u0004\u0008\"\u0010#J\u001f\u0010&\u001a\u00020\r2\u0006\u0010%\u001a\u00020$2\u0006\u0010\u001f\u001a\u00020\u001aH\u0014\u00a2\u0006\u0004\u0008&\u0010\'J\u001f\u0010)\u001a\u00020(2\u0006\u0010%\u001a\u00020$2\u0006\u0010\u001f\u001a\u00020\u001aH\u0014\u00a2\u0006\u0004\u0008)\u0010*J\u0015\u0010+\u001a\u00020(2\u0006\u0010\u001f\u001a\u00020\u001a\u00a2\u0006\u0004\u0008+\u0010,J\u000f\u0010-\u001a\u00020\u001aH\u0016\u00a2\u0006\u0004\u0008-\u0010\u001cJ\u0019\u0010.\u001a\u0004\u0018\u00010\u00162\u0006\u0010\u001f\u001a\u00020\u001aH\u0016\u00a2\u0006\u0004\u0008.\u0010/J\u0017\u00101\u001a\u0002002\u0006\u0010\u001f\u001a\u00020\u001aH\u0016\u00a2\u0006\u0004\u00081\u00102J\u0017\u00103\u001a\u00020\u001a2\u0006\u0010\u001f\u001a\u00020\u001aH\u0016\u00a2\u0006\u0004\u00083\u00104J/\u0010 \u001a\u00020\r2\u0006\u0010\u000c\u001a\u00020\u001d2\u0006\u0010\u001e\u001a\u00020\u00162\u0006\u0010\u001f\u001a\u00020\u001a2\u0006\u00106\u001a\u000205H\u0014\u00a2\u0006\u0004\u0008 \u00107J\u000f\u00108\u001a\u00020\rH\u0014\u00a2\u0006\u0004\u00088\u00109J\u000f\u0010:\u001a\u00020(H\u0004\u00a2\u0006\u0004\u0008:\u0010;J\u000f\u0010<\u001a\u00020\u001aH\u0014\u00a2\u0006\u0004\u0008<\u0010\u001cJ\u000f\u0010=\u001a\u00020(H\u0014\u00a2\u0006\u0004\u0008=\u0010;J\u0017\u0010>\u001a\u00020\r2\u0006\u0010%\u001a\u00020$H\u0004\u00a2\u0006\u0004\u0008>\u0010?J\u000f\u0010@\u001a\u00020(H\u0004\u00a2\u0006\u0004\u0008@\u0010;J\u000f\u0010A\u001a\u00020\rH\u0004\u00a2\u0006\u0004\u0008A\u00109J\'\u0010G\u001a\u00020\r2\u0006\u0010C\u001a\u00020B2\u0006\u0010E\u001a\u00020D2\u0006\u0010F\u001a\u00020DH\u0004\u00a2\u0006\u0004\u0008G\u0010HJ\u000f\u0010I\u001a\u00020(H\u0014\u00a2\u0006\u0004\u0008I\u0010;J\u001d\u0010K\u001a\u00020\r2\u000c\u0010J\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u0015H\u0004\u00a2\u0006\u0004\u0008K\u0010\u0019R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010L\u001a\u0004\u0008M\u0010NR\"\u0010\u0007\u001a\u00020\u00068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0007\u0010O\u001a\u0004\u0008P\u0010Q\"\u0004\u0008R\u0010SR\u001b\u0010\t\u001a\u0006\u0012\u0002\u0008\u00030\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010T\u001a\u0004\u0008U\u0010VR\u0017\u0010W\u001a\u00020\u001a8\u0006\u00a2\u0006\u000c\n\u0004\u0008W\u0010X\u001a\u0004\u0008Y\u0010\u001cR\u0014\u0010[\u001a\u00020Z8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008[\u0010\\R\u0018\u0010^\u001a\u0004\u0018\u00010]8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008^\u0010_R\u001b\u0010e\u001a\u00020`8FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008a\u0010b\u001a\u0004\u0008c\u0010dR\"\u0010f\u001a\u00020\u00128\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008f\u0010g\u001a\u0004\u0008h\u0010i\"\u0004\u0008j\u0010kR\"\u0010m\u001a\u00020l8\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008m\u0010n\u001a\u0004\u0008o\u0010p\"\u0004\u0008q\u0010rR\"\u0010s\u001a\u00020(8\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008s\u0010t\u001a\u0004\u0008u\u0010;\"\u0004\u0008v\u0010wR\"\u0010x\u001a\u00020\u001a8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008x\u0010X\u001a\u0004\u0008y\u0010\u001c\"\u0004\u0008z\u0010{R\'\u0010}\u001a\u0004\u0018\u00010|8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0004\u0008}\u0010~\u001a\u0005\u0008\u007f\u0010\u0080\u0001\"\u0006\u0008\u0081\u0001\u0010\u0082\u0001R/\u0010\u0084\u0001\u001a\u00020(2\u0007\u0010\u0083\u0001\u001a\u00020(8\u0006@FX\u0086\u000e\u00a2\u0006\u0015\n\u0005\u0008\u0084\u0001\u0010t\u001a\u0005\u0008\u0084\u0001\u0010;\"\u0005\u0008\u0085\u0001\u0010wR&\u0010\u0086\u0001\u001a\u00020\u00128\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0005\u0008\u0086\u0001\u0010g\u001a\u0005\u0008\u0087\u0001\u0010i\"\u0005\u0008\u0088\u0001\u0010kR+\u0010\u0089\u0001\u001a\u0004\u0018\u00010\u001a8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0018\n\u0006\u0008\u0089\u0001\u0010\u008a\u0001\u001a\u0006\u0008\u008b\u0001\u0010\u008c\u0001\"\u0006\u0008\u008d\u0001\u0010\u008e\u0001R*\u0010\u0090\u0001\u001a\u00030\u008f\u00018\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0018\n\u0006\u0008\u0090\u0001\u0010\u0091\u0001\u001a\u0006\u0008\u0092\u0001\u0010\u0093\u0001\"\u0006\u0008\u0094\u0001\u0010\u0095\u0001R/\u0010\u0097\u0001\u001a\t\u0012\u0004\u0012\u00020\u00160\u0096\u00018\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0017\n\u0006\u0008\u0097\u0001\u0010\u0098\u0001\u001a\u0006\u0008\u0099\u0001\u0010\u009a\u0001\"\u0005\u0008\u009b\u0001\u0010\u0019\u00a8\u0006\u009d\u0001"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;",
        "Landroidx/recyclerview/widget/a2;",
        "Lcom/sec/android/app/myfiles/ui/widget/viewholder/BaseViewHolder;",
        "Lcom/sec/android/app/myfiles/ui/listener/PositionProvider;",
        "Landroid/content/Context;",
        "context",
        "Lrm/d;",
        "pageInfo",
        "Ljk/l;",
        "controller",
        "<init>",
        "(Landroid/content/Context;Lrm/d;Ljk/l;)V",
        "holder",
        "Ltq/z;",
        "onViewRecycled",
        "(Lcom/sec/android/app/myfiles/ui/widget/viewholder/BaseViewHolder;)V",
        "Lmk/g;",
        "groupItem",
        "",
        "getHeaderSectionTitle",
        "(Lmk/g;)Ljava/lang/String;",
        "",
        "Lbh/d;",
        "items",
        "updateItems",
        "(Ljava/util/List;)V",
        "",
        "sectionIndexerTopMargin",
        "()I",
        "Lcom/sec/android/app/myfiles/ui/widget/viewholder/FileListViewHolder;",
        "dataInfo",
        "position",
        "initExpandIcon",
        "(Lcom/sec/android/app/myfiles/ui/widget/viewholder/FileListViewHolder;Lbh/d;I)V",
        "initClickListener",
        "(Lcom/sec/android/app/myfiles/ui/widget/viewholder/BaseViewHolder;I)V",
        "Landroid/view/View;",
        "view",
        "onItemClick",
        "(Landroid/view/View;I)V",
        "",
        "onItemLongClick",
        "(Landroid/view/View;I)Z",
        "isValidPosition",
        "(I)Z",
        "getItemCount",
        "getItem",
        "(I)Lbh/d;",
        "",
        "getItemId",
        "(I)J",
        "getItemViewType",
        "(I)I",
        "Landroid/view/View$OnLongClickListener;",
        "listener",
        "(Lcom/sec/android/app/myfiles/ui/widget/viewholder/FileListViewHolder;Lbh/d;ILandroid/view/View$OnLongClickListener;)V",
        "notifySelectionModeChanged",
        "()V",
        "isGridViewType",
        "()Z",
        "getLayoutId",
        "isPossibleLongPress",
        "initHalfMargin",
        "(Landroid/view/View;)V",
        "isHalfMargin",
        "initCloudThumbnailProvider",
        "Lhm/p;",
        "thumbnail",
        "Lbh/h;",
        "fileInfo",
        "thumbnailFileInfo",
        "asyncLoadViewInfo",
        "(Lhm/p;Lbh/h;Lbh/h;)V",
        "needCheckFavorite",
        "pathList",
        "onPathChanged",
        "Landroid/content/Context;",
        "getContext",
        "()Landroid/content/Context;",
        "Lrm/d;",
        "getPageInfo",
        "()Lrm/d;",
        "setPageInfo",
        "(Lrm/d;)V",
        "Ljk/l;",
        "getController",
        "()Ljk/l;",
        "instanceId",
        "I",
        "getInstanceId",
        "Lcom/sec/android/app/myfiles/ui/manager/ListMarginManager;",
        "listMarginManager",
        "Lcom/sec/android/app/myfiles/ui/manager/ListMarginManager;",
        "Lhm/k;",
        "cloudThumbnail",
        "Lhm/k;",
        "Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper;",
        "fileListAdapterItemHelper$delegate",
        "Ltq/h;",
        "getFileListAdapterItemHelper",
        "()Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper;",
        "fileListAdapterItemHelper",
        "logTag",
        "Ljava/lang/String;",
        "getLogTag",
        "()Ljava/lang/String;",
        "setLogTag",
        "(Ljava/lang/String;)V",
        "Lrm/a;",
        "navigationMode",
        "Lrm/a;",
        "getNavigationMode",
        "()Lrm/a;",
        "setNavigationMode",
        "(Lrm/a;)V",
        "needTouchEvent",
        "Z",
        "getNeedTouchEvent",
        "setNeedTouchEvent",
        "(Z)V",
        "viewAs",
        "getViewAs",
        "setViewAs",
        "(I)V",
        "Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView$OnItemClickListener;",
        "itemClickListener",
        "Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView$OnItemClickListener;",
        "getItemClickListener",
        "()Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView$OnItemClickListener;",
        "setItemClickListener",
        "(Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView$OnItemClickListener;)V",
        "value",
        "isSelectionMode",
        "setSelectionMode",
        "currentPath",
        "getCurrentPath",
        "setCurrentPath",
        "currentIndex",
        "Ljava/lang/Integer;",
        "getCurrentIndex",
        "()Ljava/lang/Integer;",
        "setCurrentIndex",
        "(Ljava/lang/Integer;)V",
        "Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter$RefreshReason;",
        "refreshReason",
        "Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter$RefreshReason;",
        "getRefreshReason",
        "()Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter$RefreshReason;",
        "setRefreshReason",
        "(Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter$RefreshReason;)V",
        "",
        "displayItems",
        "Ljava/util/List;",
        "getDisplayItems",
        "()Ljava/util/List;",
        "setDisplayItems",
        "RefreshReason",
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
.field private cloudThumbnail:Lhm/k;

.field private final context:Landroid/content/Context;

.field private final controller:Ljk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljk/l;"
        }
    .end annotation
.end field

.field private currentIndex:Ljava/lang/Integer;

.field private currentPath:Ljava/lang/String;

.field private displayItems:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lbh/d;",
            ">;"
        }
    .end annotation
.end field

.field private final fileListAdapterItemHelper$delegate:Ltq/h;

.field private final instanceId:I

.field private isSelectionMode:Z

.field private itemClickListener:Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView$OnItemClickListener;

.field private final listMarginManager:Lcom/sec/android/app/myfiles/ui/manager/ListMarginManager;

.field private logTag:Ljava/lang/String;

.field private navigationMode:Lrm/a;

.field private needTouchEvent:Z

.field private pageInfo:Lrm/d;

.field private refreshReason:Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter$RefreshReason;

.field private viewAs:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lrm/d;Ljk/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lrm/d;",
            "Ljk/l;",
            ")V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pageInfo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "controller"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/a2;-><init>()V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->context:Landroid/content/Context;

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->pageInfo:Lrm/d;

    iput-object p3, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->controller:Ljk/l;

    invoke-virtual {p3}, Ljk/a;->getInstanceId()I

    move-result p1

    iput p1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->instanceId:I

    sget-object p2, Lcom/sec/android/app/myfiles/ui/manager/ListMarginManager;->Companion:Lcom/sec/android/app/myfiles/ui/manager/ListMarginManager$Companion;

    invoke-virtual {p2, p1}, Lcom/sec/android/app/myfiles/ui/manager/ListMarginManager$Companion;->getInstance(I)Lcom/sec/android/app/myfiles/ui/manager/ListMarginManager;

    move-result-object p2

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->listMarginManager:Lcom/sec/android/app/myfiles/ui/manager/ListMarginManager;

    new-instance p2, Landroidx/lifecycle/c1;

    const/16 p3, 0x15

    invoke-direct {p2, p3, p0}, Landroidx/lifecycle/c1;-><init>(ILjava/lang/Object;)V

    invoke-static {p2}, La/a;->b0(Lkotlin/jvm/functions/Function0;)Ltq/o;

    move-result-object p2

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->fileListAdapterItemHelper$delegate:Ltq/h;

    const-string p2, "FileListAdapter"

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->logTag:Ljava/lang/String;

    iget-object p2, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->pageInfo:Lrm/d;

    iget-object p2, p2, Lrm/d;->n:Lrm/a;

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->navigationMode:Lrm/a;

    const/4 p2, 0x1

    iput-boolean p2, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->needTouchEvent:Z

    sget-object p2, Ltl/s0;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Lpl/g;->t(I)Ltl/s0;

    move-result-object p1

    iget-object p1, p1, Ltl/s0;->c:Lak/j;

    invoke-virtual {p1}, Lak/j;->p()Lrm/d;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lrm/d;->u()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const-string p1, ""

    :goto_0
    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->currentPath:Ljava/lang/String;

    sget-object p1, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter$RefreshReason;->NORMAL:Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter$RefreshReason;

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->refreshReason:Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter$RefreshReason;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->displayItems:Ljava/util/List;

    return-void
.end method

.method public static synthetic a(Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;ILandroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->initClickListener$lambda$0$0(Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;ILandroid/view/View;)V

    return-void
.end method

.method public static synthetic b(Lbh/d;Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;ILandroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->initExpandIcon$lambda$1(Lbh/d;Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;ILandroid/view/View;)V

    return-void
.end method

.method public static synthetic c(Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;)Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper;
    .locals 0

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->fileListAdapterItemHelper_delegate$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;)Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;ILandroid/view/View;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->initExpandIcon$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;ILandroid/view/View;)Z

    move-result p0

    return p0
.end method

.method public static synthetic e(Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;ILandroid/view/View;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->initClickListener$lambda$0$1(Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;ILandroid/view/View;)Z

    move-result p0

    return p0
.end method

.method private static final fileListAdapterItemHelper_delegate$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;)Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper;
    .locals 4

    new-instance v0, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper;

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->context:Landroid/content/Context;

    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->pageInfo:Lrm/d;

    iget-object v3, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->controller:Ljk/l;

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->viewAs:I

    invoke-direct {v0, v1, v2, v3, p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper;-><init>(Landroid/content/Context;Lrm/d;Ljk/l;I)V

    return-object v0
.end method

.method private static final initClickListener$lambda$0$0(Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;ILandroid/view/View;)V
    .locals 1

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->isValidPosition(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-virtual {p0, p2, p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->onItemClick(Landroid/view/View;I)V

    :cond_0
    return-void
.end method

.method private static final initClickListener$lambda$0$1(Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;ILandroid/view/View;)Z
    .locals 0

    invoke-static {p2}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-virtual {p0, p2, p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->onItemLongClick(Landroid/view/View;I)Z

    move-result p0

    return p0
.end method

.method private static final initExpandIcon$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;ILandroid/view/View;)Z
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->itemClickListener:Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView$OnItemClickListener;

    if-eqz p0, :cond_0

    invoke-static {p2}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-interface {p0, p2, p1}, Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView$OnItemClickListener;->onItemLongClick(Landroid/view/View;I)V

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method private static final initExpandIcon$lambda$1(Lbh/d;Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;ILandroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/sec/android/app/myfiles/ui/utils/UiUtils;->INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/UiUtils;

    invoke-virtual {p3}, Landroid/view/View;->getId()I

    move-result p3

    invoke-virtual {v0, p3}, Lcom/sec/android/app/myfiles/ui/utils/UiUtils;->isValidClickWithLongTerm(I)Z

    move-result p3

    if-eqz p3, :cond_0

    new-instance p3, Lkk/a;

    invoke-direct {p3, p0}, Lkk/a;-><init>(Lbh/d;)V

    iput p2, p3, Lkk/a;->k:I

    iget-object p0, p1, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->controller:Ljk/l;

    invoke-virtual {p0, p3}, Ljk/l;->g(Lkk/a;)Z

    invoke-virtual {p1}, Landroidx/recyclerview/widget/a2;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final asyncLoadViewInfo(Lhm/p;Lbh/h;Lbh/h;)V
    .locals 7

    const-string v0, "thumbnail"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fileInfo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "thumbnailFileInfo"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lul/e;->a:Lul/e;

    iget-object v4, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->pageInfo:Lrm/d;

    iget-object v5, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->cloudThumbnail:Lhm/k;

    new-instance v6, Lcom/sec/android/app/myfiles/ui/view/airview/AirViewListenerHelper;

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->context:Landroid/content/Context;

    invoke-direct {v6, v0}, Lcom/sec/android/app/myfiles/ui/view/airview/AirViewListenerHelper;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->needCheckFavorite()Z

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-static/range {v1 .. v6}, Lul/e;->b(Lhm/p;Lbh/h;Lbh/h;Lrm/d;Lhm/k;Lhm/h;)V

    return-void
.end method

.method public final getContext()Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->context:Landroid/content/Context;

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

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->controller:Ljk/l;

    return-object p0
.end method

.method public final getCurrentIndex()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->currentIndex:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getCurrentPath()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->currentPath:Ljava/lang/String;

    return-object p0
.end method

.method public final getDisplayItems()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lbh/d;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->displayItems:Ljava/util/List;

    return-object p0
.end method

.method public final getFileListAdapterItemHelper()Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->fileListAdapterItemHelper$delegate:Ltq/h;

    invoke-interface {p0}, Ltq/h;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper;

    return-object p0
.end method

.method public getHeaderSectionTitle(Lmk/g;)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmk/g;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    const-string p0, ""

    return-object p0
.end method

.method public final getInstanceId()I
    .locals 0

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->instanceId:I

    return p0
.end method

.method public getItem(I)Lbh/d;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->displayItems:Ljava/util/List;

    invoke-static {p1, p0}, Luq/p;->n0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbh/d;

    return-object p0
.end method

.method public final getItemClickListener()Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView$OnItemClickListener;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->itemClickListener:Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView$OnItemClickListener;

    return-object p0
.end method

.method public getItemCount()I
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->displayItems:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public getItemId(I)J
    .locals 0

    int-to-long p0, p1

    return-wide p0
.end method

.method public getItemViewType(I)I
    .locals 0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getLayoutId()I

    move-result p0

    return p0
.end method

.method public getLayoutId()I
    .locals 1

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->viewAs:I

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

    if-eq p0, v0, :cond_0

    const p0, 0x7f0d01b4

    return p0

    :cond_0
    const p0, 0x7f0d01bf

    return p0

    :cond_1
    const p0, 0x7f0d01b2

    return p0
.end method

.method public final getLogTag()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->logTag:Ljava/lang/String;

    return-object p0
.end method

.method public final getNavigationMode()Lrm/a;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->navigationMode:Lrm/a;

    return-object p0
.end method

.method public final getNeedTouchEvent()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->needTouchEvent:Z

    return p0
.end method

.method public final getPageInfo()Lrm/d;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->pageInfo:Lrm/d;

    return-object p0
.end method

.method public final getRefreshReason()Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter$RefreshReason;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->refreshReason:Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter$RefreshReason;

    return-object p0
.end method

.method public final getViewAs()I
    .locals 0

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->viewAs:I

    return p0
.end method

.method public initClickListener(Lcom/sec/android/app/myfiles/ui/widget/viewholder/BaseViewHolder;I)V
    .locals 2

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/BaseViewHolder;->getContentContainer()Landroid/view/ViewGroup;

    move-result-object p1

    if-eqz p1, :cond_1

    new-instance v0, Lcom/sec/android/app/myfiles/ui/pages/adapter/e;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, v1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/e;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->isPossibleLongPress()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/sec/android/app/myfiles/ui/pages/adapter/d;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p2, v1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/d;-><init>(Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;II)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :cond_0
    iget-boolean v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->needTouchEvent:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getFileListAdapterItemHelper()Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper;

    move-result-object v0

    iget-boolean p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->isSelectionMode:Z

    invoke-virtual {v0, p1, p2, p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper;->setOnTouchListener(Landroid/view/View;IZ)V

    :cond_1
    return-void
.end method

.method public final initCloudThumbnailProvider()V
    .locals 2

    new-instance v0, Luj/f;

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->context:Landroid/content/Context;

    invoke-direct {v0, v1}, Luj/f;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->cloudThumbnail:Lhm/k;

    return-void
.end method

.method public final initExpandIcon(Lcom/sec/android/app/myfiles/ui/widget/viewholder/FileListViewHolder;Lbh/d;I)V
    .locals 2

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dataInfo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lcom/sec/android/app/myfiles/ui/pages/adapter/d;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p3, v1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/d;-><init>(Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;II)V

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->initExpandIcon(Lcom/sec/android/app/myfiles/ui/widget/viewholder/FileListViewHolder;Lbh/d;ILandroid/view/View$OnLongClickListener;)V

    return-void
.end method

.method public initExpandIcon(Lcom/sec/android/app/myfiles/ui/widget/viewholder/FileListViewHolder;Lbh/d;ILandroid/view/View$OnLongClickListener;)V
    .locals 8

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dataInfo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listener"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->isGridViewType()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/FileListViewHolder;->getBottomEndIcon()Landroid/widget/ImageView;

    move-result-object v0

    :goto_0
    move-object v2, v0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/FileListViewHolder;->getThumbnail()Lcom/sec/android/app/myfiles/ui/widget/thumbnail/ThumbnailView;

    move-result-object v0

    goto :goto_0

    .line 3
    :goto_1
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getFileListAdapterItemHelper()Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper;

    move-result-object v1

    iget-boolean v5, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->isSelectionMode:Z

    new-instance v7, Lcom/sec/android/app/myfiles/ui/dialog/m0;

    const/4 v0, 0x2

    invoke-direct {v7, p2, p0, p3, v0}, Lcom/sec/android/app/myfiles/ui/dialog/m0;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    move-object v3, p1

    move-object v4, p2

    move-object v6, p4

    invoke-virtual/range {v1 .. v7}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper;->initExpandIcon(Landroid/view/View;Lcom/sec/android/app/myfiles/ui/widget/viewholder/FileListViewHolder;Lbh/d;ZLandroid/view/View$OnLongClickListener;Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final initHalfMargin(Landroid/view/View;)V
    .locals 1

    const-string/jumbo v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/sec/android/app/myfiles/ui/widget/halfmargin/HalfMarginView;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->isHalfMargin()Z

    move-result p0

    if-eqz p0, :cond_0

    check-cast p1, Lcom/sec/android/app/myfiles/ui/widget/halfmargin/HalfMarginView;

    const/4 p0, 0x1

    invoke-interface {p1, p0}, Lcom/sec/android/app/myfiles/ui/widget/halfmargin/HalfMarginView;->updateHalfMargin(Z)V

    :cond_0
    return-void
.end method

.method public final isGridViewType()Z
    .locals 1

    sget-object v0, Lcom/sec/android/app/myfiles/ui/utils/UiUtils;->INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/UiUtils;

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->viewAs:I

    invoke-virtual {v0, p0}, Lcom/sec/android/app/myfiles/ui/utils/UiUtils;->isLooksGrid(I)Z

    move-result p0

    return p0
.end method

.method public final isHalfMargin()Z
    .locals 1

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->isGridViewType()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->listMarginManager:Lcom/sec/android/app/myfiles/ui/manager/ListMarginManager;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/manager/ListMarginManager;->isHalfMargin()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isPossibleLongPress()Z
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->navigationMode:Lrm/a;

    invoke-virtual {p0}, Lrm/a;->c()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final isSelectionMode()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->isSelectionMode:Z

    return p0
.end method

.method public final isValidPosition(I)Z
    .locals 1

    const/4 v0, -0x1

    if-le p1, v0, :cond_0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getItemCount()I

    move-result p0

    if-ge p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public needCheckFavorite()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public notifySelectionModeChanged()V
    .locals 1

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->controller:Ljk/l;

    invoke-virtual {v0}, Ljk/a;->getPageInfo()Lrm/d;

    move-result-object v0

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->pageInfo:Lrm/d;

    iget-object v0, v0, Lrm/d;->n:Lrm/a;

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->navigationMode:Lrm/a;

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->controller:Ljk/l;

    iget-object v0, v0, Ljk/l;->B:Lmk/m;

    invoke-virtual {v0}, Lmk/m;->d()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/a2;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method

.method public onItemClick(Landroid/view/View;I)V
    .locals 2

    const-string/jumbo v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getItem(I)Lbh/d;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getFileListAdapterItemHelper()Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper;->isClickableItem(Lbh/d;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->itemClickListener:Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView$OnItemClickListener;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView$OnItemClickListener;->onItemClick(Landroid/view/View;I)V

    :cond_0
    return-void
.end method

.method public onItemLongClick(Landroid/view/View;I)Z
    .locals 1

    const-string/jumbo v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->itemClickListener:Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView$OnItemClickListener;

    if-eqz v0, :cond_1

    invoke-virtual {p0, p2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->isValidPosition(I)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView$OnItemClickListener;->onItemLongClick(Landroid/view/View;I)V

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final onPathChanged(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "pathList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->controller:Ljk/l;

    iget-object v0, v0, Ljk/a;->q:Lmk/w;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmk/w;->e()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->currentIndex:Ljava/lang/Integer;

    return-void

    :cond_0
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->currentIndex:Ljava/lang/Integer;

    invoke-static {p1}, Landroidx/lifecycle/q1;->u(Ljava/util/List;)I

    move-result v1

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iput-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->currentPath:Ljava/lang/String;

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->controller:Ljk/l;

    iget-object v1, v1, Ljk/a;->x:Lmk/k;

    invoke-virtual {v1}, Lmk/k;->s()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbh/d;

    instance-of v4, v3, Lbh/h;

    if-eqz v4, :cond_1

    check-cast v3, Lbh/h;

    invoke-interface {v3}, Lbh/h;->r()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_1

    sget-object v4, Lcom/sec/android/app/myfiles/ui/utils/PathUtils;->INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/PathUtils;

    invoke-static {v3}, Lxm/f;->T(Lbh/h;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v4, p1, v3}, Lcom/sec/android/app/myfiles/ui/utils/PathUtils;->isPathListSame(Ljava/util/List;Ljava/util/List;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    const/4 v2, -0x1

    :goto_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->currentIndex:Ljava/lang/Integer;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/a2;->notifyItemChanged(I)V

    :cond_3
    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->currentIndex:Ljava/lang/Integer;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/a2;->notifyItemChanged(I)V

    :cond_4
    return-void
.end method

.method public bridge synthetic onViewRecycled(Landroidx/recyclerview/widget/q3;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/sec/android/app/myfiles/ui/widget/viewholder/BaseViewHolder;

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->onViewRecycled(Lcom/sec/android/app/myfiles/ui/widget/viewholder/BaseViewHolder;)V

    return-void
.end method

.method public onViewRecycled(Lcom/sec/android/app/myfiles/ui/widget/viewholder/BaseViewHolder;)V
    .locals 3

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/a2;->onViewRecycled(Landroidx/recyclerview/widget/q3;)V

    .line 3
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getFileListAdapterItemHelper()Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper;

    move-result-object v0

    instance-of v1, p1, Lcom/sec/android/app/myfiles/ui/widget/viewholder/FileListViewHolder;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Lcom/sec/android/app/myfiles/ui/widget/viewholder/FileListViewHolder;

    goto :goto_0

    :cond_0
    move-object p1, v2

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/FileListViewHolder;->getMainText()Landroid/widget/TextView;

    move-result-object v2

    :cond_1
    iget p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->viewAs:I

    invoke-virtual {v0, v2, p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper;->resetMainTextViewParams(Landroid/widget/TextView;I)V

    return-void
.end method

.method public sectionIndexerTopMargin()I
    .locals 2

    sget-object v0, Lcom/sec/android/app/myfiles/ui/utils/UiExtensions;->INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/UiExtensions;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->context:Landroid/content/Context;

    const v1, 0x7f0703c9

    invoke-virtual {v0, p0, v1}, Lcom/sec/android/app/myfiles/ui/utils/UiExtensions;->getDimenSize(Landroid/content/Context;I)I

    move-result p0

    return p0
.end method

.method public final setCurrentIndex(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->currentIndex:Ljava/lang/Integer;

    return-void
.end method

.method public final setCurrentPath(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->currentPath:Ljava/lang/String;

    return-void
.end method

.method public final setDisplayItems(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lbh/d;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->displayItems:Ljava/util/List;

    return-void
.end method

.method public final setItemClickListener(Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView$OnItemClickListener;)V
    .locals 0

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->itemClickListener:Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView$OnItemClickListener;

    return-void
.end method

.method public final setLogTag(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->logTag:Ljava/lang/String;

    return-void
.end method

.method public final setNavigationMode(Lrm/a;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->navigationMode:Lrm/a;

    return-void
.end method

.method public final setNeedTouchEvent(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->needTouchEvent:Z

    return-void
.end method

.method public final setPageInfo(Lrm/d;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->pageInfo:Lrm/d;

    return-void
.end method

.method public final setRefreshReason(Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter$RefreshReason;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->refreshReason:Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter$RefreshReason;

    return-void
.end method

.method public final setSelectionMode(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->isSelectionMode:Z

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->notifySelectionModeChanged()V

    return-void
.end method

.method public final setViewAs(I)V
    .locals 0

    iput p1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->viewAs:I

    return-void
.end method

.method public updateItems(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lbh/d;",
            ">;)V"
        }
    .end annotation

    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz p1, :cond_0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->displayItems:Ljava/util/List;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/a2;->notifyDataSetChanged()V
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_1
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->logTag:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string v0, "updateItems() ] IndexOutOfBoundsException e : "

    invoke-static {v0, p1, p0}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
