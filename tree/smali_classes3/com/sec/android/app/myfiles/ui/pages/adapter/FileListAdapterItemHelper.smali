.class public final Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper$AutomaticAccessibilityDelegate;,
        Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper$Companion;,
        Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper$MainTextViewInfo;,
        Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper$MouseClickEventListener;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00bd\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0013\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010%\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0007*\u0001V\u0018\u0000 \u0085\u00012\u00020\u0001:\u0008\u0086\u0001\u0087\u0001\u0085\u0001\u0088\u0001B+\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\n\u0010\u0007\u001a\u0006\u0012\u0002\u0008\u00030\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bJ%\u0010\u0012\u001a\u00020\u00112\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000e\u001a\u00020\u00082\u0006\u0010\u0010\u001a\u00020\u000f\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u001d\u0010\u0018\u001a\u00020\u00112\u0006\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0017\u001a\u00020\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J/\u0010\u001b\u001a\u00020\u00112\u0006\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u000e\u001a\u00020\u00082\u0006\u0010\u0010\u001a\u00020\u000f2\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u000f\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ-\u0010\u001f\u001a\u00020\u00112\u0006\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u001d\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u001e\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u001f\u0010 J?\u0010&\u001a\u00020\u00112\u0008\u0010\r\u001a\u0004\u0018\u00010\u000c2\u0006\u0010\u0015\u001a\u00020!2\u0006\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010#\u001a\u00020\"2\u0006\u0010%\u001a\u00020$\u00a2\u0006\u0004\u0008&\u0010\'J\u0015\u0010(\u001a\u00020\u000f2\u0006\u0010\u0017\u001a\u00020\u0016\u00a2\u0006\u0004\u0008(\u0010)J\u001f\u0010+\u001a\u00020\u00112\u0006\u0010\r\u001a\u00020\u000c2\u0008\u0008\u0002\u0010*\u001a\u00020\u0008\u00a2\u0006\u0004\u0008+\u0010,J\u001d\u0010/\u001a\u00020\u00112\u0006\u0010\u0015\u001a\u00020!2\u0006\u0010.\u001a\u00020-\u00a2\u0006\u0004\u0008/\u00100J\u0017\u00103\u001a\u00020\u00112\u0008\u00102\u001a\u0004\u0018\u000101\u00a2\u0006\u0004\u00083\u00104J\u001f\u00106\u001a\u00020\u00112\u0006\u0010\r\u001a\u00020\u000c2\u0008\u00105\u001a\u0004\u0018\u000101\u00a2\u0006\u0004\u00086\u00107J!\u0010:\u001a\u00020\u00112\u0008\u00109\u001a\u0004\u0018\u0001082\u0008\u0008\u0002\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008:\u0010;J\u0015\u0010<\u001a\u00020\u00112\u0006\u0010\u0015\u001a\u00020\u0014\u00a2\u0006\u0004\u0008<\u0010=J\u0015\u0010@\u001a\u00020\u00112\u0006\u0010?\u001a\u00020>\u00a2\u0006\u0004\u0008@\u0010AJ\u000f\u0010B\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008B\u0010CJ/\u0010\u0012\u001a\u00020\u00112\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010E\u001a\u00020D2\u0006\u0010G\u001a\u00020F2\u0006\u0010\u0010\u001a\u00020\u000fH\u0003\u00a2\u0006\u0004\u0008\u0012\u0010HJ!\u0010J\u001a\u00020\u00112\u0008\u0010\r\u001a\u0004\u0018\u00010\u000c2\u0006\u0010I\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008J\u0010KJ\'\u0010M\u001a\u00020\u00112\u0006\u0010\u0015\u001a\u00020L2\u0006\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u001a\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008M\u0010NJ\'\u0010O\u001a\u00020\u00112\u0006\u0010\u0015\u001a\u00020L2\u0006\u0010\u000e\u001a\u00020\u00082\u0006\u0010\u001a\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008O\u0010PJ\u001f\u0010Q\u001a\u00020\u00112\u0006\u0010\u0015\u001a\u00020!2\u0006\u0010\u0017\u001a\u00020\u0016H\u0002\u00a2\u0006\u0004\u0008Q\u0010RJ1\u0010S\u001a\u00020\u00112\u0008\u0010\r\u001a\u0004\u0018\u00010\u000c2\u0006\u0010\u0015\u001a\u00020!2\u0006\u0010#\u001a\u00020\"2\u0006\u0010%\u001a\u00020$H\u0002\u00a2\u0006\u0004\u0008S\u0010TJ\u001f\u0010W\u001a\u00020V2\u0006\u00109\u001a\u0002082\u0006\u0010U\u001a\u000201H\u0002\u00a2\u0006\u0004\u0008W\u0010XJ\u0017\u0010Y\u001a\u00020\u00082\u0006\u00109\u001a\u000208H\u0002\u00a2\u0006\u0004\u0008Y\u0010ZJ\u001f\u0010]\u001a\u00020\u00112\u0006\u00109\u001a\u0002082\u0006\u0010\\\u001a\u00020[H\u0002\u00a2\u0006\u0004\u0008]\u0010^R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010_\u001a\u0004\u0008`\u0010aR\"\u0010\u0005\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0005\u0010b\u001a\u0004\u0008c\u0010d\"\u0004\u0008e\u0010fR\u001b\u0010\u0007\u001a\u0006\u0012\u0002\u0008\u00030\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010g\u001a\u0004\u0008h\u0010iR\u0017\u0010\t\u001a\u00020\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010j\u001a\u0004\u0008k\u0010lR\u0017\u0010m\u001a\u00020\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008m\u0010j\u001a\u0004\u0008n\u0010lR\u0016\u0010p\u001a\u00020o8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008p\u0010qR\u0016\u0010r\u001a\u00020\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008r\u0010sR\u0018\u0010t\u001a\u0004\u0018\u0001018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008t\u0010uR$\u0010w\u001a\u0004\u0018\u00010v8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008w\u0010x\u001a\u0004\u0008y\u0010z\"\u0004\u0008{\u0010|R%\u0010~\u001a\u000e\u0012\u0004\u0012\u000201\u0012\u0004\u0012\u00020[0}8\u0006\u00a2\u0006\u000e\n\u0004\u0008~\u0010\u007f\u001a\u0006\u0008\u0080\u0001\u0010\u0081\u0001R\u001c\u0010\u0083\u0001\u001a\u0005\u0018\u00010\u0082\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0083\u0001\u0010\u0084\u0001\u00a8\u0006\u0089\u0001"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper;",
        "",
        "Landroid/content/Context;",
        "context",
        "Lrm/d;",
        "pageInfo",
        "Ljk/l;",
        "controller",
        "",
        "viewAs",
        "<init>",
        "(Landroid/content/Context;Lrm/d;Ljk/l;I)V",
        "Landroid/view/View;",
        "view",
        "position",
        "",
        "isSelectionMode",
        "Ltq/z;",
        "setOnTouchListener",
        "(Landroid/view/View;IZ)V",
        "Lcom/sec/android/app/myfiles/ui/widget/viewholder/BaseViewHolder;",
        "holder",
        "Lbh/d;",
        "dataInfo",
        "updateEnabled",
        "(Lcom/sec/android/app/myfiles/ui/widget/viewholder/BaseViewHolder;Lbh/d;)V",
        "needSkipVi",
        "updateCheckBox",
        "(Lcom/sec/android/app/myfiles/ui/widget/viewholder/BaseViewHolder;IZZ)V",
        "isDirectory",
        "fileType",
        "updateDescriptionForAccessibility",
        "(Lcom/sec/android/app/myfiles/ui/widget/viewholder/BaseViewHolder;ZZI)V",
        "Lcom/sec/android/app/myfiles/ui/widget/viewholder/FileListViewHolder;",
        "Landroid/view/View$OnLongClickListener;",
        "longClickListener",
        "Landroid/view/View$OnClickListener;",
        "clickListener",
        "initExpandIcon",
        "(Landroid/view/View;Lcom/sec/android/app/myfiles/ui/widget/viewholder/FileListViewHolder;Lbh/d;ZLandroid/view/View$OnLongClickListener;Landroid/view/View$OnClickListener;)V",
        "isClickableItem",
        "(Lbh/d;)Z",
        "viewType",
        "setTabletListItemBackground",
        "(Landroid/view/View;I)V",
        "Lbh/h;",
        "fileInfo",
        "initBrief",
        "(Lcom/sec/android/app/myfiles/ui/widget/viewholder/FileListViewHolder;Lbh/h;)V",
        "",
        "fileName",
        "setFocusFileName",
        "(Ljava/lang/String;)V",
        "name",
        "updateHighLight",
        "(Landroid/view/View;Ljava/lang/String;)V",
        "Landroid/widget/TextView;",
        "mainTextView",
        "resetMainTextViewParams",
        "(Landroid/widget/TextView;I)V",
        "calculateMainTextHeight",
        "(Lcom/sec/android/app/myfiles/ui/widget/viewholder/BaseViewHolder;)V",
        "Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;",
        "recyclerView",
        "clearResource",
        "(Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;)V",
        "isPossibleLongPress",
        "()Z",
        "Lcom/sec/android/app/myfiles/ui/widget/GestureListener$GestureDetectorListener;",
        "gestureDetectorListener",
        "Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper$MouseClickEventListener;",
        "mouseClickEventListener",
        "(Landroid/view/View;Lcom/sec/android/app/myfiles/ui/widget/GestureListener$GestureDetectorListener;Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper$MouseClickEventListener;Z)V",
        "enabled",
        "setEnabled",
        "(Landroid/view/View;Z)V",
        "Lcom/sec/android/app/myfiles/ui/widget/viewholder/CheckableViewHolder;",
        "showCheckBox",
        "(Lcom/sec/android/app/myfiles/ui/widget/viewholder/CheckableViewHolder;Lbh/d;Z)V",
        "hideCheckBox",
        "(Lcom/sec/android/app/myfiles/ui/widget/viewholder/CheckableViewHolder;IZ)V",
        "setExpandIcon",
        "(Lcom/sec/android/app/myfiles/ui/widget/viewholder/FileListViewHolder;Lbh/d;)V",
        "setExpandClickListener",
        "(Landroid/view/View;Lcom/sec/android/app/myfiles/ui/widget/viewholder/FileListViewHolder;Landroid/view/View$OnLongClickListener;Landroid/view/View$OnClickListener;)V",
        "mainTextStr",
        "com/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper$getOnPreDrawListener$1",
        "getOnPreDrawListener",
        "(Landroid/widget/TextView;Ljava/lang/String;)Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper$getOnPreDrawListener$1;",
        "getStaticHeight",
        "(Landroid/widget/TextView;)I",
        "Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper$MainTextViewInfo;",
        "textViewInfo",
        "updateMainTextHeight",
        "(Landroid/widget/TextView;Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper$MainTextViewInfo;)V",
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
        "I",
        "getViewAs",
        "()I",
        "instanceId",
        "getInstanceId",
        "Lrm/a;",
        "navigationMode",
        "Lrm/a;",
        "isStartDrag",
        "Z",
        "focusFileName",
        "Ljava/lang/String;",
        "Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView$OnItemMouseClickListener;",
        "itemMouseClickListener",
        "Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView$OnItemMouseClickListener;",
        "getItemMouseClickListener",
        "()Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView$OnItemMouseClickListener;",
        "setItemMouseClickListener",
        "(Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView$OnItemMouseClickListener;)V",
        "",
        "mainTextHeightCache",
        "Ljava/util/Map;",
        "getMainTextHeightCache",
        "()Ljava/util/Map;",
        "Liu/h1;",
        "highlightJob",
        "Liu/h1;",
        "Companion",
        "MouseClickEventListener",
        "AutomaticAccessibilityDelegate",
        "MainTextViewInfo",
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
.field public static final Companion:Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper$Companion;

