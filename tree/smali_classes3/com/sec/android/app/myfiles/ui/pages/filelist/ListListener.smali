.class public final Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00d8\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0012\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0015\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 \u008c\u00012\u00020\u0001:\u0002\u008c\u0001B+\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\n\u0010\u0007\u001a\u0006\u0012\u0002\u0008\u00030\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\r\u0010\r\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\r\u0010\u000f\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u000f\u0010\u000eJ\r\u0010\u0010\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u0010\u0010\u000eJ\r\u0010\u0011\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u0011\u0010\u000eJ\u0019\u0010\u0013\u001a\u0004\u0018\u00010\u00122\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u000f\u0010\u0015\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u000eJ\u0017\u0010\u0017\u001a\u00020\u000c2\u0006\u0010\u0005\u001a\u00020\u0016H\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u000f\u0010\u001a\u001a\u00020\u0019H\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0017\u0010\u001f\u001a\u00020\u001e2\u0006\u0010\u001d\u001a\u00020\u001cH\u0002\u00a2\u0006\u0004\u0008\u001f\u0010 J\u001f\u0010#\u001a\u00020\u001e2\u0006\u0010!\u001a\u00020\u001e2\u0006\u0010\"\u001a\u00020\u001cH\u0002\u00a2\u0006\u0004\u0008#\u0010$J\u000f\u0010&\u001a\u00020%H\u0002\u00a2\u0006\u0004\u0008&\u0010\'J\u000f\u0010)\u001a\u00020(H\u0002\u00a2\u0006\u0004\u0008)\u0010*J\u0017\u0010-\u001a\u00020\u001e2\u0006\u0010,\u001a\u00020+H\u0002\u00a2\u0006\u0004\u0008-\u0010.J\u000f\u0010/\u001a\u00020\u001eH\u0002\u00a2\u0006\u0004\u0008/\u00100J\u000f\u00101\u001a\u00020\u001eH\u0002\u00a2\u0006\u0004\u00081\u00100J\u000f\u00103\u001a\u000202H\u0002\u00a2\u0006\u0004\u00083\u00104J\u000f\u00105\u001a\u00020\u001eH\u0002\u00a2\u0006\u0004\u00085\u00100J\u000f\u00107\u001a\u000206H\u0002\u00a2\u0006\u0004\u00087\u00108J\'\u0010=\u001a\u00020\u000c2\u0006\u0010:\u001a\u0002092\u0006\u0010;\u001a\u00020\u001c2\u0006\u0010<\u001a\u00020\u001cH\u0002\u00a2\u0006\u0004\u0008=\u0010>J\'\u0010A\u001a\u00020\u000c2\u0006\u0010:\u001a\u0002092\u0006\u0010?\u001a\u00020\u001c2\u0006\u0010@\u001a\u00020\u001cH\u0002\u00a2\u0006\u0004\u0008A\u0010>J\u001f\u0010E\u001a\u00020\u000c2\u0006\u0010C\u001a\u00020B2\u0006\u0010D\u001a\u00020BH\u0002\u00a2\u0006\u0004\u0008E\u0010FJ\'\u0010K\u001a\u00020\u000c2\u0006\u0010H\u001a\u00020G2\u0006\u0010I\u001a\u00020\u001c2\u0006\u0010J\u001a\u00020\u001cH\u0002\u00a2\u0006\u0004\u0008K\u0010LJ\u0017\u0010O\u001a\u00020\u001c2\u0006\u0010N\u001a\u00020MH\u0002\u00a2\u0006\u0004\u0008O\u0010PJ\u001f\u0010Q\u001a\u00020\u001c2\u0006\u0010;\u001a\u00020\u001c2\u0006\u0010<\u001a\u00020\u001cH\u0002\u00a2\u0006\u0004\u0008Q\u0010RJ\'\u0010U\u001a\u00020\u001e2\u0006\u0010S\u001a\u00020\u001c2\u0006\u0010T\u001a\u00020\u001c2\u0006\u0010/\u001a\u00020\u001eH\u0002\u00a2\u0006\u0004\u0008U\u0010VJ\u0017\u0010X\u001a\u00020\u001c2\u0006\u0010W\u001a\u00020\u001cH\u0002\u00a2\u0006\u0004\u0008X\u0010YJ\u0017\u0010Z\u001a\u00020\u001e2\u0006\u0010\u001d\u001a\u00020\u001cH\u0002\u00a2\u0006\u0004\u0008Z\u0010 J\u0017\u0010[\u001a\u00020\u000c2\u0006\u0010\u001d\u001a\u00020\u001cH\u0002\u00a2\u0006\u0004\u0008[\u0010\\J\u0017\u0010]\u001a\u00020\u000c2\u0006\u0010\u001d\u001a\u00020\u001cH\u0002\u00a2\u0006\u0004\u0008]\u0010\\J\u0017\u0010^\u001a\u00020\u001e2\u0006\u0010\u001d\u001a\u00020\u001cH\u0002\u00a2\u0006\u0004\u0008^\u0010 J\u000f\u0010_\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008_\u0010\u000eJ\u0019\u0010\u0011\u001a\u00020\u000c2\u0008\u0010a\u001a\u0004\u0018\u00010`H\u0002\u00a2\u0006\u0004\u0008\u0011\u0010bR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010cR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010dR\u0018\u0010\u0007\u001a\u0006\u0012\u0002\u0008\u00030\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010eR\u0014\u0010\t\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010fR\u0016\u0010h\u001a\u00020g8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008h\u0010iR\u001d\u0010n\u001a\u0004\u0018\u00010\u00128BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008j\u0010k\u001a\u0004\u0008l\u0010mR\u001c\u0010q\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020p0o8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008q\u0010rR\u0016\u0010t\u001a\u0004\u0018\u00010s8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008t\u0010uR\u001b\u0010w\u001a\u00020\u001e8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008v\u0010k\u001a\u0004\u0008w\u00100R\"\u0010x\u001a\u00020\u001e8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008x\u0010y\u001a\u0004\u0008x\u00100\"\u0004\u0008z\u0010{R$\u0010~\u001a\u0012\u0012\u0004\u0012\u00020\u001c0|j\u0008\u0012\u0004\u0012\u00020\u001c`}8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008~\u0010\u007fR\u001a\u0010\u0081\u0001\u001a\u00030\u0080\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0081\u0001\u0010\u0082\u0001R\u0018\u0010\u0083\u0001\u001a\u00020\u001e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u0083\u0001\u0010yR\u0018\u0010\u0084\u0001\u001a\u00020\u001e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u0084\u0001\u0010yR,\u0010\u0086\u0001\u001a\u0005\u0018\u00010\u0085\u00018\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0018\n\u0006\u0008\u0086\u0001\u0010\u0087\u0001\u001a\u0006\u0008\u0088\u0001\u0010\u0089\u0001\"\u0006\u0008\u008a\u0001\u0010\u008b\u0001\u00a8\u0006\u008d\u0001"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener;",
        "",
        "Lrm/d;",
        "pageInfo",
        "Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;",
        "recyclerView",
        "Ljk/l;",
        "controller",
        "Landroidx/lifecycle/a0;",
        "lifecycleOwner",
        "<init>",
        "(Lrm/d;Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;Ljk/l;Landroidx/lifecycle/a0;)V",
        "Ltq/z;",
        "addListener",
        "()V",
        "addGoToTopListener",
        "clearListener",
        "updateDrag",
        "Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;",
        "initAdapter",
        "(Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;)Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;",
        "addPickerTopSelectedItemObserver",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "getOnGoToTopClickListener",
        "(Landroidx/recyclerview/widget/RecyclerView;)V",
        "Landroidx/recyclerview/widget/e3;",
        "getSeslLongPressMultiSelectionListener",
        "()Landroidx/recyclerview/widget/e3;",
        "",
        "position",
        "",
        "isInvalidPosition",
        "(I)Z",
        "startChecked",
        "listPosition",
        "isPossibleItemCheckByLongPress",
        "(ZI)Z",
        "Landroidx/recyclerview/widget/v2;",
        "getOnScrollChangeListener",
        "()Landroidx/recyclerview/widget/v2;",
        "Landroidx/recyclerview/widget/u2;",
        "getOnItemTouchListener",
        "()Landroidx/recyclerview/widget/u2;",
        "Landroid/view/MotionEvent;",
        "event",
        "isAvailableHorizontalDrag",
        "(Landroid/view/MotionEvent;)Z",
        "isGrid",
        "()Z",
        "isMaxSelect",
        "Landroidx/recyclerview/widget/h3;",
        "getSeslOnMultiSelectedListener",
        "()Landroidx/recyclerview/widget/h3;",
        "supportSeslSetOnMultiSelected",
        "Lql/o;",
        "getMouseEventCallBack",
        "()Lql/o;",
        "Lcom/sec/android/app/myfiles/ui/listener/MultiSelectedInfo;",
        "info",
        "startX",
        "startY",
        "multiSelectStart",
        "(Lcom/sec/android/app/myfiles/ui/listener/MultiSelectedInfo;II)V",
        "endX",
        "endY",
        "multiSelectStop",
        "Landroid/graphics/Point;",
        "startPoint",
        "endPoint",
        "findChildPositions",
        "(Landroid/graphics/Point;Landroid/graphics/Point;)V",
        "Landroid/graphics/Rect;",
        "selectionRect",
        "count",
        "spanCount",
        "addToSpanSet",
        "(Landroid/graphics/Rect;II)V",
        "Landroid/view/View;",
        "view",
        "getChildLayoutPosition",
        "(Landroid/view/View;)I",
        "getNearChildLayoutPosition",
        "(II)I",
        "startPosition",
        "stopPosition",
        "multiSelectItem",
        "(IIZ)Z",
        "childPosition",
        "toGridContentPosition",
        "(I)I",
        "isNotAbleToChooseItem",
        "setItemSelected",
        "(I)V",
        "setItemChecked",
        "isCheckItem",
        "notifyDataSetChanged",
        "Lbh/h;",
        "fileInfo",
        "(Lbh/h;)V",
        "Lrm/d;",
        "Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;",
        "Ljk/l;",
        "Landroidx/lifecycle/a0;",
        "",
        "logTag",
        "Ljava/lang/String;",
        "fileListAdapter$delegate",
        "Ltq/h;",
        "getFileListAdapter",
        "()Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;",
        "fileListAdapter",
        "Lmk/k;",
        "Lbh/d;",
        "listItemHandler",
        "Lmk/k;",
        "Lmk/w;",
        "selectionMode",
        "Lmk/w;",
        "isSupportMultiSelectedListener$delegate",
        "isSupportMultiSelectedListener",
        "isDexMousePressed",
        "Z",
        "setDexMousePressed",
        "(Z)V",
        "Ljava/util/HashSet;",
        "Lkotlin/collections/HashSet;",
        "spanSet",
        "Ljava/util/HashSet;",
        "",
        "touchPos",
        "[I",
        "isHorizontalStarted",
        "scrolling",
        "Lcom/sec/android/app/myfiles/ui/pages/filelist/ListClickHelper;",
        "listClickHelper",
        "Lcom/sec/android/app/myfiles/ui/pages/filelist/ListClickHelper;",
        "getListClickHelper",
        "()Lcom/sec/android/app/myfiles/ui/pages/filelist/ListClickHelper;",
        "setListClickHelper",
        "(Lcom/sec/android/app/myfiles/ui/pages/filelist/ListClickHelper;)V",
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
.field public static final Companion:Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener$Companion;

