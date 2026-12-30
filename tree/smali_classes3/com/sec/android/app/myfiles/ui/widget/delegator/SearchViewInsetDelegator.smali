.class public final Lcom/sec/android/app/myfiles/ui/widget/delegator/SearchViewInsetDelegator;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0012\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0017\u0010\n\u001a\u00020\t2\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u000f\u0010\u000c\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\u0003J\u0017\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u000f\u0010\u0010\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0003J9\u0010\u0019\u001a\u00020\t2\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u00112\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u00132\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u00152\u000c\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0017\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\r\u0010\u001c\u001a\u00020\u001b\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0015\u0010\u001e\u001a\u00020\t2\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u001e\u0010\u000bJ\r\u0010\u001f\u001a\u00020\t\u00a2\u0006\u0004\u0008\u001f\u0010\u0003R\u0018\u0010\u0012\u001a\u0004\u0018\u00010\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010 R\u0018\u0010\u0014\u001a\u0004\u0018\u00010\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010!R\u0018\u0010\u0016\u001a\u0004\u0018\u00010\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\"R\u0016\u0010#\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008#\u0010$R\u0016\u0010%\u001a\u00020\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008%\u0010&R\u001e\u0010\u0018\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010\u00178\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\'R\u0016\u0010(\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008(\u0010$R\u0016\u0010)\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008)\u0010$R\u0016\u0010*\u001a\u00020\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008*\u0010&R\u0016\u0010+\u001a\u00020\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008+\u0010&R\u0016\u0010,\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008,\u0010$\u00a8\u0006-"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/widget/delegator/SearchViewInsetDelegator;",
        "",
        "<init>",
        "()V",
        "Landroid/view/WindowInsets;",
        "windowInsets",
        "",
        "getPickerImeHeight",
        "(Landroid/view/WindowInsets;)I",
        "Ltq/z;",
        "updatePickerWindowHeight",
        "(Landroid/view/WindowInsets;)V",
        "resetLayoutInternal",
        "",
        "isDoNotNeedBottomInset",
        "(Landroid/view/WindowInsets;)Z",
        "updatePadding",
        "Landroidx/fragment/app/q0;",
        "activity",
        "Lcom/google/android/material/oneui/floatingactioncontainer/FloatingBottomLayout;",
        "floatingBottomLayout",
        "Lrm/d;",
        "pageInfo",
        "Lkotlin/Function0;",
        "postEmptyViewUpdate",
        "init",
        "(Landroidx/fragment/app/q0;Lcom/google/android/material/oneui/floatingactioncontainer/FloatingBottomLayout;Lrm/d;Lkotlin/jvm/functions/Function0;)V",
        "Landroid/view/WindowInsetsAnimation$Callback;",
        "getWindowInsetCallback",
        "()Landroid/view/WindowInsetsAnimation$Callback;",
        "onInsetsChangedInternal",
        "clear",
        "Landroidx/fragment/app/q0;",
        "Lcom/google/android/material/oneui/floatingactioncontainer/FloatingBottomLayout;",
        "Lrm/d;",
        "instanceId",
        "I",
        "isColumnView",
        "Z",
        "Lkotlin/jvm/functions/Function0;",
        "keyboardHeight",
        "lastKeyboardHeight",
        "isOnKeyboardAnimation",
        "isImeVisibleBeforeAnimation",
        "lastPickerSipHeightDp",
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
.field private activity:Landroidx/fragment/app/q0;

.field private floatingBottomLayout:Lcom/google/android/material/oneui/floatingactioncontainer/FloatingBottomLayout;

.field private instanceId:I

.field private isColumnView:Z

.field private isImeVisibleBeforeAnimation:Z

.field private isOnKeyboardAnimation:Z

.field private keyboardHeight:I

.field private lastKeyboardHeight:I

.field private lastPickerSipHeightDp:I

.field private pageInfo:Lrm/d;

.field private postEmptyViewUpdate:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/sec/android/app/myfiles/ui/widget/delegator/SearchViewInsetDelegator;->instanceId:I

    iput v0, p0, Lcom/sec/android/app/myfiles/ui/widget/delegator/SearchViewInsetDelegator;->keyboardHeight:I

    iput v0, p0, Lcom/sec/android/app/myfiles/ui/widget/delegator/SearchViewInsetDelegator;->lastKeyboardHeight:I

    return-void
.end method

