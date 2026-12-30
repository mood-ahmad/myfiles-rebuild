.class public final Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/InputDelegate;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/sec/android/app/myfiles/ui/pages/filelist/coordinator/PageDelegate;
.implements Ljk/m;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u008a\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u00012\u00020\u0002B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000f\u0010\u0008\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u000f\u0010\n\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\n\u0010\tJ\u000f\u0010\u000b\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\tJ\u000f\u0010\u000c\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\tJ\u000f\u0010\r\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\r\u0010\tJ\u000f\u0010\u000e\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\tJ\u000f\u0010\u000f\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\tJ\u000f\u0010\u0011\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0015\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u0013H\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u000f\u0010\u0017\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\tJ\u000f\u0010\u0018\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\tJ\u0017\u0010\u001b\u001a\u00020\u00072\u0006\u0010\u001a\u001a\u00020\u0019H\u0016\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u000f\u0010\u001d\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\u001d\u0010\tJ\u000f\u0010\u001e\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\u001e\u0010\tJ\u0015\u0010!\u001a\u00020\u00102\u0006\u0010 \u001a\u00020\u001f\u00a2\u0006\u0004\u0008!\u0010\"J\r\u0010#\u001a\u00020\u0010\u00a2\u0006\u0004\u0008#\u0010\u0012J\u0015\u0010\'\u001a\u00020&2\u0006\u0010%\u001a\u00020$\u00a2\u0006\u0004\u0008\'\u0010(J+\u0010.\u001a\u00020\u00072\u0008\u0010*\u001a\u0004\u0018\u00010)2\u0008\u0010+\u001a\u0004\u0018\u00010\u00142\u0006\u0010-\u001a\u00020,H\u0016\u00a2\u0006\u0004\u0008.\u0010/J\u0019\u00100\u001a\u00020\u00072\u0008\u0010+\u001a\u0004\u0018\u00010\u0014H\u0016\u00a2\u0006\u0004\u00080\u00101J\u0019\u00102\u001a\u00020\u00102\u0008\u0010+\u001a\u0004\u0018\u00010\u0014H\u0016\u00a2\u0006\u0004\u00082\u00103R\u0014\u0010\u0004\u001a\u00020\u00038\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0004\u00104R\u0018\u00106\u001a\u0004\u0018\u0001058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00086\u00107R\u0016\u00109\u001a\u0002088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00089\u0010:R\u0014\u0010<\u001a\u00020;8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008<\u0010=R\u001e\u0010@\u001a\n\u0018\u00010>j\u0004\u0018\u0001`?8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008@\u0010AR\u0014\u0010D\u001a\u0002088BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008B\u0010CR\u0018\u0010H\u001a\u0006\u0012\u0002\u0008\u00030E8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008F\u0010G\u00a8\u0006I"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/InputDelegate;",
        "Lcom/sec/android/app/myfiles/ui/pages/filelist/coordinator/PageDelegate;",
        "Ljk/m;",
        "Lcom/sec/android/app/myfiles/ui/pages/filelist/coordinator/FileListHost;",
        "host",
        "<init>",
        "(Lcom/sec/android/app/myfiles/ui/pages/filelist/coordinator/FileListHost;)V",
        "Ltq/z;",
        "bindListener",
        "()V",
        "bindDragAndDrop",
        "setUpControllerListeners",
        "applyInitSelectionMode",
        "observeDragState",
        "notifyDraggedRange",
        "notifyLastDraggedItem",
        "",
        "isValidPosition",
        "()Z",
        "",
        "Lbh/h;",
        "getSelectedFiles",
        "()Ljava/util/List;",
        "onCreateView",
        "onResume",
        "Landroid/content/res/Configuration;",
        "newConfig",
        "onConfigurationChanged",
        "(Landroid/content/res/Configuration;)V",
        "onDestroy",
        "onAdapterChange",
        "Landroid/view/MotionEvent;",
        "ev",
        "dispatchTouchEvent",
        "(Landroid/view/MotionEvent;)Z",
        "prepareContextMenu",
        "Landroid/content/Context;",
        "context",
        "Lhk/a;",
        "contextAnchor",
        "(Landroid/content/Context;)Lhk/a;",
        "Landroid/view/View;",
        "view",
        "fileInfo",
        "",
        "interval",
        "onDragStarted",
        "(Landroid/view/View;Lbh/h;J)V",
        "onDragUpdated",
        "(Lbh/h;)V",
        "canAddDragItem",
        "(Lbh/h;)Z",
        "Lcom/sec/android/app/myfiles/ui/pages/filelist/coordinator/FileListHost;",
        "Lcom/sec/android/app/myfiles/ui/draganddrop/FileListDragAndDrop;",
        "dragAndDrop",
        "Lcom/sec/android/app/myfiles/ui/draganddrop/FileListDragAndDrop;",
        "",
        "prevDraggedCount",
        "I",
        "Landroid/os/Handler;",
        "mainHandler",
        "Landroid/os/Handler;",
        "Ljava/lang/Runnable;",
        "Lkotlinx/coroutines/Runnable;",
        "pendingDragRunnable",
        "Ljava/lang/Runnable;",
        "getInstanceId",
        "()I",
        "instanceId",
        "Ljk/l;",
        "getController",
        "()Ljk/l;",
        "controller",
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
.field private dragAndDrop:Lcom/sec/android/app/myfiles/ui/draganddrop/FileListDragAndDrop;

