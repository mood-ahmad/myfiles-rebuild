.class public final Lcom/sec/android/app/myfiles/ui/draganddrop/DragPreview;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sec/android/app/myfiles/ui/draganddrop/DragPreview$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\\\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u0000 82\u00020\u0001:\u00018B\u001b\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\u0010\u0005\u001a\u0006\u0012\u0002\u0008\u00030\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000f\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000f\u0010\u000b\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\nJ\u0017\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\r\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u000f\u0010\u0011\u001a\u00020\u0008H\u0003\u00a2\u0006\u0004\u0008\u0011\u0010\nJ\u000f\u0010\u0012\u001a\u00020\u0008H\u0003\u00a2\u0006\u0004\u0008\u0012\u0010\nJ\u0017\u0010\u0015\u001a\u00020\u00082\u0006\u0010\u0014\u001a\u00020\u0013H\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u000f\u0010\u0017\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0017\u0010\u001a\u001a\u00020\u00192\u0006\u0010\u0014\u001a\u00020\u0013H\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u000f\u0010\u001c\u001a\u00020\u0008H\u0007\u00a2\u0006\u0004\u0008\u001c\u0010\nJ\r\u0010\u001d\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u001d\u0010\nR\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u001e\u001a\u0004\u0008\u001f\u0010 R\u001b\u0010\u0005\u001a\u0006\u0012\u0002\u0008\u00030\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010!\u001a\u0004\u0008\"\u0010#R\u0018\u0010%\u001a\u0004\u0018\u00010$8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008%\u0010&R\u0018\u0010\'\u001a\u0004\u0018\u00010$8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\'\u0010&R\u0018\u0010(\u001a\u0004\u0018\u00010\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008(\u0010)R\u0014\u0010+\u001a\u00020*8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008+\u0010,R\u0016\u0010.\u001a\u00020-8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008.\u0010/R\u0014\u00100\u001a\u00020\u000c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00080\u00101R\u0014\u00102\u001a\u00020\u000c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00082\u00101R\u0014\u00103\u001a\u00020\u000c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00083\u00101R\u0014\u00104\u001a\u00020\u000c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00084\u00101R\u0014\u00106\u001a\u0002058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00086\u00107\u00a8\u00069"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/draganddrop/DragPreview;",
        "",
        "Landroidx/fragment/app/q0;",
        "activity",
        "Ljk/a;",
        "controller",
        "<init>",
        "(Landroidx/fragment/app/q0;Ljk/a;)V",
        "Ltq/z;",
        "initDimView",
        "()V",
        "forceClosePopupDecorView",
        "",
        "pos",
        "",
        "getCoordinatedOffset",
        "(I)F",
        "delayDragStart",
        "initContextualMenu",
        "Landroidx/appcompat/widget/l2;",
        "popupMenu",
        "updatePopupPosition",
        "(Landroidx/appcompat/widget/l2;)V",
        "getPopupUnderMargin",
        "()I",
        "Landroid/graphics/Point;",
        "measurePopupSize",
        "(Landroidx/appcompat/widget/l2;)Landroid/graphics/Point;",
        "createViews",
        "finishPreview",
        "Landroidx/fragment/app/q0;",
        "getActivity",
        "()Landroidx/fragment/app/q0;",
        "Ljk/a;",
        "getController",
        "()Ljk/a;",
        "Landroid/view/View;",
        "dimView",
        "Landroid/view/View;",
        "imageView",
        "popUp",
        "Landroidx/appcompat/widget/l2;",
        "Lcom/sec/android/app/myfiles/ui/menu/MenuManager;",
        "menuManager",
        "Lcom/sec/android/app/myfiles/ui/menu/MenuManager;",
        "Landroid/view/ViewGroup;",
        "decorView",
        "Landroid/view/ViewGroup;",
        "popupDividerOffset",
        "I",
        "popupBadgeOffset",
        "popupSideMargin",
        "backgroundDimColor",
        "Landroidx/appcompat/widget/k2;",
        "menuClickListener",
        "Landroidx/appcompat/widget/k2;",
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
.field public static final Companion:Lcom/sec/android/app/myfiles/ui/draganddrop/DragPreview$Companion;

.field private static final DRAG_THRESHOLD:I = 0x1e

.field public static final TAG:Ljava/lang/String; = "DndPreview"


# instance fields
.field private final activity:Landroidx/fragment/app/q0;

.field private final backgroundDimColor:I

.field private final controller:Ljk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljk/a;"
        }
    .end annotation
.end field

.field private decorView:Landroid/view/ViewGroup;

.field private dimView:Landroid/view/View;

.field private imageView:Landroid/view/View;

.field private final menuClickListener:Landroidx/appcompat/widget/k2;

