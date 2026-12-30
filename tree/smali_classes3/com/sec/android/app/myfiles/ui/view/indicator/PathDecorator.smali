.class public final Lcom/sec/android/app/myfiles/ui/view/indicator/PathDecorator;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpk/c;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0096\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010!\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\'\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bJ)\u0010\u0012\u001a\u00020\u00112\u0006\u0010\r\u001a\u00020\u000c2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u000c2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000f\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J-\u0010\u001a\u001a\u0004\u0018\u00010\u00192\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u00142\u0006\u0010\u0017\u001a\u00020\u00162\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0016H\u0016\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u001f\u0010\u001f\u001a\u00020\u00112\u0006\u0010\u001d\u001a\u00020\u001c2\u0006\u0010\u001e\u001a\u00020\u001cH\u0016\u00a2\u0006\u0004\u0008\u001f\u0010 J\u000f\u0010!\u001a\u00020\u0011H\u0016\u00a2\u0006\u0004\u0008!\u0010\"J\u000f\u0010#\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008#\u0010\"J+\u0010%\u001a\u0004\u0018\u00010\u00192\u0006\u0010$\u001a\u00020\u00062\u0006\u0010\u0017\u001a\u00020\u00162\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0016H\u0002\u00a2\u0006\u0004\u0008%\u0010&J!\u0010(\u001a\u0004\u0018\u00010\u00192\u0006\u0010$\u001a\u00020\u00062\u0006\u0010\'\u001a\u00020\u0016H\u0002\u00a2\u0006\u0004\u0008(\u0010)J)\u0010*\u001a\u00020\u00192\u0006\u0010$\u001a\u00020\u00062\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u00162\u0006\u0010\'\u001a\u00020\u0016H\u0002\u00a2\u0006\u0004\u0008*\u0010&J\u0017\u0010-\u001a\u00020,2\u0006\u0010+\u001a\u00020\u001cH\u0002\u00a2\u0006\u0004\u0008-\u0010.J\u001f\u00101\u001a\u00020\u00162\u0006\u0010/\u001a\u00020\u00192\u0006\u00100\u001a\u00020\u0016H\u0002\u00a2\u0006\u0004\u00081\u00102J\u0017\u00105\u001a\u00020\u00112\u0006\u00104\u001a\u000203H\u0002\u00a2\u0006\u0004\u00085\u00106J\u0019\u00107\u001a\u00020\u001c2\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0014H\u0002\u00a2\u0006\u0004\u00087\u00108J\u0017\u00109\u001a\u00020\u00192\u0006\u00104\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u00089\u0010:J\u0017\u0010;\u001a\u00020\u001c2\u0006\u0010\u0017\u001a\u00020\u0016H\u0002\u00a2\u0006\u0004\u0008;\u0010<J\u0017\u0010=\u001a\u00020\u00112\u0006\u00104\u001a\u000203H\u0002\u00a2\u0006\u0004\u0008=\u00106J\u0017\u0010?\u001a\u00020\u001c2\u0006\u0010>\u001a\u00020\u001cH\u0002\u00a2\u0006\u0004\u0008?\u0010@J\u0017\u0010B\u001a\u00020\u00112\u0006\u0010A\u001a\u00020\u001cH\u0002\u00a2\u0006\u0004\u0008B\u0010CJ\u0017\u0010D\u001a\u00020\u00112\u0006\u0010A\u001a\u00020\u001cH\u0002\u00a2\u0006\u0004\u0008D\u0010CJ\u0017\u0010E\u001a\u00020\u00112\u0006\u00104\u001a\u000203H\u0002\u00a2\u0006\u0004\u0008E\u00106R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010F\u001a\u0004\u0008G\u0010HR\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010I\u001a\u0004\u0008J\u0010KR\u0017\u0010\u0007\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010L\u001a\u0004\u0008M\u0010NR\u0017\u0010\t\u001a\u00020\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010O\u001a\u0004\u0008P\u0010QR\u0014\u0010R\u001a\u00020\u00168\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008R\u0010SR\u001c\u0010V\u001a\n U*\u0004\u0018\u00010T0T8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008V\u0010WR\u0014\u0010Y\u001a\u00020X8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008Y\u0010ZR\u0014\u0010\\\u001a\u00020[8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\\\u0010]R\u001a\u0010_\u001a\u0008\u0012\u0004\u0012\u00020,0^8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008_\u0010`R\u001a\u0010a\u001a\u0008\u0012\u0004\u0012\u00020,0^8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008a\u0010`R\u0018\u0010b\u001a\u0004\u0018\u00010\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008b\u0010cR\u0018\u0010d\u001a\u0004\u0018\u00010\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008d\u0010eR\u0014\u0010g\u001a\u00020f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008g\u0010hR\u0014\u0010j\u001a\u00020i8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008j\u0010k\u00a8\u0006l"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/view/indicator/PathDecorator;",
        "Lpk/c;",
        "Lh/p;",
        "owner",
        "Landroid/view/View;",
        "root",
        "",
        "instanceId",
        "Lpk/d;",
        "controller",
        "<init>",
        "(Lh/p;Landroid/view/View;ILpk/d;)V",
        "Lrm/d;",
        "currentInfo",
        "prevInfo",
        "Lcom/sec/android/app/myfiles/ui/draganddrop/FileListDragAndDrop;",
        "dragAndDrop",
        "Ltq/z;",
        "initPath",
        "(Lrm/d;Lrm/d;Lcom/sec/android/app/myfiles/ui/draganddrop/FileListDragAndDrop;)V",
        "Lrm/h;",
        "pageType",
        "",
        "path",
        "fileId",
        "Lbh/h;",
        "getUserFriendlyFileInfo",
        "(Lrm/h;Ljava/lang/String;Ljava/lang/String;)Lbh/h;",
        "",
        "isDepthIn",
        "isRootPath",
        "showPathIndicator",
        "(ZZ)V",
        "makePathIndicator",
        "()V",
        "resetPathIndicator",
        "domainType",
        "createCloudFileInfo",
        "(ILjava/lang/String;Ljava/lang/String;)Lbh/h;",
        "fullPath",
        "createStorageShareFileInfo",
        "(ILjava/lang/String;)Lbh/h;",
        "createFileInfoWithFullPath",
        "isClickable",
        "Lah/c4;",
        "createPathLayoutBinding",
        "(Z)Lah/c4;",
        "fileInfo",
        "realPath",
        "getDisplayName",
        "(Lbh/h;Ljava/lang/String;)Ljava/lang/String;",
        "Landroid/widget/TextView;",
        "view",
        "initButtonHighlight",
        "(Landroid/widget/TextView;)V",
        "isSupportDndAction",
        "(Lrm/h;)Z",
        "getDstFileInfo",
        "(Landroid/view/View;)Lbh/h;",
        "isSupportDnDPath",
        "(Ljava/lang/String;)Z",
        "initPathView",
        "needAnimation",
        "canStartSizeOverAnimation",
        "(Z)Z",
        "isRoot",
        "showDepthInPath",
        "(Z)V",
        "showDepthOutPath",
        "setSelectedItemText",
        "Lh/p;",
        "getOwner",
        "()Lh/p;",
        "Landroid/view/View;",
        "getRoot",
        "()Landroid/view/View;",
        "I",
        "getInstanceId",
        "()I",
        "Lpk/d;",
        "getController",
        "()Lpk/d;",
        "tag",
        "Ljava/lang/String;",
        "Landroid/content/Context;",
        "kotlin.jvm.PlatformType",
        "context",
        "Landroid/content/Context;",
        "Landroid/widget/HorizontalScrollView;",
        "pathView",
        "Landroid/widget/HorizontalScrollView;",
        "Landroid/widget/LinearLayout;",
        "container",
        "Landroid/widget/LinearLayout;",
        "",
        "pathList",
        "Ljava/util/List;",
        "prevPathList",
        "pageInfo",
        "Lrm/d;",
        "fileListDragAndDrop",
        "Lcom/sec/android/app/myfiles/ui/draganddrop/FileListDragAndDrop;",
        "Landroid/view/View$OnClickListener;",
        "pathClickListener",
        "Landroid/view/View$OnClickListener;",
        "Landroid/view/View$OnDragListener;",
        "onDragListener",
        "Landroid/view/View$OnDragListener;",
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
.field private final container:Landroid/widget/LinearLayout;

