.class public final Lcom/sec/android/app/myfiles/ui/view/indicator/PathIndicator;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0092\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0017\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0017\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u000b\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0017\u0010\u0014\u001a\u00020\u000c2\u0006\u0010\u0013\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0017\u0010\u0016\u001a\u00020\u000f2\u0006\u0010\u000b\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0011J\u0011\u0010\u0018\u001a\u0004\u0018\u00010\u0017H\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0017\u0010\u001a\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u000eJ!\u0010\u001d\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\n2\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001bH\u0002\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u001f\u0010!\u001a\u00020\u000f2\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010 \u001a\u00020\u001fH\u0002\u00a2\u0006\u0004\u0008!\u0010\"J#\u0010%\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\n2\u000c\u0010$\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010#\u00a2\u0006\u0004\u0008%\u0010&J\r\u0010\'\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\'\u0010(R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010)\u001a\u0004\u0008*\u0010+R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010,\u001a\u0004\u0008-\u0010.R\u0017\u0010\u0007\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010/\u001a\u0004\u00080\u00101R\u0014\u00103\u001a\u0002028\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u00083\u00104R\u001c\u00107\u001a\n 6*\u0004\u0018\u000105058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00087\u00108R\u0014\u0010:\u001a\u0002098\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008:\u0010;R\u0014\u0010$\u001a\u00020<8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008$\u0010=R\u001c\u0010>\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010#8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008>\u0010?R\u0014\u0010A\u001a\u00020@8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008A\u0010BR\u0018\u0010C\u001a\u0004\u0018\u00010\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008C\u0010DR\u0018\u0010F\u001a\u0004\u0018\u00010E8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008F\u0010GR\u0018\u0010H\u001a\u0004\u0018\u00010\u00178\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008H\u0010IR\u001b\u0010O\u001a\u00020J8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008K\u0010L\u001a\u0004\u0008M\u0010N\u00a8\u0006P"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/view/indicator/PathIndicator;",
        "",
        "Lh/p;",
        "activity",
        "Landroid/view/View;",
        "root",
        "",
        "instanceId",
        "<init>",
        "(Lh/p;Landroid/view/View;I)V",
        "Lrm/d;",
        "pageInfo",
        "Ltq/z;",
        "initHome",
        "(Lrm/d;)V",
        "",
        "isHomeButtonVisible",
        "(Lrm/d;)Z",
        "Ltl/s0;",
        "pageManager",
        "initPathIndicatorBackground",
        "(Ltl/s0;)V",
        "needHideIndicator",
        "Lcom/sec/android/app/myfiles/ui/draganddrop/FileListDragAndDrop;",
        "getDragAndDrop",
        "()Lcom/sec/android/app/myfiles/ui/draganddrop/FileListDragAndDrop;",
        "initContentsInfoCallback",
        "Landroid/os/Bundle;",
        "bundle",
        "initDisplaySizeAtRoot",
        "(Lrm/d;Landroid/os/Bundle;)V",
        "",
        "totalSize",
        "needDisplayCategorySize",
        "(Lrm/d;J)Z",
        "Ljk/a;",
        "controller",
        "setPageInfo",
        "(Lrm/d;Ljk/a;)V",
        "clear",
        "()V",
        "Lh/p;",
        "getActivity",
        "()Lh/p;",
        "Landroid/view/View;",
        "getRoot",
        "()Landroid/view/View;",
        "I",
        "getInstanceId",
        "()I",
        "",
        "tag",
        "Ljava/lang/String;",
        "Landroid/content/Context;",
        "kotlin.jvm.PlatformType",
        "context",
        "Landroid/content/Context;",
        "Lah/b4;",
        "binding",
        "Lah/b4;",
        "Lpk/d;",
        "Lpk/d;",
        "pageController",
        "Ljk/a;",
        "Lcom/sec/android/app/myfiles/ui/view/indicator/PathDecorator;",
        "pathDecorator",
        "Lcom/sec/android/app/myfiles/ui/view/indicator/PathDecorator;",
        "prevPageInfo",
        "Lrm/d;",
        "La2/j;",
        "contentsInfoCallback",
        "La2/j;",
        "dragAndDrop",
        "Lcom/sec/android/app/myfiles/ui/draganddrop/FileListDragAndDrop;",
        "Lrm/a;",
        "navigationMode$delegate",
        "Ltq/h;",
        "getNavigationMode",
        "()Lrm/a;",
        "navigationMode",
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
.field private final activity:Lh/p;