.field public static final GO_TO_TOP_JUMP_POSITION:I = 0xa

.field private static final HORIZONTAL_OFFSET:I = 0x18

.field private static final SESL_MULTI_SELECTION_OFFSET:F = 0.5f

.field public static final TOUCH_POS_X:I = 0x0

.field public static final TOUCH_POS_Y:I = 0x1


# instance fields
.field private final controller:Ljk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljk/l;"
        }
    .end annotation
.end field

.field private final fileListAdapter$delegate:Ltq/h;

.field private isDexMousePressed:Z

.field private isHorizontalStarted:Z

.field private final isSupportMultiSelectedListener$delegate:Ltq/h;

.field private final lifecycleOwner:Landroidx/lifecycle/a0;

.field private listClickHelper:Lcom/sec/android/app/myfiles/ui/pages/filelist/ListClickHelper;

.field private final listItemHandler:Lmk/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmk/k;"
        }
    .end annotation
.end field

.field private logTag:Ljava/lang/String;

.field private final pageInfo:Lrm/d;

.field private final recyclerView:Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;

.field private scrolling:Z

.field private final selectionMode:Lmk/w;

.field private final spanSet:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private touchPos:[I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener;->Companion:Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener$Companion;

    return-void
.end method

.method public constructor <init>(Lrm/d;Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;Ljk/l;Landroidx/lifecycle/a0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrm/d;",
            "Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;",
            "Ljk/l;",
            "Landroidx/lifecycle/a0;",
            ")V"
        }
    .end annotation

    const-string v0, "pageInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "recyclerView"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "controller"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lifecycleOwner"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener;->pageInfo:Lrm/d;

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener;->recyclerView:Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;

    iput-object p3, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener;->controller:Ljk/l;

    iput-object p4, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener;->lifecycleOwner:Landroidx/lifecycle/a0;

    const-string p1, "DefaultListListener"

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener;->logTag:Ljava/lang/String;

    new-instance p1, Lcom/sec/android/app/myfiles/ui/pages/filelist/p;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lcom/sec/android/app/myfiles/ui/pages/filelist/p;-><init>(Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener;I)V

    invoke-static {p1}, La/a;->b0(Lkotlin/jvm/functions/Function0;)Ltq/o;

    move-result-object p1

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener;->fileListAdapter$delegate:Ltq/h;

    iget-object p1, p3, Ljk/a;->x:Lmk/k;

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener;->listItemHandler:Lmk/k;

    iget-object p1, p3, Ljk/a;->q:Lmk/w;

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener;->selectionMode:Lmk/w;

    new-instance p1, Lcom/sec/android/app/myfiles/ui/pages/filelist/p;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lcom/sec/android/app/myfiles/ui/pages/filelist/p;-><init>(Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener;I)V

    invoke-static {p1}, La/a;->b0(Lkotlin/jvm/functions/Function0;)Ltq/o;

    move-result-object p1

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener;->isSupportMultiSelectedListener$delegate:Ltq/h;

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener;->spanSet:Ljava/util/HashSet;

    const/4 p1, 0x2

    new-array p1, p1, [I

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener;->touchPos:[I

    return-void
.end method

.method public static synthetic a(Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener;)Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;
    .locals 0

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener;->fileListAdapter_delegate$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener;)Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getFileListAdapter(Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener;)Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;
    .locals 0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener;->getFileListAdapter()Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getListItemHandler$p(Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener;)Lmk/k;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener;->listItemHandler:Lmk/k;

    return-object p0
.end method

.method public static final synthetic access$getLogTag$p(Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener;->logTag:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$getRecyclerView$p(Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener;)Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener;->recyclerView:Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;

    return-object p0
.end method

.method public static final synthetic access$getScrolling$p(Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener;->scrolling:Z

    return p0
.end method

.method public static final synthetic access$getSelectionMode$p(Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener;)Lmk/w;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener;->selectionMode:Lmk/w;

    return-object p0
.end method

.method public static final synthetic access$getTouchPos$p(Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener;)[I
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener;->touchPos:[I

    return-object p0
.end method

.method public static final synthetic access$isAvailableHorizontalDrag(Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener;->isAvailableHorizontalDrag(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$isGrid(Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener;)Z
    .locals 0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener;->isGrid()Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$isHorizontalStarted$p(Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener;->isHorizontalStarted:Z

    return p0
.end method

.method public static final synthetic access$isInvalidPosition(Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener;I)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener;->isInvalidPosition(I)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$isMaxSelect(Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener;)Z
    .locals 0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener;->isMaxSelect()Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$isPossibleItemCheckByLongPress(Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener;ZI)Z
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener;->isPossibleItemCheckByLongPress(ZI)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$multiSelectStart(Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener;Lcom/sec/android/app/myfiles/ui/listener/MultiSelectedInfo;II)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener;->multiSelectStart(Lcom/sec/android/app/myfiles/ui/listener/MultiSelectedInfo;II)V

    return-void
.end method

.method public static final synthetic access$multiSelectStop(Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener;Lcom/sec/android/app/myfiles/ui/listener/MultiSelectedInfo;II)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener;->multiSelectStop(Lcom/sec/android/app/myfiles/ui/listener/MultiSelectedInfo;II)V

    return-void
.end method

.method public static final synthetic access$notifyDataSetChanged(Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener;)V
    .locals 0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener;->notifyDataSetChanged()V

    return-void
.end method

.method public static final synthetic access$setHorizontalStarted$p(Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener;->isHorizontalStarted:Z

    return-void
.end method

.method public static final synthetic access$setScrolling$p(Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener;->scrolling:Z

    return-void
.end method

.method private static final addGoToTopListener$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener;Landroidx/recyclerview/widget/RecyclerView;)Z
    .locals 0

    invoke-static {p1}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener;->getOnGoToTopClickListener(Landroidx/recyclerview/widget/RecyclerView;)V

    const/4 p0, 0x0

    return p0
.end method

.method private final addPickerTopSelectedItemObserver()V
    .locals 4

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener;->pageInfo:Lrm/d;

    iget-object v0, v0, Lrm/d;->n:Lrm/a;

    invoke-virtual {v0}, Lrm/a;->d()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener;->listItemHandler:Lmk/k;

    instance-of v1, v0, Luk/d;

    if-eqz v1, :cond_0

    check-cast v0, Luk/d;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, v0, Luk/d;->q:Landroidx/lifecycle/k0;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener;->lifecycleOwner:Landroidx/lifecycle/a0;

    new-instance v2, Lcom/sec/android/app/myfiles/ui/pages/filelist/q;

    const/4 v3, 0x0

    invoke-direct {v2, v3, p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/q;-><init>(ILjava/lang/Object;)V

    new-instance p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener$sam$androidx_lifecycle_Observer$0;

    invoke-direct {p0, v2}, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener$sam$androidx_lifecycle_Observer$0;-><init>(Lhr/j;)V

    invoke-virtual {v0, v1, p0}, Landroidx/lifecycle/j0;->e(Landroidx/lifecycle/a0;Landroidx/lifecycle/l0;)V

    :cond_1
    return-void
.end method

.method private static final addPickerTopSelectedItemObserver$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener;Ljava/lang/Integer;)Ltq/z;
    .locals 1

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener;->listClickHelper:Lcom/sec/android/app/myfiles/ui/pages/filelist/ListClickHelper;

    if-eqz p0, :cond_0

    invoke-static {p1}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListClickHelper;->setCheckItem(IZ)V

    :cond_0
    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0
.end method

.method private final addToSpanSet(Landroid/graphics/Rect;II)V
    .locals 8

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v1, p2, :cond_2

    iget-object v3, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener;->recyclerView:Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;

    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    const-string v4, "getChildAt(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener;->isInvalidPosition(I)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    move-result v4

    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    move-result v5

    invoke-virtual {v3}, Landroid/view/View;->getRight()I

    move-result v6

    invoke-virtual {v3}, Landroid/view/View;->getBottom()I

    move-result v7

    invoke-virtual {v0, v4, v5, v6, v7}, Landroid/graphics/Rect;->set(IIII)V

    invoke-virtual {v0, p1}, Landroid/graphics/Rect;->intersect(Landroid/graphics/Rect;)Z

    move-result v4

    if-eqz v4, :cond_0

    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener;->recyclerView:Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;

    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->getChildLayoutPosition(Landroid/view/View;)I

    move-result v2

    invoke-direct {p0, v2}, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener;->toGridContentPosition(I)I

    move-result v2

    iget-object v3, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener;->spanSet:Ljava/util/HashSet;

    rem-int/2addr v2, p3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const/4 v2, 0x1

    goto :goto_1

    :cond_0
    if-eqz v2, :cond_1

    goto :goto_2

    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    :goto_2
    return-void
.end method

.method public static synthetic b(Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener;)Z
    .locals 0

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener;->isSupportMultiSelectedListener_delegate$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener;)Z

    move-result p0

    return p0
.end method

.method public static synthetic c(Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener;Landroidx/recyclerview/widget/RecyclerView;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener;->addGoToTopListener$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener;Landroidx/recyclerview/widget/RecyclerView;)Z

    move-result p0

    return p0
.end method

.method public static synthetic d(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener;->getOnGoToTopClickListener$lambda$0(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method

.method public static synthetic e(Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener;Ljava/lang/Integer;)Ltq/z;
    .locals 0

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener;->addPickerTopSelectedItemObserver$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener;Ljava/lang/Integer;)Ltq/z;

    move-result-object p0

    return-object p0
.end method

.method private static final fileListAdapter_delegate$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener;)Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;
    .locals 1

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener;->recyclerView:Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;

    invoke-direct {p0, v0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener;->initAdapter(Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;)Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;

    move-result-object p0

    return-object p0
.end method

.method private final findChildPositions(Landroid/graphics/Point;Landroid/graphics/Point;)V
    .locals 4

    new-instance v0, Landroid/graphics/Point;

    iget v1, p1, Landroid/graphics/Point;->x:I

    iget v2, p2, Landroid/graphics/Point;->x:I

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget v2, p1, Landroid/graphics/Point;->y:I

    iget v3, p2, Landroid/graphics/Point;->y:I

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-direct {v0, v1, v2}, Landroid/graphics/Point;-><init>(II)V

    new-instance v1, Landroid/graphics/Point;

    iget v2, p1, Landroid/graphics/Point;->x:I

    iget v3, p2, Landroid/graphics/Point;->x:I

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget p1, p1, Landroid/graphics/Point;->y:I

    iget p2, p2, Landroid/graphics/Point;->y:I

    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-direct {v1, v2, p1}, Landroid/graphics/Point;-><init>(II)V

    new-instance p1, Landroid/graphics/Rect;

    iget p2, v0, Landroid/graphics/Point;->x:I

    iget v0, v0, Landroid/graphics/Point;->y:I

    iget v2, v1, Landroid/graphics/Point;->x:I

    iget v1, v1, Landroid/graphics/Point;->y:I

    invoke-direct {p1, p2, v0, v2, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    iget-object p2, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener;->recyclerView:Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p2

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener;->recyclerView:Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/q2;

    move-result-object v0

    instance-of v1, v0, Lcom/sec/android/app/myfiles/ui/widget/GridAutoFitLayoutManager;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/sec/android/app/myfiles/ui/widget/GridAutoFitLayoutManager;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/GridLayoutManager;->getSpanCount()I

    move-result v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x1

    :goto_1
    invoke-direct {p0, p1, p2, v0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener;->addToSpanSet(Landroid/graphics/Rect;II)V

    return-void
.end method

.method private final getChildLayoutPosition(Landroid/view/View;)I
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener;->recyclerView:Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->getChildLayoutPosition(Landroid/view/View;)I

    move-result p0

    return p0
.end method

.method private final getFileListAdapter()Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener;->fileListAdapter$delegate:Ltq/h;

    invoke-interface {p0}, Ltq/h;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;

    return-object p0
.end method

.method private final getMouseEventCallBack()Lql/o;
    .locals 1

    new-instance v0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener$getMouseEventCallBack$1;

    invoke-direct {v0, p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener$getMouseEventCallBack$1;-><init>(Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener;)V

    return-object v0
.end method

.method private final getNearChildLayoutPosition(II)I
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener;->recyclerView:Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;

    int-to-float p1, p1

    int-to-float p2, p2

    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->seslFindNearChildViewUnder(FF)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->getChildLayoutPosition(Landroid/view/View;)I

    move-result p0

    return p0
.end method

.method private final getOnGoToTopClickListener(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    new-instance p0, Landroidx/recyclerview/widget/q1;

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Landroidx/recyclerview/widget/q1;-><init>(Landroidx/recyclerview/widget/RecyclerView;I)V

    invoke-virtual {p1, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private static final getOnGoToTopClickListener$lambda$0(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    const/16 v0, 0xa

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    return-void
.end method

.method private final getOnItemTouchListener()Landroidx/recyclerview/widget/u2;
    .locals 1

    new-instance v0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener$getOnItemTouchListener$1;

    invoke-direct {v0, p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener$getOnItemTouchListener$1;-><init>(Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener;)V

    return-object v0
.end method

.method private final getOnScrollChangeListener()Landroidx/recyclerview/widget/v2;
    .locals 1

    new-instance v0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener$getOnScrollChangeListener$1;

    invoke-direct {v0, p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener$getOnScrollChangeListener$1;-><init>(Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener;)V

    return-object v0
.end method

.method private final getSeslLongPressMultiSelectionListener()Landroidx/recyclerview/widget/e3;
    .locals 1

    new-instance v0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener$getSeslLongPressMultiSelectionListener$1;

    invoke-direct {v0, p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener$getSeslLongPressMultiSelectionListener$1;-><init>(Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener;)V

    return-object v0
.end method

.method private final getSeslOnMultiSelectedListener()Landroidx/recyclerview/widget/h3;
    .locals 1

    new-instance v0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener$getSeslOnMultiSelectedListener$1;

    invoke-direct {v0, p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener$getSeslOnMultiSelectedListener$1;-><init>(Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener;)V

    return-object v0
.end method

.method private final initAdapter(Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;)Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;
    .locals 0

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/a2;

    move-result-object p0

    instance-of p1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;

    if-eqz p1, :cond_0

    check-cast p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private final isAvailableHorizontalDrag(Landroid/view/MotionEvent;)Z
    .locals 4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x3

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    sget-object v0, Ltl/t;->a:Ltl/t;

    invoke-static {}, Ltl/t;->b()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener;->isGrid()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener;->selectionMode:Lmk/w;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmk/w;->e()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iget-object v3, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener;->touchPos:[I

    aget v3, v3, v2

    int-to-float v3, v3

    sub-float/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/high16 v3, 0x41c00000    # 24.0f

    cmpl-float v0, v0, v3

    if-lez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iget-object v3, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener;->touchPos:[I

    aget v3, v3, v1

    int-to-float v3, v3

    sub-float/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener;->touchPos:[I

    aget p0, p0, v2

    int-to-float p0, p0

    sub-float/2addr p1, p0

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p0

    cmpg-float p0, v0, p0

    if-gez p0, :cond_0

    return v1

    :cond_0
    return v2
.end method

.method private final isCheckItem(I)Z
    .locals 1

    sget-object v0, Lql/p;->a:Lql/p;

    invoke-static {}, Lql/p;->h()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener;->listItemHandler:Lmk/k;

    invoke-virtual {p0, p1}, Lmk/k;->x(I)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method private final isGrid()Z
    .locals 1

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener;->recyclerView:Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/q2;

    move-result-object v0

    instance-of v0, v0, Lcom/sec/android/app/myfiles/ui/widget/GridAutoFitLayoutManager;

    if-nez v0, :cond_1

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener;->recyclerView:Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/q2;

    move-result-object p0

    instance-of p0, p0, Lcom/sec/android/app/myfiles/ui/widget/RealRatioGridViewLayoutManager;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method private final isInvalidPosition(I)Z
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener;->listClickHelper:Lcom/sec/android/app/myfiles/ui/pages/filelist/ListClickHelper;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListClickHelper;->isInvalidPosition(I)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private final isMaxSelect()Z
    .locals 2

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener;->controller:Ljk/l;

    invoke-virtual {v0}, Ljk/a;->getInstanceId()I

    move-result v0

    sget-object v1, Ldm/a;->r:Landroid/util/SparseArray;

    invoke-static {v0}, Lhv/c;->D(I)Ldm/a;

    move-result-object v1

    iget v1, v1, Ldm/a;->d:I

    if-eqz v1, :cond_1

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener;->listItemHandler:Lmk/k;

    iget-object p0, p0, Lmk/k;->c:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    if-eq v1, p0, :cond_0

    sget-object p0, Ltl/t0;->k:Landroid/util/SparseArray;

    invoke-static {v0}, Lpw/h;->E(I)Ltl/t0;

    move-result-object p0

    iget-object p0, p0, Ltl/t0;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {p0}, Ljava/util/AbstractMap;->size()I

    move-result p0

    if-ne v1, p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method private final isNotAbleToChooseItem(I)Z
    .locals 2

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener;->controller:Ljk/l;

    iget-object v0, v0, Ljk/a;->x:Lmk/k;

    invoke-virtual {v0, p1}, Lmk/k;->p(I)Lbh/d;

    move-result-object p1

    instance-of v0, p1, Lbh/h;

    if-eqz v0, :cond_0

    check-cast p1, Lbh/h;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const/4 v0, 0x1

    if-eqz p1, :cond_3

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener;->pageInfo:Lrm/d;

    iget-object p0, p0, Lrm/d;->n:Lrm/a;

    invoke-virtual {p0}, Lrm/a;->f()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Lbh/h;->isDirectory()Z

    move-result p1

    if-nez p1, :cond_2

    :cond_1
    invoke-virtual {p0}, Lrm/a;->h()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {p0}, Lrm/a;->a()Z

    move-result p0

    if-nez p0, :cond_2

    return v0

    :cond_2
    const/4 p0, 0x0

    return p0

    :cond_3
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener;->logTag:Ljava/lang/String;

    const-string p1, "isNotAbleToChooseItem - position is invalid"

    invoke-static {p0, p1}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method

.method private final isPossibleItemCheckByLongPress(ZI)Z
    .locals 0

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener;->isMaxSelect()Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, -0x1

    if-eq p2, p1, :cond_0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener;->listItemHandler:Lmk/k;

    invoke-virtual {p0, p2}, Lmk/k;->x(I)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0, p2}, Lmk/k;->v(I)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private final isSupportMultiSelectedListener()Z
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener;->isSupportMultiSelectedListener$delegate:Ltq/h;

    invoke-interface {p0}, Ltq/h;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method private static final isSupportMultiSelectedListener_delegate$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener;)Z
    .locals 2

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener;->pageInfo:Lrm/d;

    iget-object v0, v0, Lrm/d;->n:Lrm/a;

    invoke-virtual {v0}, Lrm/a;->e()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lrm/a;->h()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener;->pageInfo:Lrm/d;

    invoke-static {p0}, Lxm/f;->Z(Lrm/d;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private final multiSelectItem(IIZ)Z
    .locals 5

    const/4 v0, 0x0

    const/4 v1, -0x1

    if-eq p1, v1, :cond_9

    if-eq p2, v1, :cond_9

    const/4 v1, 0x1

    if-le p1, p2, :cond_0

    move v4, p2

    move p2, p1

    move p1, v4

    goto :goto_0

    :cond_0
    if-ne p1, p2, :cond_1

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener;->setItemSelected(I)V

    return v1

    :cond_1
    :goto_0
    if-eqz p3, :cond_7

    iget-object p3, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener;->recyclerView:Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;

    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/a2;

    move-result-object p3

    if-eqz p3, :cond_2

    invoke-virtual {p3}, Landroidx/recyclerview/widget/a2;->getItemCount()I

    move-result v0

    :cond_2
    iget-object p3, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener;->recyclerView:Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;

    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/q2;

    move-result-object p3

    instance-of v2, p3, Lcom/sec/android/app/myfiles/ui/widget/GridAutoFitLayoutManager;

    if-eqz v2, :cond_3

    check-cast p3, Lcom/sec/android/app/myfiles/ui/widget/GridAutoFitLayoutManager;

    goto :goto_1

    :cond_3
    const/4 p3, 0x0

    :goto_1
    if-eqz p3, :cond_4

    invoke-virtual {p3}, Landroidx/recyclerview/widget/GridLayoutManager;->getSpanCount()I

    move-result p3

    goto :goto_2

    :cond_4
    move p3, v1

    :goto_2
    rem-int v2, p1, p3

    rem-int v3, p2, p3

    sub-int/2addr p1, v2

    sub-int v2, p3, v3

    sub-int/2addr v2, v1

    add-int/2addr v2, p2

    if-lt v2, v0, :cond_5

    add-int/lit8 v2, v0, -0x1

    :cond_5
    if-gt p1, v2, :cond_8

    :goto_3
    iget-object p2, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener;->spanSet:Ljava/util/HashSet;

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener;->toGridContentPosition(I)I

    move-result v0

    rem-int/2addr v0, p3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener;->setItemSelected(I)V

    :cond_6
    if-eq p1, v2, :cond_8

    add-int/lit8 p1, p1, 0x1

    goto :goto_3

    :cond_7
    if-gt p1, p2, :cond_8

    :goto_4
    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener;->setItemSelected(I)V

    if-eq p1, p2, :cond_8

    add-int/lit8 p1, p1, 0x1

    goto :goto_4

    :cond_8
    return v1

    :cond_9
    return v0
.end method

.method private final multiSelectStart(Lcom/sec/android/app/myfiles/ui/listener/MultiSelectedInfo;II)V
    .locals 3

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener;->controller:Ljk/l;

    iget-object v0, v0, Ljk/a;->x:Lmk/k;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener;->isGrid()Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/sec/android/app/myfiles/ui/listener/MultiSelectedInfo;->setGrid(Z)V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener;->spanSet:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/listener/MultiSelectedInfo;->getStartPoint()Landroid/graphics/Point;

    move-result-object v0

    invoke-virtual {v0, p2, p3}, Landroid/graphics/Point;->set(II)V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener;->recyclerView:Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;

    int-to-float v1, p2

    int-to-float v2, p3

    invoke-virtual {v0, v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->findChildViewUnder(FF)Landroid/view/View;

    move-result-object v0

    const/4 v1, -0x1

    if-eqz v0, :cond_0

    invoke-direct {p0, v0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener;->getChildLayoutPosition(Landroid/view/View;)I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-virtual {p1, v0}, Lcom/sec/android/app/myfiles/ui/listener/MultiSelectedInfo;->setSelectionStartPosition(I)V

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/listener/MultiSelectedInfo;->getSelectionStartPosition()I

    move-result v0

    if-ne v0, v1, :cond_1

    invoke-direct {p0, p2, p3}, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener;->getNearChildLayoutPosition(II)I

    move-result p0

    invoke-virtual {p1, p0}, Lcom/sec/android/app/myfiles/ui/listener/MultiSelectedInfo;->setSelectionStartPosition(I)V

    :cond_1
    return-void
.end method

.method private final multiSelectStop(Lcom/sec/android/app/myfiles/ui/listener/MultiSelectedInfo;II)V
    .locals 4

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener;->controller:Ljk/l;

    iget-object v0, v0, Ljk/a;->x:Lmk/k;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener;->recyclerView:Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;

    int-to-float v1, p2

    int-to-float v2, p3

    invoke-virtual {v0, v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->seslFindNearChildViewUnder(FF)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/listener/MultiSelectedInfo;->getStopPoint()Landroid/graphics/Point;

    move-result-object v3

    invoke-virtual {v3, p2, p3}, Landroid/graphics/Point;->set(II)V

    iget-object p2, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener;->recyclerView:Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;

    invoke-virtual {p2, v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->findChildViewUnder(FF)Landroid/view/View;

    move-result-object p2

    const/4 v1, -0x1

    if-eqz p2, :cond_1

    invoke-direct {p0, p2}, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener;->getChildLayoutPosition(Landroid/view/View;)I

    move-result p2

    goto :goto_0

    :cond_1
    move p2, v1

    :goto_0
    if-ne p2, v1, :cond_2

    invoke-direct {p0, v0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener;->getChildLayoutPosition(Landroid/view/View;)I

    move-result p2

    :cond_2
    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/listener/MultiSelectedInfo;->isGrid()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/listener/MultiSelectedInfo;->getStartPoint()Landroid/graphics/Point;

    move-result-object v1

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/listener/MultiSelectedInfo;->getStopPoint()Landroid/graphics/Point;

    move-result-object v2

    invoke-direct {p0, v1, v2}, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener;->findChildPositions(Landroid/graphics/Point;Landroid/graphics/Point;)V

    :cond_3
    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/listener/MultiSelectedInfo;->isGrid()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object p3, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener;->spanSet:Ljava/util/HashSet;

    invoke-virtual {p3}, Ljava/util/HashSet;->isEmpty()Z

    move-result p3

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v1

    if-ge v1, p3, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result p3

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/listener/MultiSelectedInfo;->getStartPoint()Landroid/graphics/Point;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Point;->y:I

    if-ge p3, v0, :cond_5

    const/4 p3, 0x1

    goto :goto_1

    :cond_5
    const/4 p3, 0x0

    :goto_1
    if-eqz p3, :cond_6

    iget-boolean p3, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener;->isDexMousePressed:Z

    if-eqz p3, :cond_6

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener;->listItemHandler:Lmk/k;

    invoke-virtual {p1}, Lmk/k;->e()V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener;->notifyDataSetChanged()V

    return-void

    :cond_6
    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/listener/MultiSelectedInfo;->getSelectionStartPosition()I

    move-result p3

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/listener/MultiSelectedInfo;->isGrid()Z

    move-result p1

    invoke-direct {p0, p3, p2, p1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener;->multiSelectItem(IIZ)Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener;->notifyDataSetChanged()V

    :cond_7
    :goto_2
    return-void
.end method

.method private final notifyDataSetChanged()V
    .locals 0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener;->getFileListAdapter()Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/a2;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method

.method private final setItemChecked(I)V
    .locals 2

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener;->isInvalidPosition(I)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener;->selectionMode:Lmk/w;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmk/w;->e()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener;->selectionMode:Lmk/w;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Lmk/w;->h(I)V

    :cond_0
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener;->listItemHandler:Lmk/k;

    invoke-virtual {p0, p1}, Lmk/k;->x(I)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, p1, v0}, Lmk/k;->a(IZ)V

    :cond_1
    return-void
.end method

.method private final setItemSelected(I)V
    .locals 2

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener;->isInvalidPosition(I)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener;->isNotAbleToChooseItem(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener;->isDexMousePressed:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener;->selectionMode:Lmk/w;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmk/w;->e()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener;->listItemHandler:Lmk/k;

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener;->isCheckItem(I)Z

    move-result v1

    invoke-virtual {v0, p1, v1}, Lmk/k;->I(IZ)V

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener;->listClickHelper:Lcom/sec/android/app/myfiles/ui/pages/filelist/ListClickHelper;

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListClickHelper;->requestSelectItemFocus(I)V

    return-void

    :cond_0
    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener;->setItemChecked(I)V

    :cond_1
    return-void
.end method

.method private final supportSeslSetOnMultiSelected()Z
    .locals 2

    sget-object v0, Ldm/a;->r:Landroid/util/SparseArray;

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener;->pageInfo:Lrm/d;

    iget v0, v0, Lrm/d;->B:I

    invoke-static {v0}, Lhv/c;->D(I)Ldm/a;

    move-result-object v0

    iget v0, v0, Ldm/a;->d:I

    const/16 v1, 0x1f4

    if-eq v0, v1, :cond_0

    if-nez v0, :cond_1

    :cond_0
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener;->pageInfo:Lrm/d;

    iget-object p0, p0, Lrm/d;->d:Lrm/h;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lrm/h;->f0:Lrm/h;

    if-eq p0, v0, :cond_1

    sget-object v0, Lrm/h;->n0:Lrm/h;

    if-eq p0, v0, :cond_1

    sget-object v0, Lrm/h;->l0:Lrm/h;

    if-eq p0, v0, :cond_1

    sget-object v0, Lrm/h;->N:Lrm/h;

    if-eq p0, v0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method private final toGridContentPosition(I)I
    .locals 2

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener;->listItemHandler:Lmk/k;

    iget-object p0, p0, Lmk/k;->k:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-lt p1, v1, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    sub-int/2addr p1, v0

    add-int/lit8 p1, p1, -0x1

    return p1
.end method

.method private final updateDrag(Lbh/h;)V
    .locals 0

    .line 7
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener;->listClickHelper:Lcom/sec/android/app/myfiles/ui/pages/filelist/ListClickHelper;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListClickHelper;->getItemDragListener()Ljk/m;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Ljk/m;->onDragUpdated(Lbh/h;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final addGoToTopListener()V
    .locals 3

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener;->recyclerView:Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/q2;

    move-result-object v0

    instance-of v0, v0, Lcom/sec/android/app/myfiles/ui/widget/RealRatioGridViewLayoutManager;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener;->recyclerView:Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;

    new-instance v1, Lcom/sec/android/app/myfiles/ui/dialog/d;

    const/4 v2, 0x4

    invoke-direct {v1, v2, p0}, Lcom/sec/android/app/myfiles/ui/dialog/d;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->seslSetOnGoToTopClickListener(Landroidx/recyclerview/widget/g3;)V

    :cond_0
    return-void
.end method

.method public final addListener()V
    .locals 4

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener;->getFileListAdapter()Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListClickHelper;

    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener;->recyclerView:Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;

    iget-object v3, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener;->controller:Ljk/l;

    invoke-direct {v1, v0, v2, v3}, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListClickHelper;-><init>(Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;Ljk/l;)V

    invoke-virtual {v1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListClickHelper;->getOnItemClickListener()Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView$OnItemClickListener;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->setItemClickListener(Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView$OnItemClickListener;)V

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getFileListAdapterItemHelper()Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper;

    move-result-object v0

    invoke-virtual {v1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListClickHelper;->getOnItemMouseClickListener()Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView$OnItemMouseClickListener;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper;->setItemMouseClickListener(Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView$OnItemMouseClickListener;)V

    iput-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener;->listClickHelper:Lcom/sec/android/app/myfiles/ui/pages/filelist/ListClickHelper;

    :cond_0
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener;->recyclerView:Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener;->getOnItemTouchListener()Landroidx/recyclerview/widget/u2;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnItemTouchListener(Landroidx/recyclerview/widget/u2;)V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener;->recyclerView:Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener;->getOnScrollChangeListener()Landroidx/recyclerview/widget/v2;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/v2;)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener;->supportSeslSetOnMultiSelected()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener;->recyclerView:Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener;->getSeslOnMultiSelectedListener()Landroidx/recyclerview/widget/h3;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->seslSetOnMultiSelectedListener(Landroidx/recyclerview/widget/h3;)V

    :cond_1
    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener;->isSupportMultiSelectedListener()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener;->recyclerView:Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener;->getSeslLongPressMultiSelectionListener()Landroidx/recyclerview/widget/e3;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->seslSetLongPressMultiSelectionListener(Landroidx/recyclerview/widget/e3;)V

    :cond_2
    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener;->getMouseEventCallBack()Lql/o;

    move-result-object v0

    sput-object v0, Lql/p;->f:Lql/o;

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener;->addPickerTopSelectedItemObserver()V

    return-void
.end method

.method public final clearListener()V
    .locals 2

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener;->getFileListAdapter()Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getFileListAdapterItemHelper()Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener;->recyclerView:Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;

    invoke-virtual {v0, v1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper;->clearResource(Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;)V

    :cond_0
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener;->recyclerView:Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;->clearResource-d1pmJ48()Ljava/lang/Object;

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener;->listClickHelper:Lcom/sec/android/app/myfiles/ui/pages/filelist/ListClickHelper;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListClickHelper;->setItemDragListener(Ljk/m;)V

    :cond_1
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener;->listClickHelper:Lcom/sec/android/app/myfiles/ui/pages/filelist/ListClickHelper;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListClickHelper;->cancelFocusRequestJob()Ltq/z;

    :cond_2
    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener;->getFileListAdapter()Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0, v1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->setItemClickListener(Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView$OnItemClickListener;)V

    :cond_3
    return-void
.end method

.method public final getListClickHelper()Lcom/sec/android/app/myfiles/ui/pages/filelist/ListClickHelper;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener;->listClickHelper:Lcom/sec/android/app/myfiles/ui/pages/filelist/ListClickHelper;

    return-object p0
.end method

.method public final isDexMousePressed()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener;->isDexMousePressed:Z

    return p0
.end method

.method public final setDexMousePressed(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener;->isDexMousePressed:Z

    return-void
.end method

.method public final setListClickHelper(Lcom/sec/android/app/myfiles/ui/pages/filelist/ListClickHelper;)V
    .locals 0

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener;->listClickHelper:Lcom/sec/android/app/myfiles/ui/pages/filelist/ListClickHelper;

    return-void
.end method

.method public final updateDrag()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener;->listItemHandler:Lmk/k;

    .line 2
    iget-object v0, v0, Lmk/k;->b:Lmk/j;

    .line 3
    invoke-virtual {v0}, Lmk/j;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener;->listItemHandler:Lmk/k;

    .line 4
    iget-object v0, v0, Lmk/k;->b:Lmk/j;

    const/4 v1, 0x0

    .line 5
    invoke-virtual {v0, v1}, Lmk/j;->e(I)Lbh/d;

    move-result-object v0

    .line 6
    instance-of v1, v0, Lbh/h;

    if-eqz v1, :cond_0

    check-cast v0, Lbh/h;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-direct {p0, v0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener;->updateDrag(Lbh/h;)V

    :cond_1
    return-void
.end method
