.class public final Lcom/sec/android/app/myfiles/ui/pages/FloatingViewManager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sec/android/app/myfiles/ui/pages/FloatingViewManager$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0082\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 V2\u00020\u0001:\u0001VB\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u001f\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0019\u0010\u000f\u001a\u00020\n2\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\r\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J#\u0010\u0013\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u00082\u000c\u0010\u0012\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010\u0011\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\'\u0010\u0019\u001a\u00020\n2\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00152\u0006\u0010\u0016\u001a\u00020\r2\u0006\u0010\u0018\u001a\u00020\u0017\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0015\u0010\u001b\u001a\u00020\n2\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0015\u0010\u001e\u001a\u00020\n2\u0006\u0010\u001d\u001a\u00020\r\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ!\u0010\"\u001a\u00020\n2\u0006\u0010\u0007\u001a\u00020\u00062\n\u0008\u0002\u0010!\u001a\u0004\u0018\u00010 \u00a2\u0006\u0004\u0008\"\u0010#J\u0017\u0010$\u001a\u00020\n2\u0008\u0010!\u001a\u0004\u0018\u00010 \u00a2\u0006\u0004\u0008$\u0010%J\u001d\u0010$\u001a\u00020\n2\u0006\u0010\'\u001a\u00020&2\u0006\u0010(\u001a\u00020\r\u00a2\u0006\u0004\u0008$\u0010)J\u0015\u0010*\u001a\u00020\n2\u0006\u0010\'\u001a\u00020&\u00a2\u0006\u0004\u0008*\u0010+J\u001d\u0010,\u001a\u00020\n2\u0006\u0010\'\u001a\u00020&2\u0006\u0010(\u001a\u00020\r\u00a2\u0006\u0004\u0008,\u0010)J#\u0010.\u001a\u0004\u0018\u00010-2\u0006\u0010\u0007\u001a\u00020\u00062\n\u0008\u0002\u0010!\u001a\u0004\u0018\u00010 \u00a2\u0006\u0004\u0008.\u0010/J\u0015\u00101\u001a\u00020\n2\u0006\u00100\u001a\u00020\r\u00a2\u0006\u0004\u00081\u0010\u001fJ\r\u00102\u001a\u00020\u0002\u00a2\u0006\u0004\u00082\u00103J\r\u00104\u001a\u00020\u0002\u00a2\u0006\u0004\u00084\u00103J\u0017\u00105\u001a\u00020\n2\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u00085\u0010\u001cJ\u0019\u00106\u001a\u00020\n2\u0008\u0010!\u001a\u0004\u0018\u00010 H\u0002\u00a2\u0006\u0004\u00086\u0010%J\u000f\u00107\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u00087\u00108R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u00109\u001a\u0004\u0008:\u00103R\u0016\u0010;\u001a\u00020\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008;\u0010<R\u0018\u0010>\u001a\u0004\u0018\u00010=8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008>\u0010?R\u0018\u0010A\u001a\u0004\u0018\u00010@8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008A\u0010BR\u0018\u0010C\u001a\u0004\u0018\u00010-8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008C\u0010DR\u0018\u0010E\u001a\u0004\u0018\u00010-8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008E\u0010DR\u0018\u0010F\u001a\u0004\u0018\u00010-8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008F\u0010DR\u0018\u0010H\u001a\u0004\u0018\u00010G8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008H\u0010IR\u0016\u0010J\u001a\u00020\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008J\u0010<R\u0016\u0010K\u001a\u00020\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008K\u0010<R\u0018\u0010M\u001a\u0004\u0018\u00010L8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008M\u0010NR\u0018\u0010O\u001a\u0004\u0018\u00010L8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008O\u0010NR\u0018\u0010Q\u001a\u0004\u0018\u00010P8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Q\u0010RR\"\u0010S\u001a\u00020\r8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008S\u0010<\u001a\u0004\u0008S\u0010T\"\u0004\u0008U\u0010\u001f\u00a8\u0006W"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/pages/FloatingViewManager;",
        "",
        "",
        "instanceId",
        "<init>",
        "(I)V",
        "Landroidx/fragment/app/q0;",
        "activity",
        "Lrm/d;",
        "pageInfo",
        "Ltq/z;",
        "initFloatingView",
        "(Landroidx/fragment/app/q0;Lrm/d;)V",
        "",
        "isSwitchToColumnView",
        "clearFloatingView",
        "(Ljava/lang/Boolean;)V",
        "Ljk/a;",
        "controller",
        "setPageInfo",
        "(Lrm/d;Ljk/a;)V",
        "Landroid/app/Activity;",
        "needMaxWidth",
        "",
        "slideRatio",
        "initWidth",
        "(Landroid/app/Activity;ZF)V",
        "initVisibility",
        "(Landroidx/fragment/app/q0;)V",
        "isVisible",
        "updateVisibility",
        "(Z)V",
        "Landroid/view/View;",
        "containerView",
        "initPathIndicatorLayout",
        "(Landroidx/fragment/app/q0;Landroid/view/View;)V",
        "setFloatingAware",
        "(Landroid/view/View;)V",
        "Lah/e;",
        "selectLayoutBinding",
        "isSubTitleVisible",
        "(Lah/e;Z)V",
        "setFloatingAppearance",
        "(Lah/e;)V",
        "setNotFloatingAppearance",
        "Landroid/widget/LinearLayout;",
        "initRecentFilter",
        "(Landroidx/fragment/app/q0;Landroid/view/View;)Landroid/widget/LinearLayout;",
        "isFloatingState",
        "updateBackgroundColor",
        "getFloatingViewHeight",
        "()I",
        "getFloatingIndicatorViewHeight",
        "initFloatingTooBar",
        "initFloatingIndicatorContainer",
        "clearResources",
        "()V",
        "I",
        "getInstanceId",
        "isShow",
        "Z",
        "Lcom/google/android/material/oneui/floatingactioncontainer/FloatingToolbarLayout;",
        "floatingToolbarLayout",
        "Lcom/google/android/material/oneui/floatingactioncontainer/FloatingToolbarLayout;",
        "Lcom/google/android/material/oneui/floatingactioncontainer/FloatingTopLayout;",
        "floatingIndicatorLayout",
        "Lcom/google/android/material/oneui/floatingactioncontainer/FloatingTopLayout;",
        "indicatorContainer",
        "Landroid/widget/LinearLayout;",
        "pathIndicatorView",
        "sourceFilterView",
        "Lcom/sec/android/app/myfiles/ui/view/indicator/PathIndicator;",
        "pathIndicator",
        "Lcom/sec/android/app/myfiles/ui/view/indicator/PathIndicator;",
        "isPrevUsePathIndicator",
        "isCurrentUsePathIndicator",
        "Lrm/h;",
        "prevPageType",
        "Lrm/h;",
        "currentPageType",
        "Lhb/c;",
        "appBarFloatingAware",
        "Lhb/c;",
        "isDestroyingActionMode",
        "()Z",
        "setDestroyingActionMode",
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
.field public static final Companion:Lcom/sec/android/app/myfiles/ui/pages/FloatingViewManager$Companion;

