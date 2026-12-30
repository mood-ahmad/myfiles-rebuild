.class public final Lcom/sec/android/app/myfiles/ui/manager/AsyncLayoutInflateManager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sec/android/app/myfiles/ui/manager/AsyncLayoutInflateManager$Companion;,
        Lcom/sec/android/app/myfiles/ui/manager/AsyncLayoutInflateManager$ViewList;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000`\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 /2\u00020\u0001:\u00020/B\u001b\u0012\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0017\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000f\u0010\u000e\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\r\u0010\u0010\u001a\u00020\n\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u001f\u0010\u0015\u001a\u00020\n2\u0006\u0010\u0012\u001a\u00020\u00042\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0013\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0017\u0010\u0018\u001a\u0004\u0018\u00010\u00172\u0006\u0010\u0012\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0018\u0010\u0019R$\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0003\u0010\u001a\u001a\u0004\u0008\u001b\u0010\u001c\"\u0004\u0008\u001d\u0010\u001eR\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u001f\u001a\u0004\u0008 \u0010!R\u0014\u0010#\u001a\u00020\"8\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008#\u0010$R \u0010\'\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020&0%8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\'\u0010(R\u0018\u0010*\u001a\u0004\u0018\u00010)8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008*\u0010+R\u0018\u0010-\u001a\u0004\u0018\u00010,8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008-\u0010.\u00a8\u00061"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/manager/AsyncLayoutInflateManager;",
        "",
        "Landroid/content/Context;",
        "context",
        "",
        "instanceId",
        "<init>",
        "(Landroid/content/Context;I)V",
        "Ljava/lang/Runnable;",
        "runnable",
        "Ltq/z;",
        "submit",
        "(Ljava/lang/Runnable;)V",
        "Ld0/d;",
        "createInflaterCallBack",
        "()Ld0/d;",
        "destroy",
        "()V",
        "resId",
        "Landroid/view/ViewGroup;",
        "parent",
        "doAsyncInflate",
        "(ILandroid/view/ViewGroup;)V",
        "Landroid/view/View;",
        "getView",
        "(I)Landroid/view/View;",
        "Landroid/content/Context;",
        "getContext",
        "()Landroid/content/Context;",
        "setContext",
        "(Landroid/content/Context;)V",
        "I",
        "getInstanceId",
        "()I",
        "",
        "logTag",
        "Ljava/lang/String;",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "Lcom/sec/android/app/myfiles/ui/manager/AsyncLayoutInflateManager$ViewList;",
        "preLoadedViewList",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "Lcom/sec/android/app/myfiles/ui/utils/AsyncLayoutInflateThread;",
        "inflateThread",
        "Lcom/sec/android/app/myfiles/ui/utils/AsyncLayoutInflateThread;",
        "Ld0/e;",
        "inflater",
        "Ld0/e;",
        "Companion",
        "ViewList",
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
.field public static final Companion:Lcom/sec/android/app/myfiles/ui/manager/AsyncLayoutInflateManager$Companion;

.field private static final instanceMap:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/sec/android/app/myfiles/ui/manager/AsyncLayoutInflateManager;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private context:Landroid/content/Context;

.field private inflateThread:Lcom/sec/android/app/myfiles/ui/utils/AsyncLayoutInflateThread;

.field private inflater:Ld0/e;

.field private final instanceId:I

.field private final logTag:Ljava/lang/String;

.field private final preLoadedViewList:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Lcom/sec/android/app/myfiles/ui/manager/AsyncLayoutInflateManager$ViewList;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sec/android/app/myfiles/ui/manager/AsyncLayoutInflateManager$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sec/android/app/myfiles/ui/manager/AsyncLayoutInflateManager$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sec/android/app/myfiles/ui/manager/AsyncLayoutInflateManager;->Companion:Lcom/sec/android/app/myfiles/ui/manager/AsyncLayoutInflateManager$Companion;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    sput-object v0, Lcom/sec/android/app/myfiles/ui/manager/AsyncLayoutInflateManager;->instanceMap:Landroid/util/SparseArray;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/manager/AsyncLayoutInflateManager;->context:Landroid/content/Context;

    iput p2, p0, Lcom/sec/android/app/myfiles/ui/manager/AsyncLayoutInflateManager;->instanceId:I

    .line 2
    const-string p1, "AsyncLayoutInflateManager"

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/manager/AsyncLayoutInflateManager;->logTag:Ljava/lang/String;

    .line 3
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/manager/AsyncLayoutInflateManager;->preLoadedViewList:Ljava/util/concurrent/ConcurrentHashMap;

    .line 4
    sget-object p1, Lcom/sec/android/app/myfiles/ui/utils/AsyncLayoutInflateThread;->Companion:Lcom/sec/android/app/myfiles/ui/utils/AsyncLayoutInflateThread$Companion;

    invoke-virtual {p1, p2}, Lcom/sec/android/app/myfiles/ui/utils/AsyncLayoutInflateThread$Companion;->getInstance(I)Lcom/sec/android/app/myfiles/ui/utils/AsyncLayoutInflateThread;

    move-result-object p1

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/manager/AsyncLayoutInflateManager;->inflateThread:Lcom/sec/android/app/myfiles/ui/utils/AsyncLayoutInflateThread;

    .line 5
    iget-object p2, p0, Lcom/sec/android/app/myfiles/ui/manager/AsyncLayoutInflateManager;->context:Landroid/content/Context;

    if-eqz p2, :cond_0

    if-eqz p1, :cond_0

    .line 6
    new-instance v0, Lcom/sec/android/app/myfiles/ui/manager/d;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0, p2}, Lcom/sec/android/app/myfiles/ui/manager/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Lcom/sec/android/app/myfiles/ui/utils/AsyncLayoutInflateThread;->post(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    const/4 p1, 0x0

    .line 7
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/manager/AsyncLayoutInflateManager;-><init>(Landroid/content/Context;I)V

    return-void
.end method

.method public static synthetic a(Lcom/sec/android/app/myfiles/ui/manager/AsyncLayoutInflateManager;Landroid/content/Context;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/manager/AsyncLayoutInflateManager;->lambda$0$0(Lcom/sec/android/app/myfiles/ui/manager/AsyncLayoutInflateManager;Landroid/content/Context;)V

    return-void
.end method

.method public static final synthetic access$getInstanceMap$cp()Landroid/util/SparseArray;
    .locals 1

    sget-object v0, Lcom/sec/android/app/myfiles/ui/manager/AsyncLayoutInflateManager;->instanceMap:Landroid/util/SparseArray;

    return-object v0
.end method

.method public static synthetic b(Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/manager/AsyncLayoutInflateManager;->createInflaterCallBack$lambda$0$0$0(Landroid/view/ViewGroup;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic c(Lcom/sec/android/app/myfiles/ui/manager/AsyncLayoutInflateManager;Landroid/view/View;ILandroid/view/ViewGroup;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/sec/android/app/myfiles/ui/manager/AsyncLayoutInflateManager;->createInflaterCallBack$lambda$0(Lcom/sec/android/app/myfiles/ui/manager/AsyncLayoutInflateManager;Landroid/view/View;ILandroid/view/ViewGroup;)V

    return-void
.end method

.method private final createInflaterCallBack()Ld0/d;
    .locals 1

    new-instance v0, Lcom/sec/android/app/myfiles/ui/manager/f;

    invoke-direct {v0, p0}, Lcom/sec/android/app/myfiles/ui/manager/f;-><init>(Lcom/sec/android/app/myfiles/ui/manager/AsyncLayoutInflateManager;)V

    return-object v0
.end method

.method private static final createInflaterCallBack$lambda$0(Lcom/sec/android/app/myfiles/ui/manager/AsyncLayoutInflateManager;Landroid/view/View;ILandroid/view/ViewGroup;)V
    .locals 2

    const-string/jumbo v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p3, :cond_0

    new-instance v0, Lcom/sec/android/app/myfiles/ui/manager/d;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p3, p1}, Lcom/sec/android/app/myfiles/ui/manager/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 p3, 0x0

    invoke-static {p3, v0}, Lgh/c;->c(ZLjava/lang/Runnable;)V

    :cond_0
    iget-object p3, p0, Lcom/sec/android/app/myfiles/ui/manager/AsyncLayoutInflateManager;->preLoadedViewList:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/sec/android/app/myfiles/ui/manager/AsyncLayoutInflateManager$ViewList;

    if-eqz p3, :cond_1

    invoke-virtual {p3, p1}, Lcom/sec/android/app/myfiles/ui/manager/AsyncLayoutInflateManager$ViewList;->add(Landroid/view/View;)Z

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/manager/AsyncLayoutInflateManager;->logTag:Ljava/lang/String;

    const-string p1, "Add viewList : "

    invoke-static {p2, p1, p0}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->v(ILjava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method private static final createInflaterCallBack$lambda$0$0$0(Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic d(Lcom/sec/android/app/myfiles/ui/manager/AsyncLayoutInflateManager;ILandroid/view/ViewGroup;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/manager/AsyncLayoutInflateManager;->doAsyncInflate$lambda$0(Lcom/sec/android/app/myfiles/ui/manager/AsyncLayoutInflateManager;ILandroid/view/ViewGroup;)V

    return-void
.end method

.method private static final doAsyncInflate$lambda$0(Lcom/sec/android/app/myfiles/ui/manager/AsyncLayoutInflateManager;ILandroid/view/ViewGroup;)V
    .locals 3

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/manager/AsyncLayoutInflateManager;->inflater:Ld0/e;

    if-eqz v0, :cond_2

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/manager/AsyncLayoutInflateManager;->createInflaterCallBack()Ld0/d;

    move-result-object p0

    iget-object v1, v0, Ld0/e;->c:Ld0/c;

    if-eqz p0, :cond_1

    iget-object v2, v1, Ld0/c;->e:Lo1/c;

    invoke-virtual {v2}, Lo1/c;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld0/b;

    if-nez v2, :cond_0

    new-instance v2, Ld0/b;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    :cond_0
    iput-object v0, v2, Ld0/b;->a:Ld0/e;

    iput p1, v2, Ld0/b;->c:I

    iput-object p2, v2, Ld0/b;->b:Landroid/view/ViewGroup;

    iput-object p0, v2, Ld0/b;->e:Ld0/d;

    :try_start_0
    iget-object p0, v1, Ld0/c;->d:Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-virtual {p0, v2}, Ljava/util/concurrent/ArrayBlockingQueue;->put(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "Failed to enqueue async inflate request"

    invoke-direct {p1, p2, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :cond_1
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "callback argument may not be null!"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    return-void
.end method

.method private static final lambda$0$0(Lcom/sec/android/app/myfiles/ui/manager/AsyncLayoutInflateManager;Landroid/content/Context;)V
    .locals 3

    new-instance v0, Ld0/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lbc/m;

    const/4 v2, 0x1

    invoke-direct {v1, v2, v0}, Lbc/m;-><init>(ILjava/lang/Object;)V

    new-instance v2, Ld0/a;

    invoke-direct {v2, p1}, Ld0/a;-><init>(Landroid/content/Context;)V

    iput-object v2, v0, Ld0/e;->a:Ld0/a;

    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1, v1}, Landroid/os/Handler;-><init>(Landroid/os/Handler$Callback;)V

    iput-object p1, v0, Ld0/e;->b:Landroid/os/Handler;

    sget-object p1, Ld0/c;->k:Ld0/c;

    iput-object p1, v0, Ld0/e;->c:Ld0/c;

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/manager/AsyncLayoutInflateManager;->inflater:Ld0/e;

    return-void
.end method

.method private final submit(Ljava/lang/Runnable;)V
    .locals 2

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/manager/AsyncLayoutInflateManager;->inflateThread:Lcom/sec/android/app/myfiles/ui/utils/AsyncLayoutInflateThread;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/os/HandlerThread;->getThreadId()I

    move-result v0

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v1

    if-ne v0, v1, :cond_0

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/utils/AsyncLayoutInflateThread;->post(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final destroy()V
    .locals 1

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/manager/AsyncLayoutInflateManager;->preLoadedViewList:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/manager/AsyncLayoutInflateManager;->inflater:Ld0/e;

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/manager/AsyncLayoutInflateManager;->inflateThread:Lcom/sec/android/app/myfiles/ui/utils/AsyncLayoutInflateThread;

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/manager/AsyncLayoutInflateManager;->context:Landroid/content/Context;

    return-void
.end method

.method public final doAsyncInflate(ILandroid/view/ViewGroup;)V
    .locals 3

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/manager/AsyncLayoutInflateManager;->preLoadedViewList:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/manager/AsyncLayoutInflateManager;->preLoadedViewList:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lcom/sec/android/app/myfiles/ui/manager/AsyncLayoutInflateManager$ViewList;

    invoke-direct {v2}, Lcom/sec/android/app/myfiles/ui/manager/AsyncLayoutInflateManager$ViewList;-><init>()V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    new-instance v0, Lcom/sec/android/app/myfiles/ui/manager/g;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lcom/sec/android/app/myfiles/ui/manager/g;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    invoke-direct {p0, v0}, Lcom/sec/android/app/myfiles/ui/manager/AsyncLayoutInflateManager;->submit(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final getContext()Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/manager/AsyncLayoutInflateManager;->context:Landroid/content/Context;

    return-object p0
.end method

.method public final getInstanceId()I
    .locals 0

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/manager/AsyncLayoutInflateManager;->instanceId:I

    return p0
.end method

.method public final getView(I)Landroid/view/View;
    .locals 3

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/manager/AsyncLayoutInflateManager;->preLoadedViewList:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sec/android/app/myfiles/ui/manager/AsyncLayoutInflateManager$ViewList;

    const-string v1, "getView() is null"

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/manager/AsyncLayoutInflateManager;->logTag:Ljava/lang/String;

    invoke-static {p0, v1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/manager/AsyncLayoutInflateManager$ViewList;->remove()Landroid/view/View;

    move-result-object v0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/manager/AsyncLayoutInflateManager;->logTag:Ljava/lang/String;

    if-eqz v0, :cond_1

    const-string v1, "getView("

    const-string v2, ")] return view"

    invoke-static {v1, v2, p0, p1}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0

    :cond_1
    invoke-static {p0, v1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final setContext(Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/manager/AsyncLayoutInflateManager;->context:Landroid/content/Context;

    return-void
.end method