.field public static final HIGHLIGHT_END_DELAY:J = 0x64L

.field public static final HIGHLIGHT_START_DELAY:J = 0x0L

.field private static final MAX_LINE_ONE:I = 0x1

.field private static final MAX_LINE_TWO:I = 0x2

.field private static final TAG:Ljava/lang/String; = "FileListAdapterItemHelper"


# instance fields
.field private final context:Landroid/content/Context;

.field private final controller:Ljk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljk/l;"
        }
    .end annotation
.end field

.field private focusFileName:Ljava/lang/String;

.field private highlightJob:Liu/h1;

.field private final instanceId:I

.field private isStartDrag:Z

.field private itemMouseClickListener:Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView$OnItemMouseClickListener;

.field private final mainTextHeightCache:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper$MainTextViewInfo;",
            ">;"
        }
    .end annotation
.end field

.field private navigationMode:Lrm/a;

.field private pageInfo:Lrm/d;

.field private final viewAs:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper;->Companion:Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lrm/d;Ljk/l;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lrm/d;",
            "Ljk/l;",
            "I)V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pageInfo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "controller"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper;->context:Landroid/content/Context;

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper;->pageInfo:Lrm/d;

    iput-object p3, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper;->controller:Ljk/l;

    iput p4, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper;->viewAs:I

    invoke-virtual {p3}, Ljk/a;->getInstanceId()I

    move-result p1

    iput p1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper;->instanceId:I

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper;->pageInfo:Lrm/d;

    iget-object p1, p1, Lrm/d;->n:Lrm/a;

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper;->navigationMode:Lrm/a;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper;->mainTextHeightCache:Ljava/util/Map;

    return-void
