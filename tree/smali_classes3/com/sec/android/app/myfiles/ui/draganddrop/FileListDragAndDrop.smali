.class public Lcom/sec/android/app/myfiles/ui/draganddrop/FileListDragAndDrop;
.super Lcom/sec/android/app/myfiles/ui/draganddrop/DefaultDragAndDrop;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sec/android/app/myfiles/ui/draganddrop/FileListDragAndDrop$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00a0\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010 \n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0012\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0016\u0018\u0000 m2\u00020\u00012\u00020\u0002:\u0001mB\u0013\u0012\n\u0010\u0004\u001a\u0006\u0012\u0002\u0008\u00030\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0017\u0010\n\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u000f\u0010\u000c\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u000f\u0010\u000e\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\rJ\u000f\u0010\u000f\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\rJ\u000f\u0010\u0010\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\rJ!\u0010\u0013\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u00072\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0011H\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J!\u0010\u0017\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u00072\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0015H\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u001f\u0010\u001d\u001a\u00020\u001c2\u0006\u0010\u0019\u001a\u00020\u00112\u0006\u0010\u001b\u001a\u00020\u001aH\u0016\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0015\u0010\u001f\u001a\u00020\u001c2\u0006\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u001f\u0010 J\r\u0010!\u001a\u00020\u001c\u00a2\u0006\u0004\u0008!\u0010\"J1\u0010%\u001a\u00020\u001c2\u0006\u0010\u001b\u001a\u00020\u001a2\u0008\u0010$\u001a\u0004\u0018\u00010#2\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u00112\u0006\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008%\u0010&J\r\u0010\'\u001a\u00020\t\u00a2\u0006\u0004\u0008\'\u0010\rJ\u0015\u0010)\u001a\u00020\t2\u0006\u0010(\u001a\u00020\u001c\u00a2\u0006\u0004\u0008)\u0010*J\'\u0010+\u001a\u00020\u001c2\u0006\u0010\u0019\u001a\u00020\u00112\u0006\u0010\u001b\u001a\u00020\u001a2\u0006\u0010\u0008\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008+\u0010,J/\u00102\u001a\u00020\u001c2\u000c\u0010.\u001a\u0008\u0012\u0004\u0012\u00020\u00150-2\u0008\u0010/\u001a\u0004\u0018\u00010\u00152\u0008\u00101\u001a\u0004\u0018\u000100\u00a2\u0006\u0004\u00082\u00103J\r\u00104\u001a\u00020\t\u00a2\u0006\u0004\u00084\u0010\rJ\r\u00105\u001a\u00020\t\u00a2\u0006\u0004\u00085\u0010\rJ/\u00106\u001a\u00020\t2\u000c\u0010.\u001a\u0008\u0012\u0004\u0012\u00020\u00150-2\u0008\u0010/\u001a\u0004\u0018\u00010\u00152\u0008\u00101\u001a\u0004\u0018\u000100\u00a2\u0006\u0004\u00086\u00107J\u001f\u00109\u001a\u00020\u001c2\u0006\u0010\u001b\u001a\u00020\u001a2\u0008\u00108\u001a\u0004\u0018\u00010\u0015\u00a2\u0006\u0004\u00089\u0010:J\r\u0010;\u001a\u00020\t\u00a2\u0006\u0004\u0008;\u0010\rJ\u0017\u0010=\u001a\u0004\u0018\u00010\u00152\u0006\u0010<\u001a\u00020\u0007\u00a2\u0006\u0004\u0008=\u0010>J\u0019\u0010?\u001a\u0004\u0018\u00010\u00152\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0015\u00a2\u0006\u0004\u0008?\u0010@J\u0015\u0010B\u001a\u00020\t2\u0006\u0010A\u001a\u00020\u0007\u00a2\u0006\u0004\u0008B\u0010\u000bJ\u0017\u0010E\u001a\u00020\u001c2\u0006\u0010D\u001a\u00020CH\u0016\u00a2\u0006\u0004\u0008E\u0010FR\u001b\u0010\u0004\u001a\u0006\u0012\u0002\u0008\u00030\u00038\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010G\u001a\u0004\u0008H\u0010IR\u0016\u0010J\u001a\u00020\u001c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008J\u0010KR\u0018\u0010L\u001a\u0004\u0018\u00010\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008L\u0010MR\u0018\u0010O\u001a\u0004\u0018\u00010N8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008O\u0010PR\u0016\u0010Q\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Q\u0010RR\u0018\u0010T\u001a\u0004\u0018\u00010S8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008T\u0010UR\u0014\u0010V\u001a\u00020\u00078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008V\u0010RR\u0014\u0010X\u001a\u00020W8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008X\u0010YR\u0014\u0010[\u001a\u00020Z8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008[\u0010\\R\u001b\u0010b\u001a\u00020]8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008^\u0010_\u001a\u0004\u0008`\u0010aR\u0014\u0010d\u001a\u00020c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008d\u0010eR\u0018\u0010g\u001a\u0004\u0018\u00010f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008g\u0010hR\u0018\u0010j\u001a\u0004\u0018\u00010i8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008j\u0010kR\u0016\u0010l\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008l\u0010R\u00a8\u0006n"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/draganddrop/FileListDragAndDrop;",
        "Lcom/sec/android/app/myfiles/ui/draganddrop/DefaultDragAndDrop;",
        "Landroid/os/Handler$Callback;",
        "Ljk/a;",
        "controller",
        "<init>",
        "(Ljk/a;)V",
        "",
        "position",
        "Ltq/z;",
        "startDelayEnter",
        "(I)V",
        "clearGuide",
        "()V",
        "registerMoveToKnoxReceiver",
        "unregisterMoveToKnoxReceiver",
        "clearDelayEnter",
        "Landroid/view/View;",
        "childView",
        "doDrag",
        "(ILandroid/view/View;)V",
        "Lbh/h;",
        "locatedFileInfo",
        "addDragPointer",
        "(ILbh/h;)V",
        "view",
        "Landroid/view/DragEvent;",
        "event",
        "",
        "onDrag",
        "(Landroid/view/View;Landroid/view/DragEvent;)Z",
        "handleActionDragStarted",
        "(I)Z",
        "handleActionDragEntered",
        "()Z",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "listView",
        "handleActionDragLocation",
        "(Landroid/view/DragEvent;Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;I)Z",
        "handleActionDragExited",
        "succeed",
        "handleActionDragEnded",
        "(Z)V",
        "handleActionDrop",
        "(Landroid/view/View;Landroid/view/DragEvent;I)Z",
        "",
        "selectedFiles",
        "curPressedFile",
        "Landroid/content/ClipData;",
        "data",
        "setUpDrag",
        "(Ljava/util/List;Lbh/h;Landroid/content/ClipData;)Z",
        "startByDelay",
        "finishPopupPreview",
        "updateDrag",
        "(Ljava/util/List;Lbh/h;Landroid/content/ClipData;)V",
        "dstFileInfo",
        "doDrop",
        "(Landroid/view/DragEvent;Lbh/h;)Z",
        "clear",
        "dropPosition",
        "getLocatedPosFileInfo",
        "(I)Lbh/h;",
        "getDstFile",
        "(Lbh/h;)Lbh/h;",
        "currentPos",
        "clearPrevHighlight",
        "Landroid/os/Message;",
        "message",
        "handleMessage",
        "(Landroid/os/Message;)Z",
        "Ljk/a;",
        "getController",
        "()Ljk/a;",
        "isPointerGuideEnable",
        "Z",
        "preItemView",
        "Landroid/view/View;",
        "Landroid/content/BroadcastReceiver;",
        "moveToKnoxReceiver",
        "Landroid/content/BroadcastReceiver;",
        "prevPosition",
        "I",
        "Lll/h;",
        "dropManager",
        "Lll/h;",
        "instanceId",
        "Landroid/content/Context;",
        "context",
        "Landroid/content/Context;",
        "Lrm/d;",
        "curPageInfo",
        "Lrm/d;",
        "Lll/d;",
        "dragAndDropDelegator$delegate",
        "Ltq/h;",
        "getDragAndDropDelegator",
        "()Lll/d;",
        "dragAndDropDelegator",
        "Landroid/os/Handler;",
        "handler",
        "Landroid/os/Handler;",
        "Liu/h1;",
        "delayEnterJob",
        "Liu/h1;",
        "Lcom/sec/android/app/myfiles/ui/draganddrop/DragPreview;",
        "dragPreview",
        "Lcom/sec/android/app/myfiles/ui/draganddrop/DragPreview;",
        "floatingToolbarHeight",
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
.field public static final Companion:Lcom/sec/android/app/myfiles/ui/draganddrop/FileListDragAndDrop$Companion;