.field private final binding:Lah/b4;

.field private contentsInfoCallback:La2/j;

.field private final context:Landroid/content/Context;

.field private final controller:Lpk/d;

.field private dragAndDrop:Lcom/sec/android/app/myfiles/ui/draganddrop/FileListDragAndDrop;

.field private final instanceId:I

.field private final navigationMode$delegate:Ltq/h;

.field private pageController:Ljk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljk/a;"
        }
    .end annotation
.end field

.field private final pathDecorator:Lcom/sec/android/app/myfiles/ui/view/indicator/PathDecorator;

.field private prevPageInfo:Lrm/d;

.field private final root:Landroid/view/View;

.field private final tag:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lh/p;Landroid/view/View;I)V
    .locals 7

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "root"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/view/indicator/PathIndicator;->activity:Lh/p;

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/view/indicator/PathIndicator;->root:Landroid/view/View;

    iput p3, p0, Lcom/sec/android/app/myfiles/ui/view/indicator/PathIndicator;->instanceId:I

    const-string v0, "PathIndicator"

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/view/indicator/PathIndicator;->tag:Ljava/lang/String;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iput-object v1, p0, Lcom/sec/android/app/myfiles/ui/view/indicator/PathIndicator;->context:Landroid/content/Context;

    invoke-static {p2}, Lah/b4;->a(Landroid/view/View;)Lah/b4;

    move-result-object p2

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/view/indicator/PathIndicator;->binding:Lah/b4;

    new-instance v0, Lpk/d;

    invoke-direct {v0, p3}, Lpk/d;-><init>(I)V

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/view/indicator/PathIndicator;->controller:Lpk/d;

    new-instance v2, Lcom/sec/android/app/myfiles/ui/view/indicator/PathDecorator;

    iget-object v3, p2, Lah/b4;->d:Landroid/widget/LinearLayout;

    invoke-direct {v2, p1, v3, p3, v0}, Lcom/sec/android/app/myfiles/ui/view/indicator/PathDecorator;-><init>(Lh/p;Landroid/view/View;ILpk/d;)V

    iput-object v2, p0, Lcom/sec/android/app/myfiles/ui/view/indicator/PathIndicator;->pathDecorator:Lcom/sec/android/app/myfiles/ui/view/indicator/PathDecorator;

    new-instance p1, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/i;

    const/16 v0, 0x1b

    invoke-direct {p1, v0, p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/i;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, La/a;->b0(Lkotlin/jvm/functions/Function0;)Ltq/o;

    move-result-object p1

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/view/indicator/PathIndicator;->navigationMode$delegate:Ltq/h;

    const-string p1, "context"

    invoke-static {v1, p1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p2, Lah/b4;->e:Landroid/widget/ImageButton;

    const p1, 0x7f07085d

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lcom/sec/android/app/myfiles/ui/utils/TouchHelperUtils;->extendsTouchBound(Landroid/content/Context;Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    sget-object p1, Ltl/s0;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p3}, Lpl/g;->t(I)Ltl/s0;

    move-result-object p1

    new-instance v0, Landroidx/appcompat/widget/u3;

    const/16 v3, 0x1d

    invoke-direct {v0, v3, p0, p1}, Landroidx/appcompat/widget/u3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {p3}, Lhv/k;->S(I)Z

    move-result p3

    if-eqz p3, :cond_0

    iget-object p2, p2, Lah/b4;->n:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    const v0, 0x7f070856

    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p3

    invoke-virtual {p2, p3}, Landroid/view/View;->setMinimumHeight(I)V

    :cond_0
    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/view/indicator/PathIndicator;->initPathIndicatorBackground(Ltl/s0;)V

    return-void
.end method

.method private static final _init_$lambda$0(Lcom/sec/android/app/myfiles/ui/view/indicator/PathIndicator;Ltl/s0;Landroid/view/View;)V
    .locals 4

    iget-object p2, p0, Lcom/sec/android/app/myfiles/ui/view/indicator/PathIndicator;->prevPageInfo:Lrm/d;

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    invoke-static {p2}, Ltl/x0;->c(Lrm/d;)Lrm/h;

    move-result-object v1

    sget-object v2, Lsl/b;->p:Lsl/b;

    iget-boolean p2, p2, Lrm/d;->x:Z

    if-eqz p2, :cond_0

    sget-object p2, Lsl/c;->e:Lsl/c;

    goto :goto_0

    :cond_0
    sget-object p2, Lsl/c;->d:Lsl/c;

    :goto_0
    const-string v3, "MyFiles"

    invoke-static {v1, v2, v0, v3, p2}, Lsl/g;->h(Lrm/h;Lsl/b;Ljava/lang/Long;Ljava/lang/String;Lsl/c;)V

    goto :goto_1

    :cond_1
    const-string p2, "PathIndicator"

    const-string v1, "HomeBtn click - prevPageInfo is null"

    invoke-static {p2, v1}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/view/indicator/PathIndicator;->activity:Lh/p;

    invoke-virtual {p1, p0, v0}, Ltl/s0;->j(Landroidx/fragment/app/q0;Lrm/d;)Z

    return-void
.end method

.method public static synthetic a(Lcom/sec/android/app/myfiles/ui/view/indicator/PathIndicator;Ltl/s0;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/view/indicator/PathIndicator;->_init_$lambda$0(Lcom/sec/android/app/myfiles/ui/view/indicator/PathIndicator;Ltl/s0;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic access$initDisplaySizeAtRoot(Lcom/sec/android/app/myfiles/ui/view/indicator/PathIndicator;Lrm/d;Landroid/os/Bundle;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/view/indicator/PathIndicator;->initDisplaySizeAtRoot(Lrm/d;Landroid/os/Bundle;)V

    return-void
.end method

.method public static synthetic b(Lcom/sec/android/app/myfiles/ui/view/indicator/PathIndicator;)Lrm/a;
    .locals 0

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/view/indicator/PathIndicator;->navigationMode_delegate$lambda$0(Lcom/sec/android/app/myfiles/ui/view/indicator/PathIndicator;)Lrm/a;

    move-result-object p0

    return-object p0
.end method

.method private final getDragAndDrop()Lcom/sec/android/app/myfiles/ui/draganddrop/FileListDragAndDrop;
    .locals 2

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/view/indicator/PathIndicator;->pageController:Ljk/a;

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/view/indicator/PathIndicator;->dragAndDrop:Lcom/sec/android/app/myfiles/ui/draganddrop/FileListDragAndDrop;

    if-nez v1, :cond_0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/sec/android/app/myfiles/ui/draganddrop/FileListDragAndDrop;

    invoke-direct {v1, v0}, Lcom/sec/android/app/myfiles/ui/draganddrop/FileListDragAndDrop;-><init>(Ljk/a;)V

    iput-object v1, p0, Lcom/sec/android/app/myfiles/ui/view/indicator/PathIndicator;->dragAndDrop:Lcom/sec/android/app/myfiles/ui/draganddrop/FileListDragAndDrop;

    :cond_0
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/view/indicator/PathIndicator;->dragAndDrop:Lcom/sec/android/app/myfiles/ui/draganddrop/FileListDragAndDrop;

    return-object p0
.end method

.method private final getNavigationMode()Lrm/a;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/view/indicator/PathIndicator;->navigationMode$delegate:Ltq/h;

    invoke-interface {p0}, Ltq/h;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrm/a;

    return-object p0
.end method

.method private final initContentsInfoCallback(Lrm/d;)V
    .locals 2

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/view/indicator/PathIndicator;->contentsInfoCallback:La2/j;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/view/indicator/PathIndicator;->prevPageInfo:Lrm/d;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lrm/d;->y:La2/q;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, La2/a;->y(La2/j;)V

    :cond_0
    new-instance v0, Lcom/sec/android/app/myfiles/ui/view/indicator/PathIndicator$initContentsInfoCallback$2;

    invoke-direct {v0, p0, p1}, Lcom/sec/android/app/myfiles/ui/view/indicator/PathIndicator$initContentsInfoCallback$2;-><init>(Lcom/sec/android/app/myfiles/ui/view/indicator/PathIndicator;Lrm/d;)V

    iget-object v1, p1, Lrm/d;->y:La2/q;

    invoke-virtual {v1, v0}, La2/a;->v(La2/j;)V

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/view/indicator/PathIndicator;->contentsInfoCallback:La2/j;

    invoke-virtual {p1}, Lrm/d;->t()Landroid/os/Bundle;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/sec/android/app/myfiles/ui/view/indicator/PathIndicator;->initDisplaySizeAtRoot(Lrm/d;Landroid/os/Bundle;)V

    return-void
.end method

.method private final initDisplaySizeAtRoot(Lrm/d;Landroid/os/Bundle;)V
    .locals 3

    const-wide/16 v0, -0x1

    if-eqz p2, :cond_0

    const-string v2, "totalSize"

    invoke-virtual {p2, v2, v0, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    :cond_0
    iget-object p2, p0, Lcom/sec/android/app/myfiles/ui/view/indicator/PathIndicator;->binding:Lah/b4;

    iget-object p2, p2, Lah/b4;->p:Lcom/sec/android/app/myfiles/ui/widget/LimitedTextView;

    const/16 v2, 0x8

    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0, p1, v0, v1}, Lcom/sec/android/app/myfiles/ui/view/indicator/PathIndicator;->needDisplayCategorySize(Lrm/d;J)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/view/indicator/PathIndicator;->binding:Lah/b4;

    iget-object p1, p1, Lah/b4;->p:Lcom/sec/android/app/myfiles/ui/widget/LimitedTextView;

    iget-object p2, p0, Lcom/sec/android/app/myfiles/ui/view/indicator/PathIndicator;->context:Landroid/content/Context;

    const/4 v2, 0x0

    invoke-static {p2, v2, v0, v1}, Lxm/o0;->c(Landroid/content/Context;IJ)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/view/indicator/PathIndicator;->binding:Lah/b4;

    iget-object p0, p0, Lah/b4;->p:Lcom/sec/android/app/myfiles/ui/widget/LimitedTextView;

    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_1
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/view/indicator/PathIndicator;->binding:Lah/b4;

    iget-object p0, p0, Lah/b4;->p:Lcom/sec/android/app/myfiles/ui/widget/LimitedTextView;

    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method private final initHome(Lrm/d;)V
    .locals 4

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/view/indicator/PathIndicator;->needHideIndicator(Lrm/d;)Z

    move-result v0

    const-string v1, "getRoot(...)"

    const/16 v2, 0x8

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/view/indicator/PathIndicator;->binding:Lah/b4;

    iget-object p0, p0, Lah/b4;->d:Landroid/widget/LinearLayout;

    invoke-static {p0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/view/indicator/PathIndicator;->binding:Lah/b4;

    iget-object v0, v0, Lah/b4;->d:Landroid/widget/LinearLayout;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/view/indicator/PathIndicator;->isHomeButtonVisible(Lrm/d;)Z

    move-result p1

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/view/indicator/PathIndicator;->binding:Lah/b4;

    iget-object v0, v0, Lah/b4;->e:Landroid/widget/ImageButton;

    const-string v3, "homeBtn"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    move v3, v1

    goto :goto_0

    :cond_1
    move v3, v2

    :goto_0
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/view/indicator/PathIndicator;->binding:Lah/b4;

    iget-object v0, v0, Lah/b4;->k:Landroid/widget/ImageView;

    const-string v3, "homeSeparator"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_2

    move v2, v1

    :cond_2
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/view/indicator/PathIndicator;->context:Landroid/content/Context;

    invoke-static {p1}, Lxm/f;->d0(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/view/indicator/PathIndicator;->binding:Lah/b4;

    iget-object p0, p0, Lah/b4;->k:Landroid/widget/ImageView;

    const/high16 p1, -0x40800000    # -1.0f

    invoke-virtual {p0, p1}, Landroid/view/View;->setScaleX(F)V

    :cond_3
    return-void
.end method

.method private final initPathIndicatorBackground(Ltl/s0;)V
    .locals 1

    iget-object p1, p1, Ltl/s0;->c:Lak/j;

    iget-object p1, p1, Lak/j;->n:Ljava/lang/Object;

    check-cast p1, La2/n;

    iget-object p1, p1, La2/n;->e:Ljava/lang/Object;

    check-cast p1, Lrm/d;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lrm/d;->d:Lrm/h;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lrm/h;->T()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/view/indicator/PathIndicator;->getNavigationMode()Lrm/a;

    move-result-object v0

    invoke-virtual {v0}, Lrm/a;->h()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    return-void

    :cond_2
    :goto_1
    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/view/indicator/PathIndicator;->binding:Lah/b4;

    iget-object p1, p1, Lah/b4;->n:Landroid/widget/LinearLayout;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/view/indicator/PathIndicator;->context:Landroid/content/Context;

    const v0, 0x7f080142

    invoke-virtual {p0, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method private final isHomeButtonVisible(Lrm/d;)Z
    .locals 1

    sget-object v0, Ldm/a;->r:Landroid/util/SparseArray;

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/view/indicator/PathIndicator;->instanceId:I

    invoke-static {v0}, Lhv/c;->D(I)Ldm/a;

    move-result-object v0

    iget-object v0, v0, Ldm/a;->j:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    iget p0, p0, Lcom/sec/android/app/myfiles/ui/view/indicator/PathIndicator;->instanceId:I

    invoke-static {p0}, Lhv/k;->S(I)Z

    move-result p0

    if-nez p0, :cond_1

    iget-object p0, p1, Lrm/d;->C:Lrm/h;

    invoke-virtual {p0}, Lrm/h;->y()Z

    move-result p0

    if-nez p0, :cond_1

    iget-object p0, p1, Lrm/d;->d:Lrm/h;

    invoke-virtual {p0}, Lrm/h;->T()Z

    move-result p0

    if-nez p0, :cond_1

    iget-boolean p0, p1, Lrm/d;->G:Z

    if-nez p0, :cond_1

    iget-object p0, p1, Lrm/d;->n:Lrm/a;

    invoke-virtual {p0}, Lrm/a;->j()Z

    move-result p0

    if-nez p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method private static final navigationMode_delegate$lambda$0(Lcom/sec/android/app/myfiles/ui/view/indicator/PathIndicator;)Lrm/a;
    .locals 1

    sget-object v0, Ldm/a;->r:Landroid/util/SparseArray;

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/view/indicator/PathIndicator;->instanceId:I

    invoke-static {p0}, Lhv/c;->D(I)Ldm/a;

    move-result-object p0

    iget-object p0, p0, Ldm/a;->a:Lrm/a;

    return-object p0
.end method

.method private final needDisplayCategorySize(Lrm/d;J)Z
    .locals 0

    invoke-virtual {p1}, Lrm/d;->u()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lxm/l0;->s(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    const-wide/16 p0, -0x1

    cmp-long p0, p2, p0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private final needHideIndicator(Lrm/d;)Z
    .locals 1

    iget-boolean p0, p1, Lrm/d;->G:Z

    if-nez p0, :cond_0

    iget-object p0, p1, Lrm/d;->n:Lrm/a;

    invoke-virtual {p0}, Lrm/a;->j()Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_0
    invoke-virtual {p1}, Lrm/d;->u()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lxm/l0;->B(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_1

    iget-object p0, p1, Lrm/d;->d:Lrm/h;

    invoke-virtual {p0}, Lrm/h;->X()Z

    move-result p0

    if-nez p0, :cond_1

    iget-object p0, p1, Lrm/d;->d:Lrm/h;

    invoke-virtual {p0}, Lrm/h;->V()Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_1
    iget-object p0, p1, Lrm/d;->d:Lrm/h;

    sget-object v0, Lrm/h;->W0:Lrm/h;

    if-ne p0, v0, :cond_4

    :cond_2
    iget-object p0, p1, Lrm/d;->n:Lrm/a;

    invoke-virtual {p0}, Lrm/a;->g()Z

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_0

    :cond_3
    const/4 p0, 0x0

    return p0

    :cond_4
    :goto_0
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public final clear()V
    .locals 2

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/view/indicator/PathIndicator;->contentsInfoCallback:La2/j;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/view/indicator/PathIndicator;->prevPageInfo:Lrm/d;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lrm/d;->y:La2/q;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, La2/a;->y(La2/j;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/view/indicator/PathIndicator;->contentsInfoCallback:La2/j;

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/view/indicator/PathIndicator;->dragAndDrop:Lcom/sec/android/app/myfiles/ui/draganddrop/FileListDragAndDrop;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/sec/android/app/myfiles/ui/draganddrop/FileListDragAndDrop;->clear()V

    :cond_1
    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/view/indicator/PathIndicator;->pageController:Ljk/a;

    return-void
.end method

.method public final getActivity()Lh/p;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/view/indicator/PathIndicator;->activity:Lh/p;

    return-object p0
.end method

.method public final getInstanceId()I
    .locals 0

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/view/indicator/PathIndicator;->instanceId:I

    return p0
.end method

.method public final getRoot()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/view/indicator/PathIndicator;->root:Landroid/view/View;

    return-object p0
.end method

.method public final setPageInfo(Lrm/d;Ljk/a;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrm/d;",
            "Ljk/a;",
            ")V"
        }
    .end annotation

    const-string v0, "pageInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/view/indicator/PathIndicator;->prevPageInfo:Lrm/d;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p1, Lrm/d;->d:Lrm/h;

    invoke-virtual {v0}, Lrm/h;->l()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lrm/d;->n:Lrm/a;

    invoke-virtual {v0}, Lrm/a;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/view/indicator/PathIndicator;->tag:Ljava/lang/String;

    iget-object v1, p1, Lrm/d;->d:Lrm/h;

    invoke-virtual {p1}, Lrm/d;->u()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "setPageInfo()] PageType : "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", path : "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/view/indicator/PathIndicator;->pageController:Ljk/a;

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/view/indicator/PathIndicator;->initHome(Lrm/d;)V

    iget-object p2, p0, Lcom/sec/android/app/myfiles/ui/view/indicator/PathIndicator;->pathDecorator:Lcom/sec/android/app/myfiles/ui/view/indicator/PathDecorator;

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/view/indicator/PathIndicator;->prevPageInfo:Lrm/d;

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/view/indicator/PathIndicator;->getDragAndDrop()Lcom/sec/android/app/myfiles/ui/draganddrop/FileListDragAndDrop;

    move-result-object v1

    invoke-virtual {p2, p1, v0, v1}, Lcom/sec/android/app/myfiles/ui/view/indicator/PathDecorator;->initPath(Lrm/d;Lrm/d;Lcom/sec/android/app/myfiles/ui/draganddrop/FileListDragAndDrop;)V

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/view/indicator/PathIndicator;->initContentsInfoCallback(Lrm/d;)V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/view/indicator/PathIndicator;->prevPageInfo:Lrm/d;

    :cond_1
    :goto_0
    return-void
.end method
