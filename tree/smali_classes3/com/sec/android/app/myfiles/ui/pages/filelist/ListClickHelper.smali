.class public final Lcom/sec/android/app/myfiles/ui/pages/filelist/ListClickHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sec/android/app/myfiles/ui/pages/filelist/ListClickHelper$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0082\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0016\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 Z2\u00020\u0001:\u0001ZB#\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\n\u0010\u0007\u001a\u0006\u0012\u0002\u0008\u00030\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\r\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\r\u0010\u000e\u001a\u00020\r\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0015\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0011\u001a\u00020\u0010\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J%\u0010\u0019\u001a\u00020\u00182\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0017\u001a\u00020\u0012\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0015\u0010\u001b\u001a\u00020\u00182\u0006\u0010\u0011\u001a\u00020\u0010\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u001d\u0010\u001d\u001a\u00020\u00182\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0011\u001a\u00020\u0010\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u001d\u0010 \u001a\u00020\u00182\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u001f\u001a\u00020\u0012\u00a2\u0006\u0004\u0008 \u0010!J\u001d\u0010\"\u001a\u00020\u00182\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u001f\u001a\u00020\u0012\u00a2\u0006\u0004\u0008\"\u0010!J\u0015\u0010#\u001a\u00020\u00182\u0006\u0010\u0011\u001a\u00020\u0010\u00a2\u0006\u0004\u0008#\u0010\u001cJ\u000f\u0010$\u001a\u0004\u0018\u00010\u0018\u00a2\u0006\u0004\u0008$\u0010%J\u000f\u0010&\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008&\u0010\'J\u000f\u0010(\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008(\u0010\'J\u000f\u0010)\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008)\u0010*J\u001f\u0010+\u001a\u00020\u00122\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0011\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008+\u0010,J\u0017\u0010-\u001a\u00020\u00182\u0006\u0010\u0011\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008-\u0010\u001cJ\u0017\u0010.\u001a\u00020\u00182\u0006\u0010\u0011\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008.\u0010\u001cJ\'\u00102\u001a\u00020\u00182\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u00100\u001a\u00020/2\u0006\u00101\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u00082\u00103J\u000f\u00104\u001a\u00020\u0018H\u0002\u00a2\u0006\u0004\u00084\u00105J\u000f\u00106\u001a\u00020\u0018H\u0002\u00a2\u0006\u0004\u00086\u00105J\u000f\u00107\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u00087\u0010\'R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u00108\u001a\u0004\u00089\u0010:R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010;R\u0018\u0010\u0007\u001a\u0006\u0012\u0002\u0008\u00030\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010<R\u0016\u0010>\u001a\u00020=8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008>\u0010?R$\u0010A\u001a\u0004\u0018\u00010@8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008A\u0010B\u001a\u0004\u0008C\u0010D\"\u0004\u0008E\u0010FR\u001c\u0010H\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020/0G8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008H\u0010IR\u0016\u0010K\u001a\u0004\u0018\u00010J8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008K\u0010LR\u0014\u0010N\u001a\u00020M8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008N\u0010OR\u001b\u0010R\u001a\u00020\u00128BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008P\u0010Q\u001a\u0004\u0008R\u0010\'R\u0018\u0010T\u001a\u0004\u0018\u00010S8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008T\u0010UR\"\u0010V\u001a\u00020\u00128\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008V\u0010W\u001a\u0004\u0008V\u0010\'\"\u0004\u0008X\u0010Y\u00a8\u0006["
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/pages/filelist/ListClickHelper;",
        "",
        "Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;",
        "fileListAdapter",
        "Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;",
        "recyclerView",
        "Ljk/l;",
        "controller",
        "<init>",
        "(Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;Ljk/l;)V",
        "Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView$OnItemClickListener;",
        "getOnItemClickListener",
        "()Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView$OnItemClickListener;",
        "Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView$OnItemMouseClickListener;",
        "getOnItemMouseClickListener",
        "()Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView$OnItemMouseClickListener;",
        "",
        "position",
        "",
        "isInvalidPosition",
        "(I)Z",
        "Landroid/view/View;",
        "view",
        "isDexMouse",
        "Ltq/z;",
        "itemClick",
        "(Landroid/view/View;IZ)V",
        "handleItemClick",
        "(I)V",
        "itemLongClick",
        "(Landroid/view/View;I)V",
        "isChecked",
        "itemChecked",
        "(IZ)V",
        "setCheckItem",
        "requestSelectItemFocus",
        "cancelFocusRequestJob",
        "()Ltq/z;",
        "isGrid",
        "()Z",
        "isMaxSelect",
        "getUniqueSelectedCount",
        "()I",
        "isValidClick",
        "(Landroid/view/View;I)Z",
        "handleItemCheck",
        "handleDexMouseClick",
        "Lbh/d;",
        "dataInfo",
        "listPosition",
        "performLongClick",
        "(Landroid/view/View;Lbh/d;I)V",
        "notifyDataSetChanged",
        "()V",
        "clearAllDexMouseFocus",
        "isSelectionMode",
        "Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;",
        "getFileListAdapter",
        "()Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;",
        "Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;",
        "Ljk/l;",
        "",
        "logTag",
        "Ljava/lang/String;",
        "Ljk/m;",
        "itemDragListener",
        "Ljk/m;",
        "getItemDragListener",
        "()Ljk/m;",
        "setItemDragListener",
        "(Ljk/m;)V",
        "Lmk/k;",
        "listItemHandler",
        "Lmk/k;",
        "Lmk/w;",
        "selectionMode",
        "Lmk/w;",
        "Lrm/d;",
        "pageInfo",
        "Lrm/d;",
        "isSupportMultiSelectedListener$delegate",
        "Ltq/h;",
        "isSupportMultiSelectedListener",
        "Liu/h1;",
        "focusRequestJob",
        "Liu/h1;",
        "isLongPressSelection",
        "Z",
        "setLongPressSelection",
        "(Z)V",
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
.field public static final Companion:Lcom/sec/android/app/myfiles/ui/pages/filelist/ListClickHelper$Companion;

