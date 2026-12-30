.class public final Lcom/sec/android/app/myfiles/ui/viewer/document/FullScreenManager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sec/android/app/myfiles/ui/viewer/document/FullScreenManager$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0012\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u0000 /2\u00020\u0001:\u0001/B=\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0008\u0012\u0010\u0008\u0002\u0010\u000c\u001a\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\n\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0017\u0010\u0011\u001a\u00020\u000b2\u0006\u0010\u0010\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0019\u0010\u0014\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0012J\u000f\u0010\u0015\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J!\u0010\u001b\u001a\u00020\u000b2\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u00172\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u0019\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u001f\u0010\u001e\u001a\u00020\u000b2\u0006\u0010\u001d\u001a\u00020\u00172\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u0019\u00a2\u0006\u0004\u0008\u001e\u0010\u001cJ\r\u0010\u001f\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u001f\u0010\u0016J\r\u0010 \u001a\u00020\u000b\u00a2\u0006\u0004\u0008 \u0010\u0016J\r\u0010!\u001a\u00020\u000b\u00a2\u0006\u0004\u0008!\u0010\u0016J\r\u0010\"\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\"\u0010\u0016R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010#R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010$R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010%R\u0016\u0010\t\u001a\u0004\u0018\u00010\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010&R\u001c\u0010\u000c\u001a\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\'R$\u0010)\u001a\u00020\u000f2\u0006\u0010(\u001a\u00020\u000f8\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u0008)\u0010*\u001a\u0004\u0008)\u0010+R\u0018\u0010-\u001a\u0004\u0018\u00010,8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008-\u0010.\u00a8\u00060"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/viewer/document/FullScreenManager;",
        "",
        "Landroid/app/Activity;",
        "activity",
        "Landroidx/appcompat/widget/Toolbar;",
        "toolbar",
        "Landroid/view/View;",
        "rootView",
        "Landroid/widget/ImageView;",
        "fullscreenToggleButton",
        "Lkotlin/Function0;",
        "Ltq/z;",
        "onFullscreenModeChanged",
        "<init>",
        "(Landroid/app/Activity;Landroidx/appcompat/widget/Toolbar;Landroid/view/View;Landroid/widget/ImageView;Lkotlin/jvm/functions/Function0;)V",
        "",
        "show",
        "animateToolbarVisibility",
        "(Z)V",
        "immediate",
        "showFullscreenButton",
        "hideFullscreenButton",
        "()V",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "",
        "key",
        "restoreState",
        "(Landroid/os/Bundle;Ljava/lang/String;)V",
        "outState",
        "saveState",
        "enterFullscreenMode",
        "exitFullscreenMode",
        "updateStatusBar",
        "applyFullscreenModeImmediately",
        "Landroid/app/Activity;",
        "Landroidx/appcompat/widget/Toolbar;",
        "Landroid/view/View;",
        "Landroid/widget/ImageView;",
        "Lkotlin/jvm/functions/Function0;",
        "value",
        "isFullscreenMode",
        "Z",
        "()Z",
        "Lp1/l1;",
        "windowInsetsController",
        "Lp1/l1;",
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
.field private static final ANIMATION_DURATION:J = 0x12cL

.field public static final Companion:Lcom/sec/android/app/myfiles/ui/viewer/document/FullScreenManager$Companion;

.field public static final KEY_FULLSCREEN_MODE:Ljava/lang/String; = "KEY_FULLSCREEN_MODE"


# instance fields
.field private final activity:Landroid/app/Activity;

.field private final fullscreenToggleButton:Landroid/widget/ImageView;

.field private isFullscreenMode:Z

.field private final onFullscreenModeChanged:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0;"
        }
    .end annotation
.end field

.field private final rootView:Landroid/view/View;

.field private final toolbar:Landroidx/appcompat/widget/Toolbar;