.field private final host:Lcom/sec/android/app/myfiles/ui/pages/filelist/coordinator/FileListHost;

.field private final mainHandler:Landroid/os/Handler;

.field private pendingDragRunnable:Ljava/lang/Runnable;

.field private prevDraggedCount:I


# direct methods
.method public constructor <init>(Lcom/sec/android/app/myfiles/ui/pages/filelist/coordinator/FileListHost;)V
    .locals 1

    const-string v0, "host"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/InputDelegate;->host:Lcom/sec/android/app/myfiles/ui/pages/filelist/coordinator/FileListHost;

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/InputDelegate;->mainHandler:Landroid/os/Handler;

    return-void
.end method

.method public static synthetic a(Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/InputDelegate;Ljava/util/List;Lrm/d;ILandroidx/fragment/app/q0;Landroid/view/View;JLbh/h;)V
    .locals 0

    invoke-static/range {p0 .. p8}, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/InputDelegate;->onDragStarted$lambda$1(Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/InputDelegate;Ljava/util/List;Lrm/d;ILandroidx/fragment/app/q0;Landroid/view/View;JLbh/h;)V

    return-void
.end method

.method private final applyInitSelectionMode()V
    .locals 2

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/InputDelegate;->host:Lcom/sec/android/app/myfiles/ui/pages/filelist/coordinator/FileListHost;

    invoke-interface {v0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/coordinator/FileListHost;->getPageInfo()Lrm/d;

    move-result-object v0

    iget-object v1, v0, Lrm/d;->n:Lrm/a;

    invoke-virtual {v1}, Lrm/a;->f()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v0, v0, Lrm/d;->d:Lrm/h;

    sget-object v1, Lrm/h;->O:Lrm/h;

    if-ne v0, v1, :cond_1

    :cond_0
    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/InputDelegate;->getController()Ljk/l;

    move-result-object p0

    iget-object p0, p0, Ljk/a;->q:Lmk/w;

    if-eqz p0, :cond_1

    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Lmk/w;->h(I)V

    :cond_1
    return-void
.end method

.method public static synthetic b(Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/InputDelegate;Ljava/lang/Boolean;)Ltq/z;
    .locals 0

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/InputDelegate;->observeDragState$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/InputDelegate;Ljava/lang/Boolean;)Ltq/z;

    move-result-object p0

    return-object p0
.end method

