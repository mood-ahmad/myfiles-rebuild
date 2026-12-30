.class public final Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListListener;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListListener$MultiSelectedInfo;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lbh/d;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u008a\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u000e\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0006\u0018\u0000*\u0008\u0008\u0000\u0010\u0002*\u00020\u00012\u00020\u0003:\u0001VB\u001d\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\r\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\r\u0010\r\u001a\u00020\n\u00a2\u0006\u0004\u0008\r\u0010\u000cJ\u001d\u0010\u000f\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010\u000e2\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u000f\u0010\u0012\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u001f\u0010\u0018\u001a\u00020\n2\u0006\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0017\u001a\u00020\u0016H\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u001f\u0010\u001b\u001a\u00020\n2\u0006\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u001a\u001a\u00020\u0016H\u0002\u00a2\u0006\u0004\u0008\u001b\u0010\u0019J\u0017\u0010\u001c\u001a\u00020\n2\u0006\u0010\u0015\u001a\u00020\u0014H\u0002\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0017\u0010 \u001a\u00020\n2\u0006\u0010\u001f\u001a\u00020\u001eH\u0002\u00a2\u0006\u0004\u0008 \u0010!J\u0017\u0010\"\u001a\u00020\n2\u0006\u0010\u0015\u001a\u00020\u0014H\u0002\u00a2\u0006\u0004\u0008\"\u0010\u001dJ\u000f\u0010$\u001a\u00020#H\u0002\u00a2\u0006\u0004\u0008$\u0010%J\u000f\u0010\'\u001a\u00020&H\u0002\u00a2\u0006\u0004\u0008\'\u0010(J1\u0010-\u001a\u00020\n2\u0010\u0010*\u001a\u000c0)R\u0008\u0012\u0004\u0012\u00028\u00000\u00002\u0006\u0010+\u001a\u00020\u00142\u0006\u0010,\u001a\u00020\u0014H\u0002\u00a2\u0006\u0004\u0008-\u0010.J1\u00101\u001a\u00020\n2\u0010\u0010*\u001a\u000c0)R\u0008\u0012\u0004\u0012\u00028\u00000\u00002\u0006\u0010/\u001a\u00020\u00142\u0006\u00100\u001a\u00020\u0014H\u0002\u00a2\u0006\u0004\u00081\u0010.J\u001f\u00104\u001a\u00020\u00162\u0006\u00102\u001a\u00020\u00142\u0006\u00103\u001a\u00020\u0014H\u0002\u00a2\u0006\u0004\u00084\u00105J\u0017\u00106\u001a\u00020\n2\u0006\u0010\u0015\u001a\u00020\u0014H\u0002\u00a2\u0006\u0004\u00086\u0010\u001dJ\u000f\u00108\u001a\u000207H\u0002\u00a2\u0006\u0004\u00088\u00109J\u000f\u0010;\u001a\u00020:H\u0002\u00a2\u0006\u0004\u0008;\u0010<J\u000f\u0010=\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008=\u0010\u000cR\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010>\u001a\u0004\u0008?\u0010@R\u001d\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010A\u001a\u0004\u0008B\u0010CR\u001a\u0010E\u001a\u00020D8\u0006X\u0086D\u00a2\u0006\u000c\n\u0004\u0008E\u0010F\u001a\u0004\u0008G\u0010HR!\u0010M\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010\u000e8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008I\u0010J\u001a\u0004\u0008K\u0010LR\u001a\u0010O\u001a\u0008\u0012\u0004\u0012\u00028\u00000N8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008O\u0010PR\u0014\u0010R\u001a\u00020Q8\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008R\u0010SR\u0016\u0010T\u001a\u00020\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008T\u0010U\u00a8\u0006W"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListListener;",
        "Lbh/d;",
        "T",
        "",
        "Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;",
        "recyclerView",
        "Lqk/d;",
        "controller",
        "<init>",
        "(Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;Lqk/d;)V",
        "Ltq/z;",
        "addListener",
        "()V",
        "clearListener",
        "Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageSubListAdapter;",
        "initAdapter",
        "(Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;)Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageSubListAdapter;",
        "Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView$OnItemClickListener;",
        "getOnItemClickListener",
        "()Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView$OnItemClickListener;",
        "",
        "position",
        "",
        "isDexMode",
        "itemClick",
        "(IZ)V",
        "isChecked",
        "itemChecked",
        "requestSelectItemFocus",
        "(I)V",
        "Landroid/view/View;",
        "view",
        "itemLongClick",
        "(Landroid/view/View;)V",
        "handleItemClick",
        "Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView$OnItemMouseClickListener;",
        "getOnItemMouseClickListener",
        "()Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView$OnItemMouseClickListener;",
        "Landroidx/recyclerview/widget/h3;",
        "getSeslOnMultiSelectedListener",
        "()Landroidx/recyclerview/widget/h3;",
        "Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListListener$MultiSelectedInfo;",
        "info",
        "startX",
        "startY",
        "multiSelectStart",
        "(Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListListener$MultiSelectedInfo;II)V",
        "endX",
        "endY",
        "multiSelectStop",
        "startPosition",
        "stopPosition",
        "multiSelectItem",
        "(II)Z",
        "setItemSelected",
        "Landroidx/recyclerview/widget/e3;",
        "getSeslLongPressMultiSelectionListener",
        "()Landroidx/recyclerview/widget/e3;",
        "Lql/o;",
        "getMouseEventCallBack",
        "()Lql/o;",
        "notifyDataSetChanged",
        "Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;",
        "getRecyclerView",
        "()Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;",
        "Lqk/d;",
        "getController",
        "()Lqk/d;",
        "",
        "logTag",
        "Ljava/lang/String;",
        "getLogTag",
        "()Ljava/lang/String;",
        "adapter$delegate",
        "Ltq/h;",
        "getAdapter",
        "()Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageSubListAdapter;",
        "adapter",
        "Lmk/k;",
        "listItemHandler",
        "Lmk/k;",
        "",
        "mouseClickDelay",
        "J",
        "isDexMousePressed",
        "Z",
        "MultiSelectedInfo",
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
.field private final adapter$delegate:Ltq/h;

