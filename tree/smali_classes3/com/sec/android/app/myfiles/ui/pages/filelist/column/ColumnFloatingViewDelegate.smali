.class public final Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnFloatingViewDelegate;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u001b\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\u0010\u0005\u001a\u0006\u0012\u0002\u0008\u00030\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u001f\u0010\r\u001a\u00020\u000c2\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u001d\u0010\u000f\u001a\u00020\u000c2\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000f\u0010\u000eR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0010R\u0018\u0010\u0005\u001a\u0006\u0012\u0002\u0008\u00030\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0011R\u0014\u0010\u0013\u001a\u00020\u00128\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0014R\u0014\u0010\u0018\u001a\u00020\u00158BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0016\u0010\u0017\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnFloatingViewDelegate;",
        "",
        "Landroidx/fragment/app/q0;",
        "activity",
        "Llk/b;",
        "controller",
        "<init>",
        "(Landroidx/fragment/app/q0;Llk/b;)V",
        "Landroid/view/View;",
        "indicatorContainer",
        "Landroidx/lifecycle/a0;",
        "lifecycleOwner",
        "Ltq/z;",
        "initPathIndicator",
        "(Landroid/view/View;Landroidx/lifecycle/a0;)V",
        "initFloatingViews",
        "Landroidx/fragment/app/q0;",
        "Llk/b;",
        "",
        "instanceId",
        "I",
        "Lrm/d;",
        "getPageInfo",
        "()Lrm/d;",
        "pageInfo",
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
.field private final activity:Landroidx/fragment/app/q0;

.field private final controller:Llk/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llk/b;"
        }
    .end annotation
.end field

.field private final instanceId:I


# direct methods
.method public constructor <init>(Landroidx/fragment/app/q0;Llk/b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/q0;",
            "Llk/b;",
            ")V"
        }
    .end annotation

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "controller"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnFloatingViewDelegate;->activity:Landroidx/fragment/app/q0;

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnFloatingViewDelegate;->controller:Llk/b;

    invoke-virtual {p2}, Ljk/a;->getInstanceId()I

    move-result p1

    iput p1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnFloatingViewDelegate;->instanceId:I

    return-void
.end method

.method public static synthetic a(Lcom/sec/android/app/myfiles/ui/pages/FloatingViewManager;Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnFloatingViewDelegate;Ljava/lang/Integer;)Ltq/z;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnFloatingViewDelegate;->initPathIndicator$lambda$1(Lcom/sec/android/app/myfiles/ui/pages/FloatingViewManager;Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnFloatingViewDelegate;Ljava/lang/Integer;)Ltq/z;

    move-result-object p0

    return-object p0
.end method

.method private final getPageInfo()Lrm/d;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnFloatingViewDelegate;->controller:Llk/b;

    invoke-virtual {p0}, Llk/b;->X()Ljk/l;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljk/a;->getPageInfo()Lrm/d;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    :goto_0
    new-instance p0, Lrm/d;

    invoke-direct {p0}, Lrm/d;-><init>()V

    return-object p0
.end method

.method private final initPathIndicator(Landroid/view/View;Landroidx/lifecycle/a0;)V
    .locals 3

    sget-object v0, Lcom/sec/android/app/myfiles/ui/pages/FloatingViewManager;->Companion:Lcom/sec/android/app/myfiles/ui/pages/FloatingViewManager$Companion;

    iget v1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnFloatingViewDelegate;->instanceId:I

    invoke-virtual {v0, v1}, Lcom/sec/android/app/myfiles/ui/pages/FloatingViewManager$Companion;->getInstance(I)Lcom/sec/android/app/myfiles/ui/pages/FloatingViewManager;

    move-result-object v0

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnFloatingViewDelegate;->activity:Landroidx/fragment/app/q0;

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnFloatingViewDelegate;->getPageInfo()Lrm/d;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/sec/android/app/myfiles/ui/pages/FloatingViewManager;->initFloatingView(Landroidx/fragment/app/q0;Lrm/d;)V

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnFloatingViewDelegate;->activity:Landroidx/fragment/app/q0;

    invoke-virtual {v0, v1, p1}, Lcom/sec/android/app/myfiles/ui/pages/FloatingViewManager;->initPathIndicatorLayout(Landroidx/fragment/app/q0;Landroid/view/View;)V

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnFloatingViewDelegate;->controller:Llk/b;

    iget-object p1, p1, Llk/b;->L:Landroidx/lifecycle/k0;

    invoke-virtual {p1}, Landroidx/lifecycle/j0;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    add-int/lit8 p1, p1, -0x1

    const/4 v1, -0x1

    if-le p1, v1, :cond_1

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnFloatingViewDelegate;->getPageInfo()Lrm/d;

    move-result-object v1

    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnFloatingViewDelegate;->controller:Llk/b;

    invoke-virtual {v2, p1}, Llk/b;->W(I)Ljk/l;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lcom/sec/android/app/myfiles/ui/pages/FloatingViewManager;->setPageInfo(Lrm/d;Ljk/a;)V

    :cond_1
    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnFloatingViewDelegate;->controller:Llk/b;

    iget-object p1, p1, Llk/b;->L:Landroidx/lifecycle/k0;

    new-instance v1, Lcom/samsung/android/vexfwk/sdk/docscan/c;

    const/16 v2, 0x10

    invoke-direct {v1, v2, v0, p0}, Lcom/samsung/android/vexfwk/sdk/docscan/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnFloatingViewDelegate$sam$androidx_lifecycle_Observer$0;

    invoke-direct {p0, v1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnFloatingViewDelegate$sam$androidx_lifecycle_Observer$0;-><init>(Lhr/j;)V

    invoke-virtual {p1, p2, p0}, Landroidx/lifecycle/j0;->e(Landroidx/lifecycle/a0;Landroidx/lifecycle/l0;)V

    return-void
.end method

.method private static final initPathIndicator$lambda$1(Lcom/sec/android/app/myfiles/ui/pages/FloatingViewManager;Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnFloatingViewDelegate;Ljava/lang/Integer;)Ltq/z;
    .locals 0

    invoke-direct {p1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnFloatingViewDelegate;->getPageInfo()Lrm/d;

    move-result-object p2

    iget-object p1, p1, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnFloatingViewDelegate;->controller:Llk/b;

    invoke-virtual {p0, p2, p1}, Lcom/sec/android/app/myfiles/ui/pages/FloatingViewManager;->setPageInfo(Lrm/d;Ljk/a;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/FloatingViewManager;->updateBackgroundColor(Z)V

    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0
.end method


# virtual methods
.method public final initFloatingViews(Landroid/view/View;Landroidx/lifecycle/a0;)V
    .locals 2

    const-string v0, "indicatorContainer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lifecycleOwner"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnFloatingViewDelegate;->activity:Landroidx/fragment/app/q0;

    const v1, 0x7f0a0559

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/oneui/floatingactioncontainer/FloatingBottomLayout;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lhb/s;->setFloatingAware(Lhb/c;)V

    :cond_0
    sget-object v0, Lcom/sec/android/app/myfiles/ui/utils/SearchUtils;->INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/SearchUtils;

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnFloatingViewDelegate;->activity:Landroidx/fragment/app/q0;

    invoke-virtual {v0, v1}, Lcom/sec/android/app/myfiles/ui/utils/SearchUtils;->removeSearchView(Landroid/app/Activity;)V

    invoke-direct {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnFloatingViewDelegate;->initPathIndicator(Landroid/view/View;Landroidx/lifecycle/a0;)V

    return-void
.end method