.method public static synthetic a(Lcom/sec/android/app/myfiles/ui/widget/delegator/SearchViewInsetDelegator;Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/widget/delegator/SearchViewInsetDelegator;->init$lambda$0(Lcom/sec/android/app/myfiles/ui/widget/delegator/SearchViewInsetDelegator;Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getActivity$p(Lcom/sec/android/app/myfiles/ui/widget/delegator/SearchViewInsetDelegator;)Landroidx/fragment/app/q0;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/widget/delegator/SearchViewInsetDelegator;->activity:Landroidx/fragment/app/q0;

    return-object p0
.end method

.method public static final synthetic access$getFloatingBottomLayout$p(Lcom/sec/android/app/myfiles/ui/widget/delegator/SearchViewInsetDelegator;)Lcom/google/android/material/oneui/floatingactioncontainer/FloatingBottomLayout;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/widget/delegator/SearchViewInsetDelegator;->floatingBottomLayout:Lcom/google/android/material/oneui/floatingactioncontainer/FloatingBottomLayout;

    return-object p0
.end method

.method public static final synthetic access$getInstanceId$p(Lcom/sec/android/app/myfiles/ui/widget/delegator/SearchViewInsetDelegator;)I
    .locals 0

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/widget/delegator/SearchViewInsetDelegator;->instanceId:I

    return p0
.end method

.method public static final synthetic access$getKeyboardHeight$p(Lcom/sec/android/app/myfiles/ui/widget/delegator/SearchViewInsetDelegator;)I
    .locals 0

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/widget/delegator/SearchViewInsetDelegator;->keyboardHeight:I

    return p0
.end method

.method public static final synthetic access$getPageInfo$p(Lcom/sec/android/app/myfiles/ui/widget/delegator/SearchViewInsetDelegator;)Lrm/d;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/widget/delegator/SearchViewInsetDelegator;->pageInfo:Lrm/d;

    return-object p0
.end method

.method public static final synthetic access$isColumnView$p(Lcom/sec/android/app/myfiles/ui/widget/delegator/SearchViewInsetDelegator;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/sec/android/app/myfiles/ui/widget/delegator/SearchViewInsetDelegator;->isColumnView:Z

    return p0
.end method

.method public static final synthetic access$isDoNotNeedBottomInset(Lcom/sec/android/app/myfiles/ui/widget/delegator/SearchViewInsetDelegator;Landroid/view/WindowInsets;)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/widget/delegator/SearchViewInsetDelegator;->isDoNotNeedBottomInset(Landroid/view/WindowInsets;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$isImeVisibleBeforeAnimation$p(Lcom/sec/android/app/myfiles/ui/widget/delegator/SearchViewInsetDelegator;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/sec/android/app/myfiles/ui/widget/delegator/SearchViewInsetDelegator;->isImeVisibleBeforeAnimation:Z

    return p0
.end method

.method public static final synthetic access$resetLayoutInternal(Lcom/sec/android/app/myfiles/ui/widget/delegator/SearchViewInsetDelegator;)V
    .locals 0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/widget/delegator/SearchViewInsetDelegator;->resetLayoutInternal()V

    return-void
.end method

.method public static final synthetic access$setImeVisibleBeforeAnimation$p(Lcom/sec/android/app/myfiles/ui/widget/delegator/SearchViewInsetDelegator;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/sec/android/app/myfiles/ui/widget/delegator/SearchViewInsetDelegator;->isImeVisibleBeforeAnimation:Z

    return-void
.end method

.method public static final synthetic access$setLastKeyboardHeight$p(Lcom/sec/android/app/myfiles/ui/widget/delegator/SearchViewInsetDelegator;I)V
    .locals 0

    iput p1, p0, Lcom/sec/android/app/myfiles/ui/widget/delegator/SearchViewInsetDelegator;->lastKeyboardHeight:I

    return-void
.end method

.method public static final synthetic access$setOnKeyboardAnimation$p(Lcom/sec/android/app/myfiles/ui/widget/delegator/SearchViewInsetDelegator;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/sec/android/app/myfiles/ui/widget/delegator/SearchViewInsetDelegator;->isOnKeyboardAnimation:Z

    return-void
.end method

.method private final getPickerImeHeight(Landroid/view/WindowInsets;)I
    .locals 1

    invoke-static {}, Landroid/view/WindowInsets$Type;->ime()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/WindowInsets;->isVisible(I)Z

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/widget/delegator/SearchViewInsetDelegator;->activity:Landroidx/fragment/app/q0;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-interface {p0}, Landroid/view/WindowManager;->getCurrentWindowMetrics()Landroid/view/WindowMetrics;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/view/WindowMetrics;->getWindowInsets()Landroid/view/WindowInsets;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-static {}, Landroid/view/WindowInsets$Type;->ime()I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/WindowInsets;->getInsets(I)Landroid/graphics/Insets;

    move-result-object p0

    if-eqz p0, :cond_1

    iget p0, p0, Landroid/graphics/Insets;->bottom:I

    return p0

    :cond_1
    return v0
.end method

.method private static final init$lambda$0(Lcom/sec/android/app/myfiles/ui/widget/delegator/SearchViewInsetDelegator;Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 1

    const-string/jumbo v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "insets"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2}, Lcom/sec/android/app/myfiles/ui/widget/delegator/SearchViewInsetDelegator;->updatePickerWindowHeight(Landroid/view/WindowInsets;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->onApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    move-result-object p0

    return-object p0
.end method

.method private final isDoNotNeedBottomInset(Landroid/view/WindowInsets;)Z
    .locals 1

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/widget/delegator/SearchViewInsetDelegator;->instanceId:I

    invoke-static {v0}, Lhv/k;->S(I)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/widget/delegator/SearchViewInsetDelegator;->pageInfo:Lrm/d;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lrm/d;->n:Lrm/a;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lrm/a;->f()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-static {}, Landroid/view/WindowInsets$Type;->systemBars()I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/view/WindowInsets;->getInsets(I)Landroid/graphics/Insets;

    move-result-object p0

    iget p0, p0, Landroid/graphics/Insets;->bottom:I

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private final resetLayoutInternal()V
    .locals 4

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/widget/delegator/SearchViewInsetDelegator;->keyboardHeight:I

    iput v0, p0, Lcom/sec/android/app/myfiles/ui/widget/delegator/SearchViewInsetDelegator;->lastKeyboardHeight:I

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/widget/delegator/SearchViewInsetDelegator;->floatingBottomLayout:Lcom/google/android/material/oneui/floatingactioncontainer/FloatingBottomLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/widget/delegator/SearchViewInsetDelegator;->keyboardHeight:I

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3, v2, p0}, Landroid/view/View;->setPadding(IIII)V

    :cond_0
    return-void
.end method

.method private final updatePadding()V
    .locals 4

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/widget/delegator/SearchViewInsetDelegator;->floatingBottomLayout:Lcom/google/android/material/oneui/floatingactioncontainer/FloatingBottomLayout;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {p0, v0, v3, v1, v2}, Landroid/view/View;->setPadding(IIII)V

    :cond_0
    return-void
.end method

.method private final updatePickerWindowHeight(Landroid/view/WindowInsets;)V
    .locals 2

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/widget/delegator/SearchViewInsetDelegator;->activity:Landroidx/fragment/app/q0;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/widget/delegator/SearchViewInsetDelegator;->getPickerImeHeight(Landroid/view/WindowInsets;)I

    move-result p1

    int-to-float p1, p1

    div-float/2addr p1, v1

    float-to-int p1, p1

    iget v1, p0, Lcom/sec/android/app/myfiles/ui/widget/delegator/SearchViewInsetDelegator;->lastPickerSipHeightDp:I

    if-ne p1, v1, :cond_1

    :goto_0
    return-void

    :cond_1
    iput p1, p0, Lcom/sec/android/app/myfiles/ui/widget/delegator/SearchViewInsetDelegator;->lastPickerSipHeightDp:I

    sget-object v1, Lcom/sec/android/app/myfiles/ui/utils/UiUtils;->INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/UiUtils;

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/widget/delegator/SearchViewInsetDelegator;->instanceId:I

    invoke-virtual {v1, v0, p0, p1}, Lcom/sec/android/app/myfiles/ui/utils/UiUtils;->setDialogStyle(Landroid/app/Activity;II)V

    return-void
.end method


# virtual methods
.method public final clear()V
    .locals 3

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/widget/delegator/SearchViewInsetDelegator;->pageInfo:Lrm/d;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lrm/d;->G:Z

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/widget/delegator/SearchViewInsetDelegator;->floatingBottomLayout:Lcom/google/android/material/oneui/floatingactioncontainer/FloatingBottomLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnApplyWindowInsetsListener(Landroid/view/View$OnApplyWindowInsetsListener;)V

    :cond_0
    iput-object v1, p0, Lcom/sec/android/app/myfiles/ui/widget/delegator/SearchViewInsetDelegator;->activity:Landroidx/fragment/app/q0;

    iput-object v1, p0, Lcom/sec/android/app/myfiles/ui/widget/delegator/SearchViewInsetDelegator;->floatingBottomLayout:Lcom/google/android/material/oneui/floatingactioncontainer/FloatingBottomLayout;

    iput-object v1, p0, Lcom/sec/android/app/myfiles/ui/widget/delegator/SearchViewInsetDelegator;->pageInfo:Lrm/d;

    iput-object v1, p0, Lcom/sec/android/app/myfiles/ui/widget/delegator/SearchViewInsetDelegator;->postEmptyViewUpdate:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final getWindowInsetCallback()Landroid/view/WindowInsetsAnimation$Callback;
    .locals 1

    new-instance v0, Lcom/sec/android/app/myfiles/ui/widget/delegator/SearchViewInsetDelegator$getWindowInsetCallback$1;

    invoke-direct {v0, p0}, Lcom/sec/android/app/myfiles/ui/widget/delegator/SearchViewInsetDelegator$getWindowInsetCallback$1;-><init>(Lcom/sec/android/app/myfiles/ui/widget/delegator/SearchViewInsetDelegator;)V

    return-object v0
.end method

.method public final init(Landroidx/fragment/app/q0;Lcom/google/android/material/oneui/floatingactioncontainer/FloatingBottomLayout;Lrm/d;Lkotlin/jvm/functions/Function0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/q0;",
            "Lcom/google/android/material/oneui/floatingactioncontainer/FloatingBottomLayout;",
            "Lrm/d;",
            "Lkotlin/jvm/functions/Function0;",
            ")V"
        }
    .end annotation

    const-string v0, "postEmptyViewUpdate"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/widget/delegator/SearchViewInsetDelegator;->activity:Landroidx/fragment/app/q0;

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/widget/delegator/SearchViewInsetDelegator;->floatingBottomLayout:Lcom/google/android/material/oneui/floatingactioncontainer/FloatingBottomLayout;

    iput-object p3, p0, Lcom/sec/android/app/myfiles/ui/widget/delegator/SearchViewInsetDelegator;->pageInfo:Lrm/d;

    const/4 v0, 0x1

    if-eqz p3, :cond_0

    iget v1, p3, Lrm/d;->B:I

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    iput v1, p0, Lcom/sec/android/app/myfiles/ui/widget/delegator/SearchViewInsetDelegator;->instanceId:I

    if-nez p3, :cond_1

    new-instance v2, Lrm/d;

    invoke-direct {v2}, Lrm/d;-><init>()V

    goto :goto_1

    :cond_1
    move-object v2, p3

    :goto_1
    invoke-static {p1, v2, v1}, Lhv/k;->P(Landroid/content/Context;Lrm/d;I)Z

    move-result p1

    iput-boolean p1, p0, Lcom/sec/android/app/myfiles/ui/widget/delegator/SearchViewInsetDelegator;->isColumnView:Z

    iput-object p4, p0, Lcom/sec/android/app/myfiles/ui/widget/delegator/SearchViewInsetDelegator;->postEmptyViewUpdate:Lkotlin/jvm/functions/Function0;

    if-eqz p3, :cond_2

    iget-boolean p1, p3, Lrm/d;->G:Z

    if-ne p1, v0, :cond_2

    if-eqz p2, :cond_2

    new-instance p1, Lcom/sec/android/app/myfiles/ui/pages/filelist/y;

    const/4 p3, 0x1

    invoke-direct {p1, p3, p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/y;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p2, p1}, Landroid/view/View;->setOnApplyWindowInsetsListener(Landroid/view/View$OnApplyWindowInsetsListener;)V

    :cond_2
    return-void
.end method

.method public final onInsetsChangedInternal(Landroid/view/WindowInsets;)V
    .locals 6

    const-string/jumbo v0, "windowInsets"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/widget/delegator/SearchViewInsetDelegator;->postEmptyViewUpdate:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/widget/delegator/SearchViewInsetDelegator;->updatePadding()V

    invoke-static {}, Landroid/view/WindowInsets$Type;->ime()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/WindowInsets;->getInsets(I)Landroid/graphics/Insets;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Insets;->bottom:I

    iget-boolean v1, p0, Lcom/sec/android/app/myfiles/ui/widget/delegator/SearchViewInsetDelegator;->isColumnView:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-static {}, Landroid/view/WindowInsets$Type;->systemBars()I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/view/WindowInsets;->getInsets(I)Landroid/graphics/Insets;

    move-result-object v1

    iget v1, v1, Landroid/graphics/Insets;->bottom:I

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_0
    sub-int/2addr v0, v1

    iget-boolean v1, p0, Lcom/sec/android/app/myfiles/ui/widget/delegator/SearchViewInsetDelegator;->isColumnView:Z

    const/4 v3, 0x1

    if-nez v1, :cond_3

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/widget/delegator/SearchViewInsetDelegator;->isDoNotNeedBottomInset(Landroid/view/WindowInsets;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {}, Landroid/view/WindowInsets$Type;->systemBars()I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/view/WindowInsets;->getInsets(I)Landroid/graphics/Insets;

    move-result-object p1

    iget p1, p1, Landroid/graphics/Insets;->bottom:I

    goto :goto_2

    :cond_3
    :goto_1
    move p1, v3

    :goto_2
    if-ge v0, p1, :cond_4

    move v0, p1

    :cond_4
    iput v0, p0, Lcom/sec/android/app/myfiles/ui/widget/delegator/SearchViewInsetDelegator;->keyboardHeight:I

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/widget/delegator/SearchViewInsetDelegator;->activity:Landroidx/fragment/app/q0;

    const/4 v1, 0x0

    const v4, 0x7f0a04d6

    if-eqz v0, :cond_5

    invoke-virtual {v0, v4}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/a2;

    move-result-object v0

    goto :goto_3

    :cond_5
    move-object v0, v1

    :goto_3
    instance-of v5, v0, Lcom/sec/android/app/myfiles/ui/listener/SearchFilterHeightInterface;

    if-eqz v5, :cond_6

    move-object v1, v0

    check-cast v1, Lcom/sec/android/app/myfiles/ui/listener/SearchFilterHeightInterface;

    :cond_6
    if-eqz v1, :cond_7

    invoke-interface {v1}, Lcom/sec/android/app/myfiles/ui/listener/SearchFilterHeightInterface;->setEmptyView()V

    :cond_7
    iget v0, p0, Lcom/sec/android/app/myfiles/ui/widget/delegator/SearchViewInsetDelegator;->keyboardHeight:I

    iget v1, p0, Lcom/sec/android/app/myfiles/ui/widget/delegator/SearchViewInsetDelegator;->lastKeyboardHeight:I

    if-eq v0, v1, :cond_8

    move v1, v3

    goto :goto_4

    :cond_8
    move v1, v2

    :goto_4
    iget-boolean v5, p0, Lcom/sec/android/app/myfiles/ui/widget/delegator/SearchViewInsetDelegator;->isOnKeyboardAnimation:Z

    if-nez v5, :cond_a

    if-eqz v1, :cond_a

    iput v0, p0, Lcom/sec/android/app/myfiles/ui/widget/delegator/SearchViewInsetDelegator;->lastKeyboardHeight:I

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/widget/delegator/SearchViewInsetDelegator;->pageInfo:Lrm/d;

    if-eqz v0, :cond_9

    iget-boolean v0, v0, Lrm/d;->G:Z

    if-ne v0, v3, :cond_9

    goto :goto_5

    :cond_9
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/widget/delegator/SearchViewInsetDelegator;->floatingBottomLayout:Lcom/google/android/material/oneui/floatingactioncontainer/FloatingBottomLayout;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v3

    iget v5, p0, Lcom/sec/android/app/myfiles/ui/widget/delegator/SearchViewInsetDelegator;->keyboardHeight:I

    invoke-virtual {v0, v1, v2, v3, v5}, Landroid/view/View;->setPadding(IIII)V

    :cond_a
    :goto_5
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/widget/delegator/SearchViewInsetDelegator;->activity:Landroidx/fragment/app/q0;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v4}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_b

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/widget/delegator/SearchViewInsetDelegator;->keyboardHeight:I

    sub-int/2addr p0, p1

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result p1

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    invoke-virtual {v0, p1, v1, v2, p0}, Landroid/view/View;->setPadding(IIII)V

    :cond_b
    return-void
.end method
