.class public final Lcom/sec/android/app/myfiles/ui/manager/RealRatioDrawerChangedManager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sec/android/app/myfiles/ui/manager/RealRatioDrawerChangedManager$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000X\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0019\n\u0002\u0018\u0002\n\u0002\u0008\u0011\n\u0002\u0010\u0007\n\u0002\u0008\u000b\u0018\u0000 P2\u00020\u0001:\u0001PB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J%\u0010\n\u001a\u00020\t2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\r\u0010\u000c\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000c\u0010\u0003J\r\u0010\u000e\u001a\u00020\r\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u001f\u0010\u0014\u001a\u00020\t2\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0013\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0017\u0010\u0018\u001a\u00020\t2\u0006\u0010\u0017\u001a\u00020\u0016H\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u001f\u0010\u001d\u001a\u00020\t2\u0006\u0010\u001b\u001a\u00020\u001a2\u0006\u0010\u001c\u001a\u00020\u001aH\u0002\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0017\u0010 \u001a\u00020\t2\u0006\u0010\u001f\u001a\u00020\u0016H\u0002\u00a2\u0006\u0004\u0008 \u0010\u0019R\u0018\u0010!\u001a\u0004\u0018\u00010\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008!\u0010\"R\u0018\u0010#\u001a\u0004\u0018\u00010\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008#\u0010$R$\u0010%\u001a\u0004\u0018\u00010\u00068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008%\u0010$\u001a\u0004\u0008&\u0010\'\"\u0004\u0008(\u0010)R$\u0010*\u001a\u0004\u0018\u00010\u001a8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008*\u0010+\u001a\u0004\u0008,\u0010-\"\u0004\u0008.\u0010/R\"\u00100\u001a\u00020\u00168\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00080\u00101\u001a\u0004\u00080\u00102\"\u0004\u00083\u0010\u0019R$\u00105\u001a\u0004\u0018\u0001048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00085\u00106\u001a\u0004\u00087\u00108\"\u0004\u00089\u0010:R\"\u0010;\u001a\u00020\u00168\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008;\u00101\u001a\u0004\u0008;\u00102\"\u0004\u0008<\u0010\u0019R\"\u0010=\u001a\u00020\u00128\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008=\u0010>\u001a\u0004\u0008?\u0010@\"\u0004\u0008A\u0010BR\"\u0010C\u001a\u00020\u00168\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008C\u00101\u001a\u0004\u0008D\u00102\"\u0004\u0008E\u0010\u0019R\"\u0010G\u001a\u00020F8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008G\u0010H\u001a\u0004\u0008I\u0010J\"\u0004\u0008K\u0010LR\"\u0010M\u001a\u00020F8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008M\u0010H\u001a\u0004\u0008N\u0010J\"\u0004\u0008O\u0010L\u00a8\u0006Q"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/manager/RealRatioDrawerChangedManager;",
        "",
        "<init>",
        "()V",
        "Landroidx/slidingpanelayout/widget/h;",
        "layout",
        "Landroid/view/View;",
        "view",
        "container",
        "Ltq/z;",
        "init",
        "(Landroidx/slidingpanelayout/widget/h;Landroid/view/View;Landroid/view/View;)V",
        "clear",
        "Lcom/sec/android/app/myfiles/ui/manager/DrawerPaneSlideListener;",
        "getDrawerPanelSlideListener",
        "()Lcom/sec/android/app/myfiles/ui/manager/DrawerPaneSlideListener;",
        "Landroid/content/Context;",
        "context",
        "Ltb/a;",
        "state",
        "setRealRatioChanged",
        "(Landroid/content/Context;Ltb/a;)V",
        "",
        "lastStateExpanded",
        "endAnimation",
        "(Z)V",
        "",
        "from",
        "to",
        "prepareRealRatioAnimation",
        "(II)V",
        "isOpened",
        "completeSlideAnimation",
        "slidingPaneLayout",
        "Landroidx/slidingpanelayout/widget/h;",
        "contentsView",
        "Landroid/view/View;",
        "pageLayout",
        "getPageLayout",
        "()Landroid/view/View;",
        "setPageLayout",
        "(Landroid/view/View;)V",
        "prevPageLayoutWidth",
        "Ljava/lang/Integer;",
        "getPrevPageLayoutWidth",
        "()Ljava/lang/Integer;",
        "setPrevPageLayoutWidth",
        "(Ljava/lang/Integer;)V",
        "isLastStateExpanded",
        "Z",
        "()Z",
        "setLastStateExpanded",
        "Lcom/sec/android/app/myfiles/ui/widget/animator/RealRatioAnimationManager;",
        "realRatioAnimationManager",
        "Lcom/sec/android/app/myfiles/ui/widget/animator/RealRatioAnimationManager;",
        "getRealRatioAnimationManager",
        "()Lcom/sec/android/app/myfiles/ui/widget/animator/RealRatioAnimationManager;",
        "setRealRatioAnimationManager",
        "(Lcom/sec/android/app/myfiles/ui/widget/animator/RealRatioAnimationManager;)V",
        "isSliding",
        "setSliding",
        "paneState",
        "Ltb/a;",
        "getPaneState",
        "()Ltb/a;",
        "setPaneState",
        "(Ltb/a;)V",
        "needUpdateViewSize",
        "getNeedUpdateViewSize",
        "setNeedUpdateViewSize",
        "",
        "almostOpenedOffset",
        "F",
        "getAlmostOpenedOffset",
        "()F",
        "setAlmostOpenedOffset",
        "(F)V",
        "almostClosedOffset",
        "getAlmostClosedOffset",
        "setAlmostClosedOffset",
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
.field public static final Companion:Lcom/sec/android/app/myfiles/ui/manager/RealRatioDrawerChangedManager$Companion;

