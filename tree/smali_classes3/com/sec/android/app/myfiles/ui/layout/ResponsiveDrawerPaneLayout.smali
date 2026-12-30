.class public final Lcom/sec/android/app/myfiles/ui/layout/ResponsiveDrawerPaneLayout;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/sec/android/app/myfiles/ui/layout/LayoutInterface;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000t\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0015\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0017\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0017\u0010\u000f\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u000f\u0010\u0011\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0017\u0010\u0015\u001a\u00020\n2\u0006\u0010\u0014\u001a\u00020\u0013H\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u000f\u0010\u0017\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0012J\u000f\u0010\u0018\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0012J\u000f\u0010\u0019\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u000f\u0010\u001c\u001a\u00020\u001bH\u0016\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0017\u0010\u001f\u001a\u00020\n2\u0006\u0010\u001e\u001a\u00020\u0013H\u0016\u00a2\u0006\u0004\u0008\u001f\u0010\u0016J!\u0010!\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\r2\u0008\u0010 \u001a\u0004\u0018\u00010\u0008H\u0016\u00a2\u0006\u0004\u0008!\u0010\"J\u000f\u0010$\u001a\u00020#H\u0016\u00a2\u0006\u0004\u0008$\u0010%J\u000f\u0010&\u001a\u00020#H\u0016\u00a2\u0006\u0004\u0008&\u0010%J\u000f\u0010(\u001a\u00020\'H\u0016\u00a2\u0006\u0004\u0008(\u0010)J\u000f\u0010*\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008*\u0010\u0012J\u0017\u0010,\u001a\u00020\n2\u0006\u0010+\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008,\u0010\u000cJ\u000f\u0010.\u001a\u00020-H\u0016\u00a2\u0006\u0004\u0008.\u0010/J\u000f\u00100\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u00080\u0010\u0012J\u000f\u00101\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u00081\u00102R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u00103\u001a\u0004\u00084\u00105R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u00106\u001a\u0004\u00087\u0010\u001aR\u001b\u0010=\u001a\u0002088BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00089\u0010:\u001a\u0004\u0008;\u0010<R\u001b\u0010B\u001a\u00020>8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008?\u0010:\u001a\u0004\u0008@\u0010AR\u0018\u0010D\u001a\u0004\u0018\u00010C8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008D\u0010ER\u0018\u0010F\u001a\u0004\u0018\u00010\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008F\u0010GR\u001b\u0010J\u001a\u00020\u00048BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008H\u0010:\u001a\u0004\u0008I\u0010\u001aR\u0018\u0010L\u001a\u0004\u0018\u00010K8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008L\u0010M\u00a8\u0006N"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/layout/ResponsiveDrawerPaneLayout;",
        "Lcom/sec/android/app/myfiles/ui/layout/LayoutInterface;",
        "Landroidx/fragment/app/q0;",
        "activity",
        "",
        "instanceId",
        "<init>",
        "(Landroidx/fragment/app/q0;I)V",
        "",
        "isOpen",
        "Ltq/z;",
        "initDrawerStateChange",
        "(Z)V",
        "Ljk/o;",
        "controller",
        "initDrawerPaneLayout",
        "(Ljk/o;)V",
        "setPaneSlideListener",
        "()V",
        "Landroid/content/res/Configuration;",
        "configuration",
        "updateLayout",
        "(Landroid/content/res/Configuration;)V",
        "setModeMedium",
        "setModeLarge",
        "getFirstPageLayout",
        "()I",
        "Landroid/view/View;",
        "getView",
        "()Landroid/view/View;",
        "newConfig",
        "onConfigurationChanged",
        "isSlidingPaneOpened",
        "initActivityDataBinding",
        "(Ljk/o;Ljava/lang/Boolean;)V",
        "",
        "getAsyncLayoutInflateViews",
        "()[I",
        "getAsyncLayoutInflateListItemViews",
        "Landroidx/appcompat/widget/Toolbar;",
        "getBindingToolbar",
        "()Landroidx/appcompat/widget/Toolbar;",
        "initBackground",
        "isExpanded",
        "setExpanded",
        "Lcom/google/android/material/appbar/AppBarLayout;",
        "getAppBarLayout",
        "()Lcom/google/android/material/appbar/AppBarLayout;",
        "clear",
        "getPaneIsOpened",
        "()Z",
        "Landroidx/fragment/app/q0;",
        "getActivity",
        "()Landroidx/fragment/app/q0;",
        "I",
        "getInstanceId",
        "Lah/j;",
        "binding$delegate",
        "Ltq/h;",
        "getBinding",
        "()Lah/j;",
        "binding",
        "Lcom/sec/android/app/myfiles/ui/manager/PaneSlideManager;",
        "paneSlideManager$delegate",
        "getPaneSlideManager",
        "()Lcom/sec/android/app/myfiles/ui/manager/PaneSlideManager;",
        "paneSlideManager",
        "Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneDecorator;",
        "decorator",
        "Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneDecorator;",
        "mainController",
        "Ljk/o;",
        "paneContentPaddingStart$delegate",
        "getPaneContentPaddingStart",
        "paneContentPaddingStart",
        "Lob/c;",
        "responsivePaneListener",
        "Lob/c;",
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