.field private final menuManager:Lcom/sec/android/app/myfiles/ui/menu/MenuManager;

.field private popUp:Landroidx/appcompat/widget/l2;

.field private final popupBadgeOffset:I

.field private final popupDividerOffset:I

.field private final popupSideMargin:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sec/android/app/myfiles/ui/draganddrop/DragPreview$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sec/android/app/myfiles/ui/draganddrop/DragPreview$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sec/android/app/myfiles/ui/draganddrop/DragPreview;->Companion:Lcom/sec/android/app/myfiles/ui/draganddrop/DragPreview$Companion;

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/q0;Ljk/a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/q0;",
            "Ljk/a;",
            ")V"
        }
    .end annotation

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "controller"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/draganddrop/DragPreview;->activity:Landroidx/fragment/app/q0;

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/draganddrop/DragPreview;->controller:Ljk/a;

    sget-object v0, Lcom/sec/android/app/myfiles/ui/menu/MenuManager;->Companion:Lcom/sec/android/app/myfiles/ui/menu/MenuManager$Companion;

    iget-object v1, p2, Ljk/a;->n:Landroid/content/Context;

    invoke-virtual {p2}, Ljk/a;->getInstanceId()I

    move-result p2

    invoke-virtual {v0, v1, p2}, Lcom/sec/android/app/myfiles/ui/menu/MenuManager$Companion;->getInstance(Landroid/content/Context;I)Lcom/sec/android/app/myfiles/ui/menu/MenuManager;

    move-result-object p2

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/draganddrop/DragPreview;->menuManager:Lcom/sec/android/app/myfiles/ui/menu/MenuManager;

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p2

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/view/ViewGroup;

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/draganddrop/DragPreview;->decorView:Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f070283

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p2

    iput p2, p0, Lcom/sec/android/app/myfiles/ui/draganddrop/DragPreview;->popupDividerOffset:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f07028c

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p2

    iput p2, p0, Lcom/sec/android/app/myfiles/ui/draganddrop/DragPreview;->popupBadgeOffset:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f070291

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p1

    iput p1, p0, Lcom/sec/android/app/myfiles/ui/draganddrop/DragPreview;->popupSideMargin:I

    const-string p1, "#40000000"

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/sec/android/app/myfiles/ui/draganddrop/DragPreview;->backgroundDimColor:I

    const-string p1, "DndPreview"

    const-string p2, "Start"

    invoke-static {p1, p2}, Leh/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/draganddrop/DragPreview;->initDimView()V

    new-instance p1, Lcom/sec/android/app/myfiles/ui/draganddrop/b;

    invoke-direct {p1, p0}, Lcom/sec/android/app/myfiles/ui/draganddrop/b;-><init>(Lcom/sec/android/app/myfiles/ui/draganddrop/DragPreview;)V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/draganddrop/DragPreview;->menuClickListener:Landroidx/appcompat/widget/k2;

    return-void
.end method