.field private static final instanceMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/sec/android/app/myfiles/ui/manager/RealRatioDrawerChangedManager;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private almostClosedOffset:F

.field private almostOpenedOffset:F

.field private contentsView:Landroid/view/View;

.field private isLastStateExpanded:Z

.field private isSliding:Z

.field private needUpdateViewSize:Z

.field private pageLayout:Landroid/view/View;

.field private paneState:Ltb/a;

.field private prevPageLayoutWidth:Ljava/lang/Integer;

.field private realRatioAnimationManager:Lcom/sec/android/app/myfiles/ui/widget/animator/RealRatioAnimationManager;

.field private slidingPaneLayout:Landroidx/slidingpanelayout/widget/h;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sec/android/app/myfiles/ui/manager/RealRatioDrawerChangedManager$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sec/android/app/myfiles/ui/manager/RealRatioDrawerChangedManager$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sec/android/app/myfiles/ui/manager/RealRatioDrawerChangedManager;->Companion:Lcom/sec/android/app/myfiles/ui/manager/RealRatioDrawerChangedManager$Companion;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/sec/android/app/myfiles/ui/manager/RealRatioDrawerChangedManager;->instanceMap:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/sec/android/app/myfiles/ui/manager/RealRatioDrawerChangedManager;->isLastStateExpanded:Z

    iput-boolean v0, p0, Lcom/sec/android/app/myfiles/ui/manager/RealRatioDrawerChangedManager;->isSliding:Z

    sget-object v1, Ltb/a;->d:Ltb/a;

    iput-object v1, p0, Lcom/sec/android/app/myfiles/ui/manager/RealRatioDrawerChangedManager;->paneState:Ltb/a;

    iput-boolean v0, p0, Lcom/sec/android/app/myfiles/ui/manager/RealRatioDrawerChangedManager;->needUpdateViewSize:Z

    const v0, 0x3f733333    # 0.95f

    iput v0, p0, Lcom/sec/android/app/myfiles/ui/manager/RealRatioDrawerChangedManager;->almostOpenedOffset:F

    const v0, 0x3d4ccccd    # 0.05f

    iput v0, p0, Lcom/sec/android/app/myfiles/ui/manager/RealRatioDrawerChangedManager;->almostClosedOffset:F

    return-void
.end method