.field private final controller:Lqk/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqk/d;"
        }
    .end annotation
.end field

.field private isDexMousePressed:Z

.field private final listItemHandler:Lmk/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmk/k;"
        }
    .end annotation
.end field

.field private final logTag:Ljava/lang/String;

.field private final mouseClickDelay:J

.field private final recyclerView:Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;


# direct methods
.method public constructor <init>(Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;Lqk/d;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;",
            "Lqk/d;",
            ")V"
        }
    .end annotation

    const-string v0, "recyclerView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "controller"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListListener;->recyclerView:Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListListener;->controller:Lqk/d;

    const-string p1, "AppListListener"

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListListener;->logTag:Ljava/lang/String;

    new-instance p1, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/i;

    const/4 v0, 0x1

    invoke-direct {p1, v0, p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/i;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, La/a;->b0(Lkotlin/jvm/functions/Function0;)Ltq/o;

    move-result-object p1

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListListener;->adapter$delegate:Ltq/h;

    iget-object p1, p2, Ljk/a;->x:Lmk/k;

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListListener;->listItemHandler:Lmk/k;

    const-wide/16 p1, 0x64

    iput-wide p1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListListener;->mouseClickDelay:J

    return-void
.end method

.method public static synthetic a(Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListListener;)Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageSubListAdapter;
    .locals 0

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListListener;->adapter_delegate$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListListener;)Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageSubListAdapter;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getMouseClickDelay$p(Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListListener;)J
    .locals 2

    iget-wide v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListListener;->mouseClickDelay:J

    return-wide v0
.end method