.field private static final instanceMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/sec/android/app/myfiles/ui/pages/FloatingViewManager;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private appBarFloatingAware:Lhb/c;

.field private currentPageType:Lrm/h;

.field private floatingIndicatorLayout:Lcom/google/android/material/oneui/floatingactioncontainer/FloatingTopLayout;

.field private floatingToolbarLayout:Lcom/google/android/material/oneui/floatingactioncontainer/FloatingToolbarLayout;

.field private indicatorContainer:Landroid/widget/LinearLayout;

.field private final instanceId:I

.field private isCurrentUsePathIndicator:Z

.field private isDestroyingActionMode:Z

.field private isPrevUsePathIndicator:Z

.field private isShow:Z

.field private pathIndicator:Lcom/sec/android/app/myfiles/ui/view/indicator/PathIndicator;

.field private pathIndicatorView:Landroid/widget/LinearLayout;

.field private prevPageType:Lrm/h;

.field private sourceFilterView:Landroid/widget/LinearLayout;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sec/android/app/myfiles/ui/pages/FloatingViewManager$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sec/android/app/myfiles/ui/pages/FloatingViewManager$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sec/android/app/myfiles/ui/pages/FloatingViewManager;->Companion:Lcom/sec/android/app/myfiles/ui/pages/FloatingViewManager$Companion;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/sec/android/app/myfiles/ui/pages/FloatingViewManager;->instanceMap:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/sec/android/app/myfiles/ui/pages/FloatingViewManager;->instanceId:I

    sget-object p1, Lrm/h;->B1:Lrm/h;

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/FloatingViewManager;->prevPageType:Lrm/h;

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/FloatingViewManager;->currentPageType:Lrm/h;

    return-void