.field private static final DELAY_FOLDER_ENTER:J = 0x578L

.field private static final DELAY_TIME_TO_SHOW_POINTER_GUIDE:I = 0x64

.field private static final HEIGHT_NOT_RESOLVED:I = -0x1

.field private static final TAG:Ljava/lang/String; = "FileListDragAndDrop"

.field private static final UPDATE_DRAG_GUIDE:I = 0x1


# instance fields
.field private final context:Landroid/content/Context;

.field private final controller:Ljk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljk/a;"
        }
    .end annotation
.end field

.field private final curPageInfo:Lrm/d;

.field private delayEnterJob:Liu/h1;

.field private final dragAndDropDelegator$delegate:Ltq/h;

.field private dragPreview:Lcom/sec/android/app/myfiles/ui/draganddrop/DragPreview;

.field private dropManager:Lll/h;

.field private floatingToolbarHeight:I

.field private final handler:Landroid/os/Handler;

.field private final instanceId:I

.field private isPointerGuideEnable:Z

.field private moveToKnoxReceiver:Landroid/content/BroadcastReceiver;

.field private preItemView:Landroid/view/View;

.field private prevPosition:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sec/android/app/myfiles/ui/draganddrop/FileListDragAndDrop$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sec/android/app/myfiles/ui/draganddrop/FileListDragAndDrop$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sec/android/app/myfiles/ui/draganddrop/FileListDragAndDrop;->Companion:Lcom/sec/android/app/myfiles/ui/draganddrop/FileListDragAndDrop$Companion;

    return-void
.end method

