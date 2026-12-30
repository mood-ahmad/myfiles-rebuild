.class public abstract Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSubList;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSubList$SizeInfo;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        "T:",
        "Ljk/a;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u008c\u0001\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u000c\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0013\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0018\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008&\u0018\u0000*\u0004\u0008\u0000\u0010\u0001*\u000c\u0008\u0001\u0010\u0003*\u0006\u0012\u0002\u0008\u00030\u00022\u00020\u0004:\u0002\u0085\u0001B\u001f\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u0006\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u001f\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u000e\u001a\u00020\r2\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u000f\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0017\u0010\u0014\u001a\u00020\u00112\u0006\u0010\u0010\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u000f\u0010\u0016\u001a\u00020\u0011H\u0014\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u000f\u0010\u0018\u001a\u00020\u0011H\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0017J\u000f\u0010\u0019\u001a\u00020\u0011H\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u0017J\r\u0010\u001a\u001a\u00020\u0011\u00a2\u0006\u0004\u0008\u001a\u0010\u0017J\u0019\u0010\u001d\u001a\u00020\u00112\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001bH\u0004\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u000f\u0010\u001f\u001a\u00020\u0011H\u0016\u00a2\u0006\u0004\u0008\u001f\u0010\u0017J\u001f\u0010\"\u001a\u00020\u00112\u0006\u0010 \u001a\u00028\u00012\u0006\u0010!\u001a\u00020\tH&\u00a2\u0006\u0004\u0008\"\u0010#J\u001d\u0010&\u001a\u0010\u0012\n\u0012\u0008\u0012\u0004\u0012\u00028\u00000%\u0018\u00010$H&\u00a2\u0006\u0004\u0008&\u0010\'J\u0017\u0010(\u001a\n\u0012\u0004\u0012\u00020\u000f\u0018\u00010$H&\u00a2\u0006\u0004\u0008(\u0010\'J\u0017\u0010*\u001a\n\u0012\u0004\u0012\u00020)\u0018\u00010$H&\u00a2\u0006\u0004\u0008*\u0010\'J\u000f\u0010+\u001a\u00020\u0011H&\u00a2\u0006\u0004\u0008+\u0010\u0017J\u000f\u0010,\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008,\u0010\u0017R\u0017\u0010\u0006\u001a\u00020\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010-\u001a\u0004\u0008.\u0010/R\u0017\u0010\u0008\u001a\u00020\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u00100\u001a\u0004\u00081\u00102R\u0017\u0010\n\u001a\u00020\t8\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u00103\u001a\u0004\u00084\u00105R\"\u00107\u001a\u0002068\u0014@\u0014X\u0094\u000e\u00a2\u0006\u0012\n\u0004\u00087\u00108\u001a\u0004\u00089\u0010:\"\u0004\u0008;\u0010<R\u001a\u0010>\u001a\u00020=8\u0004X\u0084\u0004\u00a2\u0006\u000c\n\u0004\u0008>\u0010?\u001a\u0004\u0008@\u0010AR\u001b\u0010G\u001a\u00020B8VX\u0096\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008C\u0010D\u001a\u0004\u0008E\u0010FR$\u0010H\u001a\u0004\u0018\u00010\r8\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008H\u0010I\u001a\u0004\u0008J\u0010K\"\u0004\u0008L\u0010MR$\u0010 \u001a\u0004\u0018\u00018\u00018\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008 \u0010N\u001a\u0004\u0008O\u0010P\"\u0004\u0008Q\u0010RR\"\u0010!\u001a\u00020\t8\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008!\u00103\u001a\u0004\u0008S\u00105\"\u0004\u0008T\u0010UR$\u0010W\u001a\u0004\u0018\u00010V8\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008W\u0010X\u001a\u0004\u0008Y\u0010Z\"\u0004\u0008[\u0010\\R$\u0010]\u001a\u0004\u0018\u00010\r8\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008]\u0010I\u001a\u0004\u0008^\u0010K\"\u0004\u0008_\u0010MR$\u0010`\u001a\u0004\u0018\u00010V8\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008`\u0010X\u001a\u0004\u0008a\u0010Z\"\u0004\u0008b\u0010\\R$\u0010c\u001a\u0004\u0018\u00010V8\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008c\u0010X\u001a\u0004\u0008d\u0010Z\"\u0004\u0008e\u0010\\R\u0018\u0010g\u001a\u0004\u0018\u00010f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008g\u0010hR$\u0010j\u001a\u0004\u0018\u00010i8\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008j\u0010k\u001a\u0004\u0008l\u0010m\"\u0004\u0008n\u0010oR$\u0010p\u001a\u0004\u0018\u00010\r8\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008p\u0010I\u001a\u0004\u0008q\u0010K\"\u0004\u0008r\u0010MR$\u0010s\u001a\u0004\u0018\u00010V8\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008s\u0010X\u001a\u0004\u0008t\u0010Z\"\u0004\u0008u\u0010\\R$\u0010v\u001a\u0004\u0018\u00010\r8\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008v\u0010I\u001a\u0004\u0008w\u0010K\"\u0004\u0008x\u0010MR$\u0010\u001c\u001a\u0004\u0018\u00010\u001b8\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001c\u0010y\u001a\u0004\u0008z\u0010{\"\u0004\u0008|\u0010\u001eR$\u0010}\u001a\u0004\u0018\u00010\r8\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008}\u0010I\u001a\u0004\u0008~\u0010K\"\u0004\u0008\u007f\u0010MR\u0019\u0010\u0080\u0001\u001a\u00020\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0080\u0001\u0010\u0081\u0001R\u001c\u0010\u0083\u0001\u001a\u0005\u0018\u00010\u0082\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0083\u0001\u0010\u0084\u0001\u00a8\u0006\u0086\u0001"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSubList;",
        "E",
        "Ljk/a;",
        "T",
        "",
        "Landroid/content/Context;",
        "context",
        "Landroidx/lifecycle/a0;",
        "lifecycleOwner",
        "",
        "type",
        "<init>",
        "(Landroid/content/Context;Landroidx/lifecycle/a0;I)V",
        "Landroid/view/View;",
        "root",
        "",
        "isDepthIn",
        "Ltq/z;",
        "onCreate",
        "(Landroid/view/View;Z)V",
        "initLayout",
        "(Z)V",
        "observeTotalSize",
        "()V",
        "onResume",
        "onDestroy",
        "sendSAEvent",
        "Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;",
        "recyclerView",
        "setRecyclerViewLayoutManager",
        "(Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;)V",
        "updateLargeFileSize",
        "controller",
        "domainType",
        "injectSubListController",
        "(Ljk/a;I)V",
        "Landroidx/lifecycle/j0;",
        "",
        "getListItemData",
        "()Landroidx/lifecycle/j0;",
        "getListLoading",
        "",
        "getListItemTotalSizeData",
        "refresh",
        "observeLoadingState",
        "Landroid/content/Context;",
        "getContext",
        "()Landroid/content/Context;",
        "Landroidx/lifecycle/a0;",
        "getLifecycleOwner",
        "()Landroidx/lifecycle/a0;",
        "I",
        "getType",
        "()I",
        "",
        "logTag",
        "Ljava/lang/String;",
        "getLogTag",
        "()Ljava/lang/String;",
        "setLogTag",
        "(Ljava/lang/String;)V",
        "Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSubList$SizeInfo;",
        "sizeInfo",
        "Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSubList$SizeInfo;",
        "getSizeInfo",
        "()Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSubList$SizeInfo;",
        "Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSubListInterface;",
        "asSubList$delegate",
        "Ltq/h;",
        "getAsSubList",
        "()Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSubListInterface;",
        "asSubList",
        "rootView",
        "Landroid/view/View;",
        "getRootView",
        "()Landroid/view/View;",
        "setRootView",
        "(Landroid/view/View;)V",
        "Ljk/a;",
        "getController",
        "()Ljk/a;",
        "setController",
        "(Ljk/a;)V",
        "getDomainType",
        "setDomainType",
        "(I)V",
        "Landroid/widget/TextView;",
        "headerSize",
        "Landroid/widget/TextView;",
        "getHeaderSize",
        "()Landroid/widget/TextView;",
        "setHeaderSize",
        "(Landroid/widget/TextView;)V",
        "progressBar",
        "getProgressBar",
        "setProgressBar",
        "mainText",
        "getMainText",
        "setMainText",
        "subText",
        "getSubText",
        "setSubText",
        "Landroid/widget/ImageView;",
        "icon",
        "Landroid/widget/ImageView;",
        "Landroid/widget/Button;",
        "enterPageButton",
        "Landroid/widget/Button;",
        "getEnterPageButton",
        "()Landroid/widget/Button;",
        "setEnterPageButton",
        "(Landroid/widget/Button;)V",
        "iconContainer",
        "getIconContainer",
        "setIconContainer",
        "contentText",
        "getContentText",
        "setContentText",
        "itemContainer",
        "getItemContainer",
        "setItemContainer",
        "Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;",
        "getRecyclerView",
        "()Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;",
        "setRecyclerView",
        "contentsContainer",
        "getContentsContainer",
        "setContentsContainer",
        "duringLoading",
        "Z",
        "Liu/h1;",
        "delayJob",
        "Liu/h1;",
        "SizeInfo",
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
.field private final asSubList$delegate:Ltq/h;