.method private final bindDragAndDrop()V
    .locals 3

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/InputDelegate;->host:Lcom/sec/android/app/myfiles/ui/pages/filelist/coordinator/FileListHost;

    invoke-interface {v0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/coordinator/FileListHost;->getBehavior()Ljk/j;

    move-result-object v0

    invoke-interface {v0}, Ljk/j;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/InputDelegate;->dragAndDrop:Lcom/sec/android/app/myfiles/ui/draganddrop/FileListDragAndDrop;

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnDragListener(Landroid/view/View$OnDragListener;)V

    :cond_0
    invoke-interface {v0}, Ljk/j;->getEmptyView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/InputDelegate;->dragAndDrop:Lcom/sec/android/app/myfiles/ui/draganddrop/FileListDragAndDrop;

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnDragListener(Landroid/view/View$OnDragListener;)V

    :cond_1
    invoke-interface {v0, p0}, Ljk/j;->setItemDragListener(Ljk/m;)V

    return-void
.end method

.method private final bindListener()V
    .locals 0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/InputDelegate;->bindDragAndDrop()V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/InputDelegate;->setUpControllerListeners()V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/InputDelegate;->applyInitSelectionMode()V

    return-void
.end method

.method public static synthetic c(Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/InputDelegate;)Ltq/z;
    .locals 0

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/InputDelegate;->prepareContextMenu$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/InputDelegate;)Ltq/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/InputDelegate;Ljava/util/List;)Ltq/z;
    .locals 0

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/InputDelegate;->observeDragState$lambda$1(Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/InputDelegate;Ljava/util/List;)Ltq/z;

    move-result-object p0

    return-object p0
.end method