.method public static final synthetic access$handleItemClick(Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListListener;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListListener;->handleItemClick(I)V

    return-void
.end method

.method public static final synthetic access$itemChecked(Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListListener;IZ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListListener;->itemChecked(IZ)V

    return-void
.end method

.method public static final synthetic access$itemClick(Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListListener;IZ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListListener;->itemClick(IZ)V

    return-void
.end method

.method public static final synthetic access$itemLongClick(Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListListener;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListListener;->itemLongClick(Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic access$multiSelectStart(Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListListener;Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListListener$MultiSelectedInfo;II)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListListener;->multiSelectStart(Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListListener$MultiSelectedInfo;II)V

    return-void
.end method

.method public static final synthetic access$multiSelectStop(Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListListener;Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListListener$MultiSelectedInfo;II)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListListener;->multiSelectStop(Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListListener$MultiSelectedInfo;II)V

    return-void
.end method

.method public static final synthetic access$notifyDataSetChanged(Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListListener;)V
    .locals 0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListListener;->notifyDataSetChanged()V

    return-void
.end method

.method public static final synthetic access$setDexMousePressed$p(Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListListener;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListListener;->isDexMousePressed:Z

    return-void
.end method

.method private static final adapter_delegate$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListListener;)Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageSubListAdapter;
    .locals 1

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListListener;->recyclerView:Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;

    invoke-direct {p0, v0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListListener;->initAdapter(Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;)Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageSubListAdapter;

    move-result-object p0

    return-object p0
.end method

.method private final getAdapter()Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageSubListAdapter;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageSubListAdapter<",
            "*>;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListListener;->adapter$delegate:Ltq/h;

    invoke-interface {p0}, Ltq/h;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageSubListAdapter;

    return-object p0
.end method

.method private final getMouseEventCallBack()Lql/o;
    .locals 1

    new-instance v0, Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListListener$getMouseEventCallBack$1;

    invoke-direct {v0, p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListListener$getMouseEventCallBack$1;-><init>(Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListListener;)V

    return-object v0
.end method

.method private final getOnItemClickListener()Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView$OnItemClickListener;
    .locals 1

    new-instance v0, Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListListener$getOnItemClickListener$1;

    invoke-direct {v0, p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListListener$getOnItemClickListener$1;-><init>(Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListListener;)V

    return-object v0
.end method

.method private final getOnItemMouseClickListener()Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView$OnItemMouseClickListener;
    .locals 1

    new-instance v0, Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListListener$getOnItemMouseClickListener$1;

    invoke-direct {v0, p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListListener$getOnItemMouseClickListener$1;-><init>(Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListListener;)V

    return-object v0
.end method

.method private final getSeslLongPressMultiSelectionListener()Landroidx/recyclerview/widget/e3;
    .locals 1

    new-instance v0, Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListListener$getSeslLongPressMultiSelectionListener$1;

    invoke-direct {v0, p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListListener$getSeslLongPressMultiSelectionListener$1;-><init>(Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListListener;)V

    return-object v0
.end method

.method private final getSeslOnMultiSelectedListener()Landroidx/recyclerview/widget/h3;
    .locals 1

    new-instance v0, Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListListener$getSeslOnMultiSelectedListener$1;

    invoke-direct {v0, p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListListener$getSeslOnMultiSelectedListener$1;-><init>(Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListListener;)V

    return-object v0
.end method

.method private final handleItemClick(I)V
    .locals 1

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListListener;->getAdapter()Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageSubListAdapter;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageSubListAdapter;->getItem(I)Lbh/d;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListListener;->controller:Lqk/d;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    return-void
.end method

.method private final initAdapter(Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;)Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageSubListAdapter;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;",
            ")",
            "Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageSubListAdapter<",
            "*>;"
        }
    .end annotation

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/a2;

    move-result-object p0

    instance-of p1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageSubListAdapter;

    if-eqz p1, :cond_0

    check-cast p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageSubListAdapter;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private final itemChecked(IZ)V
    .locals 1

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListListener;->listItemHandler:Lmk/k;

    invoke-virtual {v0, p1, p2}, Lmk/k;->a(IZ)V

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListListener;->recyclerView:Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/q3;

    move-result-object p0

    instance-of p1, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/SubAppListViewHolder;

    if-eqz p1, :cond_0

    check-cast p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/SubAppListViewHolder;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0, p2}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/SubAppListViewHolder;->initCheckBox(Z)V

    :cond_1
    return-void
.end method

.method private final itemClick(IZ)V
    .locals 0

    if-eqz p2, :cond_0

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListListener;->requestSelectItemFocus(I)V

    :cond_0
    return-void
.end method

.method private final itemLongClick(Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->setHapticFeedbackEnabled(Z)V

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListListener;->recyclerView:Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->seslStartLongPressMultiSelection()V

    return-void
.end method

.method private final multiSelectItem(II)Z
    .locals 2

    const/4 v0, -0x1

    if-eq p1, v0, :cond_3

    if-eq p2, v0, :cond_3

    const/4 v0, 0x1

    if-le p1, p2, :cond_0

    move v1, p2

    move p2, p1

    move p1, v1

    goto :goto_0

    :cond_0
    if-ne p1, p2, :cond_1

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListListener;->setItemSelected(I)V

    return v0

    :cond_1
    :goto_0
    if-gt p1, p2, :cond_2

    :goto_1
    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListListener;->setItemSelected(I)V

    if-eq p1, p2, :cond_2

    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    :cond_2
    return v0

    :cond_3
    const/4 p0, 0x0

    return p0
.end method

.method private final multiSelectStart(Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListListener$MultiSelectedInfo;II)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListListener<",
            "TT;>.MultiSelectedInfo;II)V"
        }
    .end annotation

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListListener$MultiSelectedInfo;->getStartPoint()Landroid/graphics/Point;

    move-result-object v0

    invoke-virtual {v0, p2, p3}, Landroid/graphics/Point;->set(II)V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListListener;->recyclerView:Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;

    int-to-float p2, p2

    int-to-float p3, p3

    invoke-virtual {v0, p2, p3}, Landroidx/recyclerview/widget/RecyclerView;->findChildViewUnder(FF)Landroid/view/View;

    move-result-object v0

    const/4 v1, -0x1

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListListener;->recyclerView:Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->getChildLayoutPosition(Landroid/view/View;)I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-virtual {p1, v0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListListener$MultiSelectedInfo;->setSelectionStartPosition(I)V

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListListener$MultiSelectedInfo;->getSelectionStartPosition()I

    move-result v0

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListListener;->recyclerView:Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;

    invoke-virtual {v0, p2, p3}, Landroidx/recyclerview/widget/RecyclerView;->seslFindNearChildViewUnder(FF)Landroid/view/View;

    move-result-object p2

    if-eqz p2, :cond_1

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListListener;->recyclerView:Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;

    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildLayoutPosition(Landroid/view/View;)I

    move-result p0

    invoke-virtual {p1, p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListListener$MultiSelectedInfo;->setSelectionStartPosition(I)V

    :cond_1
    return-void
.end method

.method private final multiSelectStop(Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListListener$MultiSelectedInfo;II)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListListener<",
            "TT;>.MultiSelectedInfo;II)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListListener;->recyclerView:Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;

    int-to-float v1, p2

    int-to-float v2, p3

    invoke-virtual {v0, v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->seslFindNearChildViewUnder(FF)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListListener$MultiSelectedInfo;->getStopPoint()Landroid/graphics/Point;

    move-result-object v3

    invoke-virtual {v3, p2, p3}, Landroid/graphics/Point;->set(II)V

    iget-object p2, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListListener;->recyclerView:Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;

    invoke-virtual {p2, v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->findChildViewUnder(FF)Landroid/view/View;

    move-result-object p2

    const/4 v1, -0x1

    if-eqz p2, :cond_1

    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListListener;->recyclerView:Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;

    invoke-virtual {v2, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildLayoutPosition(Landroid/view/View;)I

    move-result p2

    goto :goto_0

    :cond_1
    move p2, v1

    :goto_0
    if-ne p2, v1, :cond_2

    iget-object p2, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListListener;->recyclerView:Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;

    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->getChildLayoutPosition(Landroid/view/View;)I

    move-result p2

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v1

    if-ge v1, p3, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result p3

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListListener$MultiSelectedInfo;->getStartPoint()Landroid/graphics/Point;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Point;->y:I

    if-ge p3, v0, :cond_3

    iget-boolean p1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListListener;->isDexMousePressed:Z

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListListener;->listItemHandler:Lmk/k;

    invoke-virtual {p1}, Lmk/k;->e()V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListListener;->notifyDataSetChanged()V

    return-void

    :cond_3
    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListListener$MultiSelectedInfo;->getSelectionStartPosition()I

    move-result p1

    invoke-direct {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListListener;->multiSelectItem(II)Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListListener;->notifyDataSetChanged()V

    :cond_4
    :goto_1
    return-void
.end method

.method private final notifyDataSetChanged()V
    .locals 0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListListener;->getAdapter()Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageSubListAdapter;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/a2;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method

.method private final requestSelectItemFocus(I)V
    .locals 3

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListListener;->controller:Lqk/d;

    invoke-static {v0}, Landroidx/lifecycle/b1;->m(Landroidx/lifecycle/i1;)Lb3/a;

    move-result-object v0

    new-instance v1, Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListListener$requestSelectItemFocus$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListListener$requestSelectItemFocus$1;-><init>(Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListListener;ILxq/c;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Liu/q1;->r(Liu/c0;Lxq/h;Liu/d0;Lhr/m;I)Liu/x1;

    return-void
.end method

.method private final setItemSelected(I)V
    .locals 1

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListListener;->listItemHandler:Lmk/k;

    invoke-virtual {p0, p1}, Lmk/k;->x(I)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, p1, v0}, Lmk/k;->a(IZ)V

    return-void
.end method


# virtual methods
.method public final addListener()V
    .locals 2

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListListener;->getAdapter()Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageSubListAdapter;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListListener;->getOnItemClickListener()Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView$OnItemClickListener;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageSubListAdapter;->setItemClickListener(Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView$OnItemClickListener;)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListListener;->getOnItemMouseClickListener()Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView$OnItemMouseClickListener;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageSubListAdapter;->setItemMouseClickListener(Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView$OnItemMouseClickListener;)V

    :cond_0
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListListener;->recyclerView:Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListListener;->getSeslOnMultiSelectedListener()Landroidx/recyclerview/widget/h3;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->seslSetOnMultiSelectedListener(Landroidx/recyclerview/widget/h3;)V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListListener;->recyclerView:Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListListener;->getSeslLongPressMultiSelectionListener()Landroidx/recyclerview/widget/e3;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->seslSetLongPressMultiSelectionListener(Landroidx/recyclerview/widget/e3;)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListListener;->getMouseEventCallBack()Lql/o;

    move-result-object p0

    sput-object p0, Lql/p;->f:Lql/o;

    return-void
.end method

.method public final clearListener()V
    .locals 2

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListListener;->recyclerView:Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;->clearResource-d1pmJ48()Ljava/lang/Object;

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListListener;->getAdapter()Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageSubListAdapter;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageSubListAdapter;->setItemClickListener(Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView$OnItemClickListener;)V

    :cond_0
    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListListener;->getAdapter()Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageSubListAdapter;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0, v1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageSubListAdapter;->setItemMouseClickListener(Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView$OnItemMouseClickListener;)V

    :cond_1
    return-void
.end method

.method public final getController()Lqk/d;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lqk/d;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListListener;->controller:Lqk/d;

    return-object p0
.end method

.method public final getLogTag()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListListener;->logTag:Ljava/lang/String;

    return-object p0
.end method

.method public final getRecyclerView()Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListListener;->recyclerView:Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;

    return-object p0
.end method