.field private contentText:Landroid/widget/TextView;

.field private contentsContainer:Landroid/view/View;

.field private final context:Landroid/content/Context;

.field private controller:Ljk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field private delayJob:Liu/h1;

.field private domainType:I

.field private duringLoading:Z

.field private enterPageButton:Landroid/widget/Button;

.field private headerSize:Landroid/widget/TextView;

.field private icon:Landroid/widget/ImageView;

.field private iconContainer:Landroid/view/View;

.field private itemContainer:Landroid/view/View;

.field private final lifecycleOwner:Landroidx/lifecycle/a0;

.field private logTag:Ljava/lang/String;

.field private mainText:Landroid/widget/TextView;

.field private progressBar:Landroid/view/View;

.field private recyclerView:Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;

.field private rootView:Landroid/view/View;

.field private final sizeInfo:Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSubList$SizeInfo;

.field private subText:Landroid/widget/TextView;

.field private final type:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/lifecycle/a0;I)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lifecycleOwner"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSubList;->context:Landroid/content/Context;

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSubList;->lifecycleOwner:Landroidx/lifecycle/a0;

    iput p3, p0, Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSubList;->type:I

    const-string p1, "AnalyzeStorageSubList"

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSubList;->logTag:Ljava/lang/String;

    new-instance p1, Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSubList$SizeInfo;

    invoke-direct {p1}, Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSubList$SizeInfo;-><init>()V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSubList;->sizeInfo:Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSubList$SizeInfo;

    new-instance p1, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/i;

    const/16 p2, 0x12

    invoke-direct {p1, p2, p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/i;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, La/a;->b0(Lkotlin/jvm/functions/Function0;)Ltq/o;

    move-result-object p1

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSubList;->asSubList$delegate:Ltq/h;

    const/4 p1, -0x1

    iput p1, p0, Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSubList;->domainType:I

    return-void
.end method

.method public static synthetic a(Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSubList;)V
    .locals 0

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSubList;->initLayout$lambda$0$2(Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSubList;)V

    return-void
.end method

.method private static final asSubList_delegate$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSubList;)Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSubListInterface;
    .locals 1

    sget-object v0, Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSubListFactory;->Companion:Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSubListFactory$Companion;

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSubList;->type:I

    invoke-virtual {v0, p0}, Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSubListFactory$Companion;->create(I)Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSubListInterface;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSubList;Ljava/lang/Boolean;)Ltq/z;
    .locals 0

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSubList;->observeLoadingState$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSubList;Ljava/lang/Boolean;)Ltq/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Landroid/widget/TextView;Ljava/lang/Boolean;)Ltq/z;
    .locals 0

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSubList;->onCreate$lambda$0$0$0(Landroid/widget/TextView;Ljava/lang/Boolean;)Ltq/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Landroid/widget/TextView;Ljava/lang/String;)Ltq/z;
    .locals 0

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSubList;->onCreate$lambda$0$0$1(Landroid/widget/TextView;Ljava/lang/String;)Ltq/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSubList;Ljava/lang/Long;)Ltq/z;
    .locals 0

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSubList;->observeTotalSize$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSubList;Ljava/lang/Long;)Ltq/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSubList;)Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSubListInterface;
    .locals 0

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSubList;->asSubList_delegate$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSubList;)Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSubListInterface;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSubList;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSubList;->initLayout$lambda$0$0(Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSubList;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic h(Landroid/view/GestureDetector;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSubList;->initLayout$lambda$0$1(Landroid/view/GestureDetector;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method private static final initLayout$lambda$0$0(Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSubList;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSubList;->contentsContainer:Landroid/view/View;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->performClick()Z

    :cond_0
    return-void
.end method

.method private static final initLayout$lambda$0$1(Landroid/view/GestureDetector;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-virtual {p0, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    const/4 p0, 0x0

    return p0
.end method

.method private static final initLayout$lambda$0$2(Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSubList;)V
    .locals 0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSubList;->refresh()V

    return-void
.end method

.method private final observeLoadingState()V
    .locals 4

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSubList;->getListLoading()Landroidx/lifecycle/j0;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSubList;->lifecycleOwner:Landroidx/lifecycle/a0;

    new-instance v2, Lcom/sec/android/app/myfiles/ui/pages/managestorage/e;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lcom/sec/android/app/myfiles/ui/pages/managestorage/e;-><init>(Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSubList;I)V

    new-instance p0, Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSubList$sam$androidx_lifecycle_Observer$0;

    invoke-direct {p0, v2}, Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSubList$sam$androidx_lifecycle_Observer$0;-><init>(Lhr/j;)V

    invoke-virtual {v0, v1, p0}, Landroidx/lifecycle/j0;->e(Landroidx/lifecycle/a0;Landroidx/lifecycle/l0;)V

    :cond_0
    return-void
.end method

.method private static final observeLoadingState$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSubList;Ljava/lang/Boolean;)Ltq/z;
    .locals 3

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSubList;->headerSize:Landroid/widget/TextView;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    iget-boolean p1, p0, Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSubList;->duringLoading:Z

    const/4 v1, 0x1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSubList;->controller:Ljk/a;

    instance-of v2, p1, Lqk/d;

    if-eqz v2, :cond_2

    check-cast p1, Lqk/d;

    goto :goto_1

    :cond_2
    move-object p1, v0

    :goto_1
    if-eqz p1, :cond_7

    iget-boolean p1, p1, Lqk/d;->D:Z

    if-ne p1, v1, :cond_7

    :cond_3
    iput-boolean v1, p0, Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSubList;->duringLoading:Z

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSubList;->delayJob:Liu/h1;

    if-nez p1, :cond_7

    sget-object p1, Liu/o0;->a:Lpu/e;

    sget-object p1, Lnu/n;->a:Lju/e;

    invoke-static {p1}, Liu/q1;->a(Lxq/h;)Lnu/c;

    move-result-object p1

    new-instance v1, Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSubList$observeLoadingState$1$1;

    invoke-direct {v1, p0, v0}, Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSubList$observeLoadingState$1$1;-><init>(Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSubList;Lxq/c;)V

    const/4 v2, 0x3

    invoke-static {p1, v0, v0, v1, v2}, Liu/q1;->r(Liu/c0;Lxq/h;Liu/d0;Lhr/m;I)Liu/x1;

    move-result-object p1

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSubList;->delayJob:Liu/h1;

    goto :goto_2

    :cond_4
    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSubList;->delayJob:Liu/h1;

    if-eqz p1, :cond_5

    invoke-interface {p1, v0}, Liu/h1;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_5
    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSubList;->delayJob:Liu/h1;

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSubList;->iconContainer:Landroid/view/View;

    if-eqz p1, :cond_6

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSubList;->progressBar:Landroid/view/View;

    if-eqz p0, :cond_7

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_7
    :goto_2
    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0
.end method

.method private static final observeTotalSize$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSubList;Ljava/lang/Long;)Ltq/z;
    .locals 4

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSubList;->headerSize:Landroid/widget/TextView;

    if-eqz p1, :cond_0

    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSubList;->context:Landroid/content/Context;

    const/4 v3, 0x0

    invoke-static {v2, v3, v0, v1}, Lxm/o0;->c(Landroid/content/Context;IJ)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSubList;->sizeInfo:Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSubList$SizeInfo;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSubList$SizeInfo;->setSupportSize(Z)V

    :cond_1
    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0
.end method

.method public static synthetic onCreate$default(Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSubList;Landroid/view/View;ZILjava/lang/Object;)V
    .locals 0

    if-nez p4, :cond_1

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSubList;->onCreate(Landroid/view/View;Z)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: onCreate"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static final onCreate$lambda$0$0$0(Landroid/widget/TextView;Ljava/lang/Boolean;)Ltq/z;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/4 p1, 0x4

    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0
.end method

.method private static final onCreate$lambda$0$0$1(Landroid/widget/TextView;Ljava/lang/String;)Ltq/z;
    .locals 0

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0
.end method


# virtual methods
.method public getAsSubList()Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSubListInterface;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSubList;->asSubList$delegate:Ltq/h;

    invoke-interface {p0}, Ltq/h;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSubListInterface;

    return-object p0
.end method

.method public final getContentText()Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSubList;->contentText:Landroid/widget/TextView;

    return-object p0
.end method

.method public final getContentsContainer()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSubList;->contentsContainer:Landroid/view/View;

    return-object p0
.end method

.method public final getContext()Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSubList;->context:Landroid/content/Context;

    return-object p0
.end method

.method public final getController()Ljk/a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSubList;->controller:Ljk/a;

    return-object p0
.end method

.method public final getDomainType()I
    .locals 0

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSubList;->domainType:I

    return p0
.end method

.method public final getEnterPageButton()Landroid/widget/Button;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSubList;->enterPageButton:Landroid/widget/Button;

    return-object p0
.end method

.method public final getHeaderSize()Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSubList;->headerSize:Landroid/widget/TextView;

    return-object p0
.end method

.method public final getIconContainer()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSubList;->iconContainer:Landroid/view/View;

    return-object p0
.end method

.method public final getItemContainer()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSubList;->itemContainer:Landroid/view/View;

    return-object p0
.end method

.method public final getLifecycleOwner()Landroidx/lifecycle/a0;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSubList;->lifecycleOwner:Landroidx/lifecycle/a0;

    return-object p0
.end method

.method public abstract getListItemData()Landroidx/lifecycle/j0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/j0;"
        }
    .end annotation
.end method

.method public abstract getListItemTotalSizeData()Landroidx/lifecycle/j0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/j0;"
        }
    .end annotation
.end method

.method public abstract getListLoading()Landroidx/lifecycle/j0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/j0;"
        }
    .end annotation
.end method

.method public getLogTag()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSubList;->logTag:Ljava/lang/String;

    return-object p0
.end method

.method public final getMainText()Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSubList;->mainText:Landroid/widget/TextView;

    return-object p0
.end method

.method public final getProgressBar()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSubList;->progressBar:Landroid/view/View;

    return-object p0
.end method

.method public final getRecyclerView()Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSubList;->recyclerView:Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;

    return-object p0
.end method

.method public final getRootView()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSubList;->rootView:Landroid/view/View;

    return-object p0
.end method

.method public final getSizeInfo()Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSubList$SizeInfo;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSubList;->sizeInfo:Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSubList$SizeInfo;

    return-object p0
.end method

.method public final getSubText()Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSubList;->subText:Landroid/widget/TextView;

    return-object p0
.end method

.method public final getType()I
    .locals 0

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSubList;->type:I

    return p0
.end method

.method public initLayout(Z)V
    .locals 5

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSubList;->rootView:Landroid/view/View;

    if-eqz v0, :cond_6

    const v1, 0x7f0a0362

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSubList;->mainText:Landroid/widget/TextView;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSubList;->getAsSubList()Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSubListInterface;

    move-result-object v2

    invoke-interface {v2}, Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSubListInterface;->getListTitleResId()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    :cond_0
    const v1, 0x7f0a02f4

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSubList;->icon:Landroid/widget/ImageView;

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSubList;->getAsSubList()Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSubListInterface;

    move-result-object v2

    invoke-interface {v2}, Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSubListInterface;->getIconResId()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_1
    const v1, 0x7f0a0198

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSubList;->contentsContainer:Landroid/view/View;

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSubList;->recyclerView:Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;

    if-eqz v1, :cond_2

    new-instance v2, Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSubList$initLayout$1$1;

    invoke-direct {v2, p0}, Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSubList$initLayout$1$1;-><init>(Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSubList;)V

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->addOnItemTouchListener(Landroidx/recyclerview/widget/u2;)V

    :cond_2
    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSubList;->itemContainer:Landroid/view/View;

    if-eqz v1, :cond_3

    new-instance v2, Lcom/google/android/material/datepicker/o;

    const/16 v3, 0x15

    invoke-direct {v2, v3, p0}, Lcom/google/android/material/datepicker/o;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_3
    const v1, 0x7f0a0363

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v2, Landroid/view/GestureDetector;

    iget-object v3, p0, Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSubList;->context:Landroid/content/Context;

    new-instance v4, Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSubList$initLayout$1$mainTextGestureDetector$1;

    invoke-direct {v4, p0}, Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSubList$initLayout$1$mainTextGestureDetector$1;-><init>(Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSubList;)V

    invoke-direct {v2, v3, v4}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    if-eqz v1, :cond_4

    new-instance v3, Lcom/sec/android/app/myfiles/ui/dialog/e0;

    const/4 v4, 0x1

    invoke-direct {v3, v4, v2}, Lcom/sec/android/app/myfiles/ui/dialog/e0;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_4
    iget v1, p0, Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSubList;->type:I

    const/4 v2, 0x3

    if-eq v1, v2, :cond_6

    if-eqz p1, :cond_5

    new-instance p1, Lac/i;

    const/16 v1, 0x1d

    invoke-direct {p1, v1, p0}, Lac/i;-><init>(ILjava/lang/Object;)V

    const-wide/16 v1, 0x12c

    invoke-virtual {v0, p1, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_5
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSubList;->refresh()V

    :cond_6
    return-void
.end method

.method public abstract injectSubListController(Ljk/a;I)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;I)V"
        }
    .end annotation