.end method

.method public static synthetic a(Lcom/google/android/material/oneui/floatingactioncontainer/FloatingToolbarLayout;Lcom/sec/android/app/myfiles/ui/pages/FloatingViewManager;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/FloatingViewManager;->setFloatingAware$lambda$0$0(Lcom/google/android/material/oneui/floatingactioncontainer/FloatingToolbarLayout;Lcom/sec/android/app/myfiles/ui/pages/FloatingViewManager;)V

    return-void
.end method

.method public static final synthetic access$clearResources(Lcom/sec/android/app/myfiles/ui/pages/FloatingViewManager;)V
    .locals 0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/FloatingViewManager;->clearResources()V

    return-void
.end method

.method public static final synthetic access$getInstanceMap$cp()Ljava/util/Map;
    .locals 1

    sget-object v0, Lcom/sec/android/app/myfiles/ui/pages/FloatingViewManager;->instanceMap:Ljava/util/Map;

    return-object v0
.end method

.method public static synthetic clearFloatingView$default(Lcom/sec/android/app/myfiles/ui/pages/FloatingViewManager;Ljava/lang/Boolean;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/FloatingViewManager;->clearFloatingView(Ljava/lang/Boolean;)V

    return-void
.end method

.method public static final clearInstance(I)V
    .locals 1

    sget-object v0, Lcom/sec/android/app/myfiles/ui/pages/FloatingViewManager;->Companion:Lcom/sec/android/app/myfiles/ui/pages/FloatingViewManager$Companion;

    invoke-virtual {v0, p0}, Lcom/sec/android/app/myfiles/ui/pages/FloatingViewManager$Companion;->clearInstance(I)V

    return-void
.end method

.method private final clearResources()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/FloatingViewManager;->appBarFloatingAware:Lhb/c;

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/FloatingViewManager;->floatingToolbarLayout:Lcom/google/android/material/oneui/floatingactioncontainer/FloatingToolbarLayout;

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/FloatingViewManager;->floatingIndicatorLayout:Lcom/google/android/material/oneui/floatingactioncontainer/FloatingTopLayout;

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/FloatingViewManager;->indicatorContainer:Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/FloatingViewManager;->pathIndicatorView:Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/FloatingViewManager;->sourceFilterView:Landroid/widget/LinearLayout;

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/FloatingViewManager;->pathIndicator:Lcom/sec/android/app/myfiles/ui/view/indicator/PathIndicator;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/sec/android/app/myfiles/ui/view/indicator/PathIndicator;->clear()V

    :cond_0
    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/FloatingViewManager;->pathIndicator:Lcom/sec/android/app/myfiles/ui/view/indicator/PathIndicator;

    return-void
.end method

.method public static final getInstance(I)Lcom/sec/android/app/myfiles/ui/pages/FloatingViewManager;
    .locals 1

    sget-object v0, Lcom/sec/android/app/myfiles/ui/pages/FloatingViewManager;->Companion:Lcom/sec/android/app/myfiles/ui/pages/FloatingViewManager$Companion;

    invoke-virtual {v0, p0}, Lcom/sec/android/app/myfiles/ui/pages/FloatingViewManager$Companion;->getInstance(I)Lcom/sec/android/app/myfiles/ui/pages/FloatingViewManager;

    move-result-object p0

    return-object p0
.end method

.method private final initFloatingIndicatorContainer(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/FloatingViewManager;->indicatorContainer:Landroid/widget/LinearLayout;

    if-nez v0, :cond_1

    instance-of v0, p1, Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    check-cast p1, Landroid/widget/LinearLayout;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/FloatingViewManager;->indicatorContainer:Landroid/widget/LinearLayout;

    :cond_1
    return-void
.end method

.method private final initFloatingTooBar(Landroidx/fragment/app/q0;)V
    .locals 1

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/FloatingViewManager;->floatingToolbarLayout:Lcom/google/android/material/oneui/floatingactioncontainer/FloatingToolbarLayout;

    if-nez v0, :cond_1

    const v0, 0x7f0a055a

    invoke-virtual {p1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    instance-of v0, p1, Lcom/google/android/material/oneui/floatingactioncontainer/FloatingToolbarLayout;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/google/android/material/oneui/floatingactioncontainer/FloatingToolbarLayout;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/FloatingViewManager;->floatingToolbarLayout:Lcom/google/android/material/oneui/floatingactioncontainer/FloatingToolbarLayout;

    :cond_1
    return-void
.end method

.method public static synthetic initPathIndicatorLayout$default(Lcom/sec/android/app/myfiles/ui/pages/FloatingViewManager;Landroidx/fragment/app/q0;Landroid/view/View;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/FloatingViewManager;->initPathIndicatorLayout(Landroidx/fragment/app/q0;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic initRecentFilter$default(Lcom/sec/android/app/myfiles/ui/pages/FloatingViewManager;Landroidx/fragment/app/q0;Landroid/view/View;ILjava/lang/Object;)Landroid/widget/LinearLayout;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/FloatingViewManager;->initRecentFilter(Landroidx/fragment/app/q0;Landroid/view/View;)Landroid/widget/LinearLayout;

    move-result-object p0

    return-object p0
.end method

.method private static final setFloatingAware$lambda$0$0(Lcom/google/android/material/oneui/floatingactioncontainer/FloatingToolbarLayout;Lcom/sec/android/app/myfiles/ui/pages/FloatingViewManager;)V
    .locals 0

    iget-object p1, p1, Lcom/sec/android/app/myfiles/ui/pages/FloatingViewManager;->appBarFloatingAware:Lhb/c;

    invoke-virtual {p0, p1}, Lcom/google/android/material/oneui/floatingactioncontainer/FloatingToolbarLayout;->setFloatingAware(Lhb/c;)V

    return-void
.end method


# virtual methods
.method public final clearFloatingView(Ljava/lang/Boolean;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    goto :goto_0

    :cond_0
    iget-boolean p1, p0, Lcom/sec/android/app/myfiles/ui/pages/FloatingViewManager;->isPrevUsePathIndicator:Z

    if-eqz p1, :cond_1

    iget-boolean p1, p0, Lcom/sec/android/app/myfiles/ui/pages/FloatingViewManager;->isCurrentUsePathIndicator:Z

    if-eqz p1, :cond_2

    :cond_1
    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/FloatingViewManager;->prevPageType:Lrm/h;

    sget-object v0, Lrm/h;->r:Lrm/h;

    if-ne p1, v0, :cond_3

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/FloatingViewManager;->currentPageType:Lrm/h;

    if-eq p1, v0, :cond_3

    :cond_2
    const/4 p1, 0x1

    goto :goto_0

    :cond_3
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_5

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/FloatingViewManager;->pathIndicatorView:Landroid/widget/LinearLayout;

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/FloatingViewManager;->sourceFilterView:Landroid/widget/LinearLayout;

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/FloatingViewManager;->pathIndicator:Lcom/sec/android/app/myfiles/ui/view/indicator/PathIndicator;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/view/indicator/PathIndicator;->clear()V

    :cond_4
    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/FloatingViewManager;->pathIndicator:Lcom/sec/android/app/myfiles/ui/view/indicator/PathIndicator;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/FloatingViewManager;->indicatorContainer:Landroid/widget/LinearLayout;

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_5
    return-void
.end method

.method public final getFloatingIndicatorViewHeight()I
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/FloatingViewManager;->floatingIndicatorLayout:Lcom/google/android/material/oneui/floatingactioncontainer/FloatingTopLayout;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final getFloatingViewHeight()I
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/FloatingViewManager;->floatingToolbarLayout:Lcom/google/android/material/oneui/floatingactioncontainer/FloatingToolbarLayout;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final getInstanceId()I
    .locals 0

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/pages/FloatingViewManager;->instanceId:I

    return p0
.end method

.method public final initFloatingView(Landroidx/fragment/app/q0;Lrm/d;)V
    .locals 3

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/FloatingViewManager;->initFloatingTooBar(Landroidx/fragment/app/q0;)V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/FloatingViewManager;->currentPageType:Lrm/h;

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/FloatingViewManager;->prevPageType:Lrm/h;

    iget-boolean v0, p0, Lcom/sec/android/app/myfiles/ui/pages/FloatingViewManager;->isCurrentUsePathIndicator:Z

    iput-boolean v0, p0, Lcom/sec/android/app/myfiles/ui/pages/FloatingViewManager;->isPrevUsePathIndicator:Z

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p2, :cond_0

    iget-boolean v2, p2, Lrm/d;->k:Z

    if-ne v2, v1, :cond_0

    move v0, v1

    :cond_0
    iput-boolean v0, p0, Lcom/sec/android/app/myfiles/ui/pages/FloatingViewManager;->isCurrentUsePathIndicator:Z

    if-eqz p2, :cond_1

    iget-object p2, p2, Lrm/d;->d:Lrm/h;

    if-nez p2, :cond_2

    :cond_1
    sget-object p2, Lrm/h;->B1:Lrm/h;

    :cond_2
    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/pages/FloatingViewManager;->currentPageType:Lrm/h;

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/FloatingViewManager;->initVisibility(Landroidx/fragment/app/q0;)V

    const/4 p1, 0x0

    invoke-static {p0, p1, v1, p1}, Lcom/sec/android/app/myfiles/ui/pages/FloatingViewManager;->clearFloatingView$default(Lcom/sec/android/app/myfiles/ui/pages/FloatingViewManager;Ljava/lang/Boolean;ILjava/lang/Object;)V

    return-void
.end method

.method public final initPathIndicatorLayout(Landroidx/fragment/app/q0;Landroid/view/View;)V
    .locals 3

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2}, Lcom/sec/android/app/myfiles/ui/pages/FloatingViewManager;->initFloatingIndicatorContainer(Landroid/view/View;)V

    iget-object p2, p0, Lcom/sec/android/app/myfiles/ui/pages/FloatingViewManager;->indicatorContainer:Landroid/widget/LinearLayout;

    if-eqz p2, :cond_3

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/FloatingViewManager;->pathIndicator:Lcom/sec/android/app/myfiles/ui/view/indicator/PathIndicator;

    if-nez v0, :cond_3

    invoke-virtual {p1}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d0491

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p2, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    instance-of v1, v0, Landroid/widget/LinearLayout;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Landroid/widget/LinearLayout;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/FloatingViewManager;->pathIndicatorView:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1

    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_1
    iget-object p2, p0, Lcom/sec/android/app/myfiles/ui/pages/FloatingViewManager;->pathIndicatorView:Landroid/widget/LinearLayout;

    if-eqz p2, :cond_3

    instance-of v0, p1, Lh/p;

    if-eqz v0, :cond_2

    move-object v2, p1

    check-cast v2, Lh/p;

    :cond_2
    if-eqz v2, :cond_3

    new-instance p1, Lcom/sec/android/app/myfiles/ui/view/indicator/PathIndicator;

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/pages/FloatingViewManager;->instanceId:I

    invoke-direct {p1, v2, p2, v0}, Lcom/sec/android/app/myfiles/ui/view/indicator/PathIndicator;-><init>(Lh/p;Landroid/view/View;I)V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/FloatingViewManager;->pathIndicator:Lcom/sec/android/app/myfiles/ui/view/indicator/PathIndicator;

    :cond_3
    return-void
.end method

.method public final initRecentFilter(Landroidx/fragment/app/q0;Landroid/view/View;)Landroid/widget/LinearLayout;
    .locals 3

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/FloatingViewManager;->indicatorContainer:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_0
    invoke-direct {p0, p2}, Lcom/sec/android/app/myfiles/ui/pages/FloatingViewManager;->initFloatingIndicatorContainer(Landroid/view/View;)V

    iget-object p2, p0, Lcom/sec/android/app/myfiles/ui/pages/FloatingViewManager;->indicatorContainer:Landroid/widget/LinearLayout;

    if-eqz p2, :cond_3

    invoke-virtual {p1}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d050b

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p2, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    instance-of v1, v0, Landroid/widget/LinearLayout;

    if-eqz v1, :cond_1

    check-cast v0, Landroid/widget/LinearLayout;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/FloatingViewManager;->sourceFilterView:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_3

    iget v1, p0, Lcom/sec/android/app/myfiles/ui/pages/FloatingViewManager;->instanceId:I

    invoke-static {v1}, Lhv/k;->S(I)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v1, 0x7f070856

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/view/View;->setMinimumHeight(I)V

    :cond_2
    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_3
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/FloatingViewManager;->sourceFilterView:Landroid/widget/LinearLayout;

    return-object p0
.end method

.method public final initVisibility(Landroidx/fragment/app/q0;)V
    .locals 4

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/sec/android/app/myfiles/ui/pages/FloatingViewManager;->isCurrentUsePathIndicator:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/FloatingViewManager;->currentPageType:Lrm/h;

    sget-object v3, Lrm/h;->r:Lrm/h;

    if-ne v0, v3, :cond_0

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/pages/FloatingViewManager;->instanceId:I

    invoke-static {v0}, Lhv/k;->S(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, Lbn/a;->q(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v2

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v1

    :goto_1
    if-eqz v0, :cond_4

    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/pages/FloatingViewManager;->floatingIndicatorLayout:Lcom/google/android/material/oneui/floatingactioncontainer/FloatingTopLayout;

    if-nez v2, :cond_3

    const v2, 0x7f0a02a7

    invoke-virtual {p1, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    instance-of v2, p1, Lcom/google/android/material/oneui/floatingactioncontainer/FloatingTopLayout;

    if-eqz v2, :cond_2

    check-cast p1, Lcom/google/android/material/oneui/floatingactioncontainer/FloatingTopLayout;

    goto :goto_2

    :cond_2
    const/4 p1, 0x0

    :goto_2
    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/FloatingViewManager;->floatingIndicatorLayout:Lcom/google/android/material/oneui/floatingactioncontainer/FloatingTopLayout;

    :cond_3
    iget-boolean p1, p0, Lcom/sec/android/app/myfiles/ui/pages/FloatingViewManager;->isShow:Z

    if-nez p1, :cond_5

    invoke-virtual {p0, v1}, Lcom/sec/android/app/myfiles/ui/pages/FloatingViewManager;->updateVisibility(Z)V

    goto :goto_3

    :cond_4
    invoke-virtual {p0, v2}, Lcom/sec/android/app/myfiles/ui/pages/FloatingViewManager;->updateVisibility(Z)V

    :cond_5
    :goto_3
    iput-boolean v0, p0, Lcom/sec/android/app/myfiles/ui/pages/FloatingViewManager;->isShow:Z

    return-void
.end method

.method public final initWidth(Landroid/app/Activity;ZF)V
    .locals 2

    if-eqz p1, :cond_0

    iget p1, p0, Lcom/sec/android/app/myfiles/ui/pages/FloatingViewManager;->instanceId:I

    invoke-static {p1}, Lhv/k;->S(I)Z

    move-result p1

    sget-object v0, Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils;->INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils;

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/FloatingViewManager;->floatingToolbarLayout:Lcom/google/android/material/oneui/floatingactioncontainer/FloatingToolbarLayout;

    invoke-virtual {v0, v1, p1, p2, p3}, Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils;->floatingViewWidth(Landroid/view/View;ZZF)V

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/FloatingViewManager;->floatingIndicatorLayout:Lcom/google/android/material/oneui/floatingactioncontainer/FloatingTopLayout;

    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils;->floatingViewWidth(Landroid/view/View;ZZF)V

    :cond_0
    return-void
.end method

.method public final isDestroyingActionMode()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sec/android/app/myfiles/ui/pages/FloatingViewManager;->isDestroyingActionMode:Z

    return p0
.end method

.method public final setDestroyingActionMode(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/sec/android/app/myfiles/ui/pages/FloatingViewManager;->isDestroyingActionMode:Z

    return-void
.end method

.method public final setFloatingAppearance(Lah/e;)V
    .locals 1

    const-string p0, "selectLayoutBinding"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget p0, Lcom/google/android/material/oneui/floatingactioncontainer/FloatingToolbarLayout;->C0:I

    iget-object p0, p1, Lah/e;->L:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v0, "noFloatingGroup"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Ljq/b;->o(Landroid/view/View;)V

    iget-object p0, p1, Lah/e;->J:Landroid/widget/LinearLayout;

    const-string p1, "floatingGroup"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Ljq/b;->r(Landroid/view/View;)V

    return-void
.end method

.method public final setFloatingAware(Lah/e;Z)V
    .locals 2

    const-string v0, "selectLayoutBinding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/FloatingViewManager;->floatingToolbarLayout:Lcom/google/android/material/oneui/floatingactioncontainer/FloatingToolbarLayout;

    if-eqz v0, :cond_0

    .line 6
    new-instance v1, Lcom/sec/android/app/myfiles/ui/pages/FloatingViewManager$setFloatingAware$2$1;

    invoke-direct {v1, v0, p1, p0, p2}, Lcom/sec/android/app/myfiles/ui/pages/FloatingViewManager$setFloatingAware$2$1;-><init>(Lcom/google/android/material/oneui/floatingactioncontainer/FloatingToolbarLayout;Lah/e;Lcom/sec/android/app/myfiles/ui/pages/FloatingViewManager;Z)V

    iput-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/FloatingViewManager;->appBarFloatingAware:Lhb/c;

    .line 7
    invoke-virtual {v0, v1}, Lcom/google/android/material/oneui/floatingactioncontainer/FloatingToolbarLayout;->setFloatingAware(Lhb/c;)V

    :cond_0
    return-void
.end method

.method public final setFloatingAware(Landroid/view/View;)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/sec/android/app/myfiles/ui/pages/FloatingViewManager;->instanceId:I

    invoke-static {v0}, Lhv/k;->S(I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/FloatingViewManager;->floatingToolbarLayout:Lcom/google/android/material/oneui/floatingactioncontainer/FloatingToolbarLayout;

    if-eqz v0, :cond_0

    .line 3
    new-instance v1, Lcom/sec/android/app/myfiles/ui/pages/FloatingViewManager$setFloatingAware$1$1;

    invoke-direct {v1, v0, p1}, Lcom/sec/android/app/myfiles/ui/pages/FloatingViewManager$setFloatingAware$1$1;-><init>(Lcom/google/android/material/oneui/floatingactioncontainer/FloatingToolbarLayout;Landroid/view/View;)V

    iput-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/FloatingViewManager;->appBarFloatingAware:Lhb/c;

    .line 4
    new-instance p1, Landroidx/appcompat/widget/d5;

    const/4 v1, 0x6

    invoke-direct {p1, v1, v0, p0}, Landroidx/appcompat/widget/d5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final setNotFloatingAppearance(Lah/e;Z)V
    .locals 1

    const-string v0, "selectLayoutBinding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p0, p0, Lcom/sec/android/app/myfiles/ui/pages/FloatingViewManager;->isDestroyingActionMode:Z

    if-eqz p0, :cond_0

    return-void

    :cond_0
    sget p0, Lcom/google/android/material/oneui/floatingactioncontainer/FloatingToolbarLayout;->C0:I

    iget-object p0, p1, Lah/e;->J:Landroid/widget/LinearLayout;

    const-string v0, "floatingGroup"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Ljq/b;->o(Landroid/view/View;)V

    iget-object p0, p1, Lah/e;->L:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v0, "noFloatingGroup"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Ljq/b;->r(Landroid/view/View;)V

    iget-object p0, p1, Lah/e;->M:Landroid/widget/TextView;

    const-string p1, "subTitle"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final setPageInfo(Lrm/d;Ljk/a;)V
    .locals 1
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

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/FloatingViewManager;->pathIndicator:Lcom/sec/android/app/myfiles/ui/view/indicator/PathIndicator;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/view/indicator/PathIndicator;->setPageInfo(Lrm/d;Ljk/a;)V

    :cond_0
    return-void
.end method

.method public final updateBackgroundColor(Z)V
    .locals 1

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/FloatingViewManager;->pathIndicatorView:Landroid/widget/LinearLayout;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/FloatingViewManager;->sourceFilterView:Landroid/widget/LinearLayout;

    :cond_0
    if-eqz v0, :cond_2

    if-nez p1, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const p1, 0x7f0802de

    invoke-virtual {p0, p1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    invoke-virtual {v0, p0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    return-void
.end method

.method public final updateVisibility(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/sec/android/app/myfiles/ui/pages/FloatingViewManager;->isShow:Z

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/FloatingViewManager;->floatingIndicatorLayout:Lcom/google/android/material/oneui/floatingactioncontainer/FloatingTopLayout;

    if-eqz p0, :cond_1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void
.end method