.method public constructor <init>(Ljk/a;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljk/a;",
            ")V"
        }
    .end annotation

    const-string v0, "controller"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/draganddrop/DefaultDragAndDrop;-><init>()V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/draganddrop/FileListDragAndDrop;->controller:Ljk/a;

    const/4 v0, -0x1

    iput v0, p0, Lcom/sec/android/app/myfiles/ui/draganddrop/FileListDragAndDrop;->prevPosition:I

    invoke-virtual {p1}, Ljk/a;->getInstanceId()I

    move-result v1

    iput v1, p0, Lcom/sec/android/app/myfiles/ui/draganddrop/FileListDragAndDrop;->instanceId:I

    iget-object v1, p1, Ljk/a;->n:Landroid/content/Context;

    iput-object v1, p0, Lcom/sec/android/app/myfiles/ui/draganddrop/FileListDragAndDrop;->context:Landroid/content/Context;

    invoke-virtual {p1}, Ljk/a;->getPageInfo()Lrm/d;

    move-result-object v1

    iput-object v1, p0, Lcom/sec/android/app/myfiles/ui/draganddrop/FileListDragAndDrop;->curPageInfo:Lrm/d;

    new-instance v1, Landroidx/lifecycle/c1;

    const/16 v2, 0xc

    invoke-direct {v1, v2, p0}, Landroidx/lifecycle/c1;-><init>(ILjava/lang/Object;)V

    invoke-static {v1}, La/a;->b0(Lkotlin/jvm/functions/Function0;)Ltq/o;

    move-result-object v1

    iput-object v1, p0, Lcom/sec/android/app/myfiles/ui/draganddrop/FileListDragAndDrop;->dragAndDropDelegator$delegate:Ltq/h;

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v1, p0, Lcom/sec/android/app/myfiles/ui/draganddrop/FileListDragAndDrop;->handler:Landroid/os/Handler;

    iput v0, p0, Lcom/sec/android/app/myfiles/ui/draganddrop/FileListDragAndDrop;->floatingToolbarHeight:I

    new-instance v0, Lll/h;

    iget-object p1, p1, Ljk/a;->n:Landroid/content/Context;

    invoke-direct {v0, p1}, Lll/h;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/draganddrop/FileListDragAndDrop;->dropManager:Lll/h;

    return-void
.end method

.method public static synthetic a(Lcom/sec/android/app/myfiles/ui/draganddrop/FileListDragAndDrop;)Lll/d;
    .locals 0

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/draganddrop/FileListDragAndDrop;->dragAndDropDelegator_delegate$lambda$0(Lcom/sec/android/app/myfiles/ui/draganddrop/FileListDragAndDrop;)Lll/d;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getPrevPosition$p(Lcom/sec/android/app/myfiles/ui/draganddrop/FileListDragAndDrop;)I
    .locals 0

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/draganddrop/FileListDragAndDrop;->prevPosition:I

    return p0
.end method