.field private windowInsetsController:Lp1/l1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sec/android/app/myfiles/ui/viewer/document/FullScreenManager$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sec/android/app/myfiles/ui/viewer/document/FullScreenManager$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sec/android/app/myfiles/ui/viewer/document/FullScreenManager;->Companion:Lcom/sec/android/app/myfiles/ui/viewer/document/FullScreenManager$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Landroidx/appcompat/widget/Toolbar;Landroid/view/View;Landroid/widget/ImageView;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Landroidx/appcompat/widget/Toolbar;",
            "Landroid/view/View;",
            "Landroid/widget/ImageView;",
            "Lkotlin/jvm/functions/Function0;",
            ")V"
        }
    .end annotation

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "toolbar"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "rootView"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/FullScreenManager;->activity:Landroid/app/Activity;

    .line 3
    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/FullScreenManager;->toolbar:Landroidx/appcompat/widget/Toolbar;

    .line 4
    iput-object p3, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/FullScreenManager;->rootView:Landroid/view/View;

    .line 5
    iput-object p4, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/FullScreenManager;->fullscreenToggleButton:Landroid/widget/ImageView;

    .line 6
    iput-object p5, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/FullScreenManager;->onFullscreenModeChanged:Lkotlin/jvm/functions/Function0;

    .line 7
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p2

    const/4 p3, 0x0

    .line 8
    invoke-virtual {p2, p3}, Landroid/view/Window;->setDecorFitsSystemWindows(Z)V

    .line 9
    new-instance p2, Lp1/l1;

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p3

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    invoke-direct {p2, p3, p1}, Lp1/l1;-><init>(Landroid/view/Window;Landroid/view/View;)V

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/FullScreenManager;->windowInsetsController:Lp1/l1;

    if-eqz p4, :cond_0

    .line 10
    new-instance p1, Lcom/sec/android/app/myfiles/ui/viewer/document/a;

    const/4 p2, 0x0

    invoke-direct {p1, p2, p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/a;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p4, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method

.method public synthetic constructor <init>(Landroid/app/Activity;Landroidx/appcompat/widget/Toolbar;Landroid/view/View;Landroid/widget/ImageView;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p7, p6, 0x8

    const/4 v0, 0x0

    if-eqz p7, :cond_0

    move-object p4, v0

    :cond_0
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_1

    move-object p5, v0

    .line 11
    :cond_1
    invoke-direct/range {p0 .. p5}, Lcom/sec/android/app/myfiles/ui/viewer/document/FullScreenManager;-><init>(Landroid/app/Activity;Landroidx/appcompat/widget/Toolbar;Landroid/view/View;Landroid/widget/ImageView;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private static final _init_$lambda$0(Lcom/sec/android/app/myfiles/ui/viewer/document/FullScreenManager;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/FullScreenManager;->exitFullscreenMode()V

    return-void
.end method

.method public static synthetic a(Landroid/widget/ImageView;)V
    .locals 0

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/FullScreenManager;->hideFullscreenButton$lambda$0$0(Landroid/widget/ImageView;)V

    return-void
.end method

.method private final animateToolbarVisibility(Z)V
    .locals 3

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/FullScreenManager;->toolbar:Landroidx/appcompat/widget/Toolbar;

    const-wide/16 v0, 0xc8

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-virtual {p0, p1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0, v2}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v2, v2

    neg-float v2, v2

    invoke-virtual {p1, v2}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    new-instance v0, Lcom/sec/android/app/myfiles/ui/settings/fragment/k;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p0}, Lcom/sec/android/app/myfiles/ui/settings/fragment/k;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method

.method private static final animateToolbarVisibility$lambda$0$0(Landroidx/appcompat/widget/Toolbar;)V
    .locals 1

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public static synthetic b(Lcom/sec/android/app/myfiles/ui/viewer/document/FullScreenManager;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/FullScreenManager;->_init_$lambda$0(Lcom/sec/android/app/myfiles/ui/viewer/document/FullScreenManager;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic c(Landroidx/appcompat/widget/Toolbar;)V
    .locals 0

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/FullScreenManager;->animateToolbarVisibility$lambda$0$0(Landroidx/appcompat/widget/Toolbar;)V

    return-void
.end method

.method private final hideFullscreenButton()V
    .locals 3

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/FullScreenManager;->fullscreenToggleButton:Landroid/widget/ImageView;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v1, 0x12c

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v1, Lcom/sec/android/app/myfiles/ui/settings/fragment/k;

    const/4 v2, 0x3

    invoke-direct {v1, v2, p0}, Lcom/sec/android/app/myfiles/ui/settings/fragment/k;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_0
    return-void
.end method

.method private static final hideFullscreenButton$lambda$0$0(Landroid/widget/ImageView;)V
    .locals 1

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method

.method public static synthetic restoreState$default(Lcom/sec/android/app/myfiles/ui/viewer/document/FullScreenManager;Landroid/os/Bundle;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const-string p2, "KEY_FULLSCREEN_MODE"

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/viewer/document/FullScreenManager;->restoreState(Landroid/os/Bundle;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic saveState$default(Lcom/sec/android/app/myfiles/ui/viewer/document/FullScreenManager;Landroid/os/Bundle;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const-string p2, "KEY_FULLSCREEN_MODE"

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/viewer/document/FullScreenManager;->saveState(Landroid/os/Bundle;Ljava/lang/String;)V

    return-void
.end method

.method private final showFullscreenButton(Z)V
    .locals 2

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/FullScreenManager;->fullscreenToggleButton:Landroid/widget/ImageView;

    if-eqz p0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz p1, :cond_0

    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    return-void

    :cond_0
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const-wide/16 v0, 0x12c

    invoke-virtual {p0, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_1
    return-void
.end method

.method public static synthetic showFullscreenButton$default(Lcom/sec/android/app/myfiles/ui/viewer/document/FullScreenManager;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/FullScreenManager;->showFullscreenButton(Z)V

    return-void
.end method


# virtual methods
.method public final applyFullscreenModeImmediately()V
    .locals 2

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/FullScreenManager;->toolbar:Landroidx/appcompat/widget/Toolbar;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v1, v1

    neg-float v1, v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/sec/android/app/myfiles/ui/viewer/document/FullScreenManager;->showFullscreenButton(Z)V

    return-void
.end method

.method public final enterFullscreenMode()V
    .locals 6

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/FullScreenManager;->isFullscreenMode:Z

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/FullScreenManager;->onFullscreenModeChanged:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/FullScreenManager;->updateStatusBar()V

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/FullScreenManager;->rootView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    invoke-virtual {v1}, Landroid/view/View;->getPaddingRight()I

    move-result v3

    invoke-virtual {v1}, Landroid/view/View;->getPaddingBottom()I

    move-result v4

    const/4 v5, 0x0

    invoke-virtual {v1, v2, v5, v3, v4}, Landroid/view/View;->setPadding(IIII)V

    invoke-direct {p0, v5}, Lcom/sec/android/app/myfiles/ui/viewer/document/FullScreenManager;->animateToolbarVisibility(Z)V

    const/4 v1, 0x0

    invoke-static {p0, v5, v0, v1}, Lcom/sec/android/app/myfiles/ui/viewer/document/FullScreenManager;->showFullscreenButton$default(Lcom/sec/android/app/myfiles/ui/viewer/document/FullScreenManager;ZILjava/lang/Object;)V

    return-void
.end method

.method public final exitFullscreenMode()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/FullScreenManager;->isFullscreenMode:Z

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/FullScreenManager;->onFullscreenModeChanged:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/FullScreenManager;->updateStatusBar()V

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/sec/android/app/myfiles/ui/viewer/document/FullScreenManager;->animateToolbarVisibility(Z)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/FullScreenManager;->hideFullscreenButton()V

    return-void
.end method

.method public final isFullscreenMode()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/FullScreenManager;->isFullscreenMode:Z

    return p0
.end method

.method public final restoreState(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 1

    const-string v0, "key"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1, p2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    :cond_0
    iput-boolean v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/FullScreenManager;->isFullscreenMode:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/FullScreenManager;->applyFullscreenModeImmediately()V

    :cond_1
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/FullScreenManager;->updateStatusBar()V

    return-void
.end method

.method public final saveState(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 1

    const-string v0, "outState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "key"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/FullScreenManager;->isFullscreenMode:Z

    invoke-virtual {p1, p2, p0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public final updateStatusBar()V
    .locals 3

    iget-boolean v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/FullScreenManager;->isFullscreenMode:Z

    const/4 v1, 0x1

    if-nez v0, :cond_1

    sget-object v0, Lcom/sec/android/app/myfiles/ui/utils/ScreenUtils;->INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/ScreenUtils;

    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/FullScreenManager;->activity:Landroid/app/Activity;

    invoke-virtual {v0, v2}, Lcom/sec/android/app/myfiles/ui/utils/ScreenUtils;->needToHideIndicator(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/FullScreenManager;->windowInsetsController:Lp1/l1;

    if-eqz p0, :cond_2

    iget-object p0, p0, Lp1/l1;->a:Lp1/k1;

    iget-object p0, p0, Lp1/k1;->c:Landroid/view/WindowInsetsController;

    invoke-interface {p0, v1}, Landroid/view/WindowInsetsController;->show(I)V

    return-void

    :cond_1
    :goto_0
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/FullScreenManager;->windowInsetsController:Lp1/l1;

    if-eqz p0, :cond_2

    iget-object p0, p0, Lp1/l1;->a:Lp1/k1;

    const/4 v0, 0x2

    iget-object v2, p0, Lp1/k1;->c:Landroid/view/WindowInsetsController;

    invoke-interface {v2, v0}, Landroid/view/WindowInsetsController;->setSystemBarsBehavior(I)V

    iget-object p0, p0, Lp1/k1;->c:Landroid/view/WindowInsetsController;

    invoke-interface {p0, v1}, Landroid/view/WindowInsetsController;->hide(I)V

    :cond_2
    return-void
.end method