.method public static synthetic a(Lcom/sec/android/app/myfiles/ui/draganddrop/DragPreview;Ls/l;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/draganddrop/DragPreview;->menuClickListener$lambda$0(Lcom/sec/android/app/myfiles/ui/draganddrop/DragPreview;Landroid/view/MenuItem;)Z

    move-result p0

    return p0
.end method

.method public static synthetic b(Landroid/view/View;ILcom/sec/android/app/myfiles/ui/draganddrop/DragPreview;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/sec/android/app/myfiles/ui/draganddrop/DragPreview;->initContextualMenu$lambda$0$0$2(Landroid/view/View;ILcom/sec/android/app/myfiles/ui/draganddrop/DragPreview;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic c(Lcom/sec/android/app/myfiles/ui/draganddrop/DragPreview;Landroidx/appcompat/widget/l2;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/draganddrop/DragPreview;->initContextualMenu$lambda$0$0$1(Lcom/sec/android/app/myfiles/ui/draganddrop/DragPreview;Landroidx/appcompat/widget/l2;)V

    return-void
.end method

.method public static synthetic d(Landroid/graphics/Rect;Lkotlin/jvm/internal/q;Lcom/sec/android/app/myfiles/ui/draganddrop/DragPreview;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/sec/android/app/myfiles/ui/draganddrop/DragPreview;->delayDragStart$lambda$0$0(Landroid/graphics/Rect;Lkotlin/jvm/internal/q;Lcom/sec/android/app/myfiles/ui/draganddrop/DragPreview;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method private final delayDragStart()V
    .locals 6
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/draganddrop/DragPreview;->imageView:Landroid/view/View;

    if-eqz v0, :cond_0

    new-instance v1, Lkotlin/jvm/internal/q;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/draganddrop/DragPreview;->activity:Landroidx/fragment/app/q0;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f070298

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    const/4 v3, 0x2

    new-array v3, v3, [I

    invoke-virtual {v0, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    new-instance v0, Landroid/graphics/Rect;

    const/4 v4, 0x0

    aget v4, v3, v4

    const/4 v5, 0x1

    aget v3, v3, v5

    add-int v5, v4, v2

    add-int/2addr v2, v3

    invoke-direct {v0, v4, v3, v5, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/draganddrop/DragPreview;->decorView:Landroid/view/ViewGroup;

    new-instance v3, Lcom/sec/android/app/myfiles/ui/draganddrop/a;

    const/4 v4, 0x0

    invoke-direct {v3, v4, v0, v1, p0}, Lcom/sec/android/app/myfiles/ui/draganddrop/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_0
    return-void
.end method

.method private static final delayDragStart$lambda$0$0(Landroid/graphics/Rect;Lkotlin/jvm/internal/q;Lcom/sec/android/app/myfiles/ui/draganddrop/DragPreview;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    invoke-virtual {p4}, Landroid/view/MotionEvent;->getAction()I

    move-result p3

    const/4 v0, 0x1

    if-eq p3, v0, :cond_4

    const/4 v1, 0x2

    if-eq p3, v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p4}, Landroid/view/MotionEvent;->getRawX()F

    move-result p3

    float-to-int p3, p3

    invoke-virtual {p4}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {p0, p3, v1}, Landroid/graphics/Rect;->contains(II)Z

    move-result p0

    if-nez p0, :cond_1

    iput-boolean v0, p1, Lkotlin/jvm/internal/q;->d:Z

    :cond_1
    sget p0, Ltl/t;->e:F

    invoke-virtual {p4}, Landroid/view/MotionEvent;->getRawX()F

    move-result p3

    sub-float/2addr p0, p3

    sget p3, Ltl/t;->f:F

    invoke-virtual {p4}, Landroid/view/MotionEvent;->getRawY()F

    move-result p4

    sub-float/2addr p3, p4

    mul-float/2addr p0, p0

    mul-float/2addr p3, p3

    add-float/2addr p3, p0

    float-to-double p3, p3

    invoke-static {p3, p4}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p3

    double-to-float p0, p3

    const/high16 p3, 0x41f00000    # 30.0f

    cmpl-float p0, p0, p3

    if-ltz p0, :cond_2

    move p0, v0

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    :goto_0
    iget-boolean p3, p1, Lkotlin/jvm/internal/q;->d:Z

    if-nez p3, :cond_3

    if-eqz p0, :cond_3

    const-string p0, "DndPreview"

    const-string p3, "Drag Start By Move"

    invoke-static {p0, p3}, Leh/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lcom/sec/android/app/myfiles/ui/utils/DragHelper;->INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/DragHelper;

    const/4 p3, 0x0

    invoke-static {p0, p3, v0, p3}, Lcom/sec/android/app/myfiles/ui/utils/DragHelper;->startDragAndDrop$default(Lcom/sec/android/app/myfiles/ui/utils/DragHelper;Landroid/view/View;ILjava/lang/Object;)V

    invoke-virtual {p2}, Lcom/sec/android/app/myfiles/ui/draganddrop/DragPreview;->finishPreview()V

    iput-boolean v0, p1, Lkotlin/jvm/internal/q;->d:Z

    :cond_3
    :goto_1
    return v0

    :cond_4
    iput-boolean v0, p1, Lkotlin/jvm/internal/q;->d:Z

    return v0
.end method

.method private final forceClosePopupDecorView()V
    .locals 4

    :try_start_0
    const-string p0, "android.view.WindowManagerGlobal"

    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0

    const-string v0, "getInstance"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "mViews"

    invoke-virtual {p0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p0

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {p0, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    const-string v0, "null cannot be cast to non-null type kotlin.collections.List<android.view.View>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "PopupDecorView"

    const/4 v3, 0x0

    invoke-static {v1, v2, v3}, Lfu/v;->E0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setClickable(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_1
    return-void

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method private final getCoordinatedOffset(I)F
    .locals 3

    const/4 v0, 0x2

    new-array v1, v0, [I

    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/draganddrop/DragPreview;->decorView:Landroid/view/ViewGroup;

    invoke-virtual {v2, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    new-array v0, v0, [I

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/draganddrop/DragPreview;->decorView:Landroid/view/ViewGroup;

    invoke-virtual {p0, v0}, Landroid/view/View;->getLocationInWindow([I)V

    aget p0, v1, p1

    aget p1, v0, p1

    sub-int/2addr p0, p1

    int-to-float p0, p0

    return p0
.end method

.method private final getPopupUnderMargin()I
    .locals 4

    sget-object v0, Lcom/sec/android/app/myfiles/ui/utils/DragHelper;->INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/DragHelper;

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/utils/DragHelper;->getPreviewBinding()Lah/x0;

    move-result-object v0

    const v1, 0x7f070291

    if-eqz v0, :cond_2

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/draganddrop/DragPreview;->activity:Landroidx/fragment/app/q0;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    iget-object v2, v0, Lah/x0;->I:Landroid/view/View;

    const-string v3, "thumbnailLast"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lah/x0;->J:Landroid/view/View;

    const-string v1, "thumbnailSecond"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    const v1, 0x7f070287

    goto :goto_0

    :cond_1
    const v1, 0x7f070286

    :goto_0
    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p0

    return p0

    :cond_2
    return v1
.end method

.method private final initContextualMenu()V
    .locals 8
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/draganddrop/DragPreview;->imageView:Landroid/view/View;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Configuration;->getLayoutDirection()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    const v1, 0x800005

    goto :goto_0

    :cond_0
    const v1, 0x800003

    :goto_0
    new-instance v3, Landroidx/appcompat/widget/l2;

    iget-object v4, p0, Lcom/sec/android/app/myfiles/ui/draganddrop/DragPreview;->activity:Landroidx/fragment/app/q0;

    invoke-direct {v3, v4, v0, v1}, Landroidx/appcompat/widget/l2;-><init>(Landroid/content/Context;Landroid/view/View;I)V

    const/4 v1, 0x0

    iget-object v4, v3, Landroidx/appcompat/widget/l2;->d:Ls/s;

    iput-boolean v1, v4, Ls/s;->c:Z

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/draganddrop/DragPreview;->controller:Ljk/a;

    invoke-virtual {v1}, Ljk/a;->getPageInfo()Lrm/d;

    move-result-object v1

    iget-object v5, v1, Lrm/d;->d:Lrm/h;

    invoke-virtual {v5}, Lrm/h;->R()Z

    move-result v5

    if-eqz v5, :cond_1

    const v1, 0x7f0f001d

    goto :goto_1

    :cond_1
    iget-object v5, p0, Lcom/sec/android/app/myfiles/ui/draganddrop/DragPreview;->controller:Ljk/a;

    iget-object v5, v5, Ljk/a;->n:Landroid/content/Context;

    invoke-virtual {v1}, Lrm/d;->u()Ljava/lang/String;

    move-result-object v6

    iget-object v1, v1, Lrm/d;->C:Lrm/h;

    invoke-static {v5, v6, v1}, Lxm/l0;->r(Landroid/content/Context;Ljava/lang/String;Lrm/h;)Z

    move-result v1

    if-eqz v1, :cond_2

    const v1, 0x7f0f0019

    goto :goto_1

    :cond_2
    const v1, 0x7f0f001a

    :goto_1
    invoke-virtual {v3, v1}, Landroidx/appcompat/widget/l2;->a(I)V

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/draganddrop/DragPreview;->menuManager:Lcom/sec/android/app/myfiles/ui/menu/MenuManager;

    const-string v5, "getMenu(...)"

    iget-object v6, v3, Landroidx/appcompat/widget/l2;->b:Ls/j;

    invoke-static {v6, v5}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, p0, Lcom/sec/android/app/myfiles/ui/draganddrop/DragPreview;->controller:Ljk/a;

    invoke-virtual {v5}, Ljk/a;->getPageInfo()Lrm/d;

    move-result-object v5

    iget-object v5, v5, Lrm/d;->d:Lrm/h;

    iget-object v7, p0, Lcom/sec/android/app/myfiles/ui/draganddrop/DragPreview;->controller:Ljk/a;

    invoke-virtual {v1, v6, v5, v7, v2}, Lcom/sec/android/app/myfiles/ui/menu/MenuManager;->updateMenuVisibility(Landroid/view/Menu;Lrm/h;Ljk/a;Z)V

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/draganddrop/DragPreview;->activity:Landroidx/fragment/app/q0;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v5, 0x7f070298

    invoke-virtual {v1, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    const/4 v5, 0x0

    if-eqz v4, :cond_3

    iget-object v6, v4, Ls/s;->i:Ls/z;

    if-eqz v6, :cond_3

    iget-object v6, v6, Ls/z;->t:Landroidx/appcompat/widget/h2;

    if-eqz v6, :cond_3

    iget-object v6, v6, Landroidx/appcompat/widget/e2;->P:Landroidx/appcompat/widget/g0;

    goto :goto_2

    :cond_3
    move-object v6, v5

    :goto_2
    if-eqz v6, :cond_4

    invoke-virtual {v6, v2}, Landroid/widget/PopupWindow;->setSplitTouchEnabled(Z)V

    invoke-virtual {v6, v2}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    :cond_4
    invoke-direct {p0, v3}, Lcom/sec/android/app/myfiles/ui/draganddrop/DragPreview;->updatePopupPosition(Landroidx/appcompat/widget/l2;)V

    invoke-virtual {v3}, Landroidx/appcompat/widget/l2;->c()V

    new-instance v2, Lcom/sec/android/app/myfiles/ui/draganddrop/b;

    invoke-direct {v2, p0}, Lcom/sec/android/app/myfiles/ui/draganddrop/b;-><init>(Lcom/sec/android/app/myfiles/ui/draganddrop/DragPreview;)V

    iput-object v2, v3, Landroidx/appcompat/widget/l2;->f:Landroidx/appcompat/widget/j2;

    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/draganddrop/DragPreview;->menuClickListener:Landroidx/appcompat/widget/k2;

    iput-object v2, v3, Landroidx/appcompat/widget/l2;->e:Landroidx/appcompat/widget/k2;

    if-eqz v4, :cond_5

    iget-object v2, v4, Ls/s;->i:Ls/z;

    if-eqz v2, :cond_5

    iget-object v2, v2, Ls/z;->t:Landroidx/appcompat/widget/h2;

    if-eqz v2, :cond_5

    iget-object v5, v2, Landroidx/appcompat/widget/e2;->P:Landroidx/appcompat/widget/g0;

    :cond_5
    if-eqz v5, :cond_6

    new-instance v2, Lcom/sec/android/app/myfiles/ui/draganddrop/c;

    invoke-direct {v2, v0, v1, p0}, Lcom/sec/android/app/myfiles/ui/draganddrop/c;-><init>(Landroid/view/View;ILcom/sec/android/app/myfiles/ui/draganddrop/DragPreview;)V

    invoke-virtual {v5, v2}, Landroid/widget/PopupWindow;->setTouchInterceptor(Landroid/view/View$OnTouchListener;)V

    :cond_6
    iput-object v3, p0, Lcom/sec/android/app/myfiles/ui/draganddrop/DragPreview;->popUp:Landroidx/appcompat/widget/l2;

    :cond_7
    return-void
.end method

.method private static final initContextualMenu$lambda$0$0$1(Lcom/sec/android/app/myfiles/ui/draganddrop/DragPreview;Landroidx/appcompat/widget/l2;)V
    .locals 0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/draganddrop/DragPreview;->finishPreview()V

    return-void
.end method

.method private static final initContextualMenu$lambda$0$0$2(Landroid/view/View;ILcom/sec/android/app/myfiles/ui/draganddrop/DragPreview;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4

    invoke-virtual {p4}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    new-array v0, v0, [I

    invoke-virtual {p0, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    new-instance p0, Landroid/graphics/Rect;

    aget v2, v0, v1

    const/4 v3, 0x1

    aget v0, v0, v3

    add-int v3, v2, p1

    add-int/2addr p1, v0

    invoke-direct {p0, v2, v0, v3, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {p4}, Landroid/view/MotionEvent;->getRawX()F

    move-result p1

    float-to-int p1, p1

    invoke-virtual {p4}, Landroid/view/MotionEvent;->getRawY()F

    move-result p4

    float-to-int p4, p4

    invoke-virtual {p0, p1, p4}, Landroid/graphics/Rect;->contains(II)Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "DndPreview"

    const-string p1, "Drag Start By Touch Preview"

    invoke-static {p0, p1}, Leh/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lcom/sec/android/app/myfiles/ui/utils/DragHelper;->INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/DragHelper;

    invoke-virtual {p0, p3}, Lcom/sec/android/app/myfiles/ui/utils/DragHelper;->startDragAndDrop(Landroid/view/View;)V

    invoke-virtual {p2}, Lcom/sec/android/app/myfiles/ui/draganddrop/DragPreview;->finishPreview()V

    :cond_0
    return v1
.end method

.method private final initDimView()V
    .locals 8

    new-instance v0, Landroid/view/View;

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/draganddrop/DragPreview;->activity:Landroidx/fragment/app/q0;

    invoke-direct {v0, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/draganddrop/DragPreview;->dimView:Landroid/view/View;

    iget v1, p0, Lcom/sec/android/app/myfiles/ui/draganddrop/DragPreview;->backgroundDimColor:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    new-instance v2, Landroid/view/WindowManager$LayoutParams;

    const/16 v6, 0x108

    const/4 v7, -0x2

    const/4 v3, -0x1

    const/4 v4, -0x1

    const/16 v5, 0x3e8

    invoke-direct/range {v2 .. v7}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIII)V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/draganddrop/DragPreview;->decorView:Landroid/view/ViewGroup;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/draganddrop/DragPreview;->dimView:Landroid/view/View;

    invoke-virtual {v0, p0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private final measurePopupSize(Landroidx/appcompat/widget/l2;)Landroid/graphics/Point;
    .locals 11

    iget-object p1, p1, Landroidx/appcompat/widget/l2;->b:Ls/j;

    const-string v0, "getMenu(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/draganddrop/DragPreview;->controller:Ljk/a;

    iget-object v0, v0, Ljk/a;->n:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d0728

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    iget-object v1, p1, Ls/j;->f:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    move v4, v3

    move v5, v4

    move v6, v5

    :goto_0
    if-ge v4, v1, :cond_5

    invoke-virtual {p1, v4}, Ls/j;->getItem(I)Landroid/view/MenuItem;

    move-result-object v7

    invoke-interface {v7}, Landroid/view/MenuItem;->isVisible()Z

    move-result v8

    if-nez v8, :cond_0

    goto :goto_3

    :cond_0
    const v8, 0x7f0a0622

    invoke-virtual {v0, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    instance-of v9, v8, Landroid/widget/TextView;

    if-eqz v9, :cond_1

    check-cast v8, Landroid/widget/TextView;

    goto :goto_1

    :cond_1
    move-object v8, v2

    :goto_1
    if-eqz v8, :cond_2

    invoke-interface {v7}, Landroid/view/MenuItem;->getTitle()Ljava/lang/CharSequence;

    move-result-object v9

    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    new-instance v8, Landroid/text/TextPaint;

    const/4 v9, 0x1

    invoke-direct {v8, v9}, Landroid/text/TextPaint;-><init>(I)V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const v10, 0x7f070426

    invoke-virtual {v9, v10}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v9

    invoke-virtual {v8, v9}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-interface {v7}, Landroid/view/MenuItem;->getTitle()Ljava/lang/CharSequence;

    move-result-object v7

    instance-of v9, v7, Ljava/lang/String;

    if-eqz v9, :cond_3

    check-cast v7, Ljava/lang/String;

    goto :goto_2

    :cond_3
    move-object v7, v2

    :goto_2
    invoke-virtual {v8, v7}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v7

    int-to-float v8, v5

    cmpl-float v8, v7, v8

    if-lez v8, :cond_4

    float-to-int v5, v7

    :cond_4
    invoke-static {v3, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v7

    invoke-static {v3, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v8

    invoke-virtual {v0, v7, v8}, Landroid/view/View;->measure(II)V

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v7

    add-int/2addr v6, v7

    :goto_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_5
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v1, 0x7f070bb3

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070bb4

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    add-int/2addr v1, v5

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f070bb1

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    add-int/2addr v0, v1

    const-string v1, "measurePopupSize() - maxWidth: "

    const-string v2, " - menuItemMinWidth: "

    const-string v3, "DndPreview"

    invoke-static {v1, v2, v3, v0, p1}, Li3/q;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    if-ge v0, p1, :cond_6

    goto :goto_4

    :cond_6
    move p1, v0

    :goto_4
    iget p0, p0, Lcom/sec/android/app/myfiles/ui/draganddrop/DragPreview;->popupDividerOffset:I

    add-int/2addr v6, p0

    new-instance p0, Landroid/graphics/Point;

    invoke-direct {p0, p1, v6}, Landroid/graphics/Point;-><init>(II)V

    return-object p0
.end method

.method private static final menuClickListener$lambda$0(Lcom/sec/android/app/myfiles/ui/draganddrop/DragPreview;Landroid/view/MenuItem;)Z
    .locals 2

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/draganddrop/DragPreview;->menuManager:Lcom/sec/android/app/myfiles/ui/menu/MenuManager;

    invoke-static {p1}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/draganddrop/DragPreview;->controller:Ljk/a;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1, p0}, Lcom/sec/android/app/myfiles/ui/menu/MenuManager;->onOptionsItemSelected(Lhk/a;Landroid/view/MenuItem;Ljk/a;)Z

    move-result p0

    return p0
.end method

.method private final updatePopupPosition(Landroidx/appcompat/widget/l2;)V
    .locals 11

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/draganddrop/DragPreview;->measurePopupSize(Landroidx/appcompat/widget/l2;)Landroid/graphics/Point;

    move-result-object v0

    iget v1, v0, Landroid/graphics/Point;->x:I

    iget v0, v0, Landroid/graphics/Point;->y:I

    const/4 v2, 0x0

    invoke-virtual {p1, v2, v2}, Landroidx/appcompat/widget/l2;->b(II)V

    iget-object v3, p1, Landroidx/appcompat/widget/l2;->d:Ls/s;

    if-eqz v3, :cond_0

    const/4 v4, -0x2

    iput v4, v3, Ls/s;->o:I

    :cond_0
    const/4 v4, 0x1

    if-eqz v3, :cond_1

    iput-boolean v4, v3, Ls/s;->l:Z

    iput-boolean v4, v3, Ls/s;->k:Z

    :cond_1
    if-eqz v3, :cond_2

    iput-boolean v2, v3, Ls/s;->m:Z

    :cond_2
    iget-object v5, p0, Lcom/sec/android/app/myfiles/ui/draganddrop/DragPreview;->imageView:Landroid/view/View;

    if-eqz v5, :cond_a

    iget-object v6, p0, Lcom/sec/android/app/myfiles/ui/draganddrop/DragPreview;->decorView:Landroid/view/ViewGroup;

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v6

    int-to-float v6, v6

    const/high16 v7, 0x40000000    # 2.0f

    div-float/2addr v6, v7

    invoke-virtual {v5}, Landroid/view/View;->getX()F

    move-result v8

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v9

    int-to-float v9, v9

    div-float/2addr v9, v7

    add-float/2addr v9, v8

    cmpl-float v7, v9, v6

    if-lez v7, :cond_3

    move v7, v4

    goto :goto_0

    :cond_3
    move v7, v2

    :goto_0
    cmpg-float v6, v9, v6

    if-gez v6, :cond_4

    move v6, v4

    goto :goto_1

    :cond_4
    move v6, v2

    :goto_1
    iget-object v8, p0, Lcom/sec/android/app/myfiles/ui/draganddrop/DragPreview;->decorView:Landroid/view/ViewGroup;

    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result v8

    int-to-float v8, v8

    invoke-virtual {v5}, Landroid/view/View;->getY()F

    move-result v9

    sub-float/2addr v8, v9

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v9

    int-to-float v9, v9

    sub-float/2addr v8, v9

    invoke-virtual {v5}, Landroid/view/View;->getY()F

    move-result v9

    cmpg-float v8, v8, v9

    if-gez v8, :cond_5

    move v8, v4

    goto :goto_2

    :cond_5
    move v8, v2

    :goto_2
    if-eqz v7, :cond_6

    invoke-virtual {v5}, Landroid/view/View;->getX()F

    move-result v7

    iget v9, p0, Lcom/sec/android/app/myfiles/ui/draganddrop/DragPreview;->popupSideMargin:I

    add-int v10, v1, v9

    int-to-float v10, v10

    cmpl-float v7, v7, v10

    if-lez v7, :cond_6

    neg-int v0, v1

    sub-int/2addr v0, v9

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/draganddrop/DragPreview;->popupBadgeOffset:I

    invoke-virtual {p1, v0, p0}, Landroidx/appcompat/widget/l2;->b(II)V

    return-void

    :cond_6
    if-eqz v6, :cond_7

    invoke-virtual {v5}, Landroid/view/View;->getX()F

    move-result v6

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v7

    int-to-float v7, v7

    add-float/2addr v6, v7

    iget v7, p0, Lcom/sec/android/app/myfiles/ui/draganddrop/DragPreview;->popupSideMargin:I

    int-to-float v7, v7

    add-float/2addr v6, v7

    iget-object v7, p0, Lcom/sec/android/app/myfiles/ui/draganddrop/DragPreview;->decorView:Landroid/view/ViewGroup;

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v7

    sub-int/2addr v7, v1

    int-to-float v1, v7

    cmpg-float v1, v6, v1

    if-gez v1, :cond_7

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v0

    iget v1, p0, Lcom/sec/android/app/myfiles/ui/draganddrop/DragPreview;->popupSideMargin:I

    add-int/2addr v0, v1

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/draganddrop/DragPreview;->popupBadgeOffset:I

    invoke-virtual {p1, v0, p0}, Landroidx/appcompat/widget/l2;->b(II)V

    return-void

    :cond_7
    if-eqz v8, :cond_9

    if-eqz v3, :cond_8

    iput-boolean v4, v3, Ls/s;->m:Z

    :cond_8
    iget v1, p0, Lcom/sec/android/app/myfiles/ui/draganddrop/DragPreview;->popupSideMargin:I

    neg-int v1, v1

    invoke-virtual {p1, v2, v1}, Landroidx/appcompat/widget/l2;->b(II)V

    invoke-virtual {v5}, Landroid/view/View;->getY()F

    move-result p1

    invoke-virtual {v5}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/WindowInsets;->getSystemWindowInsetTop()I

    move-result v1

    int-to-float v1, v1

    sub-float/2addr p1, v1

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/draganddrop/DragPreview;->popupSideMargin:I

    int-to-float p0, p0

    sub-float/2addr p1, p0

    float-to-int p0, p1

    if-ge p0, v0, :cond_a

    if-eqz v3, :cond_a

    iput p0, v3, Ls/s;->o:I

    return-void

    :cond_9
    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/draganddrop/DragPreview;->getPopupUnderMargin()I

    move-result v1

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v4

    add-int/2addr v4, v1

    invoke-virtual {p1, v2, v4}, Landroidx/appcompat/widget/l2;->b(II)V

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/draganddrop/DragPreview;->decorView:Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    int-to-float p0, p0

    invoke-virtual {v5}, Landroid/view/View;->getY()F

    move-result p1

    sub-float/2addr p0, p1

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result p1

    int-to-float p1, p1

    sub-float/2addr p0, p1

    invoke-virtual {v5}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/WindowInsets;->getSystemWindowInsetBottom()I

    move-result p1

    int-to-float p1, p1

    sub-float/2addr p0, p1

    int-to-float p1, v1

    sub-float/2addr p0, p1

    float-to-int p0, p0

    if-ge p0, v0, :cond_a

    if-eqz v3, :cond_a

    iput p0, v3, Ls/s;->o:I

    :cond_a
    return-void
.end method


# virtual methods
.method public final createViews()V
    .locals 10
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    sget-object v0, Ltl/t;->a:Ltl/t;

    sget v0, Ltl/t;->e:F

    const/4 v1, 0x0

    invoke-direct {p0, v1}, Lcom/sec/android/app/myfiles/ui/draganddrop/DragPreview;->getCoordinatedOffset(I)F

    move-result v1

    sub-float v7, v0, v1

    sget v0, Ltl/t;->f:F

    const/4 v1, 0x1

    invoke-direct {p0, v1}, Lcom/sec/android/app/myfiles/ui/draganddrop/DragPreview;->getCoordinatedOffset(I)F

    move-result v1

    sub-float v8, v0, v1

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/draganddrop/DragPreview;->decorView:Landroid/view/ViewGroup;

    const/4 v6, 0x1

    const/4 v9, 0x0

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    invoke-static/range {v2 .. v9}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/draganddrop/DragPreview;->forceClosePopupDecorView()V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/draganddrop/DragPreview;->activity:Landroidx/fragment/app/q0;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070298

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    sget-object v1, Lcom/sec/android/app/myfiles/ui/utils/DragHelper;->INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/DragHelper;

    invoke-virtual {v1}, Lcom/sec/android/app/myfiles/ui/utils/DragHelper;->getPreviewBinding()Lah/x0;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, v1, La2/y;->p:Landroid/view/View;

    if-eqz v1, :cond_0

    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/draganddrop/DragPreview;->decorView:Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v2

    sub-int/2addr v2, v0

    int-to-float v2, v2

    int-to-float v3, v0

    const/4 v4, 0x2

    int-to-float v4, v4

    div-float/2addr v3, v4

    sub-float/2addr v7, v3

    const/4 v4, 0x0

    invoke-static {v4, v7}, Ljava/lang/Math;->max(FF)F

    move-result v5

    invoke-static {v2, v5}, Ljava/lang/Math;->min(FF)F

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setX(F)V

    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/draganddrop/DragPreview;->decorView:Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    sub-int/2addr v2, v0

    int-to-float v0, v2

    sub-float/2addr v8, v3

    invoke-static {v4, v8}, Ljava/lang/Math;->max(FF)F

    move-result v2

    invoke-static {v0, v2}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setY(F)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/draganddrop/DragPreview;->decorView:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v1}, Landroid/view/View;->bringToFront()V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iput-object v1, p0, Lcom/sec/android/app/myfiles/ui/draganddrop/DragPreview;->imageView:Landroid/view/View;

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/draganddrop/DragPreview;->initContextualMenu()V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/draganddrop/DragPreview;->delayDragStart()V

    return-void
.end method

.method public final finishPreview()V
    .locals 2

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/draganddrop/DragPreview;->decorView:Landroid/view/ViewGroup;

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/draganddrop/DragPreview;->dimView:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/draganddrop/DragPreview;->decorView:Landroid/view/ViewGroup;

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/draganddrop/DragPreview;->imageView:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/draganddrop/DragPreview;->popUp:Landroidx/appcompat/widget/l2;

    if-eqz p0, :cond_0

    iget-object p0, p0, Landroidx/appcompat/widget/l2;->d:Ls/s;

    invoke-virtual {p0}, Ls/s;->a()V

    :cond_0
    sget-object p0, Lcom/sec/android/app/myfiles/ui/utils/DragHelper;->INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/DragHelper;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/sec/android/app/myfiles/ui/utils/DragHelper;->setNeedPreview(Z)V

    return-void
.end method

.method public final getActivity()Landroidx/fragment/app/q0;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/draganddrop/DragPreview;->activity:Landroidx/fragment/app/q0;

    return-object p0
.end method

.method public final getController()Ljk/a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljk/a;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/draganddrop/DragPreview;->controller:Ljk/a;

    return-object p0
.end method