.end method

.method public observeTotalSize()V
    .locals 4

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSubList;->getListItemTotalSizeData()Landroidx/lifecycle/j0;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSubList;->lifecycleOwner:Landroidx/lifecycle/a0;

    new-instance v2, Lcom/sec/android/app/myfiles/ui/pages/managestorage/e;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lcom/sec/android/app/myfiles/ui/pages/managestorage/e;-><init>(Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSubList;I)V

    new-instance p0, Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSubList$sam$androidx_lifecycle_Observer$0;

    invoke-direct {p0, v2}, Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSubList$sam$androidx_lifecycle_Observer$0;-><init>(Lhr/j;)V

    invoke-virtual {v0, v1, p0}, Landroidx/lifecycle/j0;->e(Landroidx/lifecycle/a0;Landroidx/lifecycle/l0;)V

    :cond_0
    return-void
.end method

.method public final onCreate(Landroid/view/View;Z)V
    .locals 4

    const-string v0, "root"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSubList;->getLogTag()Ljava/lang/String;

    move-result-object v0

    const-string v1, "onCreate() ]"

    invoke-static {v0, v1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSubList;->getAsSubList()Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSubListInterface;

    move-result-object v0

    invoke-interface {v0}, Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSubListInterface;->getItemViewResId()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSubList;->rootView:Landroid/view/View;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSubList;->getAsSubList()Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSubListInterface;

    move-result-object v0

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSubList;->context:Landroid/content/Context;

    invoke-interface {v0, v1}, Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSubListInterface;->visibleSubList(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const/16 v0, 0x8

    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    const v0, 0x7f0a057b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSubList;->headerSize:Landroid/widget/TextView;

    const v0, 0x7f0a04ab

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSubList;->progressBar:Landroid/view/View;

    const v0, 0x7f0a0221

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSubList;->enterPageButton:Landroid/widget/Button;

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSubList;->context:Landroid/content/Context;

    invoke-static {v0}, Lhv/k;->L(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSubList;->enterPageButton:Landroid/widget/Button;

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->semSetButtonShapeEnabled(Z)V

    :cond_2
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSubList;->enterPageButton:Landroid/widget/Button;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSubList;->context:Landroid/content/Context;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSubList;->getAsSubList()Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSubListInterface;

    move-result-object v2

    invoke-interface {v2}, Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSubListInterface;->getButtonTextResId()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    const v0, 0x7f0a04d7

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSubList;->recyclerView:Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;

    const v0, 0x7f0a031e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSubList;->itemContainer:Landroid/view/View;

    const v0, 0x7f0a0196

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSubList;->contentText:Landroid/widget/TextView;

    const v0, 0x7f0a02f5

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSubList;->iconContainer:Landroid/view/View;

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSubList;->headerSize:Landroid/widget/TextView;

    if-eqz p1, :cond_4

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSubList;->sizeInfo:Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSubList$SizeInfo;

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSubList$SizeInfo;->getSupportSize()Landroidx/lifecycle/k0;

    move-result-object v0

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSubList;->lifecycleOwner:Landroidx/lifecycle/a0;

    new-instance v2, Lcom/sec/android/app/myfiles/ui/pages/managestorage/f;

    const/4 v3, 0x0

    invoke-direct {v2, v3, p1}, Lcom/sec/android/app/myfiles/ui/pages/managestorage/f;-><init>(ILandroid/widget/TextView;)V

    new-instance v3, Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSubList$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v3, v2}, Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSubList$sam$androidx_lifecycle_Observer$0;-><init>(Lhr/j;)V

    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/j0;->e(Landroidx/lifecycle/a0;Landroidx/lifecycle/l0;)V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSubList;->sizeInfo:Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSubList$SizeInfo;

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSubList$SizeInfo;->getTotalSize()Landroidx/lifecycle/k0;

    move-result-object v0

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSubList;->lifecycleOwner:Landroidx/lifecycle/a0;

    new-instance v2, Lcom/sec/android/app/myfiles/ui/pages/managestorage/f;

    const/4 v3, 0x1

    invoke-direct {v2, v3, p1}, Lcom/sec/android/app/myfiles/ui/pages/managestorage/f;-><init>(ILandroid/widget/TextView;)V

    new-instance p1, Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSubList$sam$androidx_lifecycle_Observer$0;

    invoke-direct {p1, v2}, Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSubList$sam$androidx_lifecycle_Observer$0;-><init>(Lhr/j;)V

    invoke-virtual {v0, v1, p1}, Landroidx/lifecycle/j0;->e(Landroidx/lifecycle/a0;Landroidx/lifecycle/l0;)V

    :cond_4
    invoke-virtual {p0, p2}, Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSubList;->initLayout(Z)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSubList;->observeTotalSize()V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSubList;->observeLoadingState()V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSubList;->updateLargeFileSize()V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSubList;->delayJob:Liu/h1;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Liu/h1;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSubList;->delayJob:Liu/h1;

    return-void
.end method

.method public onResume()V
    .locals 0

    return-void
.end method

.method public abstract refresh()V
.end method

.method public final sendSAEvent()V
    .locals 3

    sget-object v0, Lrm/h;->e0:Lrm/h;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSubList;->getAsSubList()Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSubListInterface;

    move-result-object p0

    invoke-interface {p0}, Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSubListInterface;->getSAEvent()Lsl/b;

    move-result-object p0

    sget-object v1, Lsl/c;->d:Lsl/c;

    const/4 v2, 0x0

    invoke-static {v0, p0, v2, v2, v1}, Lsl/g;->h(Lrm/h;Lsl/b;Ljava/lang/Long;Ljava/lang/String;Lsl/c;)V

    return-void
.end method

.method public final setContentText(Landroid/widget/TextView;)V
    .locals 0

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSubList;->contentText:Landroid/widget/TextView;

    return-void
.end method

.method public final setContentsContainer(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSubList;->contentsContainer:Landroid/view/View;

    return-void
.end method

.method public final setController(Ljk/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSubList;->controller:Ljk/a;

    return-void
.end method

.method public final setDomainType(I)V
    .locals 0

    iput p1, p0, Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSubList;->domainType:I

    return-void
.end method

.method public final setEnterPageButton(Landroid/widget/Button;)V
    .locals 0

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSubList;->enterPageButton:Landroid/widget/Button;

    return-void
.end method

.method public final setHeaderSize(Landroid/widget/TextView;)V
    .locals 0

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSubList;->headerSize:Landroid/widget/TextView;

    return-void
.end method

.method public final setIconContainer(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSubList;->iconContainer:Landroid/view/View;

    return-void
.end method

.method public final setItemContainer(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSubList;->itemContainer:Landroid/view/View;

    return-void
.end method

.method public setLogTag(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSubList;->logTag:Ljava/lang/String;

    return-void
.end method

.method public final setMainText(Landroid/widget/TextView;)V
    .locals 0

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSubList;->mainText:Landroid/widget/TextView;

    return-void
.end method

.method public final setProgressBar(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSubList;->progressBar:Landroid/view/View;

    return-void
.end method

.method public final setRecyclerView(Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;)V
    .locals 0

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSubList;->recyclerView:Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;

    return-void
.end method

.method public final setRecyclerViewLayoutManager(Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;)V
    .locals 2

    if-eqz p1, :cond_1

    new-instance v0, Lcom/google/android/flexbox/FlexboxLayoutManager;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSubList;->context:Landroid/content/Context;

    invoke-direct {v0, p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;-><init>(Landroid/content/Context;)V

    iget p0, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->k:I

    const/4 v1, 0x2

    if-eq p0, v1, :cond_0

    iput v1, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->k:I

    invoke-virtual {v0}, Landroidx/recyclerview/widget/q2;->requestLayout()V

    :cond_0
    invoke-virtual {v0, v1}, Lcom/google/android/flexbox/FlexboxLayoutManager;->u(I)V

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->v(I)V

    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->w(I)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/q2;)V

    :cond_1
    return-void
.end method

.method public final setRootView(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSubList;->rootView:Landroid/view/View;

    return-void
.end method

.method public final setSubText(Landroid/widget/TextView;)V
    .locals 0

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSubList;->subText:Landroid/widget/TextView;

    return-void
.end method

.method public updateLargeFileSize()V
    .locals 0

    return-void
.end method