.end method

.method public static synthetic a(ILcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper;Landroid/view/ViewStub;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper;->setExpandIcon$lambda$0(ILcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper;Landroid/view/ViewStub;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic access$getStaticHeight(Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper;Landroid/widget/TextView;)I
    .locals 0

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper;->getStaticHeight(Landroid/widget/TextView;)I

    move-result p0

    return p0
.end method

.method public static final synthetic access$isPossibleLongPress(Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper;)Z
    .locals 0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper;->isPossibleLongPress()Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$setFocusFileName$p(Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper;->focusFileName:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$setHighlightJob$p(Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper;Liu/h1;)V
    .locals 0

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper;->highlightJob:Liu/h1;

    return-void
.end method

.method public static final synthetic access$updateMainTextHeight(Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper;Landroid/widget/TextView;Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper$MainTextViewInfo;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper;->updateMainTextHeight(Landroid/widget/TextView;Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper$MainTextViewInfo;)V

    return-void
.end method

.method public static synthetic b(ZLandroid/view/GestureDetector;Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper;Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper$MouseClickEventListener;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper;->setOnTouchListener$lambda$1(ZLandroid/view/GestureDetector;Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper;Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper$MouseClickEventListener;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method private final getOnPreDrawListener(Landroid/widget/TextView;Ljava/lang/String;)Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper$getOnPreDrawListener$1;
    .locals 1

    new-instance v0, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper$getOnPreDrawListener$1;

    invoke-direct {v0, p1, p0, p2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper$getOnPreDrawListener$1;-><init>(Landroid/widget/TextView;Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper;Ljava/lang/String;)V

    return-object v0
.end method

.method private final getStaticHeight(Landroid/widget/TextView;)I
    .locals 2

    invoke-virtual {p1}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/text/Layout;->getLineCount()I

    move-result v0

    const/4 v1, 0x2

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, Landroid/text/Layout;->getLineBottom(I)I

    move-result p0

    invoke-virtual {p1}, Landroid/widget/TextView;->getCompoundPaddingTop()I

    move-result v0

    add-int/2addr v0, p0

    invoke-virtual {p1}, Landroid/widget/TextView;->getCompoundPaddingBottom()I

    move-result p0

    add-int/2addr p0, v0

    return p0

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p0

    return p0
.end method

.method private final hideCheckBox(Lcom/sec/android/app/myfiles/ui/widget/viewholder/CheckableViewHolder;IZ)V
    .locals 1

    invoke-interface {p1}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/CheckableViewHolder;->getItemView()Landroid/view/View;

    move-result-object v0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper;->controller:Ljk/l;

    iget-object p0, p0, Ljk/a;->x:Lmk/k;

    invoke-virtual {p0, p2}, Lmk/k;->x(I)Z

    move-result p0

    invoke-virtual {v0, p0}, Landroid/view/View;->setSelected(Z)V

    const/16 p0, 0x8

    invoke-interface {p1, p0}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/CheckableViewHolder;->setCheckBoxVisibility(I)V

    const/4 p0, 0x0

    invoke-interface {p1, p0, p3}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/CheckableViewHolder;->setCheckBoxChecked(ZZ)V

    return-void
.end method

.method private final isPossibleLongPress()Z
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper;->navigationMode:Lrm/a;

    invoke-virtual {p0}, Lrm/a;->c()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public static synthetic resetMainTextViewParams$default(Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper;Landroid/widget/TextView;IILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper;->resetMainTextViewParams(Landroid/widget/TextView;I)V

    return-void
.end method

.method private final setEnabled(Landroid/view/View;Z)V
    .locals 1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->isEnabled()Z

    move-result p0

    if-eq p0, p2, :cond_2

    instance-of p0, p1, Landroid/view/ViewGroup;

    if-eqz p0, :cond_0

    move-object p0, p1

    check-cast p0, Landroid/view/ViewGroup;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    sget-object v0, Lcom/sec/android/app/myfiles/ui/utils/UiUtils;->INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/UiUtils;

    invoke-virtual {v0, p0, p2}, Lcom/sec/android/app/myfiles/ui/utils/UiUtils;->setAllChildViewEnabled(Landroid/view/ViewGroup;Z)V

    :cond_1
    invoke-virtual {p1, p2}, Landroid/view/View;->setEnabled(Z)V

    :cond_2
    return-void
.end method

.method private final setExpandClickListener(Landroid/view/View;Lcom/sec/android/app/myfiles/ui/widget/viewholder/FileListViewHolder;Landroid/view/View$OnLongClickListener;Landroid/view/View$OnClickListener;)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-virtual {p1, p3}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    invoke-virtual {p1, p4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    invoke-virtual {p2}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/FileListViewHolder;->getBottomEndIcon()Landroid/widget/ImageView;

    move-result-object p1

    if-eqz p1, :cond_1

    sget-object p2, Lcom/sec/android/app/myfiles/ui/utils/UiUtils;->INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/UiUtils;

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper;->viewAs:I

    invoke-virtual {p2, p0}, Lcom/sec/android/app/myfiles/ui/utils/UiUtils;->isLooksGrid(I)Z

    move-result p0

    if-nez p0, :cond_1

    invoke-virtual {p1, p3}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    invoke-virtual {p1, p4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    return-void
.end method

.method private final setExpandIcon(Lcom/sec/android/app/myfiles/ui/widget/viewholder/FileListViewHolder;Lbh/d;)V
    .locals 2

    sget-object v0, Lcom/sec/android/app/myfiles/ui/utils/UiUtils;->INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/UiUtils;

    iget v1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper;->viewAs:I

    invoke-virtual {v0, v1}, Lcom/sec/android/app/myfiles/ui/utils/UiUtils;->isLooksGrid(I)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lum/g;->d:Lum/g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "dataInfo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p2, Lbh/h;

    if-eqz v0, :cond_0

    check-cast p2, Lbh/h;

    invoke-interface {p2}, Lbh/h;->L0()I

    move-result p2

    invoke-static {p2}, Lwg/a;->c(I)Z

    move-result p2

    if-eqz p2, :cond_0

    const p2, 0x7f0805cd

    goto :goto_0

    :cond_0
    const p2, 0x7f0805c9

    :goto_0
    new-instance v0, Lcom/sec/android/app/myfiles/ui/pages/adapter/f;

    invoke-direct {v0, p2, p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/f;-><init>(ILcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper;)V

    const/4 p0, 0x1

    invoke-virtual {p1, p0, p2, v0}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/FileListViewHolder;->initExpandIcon(ZILandroid/view/ViewStub$OnInflateListener;)V

    :cond_1
    return-void
.end method

.method private static final setExpandIcon$lambda$0(ILcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper;Landroid/view/ViewStub;Landroid/view/View;)V
    .locals 0

    instance-of p2, p3, Landroid/widget/ImageView;

    if-eqz p2, :cond_0

    check-cast p3, Landroid/widget/ImageView;

    invoke-virtual {p3, p0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object p2, p1, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper;->navigationMode:Lrm/a;

    invoke-virtual {p2}, Lrm/a;->f()Z

    move-result p2

    if-eqz p2, :cond_0

    const p2, 0x7f0805cd

    if-ne p0, p2, :cond_0

    iget-object p0, p1, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper;->context:Landroid/content/Context;

    const p1, 0x7f130034

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const/4 p0, 0x1

    invoke-virtual {p3, p0}, Landroid/widget/ImageView;->semSetHoverPopupType(I)V

    :cond_0
    return-void
.end method

.method private final setOnTouchListener(Landroid/view/View;Lcom/sec/android/app/myfiles/ui/widget/GestureListener$GestureDetectorListener;Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper$MouseClickEventListener;Z)V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    .line 4
    new-instance v0, Lcom/sec/android/app/myfiles/ui/widget/GestureListener;

    invoke-direct {v0}, Lcom/sec/android/app/myfiles/ui/widget/GestureListener;-><init>()V

    invoke-virtual {v0, p2}, Lcom/sec/android/app/myfiles/ui/widget/GestureListener;->addGestureListener(Lcom/sec/android/app/myfiles/ui/widget/GestureListener$GestureDetectorListener;)V

    .line 5
    new-instance p2, Landroid/view/GestureDetector;

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper;->context:Landroid/content/Context;

    invoke-direct {p2, v1, v0}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 6
    new-instance v0, Lcom/sec/android/app/myfiles/ui/pages/adapter/g;

    invoke-direct {v0, p4, p2, p0, p3}, Lcom/sec/android/app/myfiles/ui/pages/adapter/g;-><init>(ZLandroid/view/GestureDetector;Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper;Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper$MouseClickEventListener;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method

.method private static final setOnTouchListener$lambda$1(ZLandroid/view/GestureDetector;Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper;Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper$MouseClickEventListener;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    const/4 p4, 0x0

    if-nez p0, :cond_3

    invoke-virtual {p5, p4}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result p0

    const/4 v0, 0x3

    if-ne p0, v0, :cond_3

    invoke-virtual {p1, p5}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    invoke-virtual {p5}, Landroid/view/MotionEvent;->getAction()I

    move-result p0

    const/4 p1, 0x1

    if-eqz p0, :cond_1

    const/4 p4, 0x2

    if-eq p0, p4, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p5}, Landroid/view/MotionEvent;->getButtonState()I

    move-result p0

    if-ne p0, p1, :cond_2

    iget-boolean p0, p2, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper;->isStartDrag:Z

    if-nez p0, :cond_2

    iget-object p0, p2, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper;->itemMouseClickListener:Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView$OnItemMouseClickListener;

    if-eqz p0, :cond_2

    iput-boolean p1, p2, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper;->isStartDrag:Z

    invoke-interface {p3}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper$MouseClickEventListener;->notifyMoveEvent()V

    goto :goto_0

    :cond_1
    iput-boolean p4, p2, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper;->isStartDrag:Z

    :cond_2
    :goto_0
    return p1

    :cond_3
    return p4
.end method

.method public static synthetic setTabletListItemBackground$default(Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper;Landroid/view/View;IILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, -0x1

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper;->setTabletListItemBackground(Landroid/view/View;I)V

    return-void
.end method

.method private final showCheckBox(Lcom/sec/android/app/myfiles/ui/widget/viewholder/CheckableViewHolder;Lbh/d;Z)V
    .locals 2

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/CheckableViewHolder;->setCheckBoxVisibility(I)V

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper;->controller:Ljk/l;

    iget-object p0, p0, Ljk/a;->x:Lmk/k;

    const-string v1, "null cannot be cast to non-null type com.sec.android.app.myfiles.presenter.controllers.filelist.ItemList<com.sec.android.app.myfiles.domain.entity.DataInfo>"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lmk/k;->w(Lbh/d;)Z

    move-result p0

    invoke-interface {p1, p0, p3}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/CheckableViewHolder;->setCheckBoxChecked(ZZ)V

    invoke-interface {p1}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/CheckableViewHolder;->getItemView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/view/View;->setSelected(Z)V

    return-void
.end method

.method public static synthetic updateCheckBox$default(Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper;Lcom/sec/android/app/myfiles/ui/widget/viewholder/BaseViewHolder;IZZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper;->updateCheckBox(Lcom/sec/android/app/myfiles/ui/widget/viewholder/BaseViewHolder;IZZ)V

    return-void
.end method

.method private final updateMainTextHeight(Landroid/widget/TextView;Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper$MainTextViewInfo;)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper$MainTextViewInfo;->getHeight()I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_0
    iget p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper;->viewAs:I

    const/4 v0, 0x1

    if-ne p0, v0, :cond_3

    invoke-virtual {p2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper$MainTextViewInfo;->getLineCount()I

    move-result p0

    if-ne p0, v0, :cond_1

    move p0, v0

    goto :goto_0

    :cond_1
    const/4 p0, 0x2

    :goto_0
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setMaxLines(I)V

    invoke-virtual {p2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper$MainTextViewInfo;->getLineCount()I

    move-result p0

    if-ne p0, v0, :cond_2

    sget-object p0, Landroid/text/TextUtils$TruncateAt;->MIDDLE:Landroid/text/TextUtils$TruncateAt;

    goto :goto_1

    :cond_2
    sget-object p0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    :goto_1
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    return-void
.end method


# virtual methods
.method public final calculateMainTextHeight(Lcom/sec/android/app/myfiles/ui/widget/viewholder/BaseViewHolder;)V
    .locals 3

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/sec/android/app/myfiles/ui/widget/viewholder/FileListViewHolder;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/sec/android/app/myfiles/ui/widget/viewholder/FileListViewHolder;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/FileListViewHolder;->getMainText()Landroid/widget/TextView;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iget v1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper;->viewAs:I

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    if-ne v1, v2, :cond_2

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :cond_3
    :goto_1
    if-eqz v2, :cond_5

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper;->mainTextHeightCache:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper$MainTextViewInfo;

    if-eqz v1, :cond_4

    invoke-direct {p0, p1, v1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper;->updateMainTextHeight(Landroid/widget/TextView;Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper$MainTextViewInfo;)V

    return-void

    :cond_4
    invoke-direct {p0, p1, v0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper;->getOnPreDrawListener(Landroid/widget/TextView;Ljava/lang/String;)Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper$getOnPreDrawListener$1;

    move-result-object p0

    const v0, 0x7f0a049a

    invoke-virtual {p1, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1, p0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_5
    :goto_2
    return-void
.end method

.method public final clearResource(Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;)V
    .locals 4

    const-string v0, "recyclerView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper;->itemMouseClickListener:Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView$OnItemMouseClickListener;

    new-instance p0, Lkotlin/jvm/internal/a;

    const/4 v1, 0x1

    invoke-direct {p0, v1, p1}, Lkotlin/jvm/internal/a;-><init>(ILjava/lang/Object;)V

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    const v1, 0x7f0a0362

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    const v1, 0x7f0a049a

    if-eqz p1, :cond_1

    invoke-virtual {p1, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, v0

    :goto_1
    instance-of v3, v2, Landroid/view/ViewTreeObserver$OnPreDrawListener;

    if-eqz v3, :cond_2

    check-cast v2, Landroid/view/ViewTreeObserver$OnPreDrawListener;

    goto :goto_2

    :cond_2
    move-object v2, v0

    :goto_2
    if-eqz v2, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    invoke-virtual {p1, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final getContext()Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper;->context:Landroid/content/Context;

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

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper;->controller:Ljk/l;

    return-object p0
.end method

.method public final getInstanceId()I
    .locals 0

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper;->instanceId:I

    return p0
.end method

.method public final getItemMouseClickListener()Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView$OnItemMouseClickListener;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper;->itemMouseClickListener:Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView$OnItemMouseClickListener;

    return-object p0
.end method

.method public final getMainTextHeightCache()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper$MainTextViewInfo;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper;->mainTextHeightCache:Ljava/util/Map;

    return-object p0
.end method

.method public final getPageInfo()Lrm/d;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper;->pageInfo:Lrm/d;

    return-object p0
.end method

.method public final getViewAs()I
    .locals 0

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper;->viewAs:I

    return p0
.end method

.method public final initBrief(Lcom/sec/android/app/myfiles/ui/widget/viewholder/FileListViewHolder;Lbh/h;)V
    .locals 7

    const-string p0, "holder"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "fileInfo"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p0, p2, Lxg/o;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    check-cast p2, Lxg/o;

    goto :goto_0

    :cond_0
    move-object p2, v0

    :goto_0
    if-eqz p2, :cond_2

    invoke-interface {p2}, Lxg/o;->v()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    invoke-interface {p2}, Lxg/o;->l()Ljava/util/List;

    move-result-object p0

    :cond_1
    move-object v0, p0

    :cond_2
    move-object v2, v0

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p1

    invoke-static/range {v1 .. v6}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/FileListViewHolder;->initBrief$default(Lcom/sec/android/app/myfiles/ui/widget/viewholder/FileListViewHolder;Ljava/lang/Object;Ljava/util/List;Lhr/j;ILjava/lang/Object;)V

    return-void
.end method

.method public final initExpandIcon(Landroid/view/View;Lcom/sec/android/app/myfiles/ui/widget/viewholder/FileListViewHolder;Lbh/d;ZLandroid/view/View$OnLongClickListener;Landroid/view/View$OnClickListener;)V
    .locals 2

    const-string v0, "holder"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dataInfo"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "longClickListener"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "clickListener"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p3, Lbh/h;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lbh/h;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lbh/h;->isDirectory()Z

    move-result v0

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    if-eqz p4, :cond_2

    if-nez v0, :cond_2

    invoke-direct {p0, p2, p3}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper;->setExpandIcon(Lcom/sec/android/app/myfiles/ui/widget/viewholder/FileListViewHolder;Lbh/d;)V

    invoke-direct {p0, p1, p2, p5, p6}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper;->setExpandClickListener(Landroid/view/View;Lcom/sec/android/app/myfiles/ui/widget/viewholder/FileListViewHolder;Landroid/view/View$OnLongClickListener;Landroid/view/View$OnClickListener;)V

    goto :goto_2

    :cond_2
    if-eqz p1, :cond_3

    invoke-virtual {p1, v1}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setLongClickable(Z)V

    :cond_3
    :goto_2
    invoke-virtual {p2}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/FileListViewHolder;->getBottomEndIcon()Landroid/widget/ImageView;

    move-result-object p0

    if-eqz p0, :cond_5

    const/4 p1, 0x3

    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutDirection(I)V

    if-eqz p4, :cond_4

    if-nez v0, :cond_4

    goto :goto_3

    :cond_4
    const/16 v1, 0x8

    :goto_3
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    return-void
.end method

.method public final isClickableItem(Lbh/d;)Z
    .locals 9

    const-string v0, "dataInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper;->pageInfo:Lrm/d;

    iget-object v0, v0, Lrm/d;->n:Lrm/a;

    invoke-virtual {v0}, Lrm/a;->d()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    sget-object v0, Ldm/a;->r:Landroid/util/SparseArray;

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper;->instanceId:I

    invoke-static {v0}, Lhv/c;->D(I)Ldm/a;

    move-result-object v0

    iget v0, v0, Ldm/a;->d:I

    sget-object v2, Ltl/t0;->k:Landroid/util/SparseArray;

    iget v2, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper;->instanceId:I

    invoke-static {v2}, Lpw/h;->E(I)Ltl/t0;

    move-result-object v2

    iget-object v2, v2, Ltl/t0;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/AbstractMap;->size()I

    move-result v2

    instance-of v3, p1, Lbh/h;

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    iget-object v5, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper;->controller:Ljk/l;

    iget-object v5, v5, Ljk/a;->x:Lmk/k;

    const-string v6, "null cannot be cast to non-null type com.sec.android.app.myfiles.presenter.controllers.filelist.ItemList<com.sec.android.app.myfiles.domain.entity.DataInfo>"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, p1}, Lmk/k;->w(Lbh/d;)Z

    move-result v5

    if-eqz v5, :cond_1

    move v5, v1

    goto :goto_0

    :cond_1
    move v5, v4

    :goto_0
    if-eqz v3, :cond_2

    check-cast p1, Lbh/h;

    invoke-interface {p1}, Lbh/h;->isDirectory()Z

    move-result p1

    if-eqz p1, :cond_2

    move p1, v1

    goto :goto_1

    :cond_2
    move p1, v4

    :goto_1
    iget v3, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper;->instanceId:I

    invoke-static {v3}, Lpw/h;->E(I)Ltl/t0;

    move-result-object v3

    iget-object v3, v3, Ltl/t0;->c:Landroidx/lifecycle/k0;

    invoke-virtual {v3}, Landroidx/lifecycle/j0;->d()Ljava/lang/Object;

    move-result-object v3

    const-string v6, ", maxSelectCnt = "

    const-string v7, ", isCheckedItem = "

    const-string v8, "isClickableItem >> pickedCnt = "

    invoke-static {v8, v6, v7, v2, v0}, Landroidx/activity/b;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v7, ", isDirectory = "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v7, ", pickedCount = "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v6, "FileListAdapterItemHelper"

    invoke-static {v6, v3}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    if-lt v2, v0, :cond_4

    if-nez v5, :cond_4

    if-eqz v0, :cond_4

    if-eqz p1, :cond_3

    goto :goto_2

    :cond_3
    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper;->context:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v2, 0x7f110003

    invoke-virtual {p1, v2, v0, v1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "getQuantityString(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper;->context:Landroid/content/Context;

    const/4 v0, 0x0

    invoke-static {p0, p1, v4, v0}, Lxm/f;->m0(Landroid/content/Context;Ljava/lang/String;ILkotlin/jvm/functions/Function0;)V

    return v4

    :cond_4
    :goto_2
    return v1
.end method

.method public final resetMainTextViewParams(Landroid/widget/TextView;I)V
    .locals 4

    const/4 p0, 0x1

    if-eqz p2, :cond_1

    if-ne p2, p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    move v0, p0

    :goto_1
    if-eqz v0, :cond_6

    if-eqz p1, :cond_6

    const v0, 0x7f0a049a

    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Landroid/view/ViewTreeObserver$OnPreDrawListener;

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    check-cast v1, Landroid/view/ViewTreeObserver$OnPreDrawListener;

    goto :goto_2

    :cond_2
    move-object v1, v3

    :goto_2
    invoke-virtual {p1, v0, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    if-eqz v1, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_3
    if-nez p2, :cond_4

    goto :goto_3

    :cond_4
    const/4 p0, 0x2

    :goto_3
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setMaxLines(I)V

    if-nez p2, :cond_5

    sget-object p0, Landroid/text/TextUtils$TruncateAt;->MIDDLE:Landroid/text/TextUtils$TruncateAt;

    goto :goto_4

    :cond_5
    sget-object p0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    :goto_4
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    :cond_6
    return-void
.end method

.method public final setFocusFileName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper;->focusFileName:Ljava/lang/String;

    return-void
.end method

.method public final setItemMouseClickListener(Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView$OnItemMouseClickListener;)V
    .locals 0

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper;->itemMouseClickListener:Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView$OnItemMouseClickListener;

    return-void
.end method

.method public final setOnTouchListener(Landroid/view/View;IZ)V
    .locals 2

    const-string/jumbo v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper$setOnTouchListener$gestureDetectorListener$1;

    invoke-direct {v0, p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper$setOnTouchListener$gestureDetectorListener$1;-><init>(Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper;Landroid/view/View;I)V

    .line 2
    new-instance v1, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper$setOnTouchListener$mouseClickEventListener$1;

    invoke-direct {v1, p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper$setOnTouchListener$mouseClickEventListener$1;-><init>(Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper;Landroid/view/View;I)V

    .line 3
    invoke-direct {p0, p1, v0, v1, p3}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper;->setOnTouchListener(Landroid/view/View;Lcom/sec/android/app/myfiles/ui/widget/GestureListener$GestureDetectorListener;Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper$MouseClickEventListener;Z)V

    return-void
.end method

.method public final setPageInfo(Lrm/d;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper;->pageInfo:Lrm/d;

    return-void
.end method

.method public final setTabletListItemBackground(Landroid/view/View;I)V
    .locals 1

    const-string/jumbo v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x3ea

    if-eq p2, v0, :cond_3

    iget p2, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper;->viewAs:I

    if-eqz p2, :cond_1

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    iget p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper;->instanceId:I

    invoke-static {p0}, Lhv/k;->S(I)Z

    move-result p0

    if-eqz p0, :cond_2

    const p0, 0x7f0805bd

    goto :goto_1

    :cond_2
    const p0, 0x7f0802f7

    :goto_1
    const p2, 0x7f0a0198

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1, p0}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_3
    return-void
.end method

.method public final updateCheckBox(Lcom/sec/android/app/myfiles/ui/widget/viewholder/BaseViewHolder;IZZ)V
    .locals 3

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/sec/android/app/myfiles/ui/widget/viewholder/CheckableViewHolder;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper;->controller:Ljk/l;

    iget-object v0, v0, Ljk/a;->x:Lmk/k;

    invoke-virtual {v0, p2}, Lmk/k;->p(I)Lbh/d;

    move-result-object v0

    if-nez v0, :cond_1

    :goto_0
    return-void

    :cond_1
    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper;->navigationMode:Lrm/a;

    invoke-virtual {v1}, Lrm/a;->f()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_4

    instance-of v1, v0, Lbh/h;

    if-eqz v1, :cond_2

    move-object v1, v0

    check-cast v1, Lbh/h;

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_4

    invoke-interface {v1}, Lbh/h;->isDirectory()Z

    move-result v1

    if-ne v1, v2, :cond_4

    instance-of v1, v0, Lbh/a;

    if-eqz v1, :cond_3

    goto :goto_2

    :cond_3
    const/4 v2, 0x0

    :cond_4
    :goto_2
    if-eqz p3, :cond_5

    if-eqz v2, :cond_5

    check-cast p1, Lcom/sec/android/app/myfiles/ui/widget/viewholder/CheckableViewHolder;

    invoke-direct {p0, p1, v0, p4}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper;->showCheckBox(Lcom/sec/android/app/myfiles/ui/widget/viewholder/CheckableViewHolder;Lbh/d;Z)V

    return-void

    :cond_5
    check-cast p1, Lcom/sec/android/app/myfiles/ui/widget/viewholder/CheckableViewHolder;

    invoke-direct {p0, p1, p2, p4}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper;->hideCheckBox(Lcom/sec/android/app/myfiles/ui/widget/viewholder/CheckableViewHolder;IZ)V

    return-void
.end method

.method public final updateDescriptionForAccessibility(Lcom/sec/android/app/myfiles/ui/widget/viewholder/BaseViewHolder;ZZI)V
    .locals 11

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/sec/android/app/myfiles/ui/widget/viewholder/FileListViewHolder;

    if-eqz v0, :cond_8

    sget-object v0, Lcom/sec/android/app/myfiles/ui/utils/UiUtils;->INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/UiUtils;

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper;->context:Landroid/content/Context;

    invoke-virtual {v0, p4, v1}, Lcom/sec/android/app/myfiles/ui/utils/UiUtils;->getFileTypeDescription(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object p4

    if-nez p2, :cond_0

    iget-object v1, p1, Landroidx/recyclerview/widget/q3;->itemView:Landroid/view/View;

    new-instance v2, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper$AutomaticAccessibilityDelegate;

    iget-object v3, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper;->context:Landroid/content/Context;

    move-object v4, p1

    check-cast v4, Lcom/sec/android/app/myfiles/ui/widget/viewholder/FileListViewHolder;

    invoke-direct {v2, v3, v4, p4}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper$AutomaticAccessibilityDelegate;-><init>(Landroid/content/Context;Lcom/sec/android/app/myfiles/ui/widget/viewholder/FileListViewHolder;Ljava/lang/String;)V

    invoke-static {v1, v2}, Lp1/p0;->A(Landroid/view/View;Lp1/b;)V

    :cond_0
    const-string v1, ", "

    const/4 v2, 0x0

    if-eqz p3, :cond_3

    if-nez p2, :cond_3

    iget p3, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper;->viewAs:I

    invoke-virtual {v0, p3}, Lcom/sec/android/app/myfiles/ui/utils/UiUtils;->isLooksGrid(I)Z

    move-result p3

    if-eqz p3, :cond_1

    move-object p3, p1

    check-cast p3, Lcom/sec/android/app/myfiles/ui/widget/viewholder/FileListViewHolder;

    invoke-virtual {p3}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/FileListViewHolder;->getBottomEndIcon()Landroid/widget/ImageView;

    move-result-object p3

    :goto_0
    move-object v4, p3

    goto :goto_1

    :cond_1
    move-object p3, p1

    check-cast p3, Lcom/sec/android/app/myfiles/ui/widget/viewholder/FileListViewHolder;

    invoke-virtual {p3}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/FileListViewHolder;->getThumbnail()Lcom/sec/android/app/myfiles/ui/widget/thumbnail/ThumbnailView;

    move-result-object p3

    goto :goto_0

    :goto_1
    if-eqz v4, :cond_4

    const/4 p3, 0x0

    invoke-virtual {v4, p3}, Landroid/view/View;->setImportantForAccessibility(I)V

    sget-object v3, Lcom/sec/android/app/myfiles/ui/utils/AccessibilityUtils;->INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/AccessibilityUtils;

    iget-object p3, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper;->context:Landroid/content/Context;

    const v0, 0x7f130500

    invoke-virtual {p3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p3

    move-object v0, p1

    check-cast v0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/FileListViewHolder;

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/FileListViewHolder;->getMainText()Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    goto :goto_2

    :cond_2
    move-object v0, v2

    :goto_2
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-class p3, Landroid/widget/Button;

    invoke-virtual {p3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    const/16 v9, 0x18

    const/4 v10, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v3 .. v10}, Lcom/sec/android/app/myfiles/ui/utils/AccessibilityUtils;->setAccessibilityForWidget$default(Lcom/sec/android/app/myfiles/ui/utils/AccessibilityUtils;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    goto :goto_3

    :cond_3
    move-object p3, p1

    check-cast p3, Lcom/sec/android/app/myfiles/ui/widget/viewholder/FileListViewHolder;

    invoke-virtual {p3}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/FileListViewHolder;->getThumbnail()Lcom/sec/android/app/myfiles/ui/widget/thumbnail/ThumbnailView;

    move-result-object p3

    const/4 v0, 0x2

    invoke-virtual {p1, p3, v0}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/BaseViewHolder;->setImportantForAccessibility(Landroid/view/View;I)V

    :cond_4
    :goto_3
    check-cast p1, Lcom/sec/android/app/myfiles/ui/widget/viewholder/FileListViewHolder;

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/FileListViewHolder;->getMainText()Landroid/widget/TextView;

    move-result-object p3

    if-eqz p3, :cond_8

    if-eqz p2, :cond_6

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/FileListViewHolder;->getMainText()Landroid/widget/TextView;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    :cond_5
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper;->context:Landroid/content/Context;

    const p1, 0x7f1300aa

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_4

    :cond_6
    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/FileListViewHolder;->getMainText()Landroid/widget/TextView;

    move-result-object p0

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    :cond_7
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_4
    invoke-virtual {p3, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_8
    return-void
.end method

.method public final updateEnabled(Lcom/sec/android/app/myfiles/ui/widget/viewholder/BaseViewHolder;Lbh/d;)V
    .locals 3

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dataInfo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p2, Lbh/h;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper;->navigationMode:Lrm/a;

    invoke-virtual {v0}, Lrm/a;->f()Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v0, p2

    check-cast v0, Lbh/h;

    invoke-interface {v0}, Lbh/h;->isDirectory()Z

    move-result v2

    if-nez v2, :cond_1

    sget-object v2, Ltl/g1;->a:Ljava/util/concurrent/TimeUnit;

    const/4 v2, 0x0

    invoke-static {v0, v2}, Ltl/g1;->c(Lbh/h;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    :cond_1
    :goto_0
    if-nez v1, :cond_5

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper;->controller:Ljk/l;

    iget-object v0, v0, Ljk/a;->x:Lmk/k;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    move-object v0, v2

    :goto_1
    if-eqz v0, :cond_3

    iget-object v0, v0, Lmk/k;->d:Ljava/util/HashSet;

    invoke-virtual {v0, p2}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    :cond_3
    instance-of p2, p1, Lcom/sec/android/app/myfiles/ui/widget/viewholder/FileListViewHolder;

    if-eqz p2, :cond_4

    move-object v2, p1

    check-cast v2, Lcom/sec/android/app/myfiles/ui/widget/viewholder/FileListViewHolder;

    :cond_4
    if-eqz v2, :cond_5

    const/16 p2, 0x8

    invoke-virtual {v2, p2}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/FileListViewHolder;->setCheckBoxVisibility(I)V

    :cond_5
    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/BaseViewHolder;->getContentContainer()Landroid/view/ViewGroup;

    move-result-object p1

    invoke-direct {p0, p1, v1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper;->setEnabled(Landroid/view/View;Z)V

    return-void
.end method

.method public final updateHighLight(Landroid/view/View;Ljava/lang/String;)V
    .locals 3

    const-string/jumbo v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_1

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper;->focusFileName:Ljava/lang/String;

    invoke-static {v0, p2}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper;->focusFileName:Ljava/lang/String;

    invoke-static {v0}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "updateHighLight() ] focusFileName: "

    const-string v2, "FileListAdapterItemHelper"

    invoke-static {v1, v0, v2}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper;->highlightJob:Liu/h1;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Liu/h1;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    sget-object v0, Liu/o0;->a:Lpu/e;

    sget-object v0, Lnu/n;->a:Lju/e;

    invoke-static {v0}, Liu/q1;->a(Lxq/h;)Lnu/c;

    move-result-object v0

    new-instance v2, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper$updateHighLight$1;

    invoke-direct {v2, p1, p2, p0, v1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper$updateHighLight$1;-><init>(Landroid/view/View;Ljava/lang/String;Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper;Lxq/c;)V

    const/4 p1, 0x3

    invoke-static {v0, v1, v1, v2, p1}, Liu/q1;->r(Liu/c0;Lxq/h;Liu/d0;Lhr/m;I)Liu/x1;

    move-result-object p1

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper;->highlightJob:Liu/h1;

    :cond_1
    return-void
.end method