.field private static final MOUSE_CLICK_DELAY:I = 0x64


# instance fields
.field private final controller:Ljk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljk/l;"
        }
    .end annotation
.end field

.field private final fileListAdapter:Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;

.field private focusRequestJob:Liu/h1;

.field private isLongPressSelection:Z

.field private final isSupportMultiSelectedListener$delegate:Ltq/h;

.field private itemDragListener:Ljk/m;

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

.field private final selectionMode:Lmk/w;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListClickHelper$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListClickHelper$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListClickHelper;->Companion:Lcom/sec/android/app/myfiles/ui/pages/filelist/ListClickHelper$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;Ljk/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;",
            "Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;",
            "Ljk/l;",
            ")V"
        }
    .end annotation

    const-string v0, "fileListAdapter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "recyclerView"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "controller"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListClickHelper;->fileListAdapter:Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListClickHelper;->recyclerView:Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;

    iput-object p3, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListClickHelper;->controller:Ljk/l;

    const-string p1, "ListClickHelper"

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListClickHelper;->logTag:Ljava/lang/String;

    iget-object p1, p3, Ljk/a;->x:Lmk/k;

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListClickHelper;->listItemHandler:Lmk/k;

    iget-object p1, p3, Ljk/a;->q:Lmk/w;

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListClickHelper;->selectionMode:Lmk/w;

    invoke-virtual {p3}, Ljk/a;->getPageInfo()Lrm/d;

    move-result-object p1

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListClickHelper;->pageInfo:Lrm/d;

    new-instance p1, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/i;

    const/4 p2, 0x4

    invoke-direct {p1, p2, p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/i;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, La/a;->b0(Lkotlin/jvm/functions/Function0;)Ltq/o;

    move-result-object p1

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListClickHelper;->isSupportMultiSelectedListener$delegate:Ltq/h;

    return-void
.end method

.method public static synthetic a(Lcom/sec/android/app/myfiles/ui/pages/filelist/ListClickHelper;)Z
    .locals 0

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListClickHelper;->isSupportMultiSelectedListener_delegate$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/filelist/ListClickHelper;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$getListItemHandler$p(Lcom/sec/android/app/myfiles/ui/pages/filelist/ListClickHelper;)Lmk/k;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListClickHelper;->listItemHandler:Lmk/k;

    return-object p0
.end method

.method public static final synthetic access$getRecyclerView$p(Lcom/sec/android/app/myfiles/ui/pages/filelist/ListClickHelper;)Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListClickHelper;->recyclerView:Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;

    return-object p0
.end method

.method private final clearAllDexMouseFocus()V
    .locals 6

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListClickHelper;->recyclerView:Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/q2;

    move-result-object v0

    instance-of v1, v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v0

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    iget-object v3, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListClickHelper;->recyclerView:Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/q2;

    move-result-object v3

    instance-of v4, v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v4, :cond_2

    check-cast v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    goto :goto_2

    :cond_2
    move-object v3, v2

    :goto_2
    if-eqz v3, :cond_3

    invoke-virtual {v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v3

    goto :goto_3

    :cond_3
    move v3, v1

    :goto_3
    if-gt v0, v3, :cond_6

    :goto_4
    invoke-virtual {p0, v0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListClickHelper;->isInvalidPosition(I)Z

    move-result v4

    if-nez v4, :cond_5

    iget-object v4, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListClickHelper;->recyclerView:Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/q3;

    move-result-object v4

    instance-of v5, v4, Lcom/sec/android/app/myfiles/ui/widget/viewholder/FileListViewHolder;

    if-eqz v5, :cond_4

    check-cast v4, Lcom/sec/android/app/myfiles/ui/widget/viewholder/FileListViewHolder;

    goto :goto_5

    :cond_4
    move-object v4, v2

    :goto_5
    if-eqz v4, :cond_5

    iget-object v4, v4, Landroidx/recyclerview/widget/q3;->itemView:Landroid/view/View;

    if-eqz v4, :cond_5

    invoke-virtual {v4, v1}, Landroid/view/View;->setSelected(Z)V

    :cond_5
    if-eq v0, v3, :cond_6

    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_6
    return-void
.end method

.method private final getUniqueSelectedCount()I
    .locals 4

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListClickHelper;->listItemHandler:Lmk/k;

    instance-of v1, v0, Luk/f;

    if-eqz v1, :cond_4

    check-cast v0, Luk/f;

    sget-object p0, Ltl/t0;->k:Landroid/util/SparseArray;

    iget p0, v0, Lmk/t;->p:I

    invoke-static {p0}, Lpw/h;->E(I)Ltl/t0;

    move-result-object p0

    iget-object p0, p0, Ltl/t0;->a:Ljava/util/LinkedHashMap;

    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbh/h;

    invoke-interface {v2}, Lbh/h;->u1()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v1}, Luq/p;->d1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p0

    iget-object v1, v0, Lmk/k;->c:Ljava/util/ArrayList;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Landroidx/lifecycle/q1;->n(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbh/h;

    invoke-interface {v3}, Lbh/h;->u1()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {v2}, Luq/p;->d1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    invoke-static {p0, v1}, Luq/c0;->C0(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object p0

    invoke-static {p0}, Luq/p;->d1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p0

    iget-object v1, v0, Luk/f;->z:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v0, v2}, Lmk/k;->x(I)Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v0, v2}, Lmk/k;->p(I)Lbh/d;

    move-result-object v2

    check-cast v2, Lbh/h;

    if-eqz v2, :cond_2

    invoke-interface {v2}, Lbh/h;->u1()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-interface {p0, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-interface {p0}, Ljava/util/Set;->size()I

    move-result p0

    return p0

    :cond_4
    sget-object v0, Ltl/t0;->k:Landroid/util/SparseArray;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListClickHelper;->controller:Ljk/l;

    invoke-virtual {p0}, Ljk/a;->getInstanceId()I

    move-result p0

    invoke-static {p0}, Lpw/h;->E(I)Ltl/t0;

    move-result-object p0

    iget-object p0, p0, Ltl/t0;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {p0}, Ljava/util/AbstractMap;->size()I

    move-result p0

    return p0
.end method

.method private final handleDexMouseClick(I)V
    .locals 2

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListClickHelper;->listItemHandler:Lmk/k;

    invoke-virtual {v0}, Lmk/k;->e()V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListClickHelper;->listItemHandler:Lmk/k;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lmk/k;->I(IZ)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListClickHelper;->clearAllDexMouseFocus()V

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListClickHelper;->recyclerView:Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/q3;

    move-result-object p0

    instance-of v0, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/FileListViewHolder;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/FileListViewHolder;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    iget-object p0, p0, Landroidx/recyclerview/widget/q3;->itemView:Landroid/view/View;

    if-eqz p0, :cond_1

    invoke-virtual {p0, v1}, Landroid/view/View;->setSelected(Z)V

    :cond_1
    invoke-static {p1}, Lql/p;->j(I)V

    return-void
.end method

.method private final handleItemCheck(I)V
    .locals 2

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListClickHelper;->isSupportMultiSelectedListener()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListClickHelper;->listItemHandler:Lmk/k;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lmk/k;->C(Z)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListClickHelper;->notifyDataSetChanged()V

    :cond_0
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListClickHelper;->listItemHandler:Lmk/k;

    invoke-virtual {v0, p1}, Lmk/k;->x(I)Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    invoke-virtual {p0, p1, v0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListClickHelper;->itemChecked(IZ)V

    invoke-static {p1}, Lql/p;->j(I)V

    sget-object p1, Lcom/sec/android/app/myfiles/ui/utils/AccessibilityUtils;->INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/AccessibilityUtils;

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListClickHelper;->controller:Ljk/l;

    iget-object v0, v0, Ljk/a;->n:Landroid/content/Context;

    invoke-virtual {p1, v0}, Lcom/sec/android/app/myfiles/ui/utils/AccessibilityUtils;->isScreenReaderEnabled(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListClickHelper;->selectionMode:Lmk/w;

    if-eqz p0, :cond_1

    invoke-virtual {p0, v1}, Lmk/w;->g(Z)V

    :cond_1
    return-void
.end method

.method private final isGrid()Z
    .locals 1

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListClickHelper;->recyclerView:Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/q2;

    move-result-object v0

    instance-of v0, v0, Lcom/sec/android/app/myfiles/ui/widget/GridAutoFitLayoutManager;

    if-nez v0, :cond_1

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListClickHelper;->recyclerView:Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;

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

.method private final isMaxSelect()Z
    .locals 1

    sget-object v0, Ldm/a;->r:Landroid/util/SparseArray;

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListClickHelper;->controller:Ljk/l;

    invoke-virtual {v0}, Ljk/a;->getInstanceId()I

    move-result v0

    invoke-static {v0}, Lhv/c;->D(I)Ldm/a;

    move-result-object v0

    iget v0, v0, Ldm/a;->d:I

    if-lez v0, :cond_0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListClickHelper;->getUniqueSelectedCount()I

    move-result p0

    if-ne v0, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private final isSelectionMode()Z
    .locals 2

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListClickHelper;->selectionMode:Lmk/w;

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

.method private final isSupportMultiSelectedListener()Z
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListClickHelper;->isSupportMultiSelectedListener$delegate:Ltq/h;

    invoke-interface {p0}, Ltq/h;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method private static final isSupportMultiSelectedListener_delegate$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/filelist/ListClickHelper;)Z
    .locals 2

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListClickHelper;->pageInfo:Lrm/d;

    iget-object v0, v0, Lrm/d;->n:Lrm/a;

    invoke-virtual {v0}, Lrm/a;->e()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lrm/a;->h()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListClickHelper;->pageInfo:Lrm/d;

    invoke-static {p0}, Lxm/f;->Z(Lrm/d;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private final isValidClick(Landroid/view/View;I)Z
    .locals 1

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListClickHelper;->isSelectionMode()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lcom/sec/android/app/myfiles/ui/utils/UiUtils;->INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/UiUtils;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p1

    invoke-virtual {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/utils/UiUtils;->isValidClick(II)Z

    move-result p0

    return p0

    :cond_0
    sget-object p1, Lcom/sec/android/app/myfiles/ui/utils/UiUtils;->INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/UiUtils;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListClickHelper;->recyclerView:Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    invoke-virtual {p1, p0}, Lcom/sec/android/app/myfiles/ui/utils/UiUtils;->isValidClick(I)Z

    move-result p0

    return p0
.end method

.method private final notifyDataSetChanged()V
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListClickHelper;->fileListAdapter:Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/a2;->notifyDataSetChanged()V

    return-void
.end method

.method private final performLongClick(Landroid/view/View;Lbh/d;I)V
    .locals 6

    sget-object v0, Ltl/t;->a:Ltl/t;

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListClickHelper;->isSelectionMode()Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x1f4

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x3e8

    :goto_0
    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListClickHelper;->isSelectionMode()Z

    move-result v2

    const-string v3, "null cannot be cast to non-null type com.sec.android.app.myfiles.presenter.controllers.filelist.ItemList<com.sec.android.app.myfiles.domain.entity.DataInfo>"

    const/4 v4, 0x1

    if-nez v2, :cond_2

    sget-object v2, Lcom/sec/android/app/myfiles/ui/utils/UiExtensions;->INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/UiExtensions;

    invoke-virtual {v2, p1}, Lcom/sec/android/app/myfiles/ui/utils/UiExtensions;->performLongPressHapticFeedback(Landroid/view/View;)V

    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListClickHelper;->selectionMode:Lmk/w;

    if-eqz v2, :cond_1

    invoke-virtual {v2, p3}, Lmk/w;->h(I)V

    :cond_1
    invoke-static {p3}, Lql/p;->j(I)V

    iput-boolean v4, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListClickHelper;->isLongPressSelection:Z

    sget-object p3, Lcom/sec/android/app/myfiles/ui/utils/AccessibilityUtils;->INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/AccessibilityUtils;

    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListClickHelper;->controller:Ljk/l;

    iget-object v2, v2, Ljk/a;->n:Landroid/content/Context;

    invoke-virtual {p3, v2}, Lcom/sec/android/app/myfiles/ui/utils/AccessibilityUtils;->isScreenReaderEnabled(Landroid/content/Context;)Z

    move-result p3

    if-eqz p3, :cond_3

    iget-object p3, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListClickHelper;->selectionMode:Lmk/w;

    if-eqz p3, :cond_3

    invoke-virtual {p3, v4}, Lmk/w;->g(Z)V

    goto :goto_1

    :cond_2
    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListClickHelper;->isSupportMultiSelectedListener()Z

    move-result v2

    if-nez v2, :cond_3

    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListClickHelper;->listItemHandler:Lmk/k;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, p2}, Lmk/k;->u(Lbh/d;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListClickHelper;->listItemHandler:Lmk/k;

    const/4 v5, 0x0

    invoke-virtual {v2, v5}, Lmk/k;->C(Z)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListClickHelper;->notifyDataSetChanged()V

    invoke-virtual {p0, p3, v4}, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListClickHelper;->itemChecked(IZ)V

    :cond_3
    :goto_1
    instance-of p3, p2, Lbh/h;

    if-eqz p3, :cond_4

    iget-object p3, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListClickHelper;->listItemHandler:Lmk/k;

    invoke-static {p3, v3}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Lmk/k;->w(Lbh/d;)Z

    move-result p3

    if-eqz p3, :cond_4

    sget-object p3, Lql/p;->a:Lql/p;

    sget-object p3, Lql/p;->e:Landroid/util/SparseBooleanArray;

    const/16 v2, 0x10

    invoke-virtual {p3, v2}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result p3

    if-nez p3, :cond_4

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListClickHelper;->itemDragListener:Ljk/m;

    if-eqz p0, :cond_4

    check-cast p2, Lbh/h;

    invoke-interface {p0, p1, p2, v0, v1}, Ljk/m;->onDragStarted(Landroid/view/View;Lbh/h;J)V

    :cond_4
    return-void
.end method


# virtual methods
.method public final cancelFocusRequestJob()Ltq/z;
    .locals 1

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListClickHelper;->focusRequestJob:Liu/h1;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-interface {p0, v0}, Liu/h1;->h(Ljava/util/concurrent/CancellationException;)V

    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0

    :cond_0
    return-object v0
.end method

.method public final getFileListAdapter()Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListClickHelper;->fileListAdapter:Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;

    return-object p0
.end method

.method public final getItemDragListener()Ljk/m;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListClickHelper;->itemDragListener:Ljk/m;

    return-object p0
.end method

.method public final getOnItemClickListener()Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView$OnItemClickListener;
    .locals 1

    new-instance v0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListClickHelper$getOnItemClickListener$1;

    invoke-direct {v0, p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListClickHelper$getOnItemClickListener$1;-><init>(Lcom/sec/android/app/myfiles/ui/pages/filelist/ListClickHelper;)V

    return-object v0
.end method

.method public final getOnItemMouseClickListener()Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView$OnItemMouseClickListener;
    .locals 1

    new-instance v0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListClickHelper$getOnItemMouseClickListener$1;

    invoke-direct {v0, p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListClickHelper$getOnItemMouseClickListener$1;-><init>(Lcom/sec/android/app/myfiles/ui/pages/filelist/ListClickHelper;)V

    return-object v0
.end method

.method public final handleItemClick(I)V
    .locals 4

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListClickHelper;->fileListAdapter:Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;

    invoke-virtual {v0, p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getItem(I)Lbh/d;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListClickHelper;->cancelFocusRequestJob()Ltq/z;

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListClickHelper;->recyclerView:Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/q2;

    move-result-object v1

    instance-of v2, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    goto :goto_0

    :cond_1
    move-object v1, v3

    :goto_0
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_2
    if-eqz v3, :cond_3

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListClickHelper;->controller:Ljk/l;

    new-instance v1, Lkk/a;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-direct {v1, v0, v2, p1}, Lkk/a;-><init>(Lbh/d;II)V

    invoke-virtual {p0, v1}, Ljk/l;->g(Lkk/a;)Z

    :cond_3
    :goto_1
    return-void
.end method

.method public final isInvalidPosition(I)Z
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListClickHelper;->fileListAdapter:Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getItemViewType(I)I

    move-result p0

    sget-object p1, Lyg/b;->e:Lqh/c;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lqh/c;->v(I)Z

    move-result p0

    return p0
.end method

.method public final isLongPressSelection()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListClickHelper;->isLongPressSelection:Z

    return p0
.end method

.method public final itemChecked(IZ)V
    .locals 1

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListClickHelper;->listItemHandler:Lmk/k;

    invoke-virtual {v0, p1, p2}, Lmk/k;->a(IZ)V

    invoke-virtual {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListClickHelper;->setCheckItem(IZ)V

    return-void
.end method

.method public final itemClick(Landroid/view/View;IZ)V
    .locals 4

    const-string/jumbo v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListClickHelper;->logTag:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "itemClick()] position : "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", view : "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Leh/a;->q(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListClickHelper;->fileListAdapter:Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getItemCount()I

    move-result v0

    if-lt p2, v0, :cond_0

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListClickHelper;->logTag:Ljava/lang/String;

    iget-object p3, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListClickHelper;->fileListAdapter:Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;

    invoke-virtual {p3}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getItemCount()I

    move-result p3

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListClickHelper;->listItemHandler:Lmk/k;

    iget-object p0, p0, Lmk/k;->i:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    const-string v0, ", itemCount : "

    const-string v1, ", groupCount : "

    const-string v2, "itemClick() ] invalid position. position : "

    invoke-static {v2, v0, v1, p2, p3}, Landroidx/activity/b;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListClickHelper;->listItemHandler:Lmk/k;

    invoke-virtual {v0, p2}, Lmk/k;->p(I)Lbh/d;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    instance-of v2, v0, Lbh/h;

    if-eqz v2, :cond_1

    check-cast v0, Lbh/h;

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_2

    invoke-interface {v0}, Lbh/h;->isFile()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_1

    :cond_2
    move-object v0, v1

    :goto_1
    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListClickHelper;->listItemHandler:Lmk/k;

    invoke-virtual {v2, p2}, Lmk/k;->x(I)Z

    move-result v2

    if-nez v2, :cond_3

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListClickHelper;->isMaxSelect()Z

    move-result v2

    if-eqz v2, :cond_3

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListClickHelper;->selectionMode:Lmk/w;

    if-eqz p0, :cond_a

    invoke-virtual {p0}, Lmk/w;->j()V

    return-void

    :cond_3
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListClickHelper;->controller:Ljk/l;

    invoke-static {v0, p2, p3}, Lql/p;->g(Ljk/a;IZ)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-direct {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListClickHelper;->isValidClick(Landroid/view/View;I)Z

    move-result p1

    if-eqz p1, :cond_9

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListClickHelper;->listItemHandler:Lmk/k;

    invoke-virtual {p1, p2}, Lmk/k;->p(I)Lbh/d;

    move-result-object p1

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListClickHelper;->isSelectionMode()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListClickHelper;->pageInfo:Lrm/d;

    iget-object v0, v0, Lrm/d;->n:Lrm/a;

    invoke-virtual {v0}, Lrm/a;->f()Z

    move-result v0

    if-eqz v0, :cond_6

    instance-of v0, p1, Lbh/h;

    if-eqz v0, :cond_4

    move-object v1, p1

    check-cast v1, Lbh/h;

    :cond_4
    if-eqz v1, :cond_5

    invoke-interface {v1}, Lbh/h;->isFile()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_5

    goto :goto_2

    :cond_5
    instance-of p1, p1, Lbh/a;

    if-eqz p1, :cond_7

    :cond_6
    :goto_2
    invoke-direct {p0, p2}, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListClickHelper;->handleItemCheck(I)V

    goto :goto_3

    :cond_7
    if-eqz p3, :cond_8

    invoke-direct {p0, p2}, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListClickHelper;->handleDexMouseClick(I)V

    goto :goto_3

    :cond_8
    invoke-virtual {p0, p2}, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListClickHelper;->handleItemClick(I)V

    goto :goto_3

    :cond_9
    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListClickHelper;->logTag:Ljava/lang/String;

    const-string v0, "There is no matched condition."

    invoke-static {p1, v0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    if-eqz p3, :cond_a

    invoke-virtual {p0, p2}, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListClickHelper;->requestSelectItemFocus(I)V

    :cond_a
    return-void
.end method

.method public final itemLongClick(Landroid/view/View;I)V
    .locals 2

    const-string/jumbo v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setHapticFeedbackEnabled(Z)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListClickHelper;->isSelectionMode()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListClickHelper;->isGrid()Z

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListClickHelper;->recyclerView:Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->seslStartLongPressMultiSelection()V

    :cond_1
    iput-boolean v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListClickHelper;->isLongPressSelection:Z

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListClickHelper;->fileListAdapter:Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;

    invoke-virtual {v0, p2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getItem(I)Lbh/d;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-direct {p0, p1, v0, p2}, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListClickHelper;->performLongClick(Landroid/view/View;Lbh/d;I)V

    :cond_2
    return-void
.end method

.method public final requestSelectItemFocus(I)V
    .locals 3

    sget-object v0, Liu/o0;->a:Lpu/e;

    sget-object v0, Lnu/n;->a:Lju/e;

    invoke-static {v0}, Liu/q1;->a(Lxq/h;)Lnu/c;

    move-result-object v0

    new-instance v1, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListClickHelper$requestSelectItemFocus$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListClickHelper$requestSelectItemFocus$1;-><init>(Lcom/sec/android/app/myfiles/ui/pages/filelist/ListClickHelper;ILxq/c;)V

    const/4 p1, 0x3

    invoke-static {v0, v2, v2, v1, p1}, Liu/q1;->r(Liu/c0;Lxq/h;Liu/d0;Lhr/m;I)Liu/x1;

    move-result-object p1

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListClickHelper;->focusRequestJob:Liu/h1;

    return-void
.end method

.method public final setCheckItem(IZ)V
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListClickHelper;->recyclerView:Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/q3;

    move-result-object p0

    instance-of p1, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/CheckableViewHolder;

    if-eqz p1, :cond_0

    check-cast p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/CheckableViewHolder;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    invoke-interface {p0}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/CheckableViewHolder;->getCheckBox()Landroid/widget/CheckBox;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0, p2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    :cond_1
    return-void
.end method

.method public final setItemDragListener(Ljk/m;)V
    .locals 0

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListClickHelper;->itemDragListener:Ljk/m;

    return-void
.end method

.method public final setLongPressSelection(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListClickHelper;->isLongPressSelection:Z

    return-void
.end method