.field private final context:Landroid/content/Context;

.field private final controller:Lpk/d;

.field private fileListDragAndDrop:Lcom/sec/android/app/myfiles/ui/draganddrop/FileListDragAndDrop;

.field private final instanceId:I

.field private final onDragListener:Landroid/view/View$OnDragListener;

.field private final owner:Lh/p;

.field private pageInfo:Lrm/d;

.field private final pathClickListener:Landroid/view/View$OnClickListener;

.field private final pathList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lah/c4;",
            ">;"
        }
    .end annotation
.end field

.field private final pathView:Landroid/widget/HorizontalScrollView;

.field private final prevPathList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lah/c4;",
            ">;"
        }
    .end annotation
.end field

.field private final root:Landroid/view/View;

.field private final tag:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lh/p;Landroid/view/View;ILpk/d;)V
    .locals 1

    const-string v0, "owner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "root"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "controller"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/view/indicator/PathDecorator;->owner:Lh/p;

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/view/indicator/PathDecorator;->root:Landroid/view/View;

    iput p3, p0, Lcom/sec/android/app/myfiles/ui/view/indicator/PathDecorator;->instanceId:I

    iput-object p4, p0, Lcom/sec/android/app/myfiles/ui/view/indicator/PathDecorator;->controller:Lpk/d;

    const-string p1, "PathDecorator"

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/view/indicator/PathDecorator;->tag:Ljava/lang/String;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/view/indicator/PathDecorator;->context:Landroid/content/Context;

    const p1, 0x7f0a02c5

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string p3, "findViewById(...)"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/HorizontalScrollView;

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/view/indicator/PathDecorator;->pathView:Landroid/widget/HorizontalScrollView;

    const p1, 0x7f0a02c4

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, p3}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/view/indicator/PathDecorator;->container:Landroid/widget/LinearLayout;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/view/indicator/PathDecorator;->pathList:Ljava/util/List;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/view/indicator/PathDecorator;->prevPathList:Ljava/util/List;

    new-instance p1, Lcom/google/android/material/datepicker/o;

    const/16 p2, 0x1b

    invoke-direct {p1, p2, p0}, Lcom/google/android/material/datepicker/o;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/view/indicator/PathDecorator;->pathClickListener:Landroid/view/View$OnClickListener;

    new-instance p1, Lcom/sec/android/app/myfiles/ui/view/indicator/a;

    invoke-direct {p1, p0}, Lcom/sec/android/app/myfiles/ui/view/indicator/a;-><init>(Lcom/sec/android/app/myfiles/ui/view/indicator/PathDecorator;)V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/view/indicator/PathDecorator;->onDragListener:Landroid/view/View$OnDragListener;

    return-void
.end method