.method private final addDragPointer(ILbh/h;)V
    .locals 3

    invoke-virtual {p0, p2}, Lcom/sec/android/app/myfiles/ui/draganddrop/FileListDragAndDrop;->getDstFile(Lbh/h;)Lbh/h;

    move-result-object p2

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p2, :cond_2

    invoke-interface {p2}, Lbh/h;->k()I

    move-result v2

    invoke-interface {p2}, Lbh/h;->isDirectory()Z

    move-result p2

    if-nez p2, :cond_1

    invoke-static {v2}, Lpg/c;->a(I)Z

    move-result p2

    if-eqz p2, :cond_2

    sget-object p2, Lik/c;->n:Ljq/f;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Ljq/f;->h(I)Lik/c;

    move-result-object p2

    invoke-static {}, Lsg/z1;->n()Lak/m;

    move-result-object v2

    check-cast v2, Loj/f;

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v2, p2}, Loj/f;->a(Ljava/lang/String;)Lxg/a;

    move-result-object p2

    if-eqz p2, :cond_0

    iget-object p2, p2, Lxg/a;->k:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    if-nez p2, :cond_1

    goto :goto_1

    :cond_1
    move v0, v1

    :cond_2
    :goto_1
    sget-boolean p2, Ls9/a;->g:Z

    if-eqz p2, :cond_4

    if-eqz v0, :cond_3

    iget p2, p0, Lcom/sec/android/app/myfiles/ui/draganddrop/FileListDragAndDrop;->prevPosition:I

    if-ne p1, p2, :cond_3

    goto :goto_2

    :cond_3
    iget-object p2, p0, Lcom/sec/android/app/myfiles/ui/draganddrop/FileListDragAndDrop;->handler:Landroid/os/Handler;

    invoke-virtual {p2, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p2

    const-string v0, "obtainMessage(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput p1, p2, Landroid/os/Message;->arg1:I

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/draganddrop/FileListDragAndDrop;->handler:Landroid/os/Handler;

    invoke-virtual {p1, v1}, Landroid/os/Handler;->removeMessages(I)V

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/draganddrop/FileListDragAndDrop;->handler:Landroid/os/Handler;

    const-wide/16 v0, 0x64

    invoke-virtual {p0, p2, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void

    :cond_4
    :goto_2
    iget p0, p0, Lcom/sec/android/app/myfiles/ui/draganddrop/FileListDragAndDrop;->prevPosition:I

    const-string p2, "Return addPointerGuide() position: "

    const-string v0, " prevPosition: "

    const-string v1, "FileListDragAndDrop"

    invoke-static {p2, v0, v1, p1, p0}, Li3/q;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    return-void
.end method

.method private final clearDelayEnter()V
    .locals 2

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/draganddrop/FileListDragAndDrop;->delayEnterJob:Liu/h1;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Liu/h1;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, Lcom/sec/android/app/myfiles/ui/draganddrop/FileListDragAndDrop;->delayEnterJob:Liu/h1;

    return-void
.end method

.method private final clearGuide()V
    .locals 2

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/draganddrop/FileListDragAndDrop;->handler:Landroid/os/Handler;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeMessages(I)V

    sget-object p0, Lcom/sec/android/app/myfiles/ui/utils/DragHelper;->INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/DragHelper;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/sec/android/app/myfiles/ui/utils/DragHelper;->updateDstInfo(ZLbh/h;)V

    return-void
.end method

.method private final doDrag(ILandroid/view/View;)V
    .locals 1

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/draganddrop/FileListDragAndDrop;->clearPrevHighlight(I)V

    const p0, 0x7f0a0198

    invoke-virtual {p2, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/view/View;->setPressed(Z)V

    :cond_0
    return-void

    :cond_1
    const-string p0, "FileListDragAndDrop"

    const-string p1, "doDrag - view is null"

    invoke-static {p0, p1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private static final dragAndDropDelegator_delegate$lambda$0(Lcom/sec/android/app/myfiles/ui/draganddrop/FileListDragAndDrop;)Lll/d;
    .locals 1

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/draganddrop/FileListDragAndDrop;->context:Landroid/content/Context;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/draganddrop/FileListDragAndDrop;->curPageInfo:Lrm/d;

    invoke-static {v0, p0}, Lcom/google/android/gms/internal/auth/m;->O(Landroid/content/Context;Lrm/d;)Lll/d;

    move-result-object p0

    return-object p0
.end method

.method private final getDragAndDropDelegator()Lll/d;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/draganddrop/FileListDragAndDrop;->dragAndDropDelegator$delegate:Ltq/h;

    invoke-interface {p0}, Ltq/h;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lll/d;

    return-object p0
.end method

.method private final registerMoveToKnoxReceiver()V
    .locals 6

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/draganddrop/FileListDragAndDrop;->unregisterMoveToKnoxReceiver()V

    new-instance v1, Lcom/sec/android/app/myfiles/ui/draganddrop/FileListDragAndDrop$registerMoveToKnoxReceiver$1;

    invoke-direct {v1, p0}, Lcom/sec/android/app/myfiles/ui/draganddrop/FileListDragAndDrop$registerMoveToKnoxReceiver$1;-><init>(Lcom/sec/android/app/myfiles/ui/draganddrop/FileListDragAndDrop;)V

    iput-object v1, p0, Lcom/sec/android/app/myfiles/ui/draganddrop/FileListDragAndDrop;->moveToKnoxReceiver:Landroid/content/BroadcastReceiver;

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/draganddrop/FileListDragAndDrop;->context:Landroid/content/Context;

    new-instance v2, Landroid/content/IntentFilter;

    const-string p0, "action_move_by_dnd"

    invoke-direct {v2, p0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x2

    const-string v3, "com.sec.android.app.myfiles.permission.MOVE_TO_KNOX_BY_DND"

    invoke-virtual/range {v0 .. v5}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;I)Landroid/content/Intent;

    return-void
.end method

.method private final startDelayEnter(I)V
    .locals 4

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/draganddrop/FileListDragAndDrop;->getLocatedPosFileInfo(I)Lbh/h;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lbh/h;->isDirectory()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Liu/o0;->a:Lpu/e;

    sget-object v1, Lpu/d;->k:Lpu/d;

    invoke-static {v1}, Liu/q1;->a(Lxq/h;)Lnu/c;

    move-result-object v1

    new-instance v2, Lcom/sec/android/app/myfiles/ui/draganddrop/FileListDragAndDrop$startDelayEnter$1$1;

    const/4 v3, 0x0

    invoke-direct {v2, p0, p1, v0, v3}, Lcom/sec/android/app/myfiles/ui/draganddrop/FileListDragAndDrop$startDelayEnter$1$1;-><init>(Lcom/sec/android/app/myfiles/ui/draganddrop/FileListDragAndDrop;ILbh/h;Lxq/c;)V

    const/4 p1, 0x3

    invoke-static {v1, v3, v3, v2, p1}, Liu/q1;->r(Liu/c0;Lxq/h;Liu/d0;Lhr/m;I)Liu/x1;

    move-result-object p1

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/draganddrop/FileListDragAndDrop;->delayEnterJob:Liu/h1;

    :cond_0
    return-void
.end method

.method private final unregisterMoveToKnoxReceiver()V
    .locals 2

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/draganddrop/FileListDragAndDrop;->moveToKnoxReceiver:Landroid/content/BroadcastReceiver;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/draganddrop/FileListDragAndDrop;->context:Landroid/content/Context;

    invoke-virtual {v1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/draganddrop/FileListDragAndDrop;->moveToKnoxReceiver:Landroid/content/BroadcastReceiver;

    :cond_0
    return-void
.end method


# virtual methods
.method public final clear()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/draganddrop/FileListDragAndDrop;->dropManager:Lll/h;

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/draganddrop/FileListDragAndDrop;->dragPreview:Lcom/sec/android/app/myfiles/ui/draganddrop/DragPreview;

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/draganddrop/FileListDragAndDrop;->unregisterMoveToKnoxReceiver()V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/draganddrop/FileListDragAndDrop;->clearDelayEnter()V

    return-void
.end method

.method public final clearPrevHighlight(I)V
    .locals 2

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/draganddrop/FileListDragAndDrop;->prevPosition:I

    if-eq v0, p1, :cond_1

    const/4 p1, -0x1

    if-eq v0, p1, :cond_1

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/draganddrop/FileListDragAndDrop;->preItemView:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/draganddrop/FileListDragAndDrop;->preItemView:Landroid/view/View;

    if-eqz v0, :cond_0

    const v1, 0x7f0a0198

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setPressed(Z)V

    :cond_0
    iput p1, p0, Lcom/sec/android/app/myfiles/ui/draganddrop/FileListDragAndDrop;->prevPosition:I

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/draganddrop/FileListDragAndDrop;->preItemView:Landroid/view/View;

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/draganddrop/FileListDragAndDrop;->clearDelayEnter()V

    :cond_1
    return-void
.end method

.method public final doDrop(Landroid/view/DragEvent;Lbh/h;)Z
    .locals 2

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/draganddrop/FileListDragAndDrop;->dropManager:Lll/h;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/draganddrop/FileListDragAndDrop;->controller:Ljk/a;

    const/4 v1, 0x1

    invoke-virtual {v0, p0, p1, p2, v1}, Lll/h;->b(Ljk/a;Landroid/view/DragEvent;Lbh/h;Z)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final finishPopupPreview()V
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/draganddrop/FileListDragAndDrop;->dragPreview:Lcom/sec/android/app/myfiles/ui/draganddrop/DragPreview;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/draganddrop/DragPreview;->finishPreview()V

    :cond_0
    return-void
.end method

.method public final getController()Ljk/a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljk/a;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/draganddrop/FileListDragAndDrop;->controller:Ljk/a;

    return-object p0
.end method

.method public final getDstFile(Lbh/h;)Lbh/h;
    .locals 2

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lbh/h;->isDirectory()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return-object p1

    :cond_0
    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/draganddrop/FileListDragAndDrop;->getDragAndDropDelegator()Lll/d;

    move-result-object p1

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/draganddrop/FileListDragAndDrop;->controller:Ljk/a;

    invoke-virtual {p0}, Ljk/a;->getPageInfo()Lrm/d;

    move-result-object p0

    invoke-interface {p1, p0}, Lll/d;->c(Lrm/d;)Lbh/h;

    move-result-object p0

    return-object p0
.end method

.method public final getLocatedPosFileInfo(I)Lbh/h;
    .locals 1

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/draganddrop/FileListDragAndDrop;->controller:Ljk/a;

    invoke-virtual {p0}, Ljk/a;->k()Lmk/k;

    move-result-object p0

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    invoke-virtual {p0, p1}, Lmk/k;->p(I)Lbh/d;

    move-result-object p0

    instance-of p1, p0, Lbh/h;

    if-eqz p1, :cond_0

    check-cast p0, Lbh/h;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final handleActionDragEnded(Z)V
    .locals 2

    const-string v0, "FileListDragAndDrop"

    const-string v1, "ACTION_DRAG_ENDED - "

    invoke-static {v1, v0, p1}, Li3/q;->r(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/draganddrop/FileListDragAndDrop;->unregisterMoveToKnoxReceiver()V

    const/4 p1, -0x1

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/draganddrop/FileListDragAndDrop;->clearPrevHighlight(I)V

    invoke-static {}, Lpl/k;->c()V

    iput p1, p0, Lcom/sec/android/app/myfiles/ui/draganddrop/FileListDragAndDrop;->floatingToolbarHeight:I

    return-void
.end method

.method public final handleActionDragEntered()Z
    .locals 1

    const-string p0, "FileListDragAndDrop"

    const-string v0, "ACTION_DRAG_ENTERED"

    invoke-static {p0, v0}, Leh/a;->q(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x1

    return p0
.end method

.method public final handleActionDragExited()V
    .locals 2

    const-string v0, "FileListDragAndDrop"

    const-string v1, "ACTION_EXITED"

    invoke-static {v0, v1}, Leh/a;->q(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/draganddrop/FileListDragAndDrop;->clearGuide()V

    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Lcom/sec/android/app/myfiles/ui/draganddrop/FileListDragAndDrop;->clearPrevHighlight(I)V

    return-void
.end method

.method public final handleActionDragLocation(Landroid/view/DragEvent;Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;I)Z
    .locals 4

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    if-eqz p2, :cond_6

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/draganddrop/FileListDragAndDrop;->getDragAndDropDelegator()Lll/d;

    move-result-object v1

    invoke-interface {v1}, Lll/d;->b()Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_4

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "ACTION_DRAG_LOCATION - position :"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "FileListDragAndDrop"

    invoke-static {v2, v1}, Leh/a;->q(Ljava/lang/String;Ljava/lang/String;)V

    iget v1, p0, Lcom/sec/android/app/myfiles/ui/draganddrop/FileListDragAndDrop;->floatingToolbarHeight:I

    const/4 v2, -0x1

    if-ne v1, v2, :cond_2

    invoke-virtual {p2}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v3, 0x7f0a055a

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    iput v1, p0, Lcom/sec/android/app/myfiles/ui/draganddrop/FileListDragAndDrop;->floatingToolbarHeight:I

    :cond_2
    invoke-virtual {p1}, Landroid/view/DragEvent;->getY()F

    move-result p1

    float-to-int p1, p1

    iget v1, p0, Lcom/sec/android/app/myfiles/ui/draganddrop/FileListDragAndDrop;->floatingToolbarHeight:I

    iget v3, p0, Lcom/sec/android/app/myfiles/ui/draganddrop/FileListDragAndDrop;->instanceId:I

    invoke-static {p2, p1, v1, v3}, Lcom/sec/android/app/myfiles/ui/draganddrop/DragListScroller;->smoothScrollBy(Landroidx/recyclerview/widget/RecyclerView;III)Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-virtual {p0, p4}, Lcom/sec/android/app/myfiles/ui/draganddrop/FileListDragAndDrop;->getLocatedPosFileInfo(I)Lbh/h;

    move-result-object p1

    if-eq p4, v2, :cond_5

    iget-object p2, p0, Lcom/sec/android/app/myfiles/ui/draganddrop/FileListDragAndDrop;->controller:Ljk/a;

    invoke-virtual {p2}, Ljk/a;->w()Z

    move-result p2

    if-eqz p2, :cond_4

    instance-of p2, p1, Lxg/k;

    if-eqz p2, :cond_3

    move-object p2, p1

    check-cast p2, Lxg/k;

    goto :goto_1

    :cond_3
    const/4 p2, 0x0

    :goto_1
    if-eqz p2, :cond_4

    iget-boolean p2, p2, Lxg/k;->I:Z

    if-ne p2, v0, :cond_4

    goto :goto_2

    :cond_4
    invoke-direct {p0, p4, p3}, Lcom/sec/android/app/myfiles/ui/draganddrop/FileListDragAndDrop;->doDrag(ILandroid/view/View;)V

    goto :goto_3

    :cond_5
    :goto_2
    invoke-virtual {p0, p4}, Lcom/sec/android/app/myfiles/ui/draganddrop/FileListDragAndDrop;->clearPrevHighlight(I)V

    :goto_3
    invoke-direct {p0, p4, p1}, Lcom/sec/android/app/myfiles/ui/draganddrop/FileListDragAndDrop;->addDragPointer(ILbh/h;)V

    iput-object p3, p0, Lcom/sec/android/app/myfiles/ui/draganddrop/FileListDragAndDrop;->preItemView:Landroid/view/View;

    iget p1, p0, Lcom/sec/android/app/myfiles/ui/draganddrop/FileListDragAndDrop;->prevPosition:I

    if-eq p1, p4, :cond_6

    iput p4, p0, Lcom/sec/android/app/myfiles/ui/draganddrop/FileListDragAndDrop;->prevPosition:I

    invoke-direct {p0, p4}, Lcom/sec/android/app/myfiles/ui/draganddrop/FileListDragAndDrop;->startDelayEnter(I)V

    :cond_6
    :goto_4
    return v0
.end method

.method public final handleActionDragStarted(I)Z
    .locals 2

    sget-object v0, Ltl/t;->g:Landroidx/lifecycle/k0;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/k0;->l(Ljava/lang/Object;)V

    iput p1, p0, Lcom/sec/android/app/myfiles/ui/draganddrop/FileListDragAndDrop;->prevPosition:I

    const-string p0, "FileListDragAndDrop"

    const-string p1, "ACTION_DRAG_STARTED"

    invoke-static {p0, p1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x1

    return p0
.end method

.method public handleActionDrop(Landroid/view/View;Landroid/view/DragEvent;I)Z
    .locals 2

    const-string/jumbo v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "event"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "handleActionDrop()] position : "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FileListDragAndDrop"

    invoke-static {v1, v0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p3}, Lcom/sec/android/app/myfiles/ui/draganddrop/FileListDragAndDrop;->getLocatedPosFileInfo(I)Lbh/h;

    move-result-object p3

    invoke-virtual {p0, p3}, Lcom/sec/android/app/myfiles/ui/draganddrop/FileListDragAndDrop;->getDstFile(Lbh/h;)Lbh/h;

    move-result-object p3

    invoke-virtual {p0, p2, p3}, Lcom/sec/android/app/myfiles/ui/draganddrop/FileListDragAndDrop;->doDrop(Landroid/view/DragEvent;Lbh/h;)Z

    move-result p2

    const/4 p3, 0x0

    invoke-virtual {p1, p3}, Landroid/view/View;->setPressed(Z)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/draganddrop/FileListDragAndDrop;->clearDelayEnter()V

    return p2
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 2

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    iget p1, p1, Landroid/os/Message;->arg1:I

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/draganddrop/FileListDragAndDrop;->getLocatedPosFileInfo(I)Lbh/h;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/draganddrop/FileListDragAndDrop;->getDstFile(Lbh/h;)Lbh/h;

    move-result-object p1

    iget-boolean v0, p0, Lcom/sec/android/app/myfiles/ui/draganddrop/FileListDragAndDrop;->isPointerGuideEnable:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/draganddrop/FileListDragAndDrop;->clearGuide()V

    :cond_0
    sget-object v0, Lcom/sec/android/app/myfiles/ui/utils/DragHelper;->INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/DragHelper;

    invoke-virtual {v0, v1, p1}, Lcom/sec/android/app/myfiles/ui/utils/DragHelper;->updateDstInfo(ZLbh/h;)V

    iput-boolean v1, p0, Lcom/sec/android/app/myfiles/ui/draganddrop/FileListDragAndDrop;->isPointerGuideEnable:Z

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public onDrag(Landroid/view/View;Landroid/view/DragEvent;)Z
    .locals 6

    const-string/jumbo v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "event"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {p2}, Landroid/view/DragEvent;->getX()F

    move-result v2

    invoke-virtual {p2}, Landroid/view/DragEvent;->getY()F

    move-result v3

    invoke-virtual {v0, v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->findChildViewUnder(FF)Landroid/view/View;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, v1

    :goto_1
    if-eqz v2, :cond_2

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result v3

    goto :goto_2

    :cond_2
    const/4 v3, -0x1

    :goto_2
    invoke-virtual {p2}, Landroid/view/DragEvent;->getAction()I

    move-result v4

    const/4 v5, 0x0

    packed-switch v4, :pswitch_data_0

    return v5

    :pswitch_0
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/draganddrop/FileListDragAndDrop;->handleActionDragExited()V

    return v5

    :pswitch_1
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/draganddrop/FileListDragAndDrop;->handleActionDragEntered()Z

    move-result p0

    return p0

    :pswitch_2
    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/draganddrop/FileListDragAndDrop;->context:Landroid/content/Context;

    const-string p2, "context"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p2

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    const-string v0, "getPackageName(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_3

    :try_start_0
    const-string v0, "content://com.samsung.android.mdx.windowslink.ExportedInteractor.Provider"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    const-string v2, "InteractorRequest@interactor_enabled"

    invoke-virtual {p2, v0, v2, p1, v1}, Landroid/content/ContentResolver;->call(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_3
    move-object p1, v1

    :goto_3
    const-string p2, "ExternalDndSupportAppManager"

    if-nez p1, :cond_4

    const-string p1, "isYourPhoneDragAndDropEnabled() bundle is null"

    invoke-static {p2, p1}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    move p1, v5

    goto :goto_4

    :cond_4
    const-string v0, "interactor_drag_and_drop_enabled"

    invoke-virtual {p1, v0, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    const-string v0, "isYourPhoneConnected - "

    invoke-static {v0, p2, p1}, Li3/q;->r(Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_4
    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/draganddrop/FileListDragAndDrop;->handleActionDragEnded(Z)V

    sget-object p2, Lzj/d;->b:Landroid/content/Context;

    iget p2, p0, Lcom/sec/android/app/myfiles/ui/draganddrop/FileListDragAndDrop;->instanceId:I

    invoke-static {p2}, Lbw/h;->J(I)Lzj/d;

    move-result-object p2

    invoke-virtual {p2}, Lzj/d;->c()Landroidx/fragment/app/q0;

    move-result-object p2

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Landroidx/fragment/app/q0;->getSupportFragmentManager()Landroidx/fragment/app/m1;

    move-result-object p2

    if-eqz p2, :cond_5

    iget-object p2, p2, Landroidx/fragment/app/m1;->c:Landroidx/fragment/app/w1;

    invoke-virtual {p2}, Landroidx/fragment/app/w1;->f()Ljava/util/List;

    move-result-object p2

    goto :goto_5

    :cond_5
    move-object p2, v1

    :goto_5
    const/4 v0, 0x1

    if-eqz p2, :cond_7

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_6

    goto :goto_6

    :cond_6
    invoke-static {v0, p2}, Landroidx/activity/b;->c(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p2

    instance-of p2, p2, Landroidx/fragment/app/x;

    if-eqz p2, :cond_7

    move p2, v0

    goto :goto_7

    :cond_7
    :goto_6
    move p2, v5

    :goto_7
    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/draganddrop/FileListDragAndDrop;->controller:Ljk/a;

    invoke-virtual {v2}, Ljk/a;->w()Z

    move-result v2

    if-eqz v2, :cond_8

    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/draganddrop/FileListDragAndDrop;->controller:Ljk/a;

    iget-object v2, v2, Ljk/a;->q:Lmk/w;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lmk/w;->i()Z

    move-result v2

    if-ne v2, v0, :cond_8

    sget-object v2, Ltl/t;->a:Ltl/t;

    invoke-static {}, Ltl/t;->b()Z

    move-result v2

    if-eqz v2, :cond_8

    if-nez p2, :cond_8

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/draganddrop/FileListDragAndDrop;->controller:Ljk/a;

    iget-object p0, p0, Ljk/a;->q:Lmk/w;

    if-eqz p0, :cond_8

    invoke-virtual {p0, v5}, Lmk/w;->c(Z)V

    :cond_8
    sget-object p0, Lcom/sec/android/app/myfiles/ui/utils/DragHelper;->INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/DragHelper;

    invoke-static {p0, v5, v0, v1}, Lcom/sec/android/app/myfiles/ui/utils/DragHelper;->clear$default(Lcom/sec/android/app/myfiles/ui/utils/DragHelper;IILjava/lang/Object;)V

    sget-object p0, Ltl/t;->g:Landroidx/lifecycle/k0;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, p2}, Landroidx/lifecycle/k0;->l(Ljava/lang/Object;)V

    return p1

    :pswitch_3
    invoke-virtual {p0, p1, p2, v3}, Lcom/sec/android/app/myfiles/ui/draganddrop/FileListDragAndDrop;->handleActionDrop(Landroid/view/View;Landroid/view/DragEvent;I)Z

    move-result p0

    return p0

    :pswitch_4
    invoke-virtual {p0, p2, v0, v2, v3}, Lcom/sec/android/app/myfiles/ui/draganddrop/FileListDragAndDrop;->handleActionDragLocation(Landroid/view/DragEvent;Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;I)Z

    move-result p0

    return p0

    :pswitch_5
    invoke-virtual {p0, v3}, Lcom/sec/android/app/myfiles/ui/draganddrop/FileListDragAndDrop;->handleActionDragStarted(I)Z

    move-result p0

    return p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final setUpDrag(Ljava/util/List;Lbh/h;Landroid/content/ClipData;)Z
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lbh/h;",
            ">;",
            "Lbh/h;",
            "Landroid/content/ClipData;",
            ")Z"
        }
    .end annotation

    const-string v0, "selectedFiles"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    const/4 v0, 0x0

    if-lez v3, :cond_3

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    sget-object v1, Lzj/d;->b:Landroid/content/Context;

    iget v1, p0, Lcom/sec/android/app/myfiles/ui/draganddrop/FileListDragAndDrop;->instanceId:I

    invoke-static {v1}, Lbw/h;->J(I)Lzj/d;

    move-result-object v1

    invoke-virtual {v1}, Lzj/d;->c()Landroidx/fragment/app/q0;

    move-result-object v8

    if-nez v8, :cond_1

    const-string p0, "FileListDragAndDrop"

    const-string p1, "startDrag()] activity is null."

    invoke-static {p0, p1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_1
    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/draganddrop/FileListDragAndDrop;->registerMoveToKnoxReceiver()V

    sget-object v1, Lcom/sec/android/app/myfiles/ui/utils/DragHelper;->INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/DragHelper;

    invoke-virtual {v8}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/draganddrop/FileListDragAndDrop;->context:Landroid/content/Context;

    iget-object v4, p0, Lcom/sec/android/app/myfiles/ui/draganddrop/FileListDragAndDrop;->controller:Ljk/a;

    invoke-virtual {v4}, Ljk/a;->getInstanceId()I

    move-result v4

    invoke-virtual {v1, v0, v2, p3, v4}, Lcom/sec/android/app/myfiles/ui/utils/DragHelper;->setDragStartedInfo(Landroid/view/View;Landroid/content/Context;Landroid/content/ClipData;I)V

    invoke-virtual {v1, v8}, Lcom/sec/android/app/myfiles/ui/utils/DragHelper;->createDragAndDropView(Landroid/app/Activity;)V

    sget-object p3, Lql/p;->a:Lql/p;

    sget-object p3, Lql/p;->n:Landroidx/lifecycle/k0;

    const/4 v0, 0x0

    invoke-virtual {p3, v0}, Landroidx/lifecycle/k0;->l(Ljava/lang/Object;)V

    invoke-virtual {p3, p1}, Landroidx/lifecycle/k0;->l(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/sec/android/app/myfiles/ui/draganddrop/FileListDragAndDrop;->curPageInfo:Lrm/d;

    const/16 v6, 0x8

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object v2, p2

    invoke-static/range {v1 .. v7}, Lcom/sec/android/app/myfiles/ui/utils/DragHelper;->setDragAndDropView$default(Lcom/sec/android/app/myfiles/ui/utils/DragHelper;Lbh/h;ILrm/d;Lah/x0;ILjava/lang/Object;)V

    invoke-virtual {v1}, Lcom/sec/android/app/myfiles/ui/utils/DragHelper;->getNeedPreview()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/draganddrop/FileListDragAndDrop;->curPageInfo:Lrm/d;

    invoke-virtual {v1, v8, v2, v3, p0}, Lcom/sec/android/app/myfiles/ui/utils/DragHelper;->createPreview(Landroid/app/Activity;Lbh/h;ILrm/d;)V

    :cond_2
    const/4 p0, 0x1

    return p0

    :cond_3
    :goto_0
    return v0
.end method

.method public final startByDelay()V
    .locals 3

    sget-object v0, Lcom/sec/android/app/myfiles/ui/utils/DragHelper;->INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/DragHelper;

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/utils/DragHelper;->getNeedPreview()Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v0, Lzj/d;->b:Landroid/content/Context;

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/draganddrop/FileListDragAndDrop;->instanceId:I

    invoke-static {v0}, Lbw/h;->J(I)Lzj/d;

    move-result-object v0

    invoke-virtual {v0}, Lzj/d;->c()Landroidx/fragment/app/q0;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/sec/android/app/myfiles/ui/draganddrop/DragPreview;

    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/draganddrop/FileListDragAndDrop;->controller:Ljk/a;

    invoke-direct {v1, v0, v2}, Lcom/sec/android/app/myfiles/ui/draganddrop/DragPreview;-><init>(Landroidx/fragment/app/q0;Ljk/a;)V

    iput-object v1, p0, Lcom/sec/android/app/myfiles/ui/draganddrop/FileListDragAndDrop;->dragPreview:Lcom/sec/android/app/myfiles/ui/draganddrop/DragPreview;

    invoke-virtual {v1}, Lcom/sec/android/app/myfiles/ui/draganddrop/DragPreview;->createViews()V

    :cond_0
    return-void

    :cond_1
    const/4 p0, 0x1

    const/4 v1, 0x0

    invoke-static {v0, v1, p0, v1}, Lcom/sec/android/app/myfiles/ui/utils/DragHelper;->startDragAndDrop$default(Lcom/sec/android/app/myfiles/ui/utils/DragHelper;Landroid/view/View;ILjava/lang/Object;)V

    return-void
.end method

.method public final updateDrag(Ljava/util/List;Lbh/h;Landroid/content/ClipData;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lbh/h;",
            ">;",
            "Lbh/h;",
            "Landroid/content/ClipData;",
            ")V"
        }
    .end annotation

    const-string v0, "selectedFiles"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lcom/sec/android/app/myfiles/ui/utils/DragHelper;->INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/DragHelper;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/utils/DragHelper;->cancelDragAndDrop()V

    return-void

    :cond_0
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbh/h;

    invoke-interface {v2}, Lbh/h;->u1()Ljava/lang/String;

    move-result-object v2

    if-eqz p2, :cond_3

    invoke-interface {p2}, Lbh/h;->u1()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_3
    move-object v3, v1

    :goto_0
    invoke-static {v2, v3}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    move-object v3, p2

    goto :goto_2

    :cond_4
    :goto_1
    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbh/h;

    move-object v3, v0

    :goto_2
    sget-object v0, Lql/p;->a:Lql/p;

    sput-object p2, Lql/p;->k:Lbh/h;

    sget-object p2, Lql/p;->n:Landroidx/lifecycle/k0;

    invoke-virtual {p2, v1}, Landroidx/lifecycle/k0;->l(Ljava/lang/Object;)V

    invoke-virtual {p2, p1}, Landroidx/lifecycle/k0;->l(Ljava/lang/Object;)V

    sget-object v2, Lcom/sec/android/app/myfiles/ui/utils/DragHelper;->INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/DragHelper;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v4

    iget-object v5, p0, Lcom/sec/android/app/myfiles/ui/draganddrop/FileListDragAndDrop;->curPageInfo:Lrm/d;

    const/16 v7, 0x8

    const/4 v8, 0x0

    const/4 v6, 0x0

    invoke-static/range {v2 .. v8}, Lcom/sec/android/app/myfiles/ui/utils/DragHelper;->setDragAndDropView$default(Lcom/sec/android/app/myfiles/ui/utils/DragHelper;Lbh/h;ILrm/d;Lah/x0;ILjava/lang/Object;)V

    const/4 p0, 0x1

    invoke-virtual {v2, p0, v3}, Lcom/sec/android/app/myfiles/ui/utils/DragHelper;->updateDstInfo(ZLbh/h;)V

    invoke-virtual {v2, p3}, Lcom/sec/android/app/myfiles/ui/utils/DragHelper;->updateDragAndDrop(Landroid/content/ClipData;)V

    return-void
.end method