.method public static final synthetic access$endAnimation(Lcom/sec/android/app/myfiles/ui/manager/RealRatioDrawerChangedManager;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/manager/RealRatioDrawerChangedManager;->endAnimation(Z)V

    return-void
.end method

.method public static final synthetic access$getContentsView$p(Lcom/sec/android/app/myfiles/ui/manager/RealRatioDrawerChangedManager;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/manager/RealRatioDrawerChangedManager;->contentsView:Landroid/view/View;

    return-object p0
.end method

.method public static final synthetic access$getInstanceMap$cp()Ljava/util/Map;
    .locals 1

    sget-object v0, Lcom/sec/android/app/myfiles/ui/manager/RealRatioDrawerChangedManager;->instanceMap:Ljava/util/Map;

    return-object v0
.end method

.method public static final synthetic access$prepareRealRatioAnimation(Lcom/sec/android/app/myfiles/ui/manager/RealRatioDrawerChangedManager;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/manager/RealRatioDrawerChangedManager;->prepareRealRatioAnimation(II)V

    return-void
.end method

.method public static final synthetic access$setRealRatioChanged(Lcom/sec/android/app/myfiles/ui/manager/RealRatioDrawerChangedManager;Landroid/content/Context;Ltb/a;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/manager/RealRatioDrawerChangedManager;->setRealRatioChanged(Landroid/content/Context;Ltb/a;)V

    return-void
.end method

.method public static final clearInstance(I)V
    .locals 1

    sget-object v0, Lcom/sec/android/app/myfiles/ui/manager/RealRatioDrawerChangedManager;->Companion:Lcom/sec/android/app/myfiles/ui/manager/RealRatioDrawerChangedManager$Companion;

    invoke-virtual {v0, p0}, Lcom/sec/android/app/myfiles/ui/manager/RealRatioDrawerChangedManager$Companion;->clearInstance(I)V

    return-void
.end method

.method private final completeSlideAnimation(Z)V
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/manager/RealRatioDrawerChangedManager;->realRatioAnimationManager:Lcom/sec/android/app/myfiles/ui/widget/animator/RealRatioAnimationManager;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/widget/animator/RealRatioAnimationManager;->completeAnimation(Z)V

    :cond_0
    return-void
.end method

.method private final endAnimation(Z)V
    .locals 2

    iput-boolean p1, p0, Lcom/sec/android/app/myfiles/ui/manager/RealRatioDrawerChangedManager;->isLastStateExpanded:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/sec/android/app/myfiles/ui/manager/RealRatioDrawerChangedManager;->needUpdateViewSize:Z

    iput-boolean v0, p0, Lcom/sec/android/app/myfiles/ui/manager/RealRatioDrawerChangedManager;->isSliding:Z

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/manager/RealRatioDrawerChangedManager;->realRatioAnimationManager:Lcom/sec/android/app/myfiles/ui/widget/animator/RealRatioAnimationManager;

    if-eqz v0, :cond_0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Lcom/sec/android/app/myfiles/ui/widget/animator/RealRatioAnimationManager;->setAnimationProgress(F)V

    :cond_0
    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/manager/RealRatioDrawerChangedManager;->completeSlideAnimation(Z)V

    return-void
.end method

.method public static final getInstance(I)Lcom/sec/android/app/myfiles/ui/manager/RealRatioDrawerChangedManager;
    .locals 1

    sget-object v0, Lcom/sec/android/app/myfiles/ui/manager/RealRatioDrawerChangedManager;->Companion:Lcom/sec/android/app/myfiles/ui/manager/RealRatioDrawerChangedManager$Companion;

    invoke-virtual {v0, p0}, Lcom/sec/android/app/myfiles/ui/manager/RealRatioDrawerChangedManager$Companion;->getInstance(I)Lcom/sec/android/app/myfiles/ui/manager/RealRatioDrawerChangedManager;

    move-result-object p0

    return-object p0
.end method

.method private final prepareRealRatioAnimation(II)V
    .locals 2

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/manager/RealRatioDrawerChangedManager;->realRatioAnimationManager:Lcom/sec/android/app/myfiles/ui/widget/animator/RealRatioAnimationManager;

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/sec/android/app/myfiles/ui/manager/RealRatioDrawerChangedManager;->isLastStateExpanded:Z

    xor-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Lcom/sec/android/app/myfiles/ui/widget/animator/RealRatioAnimationManager;->setOpening(Z)V

    :cond_0
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/manager/RealRatioDrawerChangedManager;->realRatioAnimationManager:Lcom/sec/android/app/myfiles/ui/widget/animator/RealRatioAnimationManager;

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/widget/animator/RealRatioAnimationManager;->onPrepareAnimation(II)V

    :cond_1
    return-void
.end method

.method private final setRealRatioChanged(Landroid/content/Context;Ltb/a;)V
    .locals 2

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/manager/RealRatioDrawerChangedManager;->paneState:Ltb/a;

    if-eq v0, p2, :cond_0

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/manager/RealRatioDrawerChangedManager;->paneState:Ltb/a;

    const-string p0, "context"

    const/4 p2, 0x0

    invoke-static {p1, p0, p1, p2}, Li3/q;->d(Landroid/content/Context;Ljava/lang/String;Landroid/content/Context;I)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v0, "set_span_count"

    invoke-interface {p0, v0, p2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    const-string v1, "getDefaultSharedPreferences(...)"

    invoke-static {p1, p2, v1, v0, p0}, Lp1/u;->v(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final clear()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/manager/RealRatioDrawerChangedManager;->realRatioAnimationManager:Lcom/sec/android/app/myfiles/ui/widget/animator/RealRatioAnimationManager;

    return-void
.end method

.method public final getAlmostClosedOffset()F
    .locals 0

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/manager/RealRatioDrawerChangedManager;->almostClosedOffset:F

    return p0
.end method

.method public final getAlmostOpenedOffset()F
    .locals 0

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/manager/RealRatioDrawerChangedManager;->almostOpenedOffset:F

    return p0
.end method

.method public final getDrawerPanelSlideListener()Lcom/sec/android/app/myfiles/ui/manager/DrawerPaneSlideListener;
    .locals 1

    new-instance v0, Lcom/sec/android/app/myfiles/ui/manager/RealRatioDrawerChangedManager$getDrawerPanelSlideListener$1;

    invoke-direct {v0, p0}, Lcom/sec/android/app/myfiles/ui/manager/RealRatioDrawerChangedManager$getDrawerPanelSlideListener$1;-><init>(Lcom/sec/android/app/myfiles/ui/manager/RealRatioDrawerChangedManager;)V

    return-object v0
.end method

.method public final getNeedUpdateViewSize()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sec/android/app/myfiles/ui/manager/RealRatioDrawerChangedManager;->needUpdateViewSize:Z

    return p0
.end method

.method public final getPageLayout()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/manager/RealRatioDrawerChangedManager;->pageLayout:Landroid/view/View;

    return-object p0
.end method

.method public final getPaneState()Ltb/a;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/manager/RealRatioDrawerChangedManager;->paneState:Ltb/a;

    return-object p0
.end method

.method public final getPrevPageLayoutWidth()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/manager/RealRatioDrawerChangedManager;->prevPageLayoutWidth:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getRealRatioAnimationManager()Lcom/sec/android/app/myfiles/ui/widget/animator/RealRatioAnimationManager;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/manager/RealRatioDrawerChangedManager;->realRatioAnimationManager:Lcom/sec/android/app/myfiles/ui/widget/animator/RealRatioAnimationManager;

    return-object p0
.end method

.method public final init(Landroidx/slidingpanelayout/widget/h;Landroid/view/View;Landroid/view/View;)V
    .locals 1

    const-string v0, "layout"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "view"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "container"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/manager/RealRatioDrawerChangedManager;->slidingPaneLayout:Landroidx/slidingpanelayout/widget/h;

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/manager/RealRatioDrawerChangedManager;->contentsView:Landroid/view/View;

    iput-object p3, p0, Lcom/sec/android/app/myfiles/ui/manager/RealRatioDrawerChangedManager;->pageLayout:Landroid/view/View;

    invoke-virtual {p3}, Landroid/view/View;->getWidth()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/manager/RealRatioDrawerChangedManager;->prevPageLayoutWidth:Ljava/lang/Integer;

    return-void
.end method

.method public final isLastStateExpanded()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sec/android/app/myfiles/ui/manager/RealRatioDrawerChangedManager;->isLastStateExpanded:Z

    return p0
.end method

.method public final isSliding()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sec/android/app/myfiles/ui/manager/RealRatioDrawerChangedManager;->isSliding:Z

    return p0
.end method

.method public final setAlmostClosedOffset(F)V
    .locals 0

    iput p1, p0, Lcom/sec/android/app/myfiles/ui/manager/RealRatioDrawerChangedManager;->almostClosedOffset:F

    return-void
.end method

.method public final setAlmostOpenedOffset(F)V
    .locals 0

    iput p1, p0, Lcom/sec/android/app/myfiles/ui/manager/RealRatioDrawerChangedManager;->almostOpenedOffset:F

    return-void
.end method

.method public final setLastStateExpanded(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/sec/android/app/myfiles/ui/manager/RealRatioDrawerChangedManager;->isLastStateExpanded:Z

    return-void
.end method

.method public final setNeedUpdateViewSize(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/sec/android/app/myfiles/ui/manager/RealRatioDrawerChangedManager;->needUpdateViewSize:Z

    return-void
.end method

.method public final setPageLayout(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/manager/RealRatioDrawerChangedManager;->pageLayout:Landroid/view/View;

    return-void
.end method

.method public final setPaneState(Ltb/a;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/manager/RealRatioDrawerChangedManager;->paneState:Ltb/a;

    return-void
.end method

.method public final setPrevPageLayoutWidth(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/manager/RealRatioDrawerChangedManager;->prevPageLayoutWidth:Ljava/lang/Integer;

    return-void
.end method

.method public final setRealRatioAnimationManager(Lcom/sec/android/app/myfiles/ui/widget/animator/RealRatioAnimationManager;)V
    .locals 0

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/manager/RealRatioDrawerChangedManager;->realRatioAnimationManager:Lcom/sec/android/app/myfiles/ui/widget/animator/RealRatioAnimationManager;

    return-void
.end method

.method public final setSliding(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/sec/android/app/myfiles/ui/manager/RealRatioDrawerChangedManager;->isSliding:Z

    return-void
.end method