.field private final binding$delegate:Ltq/h;

.field private decorator:Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneDecorator;

.field private final instanceId:I

.field private mainController:Ljk/o;

.field private final paneContentPaddingStart$delegate:Ltq/h;

.field private final paneSlideManager$delegate:Ltq/h;

.field private responsivePaneListener:Lob/c;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/q0;I)V
    .locals 1

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/layout/ResponsiveDrawerPaneLayout;->activity:Landroidx/fragment/app/q0;

    iput p2, p0, Lcom/sec/android/app/myfiles/ui/layout/ResponsiveDrawerPaneLayout;->instanceId:I

    new-instance p1, Lcom/sec/android/app/myfiles/ui/layout/c;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lcom/sec/android/app/myfiles/ui/layout/c;-><init>(Lcom/sec/android/app/myfiles/ui/layout/ResponsiveDrawerPaneLayout;I)V

    invoke-static {p1}, La/a;->b0(Lkotlin/jvm/functions/Function0;)Ltq/o;

    move-result-object p1

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/layout/ResponsiveDrawerPaneLayout;->binding$delegate:Ltq/h;

    new-instance p1, Lcom/sec/android/app/myfiles/ui/layout/c;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lcom/sec/android/app/myfiles/ui/layout/c;-><init>(Lcom/sec/android/app/myfiles/ui/layout/ResponsiveDrawerPaneLayout;I)V

    invoke-static {p1}, La/a;->b0(Lkotlin/jvm/functions/Function0;)Ltq/o;

    move-result-object p1

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/layout/ResponsiveDrawerPaneLayout;->paneSlideManager$delegate:Ltq/h;

    new-instance p1, Lcom/sec/android/app/myfiles/ui/layout/c;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lcom/sec/android/app/myfiles/ui/layout/c;-><init>(Lcom/sec/android/app/myfiles/ui/layout/ResponsiveDrawerPaneLayout;I)V

    invoke-static {p1}, La/a;->b0(Lkotlin/jvm/functions/Function0;)Ltq/o;

    move-result-object p1

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/layout/ResponsiveDrawerPaneLayout;->paneContentPaddingStart$delegate:Ltq/h;

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/layout/ResponsiveDrawerPaneLayout;->getBinding()Lah/j;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/layout/ResponsiveDrawerPaneLayout;->initBackground()V

    return-void
.end method

.method public static synthetic a(Lcom/sec/android/app/myfiles/ui/layout/ResponsiveDrawerPaneLayout;)Lah/j;
    .locals 0

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/layout/ResponsiveDrawerPaneLayout;->binding_delegate$lambda$0(Lcom/sec/android/app/myfiles/ui/layout/ResponsiveDrawerPaneLayout;)Lah/j;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getPaneSlideManager(Lcom/sec/android/app/myfiles/ui/layout/ResponsiveDrawerPaneLayout;)Lcom/sec/android/app/myfiles/ui/manager/PaneSlideManager;
    .locals 0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/layout/ResponsiveDrawerPaneLayout;->getPaneSlideManager()Lcom/sec/android/app/myfiles/ui/manager/PaneSlideManager;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/sec/android/app/myfiles/ui/layout/ResponsiveDrawerPaneLayout;)Lcom/sec/android/app/myfiles/ui/manager/PaneSlideManager;
    .locals 0

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/layout/ResponsiveDrawerPaneLayout;->paneSlideManager_delegate$lambda$0(Lcom/sec/android/app/myfiles/ui/layout/ResponsiveDrawerPaneLayout;)Lcom/sec/android/app/myfiles/ui/manager/PaneSlideManager;

    move-result-object p0

    return-object p0