.method private final getController()Ljk/l;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljk/l;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/InputDelegate;->host:Lcom/sec/android/app/myfiles/ui/pages/filelist/coordinator/FileListHost;

    invoke-interface {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/coordinator/FileListHost;->getController()Ljk/l;

    move-result-object p0

    return-object p0
.end method

.method private final getInstanceId()I
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/InputDelegate;->host:Lcom/sec/android/app/myfiles/ui/pages/filelist/coordinator/FileListHost;

    invoke-interface {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/coordinator/FileListHost;->getInstanceId()I

    move-result p0

    return p0
.end method

.method private final getSelectedFiles()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lbh/h;",
            ">;"
        }
    .end annotation

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/InputDelegate;->getController()Ljk/l;

    move-result-object p0

    iget-object p0, p0, Ljk/a;->x:Lmk/k;

    iget-object p0, p0, Lmk/k;->c:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lbh/h;

    if-eqz v2, :cond_0

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method private final isValidPosition()Z
    .locals 1

    sget-object p0, Lql/p;->a:Lql/p;

    sget p0, Lql/p;->h:I

    const/4 v0, -0x1

    if-le p0, v0, :cond_0

    sget p0, Lql/p;->i:I

    if-le p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private final notifyDraggedRange()V
    .locals 4

    sget-object v0, Lql/p;->n:Landroidx/lifecycle/k0;

    invoke-virtual {v0}, Landroidx/lifecycle/j0;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/InputDelegate;->getController()Ljk/l;

    move-result-object v1

    iget-object v1, v1, Ljk/a;->x:Lmk/k;

    invoke-virtual {v1}, Lmk/k;->s()Ljava/util/List;

    move-result-object v1

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_3

    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, Landroidx/lifecycle/q1;->n(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbh/h;

    invoke-interface {v1, v3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-ltz v3, :cond_3

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {v0}, Luq/p;->y0(Ljava/util/ArrayList;)Ljava/lang/Comparable;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_2

    :cond_5
    move v1, v2

    :goto_2
    invoke-static {v0}, Luq/p;->v0(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_6
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/InputDelegate;->host:Lcom/sec/android/app/myfiles/ui/pages/filelist/coordinator/FileListHost;

    invoke-interface {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/coordinator/FileListHost;->getBehavior()Ljk/j;

    move-result-object p0

    sub-int/2addr v2, v1

    add-int/lit8 v2, v2, 0x1

    invoke-interface {p0, v1, v2}, Ljk/j;->notifyItemRangeChanged(II)V

    :cond_7
    :goto_3
    return-void
.end method

.method private final notifyLastDraggedItem()V
    .locals 5

    sget-object v0, Lql/p;->a:Lql/p;

    sget-object v0, Lql/p;->n:Landroidx/lifecycle/k0;

    invoke-virtual {v0}, Landroidx/lifecycle/j0;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/InputDelegate;->getController()Ljk/l;

    move-result-object v1

    iget-object v1, v1, Ljk/a;->x:Lmk/k;

    invoke-virtual {v1}, Lmk/k;->s()Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lbh/h;

    if-eqz v4, :cond_0

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_2

    :cond_2
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    return-void

    :cond_3
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget v3, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/InputDelegate;->prevDraggedCount:I

    add-int/lit8 v3, v3, -0x1

    if-ne v1, v3, :cond_4

    sget-object v1, Lql/p;->a:Lql/p;

    sget-object v1, Lql/p;->k:Lbh/h;

    invoke-interface {v2, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    goto :goto_1

    :cond_4
    invoke-static {v0}, Luq/p;->t0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    :goto_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iput v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/InputDelegate;->prevDraggedCount:I

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/InputDelegate;->host:Lcom/sec/android/app/myfiles/ui/pages/filelist/coordinator/FileListHost;

    invoke-interface {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/coordinator/FileListHost;->getBehavior()Ljk/j;

    move-result-object p0

    invoke-interface {p0, v1}, Ljk/j;->notifyItemChanged(I)V

    :cond_5
    :goto_2
    return-void
.end method

.method private final observeDragState()V
    .locals 4

    sget-object v0, Ltl/t;->g:Landroidx/lifecycle/k0;

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/InputDelegate;->host:Lcom/sec/android/app/myfiles/ui/pages/filelist/coordinator/FileListHost;

    invoke-interface {v1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/coordinator/FileListHost;->getLifecycleOwner()Landroidx/lifecycle/a0;

    move-result-object v1

    new-instance v2, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/c;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/c;-><init>(Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/InputDelegate;I)V

    new-instance v3, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/InputDelegate$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v3, v2}, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/InputDelegate$sam$androidx_lifecycle_Observer$0;-><init>(Lhr/j;)V

    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/j0;->e(Landroidx/lifecycle/a0;Landroidx/lifecycle/l0;)V

    sget-object v0, Lql/p;->n:Landroidx/lifecycle/k0;

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/InputDelegate;->host:Lcom/sec/android/app/myfiles/ui/pages/filelist/coordinator/FileListHost;

    invoke-interface {v1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/coordinator/FileListHost;->getLifecycleOwner()Landroidx/lifecycle/a0;

    move-result-object v1

    new-instance v2, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/c;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/c;-><init>(Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/InputDelegate;I)V

    new-instance p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/InputDelegate$sam$androidx_lifecycle_Observer$0;

    invoke-direct {p0, v2}, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/InputDelegate$sam$androidx_lifecycle_Observer$0;-><init>(Lhr/j;)V

    invoke-virtual {v0, v1, p0}, Landroidx/lifecycle/j0;->e(Landroidx/lifecycle/a0;Landroidx/lifecycle/l0;)V

    return-void
.end method

.method private static final observeDragState$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/InputDelegate;Ljava/lang/Boolean;)Ltq/z;
    .locals 0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/InputDelegate;->notifyDraggedRange()V

    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0
.end method

.method private static final observeDragState$lambda$1(Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/InputDelegate;Ljava/util/List;)Ltq/z;
    .locals 0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/InputDelegate;->notifyLastDraggedItem()V

    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0
.end method

.method private static final onDragStarted$lambda$1(Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/InputDelegate;Ljava/util/List;Lrm/d;ILandroidx/fragment/app/q0;Landroid/view/View;JLbh/h;)V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/InputDelegate;->pendingDragRunnable:Ljava/lang/Runnable;

    sget-object v0, Ltl/t;->a:Ltl/t;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0, p2, p3, p4}, Ltl/t;->a(ILrm/d;ILandroid/content/Context;)Z

    move-result p3

    if-nez p3, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {p4, p5}, Ltl/t;->c(Landroid/content/Context;Landroid/view/View;)V

    invoke-static {p4, p1}, Lg3/e;->R(Landroid/content/Context;Ljava/util/List;)Z

    move-result p3

    if-eqz p3, :cond_1

    goto :goto_1

    :cond_1
    sget-object p3, Lcom/sec/android/app/myfiles/ui/utils/DragHelper;->INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/DragHelper;

    const-wide/16 v0, 0x0

    cmp-long p5, p6, v0

    if-eqz p5, :cond_2

    const/4 p5, 0x1

    goto :goto_0

    :cond_2
    const/4 p5, 0x0

    :goto_0
    invoke-virtual {p3, p5}, Lcom/sec/android/app/myfiles/ui/utils/DragHelper;->setNeedPreview(Z)V

    invoke-static {p1}, Luq/p;->b1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p3

    invoke-static {p3, p2, p4}, Ltl/t;->d(Ljava/util/ArrayList;Lrm/d;Landroid/content/Context;)Landroid/content/ClipData;

    move-result-object p2

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/InputDelegate;->dragAndDrop:Lcom/sec/android/app/myfiles/ui/draganddrop/FileListDragAndDrop;

    if-eqz p0, :cond_3

    invoke-virtual {p0, p1, p8, p2}, Lcom/sec/android/app/myfiles/ui/draganddrop/FileListDragAndDrop;->setUpDrag(Ljava/util/List;Lbh/h;Landroid/content/ClipData;)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/draganddrop/FileListDragAndDrop;->startByDelay()V

    :cond_3
    :goto_1
    return-void
.end method

.method private static final prepareContextMenu$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/InputDelegate;)Ltq/z;
    .locals 1

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/InputDelegate;->host:Lcom/sec/android/app/myfiles/ui/pages/filelist/coordinator/FileListHost;

    invoke-interface {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/coordinator/FileListHost;->getBehavior()Ljk/j;

    move-result-object p0

    sget-object v0, Lql/p;->a:Lql/p;

    sget v0, Lql/p;->j:I

    invoke-interface {p0, v0}, Ljk/j;->handleDexMouseContextMenu(I)V

    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0
.end method

.method private final setUpControllerListeners()V
    .locals 2

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/InputDelegate;->getController()Ljk/l;

    move-result-object v0

    iget-object v0, v0, Ljk/a;->r:Lsg/w;

    new-instance v1, Lcom/sec/android/app/myfiles/ui/exception/ExceptionHandler;

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/InputDelegate;->getInstanceId()I

    move-result p0

    invoke-direct {v1, p0}, Lcom/sec/android/app/myfiles/ui/exception/ExceptionHandler;-><init>(I)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v0, Lsg/w;->d:Ljava/lang/Object;

    sget-object p0, Lql/p;->a:Lql/p;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, v0, Lsg/w;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public canAddDragItem(Lbh/h;)Z
    .locals 6

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/InputDelegate;->getSelectedFiles()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbh/h;

    invoke-interface {v4}, Lbh/h;->u1()Ljava/lang/String;

    move-result-object v4

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lbh/h;->u1()Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :cond_2
    move-object v5, v2

    :goto_0
    invoke-static {v4, v5}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_2

    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1

    const/16 v0, 0x3e8

    if-ge p1, v0, :cond_4

    :goto_2
    return v1

    :cond_4
    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/InputDelegate;->host:Lcom/sec/android/app/myfiles/ui/pages/filelist/coordinator/FileListHost;

    invoke-interface {p1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/coordinator/FileListHost;->getRequireActivity()Landroidx/fragment/app/q0;

    move-result-object p1

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/InputDelegate;->host:Lcom/sec/android/app/myfiles/ui/pages/filelist/coordinator/FileListHost;

    invoke-interface {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/coordinator/FileListHost;->getRequireActivity()Landroidx/fragment/app/q0;

    move-result-object p0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v3, 0x7f130399

    invoke-virtual {p0, v3, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0, v1, v2}, Lxm/f;->m0(Landroid/content/Context;Ljava/lang/String;ILkotlin/jvm/functions/Function0;)V

    const/4 p0, 0x0

    return p0
.end method

.method public final contextAnchor(Landroid/content/Context;)Lhk/a;
    .locals 6

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/InputDelegate;->host:Lcom/sec/android/app/myfiles/ui/pages/filelist/coordinator/FileListHost;

    invoke-interface {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/coordinator/FileListHost;->getBehavior()Ljk/j;

    move-result-object p0

    invoke-interface {p0}, Ljk/j;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p0

    sget-object v0, Lql/p;->a:Lql/p;

    sget v0, Lql/p;->j:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    new-instance p1, Lcom/sec/android/app/myfiles/ui/dialog/anchorview/AnchorViewDefault;

    invoke-direct {p1, p0}, Lcom/sec/android/app/myfiles/ui/dialog/anchorview/AnchorViewDefault;-><init>(Landroid/view/View;)V

    return-object p1

    :cond_0
    move v1, v0

    new-instance v0, Lcom/sec/android/app/myfiles/ui/dialog/anchorview/AnchorViewLocation;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/q2;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/q2;->findViewByPosition(I)Landroid/view/View;

    move-result-object p0

    :goto_0
    move-object v2, p0

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    goto :goto_0

    :goto_1
    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/sec/android/app/myfiles/ui/dialog/anchorview/AnchorViewLocation;-><init>(Landroid/content/Context;Landroid/view/View;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    const-string v0, "ev"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v1

    const/4 v2, 0x3

    if-ne v1, v2, :cond_3

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/InputDelegate;->host:Lcom/sec/android/app/myfiles/ui/pages/filelist/coordinator/FileListHost;

    invoke-interface {v1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/coordinator/FileListHost;->getBehavior()Ljk/j;

    move-result-object v1

    invoke-interface {v1}, Ljk/j;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v3, :cond_0

    goto :goto_0

    :cond_0
    if-eqz v1, :cond_3

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->seslSetCtrlkeyPressed(Z)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getButtonState()I

    move-result p1

    if-ne p1, v3, :cond_3

    if-eqz v1, :cond_2

    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->seslSetCtrlkeyPressed(Z)V

    :cond_2
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/InputDelegate;->host:Lcom/sec/android/app/myfiles/ui/pages/filelist/coordinator/FileListHost;

    invoke-interface {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/coordinator/FileListHost;->getBehavior()Ljk/j;

    move-result-object p0

    invoke-interface {p0, v3}, Ljk/j;->setDexMousePressed(Z)V

    :cond_3
    :goto_0
    return v0
.end method

.method public onAdapterChange()V
    .locals 0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/InputDelegate;->bindListener()V

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    const-string v0, "newConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/sec/android/app/myfiles/ui/utils/DragHelper;->INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/DragHelper;

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/utils/DragHelper;->getNeedPreview()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/InputDelegate;->dragAndDrop:Lcom/sec/android/app/myfiles/ui/draganddrop/FileListDragAndDrop;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/draganddrop/FileListDragAndDrop;->finishPopupPreview()V

    :cond_0
    return-void
.end method

.method public onCreateView()V
    .locals 2

    new-instance v0, Lcom/sec/android/app/myfiles/ui/draganddrop/FileListDragAndDrop;

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/InputDelegate;->getController()Ljk/l;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/sec/android/app/myfiles/ui/draganddrop/FileListDragAndDrop;-><init>(Ljk/a;)V

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/InputDelegate;->dragAndDrop:Lcom/sec/android/app/myfiles/ui/draganddrop/FileListDragAndDrop;

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/InputDelegate;->bindListener()V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/InputDelegate;->observeDragState()V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/InputDelegate;->pendingDragRunnable:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/InputDelegate;->mainHandler:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/InputDelegate;->pendingDragRunnable:Ljava/lang/Runnable;

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/InputDelegate;->dragAndDrop:Lcom/sec/android/app/myfiles/ui/draganddrop/FileListDragAndDrop;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/sec/android/app/myfiles/ui/draganddrop/FileListDragAndDrop;->clear()V

    :cond_1
    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/InputDelegate;->dragAndDrop:Lcom/sec/android/app/myfiles/ui/draganddrop/FileListDragAndDrop;

    return-void
.end method

.method public onDragStarted(Landroid/view/View;Lbh/h;J)V
    .locals 11

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/InputDelegate;->host:Lcom/sec/android/app/myfiles/ui/pages/filelist/coordinator/FileListHost;

    invoke-interface {v0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/coordinator/FileListHost;->getRequireActivity()Landroidx/fragment/app/q0;

    move-result-object v6

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/InputDelegate;->getController()Ljk/l;

    move-result-object v0

    invoke-virtual {v0}, Ljk/a;->getPageInfo()Lrm/d;

    move-result-object v4

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/InputDelegate;->getSelectedFiles()Ljava/util/List;

    move-result-object v3

    sget v0, Ltl/t;->d:I

    add-int/lit8 v5, v0, 0x1

    sput v5, Ltl/t;->d:I

    const/4 v0, 0x0

    sput-boolean v0, Ltl/t;->b:Z

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/InputDelegate;->pendingDragRunnable:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/InputDelegate;->mainHandler:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    new-instance v1, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/b;

    move-object v2, p0

    move-object v7, p1

    move-object v10, p2

    move-wide v8, p3

    invoke-direct/range {v1 .. v10}, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/b;-><init>(Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/InputDelegate;Ljava/util/List;Lrm/d;ILandroidx/fragment/app/q0;Landroid/view/View;JLbh/h;)V

    iget-object p0, v2, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/InputDelegate;->mainHandler:Landroid/os/Handler;

    invoke-virtual {p0, v1, v8, v9}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iput-object v1, v2, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/InputDelegate;->pendingDragRunnable:Ljava/lang/Runnable;

    return-void
.end method

.method public onDragUpdated(Lbh/h;)V
    .locals 4

    sget-object v0, Ltl/t;->a:Ltl/t;

    invoke-static {}, Ltl/t;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/InputDelegate;->getController()Ljk/l;

    move-result-object v0

    iget-object v0, v0, Ljk/a;->q:Lmk/w;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmk/w;->e()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/InputDelegate;->getSelectedFiles()Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/InputDelegate;->dragAndDrop:Lcom/sec/android/app/myfiles/ui/draganddrop/FileListDragAndDrop;

    if-eqz v1, :cond_0

    invoke-static {v0}, Luq/p;->b1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/InputDelegate;->getController()Ljk/l;

    move-result-object v3

    invoke-virtual {v3}, Ljk/a;->getPageInfo()Lrm/d;

    move-result-object v3

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/InputDelegate;->host:Lcom/sec/android/app/myfiles/ui/pages/filelist/coordinator/FileListHost;

    invoke-interface {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/coordinator/FileListHost;->getRequireActivity()Landroidx/fragment/app/q0;

    move-result-object p0

    invoke-static {v2, v3, p0}, Ltl/t;->d(Ljava/util/ArrayList;Lrm/d;Landroid/content/Context;)Landroid/content/ClipData;

    move-result-object p0

    invoke-virtual {v1, v0, p1, p0}, Lcom/sec/android/app/myfiles/ui/draganddrop/FileListDragAndDrop;->updateDrag(Ljava/util/List;Lbh/h;Landroid/content/ClipData;)V

    :cond_0
    return-void
.end method

.method public bridge onPause()V
    .locals 0

    invoke-super {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/coordinator/PageDelegate;->onPause()V

    return-void
.end method

.method public onResume()V
    .locals 4

    sget-object v0, Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager;->Companion:Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager$Companion;

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/InputDelegate;->getInstanceId()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager$Companion;->getInstance(I)Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager;->getSearchView()Landroidx/appcompat/widget/j3;

    move-result-object v0

    sget-object v1, Lql/j;->d:Lql/j;

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/InputDelegate;->host:Lcom/sec/android/app/myfiles/ui/pages/filelist/coordinator/FileListHost;

    invoke-interface {v1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/coordinator/FileListHost;->getBehavior()Ljk/j;

    move-result-object v1

    invoke-interface {v1}, Ljk/j;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/InputDelegate;->getController()Ljk/l;

    move-result-object v2

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/InputDelegate;->host:Lcom/sec/android/app/myfiles/ui/pages/filelist/coordinator/FileListHost;

    invoke-interface {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/coordinator/FileListHost;->getBehavior()Ljk/j;

    move-result-object p0

    const/4 v3, 0x1

    invoke-static {v1, v2, p0, v3, v0}, Lql/p;->a(Landroidx/recyclerview/widget/RecyclerView;Ljk/a;Ljk/n;ZLandroidx/appcompat/widget/j3;)V

    return-void
.end method

.method public bridge onViewCreated()V
    .locals 0

    invoke-super {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/coordinator/PageDelegate;->onViewCreated()V

    return-void
.end method

.method public final prepareContextMenu()Z
    .locals 4

    sget-object v0, Lcom/sec/android/app/myfiles/ui/utils/UiExtensions;->INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/UiExtensions;

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/InputDelegate;->isValidPosition()Z

    move-result v1

    new-instance v2, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/i;

    const/16 v3, 0xe

    invoke-direct {v2, v3, p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/i;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v1, v2}, Lcom/sec/android/app/myfiles/ui/utils/UiExtensions;->doIfTrue(ZLkotlin/jvm/functions/Function0;)Z

    move-result p0

    return p0
.end method