.method public static synthetic a(Lcom/sec/android/app/myfiles/ui/view/indicator/PathDecorator;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/view/indicator/PathDecorator;->pathClickListener$lambda$0(Lcom/sec/android/app/myfiles/ui/view/indicator/PathDecorator;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic access$canStartSizeOverAnimation(Lcom/sec/android/app/myfiles/ui/view/indicator/PathDecorator;Z)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/view/indicator/PathDecorator;->canStartSizeOverAnimation(Z)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$getContainer$p(Lcom/sec/android/app/myfiles/ui/view/indicator/PathDecorator;)Landroid/widget/LinearLayout;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/view/indicator/PathDecorator;->container:Landroid/widget/LinearLayout;

    return-object p0
.end method

.method public static final synthetic access$getContext$p(Lcom/sec/android/app/myfiles/ui/view/indicator/PathDecorator;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/view/indicator/PathDecorator;->context:Landroid/content/Context;

    return-object p0
.end method

.method public static final synthetic access$getPathList$p(Lcom/sec/android/app/myfiles/ui/view/indicator/PathDecorator;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/view/indicator/PathDecorator;->pathList:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic access$getPathView$p(Lcom/sec/android/app/myfiles/ui/view/indicator/PathDecorator;)Landroid/widget/HorizontalScrollView;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/view/indicator/PathDecorator;->pathView:Landroid/widget/HorizontalScrollView;

    return-object p0
.end method

.method public static synthetic b(Lcom/sec/android/app/myfiles/ui/view/indicator/PathDecorator;Landroid/view/View;Landroid/view/DragEvent;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/view/indicator/PathDecorator;->onDragListener$lambda$0(Lcom/sec/android/app/myfiles/ui/view/indicator/PathDecorator;Landroid/view/View;Landroid/view/DragEvent;)Z

    move-result p0

    return p0
.end method

.method private final canStartSizeOverAnimation(Z)Z
    .locals 1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/view/indicator/PathDecorator;->root:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p1

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/view/indicator/PathDecorator;->container:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    mul-int/lit8 v0, v0, 0x3

    if-ge p1, v0, :cond_0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/view/indicator/PathDecorator;->context:Landroid/content/Context;

    invoke-static {p0}, Lxm/f;->d0(Landroid/content/Context;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private final createCloudFileInfo(ILjava/lang/String;Ljava/lang/String;)Lbh/h;
    .locals 3

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/view/indicator/PathDecorator;->tag:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "createCloudFileInfo()] domainType : "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2}, Lxm/l0;->B(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p3, "root"

    invoke-direct {p0, p1, p3, p2}, Lcom/sec/android/app/myfiles/ui/view/indicator/PathDecorator;->createFileInfoWithFullPath(ILjava/lang/String;Ljava/lang/String;)Lbh/h;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {p1}, Lsg/z1;->u(I)Lug/f;

    move-result-object p0

    instance-of p1, p0, Loj/d;

    if-eqz p1, :cond_2

    check-cast p0, Loj/d;

    if-eqz p3, :cond_1

    invoke-virtual {p0, p3}, Lug/f;->k(Ljava/lang/String;)Lbh/h;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Required value was null."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method private final createFileInfoWithFullPath(ILjava/lang/String;Ljava/lang/String;)Lbh/h;
    .locals 0

    const/4 p0, 0x0

    invoke-static {p1, p2, p0}, Lbh/k;->a(ILjava/lang/String;Z)Lbh/h;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Lxg/k;

    invoke-virtual {p1, p3}, Lxg/k;->p(Ljava/lang/String;)V

    return-object p0
.end method

.method private final createPathLayoutBinding(Z)Lah/c4;
    .locals 13

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/view/indicator/PathDecorator;->context:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d0492

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0a047a

    invoke-static {v1, v0}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lcom/sec/android/app/myfiles/ui/widget/LimitedTextView;

    if-eqz v5, :cond_3

    const v1, 0x7f0a047c

    invoke-static {v1, v0}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/FrameLayout;

    if-eqz v2, :cond_3

    const v1, 0x7f0a0552

    invoke-static {v1, v0}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    move-object v12, v4

    check-cast v12, Landroid/widget/ImageView;

    if-eqz v12, :cond_3

    new-instance v1, Lah/c4;

    check-cast v0, Landroid/widget/LinearLayout;

    invoke-direct {v1, v0, v5, v2, v12}, Lah/c4;-><init>(Landroid/widget/LinearLayout;Lcom/sec/android/app/myfiles/ui/widget/LimitedTextView;Landroid/widget/FrameLayout;Landroid/widget/ImageView;)V

    sget-object v4, Lcom/sec/android/app/myfiles/ui/utils/AccessibilityUtils;->INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/AccessibilityUtils;

    if-eqz p1, :cond_0

    const-class p1, Landroid/widget/Button;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    :cond_0
    move-object v7, v3

    const/16 v10, 0x1a

    const/4 v11, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v4 .. v11}, Lcom/sec/android/app/myfiles/ui/utils/AccessibilityUtils;->setAccessibilityForWidget$default(Lcom/sec/android/app/myfiles/ui/utils/AccessibilityUtils;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    iget p1, p0, Lcom/sec/android/app/myfiles/ui/view/indicator/PathDecorator;->instanceId:I

    invoke-static {p1}, Lhv/k;->S(I)Z

    move-result p1

    if-eqz p1, :cond_1

    const p1, 0x7f070861

    goto :goto_0

    :cond_1
    const p1, 0x7f070860

    :goto_0
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/view/indicator/PathDecorator;->context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    invoke-virtual {v5, p1}, Lcom/sec/android/app/myfiles/ui/widget/LimitedTextView;->setTextSize(F)V

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/view/indicator/PathDecorator;->context:Landroid/content/Context;

    invoke-static {p0}, Lxm/f;->d0(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_2

    const/high16 p0, -0x40800000    # -1.0f

    invoke-virtual {v12, p0}, Landroid/view/View;->setScaleX(F)V

    :cond_2
    return-object v1

    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "Missing required view with ID: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private final createStorageShareFileInfo(ILjava/lang/String;)Lbh/h;
    .locals 0

    const/4 p0, 0x0

    invoke-static {p1, p2, p0}, Lbh/k;->a(ILjava/lang/String;Z)Lbh/h;

    move-result-object p0

    return-object p0
.end method

.method private final getDisplayName(Lbh/h;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-interface {p1}, Lbh/h;->r()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lxm/l0;->B(Ljava/lang/String;)Z

    move-result v1

    const-string v2, "context"

    if-nez v1, :cond_3

    invoke-static {v0}, Lxm/l0;->s(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_3

    const-string v1, "/RecentFiles"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-static {v0}, Lxm/l0;->F(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_3

    const-string v1, "/Network Storage"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p2}, Lxm/l0;->B(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/view/indicator/PathDecorator;->context:Landroid/content/Context;

    invoke-static {p0, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p2}, Lxm/j0;->j(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    return-object p0

    :cond_2
    invoke-interface {p1}, Lbh/h;->getName()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    :goto_0
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/view/indicator/PathDecorator;->context:Landroid/content/Context;

    invoke-static {p0, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v0}, Lxm/j0;->j(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_4

    :goto_1
    const-string p0, ""

    :cond_4
    return-object p0
.end method

.method private final getDstFileInfo(Landroid/view/View;)Lbh/h;
    .locals 3

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/view/indicator/PathDecorator;->pathList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lah/c4;

    iget-object v2, v1, Lah/c4;->e:Lcom/sec/android/app/myfiles/ui/widget/LimitedTextView;

    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object p1, v1, Lah/c4;->k:Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/view/indicator/PathDecorator;->controller:Lpk/d;

    iget-object v0, v0, Lpk/d;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbh/h;

    invoke-interface {v0}, Lbh/h;->k1()Lbh/h;

    move-result-object v0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/view/indicator/PathDecorator;->controller:Lpk/d;

    iget-object p0, p0, Lpk/d;->c:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-interface {v0, p0}, Lbh/h;->p(Ljava/lang/String;)V

    const/4 p0, 0x1

    invoke-interface {v0, p0}, Lbh/h;->h1(Z)V

    return-object v0
.end method

.method private final initButtonHighlight(Landroid/widget/TextView;)V
    .locals 3

    const v0, 0x7f08037b

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/view/indicator/PathDecorator;->context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/view/indicator/PathDecorator;->context:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    const v2, 0x7f060298

    invoke-virtual {v0, v2, v1}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/view/indicator/PathDecorator;->context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f07012b

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/view/indicator/PathDecorator;->context:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f07012c

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/view/indicator/PathDecorator;->context:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v2, 0x7f07012a

    invoke-virtual {p0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    invoke-virtual {p1, v0, v1, v0, p0}, Landroid/widget/TextView;->setPadding(IIII)V

    return-void
.end method

.method private final initPathView(Landroid/widget/TextView;)V
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setPressed(Z)V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/view/indicator/PathDecorator;->pathList:Ljava/util/List;

    const/4 v1, 0x1

    invoke-static {v1, v0}, Landroidx/activity/b;->c(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lah/c4;

    iget-object v0, v0, Lah/c4;->e:Lcom/sec/android/app/myfiles/ui/widget/LimitedTextView;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/view/indicator/PathDecorator;->setSelectedItemText(Landroid/widget/TextView;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/view/indicator/PathDecorator;->context:Landroid/content/Context;

    const-string v1, "context"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lhv/k;->L(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f060296

    goto :goto_0

    :cond_1
    const v0, 0x7f0605e5

    :goto_0
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/view/indicator/PathDecorator;->context:Landroid/content/Context;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method private final isSupportDnDPath(Ljava/lang/String;)Z
    .locals 0

    sget-object p0, Lxm/l0;->a:Ljava/lang/String;

    const-string p0, "/Network Storage"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    const-string p0, "/Network Storage/FTP"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    const-string p0, "/Network Storage/SFTP"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    const-string p0, "/Network Storage/FTPS"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    const-string p0, "/Network Storage/SMB"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    const/16 p0, 0xcd

    invoke-static {p0, p1}, Lxm/l0;->y(ILjava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private final isSupportDndAction(Lrm/h;)Z
    .locals 1

    const/4 p0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lrm/h;->T()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lrm/h;->W0:Lrm/h;

    if-eq p1, v0, :cond_0

    invoke-virtual {p1}, Lrm/h;->j0()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lrm/h;->c()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lrm/h;->R()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lrm/h;->f0()Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p0, 0x1

    :cond_0
    return p0
.end method

.method private static final onDragListener$lambda$0(Lcom/sec/android/app/myfiles/ui/view/indicator/PathDecorator;Landroid/view/View;Landroid/view/DragEvent;)Z
    .locals 3

    instance-of v0, p1, Landroid/widget/TextView;

    if-eqz v0, :cond_4

    invoke-virtual {p2}, Landroid/view/DragEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v2, 0x3

    if-eq v0, v2, :cond_2

    const/4 p2, 0x4

    if-eq v0, p2, :cond_1

    const/4 p2, 0x5

    if-eq v0, p2, :cond_0

    const/4 p2, 0x6

    if-eq v0, p2, :cond_1

    return v1

    :cond_0
    check-cast p1, Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setPressed(Z)V

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/view/indicator/PathDecorator;->context:Landroid/content/Context;

    const p2, 0x7f06019c

    invoke-virtual {p0, p2}, Landroid/content/Context;->getColor(I)I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setTextColor(I)V

    return v1

    :cond_1
    check-cast p1, Landroid/widget/TextView;

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/view/indicator/PathDecorator;->initPathView(Landroid/widget/TextView;)V

    return v1

    :cond_2
    move-object v0, p1

    check-cast v0, Landroid/widget/TextView;

    invoke-direct {p0, v0}, Lcom/sec/android/app/myfiles/ui/view/indicator/PathDecorator;->initPathView(Landroid/widget/TextView;)V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/view/indicator/PathDecorator;->fileListDragAndDrop:Lcom/sec/android/app/myfiles/ui/draganddrop/FileListDragAndDrop;

    if-eqz v0, :cond_4

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/view/indicator/PathDecorator;->getDstFileInfo(Landroid/view/View;)Lbh/h;

    move-result-object p0

    invoke-virtual {v0, p2, p0}, Lcom/sec/android/app/myfiles/ui/draganddrop/FileListDragAndDrop;->doDrop(Landroid/view/DragEvent;Lbh/h;)Z

    move-result p0

    return p0

    :cond_3
    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/view/indicator/PathDecorator;->getDstFileInfo(Landroid/view/View;)Lbh/h;

    move-result-object p1

    invoke-interface {p1}, Lbh/h;->r()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/view/indicator/PathDecorator;->isSupportDnDPath(Ljava/lang/String;)Z

    move-result p0

    return p0

    :cond_4
    const/4 p0, 0x0

    return p0
.end method

.method private static final pathClickListener$lambda$0(Lcom/sec/android/app/myfiles/ui/view/indicator/PathDecorator;Landroid/view/View;)V
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/sec/android/app/myfiles/ui/view/indicator/PathDecorator;->controller:Lpk/d;

    iget v2, v0, Lcom/sec/android/app/myfiles/ui/view/indicator/PathDecorator;->instanceId:I

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    const-string v4, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object v4, v0, Lcom/sec/android/app/myfiles/ui/view/indicator/PathDecorator;->pageInfo:Lrm/d;

    iget-object v0, v0, Lcom/sec/android/app/myfiles/ui/view/indicator/PathDecorator;->owner:Lh/p;

    iget-object v5, v1, Lpk/d;->c:Ljava/util/ArrayList;

    iget-object v1, v1, Lpk/d;->b:Ljava/util/ArrayList;

    sget-object v6, Ltl/s0;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2}, Lpl/g;->t(I)Ltl/s0;

    move-result-object v6

    if-nez v4, :cond_0

    const-string v0, "PathIndicatorController"

    const-string v1, "handleItemClick prevInfo is null"

    invoke-static {v0, v1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v7, v4, Lrm/d;->p:Landroid/os/Bundle;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-le v8, v3, :cond_15

    iget-object v8, v4, Lrm/d;->d:Lrm/h;

    new-instance v9, Lrm/d;

    invoke-direct {v9, v4}, Lrm/d;-><init>(Lrm/d;)V

    iget-object v10, v6, Ltl/s0;->c:Lak/j;

    invoke-virtual {v10}, Lak/j;->r()Lrm/d;

    move-result-object v10

    sget-object v11, Lrm/h;->O:Lrm/h;

    if-ne v8, v11, :cond_4

    invoke-virtual {v4}, Lrm/d;->u()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lxm/l0;->a(Ljava/lang/String;)I

    move-result v8

    invoke-static {v8}, Ltl/i;->b(I)Lrm/h;

    move-result-object v12

    if-eqz v10, :cond_2

    iget-object v13, v10, Lrm/d;->n:Lrm/a;

    invoke-virtual {v13}, Lrm/a;->f()Z

    move-result v13

    if-eqz v13, :cond_1

    iget-object v10, v10, Lrm/d;->n:Lrm/a;

    goto :goto_0

    :cond_1
    sget-object v10, Lrm/a;->d:Lrm/a;

    :goto_0
    if-nez v10, :cond_3

    :cond_2
    sget-object v10, Lrm/a;->d:Lrm/a;

    :cond_3
    iput-object v10, v9, Lrm/d;->n:Lrm/a;

    invoke-virtual {v9, v12}, Lrm/d;->H(Lrm/h;)V

    invoke-virtual {v9, v8}, Lrm/d;->D(I)V

    move-object v8, v12

    :cond_4
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lbh/h;

    invoke-interface {v10}, Lbh/h;->r()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8}, Lrm/h;->h()Z

    move-result v12

    if-eqz v12, :cond_6

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/16 v7, 0x17

    if-eq v5, v7, :cond_5

    const/16 v7, 0x60

    if-eq v5, v7, :cond_5

    sget-object v5, Lik/c;->p:Lik/c;

    goto :goto_1

    :cond_5
    sget-object v5, Lik/c;->q:Lik/c;

    :goto_1
    iget v5, v5, Lik/c;->d:I

    invoke-virtual {v9, v5}, Lrm/d;->D(I)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lbh/h;

    invoke-interface {v5}, Lbh/h;->u1()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v9, v5}, Lrm/d;->E(Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    invoke-virtual {v8}, Lrm/h;->O()Z

    move-result v12

    const-string v15, "get(...)"

    const-string v13, ""

    move-object/from16 v16, v15

    const-wide/16 v14, -0x1

    if-nez v12, :cond_7

    sget-object v12, Lrm/h;->W0:Lrm/h;

    if-ne v12, v8, :cond_8

    :cond_7
    move-object/from16 v11, v16

    goto :goto_5

    :cond_8
    invoke-virtual {v8}, Lrm/h;->Z()Z

    move-result v7

    if-eqz v7, :cond_a

    if-nez v3, :cond_9

    const/16 v5, 0x15

    invoke-virtual {v9, v5}, Lrm/d;->D(I)V

    sget-object v5, Lrm/h;->N:Lrm/h;

    invoke-virtual {v9, v5}, Lrm/d;->H(Lrm/h;)V

    const/4 v5, 0x0

    iput-boolean v5, v9, Lrm/d;->k:Z

    const-string v5, "/Storage Share"

    goto/16 :goto_6

    :cond_9
    :goto_2
    move-object v5, v10

    goto/16 :goto_6

    :cond_a
    iget-object v7, v4, Lrm/d;->C:Lrm/h;

    invoke-virtual {v7}, Lrm/h;->c()Z

    move-result v8

    if-nez v8, :cond_b

    sget-object v8, Lrm/h;->e0:Lrm/h;

    if-ne v7, v8, :cond_9

    :cond_b
    iget-object v8, v4, Lrm/d;->d:Lrm/h;

    if-eq v11, v8, :cond_9

    if-nez v3, :cond_e

    sget-object v5, Lrm/h;->e0:Lrm/h;

    if-eq v7, v5, :cond_c

    iput-object v7, v9, Lrm/d;->d:Lrm/h;

    goto :goto_3

    :cond_c
    const/4 v5, 0x0

    iput-boolean v5, v9, Lrm/d;->k:Z

    :goto_3
    invoke-virtual {v7}, Lrm/h;->c()Z

    move-result v5

    const-string v8, "parentMediaDbId"

    invoke-virtual {v9, v14, v15, v8}, Lrm/d;->y(JLjava/lang/String;)V

    const-string v8, "parentFileId"

    invoke-virtual {v9, v8, v13}, Lrm/d;->A(Ljava/lang/String;Ljava/lang/String;)V

    const-string v8, "bucket_id"

    invoke-virtual {v9, v8, v13}, Lrm/d;->A(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_d

    const-string v5, "domainType"

    const/16 v8, 0x12e

    invoke-virtual {v9, v8, v5}, Lrm/d;->x(ILjava/lang/String;)V

    :cond_d
    move-object v5, v10

    goto :goto_4

    :cond_e
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v11, v16

    invoke-static {v5, v11}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Ljava/lang/String;

    :goto_4
    iput-object v7, v9, Lrm/d;->C:Lrm/h;

    goto :goto_6

    :goto_5
    if-nez v3, :cond_f

    sget-object v5, Lrm/h;->T:Lrm/h;

    invoke-virtual {v9, v5}, Lrm/d;->H(Lrm/h;)V

    goto :goto_2

    :cond_f
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v11}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Ljava/lang/String;

    sget-object v11, Lrm/h;->a0:Lrm/h;

    if-ne v8, v11, :cond_11

    const-string v8, "sharedFolder"

    invoke-virtual {v7, v8, v13}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9, v8, v11}, Lrm/d;->A(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v11}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_10

    const/4 v8, 0x1

    if-ne v3, v8, :cond_10

    sget-object v8, Lrm/h;->W0:Lrm/h;

    invoke-virtual {v9, v8}, Lrm/d;->H(Lrm/h;)V

    :cond_10
    const-string v8, "serverAddr"

    invoke-virtual {v7, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9, v8, v11}, Lrm/d;->A(Ljava/lang/String;Ljava/lang/String;)V

    const-string v8, "serverPort"

    invoke-virtual {v7, v8}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v11

    invoke-virtual {v9, v11, v8}, Lrm/d;->x(ILjava/lang/String;)V

    :cond_11
    const-string v8, "serverId"

    invoke-virtual {v7, v8, v14, v15}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v11

    const-string v14, "serverName"

    invoke-virtual {v7, v14, v13}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4}, Lrm/d;->p()I

    move-result v13

    invoke-virtual {v9, v11, v12, v8}, Lrm/d;->y(JLjava/lang/String;)V

    invoke-virtual {v9, v14, v7}, Lrm/d;->A(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9, v13}, Lrm/d;->D(I)V

    :goto_6
    invoke-virtual {v9, v10}, Lrm/d;->C(Ljava/lang/String;)V

    invoke-virtual {v9, v5}, Lrm/d;->I(Ljava/lang/String;)V

    iget-object v5, v4, Lrm/d;->C:Lrm/h;

    invoke-virtual {v9, v5}, Lrm/d;->J(Lrm/h;)V

    const/4 v5, 0x0

    iput-boolean v5, v9, Lrm/d;->x:Z

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbh/h;

    iput-object v1, v9, Lrm/d;->t:Lbh/h;

    iput v3, v9, Lrm/d;->r:I

    sget-object v1, Lgk/a;->h:Landroid/util/SparseArray;

    invoke-static {v2}, Lor/h0;->D(I)Lgk/a;

    move-result-object v1

    iget-boolean v1, v1, Lgk/a;->f:Z

    if-eqz v1, :cond_12

    const-string v1, "needRefresh"

    const/4 v8, 0x1

    invoke-virtual {v9, v1, v8}, Lrm/d;->B(Ljava/lang/String;Z)V

    goto :goto_7

    :cond_12
    const/4 v8, 0x1

    :goto_7
    add-int/2addr v3, v8

    const-string v1, "Folder : "

    const-string v2, " Depth"

    invoke-static {v3, v1, v2}, Landroidx/appcompat/widget/h3;->d(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v4}, Ltl/x0;->c(Lrm/d;)Lrm/h;

    move-result-object v11

    sget-object v12, Lsl/b;->p:Lsl/b;

    iget-boolean v1, v4, Lrm/d;->x:Z

    sget-object v10, Lsl/d;->a:Lsl/g;

    if-eqz v10, :cond_14

    if-eqz v1, :cond_13

    sget-object v1, Lsl/c;->e:Lsl/c;

    :goto_8
    move-object/from16 v16, v1

    goto :goto_9

    :cond_13
    sget-object v1, Lsl/c;->d:Lsl/c;

    goto :goto_8

    :goto_9
    const/4 v13, 0x0

    const/4 v15, 0x0

    invoke-virtual/range {v10 .. v16}, Lsl/g;->g(Lrm/h;Lsl/b;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;Lsl/c;)V

    :cond_14
    invoke-static {v6, v0, v9}, Lyl/c;->a(Lyl/c;Landroidx/fragment/app/q0;Lrm/d;)Z

    :cond_15
    return-void
.end method

.method private final resetPathIndicator()V
    .locals 2

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/view/indicator/PathDecorator;->pathList:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lah/c4;

    iget-object v1, v1, Lah/c4;->d:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/view/View;->clearAnimation()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/view/indicator/PathDecorator;->controller:Lpk/d;

    iget-object v1, v0, Lpk/d;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v0, Lpk/d;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/view/indicator/PathDecorator;->prevPathList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/view/indicator/PathDecorator;->prevPathList:Ljava/util/List;

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/view/indicator/PathDecorator;->pathList:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/view/indicator/PathDecorator;->pathList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/view/indicator/PathDecorator;->container:Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    return-void
.end method

.method private final setSelectedItemText(Landroid/widget/TextView;)V
    .locals 3

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/view/indicator/PathDecorator;->context:Landroid/content/Context;

    const v2, 0x7f13051b

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/view/indicator/PathDecorator;->context:Landroid/content/Context;

    const v0, 0x7f06019e

    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setTextColor(I)V

    const p0, 0x7f1401b9

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setTextAppearance(I)V

    return-void
.end method

.method private final showDepthInPath(Z)V
    .locals 7

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x2

    const/4 v2, -0x1

    invoke-direct {v0, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/view/indicator/PathDecorator;->context:Landroid/content/Context;

    invoke-static {v1}, Lxm/f;->d0(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x5

    goto :goto_0

    :cond_0
    const/4 v1, 0x3

    :goto_0
    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/view/indicator/PathDecorator;->pathList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/view/indicator/PathDecorator;->pathList:Ljava/util/List;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v3, 0x1

    if-ltz v3, :cond_2

    check-cast v4, Lah/c4;

    add-int/lit8 v6, v1, -0x1

    if-ne v3, v6, :cond_1

    iget-object v3, v4, Lah/c4;->e:Lcom/sec/android/app/myfiles/ui/widget/LimitedTextView;

    const-string v6, "path"

    invoke-static {v3, v6}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v3}, Lcom/sec/android/app/myfiles/ui/view/indicator/PathDecorator;->setSelectedItemText(Landroid/widget/TextView;)V

    :cond_1
    iget-object v3, p0, Lcom/sec/android/app/myfiles/ui/view/indicator/PathDecorator;->container:Landroid/widget/LinearLayout;

    iget-object v4, v4, Lah/c4;->d:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    move v3, v5

    goto :goto_1

    :cond_2
    invoke-static {}, Landroidx/lifecycle/q1;->R()V

    const/4 p0, 0x0

    throw p0

    :cond_3
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/view/indicator/PathDecorator;->container:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    new-instance v1, Lcom/sec/android/app/myfiles/ui/view/indicator/PathDecorator$showDepthInPath$2$1;

    invoke-direct {v1, p0, v0, p1}, Lcom/sec/android/app/myfiles/ui/view/indicator/PathDecorator$showDepthInPath$2$1;-><init>(Lcom/sec/android/app/myfiles/ui/view/indicator/PathDecorator;Landroid/view/ViewTreeObserver;Z)V

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method

.method private final showDepthOutPath(Z)V
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/sec/android/app/myfiles/ui/view/indicator/PathDecorator;->pathList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x2

    const/4 v4, -0x1

    invoke-direct {v2, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iget-object v3, v0, Lcom/sec/android/app/myfiles/ui/view/indicator/PathDecorator;->context:Landroid/content/Context;

    invoke-static {v3}, Lxm/f;->d0(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x5

    goto :goto_0

    :cond_0
    const/4 v3, 0x3

    :goto_0
    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    iget-object v3, v0, Lcom/sec/android/app/myfiles/ui/view/indicator/PathDecorator;->prevPathList:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x0

    move v5, v4

    :goto_1
    if-ge v5, v3, :cond_4

    if-ge v5, v1, :cond_1

    iget-object v6, v0, Lcom/sec/android/app/myfiles/ui/view/indicator/PathDecorator;->pathList:Ljava/util/List;

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lah/c4;

    iget-object v7, v0, Lcom/sec/android/app/myfiles/ui/view/indicator/PathDecorator;->container:Landroid/widget/LinearLayout;

    iget-object v8, v6, Lah/c4;->d:Landroid/widget/LinearLayout;

    invoke-virtual {v7, v8, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    add-int/lit8 v7, v1, -0x1

    if-ne v5, v7, :cond_3

    iget-object v6, v6, Lah/c4;->e:Lcom/sec/android/app/myfiles/ui/widget/LimitedTextView;

    const-string v7, "path"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v6}, Lcom/sec/android/app/myfiles/ui/view/indicator/PathDecorator;->setSelectedItemText(Landroid/widget/TextView;)V

    goto :goto_3

    :cond_1
    iget-object v6, v0, Lcom/sec/android/app/myfiles/ui/view/indicator/PathDecorator;->prevPathList:Ljava/util/List;

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lah/c4;

    iget-object v7, v0, Lcom/sec/android/app/myfiles/ui/view/indicator/PathDecorator;->container:Landroid/widget/LinearLayout;

    iget-object v8, v6, Lah/c4;->d:Landroid/widget/LinearLayout;

    invoke-virtual {v7, v8, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v7, Lcom/sec/android/app/myfiles/ui/manager/ViManager;->Companion:Lcom/sec/android/app/myfiles/ui/manager/ViManager$Companion;

    invoke-virtual {v7}, Lcom/sec/android/app/myfiles/ui/manager/ViManager$Companion;->getInstance()Lcom/sec/android/app/myfiles/ui/manager/ViManager;

    move-result-object v8

    iget-object v9, v0, Lcom/sec/android/app/myfiles/ui/view/indicator/PathDecorator;->context:Landroid/content/Context;

    const-string v7, "context"

    invoke-static {v9, v7}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v10, v6, Lah/c4;->d:Landroid/widget/LinearLayout;

    const-string v6, "getRoot(...)"

    invoke-static {v10, v6}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v11, v0, Lcom/sec/android/app/myfiles/ui/view/indicator/PathDecorator;->container:Landroid/widget/LinearLayout;

    iget-object v12, v0, Lcom/sec/android/app/myfiles/ui/view/indicator/PathDecorator;->pathView:Landroid/widget/HorizontalScrollView;

    add-int/lit8 v6, v1, 0x1

    if-ne v5, v6, :cond_2

    const/4 v6, 0x1

    goto :goto_2

    :cond_2
    move v6, v4

    :goto_2
    invoke-direct {v0, v6}, Lcom/sec/android/app/myfiles/ui/view/indicator/PathDecorator;->canStartSizeOverAnimation(Z)Z

    move-result v15

    const/4 v13, 0x1

    move/from16 v14, p1

    invoke-virtual/range {v8 .. v15}, Lcom/sec/android/app/myfiles/ui/manager/ViManager;->startPathIndicatorAnimation(Landroid/content/Context;Landroid/view/View;Landroid/view/View;Landroid/view/View;ZZZ)V

    :cond_3
    :goto_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_4
    return-void
.end method


# virtual methods
.method public final getController()Lpk/d;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/view/indicator/PathDecorator;->controller:Lpk/d;

    return-object p0
.end method

.method public final getInstanceId()I
    .locals 0

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/view/indicator/PathDecorator;->instanceId:I

    return p0
.end method

.method public final getOwner()Lh/p;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/view/indicator/PathDecorator;->owner:Lh/p;

    return-object p0
.end method

.method public final getRoot()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/view/indicator/PathDecorator;->root:Landroid/view/View;

    return-object p0
.end method

.method public getUserFriendlyFileInfo(Lrm/h;Ljava/lang/String;Ljava/lang/String;)Lbh/h;
    .locals 4

    const-string v0, "path"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_b

    invoke-static {p2}, Lxm/l0;->a(Ljava/lang/String;)I

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/view/indicator/PathDecorator;->tag:Ljava/lang/String;

    invoke-static {p2}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "getUserFriendlyFileInfo()] UNKNOWN - path : "

    invoke-static {p2, p1, p0}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_0
    invoke-virtual {p1}, Lrm/h;->h()Z

    move-result v2

    if-nez v2, :cond_a

    invoke-static {v1}, Lpg/c;->a(I)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_3

    :cond_1
    invoke-virtual {p1}, Lrm/h;->j0()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/view/indicator/PathDecorator;->context:Landroid/content/Context;

    const-string p1, "context"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p2}, Lxm/j0;->h(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0, v3}, Lbh/k;->a(ILjava/lang/String;Z)Lbh/h;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-virtual {p1}, Lrm/h;->c()Z

    move-result v2

    if-eqz v2, :cond_8

    if-eqz p3, :cond_8

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_3

    goto :goto_2

    :cond_3
    const/16 p0, 0x65

    invoke-static {p0}, Lsg/z1;->u(I)Lug/f;

    move-result-object p0

    check-cast p0, Loj/d;

    if-eqz p0, :cond_4

    invoke-virtual {p0, p3}, Lug/f;->k(Ljava/lang/String;)Lbh/h;

    move-result-object p0

    goto :goto_0

    :cond_4
    move-object p0, v0

    :goto_0
    if-eqz p0, :cond_5

    invoke-interface {p0}, Lbh/h;->getName()Ljava/lang/String;

    move-result-object v0

    :cond_5
    invoke-static {v1, p2, v3}, Lbh/k;->a(ILjava/lang/String;Z)Lbh/h;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Lxg/e;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result p3

    if-nez p3, :cond_6

    goto :goto_1

    :cond_6
    invoke-virtual {p1, p2, v0}, Lxg/e;->D(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_7
    :goto_1
    invoke-virtual {p1, p2}, Lxg/k;->p(Ljava/lang/String;)V

    return-object p0

    :cond_8
    :goto_2
    invoke-virtual {p1}, Lrm/h;->Z()Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-static {v1}, Lpg/c;->k(I)Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-direct {p0, v1, p2}, Lcom/sec/android/app/myfiles/ui/view/indicator/PathDecorator;->createStorageShareFileInfo(ILjava/lang/String;)Lbh/h;

    move-result-object p0

    return-object p0

    :cond_9
    invoke-direct {p0, v1, p2, p2}, Lcom/sec/android/app/myfiles/ui/view/indicator/PathDecorator;->createFileInfoWithFullPath(ILjava/lang/String;Ljava/lang/String;)Lbh/h;

    move-result-object p0

    return-object p0

    :cond_a
    :goto_3
    invoke-direct {p0, v1, p2, p3}, Lcom/sec/android/app/myfiles/ui/view/indicator/PathDecorator;->createCloudFileInfo(ILjava/lang/String;Ljava/lang/String;)Lbh/h;

    move-result-object p0

    return-object p0

    :cond_b
    return-object v0
.end method

.method public final initPath(Lrm/d;Lrm/d;Lcom/sec/android/app/myfiles/ui/draganddrop/FileListDragAndDrop;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const-string v3, "currentInfo"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p3

    iput-object v3, v0, Lcom/sec/android/app/myfiles/ui/view/indicator/PathDecorator;->fileListDragAndDrop:Lcom/sec/android/app/myfiles/ui/draganddrop/FileListDragAndDrop;

    iput-object v1, v0, Lcom/sec/android/app/myfiles/ui/view/indicator/PathDecorator;->pageInfo:Lrm/d;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lrm/d;->u()Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_0
    move-object v4, v3

    :goto_0
    invoke-virtual {v1}, Lrm/d;->u()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_16

    invoke-direct {v0}, Lcom/sec/android/app/myfiles/ui/view/indicator/PathDecorator;->resetPathIndicator()V

    iget-object v4, v0, Lcom/sec/android/app/myfiles/ui/view/indicator/PathDecorator;->controller:Lpk/d;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v1, Lrm/d;->p:Landroid/os/Bundle;

    const-string v6, "serverId"

    const-wide/16 v7, -0x1

    invoke-virtual {v5, v6, v7, v8}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v9

    const-string v6, "serverName"

    invoke-virtual {v5, v6, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    cmp-long v6, v9, v7

    if-eqz v6, :cond_1

    if-eqz v5, :cond_1

    invoke-virtual {v1}, Lrm/d;->u()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lxm/j0;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_1

    iget-object v6, v1, Lrm/d;->d:Lrm/h;

    invoke-static {v6, v9, v10, v5}, Lxm/j0;->a(Lrm/h;JLjava/lang/String;)V

    :cond_1
    iget-object v5, v1, Lrm/d;->d:Lrm/h;

    iget-object v6, v1, Lrm/d;->C:Lrm/h;

    invoke-static {v1, v5, v6}, Lpk/d;->a(Lrm/d;Lrm/h;Lrm/h;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Lrm/d;->r()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v0, v5, v7, v8}, Lpk/c;->getUserFriendlyFileInfo(Lrm/h;Ljava/lang/String;Ljava/lang/String;)Lbh/h;

    move-result-object v8

    if-nez v8, :cond_2

    goto/16 :goto_a

    :cond_2
    invoke-interface {v8}, Lbh/h;->r()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lxm/l0;->B(Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_4

    invoke-static {v9}, Lxm/l0;->s(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_3

    goto :goto_1

    :cond_3
    const/4 v10, 0x0

    goto :goto_2

    :cond_4
    :goto_1
    const/4 v10, 0x1

    :goto_2
    invoke-static {v7}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v14, "makePathIndicator()] makeCurFileInfoPath : "

    const-string v15, ", isRootPath : "

    const-string v12, "PathIndicatorController"

    invoke-static {v14, v13, v15, v10, v12}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    if-eqz v2, :cond_9

    iget-object v13, v2, Lrm/d;->C:Lrm/h;

    iget-object v14, v2, Lrm/d;->d:Lrm/h;

    invoke-static {v2, v5, v13}, Lpk/d;->a(Lrm/d;Lrm/h;Lrm/h;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v11, "makePathIndicator()] prevDisplayPath : "

    invoke-direct {v3, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v12, v3}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lrm/d;->r()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v14, v5, v3}, Lpk/c;->getUserFriendlyFileInfo(Lrm/h;Ljava/lang/String;Ljava/lang/String;)Lbh/h;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-interface {v3}, Lbh/h;->r()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v9}, Lxm/l0;->G(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_9

    invoke-static {v9, v3}, Lxm/l0;->G(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_7

    if-eqz v13, :cond_5

    if-ne v13, v6, :cond_9

    :cond_5
    if-nez v13, :cond_6

    if-eqz v6, :cond_6

    goto :goto_3

    :cond_6
    const-string v5, "/"

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v6}, Lfu/v;->m1(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v9, v5}, Lfu/v;->m1(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-ge v3, v5, :cond_7

    goto :goto_3

    :cond_7
    invoke-virtual {v1}, Lrm/d;->p()I

    move-result v3

    invoke-virtual {v2}, Lrm/d;->p()I

    move-result v2

    if-eq v3, v2, :cond_8

    goto :goto_3

    :cond_8
    const/4 v2, 0x0

    goto :goto_4

    :cond_9
    :goto_3
    const/4 v2, 0x1

    :goto_4
    invoke-virtual {v1}, Lrm/d;->u()Ljava/lang/String;

    move-result-object v3

    iget-object v5, v4, Lpk/d;->c:Ljava/util/ArrayList;

    iget-object v6, v4, Lpk/d;->b:Ljava/util/ArrayList;

    :goto_5
    if-eqz v8, :cond_15

    const/4 v9, 0x0

    invoke-virtual {v6, v9, v8}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    if-eqz v3, :cond_a

    invoke-virtual {v5, v9, v3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :cond_a
    invoke-interface {v8}, Lbh/h;->r()Ljava/lang/String;

    move-result-object v9

    invoke-static {v7}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v3}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v9}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const-string v15, ", tmpRealPath : "

    move-object/from16 p2, v3

    const-string v3, ", fullPath : "

    move-object/from16 p3, v7

    const-string v7, "makePathList() ] tmpDisplayPath : "

    invoke-static {v7, v11, v15, v13, v3}, Landroidx/activity/b;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-static {v3, v14, v12}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->u(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    sget-char v3, Ljava/io/File;->separatorChar:C

    const/4 v7, 0x6

    const/4 v11, 0x0

    invoke-static {v9, v3, v11, v7}, Lfu/v;->U0(Ljava/lang/CharSequence;CII)I

    move-result v3

    if-eqz v3, :cond_d

    invoke-static/range {p3 .. p3}, Lxm/l0;->B(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_d

    invoke-static/range {p3 .. p3}, Lxm/l0;->s(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_d

    sget-object v3, Ldm/a;->r:Landroid/util/SparseArray;

    iget v3, v4, Lpk/d;->a:I

    invoke-static {v3}, Lhv/c;->D(I)Ldm/a;

    move-result-object v3

    iget-object v3, v3, Ldm/a;->j:Ljava/lang/String;

    invoke-virtual {v9, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    goto :goto_7

    :cond_b
    invoke-interface {v8}, Lbh/h;->getPath()Ljava/lang/String;

    move-result-object v3

    iget-object v7, v1, Lrm/d;->d:Lrm/h;

    const-string v9, "/Network Storage"

    invoke-virtual {v9, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_c

    sget-object v7, Lrm/h;->T:Lrm/h;

    move-object v9, v7

    move-object v7, v3

    goto :goto_6

    :cond_c
    move-object v9, v7

    move-object/from16 v7, p2

    :goto_6
    invoke-interface {v8}, Lbh/h;->I0()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v0, v9, v3, v8}, Lpk/c;->getUserFriendlyFileInfo(Lrm/h;Ljava/lang/String;Ljava/lang/String;)Lbh/h;

    move-result-object v8

    invoke-static {v7}, Lxm/l0;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static/range {p3 .. p3}, Lxm/l0;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_5

    :cond_d
    :goto_7
    iget-object v3, v1, Lrm/d;->d:Lrm/h;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    const/16 v8, 0x52

    if-eq v7, v8, :cond_f

    packed-switch v7, :pswitch_data_0

    const/4 v8, 0x0

    const/4 v9, 0x0

    goto :goto_9

    :pswitch_0
    const-string v7, "/Network Storage/SFTP"

    const/4 v8, 0x0

    invoke-interface {v0, v3, v7, v8}, Lpk/c;->getUserFriendlyFileInfo(Lrm/h;Ljava/lang/String;Ljava/lang/String;)Lbh/h;

    move-result-object v3

    const/4 v9, 0x0

    if-eqz v3, :cond_e

    invoke-virtual {v6, v9, v3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :cond_e
    invoke-virtual {v5, v9, v7}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    goto :goto_9

    :cond_f
    :pswitch_1
    const/4 v8, 0x0

    const/4 v9, 0x0

    goto :goto_8

    :pswitch_2
    const/4 v8, 0x0

    const/4 v9, 0x0

    const-string v7, "/Network Storage/FTPS"

    invoke-interface {v0, v3, v7, v8}, Lpk/c;->getUserFriendlyFileInfo(Lrm/h;Ljava/lang/String;Ljava/lang/String;)Lbh/h;

    move-result-object v3

    if-eqz v3, :cond_10

    invoke-virtual {v6, v9, v3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :cond_10
    invoke-virtual {v5, v9, v7}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    goto :goto_9

    :pswitch_3
    const/4 v8, 0x0

    const/4 v9, 0x0

    const-string v7, "/Network Storage/FTP"

    invoke-interface {v0, v3, v7, v8}, Lpk/c;->getUserFriendlyFileInfo(Lrm/h;Ljava/lang/String;Ljava/lang/String;)Lbh/h;

    move-result-object v3

    if-eqz v3, :cond_11

    invoke-virtual {v6, v9, v3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :cond_11
    invoke-virtual {v5, v9, v7}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    goto :goto_9

    :goto_8
    const-string v7, "/Network Storage/SMB"

    invoke-interface {v0, v3, v7, v8}, Lpk/c;->getUserFriendlyFileInfo(Lrm/h;Ljava/lang/String;Ljava/lang/String;)Lbh/h;

    move-result-object v3

    if-eqz v3, :cond_12

    invoke-virtual {v6, v9, v3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :cond_12
    invoke-virtual {v5, v9, v7}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :goto_9
    iget-object v3, v1, Lrm/d;->d:Lrm/h;

    invoke-virtual {v3}, Lrm/h;->Z()Z

    move-result v7

    if-eqz v7, :cond_14

    const-string v7, "/Storage Share"

    invoke-interface {v0, v3, v7, v8}, Lpk/c;->getUserFriendlyFileInfo(Lrm/h;Ljava/lang/String;Ljava/lang/String;)Lbh/h;

    move-result-object v3

    if-eqz v3, :cond_13

    invoke-virtual {v6, v9, v3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :cond_13
    const-string v3, "/Storage Share/mnt/media_rw/id"

    invoke-virtual {v5, v9, v3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :cond_14
    move-object/from16 v3, p2

    move-object/from16 v7, p3

    goto/16 :goto_5

    :cond_15
    invoke-interface {v0}, Lpk/c;->makePathIndicator()V

    invoke-interface {v0, v2, v10}, Lpk/c;->showPathIndicator(ZZ)V

    :cond_16
    :goto_a
    return-void

    :pswitch_data_0
    .packed-switch 0x20
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public makePathIndicator()V
    .locals 14

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/view/indicator/PathDecorator;->controller:Lpk/d;

    iget-object v0, v0, Lpk/d;->b:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/view/indicator/PathDecorator;->pageInfo:Lrm/d;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v1, v1, Lrm/d;->d:Lrm/h;

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    invoke-direct {p0, v1}, Lcom/sec/android/app/myfiles/ui/view/indicator/PathDecorator;->isSupportDndAction(Lrm/h;)Z

    move-result v1

    iget-object v3, p0, Lcom/sec/android/app/myfiles/ui/view/indicator/PathDecorator;->pageInfo:Lrm/d;

    if-eqz v3, :cond_1

    iget-object v2, v3, Lrm/d;->d:Lrm/h;

    :cond_1
    sget-object v3, Lrm/h;->O:Lrm/h;

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-ne v2, v3, :cond_2

    move v2, v4

    goto :goto_1

    :cond_2
    move v2, v5

    :goto_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    const-string v6, ""

    if-ltz v3, :cond_9

    move v7, v5

    :goto_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-ge v7, v8, :cond_3

    if-nez v2, :cond_3

    move v8, v4

    goto :goto_3

    :cond_3
    move v8, v5

    :goto_3
    invoke-direct {p0, v8}, Lcom/sec/android/app/myfiles/ui/view/indicator/PathDecorator;->createPathLayoutBinding(Z)Lah/c4;

    move-result-object v9

    const/16 v10, 0x8

    if-nez v7, :cond_4

    iget-object v8, v9, Lah/c4;->d:Landroid/widget/LinearLayout;

    const-string v11, "getRoot(...)"

    invoke-static {v8, v11}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, v10}, Landroid/view/View;->setVisibility(I)V

    goto :goto_4

    :cond_4
    iget-object v6, v9, Lah/c4;->k:Landroid/widget/FrameLayout;

    iget-object v11, v9, Lah/c4;->e:Lcom/sec/android/app/myfiles/ui/widget/LimitedTextView;

    add-int/lit8 v12, v7, -0x1

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v6, v13}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lbh/h;

    iget-object v13, p0, Lcom/sec/android/app/myfiles/ui/view/indicator/PathDecorator;->controller:Lpk/d;

    iget-object v13, v13, Lpk/d;->c:Ljava/util/ArrayList;

    invoke-virtual {v13, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-direct {p0, v6, v12}, Lcom/sec/android/app/myfiles/ui/view/indicator/PathDecorator;->getDisplayName(Lbh/h;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v12, v9, Lah/c4;->n:Landroid/widget/ImageView;

    if-eq v7, v4, :cond_5

    move v10, v5

    :cond_5
    invoke-virtual {v12, v10}, Landroid/view/View;->setVisibility(I)V

    if-eqz v8, :cond_6

    iget-object v8, v9, Lah/c4;->k:Landroid/widget/FrameLayout;

    iget-object v10, p0, Lcom/sec/android/app/myfiles/ui/view/indicator/PathDecorator;->pathClickListener:Landroid/view/View$OnClickListener;

    invoke-virtual {v8, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_6
    if-eqz v1, :cond_7

    iget-object v8, p0, Lcom/sec/android/app/myfiles/ui/view/indicator/PathDecorator;->onDragListener:Landroid/view/View$OnDragListener;

    invoke-virtual {v11, v8}, Landroid/view/View;->setOnDragListener(Landroid/view/View$OnDragListener;)V

    :cond_7
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-eq v7, v8, :cond_8

    iget-object v8, p0, Lcom/sec/android/app/myfiles/ui/view/indicator/PathDecorator;->context:Landroid/content/Context;

    const-string v10, "context"

    invoke-static {v8, v10}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8}, Lhv/k;->L(Landroid/content/Context;)Z

    move-result v8

    if-eqz v8, :cond_8

    invoke-direct {p0, v11}, Lcom/sec/android/app/myfiles/ui/view/indicator/PathDecorator;->initButtonHighlight(Landroid/widget/TextView;)V

    :cond_8
    :goto_4
    iget-object v8, v9, Lah/c4;->e:Lcom/sec/android/app/myfiles/ui/widget/LimitedTextView;

    invoke-virtual {v8, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v8, p0, Lcom/sec/android/app/myfiles/ui/view/indicator/PathDecorator;->pathList:Ljava/util/List;

    invoke-interface {v8, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eq v7, v3, :cond_9

    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_9
    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/view/indicator/PathDecorator;->pathView:Landroid/widget/HorizontalScrollView;

    invoke-virtual {v1, v5}, Landroid/view/View;->setFocusable(I)V

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/view/indicator/PathDecorator;->container:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v5}, Landroid/view/View;->setFocusable(I)V

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/view/indicator/PathDecorator;->owner:Lh/p;

    invoke-virtual {p0}, Landroid/app/Activity;->getTitle()Ljava/lang/CharSequence;

    move-result-object v1

    const-string v2, "getTitle(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    :cond_a
    invoke-virtual {p0, v6}, Landroid/app/Activity;->setTitle(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public showPathIndicator(ZZ)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-direct {p0, p2}, Lcom/sec/android/app/myfiles/ui/view/indicator/PathDecorator;->showDepthInPath(Z)V

    return-void

    :cond_0
    invoke-direct {p0, p2}, Lcom/sec/android/app/myfiles/ui/view/indicator/PathDecorator;->showDepthOutPath(Z)V

    return-void
.end method