.end method

.method private static final binding_delegate$lambda$0(Lcom/sec/android/app/myfiles/ui/layout/ResponsiveDrawerPaneLayout;)Lah/j;
    .locals 1

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/layout/ResponsiveDrawerPaneLayout;->activity:Landroidx/fragment/app/q0;

    const v0, 0x7f0d0012

    invoke-static {p0, v0}, La2/f;->b(Landroid/app/Activity;I)La2/y;

    move-result-object p0

    check-cast p0, Lah/j;

    return-object p0
.end method

.method public static synthetic c(Lcom/sec/android/app/myfiles/ui/layout/ResponsiveDrawerPaneLayout;)I
    .locals 0

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/layout/ResponsiveDrawerPaneLayout;->paneContentPaddingStart_delegate$lambda$0(Lcom/sec/android/app/myfiles/ui/layout/ResponsiveDrawerPaneLayout;)I

    move-result p0

    return p0
.end method

.method private final getBinding()Lah/j;
    .locals 1

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/layout/ResponsiveDrawerPaneLayout;->binding$delegate:Ltq/h;

    invoke-interface {p0}, Ltq/h;->getValue()Ljava/lang/Object;

    move-result-object p0

    const-string v0, "getValue(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lah/j;

    return-object p0
.end method

.method private final getFirstPageLayout()I
    .locals 1

    sget-boolean v0, Lz5/u;->f:Z

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/layout/ResponsiveDrawerPaneLayout;->activity:Landroidx/fragment/app/q0;

    invoke-static {p0}, Lbn/a;->q(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_0

    const p0, 0x7f0d01b3

    return p0

    :cond_0
    const p0, 0x7f0d050a

    return p0

    :cond_1
    const p0, 0x7f0d0027

    return p0
.end method

.method private final getPaneContentPaddingStart()I
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/layout/ResponsiveDrawerPaneLayout;->paneContentPaddingStart$delegate:Ltq/h;

    invoke-interface {p0}, Ltq/h;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method private final getPaneSlideManager()Lcom/sec/android/app/myfiles/ui/manager/PaneSlideManager;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/layout/ResponsiveDrawerPaneLayout;->paneSlideManager$delegate:Ltq/h;

    invoke-interface {p0}, Ltq/h;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sec/android/app/myfiles/ui/manager/PaneSlideManager;

    return-object p0
.end method

.method private final initDrawerPaneLayout(Ljk/o;)V
    .locals 3

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/layout/ResponsiveDrawerPaneLayout;->activity:Landroidx/fragment/app/q0;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    const-string v1, "getConfiguration(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/sec/android/app/myfiles/ui/layout/ResponsiveDrawerPaneLayout;->updateLayout(Landroid/content/res/Configuration;)V

    new-instance v0, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneDecorator;

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/layout/ResponsiveDrawerPaneLayout;->activity:Landroidx/fragment/app/q0;

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/layout/ResponsiveDrawerPaneLayout;->getBinding()Lah/j;

    move-result-object v2

    invoke-direct {v0, v1, p1, v2}, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneDecorator;-><init>(Landroidx/fragment/app/q0;Ljk/o;Lah/j;)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/layout/ResponsiveDrawerPaneLayout;->getPaneSlideManager()Lcom/sec/android/app/myfiles/ui/manager/PaneSlideManager;

    move-result-object v1

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneDecorator;->getResponsivePaneListener()Lcom/sec/android/app/myfiles/ui/manager/DrawerPaneSlideListener;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/sec/android/app/myfiles/ui/manager/PaneSlideManager;->addPaneSlideListener(Lcom/sec/android/app/myfiles/ui/manager/DrawerPaneSlideListener;)V

    iget-object p1, p1, Ljk/o;->p:Ljk/a;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljk/a;->getPageInfo()Lrm/d;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p1, Lrm/d;->d:Lrm/h;

    if-nez p1, :cond_1

    :cond_0
    sget-object p1, Lrm/h;->B1:Lrm/h;

    :cond_1
    sget-object v1, Lrm/h;->B1:Lrm/h;

    invoke-virtual {v0, p1, v1}, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneDecorator;->initBackground(Lrm/h;Lrm/h;)V

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/layout/ResponsiveDrawerPaneLayout;->decorator:Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneDecorator;

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/layout/ResponsiveDrawerPaneLayout;->getBinding()Lah/j;

    move-result-object p1

    iget-object p1, p1, Lah/j;->N:Lcom/google/android/material/oneui/responsivepane/ResponsivePaneLayout;

    invoke-virtual {p1}, Lcom/google/android/material/oneui/responsivepane/ResponsivePaneLayout;->f()Z

    move-result p1

    const-string v0, "responsivePaneDrawer"

    if-eqz p1, :cond_2

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/layout/ResponsiveDrawerPaneLayout;->getPaneSlideManager()Lcom/sec/android/app/myfiles/ui/manager/PaneSlideManager;

    move-result-object p1

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/layout/ResponsiveDrawerPaneLayout;->getBinding()Lah/j;

    move-result-object p0

    iget-object p0, p0, Lah/j;->P:Lcom/google/android/material/oneui/responsivepane/ResponsiveDrawerLayout;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Lcom/sec/android/app/myfiles/ui/manager/PaneSlideManager;->onDrawerOpened(Landroid/view/View;)V

    return-void

    :cond_2
    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/layout/ResponsiveDrawerPaneLayout;->getPaneSlideManager()Lcom/sec/android/app/myfiles/ui/manager/PaneSlideManager;

    move-result-object p1

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/layout/ResponsiveDrawerPaneLayout;->getBinding()Lah/j;

    move-result-object p0

    iget-object p0, p0, Lah/j;->P:Lcom/google/android/material/oneui/responsivepane/ResponsiveDrawerLayout;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Lcom/sec/android/app/myfiles/ui/manager/PaneSlideManager;->onDrawerClosed(Landroid/view/View;)V

    return-void
.end method

.method private final initDrawerStateChange(Z)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/layout/ResponsiveDrawerPaneLayout;->getBinding()Lah/j;

    move-result-object p0

    iget-object p0, p0, Lah/j;->N:Lcom/google/android/material/oneui/responsivepane/ResponsivePaneLayout;

    if-eqz p1, :cond_0

    invoke-virtual {p0, v0}, Lcom/google/android/material/oneui/responsivepane/ResponsivePaneLayout;->g(Z)V

    return-void

    :cond_0
    invoke-virtual {p0, v0}, Lcom/google/android/material/oneui/responsivepane/ResponsivePaneLayout;->c(Z)V

    return-void
.end method

.method private static final paneContentPaddingStart_delegate$lambda$0(Lcom/sec/android/app/myfiles/ui/layout/ResponsiveDrawerPaneLayout;)I
    .locals 2

    sget-object v0, Lcom/sec/android/app/myfiles/ui/utils/UiExtensions;->INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/UiExtensions;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/layout/ResponsiveDrawerPaneLayout;->activity:Landroidx/fragment/app/q0;

    const v1, 0x7f070101

    invoke-virtual {v0, p0, v1}, Lcom/sec/android/app/myfiles/ui/utils/UiExtensions;->getDimenSize(Landroid/content/Context;I)I

    move-result p0

    return p0
.end method

.method private static final paneSlideManager_delegate$lambda$0(Lcom/sec/android/app/myfiles/ui/layout/ResponsiveDrawerPaneLayout;)Lcom/sec/android/app/myfiles/ui/manager/PaneSlideManager;
    .locals 1

    sget-object v0, Lcom/sec/android/app/myfiles/ui/manager/PaneSlideManager;->Companion:Lcom/sec/android/app/myfiles/ui/manager/PaneSlideManager$Companion;

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/layout/ResponsiveDrawerPaneLayout;->instanceId:I

    invoke-virtual {v0, p0}, Lcom/sec/android/app/myfiles/ui/manager/PaneSlideManager$Companion;->getInstance(I)Lcom/sec/android/app/myfiles/ui/manager/PaneSlideManager;

    move-result-object p0

    return-object p0
.end method

.method private final setModeLarge()V
    .locals 5

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/layout/ResponsiveDrawerPaneLayout;->getBinding()Lah/j;

    move-result-object v0

    iget-object v0, v0, Lah/j;->O:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v3

    const/4 v4, 0x0

    invoke-virtual {v0, v4, v1, v2, v3}, Landroid/view/View;->setPaddingRelative(IIII)V

    new-instance v0, Landroidx/constraintlayout/widget/p;

    invoke-direct {v0}, Landroidx/constraintlayout/widget/p;-><init>()V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/layout/ResponsiveDrawerPaneLayout;->getBinding()Lah/j;

    move-result-object v1

    iget-object v1, v1, Lah/j;->N:Lcom/google/android/material/oneui/responsivepane/ResponsivePaneLayout;

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/p;->d(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/layout/ResponsiveDrawerPaneLayout;->getBinding()Lah/j;

    move-result-object v1

    iget-object v1, v1, Lah/j;->O:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v1

    const/4 v2, 0x6

    invoke-virtual {v0, v1, v2}, Landroidx/constraintlayout/widget/p;->c(II)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/layout/ResponsiveDrawerPaneLayout;->getBinding()Lah/j;

    move-result-object v1

    iget-object v1, v1, Lah/j;->O:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/layout/ResponsiveDrawerPaneLayout;->getBinding()Lah/j;

    move-result-object v3

    iget-object v3, v3, Lah/j;->P:Lcom/google/android/material/oneui/responsivepane/ResponsiveDrawerLayout;

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v3

    const/4 v4, 0x7

    invoke-virtual {v0, v1, v2, v3, v4}, Landroidx/constraintlayout/widget/p;->e(IIII)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/layout/ResponsiveDrawerPaneLayout;->getBinding()Lah/j;

    move-result-object v1

    iget-object v1, v1, Lah/j;->N:Lcom/google/android/material/oneui/responsivepane/ResponsivePaneLayout;

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/p;->a(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/layout/ResponsiveDrawerPaneLayout;->getBinding()Lah/j;

    move-result-object p0

    iget-object p0, p0, Lah/j;->N:Lcom/google/android/material/oneui/responsivepane/ResponsivePaneLayout;

    sget-object v0, Ltb/a;->e:Ltb/a;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lrb/a;->e:Lrb/a;

    new-instance v4, Li9/i;

    invoke-direct {v4, v1, v3, v0}, Li9/i;-><init>(Landroid/content/Context;Lrb/a;Ltb/a;)V

    iget-object v1, v4, Li9/i;->e:Ljava/lang/Object;

    check-cast v1, Ltb/b;

    invoke-virtual {p0, v0, v1}, Lcom/google/android/material/oneui/responsivepane/ResponsivePaneLayout;->h(Ltb/a;Ltb/b;)V

    sget-object v0, Ltb/a;->d:Ltb/a;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Li9/i;

    invoke-direct {v2, v1, v3, v0}, Li9/i;-><init>(Landroid/content/Context;Lrb/a;Ltb/a;)V

    iget-object v1, v2, Li9/i;->e:Ljava/lang/Object;

    check-cast v1, Ltb/b;

    invoke-virtual {p0, v0, v1}, Lcom/google/android/material/oneui/responsivepane/ResponsivePaneLayout;->h(Ltb/a;Ltb/b;)V

    return-void
.end method

.method private final setModeMedium()V
    .locals 5

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/layout/ResponsiveDrawerPaneLayout;->getBinding()Lah/j;

    move-result-object v0

    iget-object v0, v0, Lah/j;->O:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/layout/ResponsiveDrawerPaneLayout;->getPaneContentPaddingStart()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v4

    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/view/View;->setPaddingRelative(IIII)V

    new-instance v0, Landroidx/constraintlayout/widget/p;

    invoke-direct {v0}, Landroidx/constraintlayout/widget/p;-><init>()V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/layout/ResponsiveDrawerPaneLayout;->getBinding()Lah/j;

    move-result-object v1

    iget-object v1, v1, Lah/j;->N:Lcom/google/android/material/oneui/responsivepane/ResponsivePaneLayout;

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/p;->d(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/layout/ResponsiveDrawerPaneLayout;->getBinding()Lah/j;

    move-result-object v1

    iget-object v1, v1, Lah/j;->O:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v1

    const/4 v2, 0x6

    invoke-virtual {v0, v1, v2}, Landroidx/constraintlayout/widget/p;->c(II)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/layout/ResponsiveDrawerPaneLayout;->getBinding()Lah/j;

    move-result-object v1

    iget-object v1, v1, Lah/j;->O:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/layout/ResponsiveDrawerPaneLayout;->getBinding()Lah/j;

    move-result-object v3

    iget-object v3, v3, Lah/j;->N:Lcom/google/android/material/oneui/responsivepane/ResponsivePaneLayout;

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v3

    invoke-virtual {v0, v1, v2, v3, v2}, Landroidx/constraintlayout/widget/p;->e(IIII)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/layout/ResponsiveDrawerPaneLayout;->getBinding()Lah/j;

    move-result-object v1

    iget-object v1, v1, Lah/j;->N:Lcom/google/android/material/oneui/responsivepane/ResponsivePaneLayout;

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/p;->a(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/layout/ResponsiveDrawerPaneLayout;->getBinding()Lah/j;

    move-result-object p0

    iget-object p0, p0, Lah/j;->N:Lcom/google/android/material/oneui/responsivepane/ResponsivePaneLayout;

    sget-object v0, Ltb/a;->e:Ltb/a;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lrb/a;->d:Lrb/a;

    new-instance v4, Li9/i;

    invoke-direct {v4, v1, v3, v0}, Li9/i;-><init>(Landroid/content/Context;Lrb/a;Ltb/a;)V

    iget-object v1, v4, Li9/i;->e:Ljava/lang/Object;

    check-cast v1, Ltb/b;

    invoke-virtual {p0, v0, v1}, Lcom/google/android/material/oneui/responsivepane/ResponsivePaneLayout;->h(Ltb/a;Ltb/b;)V

    sget-object v0, Ltb/a;->d:Ltb/a;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Li9/i;

    invoke-direct {v2, v1, v3, v0}, Li9/i;-><init>(Landroid/content/Context;Lrb/a;Ltb/a;)V

    iget-object v1, v2, Li9/i;->e:Ljava/lang/Object;

    check-cast v1, Ltb/b;

    invoke-virtual {p0, v0, v1}, Lcom/google/android/material/oneui/responsivepane/ResponsivePaneLayout;->h(Ltb/a;Ltb/b;)V

    return-void
.end method

.method private final setPaneSlideListener()V
    .locals 3

    new-instance v0, Lcom/sec/android/app/myfiles/ui/layout/ResponsiveDrawerPaneLayout$setPaneSlideListener$1;

    invoke-direct {v0, p0}, Lcom/sec/android/app/myfiles/ui/layout/ResponsiveDrawerPaneLayout$setPaneSlideListener$1;-><init>(Lcom/sec/android/app/myfiles/ui/layout/ResponsiveDrawerPaneLayout;)V

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/layout/ResponsiveDrawerPaneLayout;->responsivePaneListener:Lob/c;

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/layout/ResponsiveDrawerPaneLayout;->getBinding()Lah/j;

    move-result-object p0

    iget-object p0, p0, Lah/j;->N:Lcom/google/android/material/oneui/responsivepane/ResponsivePaneLayout;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "addResponsivePaneListener listener="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", listeners="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/google/android/material/oneui/responsivepane/ResponsivePaneLayout;->k:Lub/a;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Lj1/a;->a(Lcb/a;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Lub/a;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    iget-object p0, v2, Lub/a;->d:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method private final updateLayout(Landroid/content/res/Configuration;)V
    .locals 2

    iget p1, p1, Landroid/content/res/Configuration;->screenWidthDp:I

    const/16 v0, 0x3c0

    const/4 v1, 0x1

    if-ge p1, v0, :cond_0

    move p1, v1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/layout/ResponsiveDrawerPaneLayout;->setModeMedium()V

    goto :goto_1

    :cond_1
    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/layout/ResponsiveDrawerPaneLayout;->setModeLarge()V

    :goto_1
    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/layout/ResponsiveDrawerPaneLayout;->getBinding()Lah/j;

    move-result-object p0

    iget-object p0, p0, Lah/j;->N:Lcom/google/android/material/oneui/responsivepane/ResponsivePaneLayout;

    xor-int/2addr p1, v1

    invoke-virtual {p0, p1}, Lcom/google/android/material/oneui/responsivepane/ResponsivePaneLayout;->setOutsideTouchEnabled(Z)V

    return-void
.end method


# virtual methods
.method public clear()V
    .locals 4

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/layout/ResponsiveDrawerPaneLayout;->responsivePaneListener:Lob/c;

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/layout/ResponsiveDrawerPaneLayout;->getBinding()Lah/j;

    move-result-object v1

    iget-object v1, v1, Lah/j;->N:Lcom/google/android/material/oneui/responsivepane/ResponsivePaneLayout;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "removeResponsivePaneListener listener="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", listeners="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v1, Lcom/google/android/material/oneui/responsivepane/ResponsivePaneLayout;->k:Lub/a;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lj1/a;->a(Lcb/a;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Lub/a;->remove(Ljava/lang/Object;)Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/layout/ResponsiveDrawerPaneLayout;->responsivePaneListener:Lob/c;

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/layout/ResponsiveDrawerPaneLayout;->decorator:Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneDecorator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneDecorator;->clear()V

    :cond_1
    sget-object v0, Lcom/sec/android/app/myfiles/ui/manager/PaneSlideManager;->Companion:Lcom/sec/android/app/myfiles/ui/manager/PaneSlideManager$Companion;

    iget v1, p0, Lcom/sec/android/app/myfiles/ui/layout/ResponsiveDrawerPaneLayout;->instanceId:I

    invoke-virtual {v0, v1}, Lcom/sec/android/app/myfiles/ui/manager/PaneSlideManager$Companion;->clearInstance(I)V

    sget-object v0, Lcom/sec/android/app/myfiles/ui/manager/DrawerViewAsManager;->Companion:Lcom/sec/android/app/myfiles/ui/manager/DrawerViewAsManager$Companion;

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/layout/ResponsiveDrawerPaneLayout;->instanceId:I

    invoke-virtual {v0, p0}, Lcom/sec/android/app/myfiles/ui/manager/DrawerViewAsManager$Companion;->clearInstance(I)V

    return-void
.end method

.method public final getActivity()Landroidx/fragment/app/q0;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/layout/ResponsiveDrawerPaneLayout;->activity:Landroidx/fragment/app/q0;

    return-object p0
.end method

.method public getAppBarLayout()Lcom/google/android/material/appbar/AppBarLayout;
    .locals 1

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/layout/ResponsiveDrawerPaneLayout;->getBinding()Lah/j;

    move-result-object p0

    iget-object p0, p0, Lah/j;->F:Lcom/google/android/material/appbar/AppBarLayout;

    const-string v0, "appBar"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public getAsyncLayoutInflateListItemViews()[I
    .locals 5

    sget-boolean v0, Lz5/u;->f:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    const/4 v0, 0x3

    new-array v2, v0, [I

    move v3, v1

    :goto_0
    if-ge v3, v0, :cond_0

    const v4, 0x7f0d01b4

    aput v4, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/layout/ResponsiveDrawerPaneLayout;->activity:Landroidx/fragment/app/q0;

    invoke-static {p0}, Lbn/a;->q(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_1

    const p0, 0x7f0d0151

    const v0, 0x7f0d014f

    filled-new-array {p0, v0}, [I

    move-result-object p0

    invoke-static {p0, v2}, Luq/n;->s0([I[I)[I

    move-result-object p0

    return-object p0

    :cond_1
    const/16 p0, 0x9

    new-array v0, p0, [I

    :goto_1
    if-ge v1, p0, :cond_2

    const v3, 0x7f0d0509

    aput v3, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    invoke-static {v2, v0}, Luq/n;->s0([I[I)[I

    move-result-object p0

    return-object p0

    :cond_3
    new-array p0, v1, [I

    return-object p0
.end method

.method public getAsyncLayoutInflateViews()[I
    .locals 2

    sget-boolean v0, Lz5/u;->f:Z

    const v1, 0x7f0d019b

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/layout/ResponsiveDrawerPaneLayout;->getFirstPageLayout()I

    move-result p0

    const v0, 0x7f0d000c

    filled-new-array {p0, v0, v1}, [I

    move-result-object p0

    return-object p0

    :cond_0
    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/layout/ResponsiveDrawerPaneLayout;->getFirstPageLayout()I

    move-result p0

    filled-new-array {p0, v1}, [I

    move-result-object p0

    return-object p0
.end method

.method public getBindingToolbar()Landroidx/appcompat/widget/Toolbar;
    .locals 1

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/layout/ResponsiveDrawerPaneLayout;->getBinding()Lah/j;

    move-result-object p0

    iget-object p0, p0, Lah/j;->S:Landroidx/appcompat/widget/Toolbar;

    const-string v0, "toolbar"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final getInstanceId()I
    .locals 0

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/layout/ResponsiveDrawerPaneLayout;->instanceId:I

    return p0
.end method

.method public getPaneIsOpened()Z
    .locals 0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/layout/ResponsiveDrawerPaneLayout;->getBinding()Lah/j;

    move-result-object p0

    iget-object p0, p0, Lah/j;->N:Lcom/google/android/material/oneui/responsivepane/ResponsivePaneLayout;

    invoke-virtual {p0}, Lcom/google/android/material/oneui/responsivepane/ResponsivePaneLayout;->f()Z

    move-result p0

    return p0
.end method

.method public getView()Landroid/view/View;
    .locals 1

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/layout/ResponsiveDrawerPaneLayout;->getBinding()Lah/j;

    move-result-object p0

    iget-object p0, p0, La2/y;->p:Landroid/view/View;

    const-string v0, "getRoot(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public initActivityDataBinding(Ljk/o;Ljava/lang/Boolean;)V
    .locals 1

    const-string v0, "controller"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-direct {p0, p2}, Lcom/sec/android/app/myfiles/ui/layout/ResponsiveDrawerPaneLayout;->initDrawerStateChange(Z)V

    :cond_0
    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/layout/ResponsiveDrawerPaneLayout;->initDrawerPaneLayout(Ljk/o;)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/layout/ResponsiveDrawerPaneLayout;->setPaneSlideListener()V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/layout/ResponsiveDrawerPaneLayout;->mainController:Ljk/o;

    sget-object p1, Lcom/sec/android/app/myfiles/ui/manager/DrawerViewAsManager;->Companion:Lcom/sec/android/app/myfiles/ui/manager/DrawerViewAsManager$Companion;

    iget p2, p0, Lcom/sec/android/app/myfiles/ui/layout/ResponsiveDrawerPaneLayout;->instanceId:I

    invoke-virtual {p1, p2}, Lcom/sec/android/app/myfiles/ui/manager/DrawerViewAsManager$Companion;->getInstance(I)Lcom/sec/android/app/myfiles/ui/manager/DrawerViewAsManager;

    move-result-object p1

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/layout/ResponsiveDrawerPaneLayout;->getBinding()Lah/j;

    move-result-object p0

    iget-object p0, p0, Lah/j;->L:Landroid/widget/FrameLayout;

    const-string p2, "pageContainer"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Lcom/sec/android/app/myfiles/ui/manager/DrawerViewAsManager;->init(Landroid/view/View;)V

    return-void
.end method

.method public initBackground()V
    .locals 4

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/layout/ResponsiveDrawerPaneLayout;->activity:Landroidx/fragment/app/q0;

    const v1, 0x7f0605e8

    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v0

    sget-object v1, Lcom/sec/android/app/myfiles/ui/utils/UiUtils;->INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/UiUtils;

    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/layout/ResponsiveDrawerPaneLayout;->activity:Landroidx/fragment/app/q0;

    invoke-virtual {v1, v2, v0}, Lcom/sec/android/app/myfiles/ui/utils/UiUtils;->initColorForThemeVisibility(Landroid/app/Activity;I)V

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/layout/ResponsiveDrawerPaneLayout;->activity:Landroidx/fragment/app/q0;

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/Window;->setNavigationBarColor(I)V

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/layout/ResponsiveDrawerPaneLayout;->activity:Landroidx/fragment/app/q0;

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/Window;->setStatusBarColor(I)V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/layout/ResponsiveDrawerPaneLayout;->activity:Landroidx/fragment/app/q0;

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "getBaseContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lhv/k;->K(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/layout/ResponsiveDrawerPaneLayout;->getBinding()Lah/j;

    move-result-object v0

    iget-object v0, v0, Lah/j;->L:Landroid/widget/FrameLayout;

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/layout/ResponsiveDrawerPaneLayout;->activity:Landroidx/fragment/app/q0;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/layout/ResponsiveDrawerPaneLayout;->activity:Landroidx/fragment/app/q0;

    invoke-virtual {v2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v2

    const v3, 0x7f060215

    invoke-virtual {v1, v3, v2}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/layout/ResponsiveDrawerPaneLayout;->getBinding()Lah/j;

    move-result-object p0

    iget-object p0, p0, Lah/j;->P:Lcom/google/android/material/oneui/responsivepane/ResponsiveDrawerLayout;

    const v0, 0x7f0803c3

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_0
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    const-string v0, "newConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/layout/ResponsiveDrawerPaneLayout;->updateLayout(Landroid/content/res/Configuration;)V

    return-void
.end method

.method public setExpanded(Z)V
    .locals 0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/layout/ResponsiveDrawerPaneLayout;->getBinding()Lah/j;

    move-result-object p0

    iget-object p0, p0, Lah/j;->F:Lcom/google/android/material/appbar/AppBarLayout;

    invoke-virtual {p0, p1}, Lcom/google/android/material/appbar/AppBarLayout;->setExpanded(Z)V

    return-void
.end method
